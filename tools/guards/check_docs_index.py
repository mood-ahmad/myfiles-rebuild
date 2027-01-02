#!/usr/bin/env python3
"""Every document in the repo must be in the index, and the index must name only documents that exist.

Why this exists: `docs/README.md` is the page a reader lands on, and it drifted. It listed five
documents while `docs/` held seventeen, so the two most important ones - the register and the gate
proofs - were reachable only by `ls`. A stale index is worse than no index: it tells a reader the
list is complete.

The check runs both directions, because both failures happened here:

  - a document in `docs/` that the index does not name (a new file, invisible to every reader),
  - a name in the index with no file behind it (a rename, leaving a link to nothing).

Root pages are covered too: the files at the repo root that a reader is expected to open are listed
in the index's second table, and the same two rules apply.

  check_docs_index.py
  check_docs_index.py --root /tmp/m1

Exit 0 only when both directions agree.
"""
import argparse
import os
import re
import sys

# Root pages that must be indexed. README.md is the entry page and indexes the others, so it is not
# required to name itself; the index file itself is likewise exempt.
ROOT_PAGES = ('AGENTS.md', 'HANDOVER.md', 'PROBLEMS.md', 'REVIEW.md')

NAME_RE = re.compile(r'`([A-Za-z0-9._/-]+\.md)`')


def named(path):
    """Every `something.md` the index mentions, as a bare file name."""
    try:
        text = open(path, encoding='utf-8').read()
    except OSError:
        return set()
    return {os.path.basename(m) for m in NAME_RE.findall(text)}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--root', default=os.path.dirname(os.path.dirname(os.path.dirname(
        os.path.abspath(__file__)))))
    a = ap.parse_args()
    root = a.root
    index = os.path.join(root, 'docs', 'README.md')

    if not os.path.exists(index):
        print('REFUSE: docs/README.md does not exist; there is no index to check', file=sys.stderr)
        return 1

    docs_dir = os.path.join(root, 'docs')
    on_disk = {f for f in os.listdir(docs_dir)
               if f.endswith('.md') and f != 'README.md' and os.path.isfile(os.path.join(docs_dir, f))}
    root_disk = {f for f in ROOT_PAGES if os.path.isfile(os.path.join(root, f))}
    indexed = named(index)

    bad = 0
    for f in sorted(on_disk - indexed):
        print('REFUSE: docs/%s exists and docs/README.md does not name it' % f, file=sys.stderr)
        bad += 1
    for f in sorted(root_disk - indexed):
        print('REFUSE: %s exists and docs/README.md does not name it' % f, file=sys.stderr)
        bad += 1

    # A name the index gives that has no file behind it. Only names that look like a document in this
    # repo are judged: anything else is prose about another project and not this check's business.
    known = on_disk | root_disk | {'README.md', 'ORDER'}
    for f in sorted(indexed):
        here = os.path.join(docs_dir, f)
        if f in known:
            continue
        if os.path.exists(here) or os.path.exists(os.path.join(root, f)):
            continue
        print('REFUSE: docs/README.md names %s, and no such document exists' % f, file=sys.stderr)
        bad += 1

    if bad:
        return 1
    print('docs index: %d documents in docs/, %d root pages, every one named in both directions'
          % (len(on_disk), len(root_disk)))
    return 0


if __name__ == '__main__':
    sys.exit(main())
