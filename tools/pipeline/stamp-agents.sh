#!/usr/bin/env bash
# Point AGENTS.md's state_commit marker at HEAD - the commit whose tree the file is about to describe.
#
# The freshness guard requires the marker to name the commit before the one that writes the file. Typing
# that by hand is what went stale twice tonight and cost four runs: two runs of the same agent committed
# between the moment the marker was written and the moment it was pushed. Run this immediately before the
# commit that carries the AGENTS.md change, so the marker is derived from the head being built on.
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
head=$(git -C "$ROOT" rev-parse HEAD)
python3 - "$ROOT/AGENTS.md" "$head" <<'PY'
import re, sys
path, head = sys.argv[1], sys.argv[2]
text = open(path, encoding="utf-8").read()
new, n = re.subn(r"<!-- state_commit: [0-9a-f]+ -->", "<!-- state_commit: %s -->" % head, text, count=1)
if n != 1:
    sys.exit("error: AGENTS.md carries no state_commit marker")
open(path, "w", encoding="utf-8").write(new)
print("AGENTS.md state_commit -> %s" % head[:8])
PY
