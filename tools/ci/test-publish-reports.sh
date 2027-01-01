#!/usr/bin/env bash
# Prove the publisher's two rules where they live, against a bare repository that stands in for the
# branch. Nothing here needs a device, an emulator or the network.
#
# What it shows, in order:
#   1. A run directory with no report.txt is refused: exit 4, and the branch gains no commit.
#   2. A run with a report is published: exit 0, the branch gains a commit, the directory is there.
#   3. On a passing run the logcat tail is left out and the small evidence is kept.
#   4. On a failing run the same tail is published.
# Each check prints what it expected and what happened, and the script exits non-zero if any expectation
# did not hold - a check that cannot fail would not be worth running.
set -uo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
PUBLISH="$HERE/publish-reports.sh"
T="$(mktemp -d)"
trap 'rm -rf "$T"' EXIT
FAILS=0

check() { # check <what> <expected> <actual>
  if [ "$2" = "$3" ]; then
    printf 'ok    %-58s expected %-6s got %s\n' "$1" "$2" "$3"
  else
    printf 'FAIL  %-58s expected %-6s got %s\n' "$1" "$2" "$3"
    FAILS=$((FAILS + 1))
  fi
}

git init -q --bare "$T/remote.git"
REMOTE="file://$T/remote.git"
commits() { git --git-dir="$T/remote.git" rev-list --count ci-reports 2>/dev/null || echo 0; }

# --- 1. no report.txt: refused, nothing committed ------------------------------------------------
mkdir -p "$T/empty"
echo "logcat line" > "$T/empty/after-walk-logcat-tail.txt"
out=$("$PUBLISH" --reports "$T/empty" --run-id 1 --api 34 --sha deadbeef --status failure \
        --remote "$REMOTE" --work "$T/w1" 2>&1); rc=$?
check "empty run dir exits 4" 4 "$rc"
check "empty run dir leaves the branch alone" 0 "$(commits)"
check "empty run dir says why" 1 "$(printf '%s' "$out" | grep -c 'REFUSED:')"

# --- 2/3. a report on a passing run: published, tail left out ------------------------------------
mkdir -p "$T/good"
echo "walk: 19 ok / 0 unverified / 2 missing" > "$T/good/report.txt"
echo "small evidence" > "$T/good/fileops.txt"
head -c 400000 /dev/zero | tr '\0' 'x' > "$T/good/after-walk-logcat-tail.txt"
out=$("$PUBLISH" --reports "$T/good" --run-id 2 --api 34 --sha deadbeef --status success \
        --remote "$REMOTE" --work "$T/w2" 2>&1); rc=$?
check "run with a report publishes" 0 "$rc"
check "the branch gained one commit" 1 "$(commits)"
git --git-dir="$T/remote.git" ls-tree -r --name-only ci-reports > "$T/tree.txt"
check "report.txt is on the branch" 1 "$(grep -c '^run-2-api34/report.txt$' "$T/tree.txt")"
check "fileops.txt is on the branch" 1 "$(grep -c '^run-2-api34/fileops.txt$' "$T/tree.txt")"
check "passing run keeps the logcat tail out" 0 "$(grep -c 'logcat-tail' "$T/tree.txt")"

# --- 4. the same tail on a failing run: published ------------------------------------------------
mkdir -p "$T/bad"
echo "walk: 4 ok / 9 failed" > "$T/bad/report.txt"
head -c 400000 /dev/zero | tr '\0' 'y' > "$T/bad/after-walk-logcat-tail.txt"
out=$("$PUBLISH" --reports "$T/bad" --run-id 3 --api 34 --sha deadbeef --status failure \
        --remote "$REMOTE" --work "$T/w3" 2>&1); rc=$?
check "failing run publishes" 0 "$rc"
git --git-dir="$T/remote.git" ls-tree -r --name-only ci-reports > "$T/tree.txt"
check "failing run keeps the logcat tail" 1 "$(grep -c '^run-3-api34/after-walk-logcat-tail.txt$' "$T/tree.txt")"
check "the branch gained a second commit" 2 "$(commits)"

echo
if [ "$FAILS" -eq 0 ]; then echo "all publisher checks held"; exit 0; fi
echo "$FAILS check(s) did not hold"
exit 1
