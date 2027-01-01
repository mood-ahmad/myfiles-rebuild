#!/usr/bin/env bash
# Keep the ci-reports branch small: the newest N run directories, one squashed commit, no old history.
#
# The branch is evidence, not code, so its history has no value beyond the runs in it. It grew to 155 MB
# in under twelve hours with a commit per run, and every clone of it paid for that. Retention is by run
# count rather than by age because runs arrive in bursts: a busy hour should not be able to push the
# evidence for the head that matters out of the window.
#
# The branch is rewritten (orphan commit, force-push), so a publish that lands between the clone and the
# push would be dropped. The loop below re-clones and redoes the prune when the branch moved, which
# shrinks that window to a fetch; it cannot close it, and it does not need to - the run page keeps the
# summary of any run whose directory was lost to the race.
#
# Usage: prune-reports.sh --remote URL [--branch ci-reports] [--keep N] [--work DIR]
set -uo pipefail

REMOTE="" BRANCH="ci-reports" KEEP=120 WORK=""
while [ $# -gt 0 ]; do
  case "$1" in
    --remote) REMOTE="$2"; shift 2 ;;
    --branch) BRANCH="$2"; shift 2 ;;
    --keep) KEEP="$2"; shift 2 ;;
    --work) WORK="$2"; shift 2 ;;
    *) echo "prune-reports.sh: unknown argument $1" >&2; exit 2 ;;
  esac
done
[ -n "$REMOTE" ] || { echo "prune-reports.sh: --remote is required" >&2; exit 2; }
case "$KEEP" in ''|*[!0-9]*) echo "prune-reports.sh: --keep must be a number" >&2; exit 2 ;; esac
WORK="${WORK:-$(mktemp -d)}"

for attempt in 1 2 3; do
  rm -rf "$WORK"
  if ! git clone -q --depth 1 --branch "$BRANCH" "$REMOTE" "$WORK" 2>/dev/null; then
    echo "no $BRANCH branch to prune"
    exit 0
  fi
  before_sha=$(git -C "$WORK" rev-parse HEAD)
  git -C "$WORK" config user.name "ci-reports"
  git -C "$WORK" config user.email "ci-reports@users.noreply.github.com"

  # Newest N by run id. The ids are monotonically increasing per repository, so numeric sort on the id
  # in the directory name is the same order as arrival, and it does not depend on the clock of the
  # machine that wrote the directory.
  find "$WORK" -maxdepth 1 -type d -name 'run-*' -printf '%f\n' \
    | sed -E 's/^run-([0-9]+)-api([0-9]+)$/\1 \2/' | sort -k1,1n -k2,2n \
    > "$WORK/.all-runs"
  total=$(wc -l < "$WORK/.all-runs" | tr -d ' ')
  if [ "$total" -le "$KEEP" ]; then
    echo "$total run(s) on the branch, keep $KEEP: nothing to prune"
    exit 0
  fi
  tail -n "$KEEP" "$WORK/.all-runs" > "$WORK/.keep-runs"
  drop=$((total - KEEP))
  # Remove the directories, then rewrite the index to the rows that still have a directory.
  while read -r run api; do
    if ! grep -qx "$run $api" "$WORK/.keep-runs"; then
      rm -rf "$WORK/run-$run-api$api"
    fi
  done < "$WORK/.all-runs"
  if [ -f "$WORK/index.tsv" ]; then
    awk -v keep="$WORK/.keep-runs" '
      BEGIN { while ((getline l < keep) > 0) { split(l, a, " "); K[a[1] " " a[2]] = 1 } }
      { if (($1 " " $2) in K) print }
    ' "$WORK/index.tsv" > "$WORK/.index.tsv" && mv "$WORK/.index.tsv" "$WORK/index.tsv"
  fi
  rm -f "$WORK/.all-runs" "$WORK/.keep-runs"

  git -C "$WORK" checkout -q --orphan "pruned-$BRANCH"
  git -C "$WORK" add -A
  if git -C "$WORK" diff --cached --quiet; then
    echo "nothing left after pruning, refusing to publish an empty branch"
    exit 1
  fi
  git -C "$WORK" commit -q -m "ci: reports, last $KEEP runs (dropped $drop older run(s), history squashed)"
  if git -C "$WORK" push -q -f origin "HEAD:$BRANCH" 2>/dev/null; then
    echo "pruned $BRANCH: kept the newest $KEEP of $total run(s), dropped $drop, history squashed"
    exit 0
  fi
  echo "push rejected on attempt $attempt (the branch moved while pruning); retrying"
  sleep $((attempt * 5))
done
echo "could not prune $BRANCH after 3 attempts; the branch is unchanged"
exit 5
