#!/usr/bin/env python3
"""Every SQL LIKE clause built by concatenation is counted, and the count may not grow.

Why this exists: a clause built by concatenation takes the value it appends straight into the SQL text,
so a quote in that value changes what the query means. The tree escapes some of them - `xm/f.P` is
`replace("'", "''")` and the search builder `qh/i.a` uses it - and not others. Which ones are escaped and
which are not is a reading, and a reading of 38 sites does not stay true by itself.

So this guard does not judge the sites. It counts them: every `const-string` holding a LIKE clause with an
unterminated quote is a concatenation site (the quote is opened in the constant and closed by whatever is
appended). The set of (file, method, clause) triples must match `tools/ci/sql-concat.tsv` exactly:

  - a site in the tree and not in the table is a new concatenation nobody has read       -> REFUSE
  - a row in the table with no site behind it is a stale row, and stale rows hide fixes  -> REFUSE
  - a row whose method gained or lost the escape call is a verdict that changed          -> REFUSE

Two things this guard learned the hard way, both now built in:

  - The escape is looked for in the **whole method**, not in the lines above the clause. The search
    builder opens the quote at `qh/i.a:122` and escapes the value at `:126`, so a scan that stops at the
    clause reads a correct method as raw.
  - A site is keyed by **file and method and clause**, not by file and clause: two methods in one file can
    build the same clause text, and a two-part key silently collapses them into one row.

The table is keyed by text, not by line: inserting a line above a site moves its line number and does not
move the clause.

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
COLUMNS = 5


def methods(path):
    """Yield (signature, body) for every method in a smali file."""
    sig, body = None, []
    for line in open(path, encoding='utf-8', errors='replace'):
        line = line.rstrip('\n')
        if line.startswith('.method'):
            if sig:
                yield sig, body
            sig, body = line.strip(), []
        elif sig:
            body.append(line)
            if line.strip() == '.end method':
                yield sig, body
                sig, body = None, []
    if sig:
        yield sig, body


def sites(tree):
    """Every (file, method, clause) with an unterminated LIKE literal, and its verdict."""
    found = {}
    for p in sorted(glob.glob(os.path.join(tree, 'smali_classes*/**/*.smali'), recursive=True)):
        rel = os.path.relpath(p, tree)
        for sig, body in methods(p):
            text = '\n'.join(body)
            escaped = any(e in text for e in ESCAPE)
            for i, line in enumerate(body):
                m = CONST.search(line)
                if not m or 'LIKE' not in m.group(1):
                    continue
                clause = m.group(1)
                if clause.count("'") % 2 == 0:   # the literal closes its own quote: nothing is appended
                    continue
                found[(rel, sig, clause)] = ('escaped' if escaped else 'raw', i + 1)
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
        if len(parts) < COLUMNS:
            print('REFUSE: %s has a row with %d columns, expected file, method, clause, verdict, provenance'
                  % (a.table, len(parts)), file=sys.stderr)
            return 1
        if parts[3] not in ('escaped', 'raw'):
            print('REFUSE: %s gives verdict %r for %s, expected escaped or raw'
                  % (os.path.basename(a.table), parts[3], parts[0]), file=sys.stderr)
            return 1
        if parts[4] not in PROVENANCE:
            print('REFUSE: %s gives provenance %r for %s, which is not one of %s'
                  % (os.path.basename(a.table), parts[4], parts[0], ', '.join(sorted(PROVENANCE))),
                  file=sys.stderr)
            return 1
        table[(parts[0], parts[1], parts[2])] = (parts[3], parts[4])

    bad = 0
    for (rel, sig, clause), (verdict, line) in sorted(found.items()):
        key = (rel, sig, clause)
        if key not in table:
            print('REFUSE: %s:%d in %s builds a LIKE clause by concatenation that %s does not list: %r'
                  % (rel, line, sig[:40], os.path.basename(a.table), clause[-40:]), file=sys.stderr)
            bad += 1
        elif table[key][0] != verdict:
            print('REFUSE: %s:%d in %s is listed as %s and now reads %s: %r'
                  % (rel, line, sig[:40], table[key][0], verdict, clause[-40:]), file=sys.stderr)
            bad += 1
    for (rel, sig, clause), (verdict, prov) in sorted(table.items()):
        if (rel, sig, clause) not in found:
            print('REFUSE: %s lists %s in %s (%s) and the tree no longer has that clause; a stale row hides '
                  'the fix that removed it' % (os.path.basename(a.table), rel, sig[:40], verdict),
                  file=sys.stderr)
            bad += 1

    if bad:
        return 1
    raw = sum(1 for v, _ in table.values() if v == 'raw')
    prov = {}
    for _, (v, pr) in table.items():
        prov[pr] = prov.get(pr, 0) + 1
    print('sql concat: %d concatenated LIKE clauses, %d escaped by xm/f.P|Q, %d raw and listed'
          % (len(table), len(table) - raw, raw))
    print('  provenance: %s' % ', '.join('%s %d' % (k, prov[k]) for k in sorted(prov)))
    return 0


if __name__ == '__main__':
    sys.exit(main())
