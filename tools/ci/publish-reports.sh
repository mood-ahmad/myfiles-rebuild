#!/usr/bin/env bash
# Publish one run's evidence to the ci-reports branch.
#
# Two rules this exists to enforce, both learned from the branch itself:
#
# 1. A run directory with no report.txt is not published. An empty directory on the branch says
#    "nothing to see", and the truth in that case is "the evidence was lost" - the run that has none is
#    the one worth reading. So the publisher refuses, exits 4, and the caller puts the refusal on the run
#    page instead of committing a directory that answers nothing.
#
# 2. A large logcat tail is published only when the run did not pass. The tails are the bulk of the
#    branch (two of them are most of a megabyte per run) and they matter when something failed; on a
#    green run the report and the operation log already say what happened. Everything small is always
#    published.
#
# Usage:
#   publish-reports.sh --reports DIR --run-id ID --api N --sha SHA --status success|failure
#                      --remote URL [--arch A] [--branch B] [--work DIR] [--max-bytes N]
#
# Exit codes: 0 published (or nothing to publish), 4 refused for a missing report, 5 push failed.
set -uo pipefail

REPORTS="" RUN_ID="" API="" SHA="" STATUS="" REMOTE="" ARCH="x86_64"
BRANCH="ci-reports" WORK="" MAX_BYTES=65536

while [ $# -gt 0 ]; do
  case "$1" in
    --reports) REPORTS="$2"; shift 2 ;;
    --run-id) RUN_ID="$2"; shift 2 ;;
    --api) API="$2"; shift 2 ;;
    --sha) SHA="$2"; shift 2 ;;
    --status) STATUS="$2"; shift 2 ;;
    --remote) REMOTE="$2"; shift 2 ;;
    --arch) ARCH="$2"; shift 2 ;;
    --branch) BRANCH="$2"; shift 2 ;;
    --work) WORK="$2"; shift 2 ;;
    --max-bytes) MAX_BYTES="$2"; shift 2 ;;
    *) echo "publish-reports.sh: unknown argument $1" >&2; exit 2 ;;
  esac
done

for v in REPORTS RUN_ID API SHA STATUS REMOTE; do
  if [ -z "${!v}" ]; then echo "publish-reports.sh: --$(echo "$v" | tr 'A-Z_' 'a-z-') is required" >&2; exit 2; fi
done

# Rule 1. The report is the thing that says what the walk did; without it there is nothing to read.
if [ ! -s "$REPORTS/report.txt" ]; then
  echo "REFUSED: $REPORTS has no report.txt, so this run's evidence was never written."
  echo "REFUSED-DIR: run-${RUN_ID}-api${API}"
  exit 4
fi

WORK="${WORK:-$(mktemp -d)}"
DIR="run-${RUN_ID}-api${API}"
URL="$REMOTE"

rm -rf "$WORK"
if ! git clone -q --depth 1 --branch "$BRANCH" "$URL" "$WORK" 2>/dev/null; then
  mkdir -p "$WORK"
  git -C "$WORK" init -q
  git -C "$WORK" checkout -q --orphan "$BRANCH"
  git -C "$WORK" remote add origin "$URL"
fi
git -C "$WORK" config user.name "ci-reports"
git -C "$WORK" config user.email "ci-reports@users.noreply.github.com"

mkdir -p "$WORK/$DIR"
# Rule 2. Small text evidence always; a logcat tail only when the run did not pass. The size limit is a
# second guard for the same intent: a file big enough to bloat the branch is only worth its bytes when
# the run failed, whatever it is called.
SKIPPED=0
while IFS= read -r f; do
  rel="${f#"$REPORTS"/}"
  size=$(wc -c < "$f" | tr -d ' ')
  keep=1
  if [ "$STATUS" = "success" ]; then
    case "$rel" in
      *logcat-tail*) keep=0 ;;
      *) [ "$size" -gt "$MAX_BYTES" ] && keep=0 ;;
    esac
  fi
  if [ "$keep" = "1" ]; then
    mkdir -p "$WORK/$DIR/$(dirname "$rel")"
    cp "$f" "$WORK/$DIR/$rel"
  else
    echo "not published (run passed, ${size} bytes): $rel"
    SKIPPED=$((SKIPPED + 1))
  fi
done < <(find "$REPORTS" -type f)

printf 'run\t%s\nsha\t%s\napi\t%s\narch\t%s\nstatus\t%s\nat\t%s\n' \
  "$RUN_ID" "$SHA" "$API" "$ARCH" "$STATUS" "$(date -u +%FT%TZ)" > "$WORK/$DIR/run.txt"
printf '%s\t%s\t%s\t%s\t%s\n' "$RUN_ID" "$API" "${SHA:0:8}" "$STATUS" "$(date -u +%FT%TZ)" \
  >> "$WORK/index.tsv"

git -C "$WORK" add -A
if git -C "$WORK" diff --cached --quiet; then
  echo "nothing to publish for $DIR"
  exit 0
fi
git -C "$WORK" commit -q -m "ci: evidence for run ${RUN_ID} (api ${API}, ${SHA:0:8}, ${STATUS})"

# Two runs of the same head push here at the same time - 33 and 34 always do - so a rejected push is
# expected and answered by replaying the commit on top of the newer branch, not by failing the run.
for i in 1 2 3 4 5; do
  if git -C "$WORK" push -q origin "HEAD:$BRANCH" 2>/dev/null; then
    echo "published $DIR to $BRANCH (${SKIPPED} file(s) left out)"
    exit 0
  fi
  sleep $((i * 3))
  git -C "$WORK" fetch -q origin "$BRANCH" 2>/dev/null || true
  git -C "$WORK" rebase -q "origin/$BRANCH" 2>/dev/null || true
done
echo "could not publish $DIR to $BRANCH; the run page summary is the only copy"
exit 5
