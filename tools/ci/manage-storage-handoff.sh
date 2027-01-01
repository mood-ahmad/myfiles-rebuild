#!/usr/bin/env bash
# P-29: deliver a Manage Storage request to an already-running singleTop MainActivity while
# MANAGE_EXTERNAL_STORAGE is denied, follow the PermissionActivity -> Settings -> grant -> return
# path, and prove the original request (not the previous launch intent) is processed.
set -euo pipefail

PKG=${1:-com.mhmdahmd.myfiles}
ACT=${2:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
ACTION=com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE
OUT=${MANAGE_STORAGE_OUT:-manage-storage-handoff}
ADB_BIN="$(command -v adb)"
ADB_TIMEOUT=${ADB_TIMEOUT:-30s}
adb() { timeout "$ADB_TIMEOUT" "$ADB_BIN" "$@"; }

mkdir -p "$OUT"
restore_access() {
  adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow >/dev/null 2>&1 || true
}
trap restore_access EXIT

# This must be an onNewIntent test, not a cold start that happens to use the same action.
adb shell dumpsys activity activities > "$OUT/stack-before.txt"
if ! grep -E 'topResumedActivity|mResumedActivity' "$OUT/stack-before.txt" | grep -q 'MainActivity'; then
  echo "::error::P-29 probe requires MainActivity to be the resumed activity; see $OUT/stack-before.txt"
  exit 1
fi

adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE deny
adb shell appops get "$PKG" MANAGE_EXTERNAL_STORAGE > "$OUT/appops-denied.txt"
if ! grep -qi 'deny' "$OUT/appops-denied.txt"; then
  echo "::error::P-29 probe did not revoke MANAGE_EXTERNAL_STORAGE; see $OUT/appops-denied.txt"
  exit 1
fi

adb logcat -c
adb shell am start -W -a "$ACTION" -n "$ACT" --ez com.mhmdahmd.myfiles.extra.SETTINGS_MANAGE_STORAGE true -f 0x20000000 > "$OUT/request.log" 2>&1
cat "$OUT/request.log"

# PermissionActivity starts the system's special-access page for the package. Keep the full stack:
# the activity can be behind Settings while the user-facing page is on top.
found=0
for attempt in $(seq 1 15); do
  adb shell dumpsys activity activities > "$OUT/stack-permission.txt"
  if grep -q 'com.sec.android.app.myfiles.ui.PermissionActivity' "$OUT/stack-permission.txt"; then
    found=1
    break
  fi
  sleep 1
done
if [ "$found" -ne 1 ]; then
  echo "::error::Manage Storage request did not enter PermissionActivity; see $OUT/stack-permission.txt"
  exit 1
fi
adb exec-out screencap -p > "$OUT/screen-permission.png" 2>/dev/null || true

# Simulate the user granting the special access in Settings, then returning to the app.
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow
adb shell appops get "$PKG" MANAGE_EXTERNAL_STORAGE > "$OUT/appops-granted.txt"
if ! grep -qi 'allow' "$OUT/appops-granted.txt"; then
  echo "::error::P-29 probe could not grant MANAGE_EXTERNAL_STORAGE; see $OUT/appops-granted.txt"
  exit 1
fi
adb shell input keyevent KEYCODE_BACK
adb shell dumpsys activity activities > "$OUT/stack-return.txt"

# The preserved Manage Storage action must now open the same page as the home tile. The route's
# established content promise is the exact "Large files" label, not merely a live MainActivity.
found=0
for attempt in $(seq 1 20); do
  adb shell dumpsys activity activities > "$OUT/stack-return.txt"
  timeout 12s adb shell uiautomator dump /data/local/tmp/manage-storage-handoff.xml \
    > "$OUT/dump.log" 2>&1 || true
  adb pull /data/local/tmp/manage-storage-handoff.xml "$OUT/ui.xml" >/dev/null 2>&1 || true
  if [ -s "$OUT/ui.xml" ]; then
    python3 tools/ci/uiauto.py exact "$OUT/ui.xml" text "Large files" \
      > "$OUT/large-files-coordinate.txt" 2>/dev/null || true
    if [ -s "$OUT/large-files-coordinate.txt" ]; then
      found=1
      break
    fi
  fi
  sleep 1
done

adb exec-out screencap -p > "$OUT/screen-return.png" 2>/dev/null || true
adb logcat -d > "$OUT/logcat.txt"
adb logcat -b crash -d > "$OUT/crash-buffer.txt" 2>/dev/null || true

if [ "$found" -ne 1 ]; then
  echo "::error::P-29 request was not processed after the permission grant; expected exact 'Large files' content. Evidence: $OUT/"
  cat "$OUT/stack-return.txt"
  [ -f "$OUT/ui.xml" ] && python3 tools/ci/uiauto.py texts "$OUT/ui.xml" || true
  exit 1
fi
if grep -q "Process: $PKG" "$OUT/crash-buffer.txt" && grep -q "FATAL EXCEPTION" "$OUT/crash-buffer.txt"; then
  echo "::error::P-29 handoff crashed the app; see $OUT/crash-buffer.txt"
  exit 1
fi

echo "P-29 PASS: denied permission -> PermissionActivity -> grant -> return -> Manage Storage ('Large files')"
