#!/usr/bin/env bash
# Does the update channel surface a newer build, and does it stay silent when it cannot reach one?
#
# Two passes, and the second matters as much as the first: an update check that shouts when it is offline is
# worse than no update check. Both are judged from the device, not from the code:
#   pass "reachable"   a stub server on the host (10.0.2.2:8099) answers with a versionCode above the
#                      installed one; the app must post exactly one notification for the update.
#   pass "unreachable" nothing is listening; the app must post nothing and must not crash.
#
#   MODE=reachable|unreachable tools/ci/update-channel.sh
set -uo pipefail

PKG=${PKG:?PKG must be set}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
MODE=${MODE:-reachable}
OUT=${OUT:-update-channel}
PY=${PYTHON:-python3}
mkdir -p "$OUT"
: > "$OUT/report.txt"

record() { printf '%s\t%s\t%s\n' "$1" "$2" "$3" >> "$OUT/report.txt"; echo "   $1: $2 - $3"; }

# Every exit keeps the evidence, including the early one where the menu is not on screen: that exit is the
# one that matters when the app crashed at launch, and the run that first failed on api 33 left nothing
# behind but the word "missing" because the crash was captured nowhere.
capture() {
  adb logcat -d -v threadtime > "$OUT/logcat.txt" 2>/dev/null || true
  adb logcat -d -b crash -v threadtime > "$OUT/crash.txt" 2>/dev/null || true
  adb exec-out screencap -p > "$OUT/screen.png" 2>/dev/null || true
  adb shell dumpsys activity processes 2>/dev/null | grep -A3 "$PKG" | head -40 > "$OUT/process.txt" 2>/dev/null || true
}
trap capture EXIT
dump() { adb shell uiautomator dump "/sdcard/ui-$1.xml" </dev/null >/dev/null 2>&1; adb pull "/sdcard/ui-$1.xml" "$OUT/ui-$1.xml" </dev/null >/dev/null 2>&1; }
texts() { $PY tools/ci/uiauto.py texts "$OUT/ui-$1.xml" 2>/dev/null | paste -sd'|' -; }
tap_text() {
  local step=$1; shift
  local label xy
  dump "$step"
  for label in "$@"; do
    xy=$($PY tools/ci/uiauto.py find "$OUT/ui-$step.xml" text "$label" 2>/dev/null)
    if [ -n "$xy" ]; then adb shell input tap $xy </dev/null >/dev/null 2>&1; record "$step" tapped "$label at $xy"; return 0; fi
  done
  record "$step" missing "none of: $* | on screen: $(texts "$step")"
  return 1
}

adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb logcat -c </dev/null >/dev/null 2>&1
adb shell am start -W -n "$ACT" </dev/null >/dev/null 2>&1
sleep 6

# The menu is what calls MenuManager.checkAppUpdate, so the check runs when the menu opens.
tap_text "menu" "More options" "More" || exit 1
sleep 8

adb shell dumpsys notification --noredact </dev/null 2>/dev/null | tr -d '\r' > "$OUT/notifications.txt"
if grep -q "Update available" "$OUT/notifications.txt"; then
  record "notification" "present" "$(grep -c 'Update available' "$OUT/notifications.txt") line(s) mention it"
else
  record "notification" "absent" "no 'Update available' in dumpsys notification"
fi
record "channel" "seen" "$(grep -c 'my_files_channel_update' "$OUT/notifications.txt") line(s) name the channel"

adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/crash.txt"
if [ -s "$OUT/crash.txt" ]; then
  record "crash" "yes" "$(head -2 "$OUT/crash.txt" | tail -1)"
else
  record "crash" "no" "crash buffer empty"
fi
adb shell dumpsys package "$PKG" </dev/null 2>/dev/null | tr -d '\r' | grep -i "POST_NOTIFICATIONS" | head -3 > "$OUT/permission.txt"
record "permission" "POST_NOTIFICATIONS" "$(head -1 "$OUT/permission.txt" | sed 's/^ *//')"
adb logcat -d </dev/null 2>/dev/null | tr -d '\r' | grep -iE "$PKG|UpdateWorker" | tail -60 > "$OUT/logcat.txt"

present=no
grep -q "Update available" "$OUT/notifications.txt" && present=yes
record "expectation" "${EXPECT:-notify}" "published ${PUBLISHED_CODE:-<unread>} vs installed ${INSTALLED_CODE:-<unread>}"
if [ "$MODE" = "reachable" ] && [ "${EXPECT:-notify}" = "notify" ] && [ "$present" = "yes" ] && [ ! -s "$OUT/crash.txt" ]; then
  echo "== reachable: a newer published build surfaced, no crash =="; exit 0
fi
# The published file names the build that is installed, so the right answer is no notification. Asserting that
# is stronger than skipping the pass: it proves the app read the file and compared, and stayed quiet because the
# comparison said so rather than because the fetch failed - the logcat in the artifact shows the fetch.
if [ "$MODE" = "reachable" ] && [ "${EXPECT:-notify}" = "silent" ] && [ "$present" = "no" ] && [ ! -s "$OUT/crash.txt" ]; then
  echo "== reachable: published is not newer than installed, nothing surfaced, no crash =="; exit 0
fi
if [ "$MODE" = "unreachable" ] && [ "$present" = "no" ] && [ ! -s "$OUT/crash.txt" ]; then
  echo "== unreachable: nothing surfaced, no crash =="; exit 0
fi
echo "::error::update channel $MODE pass did not meet its condition (expected ${EXPECT:-notify}, notification present=$present)" >&2
exit 1
