#import "MWPassthroughWindow.h"
#import "MWWindowView.h"

static MWPassthroughWindow *_sharedInstance = nil;
static NSMutableArray *_windowedIDs = nil;
static MWPassthroughWindow *_keyboardWindow = nil;
static MWPassthroughView *_holder = nil;
// SBFTransformFromOrientationToOrientation's table: portrait 0, upside down 180, landscape right (3) +90, landscape left (4) -90 degrees
static CGFloat mw_orientationAngle(NSInteger o) { return o == 2 ? M_PI : o == 3 ? M_PI_2 : o == 4 ? -M_PI_2 : 0; }

@implementation MWPassthroughView

- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    UIView *view = [super hitTest:point withEvent:event];
    return (view == self) ? nil : view;
}

@end

@implementation MWPassthroughWindow

+ (void)initialize {
    if (self == [MWPassthroughWindow class]) {
        _windowedIDs = [NSMutableArray array];
    }
}

+ (instancetype)sharedInstance {
    return _sharedInstance;
}

+ (UIWindowScene *)activeWindowScene {
    UIApplication *app = [UIApplication sharedApplication];
    // SpringBoard keeps track of the display in use (iOS 16+)
    if ([app respondsToSelector:@selector(windowSceneManager)]) {
        id manager = [(id)app windowSceneManager];
        for (NSString *name in @[@"activeDisplayWindowScene", @"embeddedDisplayWindowScene"]) {
            SEL sel = NSSelectorFromString(name);
            if (![manager respondsToSelector:sel]) continue;
            id scene = [manager performSelector:sel];
            if ([scene isKindOfClass:[UIWindowScene class]]) return scene;
        }
    }
    // older systems: SpringBoard's own scene class first, a foreground scene before a background one
    Class sbScene = NSClassFromString(@"SBWindowScene");
    UIWindowScene *best = nil; NSInteger bestScore = -1;
    for (UIScene *s in app.connectedScenes) {
        if (![s isKindOfClass:[UIWindowScene class]]) continue;
        NSInteger score = (sbScene && [s isKindOfClass:sbScene] ? 2 : 0) + (s.activationState == UISceneActivationStateForegroundActive ? 1 : 0);
        if (score > bestScore) { bestScore = score; best = (UIWindowScene *)s; }
    }
    return best;
}

+ (BOOL)followsSceneRotation {
    if ([UIDevice currentDevice].userInterfaceIdiom == UIUserInterfaceIdiomPad) return YES;
    UIApplication *app = [UIApplication sharedApplication];
    if ([app respondsToSelector:@selector(windowSceneManager)]) {
        id manager = [(id)app windowSceneManager];
        SEL sel = NSSelectorFromString(@"connectedWindowScenes");
        if ([manager respondsToSelector:sel]) return [[manager performSelector:sel] count] > 1;      // one SpringBoard scene per display
    }
    return NO;
}

+ (NSInteger)systemInterfaceOrientation {
    NSInteger o = 0;
    @try {
        UIApplication *app = [UIApplication sharedApplication];
        if ([app respondsToSelector:@selector(activeInterfaceOrientation)]) o = [(SpringBoard *)app activeInterfaceOrientation];
        if (o < 1 || o > 4) { UIWindowScene *ws = [self activeWindowScene]; o = ws ? ws.interfaceOrientation : 1; }
    } @catch (NSException *e) {}
    return (o >= 1 && o <= 4) ? o : 1;
}

+ (UIView *)contentHolder {
    MWPassthroughWindow *window = [self sharedInstance];
    if (!window) return nil;
    UIView *root = window.rootViewController ? (window.rootViewController.view ?: (UIView *)window) : (UIView *)window;
    if (![self followsSceneRotation]) return root;
    if (!_holder) {
        _holder = [[MWPassthroughView alloc] initWithFrame:root.bounds];
        _holder.backgroundColor = [UIColor clearColor];
        [root addSubview:_holder];
        [self layoutContentHolder];
    }
    return _holder;
}

+ (void)layoutContentHolder {
    MWPassthroughWindow *window = [self sharedInstance];
    if (!window || !_holder) return;
    @try {
        NSInteger sys = [self systemInterfaceOrientation], win = 1;
        UIViewController *vc = window.rootViewController;
        if ([vc respondsToSelector:@selector(interfaceOrientation)]) win = [(id)vc interfaceOrientation];
        if (win < 1 || win > 4) win = 1;
        CGSize screen = [self screenBoundsForView:window].size;                     // the screen in the system's orientation
        if (screen.width <= 0 || screen.height <= 0) return;
        BOOL sameAxis = (sys >= 3) == (win >= 3);
        CGSize ws = sameAxis ? screen : CGSizeMake(screen.height, screen.width);    // the same screen in the window's own orientation
        CGRect wf = window.frame;
        if (fabs(wf.size.width - ws.width) > 0.5 || fabs(wf.size.height - ws.height) > 0.5 || wf.origin.x != 0 || wf.origin.y != 0)
            window.frame = CGRectMake(0, 0, ws.width, ws.height);
        static NSInteger lastSys, lastWin; static CGSize lastScreen;
        if (sys == lastSys && win == lastWin && CGSizeEqualToSize(screen, lastScreen)) return;
        _holder.transform = CGAffineTransformIdentity;
        _holder.bounds = CGRectMake(0, 0, screen.width, screen.height);
        _holder.center = CGPointMake(ws.width / 2, ws.height / 2);
        _holder.transform = CGAffineTransformMakeRotation(mw_orientationAngle(sys) - mw_orientationAngle(win));
        lastSys = sys; lastWin = win; lastScreen = screen;
        NSLog(@"[MilkyWayReborn] content holder: system orientation %ld, window orientation %ld, screen %.0fx%.0f", (long)sys, (long)win, screen.width, screen.height);
    } @catch (NSException *e) {}
}

+ (CGRect)screenBoundsForView:(UIView *)view {
    UIWindowScene *scene = view.window.windowScene ?: ([view isKindOfClass:[UIWindow class]] ? ((UIWindow *)view).windowScene : nil);
    return scene ? scene.screen.bounds : [UIScreen mainScreen].bounds;
}

+ (void)setSharedInstance:(MWPassthroughWindow *)instance {
    _sharedInstance = instance;
}

+ (MWPassthroughWindow *)keyboardWindow {
    return _keyboardWindow;
}

+ (void)setKeyboardWindow:(MWPassthroughWindow *)window {
    _keyboardWindow = window;
}

- (instancetype)init {
    UIWindowScene *scene = [MWPassthroughWindow activeWindowScene];

    if (scene) {
        self = [super initWithWindowScene:scene];
    } else {
        self = [super initWithFrame:[UIScreen mainScreen].bounds];
    }

    if (self) {
        if (![MWPassthroughWindow followsSceneRotation]) {
            [[UIDevice currentDevice] beginGeneratingDeviceOrientationNotifications];
            [[NSNotificationCenter defaultCenter] addObserver:self
                                                     selector:@selector(deviceOrientationDidChange:)
                                                         name:UIDeviceOrientationDidChangeNotification
                                                       object:nil];
        }
    }
    return self;
}

- (instancetype)initWithNoRotation {
    UIWindowScene *scene = [MWPassthroughWindow activeWindowScene];

    if (scene) {
        self = [super initWithWindowScene:scene];
    } else {
        self = [super initWithFrame:[UIScreen mainScreen].bounds];
    }

    if (self) {
        if ([MWPassthroughWindow followsSceneRotation]) {
            UIInterfaceOrientation orientation = UIInterfaceOrientationPortrait;
            if (@available(iOS 13.0, *)) {
                UIWindowScene *ws = self.windowScene;
                if (ws) orientation = ws.interfaceOrientation;
            }

            CGFloat angle = 0;
            switch (orientation) {
                case UIInterfaceOrientationPortrait: angle = 0; break;
                case UIInterfaceOrientationLandscapeRight: angle = 270 * M_PI / 180.0; break;
                case UIInterfaceOrientationLandscapeLeft: angle = 90 * M_PI / 180.0; break;
                default: break;
            }
            self.transform = CGAffineTransformMakeRotation(angle);
            self.frame = [MWPassthroughWindow screenBoundsForView:self];
        }
    }
    return self;
}

- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    UIView *view = [super hitTest:point withEvent:event];
    return (view == self) ? nil : view;
}

- (void)deviceOrientationDidChange:(NSNotification *)notification {
    UIDevice *device = notification.object;
    UIDeviceOrientation orientation = device.orientation;

    CGFloat angle = 0;
    switch (orientation) {
        case UIDeviceOrientationPortrait: angle = 0; break;
        // (the device turned to its left shows its interface "landscape right": see mw_orientationAngle)
        case UIDeviceOrientationLandscapeLeft: angle = M_PI_2; break;
        case UIDeviceOrientationLandscapeRight: angle = -M_PI_2; break;
        default: return;
    }

    [UIView animateWithDuration:0.3 delay:0 options:0 animations:^{
        self.transform = CGAffineTransformMakeRotation(angle);
        self.frame = [MWPassthroughWindow screenBoundsForView:self];
    } completion:nil];
}

+ (BOOL)isWindowed:(NSString *)bundleID {
    if (!bundleID) return NO;
    for (NSString *wid in _windowedIDs) {
        if ([wid isEqualToString:bundleID]) return YES;
    }
    return NO;
}

+ (void)addWindowedId:(NSString *)bundleID {
    if (bundleID && ![_windowedIDs containsObject:bundleID])
        [_windowedIDs addObject:bundleID];
}

+ (void)removeWindowedId:(NSString *)bundleID {
    if (bundleID)
        [_windowedIDs removeObject:bundleID];
}

+ (void)notifyUpdateLayers {
    MWPassthroughWindow *window = [self sharedInstance];
    if (!window) return;

    UIView *rootView = [self contentHolder];

    for (UIView *subview in [rootView.subviews copy]) {
        if ([subview isKindOfClass:[MWWindowView class]]) {
            [(MWWindowView *)subview updateLayers];
        }
    }
}

@end
