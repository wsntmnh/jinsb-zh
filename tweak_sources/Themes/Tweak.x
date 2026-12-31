// Themes: icon themes in the format of SnowBoard, Anemone and WinterBoard (<theme>/IconBundles/<bundle identifier>.png).
// Written for jinsb; no code of those programs is in here. A theme is a folder in jinsb's Documents/Themes (Files app).
// Its picture is laid over the icon's own one: nothing in SpringBoard's icon cache changes, a respring takes it all away.
#import <UIKit/UIKit.h>
#include <dirent.h>
#include <sys/stat.h>
#define TH "Themes"
#define TH_TAG 0x54484D

@interface UIView (Themes)
- (id)icon; - (UIView *)_iconImageView;
@end
@interface NSObject (Themes)
- (NSString *)applicationBundleID; - (BOOL)isApplicationIcon;
@end

static NSDictionary<NSString *, NSString *> *thFiles;       // bundle identifier (lower case) -> picture
static NSCache *thImages; static BOOL thMask = YES;
static NSString *thFolder(void) { return [NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject stringByAppendingPathComponent:@"Themes"]; }

// com.apple.mobilesafari-large@3x~iphone.png -> com.apple.mobilesafari
static NSString *thName(NSString *file) {
    NSString *n = file.stringByDeletingPathExtension;
    for (NSString *end in @[ @"~iphone", @"~ipad", @"@3x", @"@2x", @"-large" ]) if ([n.lowercaseString hasSuffix:end]) n = [n substringToIndex:n.length - end.length];
    return n.lowercaseString;
}
static void thRead(void) {
    NSMutableDictionary *files = [NSMutableDictionary dictionary], *sizes = [NSMutableDictionary dictionary]; thMask = YES;
    NSString *theme = rl_pref_string(TH, "theme"); if (!theme.length || [theme isEqualToString:@"None"]) { thFiles = nil; return; }
    NSString *base = [thFolder() stringByAppendingPathComponent:theme.lastPathComponent];
    id mask = [NSDictionary dictionaryWithContentsOfFile:[base stringByAppendingPathComponent:@"Info.plist"]][@"IB-MaskIcons"]; if (mask) thMask = [mask boolValue];
    NSString *icons = [base stringByAppendingPathComponent:@"IconBundles"];
    DIR *d = opendir(icons.fileSystemRepresentation); struct dirent *e;
    while (d && (e = readdir(d))) {
        NSString *f = @(e->d_name); if (!f || [f hasPrefix:@"."] || ![f.pathExtension.lowercaseString isEqualToString:@"png"]) continue;
        NSString *path = [icons stringByAppendingPathComponent:f], *name = thName(f); struct stat st; if (stat(path.fileSystemRepresentation, &st)) continue; unsigned long long size = st.st_size;
        if (size > [sizes[name] unsignedLongLongValue]) { files[name] = path; sizes[name] = @(size); }       // several sizes: the largest file
    }
    if (d) closedir(d);
    thFiles = files; [thImages removeAllObjects]; NSLog(@"[Themes] %@: %lu icons%@", theme, (unsigned long)files.count, thMask ? @"" : @", in their own shape");
}
static void thIcon(UIView *view) {
    @try {
        UIView *under = [view _iconImageView]; if (!under) return; UIImageView *over = (UIImageView *)[under viewWithTag:TH_TAG];
        id icon = [view icon]; NSString *bundle = thFiles.count && [icon isApplicationIcon] ? [icon applicationBundleID] : nil, *path = bundle.length ? thFiles[bundle.lowercaseString] : nil;
        if (!path) { if (over) [over removeFromSuperview]; return; }
        UIImage *image = [thImages objectForKey:path]; if (!image) { image = [UIImage imageWithContentsOfFile:path]; if (!image) return; [thImages setObject:image forKey:path]; }
        if (!over) {
            CGRect b = under.bounds; over = [[UIImageView alloc] initWithFrame:b]; over.tag = TH_TAG; over.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight; over.contentMode = UIViewContentModeScaleToFill;
            if (thMask) { over.layer.cornerRadius = b.size.width * 0.2637; over.layer.cornerCurve = kCACornerCurveContinuous; over.clipsToBounds = YES; }
            [under addSubview:over];
        }
        over.image = image;
    } @catch (NSException *e) { NSLog(@"[Themes] icon: %@", e); }
}
static void thAll(void) { @try { for (UIView *v in rl_find_views("SBIconView")) thIcon(v); } @catch (NSException *e) { NSLog(@"[Themes] %@", e); } }

%hook SBIconView
- (void)setIcon:(id)icon {
    %orig; if (!thFiles.count) return;
    UIView *me = (UIView *)self; dispatch_async(dispatch_get_main_queue(), ^{ thIcon(me); });
}
%end

%ctor {
    thImages = [NSCache new]; thRead();
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ if (thFiles.count) thAll(); });
    rl_pref_changed(TH, ^{ thRead(); thAll(); });
    %init;
}
