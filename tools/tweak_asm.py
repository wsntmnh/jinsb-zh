#!/usr/bin/env python3
# tweak_asm.py <RLLocalClasses.h> <in.s>... : rewrites clang's arm64e assembly of a tweak (in place) for jinsb.
#   * class references go to their own section (__DATA,__rl_clsrefs): at start the app points every reference to a
#     SpringBoard class at a proxy for that class, so `[UIView alloc]` in tweak code makes the view in SpringBoard,
#   * constructors (%ctor) go to __DATA,__rl_ctors as {tweak name, function}: they run once the bridge into
#     SpringBoard is ready, for the tweaks that are switched on (the name is the folder of the .s file),
#   * a class the tweak defines on top of a SpringBoard class (UIView, UIWindow, ...) becomes a subclass of RLProxy
#     here; its twin with the real superclass is created inside SpringBoard at run time,
#   * every class the tweak defines is listed in __DATA,__rl_classes {name, superclass name, class}.
import re, sys
import os
local = set(' '.join(re.findall(r'"([^"]*)"', open(sys.argv[1]).read())).split())
export = os.environ.get('TWEAK_EXPORT', '').split()      # static functions to make callable from the app (test aids)
files = sys.argv[2:]; texts = {f: open(f).read() for f in files}
cls_re = re.compile(r'^_OBJC_CLASS_\$_(\w+):\n\t\.quad\t_OBJC_METACLASS_\$_\w+(@AUTH\([^)]*\))?\n\t\.quad\t_OBJC_CLASS_\$_(\w+)(@AUTH\([^)]*\))?', re.M)
supers = {}
for t in texts.values():
    for m in cls_re.finditer(t): supers[m.group(1)] = m.group(3)
def remote_rooted(c):
    seen = set()
    while c in supers and c not in seen: seen.add(c); c = supers[c]
    return c not in local
for f, t in texts.items():
    if '__objc_catlist' in t: print(f'warning: {f} defines a category: it is attached to the class of this app, not to SpringBoard\'s')
    t = re.sub(r'\b_dispatch_source_set_event_handler\b', '_jinsb_timer_handler', t)      # timers rest while the display is off (TweakRT.m)
    t = t.replace('__DATA,__objc_classrefs,regular,no_dead_strip', '__DATA,__rl_clsrefs,regular,no_dead_strip')
    def ctors(m): return '\t.section\t__DATA,__rl_ctors,regular,no_dead_strip\n' + m.group(1) + re.sub(r'^(\t\.quad\t)(\S.*)$', r'\1l_rl_tweak_name\n\1\2', m.group(2), flags=re.M)
    t, nct = re.subn(r'^\t\.section\t__DATA,__mod_init_func,mod_init_funcs\n((?:\t\.p2align[^\n]*\n)?)((?:\t\.quad\t[^\n]*\n)+)', ctors, t, flags=re.M)
    if '__mod_init_func' in t: sys.exit(f'{f}: constructor section not as expected')
    if nct:
        marker = '.subsections_via_symbols'
        if marker not in t: sys.exit(f'{f}: unexpected assembly (no {marker})')
        t = t.replace(marker, '\t.section\t__TEXT,__cstring,cstring_literals\nl_rl_tweak_name:\n\t.asciz\t"%s"\n' % os.path.basename(os.path.dirname(os.path.abspath(f))) + marker)
    for sym in export:
        if re.search(r'^_%s:' % re.escape(sym), t, re.M): t = re.sub(r'^_%s:' % re.escape(sym), '\t.globl\t_%s\n_%s:' % (sym, sym), t, count=1, flags=re.M); print(f'  exported {sym}')
    recs = []
    for c, s in supers.items():
        if not re.search(r'^_OBJC_CLASS_\$_%s:' % re.escape(c), t, re.M): continue
        recs.append((c, s))
        if s in supers or not remote_rooted(c): continue          # only the first tweak class above a SpringBoard class is re-parented
        t, n1 = re.subn(r'(^_OBJC_CLASS_\$_%s:\n\t\.quad\t[^\n]*\n\t\.quad\t)_OBJC_CLASS_\$_%s\b' % (re.escape(c), re.escape(s)), r'\1_OBJC_CLASS_$_RLProxy', t, flags=re.M)
        t, n2 = re.subn(r'(^_OBJC_METACLASS_\$_%s:\n\t\.quad\t[^\n]*\n\t\.quad\t)_OBJC_METACLASS_\$_%s\b' % (re.escape(c), re.escape(s)), r'\1_OBJC_METACLASS_$_RLProxy', t, flags=re.M)
        if n1 != 1 or n2 != 1: sys.exit(f'{f}: could not re-parent class {c} ({n1}/{n2})')
    for c, s in recs:
        if remote_rooted(c):                                      # root metaclass of the local stand-in is NSProxy's
            t, n = re.subn(r'(^_OBJC_METACLASS_\$_%s:\n\t\.quad\t)_OBJC_METACLASS_\$_NSObject\b' % re.escape(c), r'\1_OBJC_METACLASS_$_NSProxy', t, flags=re.M)
            if n != 1: sys.exit(f'{f}: metaclass of {c} not as expected')
    if recs:
        add = ['\t.section\t__TEXT,__cstring,cstring_literals']
        for i, (c, s) in enumerate(recs): add += [f'l_rl_cn_{i}:\n\t.asciz\t"{c}"', f'l_rl_sn_{i}:\n\t.asciz\t"{s}"']
        add += ['\t.section\t__DATA,__rl_classes,regular,no_dead_strip', '\t.p2align\t3, 0x0']
        for i, (c, s) in enumerate(recs): add += [f'\t.quad\tl_rl_cn_{i}\n\t.quad\tl_rl_sn_{i}\n\t.quad\t_OBJC_CLASS_$_{c}']
        marker = '.subsections_via_symbols'
        if marker not in t: sys.exit(f'{f}: unexpected assembly (no {marker})')
        t = t.replace(marker, '\n'.join(add) + '\n' + marker)
    open(f, 'w').write(t)
    print(f'  {f.split("/")[-1]}: ' + (', '.join(f'{c} : {s}' + (' (lives in SpringBoard)' if remote_rooted(c) else '') for c, s in recs) or 'no classes'))
