// KeyboardStyle: a black keyboard, or one with a picture or a colour behind the keys, in every app.
// Nothing of it runs in SpringBoard: jinsb/KeyboardStyle.m dresses the process that shows the keyboard.
#import <UIKit/UIKit.h>
extern void keyboard_style_start(void), keyboard_style_apply(void);
%ctor { rl_pref_changed("KeyboardStyle", ^{ keyboard_style_apply(); }); keyboard_style_start(); }
