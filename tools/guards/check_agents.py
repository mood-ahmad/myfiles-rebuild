#!/usr/bin/env python3
"""Refuse to let AGENTS.md describe a tree it is no longer about.

AGENTS.md carries a state_commit marker in a comment near the top. This checks that the marker names a
real commit in this repository's history and that HEAD has not moved far past it. A file written for the
next agent is worse than useless when it is confidently out of date, and it is the one kind of staleness
nobody notices because it reads perfectly.

  tools/check_agents.py --repo . --max-behind 2

Exit 0 when current enough, 1 when stale or the marker is missing, 2 when the file is absent.
"""
import argparse
import os
import re
import subprocess
import sys

MARK = re.compile(r"<!--\s*state_commit:\s*([0-9a-f]{7,40})\s*-->")

# Paths whose commits change behaviour or state, and therefore can make the state section stale. Everything
# else - this file, docs/, the ledgers - describes that state rather than changing it.
BEHAVIOUR_PATHS = ("patches", "tools", ".github")


def git(repo, *args):
    return subprocess.run(["git", "-C", repo] + list(args), capture_output=True, text=True)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--repo", default=".")
    ap.add_argument("--file", default="AGENTS.md")
    ap.add_argument("--max-behind", type=int, default=int(os.environ.get("AGENTS_MAX_BEHIND", "2")))
    args = ap.parse_args()

    path = os.path.join(args.repo, args.file)
    if not os.path.isfile(path):
        print("AGENTS.md    absent: no %s in %s" % (args.file, args.repo), file=sys.stderr)
        return 2
    with open(path, encoding="utf-8") as fh:
        text = fh.read()
    m = MARK.search(text)
    if not m:
        print("REFUSE: %s has no state_commit marker, so nothing can tell whether it is current"
              % args.file, file=sys.stderr)
        return 1
    commit = m.group(1)

    if git(args.repo, "cat-file", "-e", commit + "^{commit}").returncode != 0:
        print("REFUSE: %s names state_commit %s, which is not a commit in this repository"
              % (args.file, commit), file=sys.stderr)
        return 1

    # The reference is the commit that last changed this file, not the marker alone: a file is current
    # exactly when it was committed with the work it describes, and comparing against that commit makes
    # "behind" count real commits after it instead of tolerating a lag.
    last = git(args.repo, "log", "-1", "--format=%H", "--", args.file).stdout.strip()
    if not last:
        print("REFUSE: %s has no commit history in this repository" % args.file, file=sys.stderr)
        return 1
    parent = git(args.repo, "rev-parse", last + "^").stdout.strip()
    if not (parent.startswith(commit) or commit.startswith(parent)):
        print("REFUSE: %s names state_commit %s but the commit before it was last changed is %s; the "
              "marker must name the tree the file describes, which is the commit before the one that "
              "writes it" % (args.file, commit[:8], parent[:8]), file=sys.stderr)
        return 1

    # Count the commits that could have made the state section stale, not every commit. A commit that only
    # touches AGENTS.md, docs/ or the ledger cannot stale the section it is in, and with two runs committing in
    # the same hour counting those turned a freshness check into a race between the runs. Code, tests, patches
    # and build scripts are what the section describes, so those are what it counts.
    counted = git(args.repo, "rev-list", "--count", "%s..HEAD" % last, "--",
                  *BEHAVIOUR_PATHS)
    if counted.returncode != 0:
        print("REFUSE: cannot compare %s with HEAD (%s)" % (commit, counted.stderr.strip()),
              file=sys.stderr)
        return 1
    behind = int(counted.stdout.strip())
    head = git(args.repo, "rev-parse", "--short", "HEAD").stdout.strip()
    if behind > args.max_behind:
        print("REFUSE: %s was last changed at %s and %d commit(s) since then changed behaviour or state "
              "(limit %d). Update the state section in the same commit as the work it describes."
              % (args.file, last[:8], behind, args.max_behind), file=sys.stderr)
        return 1
    print("agents       %s last changed at %s, %d behaviour/state commit(s) since (%s), limit %d"
          % (args.file, last[:8], behind, head, args.max_behind))
    return 0


if __name__ == "__main__":
    sys.exit(main())
