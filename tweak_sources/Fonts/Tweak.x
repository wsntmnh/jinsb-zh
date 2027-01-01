// Fonts: another font for the text of SpringBoard, without touching a font file of iOS. Written for jinsb.
// A label that is given the system font gets the chosen one in the same size and weight; all other fonts are left alone.
#import <UIKit/UIKit.h>
#define FO "Fonts"
extern UIFont *jinsb_font(NSString *choice, BOOL bold, CGFloat size);        // jinsb/Fonts.m: a font in SpringBoard

@interface UIView (Fonts)
- (void)_updateLabel;
@end

static NSString *foName; static CGFloat foScale = 1;
static NSMutableDictionary<NSString *, UIFont *> *foNew, *foOld;       // "name size" -> its replacement; the replacement's "name size" -> the font it stands for

static NSString *foKey(UIFont *f) { return [NSString stringWithFormat:@"%@ %.2f", f.fontName, f.pointSize]; }
// What a replacement stands for is also kept in the settings: labels stay as they are when jinsb is closed, and the next
// run has to be able to give them the font of iOS back. "name size" -> [size, weight]
static NSMutableDictionary<NSString *, NSArray *> *foKept;
static void foKeep(NSString *key, UIFont *stock, NSString *name) {
    CGFloat w = [name containsString:@"Semibold"] ? UIFontWeightSemibold : [name containsString:@"Bold"] ? UIFontWeightBold : [name containsString:@"Heavy"] ? UIFontWeightHeavy : [name containsString:@"Medium"] ? UIFontWeightMedium : [name containsString:@"Light"] ? UIFontWeightLight : UIFontWeightRegular;
    foKept[key] = @[ @(stock.pointSize), @(w) ]; [NSUserDefaults.standardUserDefaults setObject:[foKept copy] forKey:@"fonts.stock"];
}
static UIFont *foStock(NSString *key) { UIFont *f = foOld[key]; if (f) return f; NSArray *a = foKept[key]; return a.count == 2 ? [UIFont systemFontOfSize:[a[0] doubleValue] weight:[a[1] doubleValue]] : nil; }
static BOOL foSystem(NSString *key) { return [key hasPrefix:@".SF"] || [key hasPrefix:@".AppleSystem"] || [key hasPrefix:@"SFPro"]; }
static UIFont *foFor(UIFont *f) {
    if (!foName || !f) return f;
    @try {
        NSString *key = foKey(f); if (!foSystem(key)) return f; UIFont *n = foNew[key]; if (n) return n;
        BOOL bold = NO; for (NSString *w in @[ @"Semibold", @"Bold", @"Heavy", @"Black" ]) if ([key containsString:w]) bold = YES;
        n = jinsb_font(foName, bold, f.pointSize * foScale); if (!n) return f;
        foNew[key] = n; NSString *k = foKey(n); foOld[k] = f; if (!foKept[k]) foKeep(k, f, key); return n;
    } @catch (NSException *e) { NSLog(@"[Fonts] %@", e); return f; }
}
// the labels that are there already
static void foAll(void) {
    int n = 0;
    for (UILabel *l in rl_find_views("UILabel")) { @try {
        if ([NSStringFromClass([l class]) hasPrefix:@"STUIStatusBar"]) continue;       // the clock: its string has fonts of its own (2nd)
        UIFont *f = l.font, *stock = f ? foStock(foKey(f)) ?: f : nil, *to = stock ? foFor(stock) : nil; if (to && ![to isEqual:f]) { l.font = to; n++; }
    } @catch (NSException *e) { } }
    for (UIView *v in rl_find_views("SBIconView")) { @try { [v _updateLabel]; } @catch (NSException *e) { } }
    NSLog(@"[Fonts] %@: %d labels", foName ?: @"font of iOS", n);
}
static void foRead(void) {
    NSString *name = rl_pref_string(FO, "font"); foScale = MIN(MAX(rl_pref_double(FO, "size") / 100, 0.7), 1.3);
    if ([name isEqualToString:@"None"] || (name && !jinsb_font(name, NO, 17))) { if (![name isEqualToString:@"None"]) NSLog(@"[Fonts] \"%@\" cannot be used", name); name = nil; }
    foName = name; foNew = [NSMutableDictionary dictionary]; if (!foOld) foOld = [NSMutableDictionary dictionary];
    if (!foKept) foKept = [[NSUserDefaults.standardUserDefaults dictionaryForKey:@"fonts.stock"] mutableCopy] ?: [NSMutableDictionary dictionary];
}

%hook UILabel
- (void)setFont:(UIFont *)font { %orig(foFor(font)); }
%end
%hook SBIconLabelImageParametersBuilder
- (UIFont *)font { return foFor(%orig); }
%end

%ctor {
    foRead();
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ if (foName || foKept.count) foAll(); });
    rl_pref_changed(FO, ^{ foRead(); foAll(); });
    %init;
}
