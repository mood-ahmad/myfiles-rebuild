#!/usr/bin/env bash
# End-to-end build of com.mhmdahmd.myfiles from the original Samsung APK.
#
#   original APK
#     -> patch_manifest.py      (package/authorities/permissions, typed + raw)
#     -> patch_arsc.py          (package name inside resources.arsc)
#     -> apktool d              (decode to build/tree)
#     -> patch -p1              (the smali patches)
#     -> apktool b              (dex only; resource compilation is not used)
#     -> repack                 (original zip + patched manifest/arsc/dex)
#     -> zipalign, apksigner
#
# Nothing is taken from a hand-made file: every input is the original APK plus the
# scripts and patches in this repository.
#
# Prerequisites: JDK 17, python3, and Android build-tools 35 or newer (zipalign must be
# able to align native libraries to 16 KiB). BUILD_TOOLS unset means: use the newest
# installed set that satisfies that.
#
# Usage:
#   ./tools/build.sh
#   BASE=/path/to/base.apk BUILD_TOOLS=/opt/build-tools/35.0.0 ./tools/build.sh
#
# Every path can be overridden by an environment variable; the defaults are below.
set -euo pipefail

cd "$(dirname "$0")/../.."
ROOT=$(pwd)

# On by default since 2027-01-01, after the flagged runs proved it at both API levels (53043938258 /
# 53043940871): the repack takes the resources.arsc that apktool rebuilds from the tree instead of the
# patched copy of the original table, together with the compiled res/ below. That is the only way a
# change under res/ can reach the APK, which is what a new settings page needs. Set it back to 0 to get
# the previous artifact exactly; the flag work stays either way.
RESOURCE_REBUILD=${RESOURCE_REBUILD:-1}
# The other half of the same decision: the rebuilt table names decoded res/ paths, so the archive has to
# carry the compiled res/ built from the same tree. Both default to 1 together; one without the other is
# the mismatch that made the app die at launch. Exported because the repack reads it from the environment.
RES_FROM_TREE=${RES_FROM_TREE:-1}
export RES_FROM_TREE
BASE=${BASE:-$ROOT/base/myfiles-15.6.03.3.apk}
# The md5 of the base APK the project was built against. A different file fails here rather
# than producing a subtly different APK; override it only if you know you have a new base.
# A plain ${VAR-default}: an explicitly empty BASE_MD5 stays empty and stops the build,
# instead of quietly falling back to the default.
BASE_MD5=${BASE_MD5-e57e65050d91daa89f08887cfff8eed8}
APKTOOL=${APKTOOL:-$ROOT/tools/apktool.jar}
OLD_PKG=${OLD_PKG:-com.sec.android.app.myfiles}
# THE PACKAGE ID. One place, final, and it does not change again for a test build or a release: an
# installed app is recognised by this id, so changing it means the phone holds two apps and the owner
# has to uninstall one. com.mhmdahmd.myfiles replaced com.moodahmad.filez.manager on 2026-12-31 after a
# build under the old id could not be installed over an older one on the owner's phone; from here the id
# and the signing certificate (pinned in tools/guards/check-release.py) are both fixed, so any build
# installs over any later build with no uninstall. PACKAGE_SUFFIX still exists for a throwaway test id,
# but nothing that is handed to the owner uses it.
NEW_PKG=${NEW_PKG:-com.mhmdahmd.myfiles}
# PACKAGE_SUFFIX appends to the package id, and nothing else. Empty by default, so the release build is
# byte-identical to what it was; a test build passes e.g. PACKAGE_SUFFIX=.port and installs beside every
# earlier build instead of colliding with one. The reason it exists: the signing key was rotated, so a
# build from before the rotation and a build after it share a package id and cannot both be installed -
# Android refuses with "package conflicts with an existing package", and the phone that has the old one
# cannot be talked out of it by anything except an uninstall we cannot ask the owner to hunt for.
PACKAGE_SUFFIX=${PACKAGE_SUFFIX:-}
if [ -n "$PACKAGE_SUFFIX" ]; then
  case "$PACKAGE_SUFFIX" in
    .*) ;;
    *) die "PACKAGE_SUFFIX must start with a dot, e.g. .port (got '$PACKAGE_SUFFIX')" ;;
  esac
  case "$PACKAGE_SUFFIX" in
    *[!a-z0-9.]*) die "PACKAGE_SUFFIX may only contain lowercase letters, digits and dots (got '$PACKAGE_SUFFIX')" ;;
  esac
  NEW_PKG="$NEW_PKG$PACKAGE_SUFFIX"
  echo "   package id: $NEW_PKG (test build, PACKAGE_SUFFIX=$PACKAGE_SUFFIX)"
fi
PATCHES=${PATCHES:-$ROOT/patches}
# The signing keystore is deliberately NOT in this repository: it holds the key the
# installed package is signed with, and publishing it would let anyone sign updates.
# Pass all four; there are no defaults.
KEYSTORE=${KEYSTORE:-}
KS_PASS=${KS_PASS:-}
KEY_ALIAS=${KEY_ALIAS:-}
KEY_PASS=${KEY_PASS:-}
WORK=${WORK:-$ROOT/build}
TREE=${TREE:-$WORK/tree}
OUT=${OUT:-$WORK/filemanager.apk}
mkdir -p "$WORK"
# The one copy of the id that the device steps read: a workflow that hardcodes it can drift from the
# build, and then the APK installs under a name every later step looks for and does not find.
printf '%s\n' "$NEW_PKG" > "$WORK/package-id.txt"
# build-tools: prefer BUILD_TOOLS, otherwise the newest installed set whose zipalign can
# align to 16 KiB. Pinning a version here is what rots; the requirement is the capability.
BUILD_TOOLS=${BUILD_TOOLS:-}
JAVA=${JAVA:-java}
PYTHON=${PYTHON:-python3}
# versionCode: derived from the base APK's versionCode plus the number of commits, so it
# changes with every commit, is identical for a clean clone of the same commit, and never
# rewrites a tracked file. Set VERSION_CODE to pin an exact value (required if the derived
# one would not be higher than the build already installed on the device).
VERSION_CODE=${VERSION_CODE:-}
MAIN_ACTIVITY=${MAIN_ACTIVITY:-com.sec.android.app.myfiles.ui.MainActivity}

die() { echo "error: $*" >&2; exit 1; }

zipalign_can_align_16k() {
  case "$("$1/zipalign" 2>&1 || true)" in
    *"-P <pagesize_kb>"*) return 0 ;;
    *) return 1 ;;
  esac
}

if [ -z "$BUILD_TOOLS" ]; then
  # Every expansion here is guarded and every path is read line by line: an SDK path may
  # contain a space, and under set -u an unset optional variable is fatal.
  roots=()
  [ -n "${ANDROID_SDK_ROOT:-}" ] && roots+=("$ANDROID_SDK_ROOT")
  [ -n "${ANDROID_HOME:-}" ] && roots+=("$ANDROID_HOME")
  [ -n "${HOME:-}" ] && roots+=("$HOME/Android/Sdk")
  roots+=("/opt/android-sdk" "/usr/local/lib/android/sdk")
  if [ -n "${BUILD_TOOLS_DIRS:-}" ]; then
    while IFS= read -r extra; do
      [ -n "$extra" ] && roots+=("$extra")
    done < <(printf '%s\n' "${BUILD_TOOLS_DIRS}" | tr ':' '\n')
  fi

  CANDIDATES=$(mktemp)
  for root in ${roots[@]+"${roots[@]}"}; do
    for d in "$root"/build-tools/*/ "$root"/bt*/ "$root"/build-tools-*/; do
      [ -x "$d/zipalign" ] && printf '%s\n' "$d" >> "$CANDIDATES"
    done
  done
  if command -v zipalign >/dev/null 2>&1; then
    dirname "$(command -v zipalign)" >> "$CANDIDATES"
  fi

  while IFS= read -r d; do
    [ -n "$d" ] || continue
    have=1
    for t in zipalign apksigner dexdump aapt2; do
      [ -x "$d/$t" ] || have=0
    done
    [ "$have" = 1 ] || continue
    if zipalign_can_align_16k "$d"; then BUILD_TOOLS=${d%/}; break; fi
  done < <(sort -rV "$CANDIDATES" 2>/dev/null || true)
  rm -f "$CANDIDATES"

  [ -n "$BUILD_TOOLS" ] || die "no build-tools with a 16 KiB-capable zipalign (35 or newer) found; set BUILD_TOOLS"
fi

# ---------------------------------------------------------------- preconditions
[ -f "$BASE" ] || die "base APK not found: $BASE (set BASE)"
# Not optional: an unset pin would protect only whoever remembered to set it. A different
# base is allowed, but only by naming its md5.
[ -n "$BASE_MD5" ] || die "BASE_MD5 must name the md5 of the base APK (it may not be empty)"
ACTUAL_MD5=$(md5sum "$BASE" | cut -d' ' -f1)
[ "$ACTUAL_MD5" = "$BASE_MD5" ] || die "base APK md5 is $ACTUAL_MD5, expected $BASE_MD5 \
(set BASE_MD5 to the md5 of the base you really mean to build from)"
[ -f "$APKTOOL" ] || die "apktool not found: $APKTOOL (set APKTOOL)"
[ -n "$KEYSTORE" ] || die "set KEYSTORE to your signing keystore (it is not in the repo; see README)"
[ -f "$KEYSTORE" ] || die "keystore not found: $KEYSTORE"
[ -n "$KS_PASS" ] || die "set KS_PASS to the keystore store password"
[ -n "$KEY_ALIAS" ] || die "set KEY_ALIAS to the key alias inside the keystore"
[ -n "$KEY_PASS" ] || die "set KEY_PASS to the key password"
[ -d "$PATCHES" ] || die "patch directory not found: $PATCHES"
# Provenance is written into the APK, so the source has to be a checkout with a commit.
# Checked here rather than at step 6, so a tarball fails immediately instead of after the
# decode and the repack.
[ -d "$ROOT/.git" ] || die "$ROOT is not a git checkout; the build records the commit it came from in the APK"
git -C "$ROOT" rev-parse HEAD >/dev/null 2>&1 || die "$ROOT has no commit (git rev-parse HEAD failed)"
for t in zipalign apksigner dexdump aapt2; do
  [ -x "$BUILD_TOOLS/$t" ] || die "$t not found in $BUILD_TOOLS (set BUILD_TOOLS)"
done
for t in "$PYTHON" patch git md5sum stat sed grep find sort; do
  command -v "$t" >/dev/null || die "$t not found in PATH"
done

JAVA_MAJOR=$("$JAVA" -version 2>&1 | sed -n 's/.*version "\([0-9]*\).*/\1/p' | head -1)
[ -n "$JAVA_MAJOR" ] || die "cannot determine the java version of $JAVA"
[ "$JAVA_MAJOR" -ge 17 ] || die "JDK 17 or newer required (found $JAVA_MAJOR)"

if [ -z "$VERSION_CODE" ]; then
  BASE_CODE=$("$BUILD_TOOLS/aapt2" dump badging "$BASE" 2>/dev/null \
    | sed -n "s/.*versionCode='\([0-9]*\)'.*/\1/p" | head -1)
  [ -n "$BASE_CODE" ] || die "cannot read the versionCode of $BASE; set VERSION_CODE"
  # A shallow clone reports one commit, which would produce a versionCode that installs
  # but does not match the commit it came from. Deepen it, or stop and say so.
  if [ "$(git -C "$ROOT" rev-parse --is-shallow-repository 2>/dev/null || echo false)" = "true" ]; then
    echo "   shallow clone: fetching the full history to count commits"
    git -C "$ROOT" fetch --unshallow --quiet 2>/dev/null \
      || git -C "$ROOT" fetch --depth=2147483647 --quiet 2>/dev/null \
      || true
    [ "$(git -C "$ROOT" rev-parse --is-shallow-repository 2>/dev/null || echo false)" = "false" ] \
      || die "this clone is shallow and the history could not be fetched; the commit count would be wrong. Run 'git fetch --unshallow' or set VERSION_CODE explicitly"
  fi
  COMMITS=$(git -C "$ROOT" rev-list --count HEAD 2>/dev/null) || COMMITS=""
  [ -n "$COMMITS" ] || die "no git history in $ROOT: set VERSION_CODE explicitly"
  VERSION_CODE=$((BASE_CODE + COMMITS))
  echo "   versionCode: $VERSION_CODE (base $BASE_CODE + $COMMITS commits)"
else
  echo "   versionCode: $VERSION_CODE (from VERSION_CODE)"
fi

# A 16 KiB page device loads an uncompressed .so straight out of the APK, so the file
# has to sit on a 16 KiB boundary. zipalign gained -P for that in build-tools 35.
ZIPALIGN_USAGE=$("$BUILD_TOOLS/zipalign" 2>&1 || true)
case "$ZIPALIGN_USAGE" in
  *"-P <pagesize_kb>"*) ;;
  *) die "$BUILD_TOOLS/zipalign cannot align to 16 KiB (no -P); use build-tools 35 or newer" ;;
esac

echo "== 0/7 preconditions =="
echo "   base:        $BASE"
echo "   java:        $("$JAVA" -version 2>&1 | head -1)"
echo "   build-tools: $BUILD_TOOLS"

mkdir -p "$WORK"
LOG=$WORK/apktool-build.log

# ------------------------------------------------------------- 1. manifest
echo "== 1/7 patch AndroidManifest.xml =="
# The base APK has no android:icon on <application>: the yellow My Files icon is applied at runtime by
# Samsung's manifest overlay (res/-1.xml), which only One UI reads. Declaring the same resource the overlay
# names - mipmap/ic_launcher_my_files, 0x7f100000 in the base's resource table, which is the table this build
# ships - makes the icon part of the package, so the launcher and the notification have it on any device.
# APP_ICON_ID=0 turns it off.
APP_ICON_ID=${APP_ICON_ID-0x7f100000}
APP_ICON_ARG=""
[ "$APP_ICON_ID" = "0" ] || APP_ICON_ARG="--app-icon-id $APP_ICON_ID"
# The 15 permissions the app never uses are dropped here, in the same invocation that renames the
# package: the drop has to run after the rename, because this app's own MANAGE_TRASH and MANAGE_APP_DATA
# are declared under the new package by then, and a drop that ran before it would silently leave those
# two behind and report 13 instead of 15. The register's "The 126 permissions the code never spells"
# lists all 15 and what each one bought. The two that belong to this app are named from ${NEW_PKG}, not
# spelled out: the package id has already been renamed twice, and a spelled-out name goes stale silently -
# the drop then finds 13 and leaves two behind with a count that looks plausible.
"$PYTHON" "$ROOT/tools/patch_manifest.py" --min-sdk "${MIN_SDK:-33}" --src "$BASE" \
  --out "$WORK/AndroidManifest.xml" --old "$OLD_PKG" --new "$NEW_PKG" $APP_ICON_ARG \
  --version-code "$VERSION_CODE" --authority-map "$WORK/authority-map.json" \
  --add-permission android.permission.PACKAGE_USAGE_STATS \
  --drop-permission android.permission.INTERACT_ACROSS_USERS_FULL \
  --drop-permission android.permission.DELETE_PACKAGES \
  --drop-permission android.permission.DELETE_CACHE_FILES \
  --drop-permission android.permission.INTERNAL_DELETE_CACHE_FILES \
  --drop-permission android.permission.UPDATE_DEVICE_STATS \
  --drop-permission android.permission.MOUNT_UNMOUNT_FILESYSTEMS \
  --drop-permission android.permission.MOUNT_FORMAT_FILESYSTEMS \
  --drop-permission android.permission.ACCESS_ALL_DOWNLOADS \
  --drop-permission android.permission.ACCESS_WIFI_STATE \
  --drop-permission com.android.launcher.permission.UNINSTALL_SHORTCUT \
  --drop-permission "${NEW_PKG}.permission.MANAGE_TRASH" \
  --drop-permission "${NEW_PKG}.permission.MANAGE_APP_DATA" \
  --drop-permission com.samsung.contacts.permission.TRASH_BIN \
  --drop-permission com.samsung.knox.securefolder.REMOTE_CONTENT_PROVIDER \
  --drop-permission com.samsung.android.spay.permission.READ_SPAY_SHARE \
  # NOT unexported: a receiver with android:exported="false" is delivered only its own app's broadcasts, and
  # both of these wait for someone else's - the system sends PROVIDER_CHANGED, Samsung's maintenance service
  # sends NOTIFY_*_MAINTENANCE_MODE. 5785e0c1 unexported both to close "exported receivers that answered
  # strangers" and by doing so turned the features off (F-082). The defence belongs in the handlers.
  | tee "$WORK/patch-manifest.log"
"$PYTHON" "$ROOT/tools/verify_manifest.py" --src "$WORK/AndroidManifest.xml" --old "$OLD_PKG" \
  --new "$NEW_PKG" --authority-map "$WORK/authority-map.json" \
  --exported-allowlist "$ROOT/tools/exported-allowlist.txt"

# ------------------------------------------------------------- 2. resources.arsc
echo "== 2/7 patch resources.arsc =="
"$PYTHON" "$ROOT/tools/patch_arsc.py" --src "$BASE" \
  --out "$WORK/resources.arsc" --old "$OLD_PKG" --new "$NEW_PKG"

# ------------------------------------------------------------- 2b. the patch set's own invariants
# Before anything is decoded: one file, one patch (two patches on the same lines is how tonight stopped the
# build three times), every hunk header matching its own body, and ORDER naming every patch exactly once.
# Cheap, decidable from the files, and it fails with the file and both patches named.
echo "== 2b/7 check the patch set =="
"$PYTHON" -m unittest discover -s "$ROOT/tools/tests" -p "test_patch_set.py" >"$WORK/patch-set.log" 2>&1 \
  || { cat "$WORK/patch-set.log"; die "the patch set breaks one of its own invariants (see above)"; }
grep -E "^(OK|Ran )" "$WORK/patch-set.log" | head -2

# ------------------------------------------------------------- 3. decode
echo "== 3/7 decode the base APK =="
rm -rf "$TREE"
"$JAVA" -jar "$APKTOOL" d -f "$BASE" -o "$TREE" >"$WORK/apktool-decode.log" 2>&1 \
  || { cat "$WORK/apktool-decode.log" >&2; die "apktool decode failed"; }
[ -f "$TREE/apktool.yml" ] || die "decode produced no apktool.yml"
echo "   decoded $(find "$TREE" -type f | wc -l) files"

# apktool 2.11.1 derives the dex version from apktool.yml's minSdkVersion and aborts
# with "dexVersion must be within [0, 999]" when it is 36 (the APK's real value).
# The APK's real minSdk/targetSdk come from the patched AndroidManifest.xml, so this
# only steers the dex header.
DEX_API=${DEX_API:-33}
if grep -qE '^  minSdkVersion: ' "$TREE/apktool.yml"; then
  sed -i -E "s/^  minSdkVersion: .*/  minSdkVersion: $DEX_API/" "$TREE/apktool.yml"
else
  die "no sdkInfo.minSdkVersion in apktool.yml"
fi
echo "   apktool.yml minSdkVersion set to $DEX_API (dex header only)"

# ------------------------------------------------------------- 4. patches
# What the base APK itself already references but does not contain: R8 leaves metadata pointing at
# removed types, and the app ships that way. Recording it here means the check after the patches
# only fires for a class a patch introduced.
"$PYTHON" "$ROOT/tools/check_class_refs.py" --tree "$TREE" --record "$WORK/known-missing.txt"

echo "== 4/7 apply the smali patches =="
"$ROOT/patches/apply.sh" "$TREE" "$PATCHES"

# Stream.toList() call sites are converted by the ordered smali_stream_to_list patches above.
# patch_api34_calls.py owns only za/e.a(): it guards the API-34 OnBackAnimationCallback construction and
# refuses an unexpected method shape instead of silently leaving an unsafe type reference on API 33.
"$PYTHON" "$ROOT/tools/patch_api34_calls.py" --tree "$TREE"

# Diagnostic patches, applied after the set and never part of it: a CI run that needs to see inside a
# method it cannot explain passes a patch here. Empty by default, so a normal build is byte-for-byte what
# it was; a run that uses it says so in its own log, and the patch it points at is never in ORDER.
if [ -n "${EXTRA_PATCHES:-}" ]; then
  for extra in $EXTRA_PATCHES; do
    # patch resolves -i relative to -d, so the path is made absolute first: a relative one silently means
    # "inside the tree" and fails with a message that reads like the patch is wrong.
    extra_abs=$(cd "$(dirname "$extra")" && pwd)/$(basename "$extra")
    echo "   diagnostic patch: $extra"
    patch -p1 -F0 -d "$TREE" -i "$extra_abs" >/dev/null || die "diagnostic patch $extra did not apply"
  done
fi

# A patch can add a call site for a class another patch was supposed to add. The tree is decoded
# fresh every build, so the two drift apart silently: dex assembly does not resolve cross
# references, the build stays green, and the APK dies with NoClassDefFoundError on the first screen
# that reaches the call. This refuses that build instead.
"$PYTHON" "$ROOT/tools/check_class_refs.py" --tree "$TREE" --baseline "$WORK/known-missing.txt" \
  || die "a patch references a class that is not in the tree (see above)"

# A Samsung class must never be the operand of an instruction that resolves it: instance-of,
# check-cast, const-class, new-instance, an invoke, a catch clause. On AOSP that instruction throws
# NoClassDefFoundError before any guard written after it can run, which is what killed the first
# launch (tl/d0's instance-of on SemPersonaManager). The count is a ratchet - it may fall as classes
# are wrapped, never rise - so a new one fails the build instead of the phone.
echo "   checking for Samsung class operands AOSP cannot resolve"
# The two ratchets live in tools/ratchets.env, because tools/verify.sh holds a tree to the same numbers
# and two copies of a number is how a number stops being true.
. "$ROOT/tools/ratchets.env"
: "${VENDOR_MAX:?tools/ratchets.env did not set VENDOR_MAX}"
: "${VENDOR_MEMBER_MAX:?tools/ratchets.env did not set VENDOR_MEMBER_MAX}"
"$PYTHON" "$ROOT/tools/check_vendor_classes.py" --tree "$TREE" --max "$VENDOR_MAX" \
  --max-members "$VENDOR_MEMBER_MAX" --top 50 \
  || die "a patch added a Samsung-only class operand (see above)"

# The manifest renamed this app's provider authorities; any code that builds a Uri
# from one of them, or registers a UriMatcher under one, has to move with it.
echo "   carrying the authority renames into the code"
"$PYTHON" "$ROOT/tools/patch_authorities.py" --tree "$TREE" \
  --map "$WORK/authority-map.json" --rewrite

# And the package name itself: a ComponentName, setClassName, setPackage or a
# "package:" Uri that still spells the old package resolves to Samsung's app or to
# nothing. Only the sites listed in the tool move; the deliberate references stay.
echo "   pointing the app's package references at the new package"
"$PYTHON" "$ROOT/tools/patch_package_refs.py" --tree "$TREE" --rewrite \
  --old "$OLD_PKG" --new "$NEW_PKG"

# ------------------------------------------------------------- 5. dex
echo "== 5/7 rebuild the dex =="
rm -rf "$TREE/build"
# aapt2 stamps the resource table with the manifest's package, and the tree manifest is the original
# one. Rename it for the rebuild and put it back, so every later step still sees the original.
if [ "$RESOURCE_REBUILD" = "1" ]; then
  cp "$TREE/AndroidManifest.xml" "$WORK/tree-manifest.orig"
  sed -i "s/package=\"$OLD_PKG\"/package=\"$NEW_PKG\"/" "$TREE/AndroidManifest.xml"
  grep -q "package=\"$NEW_PKG\"" "$TREE/AndroidManifest.xml" \
    || die "could not rename the package in the tree manifest for the resource rebuild"
fi
set +e
"$JAVA" -jar "$APKTOOL" b "$TREE" -o "$WORK/rebuild.apk" >"$LOG" 2>&1
rc=$?
set -e
if [ "$rc" -ne 0 ]; then
  # Resource compilation is expected to fail here: the APK is repacked from the
  # original, so only the dex output of this step is used. Anything else is a real
  # failure and stops the build with the actual log.
  if grep -qiE "failed linking|adaptive-icon|aapt2: error" "$LOG"; then
    echo "   resource compilation failed (expected, the APK is repacked from the original):"
    grep -iE "aapt2|error|exception" "$LOG" | head -5 | sed 's/^/     /'
  else
    cat "$LOG" >&2
    die "apktool build failed and this is not a resource-compile failure"
  fi
fi
mapfile -t DEXES < <(find "$TREE/build/apk" -maxdepth 1 -name 'classes*.dex' | sort -V)
[ ${#DEXES[@]} -gt 0 ] || die "dex rebuild produced no classes*.dex"
for f in "${DEXES[@]}"; do
  [ -s "$f" ] || die "dex rebuild produced an empty $(basename "$f")"
  "$BUILD_TOOLS/dexdump" -f "$f" >/dev/null 2>&1 || die "dexdump cannot parse $(basename "$f")"
  echo "   $(basename "$f") $(stat -c%s "$f") bytes, dexdump ok"
done
echo "   ${#DEXES[@]} dex files"

if [ "$RESOURCE_REBUILD" = "1" ]; then
  mv "$WORK/tree-manifest.orig" "$TREE/AndroidManifest.xml"
  "$PYTHON" - "$WORK/rebuild.apk" "$WORK/resources.rebuilt.arsc" <<'PY'
import sys, zipfile
src, out = sys.argv[1:3]
data = zipfile.ZipFile(src).read("resources.arsc")
open(out, "wb").write(data)
print("   rebuilt resources.arsc: %d bytes" % len(data))
PY
  ARSC="$WORK/resources.rebuilt.arsc"
  TABLE="rebuilt from the tree"
else
  ARSC="$WORK/resources.arsc"
  TABLE="patched copy of the original"
fi

# ------------------------------------------------------------- 6. repack
echo "== 6/7 repack from the original APK =="
"$PYTHON" - "$BASE" "$WORK/AndroidManifest.xml" "$ARSC" \
  "$TREE/build/apk" "$WORK/unsigned.apk" "$TREE" "$WORK/rebuild.apk" <<'PY'
import sys, zipfile, os
orig, man, arsc, dexdir, out, tree, rebuild = sys.argv[1:8]
# Nothing but Samsung's own metadata and signatures is dropped. libSPenONNXRuntime.so
# stays: a native library can be dlopen'd by another .so (libSPenPDFDocumentAnalyzer.so
# ships next to it), which a smali grep cannot see, so removing it was a
# UnsatisfiedLinkError waiting to happen. 13 MB is the cheaper price.
drop = set()
import os as _os
strip_native = _os.environ.get("SMOKE_STRIP_NATIVE") == "1"
import re
dex = {n: open(os.path.join(dexdir, n), 'rb').read()
       for n in os.listdir(dexdir) if re.fullmatch(r'classes\d*\.dex', n)}
man = open(man, 'rb').read()
arsc = open(arsc, 'rb').read()
res_from_tree = _os.environ.get("RES_FROM_TREE") == "1"
tree_res = {}
if res_from_tree:
    # The res/ that goes in is the one apktool COMPILED, not the tree's decoded text. The tree holds
    # res/xml/network_security_config.xml as plain XML, which is what the first attempt shipped - the app
    # then died at launch with "Failed to parse XML configuration from network_security_config", because
    # the platform reads binary AXML and got text. rebuild.apk carries the compiled res/ built from the
    # same tree as the rebuilt table, so the names and the format both agree with it.
    if _os.path.exists(rebuild):
        with zipfile.ZipFile(rebuild) as zr:
            for n in zr.namelist():
                if n.startswith("res/") and not n.endswith("/"):
                    tree_res[n] = zr.read(n)
    if not tree_res:
        raise SystemExit("error: RES_FROM_TREE=1 but %s carries no res/ entries; it is produced by "
                         "the apktool build, which only runs with RESOURCE_REBUILD=1" % rebuild)
zin = zipfile.ZipFile(orig)
# ABI directories. The base APK ships 26 libraries for arm64-v8a and exactly one for armeabi-v7a
# (libDiagMonKey.so). An APK that declares a 32-bit ABI installs on a 32-bit device and then dies with
# UnsatisfiedLinkError at the first native call - worse than refusing to install, because it looks like
# a working app until someone opens a file. Keep only the ABI directories that carry the full library
# set of the primary ABI; a directory with a partial set is dropped whole and named.
import collections
per_abi = collections.defaultdict(set)
for n in zin.namelist():
    parts = n.split('/')
    if len(parts) == 3 and parts[0] == 'lib' and parts[2].endswith('.so'):
        per_abi[parts[1]].add(parts[2])
primary = max(per_abi, key=lambda a: len(per_abi[a])) if per_abi else None
keep_abi = {a for a, libs in per_abi.items() if primary and libs == per_abi[primary]}
drop_abi = sorted(a for a in per_abi if a not in keep_abi)
if drop_abi:
    for a in drop_abi:
        missing = sorted(per_abi[primary] - per_abi[a])
        print("   native ABI %s dropped: %d of %d libraries, missing %s%s"
              % (a, len(per_abi[a]), len(per_abi[primary]),
                 ', '.join(missing[:3]), ' ...' if len(missing) > 3 else ''))
if per_abi:
    print("   native ABIs kept: %s" % ', '.join(sorted(keep_abi)))
if os.path.exists(out):
    os.remove(out)
with zipfile.ZipFile(out, 'w') as zout:
    for it in zin.infolist():
        n = it.filename
        if n in drop or n.startswith('SEC-INF/'):
            continue
        if n.startswith('lib/') and n.split('/')[1] not in keep_abi:
            continue
        if strip_native and n.startswith('lib/'):
            continue
        if n.startswith('META-INF/') and n.upper().endswith(('.RSA', '.SF', '.MF')):
            continue
        data = man if n == 'AndroidManifest.xml' else \
               arsc if n == 'resources.arsc' else \
               dex.get(n, zin.read(n))
        if res_from_tree and n.startswith('res/') and n in tree_res:
            continue  # the tree's copy replaces it below, once, with its real name
        zi = zipfile.ZipInfo(n, date_time=it.date_time)
        zi.compress_type = it.compress_type
        zi.external_attr = it.external_attr
        zout.writestr(zi, data)

    # RES_FROM_TREE=1: the tree's res/ goes into the archive as it is, replacing the original
    # entry of the same name and adding the ones the original does not have. This is the half
    # that RESOURCE_REBUILD=1 was missing: a table rebuilt from the tree names decoded paths
    # (res/xml/settings_home_page.xml), while the repack carried the original zip's short-named
    # res/ (res/0H.png), so every reference resolved to a file that was not there and the app
    # died on its first resource load. The fix is to make the two agree, not to teach either one
    # to tolerate the other: with this on, the names the table says are the names the zip holds.
    #
    # Off by default, so a normal build is byte-for-byte what it was. On its own it changes
    # nothing the table knows about - it is meant to be used with RESOURCE_REBUILD=1.
    if res_from_tree:
        written = 0
        for rel in sorted(tree_res):
            data = tree_res[rel]
            zi = zipfile.ZipInfo(rel, date_time=(1980, 1, 1, 0, 0, 0))
            zi.compress_type = zipfile.ZIP_DEFLATED
            zi.external_attr = 0o644 << 16
            zout.writestr(zi, data)
            written += 1
        print("   res/ from the tree: %d entries written (RES_FROM_TREE=1)" % written)
PY

# Provenance: the APK carries the commit it was built from, so a release can be checked
# against the tag instead of against a number that two histories can share.
BUILD_COMMIT=$(git -C "$ROOT" rev-parse HEAD)
BUILD_COMMITS=$(git -C "$ROOT" rev-list --count HEAD)
# A build with uncommitted changes is not the commit it names. Record it here and let
# check-release refuse the file, so a dirty build stays useful locally and can never ship.
if [ -z "$(git -C "$ROOT" status --porcelain)" ]; then BUILD_DIRTY=false; else BUILD_DIRTY=true; fi
"$PYTHON" - "$WORK/unsigned.apk" "$NEW_PKG" "$VERSION_CODE" "$BUILD_COMMIT" "$BUILD_COMMITS" "$BASE_MD5" "$BUILD_DIRTY" <<'PY'
import json, sys, zipfile
apk, pkg, code, commit, commits, base_md5, dirty = sys.argv[1:8]
info = {"package": pkg, "versionCode": int(code), "commit": commit,
        "commits": int(commits), "base_md5": base_md5, "dirty": dirty == "true"}
with zipfile.ZipFile(apk, "a") as z:
    z.writestr("build-info.json", json.dumps(info, sort_keys=True, indent=1) + "\n")
print("   build-info: %s (%s commits, versionCode %s)" % (commit[:12], commits, code))
PY

# ------------------------------------------------------------- 7. align + sign
echo "== 7/7 align and sign =="
# -P 16 is the 16 KiB page size: with extractNativeLibs=false the loader maps the .so
# directly, and a 4 KiB-aligned library cannot be loaded on a 16 KiB page device.
"$BUILD_TOOLS/zipalign" -P 16 -f 4 "$WORK/unsigned.apk" "$WORK/aligned.apk"
# The passwords go through files, not argv: argv is readable from /proc by every
# process of the same user while apksigner runs.
# The passwords live in files, never on argv. The directory is 0700 and a trap removes
# the files on any exit, including a failure or a Ctrl-C, so a failed build cannot leave
# them behind.
SECRETS=$(mktemp -d "$WORK/.secrets.XXXXXX")
chmod 700 "$SECRETS"
cleanup_secrets() { rm -rf "$SECRETS"; }
trap cleanup_secrets EXIT INT TERM
umask 077
printf '%s' "$KS_PASS" > "$SECRETS/kspass"
printf '%s' "$KEY_PASS" > "$SECRETS/keypass"
"$BUILD_TOOLS/apksigner" sign --ks "$KEYSTORE" \
  --ks-pass "file:$SECRETS/kspass" --ks-key-alias "$KEY_ALIAS" \
  --key-pass "file:$SECRETS/keypass" --v1-signing-enabled false \
  --out "$OUT" "$WORK/aligned.apk"
if ! VERIFY_OUT=$("$BUILD_TOOLS/apksigner" verify --print-certs "$OUT" 2>&1); then
  printf '%s\n' "$VERIFY_OUT" >&2
  die "apksigner verify failed"
fi
printf '%s\n' "$VERIFY_OUT" | sed -n '1,3p'

echo "== AGENTS.md freshness =="
"$PYTHON" "$ROOT/tools/check_agents.py" --repo "$ROOT" || die "AGENTS.md is stale (see above)"

echo "== verify the built APK =="
# Every check below appends to one problem file and prints what it found. Nothing
# after the gate may add a problem, so the gate is the last thing that can fail.
PROBLEMS=$WORK/verify-problems.txt
: > "$PROBLEMS"

# 1. the manifest: every permission and provider attribute, both string forms,
#    and the launcher entry.
MANIFEST_REPORT=$WORK/verify-manifest.txt
if ! "$PYTHON" "$ROOT/tools/verify_manifest.py" --src "$OUT" --old "$OLD_PKG" \
       --new "$NEW_PKG" --exported-allowlist "$ROOT/tools/exported-allowlist.txt" \
       --expect-launcher "$MAIN_ACTIVITY" > "$MANIFEST_REPORT" 2>&1; then
  echo "the manifest did not pass verify_manifest.py (see above)" >> "$PROBLEMS"
fi
grep -vE "^  (activity|receiver|service|provider|meta-data|action|application|uses-permission)@" \
  "$MANIFEST_REPORT" || true

# 2. the archive: no SEC-INF, no v1 signature files, every base native library
#    present, exactly the rebuilt dex files, and no renamed authority left in a dex.
"$PYTHON" - "$BASE" "$OUT" "$TREE/build/apk" "$WORK/authority-map.json" "$PROBLEMS" <<'PYEOF'
import json, os, re, sys, zipfile
base, out, dexdir, map_path, problem_path = sys.argv[1:6]
nb = set(zipfile.ZipFile(base).namelist())
zo = zipfile.ZipFile(out)
no = set(zo.namelist())
problems = []
if any(n.startswith('SEC-INF/') for n in no):
    problems.append('SEC-INF is present')
sigs = sorted(n for n in no
              if n.startswith('META-INF/') and n.upper().endswith(('.RSA', '.SF', '.MF')))
if sigs:
    problems.append('signature files are present although v1 signing is off: %s' % sigs)
strip_native = os.environ.get("SMOKE_STRIP_NATIVE") == "1"
# Every native library from the base APK must be present, except the ones under an ABI directory the
# repack dropped on purpose. A directory that does not carry the primary ABI's full library set is
# dropped whole, because a partial one installs on that ABI and then dies at the first native call - so
# "present" is asserted for the ABIs that were kept, and the equality check below covers the rest.
base_abi = {}
for n in nb:
    parts = n.split('/')
    if len(parts) == 3 and parts[0] == 'lib' and parts[2].endswith('.so'):
        base_abi.setdefault(parts[1], set()).add(parts[2])
primary_abi = max(base_abi, key=lambda a: len(base_abi[a])) if base_abi else None
kept_abi = {a for a, v in base_abi.items() if primary_abi and v == base_abi[primary_abi]}
missing = [] if strip_native else [n for n in nb
                                   if n.startswith('lib/') and n not in no
                                   and n.split('/')[1] in kept_abi]
if missing:
    problems.append('missing native libraries: %s' % missing)
dexes = sorted(n for n in os.listdir(dexdir) if re.fullmatch(r'classes\d*\.dex', n))
for d in dexes:
    if d not in no:
        problems.append('missing %s' % d)
    elif zo.read(d) != open(os.path.join(dexdir, d), 'rb').read():
        problems.append('%s in the APK differs from the rebuilt one' % d)
extra_dex = [n for n in no if re.fullmatch(r'classes\d*\.dex', n) and n not in dexes]
if extra_dex:
    problems.append('unexpected dex files: %s' % extra_dex)
libs = len([n for n in no if n.startswith('lib/')])
# Every ABI directory that survives has to carry the same library set. A directory with one library out
# of twenty-six installs the app on that ABI and then fails at the first native call, which is the state
# this build was in: armeabi-v7a held libDiagMonKey.so alone while arm64-v8a held all 26.
import collections as _collections
abi_sets = _collections.defaultdict(set)
for n in no:
    parts = n.split('/')
    if len(parts) == 3 and parts[0] == 'lib' and parts[2].endswith('.so'):
        abi_sets[parts[1]].add(parts[2])
if len(abi_sets) > 1:
    distinct = {frozenset(v) for v in abi_sets.values()}
    if len(distinct) > 1:
        problems.append('ABI directories carry different library sets: %s'
                        % ', '.join('%s=%d' % (a, len(v)) for a, v in sorted(abi_sets.items())))
    else:
        print("   native ABIs: %s, each with the same %d libraries"
              % (', '.join(sorted(abi_sets)), len(next(iter(abi_sets.values())))))
elif abi_sets:
    print("   native ABIs: %s only" % next(iter(abi_sets)))
if os.environ.get("SMOKE_STRIP_NATIVE") == "1":
    print("   native libraries: STRIPPED for a smoke build (SMOKE_STRIP_NATIVE=1) - this APK tests "
          "the Java and smali layer only, and every .so the base APK ships is absent from it")
print("   contents: %d entries, %d dex, %d native libraries, SEC-INF absent, old signatures absent"
      % (len(no), len(dexes), libs))
# Every native library must sit on a 16 KiB boundary. A 4 KiB-aligned .so installs
# fine and then fails to load on a 16 KiB page device, with no clue in the log.
import struct
raw = open(out, 'rb').read()
so_bad = []
for it in zo.infolist():
    if not it.filename.endswith('.so'):
        continue
    if it.compress_type != zipfile.ZIP_STORED:
        # With extractNativeLibs=false the loader maps the library in place, so a
        # compressed one cannot be loaded at all. Skipping it would be skipping the case
        # this check exists for.
        so_bad.append('%s is compressed (STORED required)' % it.filename)
        continue
    nlen, mlen = struct.unpack_from('<HH', raw, it.header_offset + 26)
    data_off = it.header_offset + 30 + nlen + mlen
    if data_off % 16384:
        so_bad.append('%s at %d (%%16384 = %d)' % (it.filename, data_off, data_off % 16384))
if so_bad:
    problems.append('%d native libraries are not loadable in place: %s'
                    % (len(so_bad), '; '.join(so_bad[:4])))
else:
    print("   native libraries: every uncompressed .so is 16 KiB aligned")

for old_auth, _new in [tuple(x) for x in json.load(open(map_path))]:
    # A dex stores each string as its length, the MUTF-8 bytes, then a NUL, so this
    # matches the whole string entry and not the same letters inside a package name.
    needle = bytes([len(old_auth)]) + old_auth.encode() + b"\x00"
    uri = b"content://" + old_auth.encode()
    for d in dexes:
        blob = zo.read(d)
        if needle in blob:
            problems.append('%s still contains the renamed authority %s' % (d, old_auth))
        # "content://myfiles" also hides inside "content://myfilesCloud/...", so match
        # the Uri only where the authority really ends: a slash or the string terminator.
        if (uri + b"/") in blob or (uri + b"\x00") in blob:
            problems.append('%s still carries a content:// Uri under %s' % (d, old_auth))
with open(problem_path, 'a') as f:
    for p in problems:
        f.write(p + "\n")
PYEOF

# 3. the decoded tree that produced the dex: no renamed authority may survive as a
#    string there either, which catches the case before it reaches a dex.
TREE_REPORT=$WORK/verify-authorities.txt
if ! "$PYTHON" "$ROOT/tools/patch_authorities.py" --tree "$TREE" \
       --map "$WORK/authority-map.json" --check > "$TREE_REPORT" 2>&1; then
  grep -vE "^OK:" "$TREE_REPORT" | sed 's/^/   /' || true
  echo "the decoded tree still uses an authority the manifest renamed" >> "$PROBLEMS"
fi
grep -E "^OK:" "$TREE_REPORT" || true

# 4. the package references: every site that must move has moved, every site that
#    deliberately names Samsung's app has not, and every component a moved site
#    names is declared in this manifest.
REFS_REPORT=$WORK/verify-package-refs.txt
if ! "$PYTHON" "$ROOT/tools/patch_package_refs.py" --tree "$TREE" \
       --check --manifest "$WORK/AndroidManifest.xml" --old "$OLD_PKG" --new "$NEW_PKG" > "$REFS_REPORT" 2>&1; then
  grep -E "^FAIL|^error" "$REFS_REPORT" | sed 's/^/   /' || true
  echo "a package reference is in the wrong state" >> "$PROBLEMS"
fi
grep -E "^OK:" "$REFS_REPORT" || true

# 5. every resource id the code uses must exist in the resource table this APK ships.
#    The table is only replaced when RESOURCE_REBUILD=1, but a patch can introduce a wrong
#    literal in any build, and getString on a missing id throws on the screen that reaches it
#    and nowhere earlier. check_resource_ids.py is listed as a guard and was called by nothing,
#    so the one check that can see a wrong id never ran in a build.
IDS_REPORT=$WORK/verify-resource-ids.txt
if ! "$PYTHON" "$ROOT/tools/check_resource_ids.py" --apk "$OUT" --tree "$TREE" \
       --aapt2 "$BUILD_TOOLS/aapt2" > "$IDS_REPORT" 2>&1; then
  grep -vE "^code |^table " "$IDS_REPORT" | sed 's/^/   /' || true
  echo "a resource id the code uses is not in the shipped table" >> "$PROBLEMS"
fi
grep -E "^OK:" "$IDS_REPORT" || true

# 5b. the resource table and the decoded tree must name the same files, in both directions.
#     check_resource_ids.py asks whether every id the code uses exists in the table; this asks
#     whether every file-backed entry has its file in tree/res/ and every file there belongs to an
#     entry. A table and a tree that disagree mean the decoded tree is not the resource set the APK
#     ships, and every count, patch and rebuild built on that tree is built on the wrong files.
#     It refuses (exit 2) rather than reports when the configuration directories disagree, because
#     then no file can be matched against anything and a gap list would be a list of the reader's
#     own blind spots.
FILES_REPORT=$WORK/verify-resource-files.txt
if ! "$PYTHON" "$ROOT/tools/check_resource_files.py" --apk "$OUT" --tree "$TREE" \
       > "$FILES_REPORT" 2>&1; then
  grep -vE "^table |^tree " "$FILES_REPORT" | sed 's/^/   /' || true
  echo "the resource table and the decoded tree do not name the same files" >> "$PROBLEMS"
fi
grep -E "^OK:" "$FILES_REPORT" || true

# 5c. every reflective lookup in a compat wrapper must be written down in
#     docs/hidden-api-inventory.md. The wrappers are reflective on purpose, so a wrong class name, a
#     wrong method name or a wrong parameter list fails quietly at run time: the lookup returns nothing
#     and the fallback runs. Nothing else in the build notices a typo that turns a feature off on every
#     device, including the ones that have it.
HIDDEN_REPORT=$WORK/verify-hidden-api.txt
if ! "$PYTHON" "$ROOT/tools/check_hidden_api.py" --tree "$TREE" > "$HIDDEN_REPORT" 2>&1; then
  grep -vE "^UNDOCUMENTED" "$HIDDEN_REPORT" | sed 's/^/   /' || true
  grep -E "^UNDOCUMENTED" "$HIDDEN_REPORT" | head -20 | sed 's/^/   /' || true
  echo "a compat wrapper looks up a member docs/hidden-api-inventory.md does not name" >> "$PROBLEMS"
fi
grep -E "documented," "$HIDDEN_REPORT" || true

# 6. every content:// literal in the tree must name an authority the built manifest
#    declares, or another app's. A near miss - the wrong case, an old name a patch put
#    back by hand - does not throw: query() falls through to NO_MATCH and the feature is
#    silently dead. The authorities are read from the built APK, because that manifest is
#    what the system registers; the literals are read from the tree the dex came from.
URI_REPORT=$WORK/verify-content-uris.txt
if ! "$PYTHON" "$ROOT/tools/check_content_authorities.py" --apk "$OUT" --tree "$TREE" \
       --map "$WORK/authority-map.json" > "$URI_REPORT" 2>&1; then
  grep -vE "^OK:" "$URI_REPORT" | sed 's/^/   /' || true
  echo "a content:// literal names an authority the built manifest does not declare" >> "$PROBLEMS"
fi
grep -E "^OK:" "$URI_REPORT" || true

# 7. every resource the manifest references must exist in the table this APK ships, and so
#    must every id the code loads with a const into a v or p register. The manifest is
#    patched from the base APK and the table can come from elsewhere (a patched copy, or a
#    rebuild when RESOURCE_REBUILD=1); a reference the shipped table does not define is
#    dropped at install time with nothing said. The p-register half is here because
#    check_resource_ids.py's own scan is v-only and cannot see it.
MANIFEST_REFS_REPORT=$WORK/verify-manifest-refs.txt
if ! "$PYTHON" "$ROOT/tools/check_manifest_refs.py" --apk "$OUT" \
       --aapt2 "$BUILD_TOOLS/aapt2" --tree "$TREE" > "$MANIFEST_REFS_REPORT" 2>&1; then
  grep -vE "^OK:" "$MANIFEST_REFS_REPORT" | sed 's/^/   /' || true
  echo "a resource the manifest references is not in the shipped table" >> "$PROBLEMS"
fi
grep -E "^OK:" "$MANIFEST_REFS_REPORT" || true

# 7b. every string the tree declares must be in the shipped table. A string added under
#     res/values/ reaches the APK only when the table was rebuilt from the tree: with the
#     patched copy of the original table the new entry is not there at all, so the row that
#     uses it is simply absent and every other guard still passes. That is how the Notifications
#     row disappeared from a build that was otherwise green, and it is why this check reads the
#     table's own entries instead of trusting the build flags.
STRINGS_REPORT=$WORK/verify-string-entries.txt
if ! "$PYTHON" "$ROOT/tools/guards/check_string_entries.py" --tree "$TREE" --apk "$OUT" \
       > "$STRINGS_REPORT" 2>&1; then
  grep -vE "^OK:" "$STRINGS_REPORT" | sed 's/^/   /' || true
  echo "a string the tree declares is not in the shipped table" >> "$PROBLEMS"
fi
grep -E "^OK:" "$STRINGS_REPORT" || true

# 8. no Java 21 SequencedCollection method may be called: getFirst/getLast/addFirst/addLast/
#    removeFirst/removeLast/reversed on List, Set, SortedSet and Collection do not exist in
#    Android's libcore and throw NoSuchMethodError at run time. This killed the search
#    screen in judge run 52910810883 while the job itself was green.
SEQ_REPORT=$WORK/verify-sequenced.txt
if ! "$PYTHON" "$ROOT/tools/check_sequenced_collections.py" --tree "$TREE" \
       --exceptions "$ROOT/tools/sequenced-exceptions.txt" > "$SEQ_REPORT" 2>&1; then
  grep -vE "^OK:" "$SEQ_REPORT" | sed 's/^/   /' || true
  echo "a Java 21 SequencedCollection method is called" >> "$PROBLEMS"
fi
grep -E "^OK:" "$SEQ_REPORT" || true

# 9. the API floor, split by who owns the calling file. One number for the whole tree made a library's
#    call look like our debt, and the obvious repair for a count is to fork the library. Our own code may
#    not gain a call the floor cannot serve; a library site is named with its owner and what blocks
#    moving it; a class R8 repackaged with no mapping.txt ships is reported as unattributed, never as
#    either. tools/api-app-baseline.txt records the sites that arrive with the base APK and may only
#    shrink.
API_XML=${API_XML:-}
if [ -z "$API_XML" ]; then
  for base in "${ANDROID_HOME:-}" "${ANDROID_SDK_ROOT:-}"; do
    if [ -n "$base" ] && [ -f "$base/platforms/android-34/data/api-versions.xml" ]; then
      API_XML=$base/platforms/android-34/data/api-versions.xml
      break
    fi
  done
fi
if [ -n "$API_XML" ]; then
  API_REPORT=$WORK/verify-api-ownership.txt
  if ! "$PYTHON" "$ROOT/tools/check_api_ownership.py" --tree "$TREE" --xml "$API_XML" \
         --floor "${API_FLOOR:-33}" --baseline "$ROOT/tools/api-app-baseline.txt" \
         > "$API_REPORT" 2>&1; then
    grep -vE "^OK:" "$API_REPORT" | sed 's/^/   /' || true
    echo "an app-code call site needs an API above the floor" >> "$PROBLEMS"
  fi
  grep -E "^(floor|APP CODE|LIBRARY|UNATTRIBUTED|OK)" "$API_REPORT" | sed 's/^/   /' || true
else
  echo "   SKIPPED: no api-versions.xml (set API_XML); the API-floor split did not run"
fi

# 9b. the two gates that belong beside the floor split and are not part of it. Both come from main, which
#     grew them while this branch was splitting tools/ into identity, guards and pipeline; neither had a
#     home here, and a merge that dropped them would have been a quiet loss of two guards.
#
#     The first is the guard direction. Twice in one night a guard was written `if-lt` where `if-ge` was
#     meant, so on the floor it jumped straight into the call it existed to avoid: the patch applied, the
#     build was green, the counter was satisfied, and the app crashed on the same line. A build cannot see
#     that difference; this can.
#
#     The second is the family the floor baseline cannot see: a class the API table does not know and this
#     tree does not define, named in an instruction that resolves it. Run 52966949642 died on one of those
#     (android/view/ScrollFeedbackProvider) after every gate in this file had passed.
if [ -n "$API_XML" ]; then
  if ! "$PYTHON" "$ROOT/tools/check_guards.py" --tree "$TREE" --xml "$API_XML" --floor "${API_FLOOR:-33}" \
         --baseline "$ROOT/tools/api-floor-baseline.tsv" >> "$API_REPORT" 2>&1; then
    grep -E "^  INVERTED|^FAIL" "$API_REPORT" | sed 's/^/   /' || true
    echo "a guard around an above-floor call site sends the floor into the call it was written to avoid" >> "$PROBLEMS"
  fi
  if ! "$PYTHON" "$ROOT/tools/check_api_level.py" --tree "$TREE" --xml "$API_XML" --floors "${API_FLOOR:-33}" \
         --fail-above "${API_FLOOR:-33}" --baseline "$ROOT/tools/api-floor-baseline.tsv" \
         --unknown-baseline "$ROOT/tools/api-unknown-baseline.tsv" >> "$API_REPORT" 2>&1; then
    grep -E "^(FAIL|  )" "$API_REPORT" | sed 's/^/   /' || true
    echo "an above-floor call site is not in tools/api-floor-baseline.tsv, or names a class neither this tree defines nor the API table knows and is not in tools/api-unknown-baseline.tsv" >> "$PROBLEMS"
  fi
  grep -E "^OK: nothing above floor" "$API_REPORT" || true
fi

# 10. the ClassValue cache: vu/p extends java.lang.ClassValue, which is API 34, and a class whose
#     superclass is missing cannot load at all - no call-site guard can help. The port is safe because
#     vu/l probes Class.forName("java.lang.ClassValue") in a catchall and ru/j is the only code that builds
#     the cache behind that flag. This fails if a new caller appears anywhere else, or if the probe or its
#     fallbacks disappear.
CV_REPORT=$WORK/verify-classvalue.txt
if ! "$PYTHON" "$ROOT/tools/check_classvalue_probe.py" --tree "$TREE" > "$CV_REPORT" 2>&1; then
  grep -vE "^OK:" "$CV_REPORT" | sed 's/^/   /' || true
  echo "the ClassValue cache is no longer behind its runtime probe" >> "$PROBLEMS"
fi
grep -E "^OK:" "$CV_REPORT" || true

# 11. the name in update/version.json is the name this script writes. The app fetches the update from
#     that URL, so a name nothing produces is an update that can never arrive.
UPDATE_ASSET_REPORT=$WORK/verify-update-asset.txt
if ! "$PYTHON" "$ROOT/tools/guards/check_update_asset.py" > "$UPDATE_ASSET_REPORT" 2>&1; then
  grep -v "^OK:" "$UPDATE_ASSET_REPORT" | sed 's/^/   /' || true
  echo "update/version.json names an APK the pipeline does not build" >> "$PROBLEMS"
fi
# Its own report file, not $PROBLEMS: the guard prints an OK line on success, and appending that to the
# problem list made the gate fail with "FAIL: OK: update/version.json names filemanager.apk" - the gate
# read the pass as a problem because everything in that file is one.
grep -E "^OK:" "$UPDATE_ASSET_REPORT" || true

# ---------------------------------------------------------------- the one gate
# Nothing that can add a problem may run below this line.
if [ -s "$PROBLEMS" ]; then
  echo "verification failed:" >&2
  sed 's/^/   FAIL: /' "$PROBLEMS" >&2
  exit 1
fi
echo "   OK: the APK carries exactly the rebuilt dex files and the native libraries it is supposed to,"
echo "       the manifest passed every check, and no authority the manifest renamed"
echo "       survives in the tree or in a dex"

# The artifact is not finished until its own provenance agrees with it. check-release.py compares the
# versionCode the APK carries with the commit count of the commit it names, the signing certificate with
# the project certificate, the embedded build-info with both, and refuses a build made from a dirty
# tree. It existed as a command someone ran by hand, which meant nothing ran it: a CI build with a wrong
# keystore secret would sign an APK that the judge then installs on a fresh emulator and reports
# healthy, and the wrong certificate would not surface until a phone refused to update.
#
# ALLOW_FOREIGN_CERT=1 relaxes the certificate comparison and nothing else, for a local build signed
# with a throwaway key (the project key is only in the CI secrets). The workflow never sets it, and the
# two lines it prints say plainly what was skipped and what that costs.
echo "== release check =="
RELEASE_CHECK=(--apk "$OUT" --commit "$(git -C "$ROOT" rev-parse HEAD)" --repo "$ROOT"
               --apksigner "$BUILD_TOOLS/apksigner")
if [ "${ALLOW_FOREIGN_CERT:-0}" = "1" ]; then
  echo "   WARNING: ALLOW_FOREIGN_CERT=1 - the signing certificate was NOT compared with the project"
  echo "   WARNING: certificate. This build tests the pipeline only: it will not install over the last"
  echo "   WARNING: build on a phone and must never be released."
  RELEASE_CHECK+=(--allow-foreign-cert)
fi
"$PYTHON" "$ROOT/tools/check-release.py" "${RELEASE_CHECK[@]}" \
  || die "the release check refused this APK (see above)"

echo
if grep -q "^unexported " "$WORK/patch-manifest.log" 2>/dev/null; then
  echo "components unexported in this build (see README, Feature matrix, for why):"
  grep "^unexported " "$WORK/patch-manifest.log" | sed 's/^unexported /  /'
fi
echo "   resources.arsc: $TABLE"
echo "built $OUT ($(stat -c%s "$OUT") bytes)"
echo "versionCode $VERSION_CODE"
echo "md5 $(md5sum "$OUT" | cut -d' ' -f1)"
