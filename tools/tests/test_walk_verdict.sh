#!/usr/bin/env bash
# `ok` in the walk has to mean the route is verified, and the only thing that can say so is the promise
# in routes.tsv. This drives judge_expect() - pulled out of tools/ci/ui-walk.sh as the shipped text, not a
# copy - against a stub screen, and then checks that every line which records `ok` sits on the arm where
# the promise was kept. Without a device that is the part of the change that can be proved, and it is the
# part the change is about.
set -uo pipefail
here=$(cd "$(dirname "$0")" && pwd)
root=$(cd "$here/../.." && pwd)
src=$root/tools/ci/ui-walk.sh
work=$(mktemp -d) || exit 1
trap 'rm -rf "$work"' EXIT
OUT=$work
: > "$OUT/expect-candidates.tsv"

awk '
  /^expect_of\(\) \{/ { p = 1 }
  /^judge_expect\(\) \{/ { p = 1 }
  p { print }
  p && /^\}$/ { p = 0 }
' "$src" > "$work/fn.sh"
if [ ! -s "$work/fn.sh" ] || ! grep -q '^judge_expect()' "$work/fn.sh"; then
  echo "FAIL: could not extract expect_of() and judge_expect() from $src - did the walk rename them?" >&2
  exit 1
fi
# shellcheck disable=SC1090
. "$work/fn.sh"

declare -A EXPECT=([probe]="File management" [empty]="empty:No items" [trash]="empty:No trash" [back]="Recent files" [none]="")
SCREEN=""
find_plain() { case "$SCREEN" in *"$1"*) echo "10 20" ;; *) return 1 ;; esac; }
texts() { printf '%s' "$SCREEN"; }

fail=0
check() {  # check <want rc> <route> <screen> <what it proves>
  SCREEN=$3
  judge_expect "$2"
  got=$?
  if [ "$got" = "$1" ]; then
    echo "ok    $4 -> judge_expect $got"
  else
    echo "FAIL  $4 -> judge_expect $got, wanted $1"
    fail=1
  fi
}
check 0 none            "Downloads|Docs"           "no promise is recorded, not judged - the arm that records it decides"
check 0 probe           "File management|Advanced" "a promise on the screen is kept"
check 1 probe           "Downloads|Docs"           "a promise that is absent is broken"
check 0 empty           "No items|Advanced"        "an empty: promise is kept by the empty-state text"
# The Trash route's promise is an empty state, and the case it has to survive is the one that made it an
# empty state instead of the word "Trash": the home screen carries a Trash tile, so a tap that opened
# nothing would still find "Trash" on the screen it was already on.
check 0 trash           "No trash|Internal storage" "the trash screen's own empty text keeps the promise"
# The @back route's promise, and the case that makes it worth having: a back press that did nothing leaves
# the Downloads screen, whose own text is "File view" - so the promise fails there, which is the difference
# between a back that worked and a back that was never wired up.
check 0 back            "Recent files|Install files" "the home screen after a back press keeps the promise"
check 1 back            "File view|Downloads"        "the Downloads screen does not: back that did nothing is wrong-screen, not ok"
check 1 trash           "Trash|Recent files"        "the home screen's Trash tile does not: it has the word and not the promise"
check 1 empty           "Downloads|Docs"           "an empty: promise that is absent is broken"

if grep -q '^none' "$OUT/expect-candidates.tsv"; then
  echo "ok    a route with no promise records its screen for the review pass"
else
  echo "FAIL  a route with no promise did not reach expect-candidates.tsv"
  fail=1
fi

# Each `record ... "ok"` must be earned within the arm that records it: either a judge_expect call in the
# forty lines above it, or the @image-opened check, which reads the resumed activity by name instead of a
# text. The count alone is not enough - on 97f29aaf two arms recorded ok with no judge above them (the
# @scroll arm and the root arm), and a count would have passed while both stayed green on nothing.
earned=$(awk '
  /record "\$route" "ok"/ { print NR }
' "$src" | while read -r n; do
  from=$((n-40)); [ "$from" -lt 1 ] && from=1
  if sed -n "${from},${n}p" "$src" | grep -qE 'judge_expect "\$route"|RESUMED'; then
    echo yes
  else
    echo "no:$n"
  fi
done)
bare=$(printf '%s\n' "$earned" | grep -c '^no:' || true)
oks=$(printf '%s\n' "$earned" | grep -c '^yes$' || true)
if [ "$oks" -gt 0 ] && [ "$bare" -eq 0 ]; then
  echo "ok    $oks ok record(s), each earned by a judge or the activity check"
else
  echo "FAIL  $bare ok record(s) with no judge or activity check above them ($oks earned)"
  fail=1
fi

if [ "$fail" -eq 0 ]; then
  echo "PASS: ok needs a kept promise, an absent promise is broken, and no promise is unverified"
else
  exit 1
fi
