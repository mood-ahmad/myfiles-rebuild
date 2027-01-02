#!/usr/bin/env bash
# The one path a pass uses to reach the repository.
#
# It exists because a rule only a reader can follow is not a rule. Twice now the same thing happened: two runs
# of the agent worked in two checkouts of one repository, neither took the lock, both pushed to `main`, and the
# result was four red runs on two files - a patch whose hunks matched neither tree, and a state marker written
# from a HEAD the other run had already amended. Advice in a document did not stop it, so the steps live here.
#
# What it enforces, in order:
#
#   1. the lock      - `tools/pipeline/run-lock.sh acquire`; if another run holds it, this exits 75 and does
#                      nothing else. The lock is released on every exit path, including a failed one.
#   2. the base      - `--base <sha>` must be an ancestor of HEAD: the work was built on a commit that is
#                      still in this branch's history, not on one that was rewritten underneath it.
#   3. the tree      - `main` is fetched, and HEAD is rebased onto it, so a push can never be a force and never
#                      rewrites anyone's commit. A conflict stops here with the rebase left for a human.
#   4. the marker    - when the commits being pushed touch AGENTS.md, the state marker is restamped to the head
#                      they are built on, and the commit is amended. Restamping after the rebase is the point:
#                      the marker has to name a commit that still exists.
#   5. the checks    - `check_agents.py` and `check_open_work.py` must pass on the result, so a push cannot
#                      carry a state section that is stale or an open-work list that disagrees with the ledger.
#   6. the ref       - `refs/heads/main` only. There is no option to push anywhere else, which is the other
#                      half of the incident this file was written for.
#
# usage:
#   tools/push.sh --base <sha> [--note "what this push is"]
#   tools/push.sh --base <sha> --file AGENTS.md --file tools/push.sh     # only these paths must be clean
#
# Exit codes: 0 pushed, 1 a check failed, 2 bad usage, 75 another run holds the lock.
set -uo pipefail

ROOT=$(cd "$(dirname "$0")/.." && pwd)
cd "$ROOT" || exit 2
PYTHON=${PYTHON:-python3}
REMOTE=${REMOTE:-origin}
BASE=""
NOTE=""
FILES=()

while [ $# -gt 0 ]; do
  case "$1" in
    --base) BASE=${2:-}; shift 2 ;;
    --note) NOTE=${2:-}; shift 2 ;;
    --file) FILES+=("${2:-}"); shift 2 ;;
    -h|--help) sed -n '2,32p' "$0"; exit 0 ;;
    *) echo "push.sh: unknown argument $1" >&2; exit 2 ;;
  esac
done

[ -n "$NOTE" ] || NOTE="push from $(git rev-parse --short HEAD)"

die() { echo "push.sh: $*" >&2; exit 1; }

# 1. the lock
LOCK_ID=$(bash "$ROOT/tools/pipeline/run-lock.sh" acquire --note "$NOTE")
rc=$?
if [ $rc -eq 75 ]; then
  echo "push.sh: DEFER - another run holds the lock; nothing was pushed" >&2
  exit 75
fi
[ $rc -eq 0 ] || die "could not take the run lock (exit $rc)"
# One EXIT trap, not two: bash replaces a trap on the same signal, so a second `trap ... EXIT` in this file
# silently dropped the lock release and left the lock held for its full 45 minutes after a push - which is
# exactly what happened on 2027-01-02 06:42, when the verification block below added its own cleanup trap.
cleanup() {
  [ -n "${WORK:-}" ] && rm -rf "$WORK"
  bash "$ROOT/tools/pipeline/run-lock.sh" release --id "${LOCK_ID:-}" >/dev/null 2>&1
}
trap cleanup EXIT

# The lock comes before every other check, including the argument check: a run that defers must defer without
# validating anything, or a held lock and a missing --base report the missing --base and the run retries into a
# second collision. This file's own header lists the lock as step 1 for that reason.
[ -n "$BASE" ] || { echo "push.sh: --base <sha> is required: the commit this work was built on" >&2; exit 2; }

# 2. the base: the work must sit on a commit that is still in this history
git rev-parse --verify --quiet "$BASE^{commit}" >/dev/null || die "--base $BASE is not a commit in this repository"
git merge-base --is-ancestor "$BASE" HEAD || die "--base $BASE is not an ancestor of HEAD: this work was built on a commit that is no longer in the branch"

# 3. rebase onto the current main; never a force, never a rewrite of someone else's commit
git fetch "$REMOTE" main --quiet || die "could not fetch $REMOTE/main"
if ! git rebase "$REMOTE/main" >/tmp/push-rebase.log 2>&1; then
  echo "push.sh: the rebase onto $REMOTE/main did not apply cleanly; resolve it and run again" >&2
  tail -20 /tmp/push-rebase.log >&2
  exit 1
fi

# 4. restamp the marker when this push carries AGENTS.md, after the rebase so it names a commit that exists
if [ ${#FILES[@]} -gt 0 ]; then
  CHANGED=$(git diff --name-only "$REMOTE/main..HEAD" -- "${FILES[@]}")
else
  CHANGED=$(git diff --name-only "$REMOTE/main..HEAD")
fi
if printf '%s\n' "$CHANGED" | grep -qx "AGENTS.md"; then
  bash "$ROOT/tools/pipeline/stamp-agents.sh" --amend >/dev/null || die "could not restamp AGENTS.md"
  echo "push.sh: restamped the state marker"
fi

# 5. the checks
"$PYTHON" "$ROOT/tools/check_agents.py" --repo "$ROOT" >/tmp/push-agents.log 2>&1 \
  || { echo "push.sh: AGENTS.md check failed" >&2; cat /tmp/push-agents.log >&2; exit 1; }
"$PYTHON" "$ROOT/tools/check_open_work.py" --agents "$ROOT/AGENTS.md" --problems "$ROOT/PROBLEMS.md" >/tmp/push-open.log 2>&1 \
  || { echo "push.sh: open-work check failed" >&2; cat /tmp/push-open.log >&2; exit 1; }

# 5b. the patches, verified on what is about to be pushed - not on what was tested before the rebase
# The rebase above can change the content of a patch file: on 2027-01-02 a batch verified clean locally was
# pushed onto a main whose own patch carried a stale hunk, the rebase kept it, and the head went red in the
# build. Verifying before the rebase was verifying the wrong tree.
if [ -n "${MYFILES_PRISTINE:-}" ]; then
  [ -d "$MYFILES_PRISTINE" ] || die "MYFILES_PRISTINE is not a directory: $MYFILES_PRISTINE"
  WORK=$(mktemp -d)
  cp -a "$MYFILES_PRISTINE/." "$WORK/"
  bash "$ROOT/patches/apply.sh" "$WORK" >/tmp/push-apply.log 2>&1 \
    || { echo "push.sh: the patches do not apply to a fresh decode" >&2; tail -20 /tmp/push-apply.log >&2; exit 1; }
  "$PYTHON" "$ROOT/tools/check_patches_land.py" --tree "$WORK" >/tmp/push-land.log 2>&1 \
    || { echo "push.sh: a patch's added lines are not in the tree" >&2; cat /tmp/push-land.log >&2; exit 1; }
  "$PYTHON" "$ROOT/tools/check_stale_identity.py" --tree "$WORK" >/tmp/push-stale.log 2>&1 \
    || { echo "push.sh: a smali literal names a retired package id" >&2; cat /tmp/push-stale.log >&2; exit 1; }
  "$PYTHON" "$ROOT/tools/check_added_hunk_types.py" --tree "$WORK" --patches "$ROOT/patches" >/tmp/push-types.log 2>&1 \
    || { echo "push.sh: an added hunk uses a register as a receiver it cannot hold" >&2; cat /tmp/push-types.log >&2; exit 1; }
  echo "push.sh: the patches apply and land on a fresh decode"
else
  echo "push.sh: MYFILES_PRISTINE is not set; the patches were not re-verified after the rebase" >&2
fi

# 6. one ref, and only one
git push "$REMOTE" HEAD:refs/heads/main || die "push failed"
echo "push.sh: pushed $(git rev-parse --short HEAD) to $REMOTE/main"
