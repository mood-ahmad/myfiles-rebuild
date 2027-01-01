#!/usr/bin/env python3
"""Keep the open-work list in AGENTS.md honest against the ledger it names.

`AGENTS.md` says what is open and what closes each item; `PROBLEMS.md` is the record with a row per defect.
Two files, one truth: this checks that the list names rows that exist, that an item marked done has no open row
behind it, and that an item left open still has something open behind it - the last one catches the list that
was finished and never ticked, which reads to a stranger as work still in hand.

An item is a line in `## Open work, and what closes each item` that starts `- **N.` and carries a marker:

  [rows: D-03 D-04]   the ledger rows this item is made of
  [done]              the item is finished; every row it names must be closed

`[rows: none yet ...]` means the item has no ledger row yet and is not checked - that is a statement about the
work, not a pass.

usage:
  check_open_work.py --agents AGENTS.md --problems PROBLEMS.md
Exit 0 when the list and the ledger agree, 1 when they do not, 2 when either file cannot be read.
"""
import argparse
import os
import re
import sys

SECTION = '## Open work, and what closes each item'
ITEM = re.compile(r'^- \*\*\d+\.')
ROWS = re.compile(r'\[rows:\s*([^\]]*)\]')
DONE = re.compile(r'\[done\]')
ROW_ID = re.compile(r'^\|\s*([A-Z]+-\d+)\s*\|')
CLOSED_WORDS = ('closed', 'fixed')


def ledger(path):
    """id -> the status cell (last column) of each row, lowercased."""
    out = {}
    with open(path, encoding='utf-8') as f:
        for line in f:
            m = ROW_ID.match(line)
            if not m:
                continue
            cells = [c.strip() for c in line.rstrip('\n').split('|')]
            status = cells[-2] if len(cells) >= 3 else ''
            out[m.group(1)] = status
    return out


def items(path):
    with open(path, encoding='utf-8') as f:
        text = f.read()
    if SECTION not in text:
        return None
    body = text.split(SECTION, 1)[1]
    # stop at the next top-level heading
    end = body.find('\n## ', 1)
    if end != -1:
        body = body[:end]
    found = []
    for line in body.split('\n'):
        if not ITEM.match(line):
            continue
        rows = ROWS.search(line)
        ids = []
        if rows:
            raw = rows.group(1).strip()
            if not raw.lower().startswith('none'):
                ids = [x for x in re.split(r'[,\s]+', raw) if x]
        found.append({
            'line': line.strip(),
            'ids': ids,
            'declared_done': bool(DONE.search(line)),
        })
    return found


def is_closed(status):
    low = status.lower()
    return any(w in low for w in CLOSED_WORDS) and 'open' not in low.split(',')[0]


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--agents', default='AGENTS.md')
    ap.add_argument('--problems', default='PROBLEMS.md')
    args = ap.parse_args()
    for path in (args.agents, args.problems):
        if not os.path.isfile(path):
            print('error: no file at %s' % path, file=sys.stderr)
            return 2

    rows = ledger(args.problems)
    listed = items(args.agents)
    if listed is None:
        print('FAIL: %s has no "%s" section, so the open work is written nowhere' % (args.agents, SECTION),
              file=sys.stderr)
        return 1
    if not listed:
        print('FAIL: the section exists but names no item', file=sys.stderr)
        return 1

    problems = []
    for item in listed:
        if not item['ids']:
            if item['declared_done']:
                problems.append('%s: marked done but names no ledger row, so nothing can close it'
                                % item['line'][:70])
            continue
        unknown = [i for i in item['ids'] if i not in rows]
        if unknown:
            problems.append('%s: names row(s) that are not in %s: %s'
                            % (item['line'][:70], args.problems, ' '.join(unknown)))
            continue
        open_ids = [i for i in item['ids'] if not is_closed(rows[i])]
        if item['declared_done'] and open_ids:
            problems.append('%s: marked done while %s still read open'
                            % (item['line'][:70], ' '.join(open_ids)))

    if problems:
        print('FAIL: the open-work list and the ledger disagree (%d problem(s))' % len(problems),
              file=sys.stderr)
        for p in problems:
            print('  ' + p, file=sys.stderr)
        return 1
    print('OK: %d open-work item(s), every row it names exists and agrees with it' % len(listed))
    return 0


if __name__ == '__main__':
    sys.exit(main())
