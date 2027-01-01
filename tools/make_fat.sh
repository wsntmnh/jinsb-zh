#!/bin/zsh
# make_fat.sh <built .app> <output folder>
# One app for every device: the executable gets two slices, arm64e and arm64e.x1 (Mach-O CPU subtype 12), and the
# system runs the one that matches it. iPhones whose system binaries are arm64e.x1 (iPhone Duo, iPhone 18) give a
# plain arm64e app its own shared region, at another address than in every system process; the kernel layer and the
# bridge need the system's addresses, so there the x1 slice must be the one that runs.
# The app is signed again with the certificate it was built with.
set -e
APP=${1:?usage: make_fat.sh <built .app> <output folder>}; OUT=${2:?}; NAME=$(basename "$APP" .app)
rm -rf "$OUT/$NAME.app"; mkdir -p "$OUT"; cp -R "$APP" "$OUT/"; X="$OUT/$NAME.app"
codesign -d --entitlements "$OUT/ent.plist" --xml "$X" 2>/dev/null
codesign -d --extract-certificates="$OUT/cert" "$APP" 2>/dev/null
HASH=$(openssl x509 -inform DER -in "$OUT/cert0" -noout -fingerprint -sha1 | sed 's/.*=//;s/://g')
codesign --remove-signature "$X/$NAME"; strip -S "$X/$NAME" 2>/dev/null      # (debug symbols hold the paths of this Mac)
cp "$X/$NAME" "$OUT/$NAME.arm64e"; cp "$X/$NAME" "$OUT/$NAME.x1"
python3 - "$OUT/$NAME.x1" <<'PY'
import sys, struct
p = sys.argv[1]; d = bytearray(open(p, 'rb').read())
assert struct.unpack_from('<II', d, 0) == (0xfeedfacf, 0x100000c), 'not a thin arm64 Mach-O'
sub = struct.unpack_from('<I', d, 8)[0]; assert sub & 0xffffff == 2, 'not arm64e'
struct.pack_into('<I', d, 8, (sub & 0xff000000) | 12); open(p, 'wb').write(d)
PY
lipo -create "$OUT/$NAME.arm64e" "$OUT/$NAME.x1" -output "$X/$NAME"; rm -f "$OUT/$NAME.arm64e" "$OUT/$NAME.x1"
codesign -f -s "$HASH" --entitlements "$OUT/ent.plist" --generate-entitlement-der "$X" >/dev/null 2>&1
codesign -v "$X" && echo "universal build ($(lipo -archs "$X/$NAME")): $X"
