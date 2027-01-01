#!/usr/bin/env python3
"""Which commit a red run most likely implicates, generated from the commits themselves.

The branch carries more than a hundred commits with no run behind any of them. When the first run goes red, the
expensive mistake is bisecting by hand; the cheap one is a table that maps a failure site to the commits that can
plausibly cause it. This generates that table from `git log` and the file lists, not from memory.

Sites, and what puts a commit on one:
  assembler    it changes patches/ (or ORDER): the decoded tree, and therefore what apktool assembles
  walk         it changes ui-walk.sh, routes.tsv, routes.expected.tsv, check_walk.py or uiauto.py
  file-ops     it changes file-ops.sh, fileops_verdict.py, pdf_native_abi.py or uiauto.py
  build-gates  it changes tools/check_*.py or tools/guards/*: a gate the build or verify runs
  pipeline     it changes tools/pipeline/ or .github/: the way a run is driven
  release      it changes tools/ci/release-check.sh or tools/guards/check-release.py
  docs         it changes only docs/, AGENTS.md or tools/ci/gate-census.tsv: no run depends on it

A commit that changes shared harness code is listed under every site that code serves - uiauto.py is used by the
walk, by file-ops and by the compress-failure script, so a commit touching it can break any of the three. That is
not a guess at probability; it is the list of things that would have to be read first.

  tools/ci/run_readiness.py                 # the table, one line per commit, newest first
  tools/ci/run_readiness.py --site walk     # only the commits that could cause a walk failure
  tools/ci/run_readiness.py --check         # exit 1 if any commit falls on no site at all

Exit 0 when every commit lands on at least one site (docs-only commits land on `docs`), 1 when one does not - a
commit nobody can place is the row this table exists to refuse.
"""
import argparse
import os
import subprocess
import sys

SITES = ("assembler", "walk", "file-ops", "build-gates", "tests", "pipeline", "release", "docs")

RULES = (
    ("assembler", ("patches/",)),
    ("walk", ("tools/ci/ui-walk.sh", "tools/ci/routes.tsv", "tools/ci/routes.expected.tsv",
              "tools/ci/check_walk.py", "tools/ci/uiauto.py")),
    ("file-ops", ("tools/ci/file-ops.sh", "tools/ci/fileops_verdict.py", "tools/ci/pdf_native_abi.py",
                  "tools/ci/uiauto.py")),
    ("build-gates", ("tools/check_", "tools/guards/", "tools/identity/")),
    ("tests", ("tools/tests/",)),
    ("pipeline", ("tools/pipeline/", ".github/")),
    ("release", ("tools/ci/release-check.sh", "tools/guards/check-release.py")),
    ("docs", ("docs/", "AGENTS.md", "PROBLEMS.md", "REVIEW.md", "tools/ci/gate-census.tsv", "proposals/")),
)


def git(*args):
    return subprocess.run(["git"] + list(args), capture_output=True, text=True, check=True).stdout


def first_parent_diff(sha):
    """The files a merge commit brought in, which `git log --name-only` does not print for a merge.

    A merge has no diff of its own until it is compared with a parent, so the log leaves its file list empty and
    the commit lands on no site - which reads as "nobody can place this commit" about the one commit that is
    placed by construction. The first parent is the line the merge was made on, so its diff is exactly what came
    in. Not `--first-parent` on the log: that would also stop the walk at the merge and hide the commits it
    brought, which are the ones a red run most needs.
    """
    got = subprocess.run(["git", "diff", "--name-only", sha + "^1", sha],
                         capture_output=True, text=True)
    return [l.strip() for l in got.stdout.splitlines() if l.strip()]


def commits(base):
    # one record per commit: sha and subject on the `commit` line, then the file list
    records, cur = [], None
    for line in git("log", "--format=commit %H %s", "--name-only", "%s..HEAD" % base).splitlines():
        if line.startswith("commit "):
            if cur:
                records.append(cur)
            sha, subject = line[7:].split(" ", 1)
            cur = {"sha": sha, "subject": subject, "files": []}
        elif line.strip() and cur:
            cur["files"].append(line.strip())
    if cur:
        records.append(cur)
    for c in records:
        if not c["files"]:
            c["files"] = first_parent_diff(c["sha"])
    return records


def sites_for(files):
    hits = []
    for site, prefixes in RULES:
        if any(f.startswith(p) or f == p for f in files for p in prefixes):
            hits.append(site)
    return hits


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--base", default="a1cb504c")
    ap.add_argument("--site", choices=SITES)
    ap.add_argument("--check", action="store_true")
    args = ap.parse_args(argv)

    if subprocess.run(["git", "cat-file", "-e", args.base + "^{commit}"],
                      capture_output=True).returncode != 0:
        print("REFUSE: %s is not a commit in this repository, so there is no base to measure from" % args.base,
              file=sys.stderr)
        return 2

    rows = []
    unplaced = []
    for c in commits(args.base):
        sites = sites_for(c["files"])
        if not sites:
            unplaced.append(c)
        rows.append((c["sha"][:8], c["subject"], ",".join(sites) or "UNPLACED", len(c["files"])))

    if args.check:
        if unplaced:
            print("FAIL: %d commit(s) fall on no site, so a red run could not place them:" % len(unplaced))
            for c in unplaced:
                print("  %s %s (%s)" % (c["sha"][:8], c["subject"], ", ".join(c["files"][:5])))
            return 1
        print("OK: all %d commit(s) since %s land on at least one failure site" % (len(rows), args.base))
        return 0

    if args.site:
        rows = [r for r in rows if args.site in r[2].split(",")]
    print("commit\tsite(s)\tfiles\tsubject")
    for sha, subject, sites, n in rows:
        print("%s\t%s\t%d\t%s" % (sha, sites, n, subject))
    return 0


if __name__ == "__main__":
    sys.exit(main())
