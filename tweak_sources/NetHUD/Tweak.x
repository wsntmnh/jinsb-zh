// NetHUD - upload / download speed in the status bar. Two forms, chosen by the device:
//
//   * every device but the two-display iPhone: nethudtweak as it was written for iPhone19,7 - one line
//     "↑ up  ↓ down" in the middle of the top edge, in a window of its own over everything. The screens from the
//     iPhone 14 Pro Max on have the same room there, so one layout serves them all (second half of this file).
//   * the two-display iPhone (iPhone19,4): the readout is a part of the status cluster's indicator (the bell),
//     described below.
//
// Based on nethudtweak (one horizontal line at the top of an iPhone19,7 screen). On the two-display iPhone the
// status items are a small cluster near an edge - an indicator (the bell of silent mode, the location arrow, ...)
// over the clock, and the battery ring - laid out as a column or, when the status bar turns with the app in front
// or with the way the phone is held, as a row. The readout is two short lines,
//
//      ↑ 12 KB/s    upload
//      ↓ 1.2 MB/s   download
//
// in nethudtweak's type (the system font, 9 pt, regular weight, one colour), to the right of the indicator's
// symbol, inside the indicator's own view: bell and readout are one element of the status bar, the way the clock
// and the date under it are one. Values have at most six characters, with the full unit: 0 B .. 999 B,
// 1.0 KB .. 9.9 KB, 10 KB .. 999 KB, 1.0 MB .. 999 MB, and "/s" as in nethudtweak - except in the row form of the
// cluster, where the indicator's region beside the ring is 42 pt wide: the "/s" is left out there.
//
// How (iOS 27.1):
//   * Every cluster on screen is drawn by SpringBoard: the one of the home screen is in the status bar window
//     (level 999), the one seen while an app is in front belongs to the app's page in the switcher window (the
//     twin in the status bar window is invisible then). An activity in the Dynamic Island moves a cluster. So
//     every cluster SpringBoard makes gets a readout of its own, and nothing is placed by screen coordinates.
//   * A cluster is laid out with constraints: indicator and clock are stacked and centred in a region beside the
//     ring (layout guide "horizontalAuxiliary" / its vertical twin). The indicator is an STUIStatusBarImageView as
//     wide as its symbol. It gets one more constraint, width = symbol + gap + readout (priority 999, identifier
//     "NetHUD"), draws its symbol at its left edge (contentMode left), and the readout is its subview. The status
//     bar then centres, moves, turns, fades and hides bell and readout as one item, and the cluster's plate and the
//     room apps leave for the cluster apply to it as they are - no plate of its own, no hook on the safe area.
//   * Without an indicator (ringer on, nothing else to show) there is no element to be a part of: the readout
//     then sits over the clock, in the indicator's place, as a plain subview of the cluster.
//
// The colour is the legible status bar colour the system computes (-[STUIStatusBarStringView applyStyleAttributes:],
// as in nethudtweak). The byte counters are read in the process this code runs in; SpringBoard is only told when a
// value changes.
@import UIKit;
#import <ifaddrs.h>
#import <net/if.h>
#import <string.h>
#import <math.h>
#import <sys/sysctl.h>

// The two-display iPhone has its status items in a cluster near an edge; everything else has a status bar with a
// free middle at the top. (NETHUD_FORM=duo / classic in the environment overrides the choice, for testing.)
static BOOL nhIsDuo(void) {
    const char *form = getenv("NETHUD_FORM");
    if (form) return !strcmp(form, "duo");
#ifdef RL_TWEAK_H
    int choice = rl_pref_choice("NetHUD", "form");          // jinsb: 0 automatic, 1 beside the bell, 2 one line at the top
    if (choice == 1) return YES;
    if (choice == 2) return NO;
#endif
    char machine[32] = {0}; size_t size = sizeof machine - 1;
    sysctlbyname("hw.machine", machine, &size, NULL, 0);
    return !strcmp(machine, "iPhone19,4");
}

@interface STUIStatusBarStringView : UILabel
@end

#define NH_TAG      0x4E4855        // of a box, to find one that an earlier run left behind
#define NH_ROW_W    46.0            // width of "↑ 999 MB/s": the arrow's column (7) and the value
#define NH_ROW_W_SHORT 40.0         // without the "/s"
#define NH_ROW_H    11.0
#define NH_GAP      2.0             // between the indicator's symbol and the readout
#define NH_ID       @"NetHUD"       // identifier of the width constraint an indicator gets

// ---- a box with the two lines ----
@interface NHBox : NSObject
@property (nonatomic, strong) UIView *view;
@property (nonatomic, strong) UILabel *upArrow, *up, *downArrow, *down;
@property (nonatomic, copy) NSString *shownUp, *shownDown, *placement;
@property (nonatomic, strong) UIColor *color;
@property (nonatomic, assign) BOOL visible;
@property (nonatomic, assign) BOOL compact;                 // without "/s" (the row form of the cluster)
@property (nonatomic, assign) CGFloat width;
@end
@implementation NHBox
@end

// ---- one cluster of status items (a status bar of SpringBoard) ----
@interface NHCluster : NSObject
@property (nonatomic, strong) UIView *space;                // STUIStatusBarForegroundView: the cluster's own view
@property (nonatomic, strong) UILabel *clock;
@property (nonatomic, strong) NHBox *box;                   // the readout
@property (nonatomic, strong) UIView *icon;                 // the indicator the readout is a part of (nil: none, it sits over the clock)
@property (nonatomic, strong) NSLayoutConstraint *iconWidth;
@property (nonatomic, assign) CGFloat iconNatural;          // symbol width + readout width the constraint was made for
@property (nonatomic, assign) long iconMode;                // the indicator's content mode before
@property (nonatomic, assign) CFAbsoluteTime coloredAt, placedAt;
@property (nonatomic, assign) BOOL again;
@property (nonatomic, assign) int windowless;               // checks in a row that found the cluster outside any window
@end
@implementation NHCluster
@end

static NSMutableArray<NHCluster *> *nhClusters;
static dispatch_source_t nhTimer;
static unsigned long long nhRx, nhTx;
static NSString *nhUp = @"0 B", *nhDown = @"0 B";

// ---- counters ----
static void nhReadCounters(unsigned long long *rx, unsigned long long *tx) {
    unsigned long long r = 0, t = 0;
    struct ifaddrs *list = NULL;
    if (getifaddrs(&list) == 0) {
        for (struct ifaddrs *i = list; i; i = i->ifa_next) {
            if (!i->ifa_addr || i->ifa_addr->sa_family != AF_LINK || !i->ifa_data) continue;
            const char *n = i->ifa_name;
            // loopback, tunnels (their traffic is counted on the interface below them), peer-to-peer Wi-Fi
            if (n && (!strncmp(n, "lo", 2) || !strncmp(n, "utun", 4) || !strncmp(n, "awdl", 4) || !strncmp(n, "llw", 3) || !strncmp(n, "ipsec", 5))) continue;
            struct if_data *d = (struct if_data *)i->ifa_data;
            r += d->ifi_ibytes; t += d->ifi_obytes;
        }
        freeifaddrs(list);
    }
    *rx = r; *tx = t;
}

// at most six characters, the unit in full
static NSString *nhFormat(unsigned long long bytesPerSecond) {
    double v = (double)bytesPerSecond;
    if (v < 1000.0) return [NSString stringWithFormat:@"%.0f B", v];
    const char *unit = "KMGT";
    v /= 1024.0;
    while (v >= 999.5 && unit[1]) { v /= 1024.0; unit++; }
    return v < 9.95 ? [NSString stringWithFormat:@"%.1f %cB", v, *unit] : [NSString stringWithFormat:@"%.0f %cB", v, *unit];
}

// ---- boxes ----
static UILabel *nhLabel(NSString *text, CGRect frame, NSTextAlignment alignment) {
    UILabel *l = [[UILabel alloc] initWithFrame:frame];
    l.font = [UIFont systemFontOfSize:9.0];             // as in nethudtweak
    l.textAlignment = alignment;
    l.textColor = [UIColor whiteColor];
    l.adjustsFontSizeToFitWidth = YES;
    l.minimumScaleFactor = 0.6;
    l.numberOfLines = 1;
    l.text = text;
    return l;
}
static NHBox *nhMakeBox(UIView *host) {
    NHBox *b = [NHBox new];
    UIView *view = [[UIView alloc] initWithFrame:CGRectMake(0, 0, NH_ROW_W, 2 * NH_ROW_H)];
    view.userInteractionEnabled = NO;
    view.tag = NH_TAG;
    view.hidden = YES;
    b.upArrow = nhLabel(@"↑", CGRectMake(0, 0, 7, NH_ROW_H), NSTextAlignmentCenter);
    b.up = nhLabel(@"0 B", CGRectMake(8, 0, NH_ROW_W - 8, NH_ROW_H), NSTextAlignmentLeft);
    b.downArrow = nhLabel(@"↓", CGRectMake(0, NH_ROW_H, 7, NH_ROW_H), NSTextAlignmentCenter);
    b.down = nhLabel(@"0 B", CGRectMake(8, NH_ROW_H, NH_ROW_W - 8, NH_ROW_H), NSTextAlignmentLeft);
    for (UILabel *l in @[b.upArrow, b.up, b.downArrow, b.down]) [view addSubview:l];
    b.view = view; b.width = NH_ROW_W;
    [host addSubview:view];
#ifdef RL_TWEAK_H
    rl_when_app_gone(view, @selector(setHidden:), YES);     // the numbers must not stand still on screen when the app is gone
#endif
    return b;
}

static void nhRemoveOldBoxes(UIView *host, UIView *keep) {
    for (int i = 0; i < 4; i++) {
        UIView *old = nil;
        for (UIView *v in host.subviews) if (v != keep && v.tag == NH_TAG) { old = v; break; }
        if (!old) break;
        [old removeFromSuperview];
    }
}

static void nhSetVisible(NHBox *b, BOOL show) {
    if (b && show != b.visible) { b.visible = show; b.view.hidden = !show; }
}

static void nhSetColor(NHBox *b, UIColor *c);
// The readout has the colour of the indicator it is a part of (the tint the status bar gives the bell), or of the
// clock when there is no indicator. Asked every second and whenever the status bar restyles a string view: a style
// update that was missed (they come in bursts when a video goes full screen and back) can then not leave the
// readout black next to white icons.
@class NHCluster;
static void nhSyncColor(NHCluster *c);
static void nhSetColor(NHBox *b, UIColor *c) {
    if (!b || !c || b.color == c) return;
    b.color = c;
    for (UILabel *l in @[b.upArrow, b.up, b.downArrow, b.down]) l.textColor = c;
}

static void nhShow(NHBox *b, BOOL force) {
    if (!b || !b.visible) return;
    if (force || ![nhUp isEqualToString:b.shownUp]) { b.up.text = b.compact ? nhUp : [nhUp stringByAppendingString:@"/s"]; b.shownUp = nhUp; }
    if (force || ![nhDown isEqualToString:b.shownDown]) { b.down.text = b.compact ? nhDown : [nhDown stringByAppendingString:@"/s"]; b.shownDown = nhDown; }
}

// The cluster as a row (wider than high) has less room beside the ring: the short form.
static void nhFitForm(NHCluster *c) {
    NHBox *b = c.box;
    CGRect space = c.space.bounds;
    BOOL compact = space.size.width > space.size.height;
    if (compact == b.compact) return;
    b.compact = compact; b.width = compact ? NH_ROW_W_SHORT : NH_ROW_W;
    b.up.frame = CGRectMake(8, 0, b.width - 8, NH_ROW_H);
    b.down.frame = CGRectMake(8, NH_ROW_H, b.width - 8, NH_ROW_H);
    b.placement = nil;
    if (b.visible) nhShow(b, YES);
}

// ---- placing ----
// ---- placing ----
// The indicator of a cluster: the image view stacked over the clock (both are centred in the same region).
static UIView *nhFindIcon(NHCluster *c) {
    CGRect clock = c.clock.frame; CGFloat best = 30.0; UIView *icon = nil;
    for (UIView *v in c.space.subviews) {
        if (v == c.clock || v == c.box.view) continue;
        if (![NSStringFromClass([v class]) containsString:@"ImageView"]) continue;
        if (v.hidden || v.alpha < 0.01) continue;
        CGRect f = v.frame; CGFloat gap = CGRectGetMinY(clock) - CGRectGetMaxY(f);
        if (gap > -3.0 && gap < best && fabs(CGRectGetMidX(f) - CGRectGetMidX(clock)) < 8.0) { best = gap; icon = v; }
    }
    return icon;
}

static BOOL nhIconIsThere(NHCluster *c) {
    UIView *icon = c.icon;
    return icon && icon.superview == c.space && !icon.hidden && icon.alpha >= 0.01;
}

// The indicator gets its own width back.
static void nhLeaveIcon(NHCluster *c) {
    if (!c.icon) return;
    @try {
        c.iconWidth.priority = 1;               // (a constraint cannot go from optional to required and back; 1 loses to everything)
        c.icon.contentMode = (UIViewContentMode)c.iconMode;
    } @catch (__unused NSException *e) {}
    c.icon = nil; c.iconWidth = nil; c.iconNatural = -1;
}

// Indicator and readout become one view: the view is as wide as both, the symbol is drawn at its left edge and the
// readout is the subview beside it. The status bar's own constraints do the rest.
static void nhJoinIcon(NHCluster *c, UIView *icon) {
    NHBox *b = c.box;
    if (c.icon != icon) {
        nhLeaveIcon(c);
        nhRemoveOldBoxes(icon, b.view);
        c.iconMode = (long)icon.contentMode;
        if (c.iconMode == UIViewContentModeLeft) c.iconMode = UIViewContentModeScaleToFill;      // (this code's own, from an earlier run)
        NSLayoutConstraint *width = nil;
        for (NSLayoutConstraint *k in icon.constraints) if ([k.identifier isEqualToString:NH_ID]) { width = k; break; }
        c.icon = icon; c.iconWidth = width; c.iconNatural = -1;
        icon.contentMode = UIViewContentModeLeft;
#ifdef RL_TWEAK_H
        rl_when_app_gone(icon, @selector(setContentMode:), (NSUInteger)c.iconMode);
#endif
    }
    nhFitForm(c);
    CGFloat natural = icon.intrinsicContentSize.width;
    if (!(natural >= 0.0) || natural > 40.0) natural = 16.0;
    if (fabs(natural + b.width - c.iconNatural) > 0.1 || !c.iconWidth) {
        CGFloat want = natural + NH_GAP + b.width;
        if (!c.iconWidth) {
            NSLayoutConstraint *width = [icon.widthAnchor constraintEqualToConstant:want];
            width.priority = 999;               // over the symbol's own size (hugging 250), under nothing the status bar needs
            width.identifier = NH_ID;
#ifdef RL_TWEAK_H
            rl_when_app_gone(width, @selector(setActive:), NO);
#endif
            width.active = YES;
            c.iconWidth = width;
        } else {
            c.iconWidth.constant = want;
            c.iconWidth.priority = 999;
        }
        c.iconNatural = natural + b.width;          // (what the constraint was made for)
        b.placement = nil;
    }
    if (b.view.superview != icon) {
        [icon addSubview:b.view]; b.placement = nil;
        // it stays in the middle of the indicator's height, whatever that becomes
        b.view.autoresizingMask = UIViewAutoresizingFlexibleTopMargin | UIViewAutoresizingFlexibleBottomMargin;
    }
    CGFloat h = icon.bounds.size.height;
    NSString *placement = [NSString stringWithFormat:@"icon %.1f %.1f %.0f", natural, h, b.width];
    if (![placement isEqualToString:b.placement]) {
        // (an indicator that was just made has no height yet - seen 21:20, the readout stood 8 pt too high for
        // some seconds: the placement is not taken as final then, the next tick does it again)
        b.placement = h > 1.0 ? placement : nil;
        b.view.frame = CGRectMake(natural + NH_GAP, (h - 2 * NH_ROW_H) / 2.0, b.width, 2 * NH_ROW_H);
        if (h > 1.0) NSLog(@"[NetHUD] cluster in %@: readout is a part of the indicator (symbol %.1f wide, element %.1f%@)", NSStringFromClass([c.space.window class]), natural, natural + NH_GAP + b.width, b.compact ? @", row form" : @"");
    }
}

// No indicator: over the clock, in the indicator's place.
static void nhSitOverClock(NHCluster *c) {
    NHBox *b = c.box;
    nhLeaveIcon(c);
    if (b.view.superview != c.space) { [c.space addSubview:b.view]; b.placement = nil; b.view.autoresizingMask = UIViewAutoresizingNone; }
    nhFitForm(c);
    CGRect clock = c.clock.frame;
    CGRect rect = CGRectMake(CGRectGetMidX(clock) - b.width / 2.0, CGRectGetMinY(clock) - 1.0 - 2 * NH_ROW_H, b.width, 2 * NH_ROW_H);
    NSString *placement = [NSString stringWithFormat:@"clock %.0f %.0f %.0f", rect.origin.x, rect.origin.y, b.width];
    if (![placement isEqualToString:b.placement]) {
        b.placement = placement;
        b.view.frame = rect;
        NSLog(@"[NetHUD] cluster in %@: no indicator - readout over the clock at {%.0f, %.0f}", NSStringFromClass([c.space.window class]), rect.origin.x, rect.origin.y);
    }
}

static void nhPlaceNow(NHCluster *c, BOOL search) {
    if (!c.clock || c.clock.superview != c.space) { c.clock = nil; return; }       // (rebuilt: the hooks bring the new clock)
    BOOL there = nhIconIsThere(c);
    UIView *icon = there && !search ? c.icon : nhFindIcon(c);
    if (icon) nhJoinIcon(c, icon); else nhSitOverClock(c);
    NHBox *b = c.box;
    BOOL was = b.visible;
    nhSetVisible(b, YES);
    if (!was) nhShow(b, YES);
}

// A hook can come in during any call into SpringBoard (jinsb: tweak code runs in another process), and the hooks
// of this tweak place readouts too. A placement that arrives while one is running only asks for another round.
static BOOL nhPlacing;
static void nhPlace(NHCluster *c, BOOL search) {
    if (nhPlacing) { c.again = YES; return; }
    nhPlacing = YES;
    @try {
        int rounds = 0;
        do { c.again = NO; nhPlaceNow(c, search); } while (c.again && ++rounds < 3);
    } @finally { nhPlacing = NO; }
}

static void nhSyncColor(NHCluster *c) {
    @try {
        UIColor *colour = c.icon ? c.icon.tintColor : c.clock.textColor;
        if (colour && [colour isKindOfClass:[UIColor class]] && !(c.box.color && [colour isEqual:c.box.color])) nhSetColor(c.box, colour);
    } @catch (__unused NSException *e) {}
}

// ---- finding the clusters ----
// A string view of a status bar. When it is a clock, its cluster gets a readout (once) and the readout is placed;
// the style gives the colour.
static void nhNoteStringView(UILabel *view, id attributes) {
    UIView *space = view.superview;
    if (!space) return;
    NHCluster *c = nil;
    for (NHCluster *k in nhClusters) if (k.space == space) { c = k; break; }
    if (!c) {
        if (![view.text containsString:@":"]) return;
        c = [NHCluster new];
        c.space = space; c.clock = view; c.iconNatural = -1;
        nhRemoveOldBoxes(space, nil);               // a box an earlier run left in this cluster
        c.box = nhMakeBox(space);
        [nhClusters addObject:c];
        NSLog(@"[NetHUD] a cluster in %@ (%lu known)", NSStringFromClass([view.window class]), (unsigned long)nhClusters.count);
    }
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (!c.clock && [view.text containsString:@":"]) c.clock = view;
    if (view == c.clock && now - c.placedAt > 0.3) { c.placedAt = now; nhPlace(c, YES); }
    if (now - c.coloredAt > 0.2) { c.coloredAt = now; nhSyncColor(c); }
}

%group NHDuo
%hook STUIStatusBarStringView

- (void)applyStyleAttributes:(id)attributes {
    %orig;
    @try { nhNoteStringView((UILabel *)self, attributes); } @catch (__unused NSException *e) {}
}

// A status bar rebuilds its views now and then (after unlocking, when it changes its form): the new clock is known
// the moment it enters the window or gets its text - these are called a few times a minute.
- (void)didMoveToWindow {
    %orig;
    @try { if (self.window) nhNoteStringView((UILabel *)self, nil); } @catch (__unused NSException *e) {}
}

- (void)setText:(NSString *)text {
    %orig;
    @try { nhNoteStringView((UILabel *)self, nil); } @catch (__unused NSException *e) {}
}

- (void)setAttributedText:(NSAttributedString *)text {
    %orig;
    @try { nhNoteStringView((UILabel *)self, nil); } @catch (__unused NSException *e) {}
}

%end
%end

// ================= the classic form: one line at the top of the screen (nethudtweak) =================
// A plain window over everything with one UILabel. The label has no backdrop layer and is drawn once; its colour is
// the legible status bar colour the system computes for whatever is behind the top of the screen
// (-[STUIStatusBarStringView applyStyleAttributes:], attribute "textColor").
static CGFloat kFontSize = 9.0;
static CGFloat kTopOffset = 2.0;                // distance from the very top of the screen
static UIWindow *nhWindow;
static UILabel *nhLine;
static UIColor *nhAdaptive;                      // the last colour the system computed
static NSString *nhLineText;
static CGFloat nhLineWidth = -1, nhHostWidth = -1;

// as in nethudtweak
static NSString *nhClassicFormat(unsigned long long bytesPerSecond) {
    double b = (double)bytesPerSecond;
    if (b < 1024.0) return [NSString stringWithFormat:@"%.0f B/s", b];
    if (b < 1048576.0) return [NSString stringWithFormat:@"%.1f KB/s", b / 1024.0];
    return [NSString stringWithFormat:@"%.2f MB/s", b / 1048576.0];
}

// SpringBoard has more scenes than the one of its interface (the Dynamic Island and its curtain have their own, and
// connectedScenes has no order): the line belongs into the interface's, a scene with the role of an application.
static UIWindowScene *nhForegroundScene(void) {
    UIWindowScene *best = nil; int bestScore = -1;
    for (UIScene *s in [UIApplication sharedApplication].connectedScenes) {
        if (![s isKindOfClass:[UIWindowScene class]]) continue;
        int score = (s.activationState == UISceneActivationStateForegroundActive ? 1 : 0) +
                    ([s.session.role isEqualToString:UIWindowSceneSessionRoleApplication] ? 2 : 0);
        if (score > bestScore) { bestScore = score; best = (UIWindowScene *)s; }
    }
    return best;
}

// The line is centred in its window's root view (which turns with the interface), not in screen coordinates.
static void nhClassicLayout(BOOL force) {
    CGFloat host = nhLine.superview.bounds.size.width;
    if (!force && host == nhHostWidth) return;
    if (force) { [nhLine sizeToFit]; nhLineWidth = nhLine.bounds.size.width + 6.0; }
    nhHostWidth = host;
    nhLine.frame = CGRectMake((host - nhLineWidth) / 2.0, kTopOffset, nhLineWidth, nhLine.bounds.size.height);
}

static void nhClassicSetColor(UIColor *c) {
    if (!c || ![c isKindOfClass:[UIColor class]] || (nhAdaptive && [c isEqual:nhAdaptive])) return;
    nhAdaptive = c;
    if (nhLine) nhLine.textColor = c;
}

%group NHClassic
%hook STUIStatusBarStringView

- (void)applyStyleAttributes:(id)attributes {
    %orig;
    @try {
        static CFAbsoluteTime last;              // style updates come in bursts; the colour of one is the colour of all
        CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
        static id latest;                        // what came too soon after the one before: its last one counts, a little later
        if (!attributes) return;
        if (now - last > 0.2) { last = now; nhClassicSetColor([attributes valueForKey:@"textColor"]); if (latest) latest = attributes; return; }
        BOOL waiting = latest != nil; latest = attributes; if (waiting) return;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.25 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            @try { id a = latest; latest = nil; last = CFAbsoluteTimeGetCurrent(); nhClassicSetColor([a valueForKey:@"textColor"]); } @catch (__unused NSException *e) {}
        });
    } @catch (__unused NSException *e) {}
}

%end
%end

// After the phone was locked the window can be left hidden, or in a scene that is gone: every two seconds it is
// looked at, and brought back.
static void nhClassicKeepShown(void) {
    static unsigned ticks;
    if (!nhWindow || (++ticks & 1)) return;
    @try {
        UIWindowScene *scene = nhWindow.windowScene;
        BOOL lost = !scene || scene.activationState == UISceneActivationStateUnattached, hidden = nhWindow.hidden;
        if (!lost && !hidden) return;
        if (lost && (scene = nhForegroundScene())) nhWindow.windowScene = scene;
        nhWindow.hidden = NO;
        nhClassicLayout(YES);
        NSLog(@"[NetHUD] the line was gone (%@) - shown again", lost ? @"no scene" : @"hidden");
    } @catch (__unused NSException *e) {}
}

static void nhClassicTick(void) {
    nhClassicKeepShown();
    unsigned long long rx, tx;
    nhReadCounters(&rx, &tx);
    unsigned long long down = rx > nhRx ? rx - nhRx : 0, up = tx > nhTx ? tx - nhTx : 0;
    nhRx = rx; nhTx = tx;
    NSString *text = [NSString stringWithFormat:@"↑ %@  ↓ %@", nhClassicFormat(up), nhClassicFormat(down)];
    @try {
        BOOL changed = ![text isEqualToString:nhLineText];
        if (changed) { nhLineText = text; nhLine.text = text; }
        nhClassicLayout(changed);
    } @catch (__unused NSException *e) {}
}

#ifdef RL_TWEAK_H
// jinsb: size and position of the line are settings of the app's "Tweaks" tab
static void nhClassicSettings(void) {
    double size = rl_pref_double("NetHUD", "fontSize"), top = rl_pref_double("NetHUD", "topOffset");
    if (size >= 5) kFontSize = size;
    if (top >= 0) kTopOffset = top;
}
#else
static void nhClassicSettings(void) {}
#endif

static void nhClassicSetup(void) {
    if (nhWindow) return;
    nhClassicSettings();
    UIScreen *screen = [UIScreen mainScreen];
    UIWindowScene *scene = nhForegroundScene();
    nhWindow = scene ? [[UIWindow alloc] initWithWindowScene:scene] : [[UIWindow alloc] initWithFrame:screen.bounds];
    nhWindow.frame = screen.bounds;
    nhWindow.windowLevel = 100000000.0;
    nhWindow.backgroundColor = [UIColor clearColor];
    nhWindow.userInteractionEnabled = NO;

    UIViewController *controller = [[UIViewController alloc] init];
    controller.view.backgroundColor = [UIColor clearColor];
    controller.view.userInteractionEnabled = NO;
    nhWindow.rootViewController = controller;

    nhLine = [[UILabel alloc] init];
    nhLine.font = [UIFont systemFontOfSize:kFontSize];
    nhLine.textAlignment = NSTextAlignmentCenter;
    nhLine.textColor = nhAdaptive ?: [UIColor whiteColor];
    nhLine.numberOfLines = 1;
    nhLineText = @"↑ 0 B/s  ↓ 0 B/s";
    nhLine.text = nhLineText;
    nhLine.autoresizingMask = UIViewAutoresizingFlexibleLeftMargin | UIViewAutoresizingFlexibleRightMargin;
    [controller.view addSubview:nhLine];
    nhWindow.hidden = NO;
#ifdef RL_TWEAK_H
    rl_when_app_gone(nhWindow, @selector(setHidden:), YES);     // the numbers must not stand still on screen when the app is gone
#endif
    nhClassicLayout(YES);
    NSLog(@"[NetHUD] classic form: one line at the top (window %.0f wide, line %.0f wide)", nhHostWidth, nhLineWidth);
#ifdef RL_TWEAK_H
    rl_pref_changed("NetHUD", ^{ nhClassicSettings(); nhLine.font = [UIFont systemFontOfSize:kFontSize]; nhClassicLayout(YES); });
#endif
}

static void nhTick(void) {
    unsigned long long rx, tx;
    nhReadCounters(&rx, &tx);
    unsigned long long down = rx > nhRx ? rx - nhRx : 0, up = tx > nhTx ? tx - nhTx : 0;
    static int samples;
    if (samples++ == 2) NSLog(@"[NetHUD] counters work: %llu bytes in, %llu bytes out so far; last second down %@ up %@", rx, tx, nhFormat(down), nhFormat(up));
    nhRx = rx; nhTx = tx;
    nhUp = nhFormat(up); nhDown = nhFormat(down);
    static unsigned ticks; ticks++;
    for (NHCluster *c in [nhClusters copy]) {
        @try {
            // every second: an indicator that went (the readout moves over the clock) - and, while there is none,
            // one that came; every four seconds everything is looked at again
            BOOL all = !(ticks & 3);
            if (all) {
                if (!c.space.window) {              // a status bar that was taken apart (a new one is outside a window for a moment)
                    if (++c.windowless >= 5) { nhLeaveIcon(c); [c.box.view removeFromSuperview]; [nhClusters removeObject:c]; }
                    continue;
                }
                c.windowless = 0;
            }
            if (all || !c.icon || !c.box.placement || !nhIconIsThere(c)) nhPlace(c, all || !c.icon);
            if (all && c.box.view.hidden == c.box.visible) c.box.view.hidden = !c.box.visible;      // what SpringBoard has must be what this code believes
        } @catch (__unused NSException *e) {}
    }
    for (NHCluster *c in nhClusters) { nhSyncColor(c); nhShow(c.box, NO); }
}

#ifdef RL_TWEAK_H
extern NSArray *rl_find_views(const char *class_name);      // jinsb: the views of that class in SpringBoard's windows
#endif

%ctor {
    nhReadCounters(&nhRx, &nhTx);
    if (!nhIsDuo()) {
        %init(NHClassic);
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(2 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            @try { nhClassicSetup(); } @catch (NSException *e) { NSLog(@"[NetHUD] classic form failed: %@", e); return; }
            nhTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
            dispatch_source_set_timer(nhTimer, dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), NSEC_PER_SEC, NSEC_PER_SEC / 10);
            dispatch_source_set_event_handler(nhTimer, ^{ nhClassicTick(); });
            dispatch_resume(nhTimer);
        });
        return;
    }
    %init(NHDuo);
    nhClusters = [NSMutableArray new];
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(2 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
#ifdef RL_TWEAK_H
        // the status bars are already on screen: do not wait for their next style update
        for (UILabel *view in rl_find_views("STUIStatusBarStringView")) {
            @try { nhNoteStringView(view, nil); } @catch (__unused NSException *e) {}
        }
#endif
        nhTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
        dispatch_source_set_timer(nhTimer, dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), NSEC_PER_SEC, NSEC_PER_SEC / 10);
        dispatch_source_set_event_handler(nhTimer, ^{ nhTick(); });
        dispatch_resume(nhTimer);
    });
}
