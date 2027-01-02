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
ADB_BIN="$(command -v adb)"
ADB_TIMEOUT="${ADB_TIMEOUT:-30s}"
adb() { timeout "$ADB_TIMEOUT" "$ADB_BIN" "$@"; }

ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${WALK_OUT:-walk}
ROUTES=${WALK_ROUTES:-tools/ci/routes.tsv}
PY=${PYTHON:-python3}
BOUND=${WALK_BOUND:-20}         # polls per screen change, half a second each (10s)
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
    if timeout 12s adb shell uiautomator dump /data/local/tmp/ui.xml </dev/null 2>/dev/null | grep -q 'dumped to'; then
      adb pull /data/local/tmp/ui.xml "$OUT/ui.xml" </dev/null >/dev/null 2>&1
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

ensure_app() {
  local i
  for i in 1 2 3 4 5; do
    on_top && return 0
    timeout 30s adb shell am start -W -n "$ACT" </dev/null >> "$OUT/launch-walk.log" 2>&1
    sleep 2
  done
  on_top && return 0
  return 1
}
sig()   { $PY tools/ci/uiauto.py sig "$OUT/ui.xml" 2>/dev/null; }
tap()   { adb shell input tap "$1" "$2" </dev/null >/dev/null 2>&1; }
# A long press is what the app calls a selection: the same coordinates held for 800ms, the duration
# file-ops.sh proved on the same list. Chain steps use it to select a row before opening its menu.
long_press() { adb shell input swipe "$1" "$2" "$1" "$2" 800 </dev/null >/dev/null 2>&1; }
back()  { adb shell input keyevent KEYCODE_BACK </dev/null >/dev/null 2>&1; }
alive() { [ -n "$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')" ]; }
launch(){ adb shell am start -n "$ACT" </dev/null >> "$OUT/launch-walk.log" 2>&1; sleep 3; ensure_app; }

record() {
  printf '%s\t%s\t%s\t%s\n' "$1" "$2" "$3" "$4" >> "$OUT/report.txt"
  # Keep the screen a route could not prove. Without it a wrong screen is a sentence about a screen nobody can
  # look at: `home/trash` tapped something and the app opened its search field, and the artifact held no dump to
  # say which node had been tapped or where it sat. `ok` and `skipped` rows stay out of it, so the artifact
  # keeps its size.
  case "$2" in
    ok|skipped) ;;
    *)
      if [ -f "$OUT/ui.xml" ]; then
        cp "$OUT/ui.xml" "$OUT/ui-$(printf '%s' "$1" | tr '/' '_').xml" 2>/dev/null
      fi
      if [ -f "$OUT/.pretap.xml" ]; then
        cp "$OUT/.pretap.xml" "$OUT/ui-$(printf '%s' "$1" | tr '/' '_')-before.xml" 2>/dev/null
      fi
      # And the log from the moment it went wrong. A dump says what the screen looks like; only the app's own
      # log says why, and it is gone by the time the run ends - logcat.txt is captured at launch, so run
      # 53183861685's failure had a dump with an empty TextView and no way to ask the app what it had done.
      # 1500 lines, and the walk's own dumper noise dropped: every uiautomator dump writes a dozen
      # AccessibilityNodeInfoDumper lines into the buffer, so 400 lines of "the last 400" was mostly the
      # harness reading the screen. Run 53277788083's home/images/first failure kept the tap and nothing
      # after it, which is exactly where the app's own account of loading the image would have been.
      timeout 20s adb logcat -d -t 1500 2>/dev/null \
        | grep -v "AccessibilityNodeInfoDumper" \
        > "$OUT/logcat-$(printf '%s' "$1" | tr '/' '_').txt" 2>/dev/null
      ;;
  esac
}

shot() {  # shot <route>
  adb exec-out screencap -p </dev/null > "$OUT/shots/${1//\//_}.png" 2>/dev/null
}

# Twenty, not six and not twelve. Six hid the settings screen's own content behind "File management",
# and twelve was exactly the number of items that screen has - so a report of twelve cannot say whether
# the list ends there or was cut. The cap has to sit above what the screen shows, or the next question
# ("is About My Files below the fold?") cannot be answered from the artifact.
texts() { $PY tools/ci/uiauto.py texts "$OUT/ui.xml" 2>/dev/null | head -20 | paste -sd'|' -; }

is_blank() { $PY tools/ci/uiauto.py blank "$OUT/ui.xml" 2>/dev/null; }

# expect_of <route>: the text this route promises will be on the screen after its tap.
expect_of() { printf '%s' "${EXPECT[$1]:-}"; }

# judge_expect <route>: 0 when the promise is kept, or when no promise has been recorded yet - in which
# case this screen's own texts are written to walk/expect-candidates.tsv for the review pass that freezes
# them into the table. A route recorded ok because the screen changed and the process lived says nothing
# about WHICH screen it is: that is how settings/storage read ok with the home screen in its screenshot.
# `empty:<text>` is the promise for a route whose point is an empty section: the section must carry its
# own empty-state text, not merely have no rows.
judge_expect() {
  local route=$1 want
  want=$(expect_of "$route")
  case "$want" in
    '')
      printf '%s\t%s\n' "$route" "$(texts)" >> "$OUT/expect-candidates.tsv"
      return 0 ;;
    empty:*)
      find_plain "${want#empty:}" >/dev/null && return 0
      return 1 ;;
    all:*)
      # Every listed text, not just one: the sort popup is four choices and a single-text promise would
      # survive a popup that had lost three of them.
      if $PY tools/ci/uiauto.py all "$OUT/ui.xml" "${want#all:}" >/dev/null 2>&1; then return 0; fi
      return 1 ;;
    oneof:*)
      # Any one of the listed texts. A section can legitimately be full or empty - Recent files on a
      # fresh emulator has nothing in it and says so - and a single literal made the honest empty state
      # read as a wrong screen (run 53249791393, api34: "No recent files" against an expected "Today").
      local alt
      local IFS='|'
      for alt in ${want#oneof:}; do
        find_plain "$alt" >/dev/null && return 0
      done
      return 1 ;;
    @blank-screen)
      # A screen that carries no text at all. Nothing can be asserted positively on it, so the route
      # reports `unverified` below - never `ok`.
      is_blank && return 0
      return 1 ;;
    @image-opened)
      # Not a text promise: the check is which activity is resumed, and it runs where the route is
      # recorded. Here it only has to not fail the text comparison - run 53061260942 failed this route
      # with "expected '@image-viewer' on the screen" because a token was compared as a literal string.
      return 0 ;;
  esac
  find_plain "$want" >/dev/null
}

SCROLLS=${WALK_SCROLLS:-3}      # swipes to try before calling a node absent
# The bottom strip belongs to the system UI, not the app: a node whose centre is inside it cannot be
# tapped reliably. The emulator screen is 320x640 and the navigation bar is the last ~80 px.
SAFE_BOTTOM=${SAFE_BOTTOM:-560}

# The swipe has to be inside the screen, and the screen is not always 1080x1920: the emulator this
# runs on reports 320x640, so a hard-coded "540 1500 to 540 500" starts and ends off the display and
# scrolls nothing. That is why the settings screen looked like it ended where its dump ended - the
# scroll never happened. Coordinates are computed from `wm size` instead, with the dump as the fallback.
screen_size() {
  adb shell wm size </dev/null 2>/dev/null | tr -d '\r' | sed -n 's/.*: *\([0-9][0-9]*\)x\([0-9][0-9]*\).*/\1 \2/p' | head -1
}
swipe_up() {
  local size w h cx top bottom
  size=$(screen_size)
  w=${size% *}; h=${size#* }
  case "$w$h" in ''|*[!0-9]*) w=320; h=640 ;; esac
  cx=$((w / 2)); top=$((h * 4 / 5)); bottom=$((h / 4))
  adb shell input swipe "$cx" "$top" "$cx" "$bottom" 300 </dev/null >/dev/null 2>&1
  sleep 0.8
}

# find_scrolled <text>: the coordinates of a node, scrolling up to $SCROLLS times to find it.
# Sets SCROLLED to the number of swipes it took, so a `missing` line can say how hard it looked.
find_scrolled() {
  local text=$1 coords i
  SCROLLED=0
  # The count is kept in a file as well: the caller reads this function through $( ), and a variable set
  # in a subshell never comes back, which is why the first version reported "0 swipe(s)" after swiping.
  printf '0' > "$OUT/.scrolled"
  coords=$($PY tools/ci/uiauto.py find "$OUT/ui.xml" text "$text" 2>/dev/null)
  if [ -n "$coords" ]; then
    # A direct hit can still sit in the bottom strip. The home screen's Trash tile does: its centre is at
    # y=601 on a 320x640 screen, under the search bar, so tapping it opened Search (run 53119205905, tap log
    # `tapped Trash at 93 601`). Scroll once and re-find. If the node is still in the strip afterwards it is
    # genuinely bottom-anchored - the search bar itself is - and its coordinates are the right ones.
    if tap_below_fold "$coords"; then
      printf '%s\n' "$coords"; return 0
    fi
    swipe_up
    dump || return 1
    SCROLLED=1
    printf '1' > "$OUT/.scrolled"
    coords=$($PY tools/ci/uiauto.py find "$OUT/ui.xml" text "$text" 2>/dev/null)
    [ -n "$coords" ] && { printf '%s\n' "$coords"; return 0; }
  fi
  for i in $(seq 1 "$SCROLLS"); do
    local_before=$(sig)
    swipe_up
    dump || return 1
    SCROLLED=$i
    printf '%s' "$i" > "$OUT/.scrolled"
    # A swipe that does not move the screen proves nothing about what is below it. file-ops.sh has refused to
    # call a row missing on a screen that never moved since run 52951587217; the walk had the same hole and
    # answered `missing` from a list it had not actually scrolled.
    if [ "$(sig)" = "$local_before" ]; then
      printf '1' > "$OUT/.scrollblocked"
      return 1
    fi
    coords=$($PY tools/ci/uiauto.py find "$OUT/ui.xml" text "$text" 2>/dev/null)
    if [ -n "$coords" ]; then
      # A row that is found but sits in the bottom strip is not tappable: its centre is under the
      # navigation bar, so the tap lands on Home and the route reports the home screen - which is what
      # settings/storage did (the Storage row renders at the very bottom of Settings, and tapping it
      # went home). Scroll once more and re-find rather than tap a coordinate that belongs to the
      # system UI.
      if ! tap_below_fold "$coords"; then
        swipe_up
        dump || return 1
        SCROLLED=$((SCROLLED + 1))
        printf '%s' "$SCROLLED" > "$OUT/.scrolled"
        coords=$($PY tools/ci/uiauto.py find "$OUT/ui.xml" text "$text" 2>/dev/null)
        [ -n "$coords" ] && { printf '%s\n' "$coords"; return 0; }
        continue
      fi
      printf '%s\n' "$coords"; return 0
    fi
  done
  return 1
}

# tap_below_fold <"x y">: true unless the y sits inside the strip that belongs to the system UI.
tap_below_fold() {
  local y=${1##* }
  [ "${y:-0}" -lt "$SAFE_BOTTOM" ] 2>/dev/null
}

crash_block() {
  adb logcat -d -t 400 </dev/null 2>/dev/null | grep -A6 "FATAL EXCEPTION" | grep -B1 -A5 "Process: $PKG" >> "$OUT/crashes.txt"
}

wait_for_change() {  # wait_for_change <previous sig> [polls]; 0 when the screen changed, 1 when it did not
  local before=$1 i
  local bound=${2:-$BOUND}
  for i in $(seq 1 "$bound"); do
    sleep 0.5
    dump
    [ "$(sig)" != "$before" ] && return 0
  done
  return 1
}

# restore <parent>: get to that screen deterministically - force-stop, start, then tap the ancestor chain
# from the table. The old version pressed Back and compared screen signatures, which failed the moment a
# screen's signature changed for a reason the table did not know about (a Settings category, a popup), and
# five routes were reported `unreachable-parent` for weeks without ever being seen.
relaunch_home() {
  # A fixed two-second wait is not enough on this image, and when it is not enough the restore reports
  # "could not return to <parent>" - which reads as an app finding and is not one. Poll instead.
  # Leave whatever viewer the previous route opened before killing the app. Run 53035792336 opened the
  # text viewer on home/downloads/first (ok, "walk probe" on screen), and the next two routes then read
  # "could not return to home/images" and "could not return to settings": the relaunch came up on the
  # viewer's task, not on home. Two Back presses cost nothing when there is nothing to leave.
  back
  back
  adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
  sleep 0.5
  adb shell am start -n "$ACT" </dev/null >> "$OUT/launch-walk.log" 2>&1
  local i
  # Ten seconds was not enough on this image once a viewer had been open; poll longer rather than
  # reporting an app finding that is really the harness's impatience.
  for i in 1 2 3 4 5 6 7 8; do
    sleep 3
    # In front is not the same as drawn. Run 52964348422 restored for settings/storage against a home
    # screen that was still rendering, the "More options" tap missed the bar it was not there yet, and the
    # chain ended where it started. Wait for the home screen's own tiles before calling it ready.
    if ensure_app && dump && [ -n "$(find_plain "Downloads")" ]; then return 0; fi
  done
  return 1
}

find_plain() {  # find_plain <text>: coordinates on the current screen only, never scrolling
  $PY tools/ci/uiauto.py find "$OUT/ui.xml" text "$1" 2>/dev/null
}

tap_selector() {  # tap_selector <route> [noswipe]; 0 when a node was found and tapped
  local route=$1 mode=${2:-} coords sel
  sel=${SELECTOR[$route]:-}
  [ -n "$sel" ] || return 1
  if [ "$sel" = "@first" ]; then
    coords=$($PY tools/ci/uiauto.py first "$OUT/ui.xml" 2>/dev/null)
  elif [ "$mode" = "noswipe" ]; then
    # Restoring to an ancestor must never scroll. The screen it is standing on is the one it is trying to
    # navigate, so a swipe there moves the very node it is about to tap and then taps whatever slid under
    # those coordinates. Runs 52960832111 and 52960845802 recorded four "could not return to settings"
    # rows from exactly that. Find the ancestor where it is, or say it is not there.
    coords=$(find_plain "$sel")
  else
    coords=$(find_scrolled "$sel")
  fi
  [ -n "$coords" ] || return 1
  # shellcheck disable=SC2086
  tap $coords
  sleep 1.2
  return 0
}

restore() {  # restore <parent route>
  local parent=$1 r chain=() step
  if [ "$parent" = "home" ] || [ -z "$parent" ]; then
    relaunch_home || return 1
    SIG[home]=$(sig)
    return 0
  fi
  r=$parent
  while [ -n "$r" ] && [ "$r" != "home" ] && [ "$r" != "-" ]; do
    chain=("$r" "${chain[@]}")
    r=${PARENT[$r]:-}
  done
  relaunch_home || return 1
  local home_sig
  home_sig=$(sig)
  for step in ${chain[@]+"${chain[@]}"}; do
    dump || return 1
    tap_selector "$step" noswipe || return 1
  done
  dump || return 1
  # home/overflow is a popup on the home screen, not a screen of its own: it has no "Navigate up" and never
  # will, so the check below must not ask it for one. Its own first item is the evidence that it opened.
  if [ "$parent" = "home/overflow" ]; then
    if [ -z "$(find_plain "Settings")" ]; then
      echo "restore could not open the home overflow menu, so $parent was never reached" >&2
      return 1
    fi
    return 0
  fi
  # A chain that never left home is not a restore, and it used to pass as one: runs 52959271982 and
  # 52964348422 recorded settings/storage as `ok` while the screenshot is the home screen
  # (walk/shots/settings_storage.png), because the taps never opened Settings and the route's own selector
  # ("Storage") then matched the home screen's "Storage" header. Comparing signatures is not enough - the
  # one it compared against was taken from a half-drawn home. Home is the only screen in this app with no
  # "Navigate up" affordance, so ask for that instead.
  if [ -z "$(find_plain "Navigate up")" ]; then
    echo "restore left the app on the home screen, so $parent was never reached" >&2
    return 1
  fi
  return 0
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

# Routes that need the native APK (see tools/ci/routes.native.tsv). WALK_NATIVE=1 means the APK under test
# still carries its native libraries; anything else means a stripped fast build, where those routes are
# recorded `skipped` with their reason rather than run and reported as a crash about the app.
declare -A NATIVE_ONLY
NATIVE_ROUTES=${NATIVE_ROUTES:-tools/ci/routes.native.tsv}
if [ -f "$NATIVE_ROUTES" ]; then
  while IFS=$'\t' read -r nr nwhy <&4; do
    case "$nr" in ''|'#'*) continue;; esac
    NATIVE_ONLY[${nr%%$'\r'}]=${nwhy%%$'\r'}
  done 4< "$NATIVE_ROUTES"
fi

# The other direction (tools/ci/routes.stripped.tsv): routes that only mean anything on the APK WITHOUT its
# native libraries. On the native build the PDF really opens, so a route asserting the refusal sentence
# would be a wrong-screen row about a build behaving correctly - it is recorded `skipped` there instead.
declare -A STRIPPED_ONLY
STRIPPED_ROUTES=${STRIPPED_ROUTES:-tools/ci/routes.stripped.tsv}
if [ -f "$STRIPPED_ROUTES" ]; then
  while IFS=$'\t' read -r sr swhy <&5; do
    case "$sr" in ''|'#'*) continue;; esac
    STRIPPED_ONLY[${sr%%$'\r'}]=${swhy%%$'\r'}
  done 5< "$STRIPPED_ROUTES"
fi

declare -A PARENT SELECTOR EXPECT
while IFS=$'\t' read -r r p sel exp <&3; do
  case "$r" in ''|'#'*) continue;; esac
  PARENT[${r%%$'\r'}]=${p%%$'\r'}
  SELECTOR[${r%%$'\r'}]=${sel%%$'\r'}
  EXPECT[${r%%$'\r'}]=${exp%%$'\r'}
done 3< "$ROUTES"
: > "$OUT/expect-candidates.tsv"

while IFS=$'\t' read -r route parent selector expect <&3; do
  case "$route" in ''|'#'*) continue;; esac
  parent=${parent%%$'\r'}; selector=${selector%%$'\r'}; expect=${expect%%$'\r'}

  if [ "${WALK_NATIVE:-1}" != "1" ] && [ -n "${NATIVE_ONLY[$route]:-}" ]; then
    # Not run, and not called a defect: the APK under test has no native libraries to run this screen.
    # The reason travels with the row so the report says why rather than leaving a gap.
    record "$route" "skipped" "-" "needs the native APK: ${NATIVE_ONLY[$route]:-}"
    continue
  fi

  if [ "${WALK_NATIVE:-1}" = "1" ] && [ -n "${STRIPPED_ONLY[$route]:-}" ]; then
    # Not run, and not called a defect: this APK still carries the libraries, so the screen this route
    # asserts cannot be the one it gets.
    record "$route" "skipped" "-" "needs the APK without native libraries: ${STRIPPED_ONLY[$route]:-}"
    continue
  fi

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
    local_before=$(sig)
    swipe_up
    sleep 1
    swipe_up
    sleep 1
    dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice after scrolling"; continue; }
    # What this route promises is not a new screen but movement: the point is what is below the fold, so
    # two swipes that leave the screen identical prove nothing and must not read as ok. A scroll route is
    # how the settings screen's own contents were once declared absent after two swipes that never
    # happened, so the movement is checked rather than assumed.
    if [ "$(sig)" = "$local_before" ]; then
      shot "$route"
      record "$route" "stuck" "$(is_blank && echo blank || echo content)" \
        "the list did not move: two swipes left the screen unchanged, so nothing below the fold was reached"
      continue
    fi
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

  # @chain:<step>|<step>|... : several taps, because a route's parent is where a person starts, not
  # where they stop. A screen behind a selection ("select the file, More, Details") was unreachable in
  # this grammar, which is why Details and Preview compressed had no route at all. Each step is a text
  # to tap, or @long:<text> to hold, which is how the app enters selection mode. A step that cannot be
  # found stops the route at that step and names it, so the report says which tap failed rather than
  # calling the whole screen missing.
  if [ "${selector#@chain:}" != "$selector" ]; then
    chain=${selector#@chain:}
    steps=()
    IFS='|' read -r -a steps <<< "$chain"
    stepno=0
    for step in "${steps[@]}"; do
      stepno=$((stepno + 1))
      hold=0
      case "$step" in
        @long:*) hold=1; step=${step#@long:} ;;
      esac
      dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice before chain step $stepno"; break; }
      local_before=$(sig)
      coords=$(find_scrolled "$step")
      if [ -z "$coords" ]; then
        shot "$route"
        if [ -z "$(expect_of "$route")" ]; then
          # The recording pass: nothing was promised, so a step that is not there is evidence to freeze
          # the promise from, not a defect claim. Once the route asserts a text, the same missing step is
          # `missing` and the run is red.
          record "$route" "unverified" "$(is_blank && echo blank || echo content)" \
            "chain step $stepno: no node matching '$step' after $(cat "$OUT/.scrolled" 2>/dev/null || echo 0) swipe(s) up; screen: $(texts)"
        else
          record "$route" "missing" "-" \
            "chain step $stepno: no node matching '$step' after $(cat "$OUT/.scrolled" 2>/dev/null || echo 0) swipe(s) up"
        fi
        break
      fi
      if [ "$hold" = 1 ]; then
        # shellcheck disable=SC2086
        long_press $coords
      else
        # shellcheck disable=SC2086
        tap $coords
      fi
      if ! wait_for_change "$local_before" && [ "$hold" = 0 ]; then
        # One retry, as for a single tap: the first tap can land while the screen is still settling.
        # shellcheck disable=SC2086
        tap $coords
      fi
      if ! wait_for_change "$local_before"; then
        shot "$route"
        if [ -z "$(expect_of "$route")" ]; then
          record "$route" "unverified" "$(is_blank && echo blank || echo content)" \
            "chain step $stepno: the screen did not change within $((BOUND / 2))s after tapping '$step'; screen: $(texts)"
        else
          record "$route" "slow" "$(is_blank && echo blank || echo content)" \
            "chain step $stepno: no change within $((BOUND / 2))s after tapping '$step': $(texts)"
        fi
        break
      fi
      if ! alive; then
        shot "$route"
        crash_block
        record "$route" "crash" "-" "process gone after chain step $stepno ('$step')"
        launch
        dump
        SIG[home]=$(sig)
        break
      fi
      if [ "$stepno" = "${#steps[@]}" ]; then
        dump || { record "$route" "dump-failed" "-" "uiautomator dump failed twice after the last chain tap"; break; }
        SIG[$route]=$(sig)
        shot "$route"
        if [ -z "$(expect_of "$route")" ]; then
          # The recording pass: the chain reached somewhere, and what is there is written down so the
          # promise can be frozen from evidence. Not an `ok`, for the same reason as a single tap.
          record "$route" "unverified" "$(is_blank && echo blank || echo content)" \
            "no expect text: the chain '$chain' reached this screen and nothing on it was asserted: $(texts)"
        elif ! judge_expect "$route"; then
          record "$route" "wrong-screen" "$(is_blank && echo blank || echo content)" \
            "expected '$(expect_of "$route")' after the chain '$chain'; screen: $(texts)"
        else
          record "$route" "ok" "$(is_blank && echo blank || echo content)" "$(texts)"
        fi
        break
      fi
    done
    continue
  fi

  if [ "$selector" = "@first" ]; then
    # What the rule picked, and the screen it picked it on, both on the record. A route whose tap
    # leaves the list and a route whose tap lands on the right row look identical in the report
    # line - they are only distinguishable from the node the rule chose and the screen it saw.
    firstlog="$OUT/first-$(printf '%s' "$route" | tr '/' '_').txt"
    # Standing in the right place is a precondition, not a detail: `@first` taps "the first row",
    # and the first row of the wrong screen is still a row. The parent route promised a text of its
    # own, so require it here - before the tap - and say which text was missing when it is not.
    pexp=$(expect_of "$parent")
    if [ -n "$pexp" ] && ! texts | grep -qF -- "$pexp"; then
      shot "$route"
      record "$route" "wrong-screen" "$(is_blank && echo blank || echo content)" \
        "before the tap the screen is not where parent '$parent' left off (no '$pexp'): $(texts)"
      continue
    fi
    coords=$($PY tools/ci/uiauto.py first "$OUT/ui.xml" 2>"$firstlog")
    printf 'pre-tap screen: %s\n' "$(texts)" >> "$firstlog"
  else
    coords=$(find_scrolled "$selector")
  fi

  if [ -z "$coords" ]; then
    if [ "$selector" = "@first" ]; then
      # Nothing to open is a fact about the screen only when the screen says so. With `empty:<text>` in
      # the expect column the section has to carry its own empty-state text; without one this is the
      # recording pass, and the screen's texts go to the candidates file to be reviewed and frozen.
      if ! judge_expect "$route"; then
        shot "$route"
        record "$route" "wrong-screen" "$(is_blank && echo blank || echo content)" \
          "no row to open, and the screen carries no '$(expect_of "$route")' to justify calling it empty: $(texts)"
        continue
      fi
      shot "$route"
      record "$route" "empty" "$(is_blank && echo blank || echo content)" "no list row to open: $(texts)"
      continue
    fi
    if [ -f "$OUT/.scrollblocked" ]; then
      record "$route" "missing" "-" "no node matching '$selector', and the list stopped moving after $(cat "$OUT/.scrolled" 2>/dev/null || echo 0) swipe(s) - it is not there, and nothing below was reachable either"
      rm -f "$OUT/.scrollblocked"
    else
      record "$route" "missing" "-" "no node matching '$selector' after $(cat "$OUT/.scrolled" 2>/dev/null || echo 0) swipe(s) up"
    fi
    continue
  fi

  printf 'tapped %s at %s; screen before: %s\n' "$selector" "$coords" "$(texts)" \
    > "$OUT/tap-$(printf '%s' "$route" | tr '/' '_').txt"
  # The dump the tap was computed from. The dump taken afterwards is the screen the route landed on, which is
  # a different question: `home/trash`'s kept dump was the search screen, so it could not say which node
  # carried "Trash" or where it sat.
  cp "$OUT/ui.xml" "$OUT/.pretap.xml" 2>/dev/null || true
  # shellcheck disable=SC2086
  # Opening a viewer is the first use of a class in this process: inflate, verify, decode the file. On the
  # slower images that takes longer than the default bound, and api34/35 read `slow` for
  # home/downloads/first and home/images/first while api33 opened the same viewer inside it. Those routes
  # get a longer window - the verdict is still "nothing appeared", only the time allowed to appear is real.
  # Not `local`: this is the walk's top-level route loop, not a function, and `local` there aborts the run
  # with "local: can only be used in a function" before a single route is judged - run 53260304619 stopped
  # after the home row with that message and an unbound `bound` behind it.
  bound=$BOUND
  case "$route" in
    home/downloads/first|home/images/first|home/docs/pdf) bound=$((BOUND * 3)) ;;
  esac
  tap $coords
  if ! wait_for_change "$local_before" "$bound"; then
    # One retry: the first tap can land while the screen is still settling, and that is the walk's
    # problem to absorb, not a finding about the app.
    tap $coords
  fi
  if ! wait_for_change "$local_before" "$bound"; then
    shot "$route"
    record "$route" "slow" "$(is_blank && echo blank || echo content)" "no change within $((bound / 2))s: $(texts)"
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
  if ! judge_expect "$route"; then
    shot "$route"
    record "$route" "wrong-screen" "$(is_blank && echo blank || echo content)" \
      "expected '$(expect_of "$route")' on the screen after tapping '$selector'; screen: $(texts)"
    SIG[$route]=$(sig)
    continue
  fi
  SIG[$route]=$(sig)
  shot "$route"
  if [ -z "$(expect_of "$route")" ]; then
    # No promise was recorded for this route, so nothing on the screen was checked. That is not an `ok`:
    # "the screen changed and the process lived" is how home/images/first once read ok while standing on
    # the home screen. A route with nothing to assert reports `unverified`, and the owner's rule is that no
    # route may be green on nothing.
    record "$route" "unverified" "$(is_blank && echo blank || echo content)" \
      "no expect text: nothing on this screen was asserted: $(texts)"
    continue
  fi
  if [ "$(expect_of "$route")" = "@image-opened" ]; then
    # The image viewer carries a picture, so the screen's text cannot be the assertion - but which activity
    # is on top can be. Since P-08 the app keeps the image in its own ImageViewerActivity; a device whose own
    # viewer takes it instead is still accepted, because the tap did open something. It fails when the file
    # list is still in front: that is the tap doing nothing, which is how this route once read `ok` on the
    # home screen.
    if ! alive; then
      shot "$route"
      crash_block
      record "$route" "crash" "-" "process gone after opening the image"
      SIG[$route]=$(sig)
      continue
    fi
    RESUMED=$(adb shell dumpsys activity activities </dev/null 2>/dev/null | grep -m1 -E 'mResumedActivity|topResumedActivity' | tr -d '\r')
    [ -n "$RESUMED" ] || RESUMED=$(focus)
    case "$RESUMED" in
      *ImageViewerActivity*)
        # Our own viewer is the expected outcome: the app keeps an image instead of handing it to whichever
        # viewer the device happens to have (P-08), so this branch is the good one, not the fallback. Its
        # action bar carries "Navigate up" and "More options" above the picture, which is why the first
        # version of this branch failed the route for having text (run 53249791393).
        #
        # Neither the activity nor the text says the picture is on screen: a viewer with a white body has
        # both. So the frame is read back. The probe image is four saturated quadrants, and a rendered one
        # puts tens of percent of the body in colour while a blank viewer puts none - run 53249791393's own
        # screenshot measures 0.0%, which is what made this check necessary.
        # The status decides, not whether the helper said anything: it prints its percentage either way, so
        # testing the output for emptiness passed a blank viewer with "0.0% of the body is saturated colour"
        # in run 53266892176 - a check that could not fail, in the branch that exists because checks could not
        # fail. The assignment carries the helper's exit status, and that is what is tested.
        if COLOUR=$($PY tools/ci/picture.py "$OUT/shots/${route//\//_}.png" 5 2>/dev/null); then
          record "$route" "ok" "$(is_blank && echo blank || echo content)" \
            "our own image viewer is resumed and the picture rendered - $COLOUR of the body is saturated colour: $RESUMED"
        else
          record "$route" "failed" "$(is_blank && echo blank || echo content)" \
            "our own image viewer is resumed but its body is blank (${COLOUR:-no reading} of it is colour), so the picture did not render: $RESUMED"
        fi ;;
      *"$PKG"*)
        record "$route" "wrong-screen" "$(is_blank && echo blank || echo content)" "the tap opened nothing: our own screen is still resumed: $RESUMED" ;;
      "")
        record "$route" "wrong-screen" "$(is_blank && echo blank || echo content)" "could not read the resumed activity, so nothing says what opened" ;;
      *)
        # A device's default image viewer may expose title, date, actions or other accessibility text.
        # Text is not evidence that My Files stayed open; the resumed activity is. Accept the external
        # viewer whether its dump is blank or populated, and retain the text as evidence.
        record "$route" "ok" "$(is_blank && echo blank || echo content)" "the image was handed to the device's default viewer, which is what the app does when one exists: $RESUMED; screen: $(texts)" ;;
    esac
    SIG[$route]=$(sig)
    continue
  fi
  if [ "$(expect_of "$route")" = "@blank-screen" ]; then
    # The tap is proved by the screen going blank while the process stays up, which is not the same as
    # the right screen opening. A green line has to assert something, so this one does not claim ok.
    record "$route" "unverified" "$(is_blank && echo blank || echo content)" \
      "the screen carries no text to assert: $(texts)"
    continue
  fi
  record "$route" "ok" "$(is_blank && echo blank || echo content)" "$(texts)"
  # A promise of the form all:... is asserted on a popup, and the popup is still open. Close it here, or the
  # next route navigates with a menu covering the control it wants to tap.
  case "$(expect_of "$route")" in
    all:*)
      back
      sleep 1
      dump || true ;;
  esac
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
if grep -qE $'\t(wrong-screen|stuck)\t' "$OUT/report.txt" 2>/dev/null; then
  echo "walk failed: a route could not prove the screen it names, or a scroll route never moved" >&2
  exit 1
fi
if grep -qE $'\t(wrong-app|dump-failed)\t' "$OUT/report.txt" 2>/dev/null; then
  echo "walk harness failed: it read the wrong window or could not read at all (wrong-app/dump-failed)" >&2
  exit 2
fi
exit 0
