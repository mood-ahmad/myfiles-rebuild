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

# dump: read the screen, and say whether it worked. A dump that silently failed used to leave the
# previous route's ui.xml in place, so the walk compared and reported a screen that was not on the
# device. Two attempts, then a non-zero return the caller has to deal with.
dump()  {
  local i
  for i in 1 2; do
    if adb shell uiautomator dump /sdcard/ui.xml </dev/null 2>/dev/null | grep -q 'dumped to'; then
      adb pull /sdcard/ui.xml "$OUT/ui.xml" </dev/null >/dev/null 2>&1
      [ -s "$OUT/ui.xml" ] && return 0
    fi
    sleep 1
  done
  return 1
}

# focus: which window the device says is in front.
focus() { adb shell dumpsys window </dev/null 2>/dev/null | grep -E 'mCurrentFocus|mFocusedApp' | tr -d '\r' | paste -sd' ' -; }

# on_top: is our package the one on screen? A menu or a dropdown is its own window and its focus line
# carries no package at all - `mCurrentFocus=Window{... PopupWindow:ed92112}` is what run 52909540985
# recorded on the settings route, from a popup this app opened, and the walk called it `wrong-app`.
# mFocusedApp still names the app that owns the popup, so a popup counts as ours when that line does.
# A system dialog is not covered by this: the permission dialog's focus line names
# com.google.android.permissioncontroller, and that has to stay a refusal.
on_top() {
  local f cur app
  f=$(focus)
  # The two lines are read apart on purpose: matching the package anywhere in the dump would accept the
  # permission dialog, whose mFocusedApp is still our app while its mCurrentFocus is the system's.
  cur=${f%%mFocusedApp=*}
  app=${f#*mFocusedApp=}
  [ "$app" = "$f" ] && app=""
  case "$cur" in *"$PKG/"*) return 0 ;; esac
  case "$cur" in
    *"Window{"*"PopupWindow:"*) case "$app" in *"$PKG/"*) return 0 ;; esac ;;
  esac
  return 1
}

# ensure_app: our package has to be the focused window before a screen is read or tapped. Run 52903529626
# reported `home ok` with the launcher's own content and then thirteen `missing` routes: the walk was
# reading whatever was in front, which was not the app. A walk that cannot tell whose screen it is looking
# at cannot report on the app, so this returns non-zero and the route records `wrong-app`.
ensure_app() {
  local i
  for i in 1 2 3 4 5; do
    on_top && return 0
    adb shell am start -W -n "$ACT" </dev/null >> "$OUT/launch-walk.log" 2>&1
    sleep 2
  done
  on_top && return 0
  return 1
}
sig()   { $PY tools/ci/uiauto.py sig "$OUT/ui.xml" 2>/dev/null; }
tap()   { adb shell input tap "$1" "$2" </dev/null >/dev/null 2>&1; }
back()  { adb shell input keyevent KEYCODE_BACK </dev/null >/dev/null 2>&1; }
alive() { [ -n "$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')" ]; }
launch(){ adb shell am start -n "$ACT" </dev/null >> "$OUT/launch-walk.log" 2>&1; sleep 3; ensure_app; }

record() { printf '%s\t%s\t%s\t%s\n' "$1" "$2" "$3" "$4" >> "$OUT/report.txt"; }

shot() {  # shot <route>
  adb exec-out screencap -p </dev/null > "$OUT/shots/${1//\//_}.png" 2>/dev/null
}

# Twenty, not six and not twelve. Six hid the settings screen's own content behind "File management",
# and twelve was exactly the number of items that screen has - so a report of twelve cannot say whether
# the list ends there or was cut. The cap has to sit above what the screen shows, or the next question
# ("is About My Files below the fold?") cannot be answered from the artifact.
texts() { $PY tools/ci/uiauto.py texts "$OUT/ui.xml" 2>/dev/null | head -20 | paste -sd'|' -; }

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
  launch || return 1
  dump || return 1
  SIG[home]=$(sig)
  [ "$parent" = "home" ] && return 0
  return 1
}

if ! launch; then
  printf 'home\twrong-app\t-\tcould not get %s in front: %s\n' "$PKG" "$(focus)" >> "$OUT/report.txt"
  echo "walk aborted: $PKG is not the focused window: $(focus)" >&2
  exit 2
fi
if ! dump; then
  printf 'home\tdump-failed\t-\tuiautomator dump failed twice at the start\n' >> "$OUT/report.txt"
  echo "walk aborted: the app is in front but uiautomator could not dump the screen" >&2
  exit 2
fi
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

  if ! ensure_app; then
    shot "$route"
    record "$route" "wrong-app" "-" "focus is not $PKG: $(focus)"
    continue
  fi

  # @scroll: reach what is below the fold. uiautomator dumps only what is laid out, so an entry that
  # sits under the visible area of a list is invisible to a plain dump - which is why the settings
  # screen's report ends at the last switch it shows and cannot say whether "About My Files" is below
  # it or absent from the build. Two swipes up the content column, then the usual dump.
  if [ "$selector" = "@scroll" ]; then
    adb shell input swipe 540 1500 540 500 300 </dev/null >/dev/null 2>&1
    sleep 1
    adb shell input swipe 540 1500 540 500 300 </dev/null >/dev/null 2>&1
    sleep 1
    dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice after scrolling"; continue; }
    shot "$route"
    record "$route" "ok" "$(is_blank && echo blank || echo content)" "$(texts)"
    continue
  fi

  if [ "$selector" = "-" ]; then
    dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice"; continue; }
    # A dump taken after the process died shows the crash dialog or the launcher, and recording that as
    # "ok, blank" hides a crash behind an empty screen - which is what run 52907323745 did.
  if ! alive; then
    shot "$route"
    crash_block
    record "$route" "crash" "-" "process gone before the screen was read"
    launch >/dev/null 2>&1 || true
    continue
  fi
    shot "$route"
    record "$route" "ok" "$(is_blank && echo blank || echo content)" "$(texts)"
    continue
  fi

  dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice"; continue; }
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

  dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice"; continue; }
  if ! alive; then
    shot "$route"
    crash_block
    record "$route" "crash" "-" "process gone before the screen was read"
    launch >/dev/null 2>&1 || true
    continue
  fi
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
if grep -qE $'\t(wrong-app|dump-failed)\t' "$OUT/report.txt" 2>/dev/null; then
  echo "walk harness failed: it read the wrong window or could not read at all (wrong-app/dump-failed)" >&2
  exit 2
fi
exit 0
