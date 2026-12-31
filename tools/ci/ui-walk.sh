#!/usr/bin/env bash
# Walk the app: every route in tools/ci/routes.tsv, one screenshot each, crashes recorded against the
# screen they happened on, and the walk continuing past them.
#
#   tools/ci/ui-walk.sh            # device must already be booted with the app installed
#
# The point is not a tour, it is a repeatable route: the same table, the same order, every run, so a
# screen that was fine stays provably fine after a fix. Each route goes back to its parent first, by
# comparing screen signatures, so no route depends on what the previous one left behind.
#
# Output, all under $WALK_OUT (default "walk"):
#   report.txt     one line per route: route, status, blank, the visible text
#   crashes.txt    the FATAL EXCEPTION blocks, in the order they happened
#   shots/*.png    one screenshot per route, named after the route
set -uo pipefail

PKG=${PKG:?PKG must be set}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${WALK_OUT:-walk}
ROUTES=${WALK_ROUTES:-tools/ci/routes.tsv}
PY=${PYTHON:-python3}
BOUND=${WALK_BOUND:-8}          # polls per screen change, half a second each
MAX_BACK=${WALK_MAX_BACK:-6}

mkdir -p "$OUT/shots"
: > "$OUT/report.txt"
: > "$OUT/crashes.txt"
declare -A SIG

dump()  { adb shell uiautomator dump /sdcard/ui.xml </dev/null >/dev/null 2>&1; adb pull /sdcard/ui.xml "$OUT/ui.xml" </dev/null >/dev/null 2>&1; }
sig()   { $PY tools/ci/uiauto.py sig "$OUT/ui.xml" 2>/dev/null; }
tap()   { adb shell input tap "$1" "$2" </dev/null >/dev/null 2>&1; }
back()  { adb shell input keyevent KEYCODE_BACK </dev/null >/dev/null 2>&1; }
alive() { [ -n "$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')" ]; }
# Which window has focus, and is it ours? A walk that does not ask this walks whatever is in front:
# run 52903529626 reported "home ok" with the AOSP launcher's tiles as the home screen and thirteen
# routes "missing" behind it. The app was fine; the harness was reading the launcher.
foreground() { adb shell dumpsys window 2>/dev/null | grep -m1 'mCurrentFocus' | tr -d '\r'; }
on_top() { case "$(foreground)" in *"$PKG/"*) return 0 ;; esac; return 1; }

launch(){
  local i
  adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
  for i in 1 2 3 4 5 6 7 8; do
    sleep 1
    on_top && return 0
  done
  return 1
}

record() { printf '%s\t%s\t%s\t%s\n' "$1" "$2" "$3" "$4" >> "$OUT/report.txt"; }

shot() {  # shot <route>
  adb exec-out screencap -p </dev/null > "$OUT/shots/${1//\//_}.png" 2>/dev/null
}

texts() { $PY tools/ci/uiauto.py texts "$OUT/ui.xml" 2>/dev/null | head -6 | paste -sd'|' -; }

is_blank() { $PY tools/ci/uiauto.py blank "$OUT/ui.xml" 2>/dev/null; }

crash_block() {
  adb logcat -d -t 400 </dev/null 2>/dev/null | grep -A6 "FATAL EXCEPTION" | grep -B1 -A5 "Process: $PKG" >> "$OUT/crashes.txt"
}

wait_for_change() {  # wait_for_change <previous sig>; 0 when the screen changed, 1 when it did not
  local before=$1 i
  for i in $(seq 1 "$BOUND"); do
    sleep 0.5
    dump
    [ "$(sig)" != "$before" ] && return 0
  done
  return 1
}

restore() {  # restore <parent route>; get back to that screen, or relaunch if it cannot be reached
  local parent=$1 i
  dump
  for i in $(seq 1 "$MAX_BACK"); do
    [ "$(sig)" = "${SIG[$parent]:-}" ] && return 0
    back
    sleep 0.4
    dump
  done
  # Back did not get there: start from a known place rather than walking from wherever we are.
  launch
  dump
  SIG[home]=$(sig)
  [ "$parent" = "home" ] && return 0
  return 1
}

if ! launch; then
  echo "::error::the walk cannot start: $PKG is not the focused window after launch. focus=$(foreground)"
  echo "A walk that reads another app's screen reports the app as broken. Stopping instead."
  exit 1
fi
dump
SIG[home]=$(sig)

while IFS=$'\t' read -r route parent selector <&3; do
  case "$route" in ''|'#'*) continue;; esac
  parent=${parent%%$'\r'}; selector=${selector%%$'\r'}

  if [ "$parent" != "-" ]; then
    if ! restore "$parent"; then
      record "$route" "unreachable-parent" "-" "could not return to $parent"
      continue
    fi
  fi

  if [ "$selector" = "-" ]; then
    dump
    shot "$route"
    record "$route" "ok" "$(is_blank && echo blank || echo content)" "$(texts)"
    continue
  fi

  dump
  local_before=$(sig)
  if [ "$selector" = "@first" ]; then
    coords=$($PY tools/ci/uiauto.py first "$OUT/ui.xml" 2>/dev/null)
  else
    coords=$($PY tools/ci/uiauto.py find "$OUT/ui.xml" text "$selector" 2>/dev/null)
  fi

  if [ -z "$coords" ]; then
    record "$route" "missing" "-" "no node matching '$selector'"
    continue
  fi

  # shellcheck disable=SC2086
  tap $coords
  if ! wait_for_change "$local_before"; then
    shot "$route"
    record "$route" "slow" "$(is_blank && echo blank || echo content)" "no change within $((BOUND / 2))s: $(texts)"
    continue
  fi

  if ! alive; then
    shot "$route"
    crash_block
    record "$route" "crash" "-" "process gone after tapping '$selector'"
    launch
    dump
    SIG[home]=$(sig)
    continue
  fi

  dump
  SIG[$route]=$(sig)
  shot "$route"
  record "$route" "ok" "$(is_blank && echo blank || echo content)" "$(texts)"
done 3< "$ROUTES"

echo "== walk report =="
cat "$OUT/report.txt"
echo "== counts =="
awk -F'\t' '{c[$2]++} END {for (k in c) printf "%-18s %d\n", k, c[k]}' "$OUT/report.txt"
echo "== crashes: $(grep -c 'FATAL EXCEPTION' "$OUT/crashes.txt" 2>/dev/null || echo 0) =="

# The walk fails only when the app died: a missing route or a slow screen is a finding for the report,
# not a reason to lose the nine screens behind it.
if grep -q 'FATAL EXCEPTION' "$OUT/crashes.txt" 2>/dev/null; then
  exit 1
fi
exit 0
