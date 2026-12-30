//
// Created by ren7995 on 2021-04-25 15:48:29
// Copyright (c) 2021 ren7995. All rights reserved.
//

#import "Shared.h"
#import "../Manager/ARITweakManager.h"
#import "../Manager/ARIEditManager.h"
#import "../UI/Splash/ARISplashViewController.h"
#import "../UI/Label/ARILabelView.h"

#include <dlfcn.h>


// Home screen appearance callbacks. iOS 13-16 deliver them to SBIconController (a UIViewController);
// on iOS 17+ (checked on 27.2) SBIconController is an NSObject, so the same handlers hang off
// SBRootFolderController (SBFolderController : SBNestingViewController : UIViewController) instead.
static BOOL ariSplashScheduled = NO;

static void ARIHomeScreenDidAppear(void) {
    [[ARIEditManager sharedInstance] toggleEditView:NO withTargetLocation:nil];

    ARITweakManager *manager = [ARITweakManager sharedInstance];
    if(![manager boolValueForKey:ARIDidSplashPreferenceKey] && !ariSplashScheduled) {
        ariSplashScheduled = YES;
        ARISplashViewController *splash = [[ARISplashViewController alloc] initWithSubtitle:@"入门指南"];
        [splash addEntry:@"用力按压图标，或三击壁纸来编辑布局" image:[UIImage systemImageNamed:[manager firmwareVersion] >= 14 ? @"square.grid.3x3.fill.square" : @"square"]];
        [splash addEntry:@"拖动编辑器中的滑块，实时查看变化" image:[UIImage systemImageNamed:@"slider.horizontal.3"]];
        [splash addEntry:@"点按滑块下方的标签并输入数值，可精确控制" image:[UIImage systemImageNamed:@"wand.and.rays"]];
        [splash addEntry:@"点按编辑器中的此图标，只编辑当前页的布局" image:[UIImage systemImageNamed:@"doc"]];
        [splash addEntry:@"在“设置”应用的偏好设置面板中还有更多选项" image:[UIImage systemImageNamed:[manager firmwareVersion] >= 14 ? @"gearshape" : @"gear"]];
        [splash addEntry:@"如遇问题，欢迎反馈！请附上设备型号和 iOS 版本。" image:[UIImage systemImageNamed:[manager firmwareVersion] >= 14 ? @"ladybug" : @"ant"]];
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 1.0 * NSEC_PER_SEC), dispatch_get_main_queue(), ^{
            UIViewController *host = [manager homeScreenViewController];
            if(host.view.window && !host.presentedViewController) {
                [host presentViewController:splash animated:YES completion:nil];
            } else {
                ariSplashScheduled = NO; // try again next time the home screen appears
            }
        });
    }
}

static void ARIHomeScreenDidHide(void) {
    [[ARIEditManager sharedInstance] toggleEditView:NO withTargetLocation:nil];
}

%hook SBIconController

- (void)viewDidAppear:(BOOL)animated {
    %orig;
    ARIHomeScreenDidAppear();
}

- (void)viewDidDisappear:(BOOL)animated {
    %orig;
    ARIHomeScreenDidHide();
}

- (void)viewWillTransitionToSize:(CGSize)size withTransitionCoordinator:(id)coordinator {
    %orig;
    ARIHomeScreenDidHide();
}

%end

%group HomeScreenCallbacks17
%hook SBRootFolderController

- (void)viewDidAppear:(BOOL)animated {
    %orig;
    ARIHomeScreenDidAppear();
}

- (void)viewDidDisappear:(BOOL)animated {
    %orig;
    ARIHomeScreenDidHide();
}

- (void)viewWillTransitionToSize:(CGSize)size withTransitionCoordinator:(id)coordinator {
    %orig;
    ARIHomeScreenDidHide();
}

%end
%end


%hook SBMainSwitcherWindow

- (void)setHidden:(BOOL)arg {
    %orig;
    [[ARIEditManager sharedInstance] toggleEditView:NO withTargetLocation:nil];
}

%end


%hook SBIconScrollView

- (void)scrollRectToVisible:(CGRect)rect animated:(BOOL)animated {
    // Prevents the scroll view from scrolling on its own when typing in text fields
    // for homescreen page labels. Crossing my fingers this doesn't break anything.
}

%end


%hook SpringBoard

- (void)applicationDidFinishLaunching:(id)arg1 {
    %orig;
    [[ARITweakManager sharedInstance] onSpringboardLaunched];
}

%end


%group TodayViewFixiPad
%hook SBTodayViewController

// These next two hooked methods fix label bugging on iPad with today view

- (void)viewWillAppear:(BOOL)arg1 {
    %orig;
    [[NSNotificationCenter defaultCenter]
            postNotificationName:ARIUpdateLabelVisibilityNotification
                          object:nil
                        userInfo:@{@"alpha" : @(0.0F), @"animationDuration" : @(0.3F)}];
}

- (void)viewDidDisappear:(BOOL)arg1 {
    %orig;
    [[NSNotificationCenter defaultCenter]
            postNotificationName:ARIUpdateLabelVisibilityNotification
                          object:nil
                        userInfo:@{@"alpha" : @(1.0F), @"animationDuration" : @(0.3F)}];
}

%end
%end

%group ZenithFix
%hook SBIconListModel

// Prevents a crash seeimingly caused by an interaction between Atria and Zenith.
// Zenith attempts to insert icons in a way that doesn't work with modified layout, leading to an exception.

- (id)insertIcons:(id)arg1 atIndex:(NSUInteger)arg2 options:(NSUInteger)arg3 {
    // Amazing..
	@try {
		return %orig;
	} @catch(NSException *exc) {
		return nil;
	}
}

// Fix for a crash with Zenith that occurs when its installed on its own (related to App Library).
// When -[SBHLibraryCategory updateCategoryWithIcons:] is invoked, it calls this method.

- (id)insertIcon:(id)arg1 atIndex:(NSUInteger)arg2 {
	@try {
		return %orig;
	} @catch(NSException *exc) {
		return nil;
	}
}

%end
%end

%ctor {
    ARITweakManager *manager = [ARITweakManager sharedInstance];
	if([manager isEnabled]) {
		NSLog(@"[Atria]: Loading hooks from %s", __FILE__);
		%init();
        if(![objc_getClass("SBIconController") isSubclassOfClass:[UIViewController class]]) {
            %init(HomeScreenCallbacks17);
        }

        if([manager isDeviceIPad]) {
            %init(TodayViewFixiPad);
        }

        // Zenith compatibility
        NSString *const zenithPath = @THEOS_PACKAGE_INSTALL_PREFIX "/Library/MobileSubstrate/DynamicLibraries/Zenith.dylib";
        if([[NSFileManager defaultManager] fileExistsAtPath:zenithPath]) {
            dlopen([zenithPath UTF8String], RTLD_NOW);
            %init(ZenithFix);
        }
	}
}
