#!/usr/bin/env bash
# Prove the retention prune: the newest N run directories survive, the older ones go, the index matches
# what is left, and the branch ends up as one commit instead of a history of them.
#
# The branch is built here by the publisher itself, so the test also covers the pair working together:
# eight runs published, prune to three, then check what a clone actually contains.
set -uo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
PUBLISH="$HERE/publish-reports.sh"
PRUNE="$HERE/prune-reports.sh"
T="$(mktemp -d)"
trap 'rm -rf "$T"' EXIT
FAILS=0

check() {
  if [ "$2" = "$3" ]; then
    printf 'ok    %-58s expected %-6s got %s\n' "$1" "$2" "$3"
  else
    printf 'FAIL  %-58s expected %-6s got %s\n' "$1" "$2" "$3"
    FAILS=$((FAILS + 1))
  fi
}

git init -q --bare "$T/remote.git"
REMOTE="file://$T/remote.git"

for i in 1 2 3 4 5 6 7 8; do
  mkdir -p "$T/r$i"
  echo "walk $i" > "$T/r$i/report.txt"
  "$PUBLISH" --reports "$T/r$i" --run-id "$i" --api 34 --sha "sha$i" --status success \
    --remote "$REMOTE" --work "$T/p$i" >/dev/null 2>&1 || { echo "publish $i failed"; exit 1; }
done
check "eight runs published" 8 "$(git --git-dir="$T/remote.git" rev-list --count ci-reports)"

out=$("$PRUNE" --remote "$REMOTE" --keep 3 --work "$T/prune" 2>&1); rc=$?
check "prune exits 0" 0 "$rc"
git clone -q --branch ci-reports "$REMOTE" "$T/after" 2>/dev/null
check "history squashed to one commit" 1 "$(git -C "$T/after" rev-list --count HEAD)"
check "three run directories kept" 3 "$(find "$T/after" -maxdepth 1 -type d -name 'run-*' | wc -l | tr -d ' ')"
check "the newest run survived" 1 "$([ -d "$T/after/run-8-api34" ] && echo 1 || echo 0)"
check "the oldest run is gone" 1 "$([ -d "$T/after/run-1-api34" ] && echo 0 || echo 1)"
check "index rows match the directories" 3 "$(wc -l < "$T/after/index.tsv" | tr -d ' ')"
check "no stale row for a dropped run" 0 "$(grep -c '^1	' "$T/after/index.tsv" || true)"
check "the prune says what it dropped" 1 "$(printf '%s' "$out" | grep -c 'dropped 5')"

# A second prune at the same size must be a no-op rather than a rewrite every run.
out=$("$PRUNE" --remote "$REMOTE" --keep 3 --work "$T/prune2" 2>&1); rc=$?
check "prune below the limit is a no-op" 0 "$rc"
check "no-op leaves one commit" 1 "$(git --git-dir="$T/remote.git" rev-list --count ci-reports)"

echo
if [ "$FAILS" -eq 0 ]; then echo "all retention checks held"; exit 0; fi
echo "$FAILS check(s) did not hold"
exit 1
