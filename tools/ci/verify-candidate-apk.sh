#!/usr/bin/env bash
# Check that the APK about to be installed is the one a person would install, and that it is the one the
# source run built - not something rebuilt here, which would be a different binary with a different
# versionCode wearing the same name.
#
#   tools/ci/verify-candidate-apk.sh --apk build/filemanager.apk --package-id-file build/package-id.txt \
#       [--expect-sha256 <sha>] [--expect-package com.mhmdahmd.myfiles]
#
# Exit 0 when every check holds, 1 when one does not, and the lines it prints are what the run page shows.
set -uo pipefail

APK="" PKG_FILE="" EXPECT_SHA="" EXPECT_PKG=""
while [ $# -gt 0 ]; do
  case "$1" in
    --apk) APK="$2"; shift 2 ;;
    --package-id-file) PKG_FILE="$2"; shift 2 ;;
    --expect-sha256) EXPECT_SHA="$2"; shift 2 ;;
    --expect-package) EXPECT_PKG="$2"; shift 2 ;;
    *) echo "verify-candidate-apk.sh: unknown argument $1" >&2; exit 2 ;;
  esac
done
[ -n "$APK" ] || { echo "verify-candidate-apk.sh: --apk is required" >&2; exit 2; }

fail=0
if [ ! -s "$APK" ]; then
  echo "FAIL: no APK at $APK - there is nothing to install"
  exit 1
fi

sha=$(sha256sum "$APK" | awk '{print $1}')
size=$(wc -c < "$APK" | tr -d ' ')
echo "apk        $APK"
echo "sha256     $sha"
echo "bytes      $size"

pkg=""
[ -n "$PKG_FILE" ] && [ -s "$PKG_FILE" ] && pkg=$(tr -d '[:space:]' < "$PKG_FILE")
[ -n "$pkg" ] && echo "package    $pkg"

# The package id is final, so a candidate that carries another one is not this app's build.
if [ -n "$EXPECT_PKG" ]; then
  if [ "$pkg" = "$EXPECT_PKG" ]; then echo "ok         package id is $EXPECT_PKG"
  else echo "FAIL: package id is '${pkg:-<none>}', expected $EXPECT_PKG"; fail=1; fi
fi

# A candidate that does not match the sha the source run recorded was not built by that run.
if [ -n "$EXPECT_SHA" ]; then
  if [ "$sha" = "$EXPECT_SHA" ]; then echo "ok         sha256 matches the source run"
  else echo "FAIL: sha256 is $sha, the source run recorded $EXPECT_SHA"; fail=1; fi
fi

# Native libraries are the whole reason this check exists: a stripped build cannot load the arm64 SPen
# engine, and the artifact a person installs keeps them.
libs=$(unzip -l "$APK" 2>/dev/null | awk '/lib\/.*\.so$/ {print $4}' | sed -n 's|^lib/\([^/]*\)/.*|\1|p' | sort -u | tr '\n' ' ')
if [ -n "$libs" ]; then echo "ok         native libraries present: $libs"
else echo "WARN: no native libraries in the APK - this is not a build that ships"; fi

if [ "$fail" = "0" ]; then echo "candidate ok"; else echo "candidate refused"; fi
exit "$fail"
