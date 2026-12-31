// RealActionButton: one press and two presses of the Action button do something of their own; holding it does what iOS
// is set to do. After RealActionButton by the same author, with the settings in jinsb's Tweaks tab.
#import <UIKit/UIKit.h>
#import <notify.h>
#define RAB "RealActionButton"

@interface NSObject (RealActionButton)
- (void)setMaximumRepeatedPressCount:(unsigned long long)count;
- (void)performActionsForButtonDown:(id)event;
- (void)performActionsForButtonLongPress:(id)event;
- (void)performActionsForButtonUp:(id)event;
+ (id)sharedInstance;
- (unsigned long long)level; - (void)setLevel:(unsigned long long)level;
- (id)ringerControl; - (BOOL)_accessibilityIsRingerMuted;
- (void)setRingerMuted:(BOOL)muted withFeedback:(BOOL)feedback reason:(id)reason clientType:(unsigned)type;
- (void)takeScreenshot; - (void)_simulateLockButtonPress;
- (BOOL)launchApplicationWithIdentifier:(NSString *)identifier suspended:(BOOL)suspended;
@end

static BOOL rabHolding, rabReplaying, rabSetUp;     // the button is held; iOS's own action is running
static id rabButton, rabDown;                       // the button object, its last "down" event
static int rabPresses; static unsigned rabTurn;     // presses so far; every press makes the earlier waits void

// The options of both settings, in the order of the list in Prefs.m.
enum { A_NONE, A_SYSTEM, A_FLASHLIGHT, A_CAMERA, A_SILENT, A_SCREENSHOT, A_LOCK, A_CLIPLOG, A_APP, A_SHORTCUT };

static void rabSystemAction(void) {         // the whole press, as if the button had been held
    id b = rabButton, e = rabDown; if (!b) return;
    rabReplaying = YES;
    @try { [b performActionsForButtonDown:e]; [b performActionsForButtonLongPress:e]; [b performActionsForButtonUp:e]; } @catch (NSException *x) { NSLog(@"[RealActionButton] system action: %@", x); }
    rabReplaying = NO;
}
static void rabPerform(int action, NSString *what) {
    id app = [UIApplication sharedApplication];
    switch (action) {
        case A_SYSTEM: rabSystemAction(); break;
        case A_FLASHLIGHT: { id c = [objc_getClass("SBUIFlashlightController") sharedInstance]; [c setLevel:[c level] ? 0 : 4]; break; }
        case A_CAMERA: [app launchApplicationWithIdentifier:@"com.apple.camera" suspended:NO]; break;
        case A_SILENT: { id r = [app ringerControl]; [r setRingerMuted:![r _accessibilityIsRingerMuted] withFeedback:YES reason:@"RealActionButton" clientType:0]; break; }
        case A_SCREENSHOT: [app takeScreenshot]; break;
        case A_LOCK: [app _simulateLockButtonPress]; break;
        case A_CLIPLOG: notify_post("com.34306.cliplog.toggle"); break;
        case A_APP: if (what.length) [app launchApplicationWithIdentifier:what suspended:NO]; break;
        case A_SHORTCUT: if (what.length) {
            NSString *name = [what stringByAddingPercentEncodingWithAllowedCharacters:[NSCharacterSet URLQueryAllowedCharacterSet]];
            [app openURL:[NSURL URLWithString:[@"shortcuts://run-shortcut?name=" stringByAppendingString:name]] options:@{} completionHandler:nil]; } break;
    }
}
static void rabFire(int presses) {
    BOOL two = presses > 1; int action = rl_pref_choice(RAB, two ? "double" : "single"); NSString *what = rl_pref_string(RAB, two ? "doubleTarget" : "singleTarget");
    NSLog(@"[RealActionButton] %d press(es): action %d", presses, action);
    @try { rabPerform(action, what); } @catch (NSException *e) { NSLog(@"[RealActionButton] action %d: %@", action, e); }
}
static void rabPressed(void) {
    unsigned turn = ++rabTurn; rabPresses++;
    if (rabPresses >= 2) { rabPresses = 0; rabFire(2); return; }
    if (!rl_pref_choice(RAB, "double")) { rabPresses = 0; rabFire(1); return; }        // nothing to wait for
    double wait = rl_pref_double(RAB, "timeout"); if (wait < 0.15 || wait > 1.5) wait = 0.3;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(wait * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ if (turn != rabTurn) return; rabPresses = 0; rabFire(1); });
}

%hook SBActionHardwareButton
- (void)performActionsForButtonDown:(id)event {
    if (rabReplaying) { %orig; return; }
    rabButton = self; rabDown = event; rabHolding = NO;
    if (!rabSetUp) {        // iOS's own counting of presses would hold every press back
        rabSetUp = YES; @try { [object_getIvar(self, class_getInstanceVariable(object_getClass(self), "_buttonArbiter")) setMaximumRepeatedPressCount:0]; } @catch (NSException *e) { NSLog(@"[RealActionButton] arbiter: %@", e); }
    }
}
- (void)performActionsForButtonUp:(id)event {
    if (rabReplaying) { %orig; return; }
    if (rabHolding) { rabHolding = NO; %orig; return; }
    dispatch_async(dispatch_get_main_queue(), ^{ rabPressed(); });       // (not while SpringBoard waits in this call)
}
- (void)performActionsForButtonLongPress:(id)event {
    if (rabReplaying) { %orig; return; }
    rabHolding = YES; rabPresses = 0; rabTurn++;
    rabReplaying = YES; @try { [(id)self performActionsForButtonDown:rabDown ?: event]; } @catch (NSException *e) {} rabReplaying = NO;      // what iOS missed at the start of the press
    %orig;
}
%end

%ctor { %init; }
