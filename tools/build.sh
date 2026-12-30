#!/usr/bin/env bash
# Rebuild com.moodahmad.filez.manager from the decoded tree.
# Usage: ./build.sh <decoded-tree> <original.apk> <manifest.bin> <resources.arsc> <out.apk>
set -euo pipefail
TREE=${1:?decoded apktool tree}
ORIG=${2:?original apk}
MAN=${3:?patched AndroidManifest.xml (binary)}
ARSC=${4:?patched resources.arsc}
OUT=${5:?output apk}
BT=${BUILD_TOOLS:-$ANDROID_HOME/build-tools/36.0.0}
KS=${KEYSTORE:-filemanager-debug.keystore}

# 1. dex only (resource compile is expected to fail)
rm -rf "$TREE/build"
java -jar apktool.jar b "$TREE" -o /tmp/rebuild.apk || true

# 2. repack original zip with new dexes + patched manifest/arsc, drop SEC-INF
python3 - "$ORIG" "$MAN" "$ARSC" "$TREE/build/apk" /tmp/unsigned.apk <<'PY'
import sys, zipfile, os
orig, man, arsc, dexdir, out = sys.argv[1:6]
drop = {'lib/arm64-v8a/libSPenONNXRuntime.so',
        'assets/pdfda/rtdetr_doclaynet_toc_v1.13.7_quant.ort.onnx'}
dex = {n: open(os.path.join(dexdir, n), 'rb').read()
       for n in ('classes.dex', 'classes2.dex', 'classes3.dex')}
man = open(man, 'rb').read(); arsc = open(arsc, 'rb').read()
zin = zipfile.ZipFile(orig)
if os.path.exists(out): os.remove(out)
zout = zipfile.ZipFile(out, 'w')
for it in zin.infolist():
    n = it.filename
    if n in drop or n.startswith('SEC-INF/'): continue
    if n.startswith('META-INF/') and n.upper().endswith(('.RSA', '.SF', '.MF')): continue
    data = man if n == 'AndroidManifest.xml' else arsc if n == 'resources.arsc' else dex.get(n, zin.read(n))
    zi = zipfile.ZipInfo(n, date_time=it.date_time)
    zi.compress_type = it.compress_type; zi.external_attr = it.external_attr
    zout.writestr(zi, data)
zout.close()
PY

# 3. align + sign
"$BT/zipalign" -p -f 4 /tmp/unsigned.apk /tmp/aligned.apk
"$BT/apksigner" sign --ks "$KS" --ks-pass pass:android --key-pass pass:android \
  --out "$OUT" /tmp/aligned.apk
echo "built $OUT"
