#!/usr/bin/env python3
"""Every SQL LIKE clause built by concatenation is counted, and the count may not grow.

Why this exists: a clause built by concatenation takes the value it appends straight into the SQL text,
so a quote in that value changes what the query means. The tree escapes some of them - `xm/f.P` is
`replace("'", "''")` and the search builder `qh/i.a` uses it - and not others. Which ones are escaped and
which are not is a reading, and a reading of 41 sites does not stay true by itself.

So this guard does not judge the sites. It counts them: every `const-string` that holds a LIKE clause with
an unterminated quote is a concatenation site (the quote is opened in the constant and closed by whatever
is appended). The set of (file, clause) pairs must match `tools/ci/sql-concat.tsv` exactly:

  - a site in the tree and not in the table is a new concatenation nobody has read   -> REFUSE
  - a row in the table with no site behind it is a stale row, and stale rows hide fixes -> REFUSE
  - a row whose method gained or lost the escape call is a verdict that changed        -> REFUSE

The table is keyed by the clause text, not by line: inserting a line above a site moves its line number
and does not move the clause, and a line-keyed table would refuse on every unrelated edit.

  check_sql_concat.py --tree build/tree
  check_sql_concat.py --tree /tmp/pt19 --table tools/ci/sql-concat.tsv

Exit 0 only when the tree and the table agree.
"""
import argparse
import glob
import os
import re
import sys

CONST = re.compile(r'const-string(?:/jumbo)? [vp]\d+, "(.*)"\s*$')
ESCAPE = ('Lxm/f;->P(', 'Lxm/f;->Q(')
PROVENANCE = {'user', 'user-settings', 'internal', 'constant', 'model', 'unknown'}


def sites(tree):
    found = {}
    for p in sorted(glob.glob(os.path.join(tree, 'smali_classes*/**/*.smali'), recursive=True)):
        rel = os.path.relpath(p, tree)
        lines = open(p, encoding='utf-8', errors='replace').read().splitlines()
        method = []
        for i, l in enumerate(lines):
            if l.startswith('.method'):
                method = []
            method.append(l)
            m = CONST.search(l)
            if not m or 'LIKE' not in m.group(1):
                continue
            clause = m.group(1)
            if clause.count("'") % 2 == 0:      # the literal closes its own quote: nothing is appended
                continue
            escaped = any(e in '\n'.join(method) for e in ESCAPE)
            found[(rel, clause)] = ('escaped' if escaped else 'raw', i + 1)
    return found


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    ap.add_argument('--table', default=os.path.join(
        os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__)))),
        'tools', 'ci', 'sql-concat.tsv'))
    a = ap.parse_args()

    if not os.path.isdir(a.tree):
        print('REFUSE: %s is not a decoded tree' % a.tree, file=sys.stderr)
        return 1
    found = sites(a.tree)
    table = {}
    for line in open(a.table, encoding='utf-8'):
        if not line.strip() or line.startswith('#'):
            continue
        parts = line.rstrip('\n').split('\t')
        if len(parts) < 4:
            print('REFUSE: %s has a row with %d columns, expected file, clause, verdict, provenance'
                  % (a.table, len(parts)), file=sys.stderr)
            return 1
        if parts[3] not in PROVENANCE:
            print('REFUSE: %s gives provenance %r for %s, which is not one of %s'
                  % (os.path.basename(a.table), parts[3], parts[0], ', '.join(sorted(PROVENANCE))),
                  file=sys.stderr)
            return 1
        table[(parts[0], parts[1])] = parts[2]

    bad = 0
    for (rel, clause), (verdict, line) in sorted(found.items()):
        if (rel, clause) not in table:
            print('REFUSE: %s:%d builds a LIKE clause by concatenation that %s does not list: %r'
                  % (rel, line, os.path.basename(a.table), clause[-40:]), file=sys.stderr)
            bad += 1
        elif table[(rel, clause)] != verdict:
            print('REFUSE: %s:%d is listed as %s and now reads %s: %r'
                  % (rel, line, table[(rel, clause)], verdict, clause[-40:]), file=sys.stderr)
            bad += 1
    for (rel, clause), verdict in sorted(table.items()):
        if (rel, clause) not in found:
            print('REFUSE: %s lists %s (%s) and the tree no longer has that clause; a stale row hides '
                  'the fix that removed it' % (os.path.basename(a.table), rel, verdict), file=sys.stderr)
            bad += 1

    if bad:
        return 1
    raw = sum(1 for v in table.values() if v == 'raw')
    prov = {}
    for line in open(a.table, encoding='utf-8'):
        if line.strip() and not line.startswith('#'):
            prov[line.rstrip('\n').split('\t')[3]] = prov.get(line.rstrip('\n').split('\t')[3], 0) + 1
    print('sql concat: %d concatenated LIKE clauses, %d escaped by xm/f.P|Q, %d raw and listed'
          % (len(table), len(table) - raw, raw))
    print('  provenance: %s' % ', '.join('%s %d' % (k, prov[k]) for k in sorted(prov)))
    return 0


if __name__ == '__main__':
    sys.exit(main())
