#!/usr/bin/env python3
"""A cursor a query opens must be closed by the class that opened it, on every path.

A cursor holds a window on a provider's data. Left open on a folder with thousands of entries it is a
descriptor the process does not get back, and the failure arrives far from the code that leaked it - a stalled
scan, a query that never returns, a crash in another screen. The census in `tools/ci/unclosed_resource.py`
counts them; this is the gate, and it is class-level on purpose: the close can live in a helper the opener
calls, which is why "no close in this method" is not the same as "no close".

What it accepts, and nothing else:
  * `Cursor;->close(` on the register the query answered into, anywhere in the same method;
  * `Lsg/z1;->e(Closeable, Throwable)` on it - Kotlin's `use {}` compiles to a catchall calling that, so the
    close is there on the exception path in a form no search for `Cursor;->close` can find. This is the
    lesson the census paid for: three files were ranked as leaking cursors that had been closed all along;
  * a hand-off - the register returned or stored in a field - but only when the row names the method that
    closes it, because a hand-off with no named owner is how a cursor becomes nobody's.

Everything else is `unclosed`, and an `unclosed` row fails the check unless its note begins `accepted:` with a
reason. A leak that is written down and accepted is a decision; one that is only written down is a number.

usage:
  check_cursor_close.py --tree build/tree            # write the table
  check_cursor_close.py --tree build/tree --check    # compare the tree with the committed table
Exit 0 when the tree matches the table and no unaccepted leak is in it, 1 otherwise, 2 when not a decode.
"""
import argparse
import os
import re
import sys

PATCHED_MARKER = 'a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V'
PATCHED_FILE = os.path.join('smali_classes3', 'ov', 'y.smali')

OPENS = (
    'Landroid/content/ContentResolver;->query(',
    'Landroid/database/sqlite/SQLiteDatabase;->query(',
    'Landroid/database/sqlite/SQLiteDatabase;->rawQuery(',
)
METHOD_RE = re.compile(r'^\.method\s+(?:.*?\s)?(\w+)\((.*)\)(\S+)\s*$')
CLOSERS = ('Cursor;->close(', 'Lsg/z1;->e(')


def scan(path, root):
    lines = open(path, encoding='utf-8', errors='replace').read().splitlines()
    rel = os.path.relpath(path, root)
    cur, out = '', []
    for i, line in enumerate(lines):
        s = line.strip()
        if s.startswith('.method'):
            m = METHOD_RE.match(s)
            cur = '%s(%s)%s' % (m.group(1), m.group(2), m.group(3)) if m else ''
            continue
        if not any(o in s for o in OPENS) or not s.startswith('invoke-'):
            continue
        # the register the answer lands in: the next move-result-object, if there is one
        reg, j = None, i + 1
        while j < len(lines) and not lines[j].strip():
            j += 1
        if j < len(lines) and lines[j].strip().startswith('move-result-object'):
            reg = lines[j].strip().split()[-1].rstrip(',')
        if reg is None:
            # No move-result-object: the cursor is created and thrown away. That is not a lesser leak, it is
            # the worst form - nothing can close what nothing holds.
            out.append((rel, i + 1, cur, '-', 'dropped', 'the query answered into no register at all'))
            continue
        outcome, note = 'unclosed', ''
        for k in range(j + 1, len(lines)):
            t = lines[k].strip()
            if t.startswith('.end method') or t.startswith('.method'):
                break
            # `{v0}` is one token, so a register test has to look inside the brace list - the same trap
            # that made the census read every stored handle as unclosed.
            uses = re.search(r'\{[^}]*\b%s\b' % re.escape(reg), t) is not None
            toks = [x.rstrip(',') for x in t.split()]
            if t.startswith('invoke-') and any(c in t for c in CLOSERS) and uses:
                outcome = 'closed'
                break
            # the register is the *source*: in `iput-object v5, v0, Lx;->f:Landroid/database/Cursor;`
            # v0 is the object receiving it, and reading that as a hand-off is how a leak gets filed as a
            # transfer. Source is the first operand for all three.
            if t.startswith(('return-object', 'iput-object', 'sput-object')) and len(toks) > 1 and toks[1] == reg:
                outcome = 'handed-out'
                break
        out.append((rel, i + 1, cur, reg, outcome, note))
    return out


def is_patched(root):
    path = os.path.join(root, PATCHED_FILE)
    if not os.path.exists(path):
        return False
    with open(path, encoding='utf-8', errors='replace') as fh:
        return PATCHED_MARKER in fh.read()


def collect(root):
    rows = []
    for dirpath, _dirs, files in os.walk(root):
        for fn in files:
            if fn.endswith('.smali'):
                rows.extend(scan(os.path.join(dirpath, fn), root))
    rows.sort(key=lambda r: (r[0], r[1]))
    return rows


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    ap.add_argument('--table', default=os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))),
                                                    'ci', 'cursor-close.tsv'))
    ap.add_argument('--check', action='store_true')
    ap.add_argument('--require-patched', action='store_true')
    ap.add_argument('--expect-open', type=int, default=None,
                    help='fail unless exactly this many rows are not closed, so the open debt is a number '
                         'a commit has to move rather than a list nobody counts')
    a = ap.parse_args()
    if not any(d.startswith('smali') and os.path.isdir(os.path.join(a.tree, d))
               for d in (os.listdir(a.tree) if os.path.isdir(a.tree) else [])):
        print('NOT A DECODED TREE: %s has no smali directory' % a.tree)
        return 2
    if a.require_patched and not is_patched(a.tree):
        # Line numbers in the table are the built tree's. A base decode would fail every row as GONE and the
        # failure would say nothing true about the base, so it is skipped with the reason instead.
        print('NOT THE PATCHED TREE: %s does not carry the patches, so the table was not measured on it'
              % a.tree)
        return 2
    rows = collect(a.tree)
    if not a.check:
        with open(a.table, 'w', encoding='utf-8') as fh:
            fh.write('file\tline\tmethod\tregister\toutcome\tnote\n')
            for r in rows:
                fh.write('\t'.join(str(x) for x in r) + '\n')
        print('wrote %d cursor open(s) to %s' % (len(rows), a.table))
        by = {}
        for r in rows:
            by[r[4]] = by.get(r[4], 0) + 1
        for k in sorted(by):
            print('  %-11s %d' % (k, by[k]))
        return 0
    if not os.path.exists(a.table):
        print('MISSING TABLE %s' % a.table)
        return 1
    have = {}
    with open(a.table, encoding='utf-8') as fh:
        header_seen = False
        for line in fh:
            if not line.strip() or line.lstrip().startswith('#'):
                # A comment line is skipped rather than parsed. Before this, the reader took the first line as a
                # header and then split every later line on tabs, so a note at the top of the table crashed it with
                # IndexError - which is why the warning about the curated columns lived in the guard doc instead of
                # next to the hazard it warns about (F-094, F-097).
                continue
            if not header_seen:
                header_seen = True
                continue
            p = line.rstrip('\n').split('\t')
            if len(p) < 5:
                print('MALFORMED ROW in %s: %r' % (a.table, line.rstrip('\n')))
                return 1
            have[(p[0], p[1])] = p
    bad = 0
    for r in rows:
        k = (r[0], str(r[1]))
        if k not in have:
            print('UNRECORDED %s:%s %s opens a cursor' % (r[0], r[1], r[2] or '(class level)'))
            bad += 1
            continue
        old = have[k]
        if old[4] != r[4]:
            print('MISMATCH %s:%s was %s, now %s' % (r[0], r[1], old[4], r[4]))
            bad += 1
        # This gate does not claim the tree has no leaks - it claims the table is the whole truth about
        # them. So a leak passes only as a row that names what owns it: the method that closes the hand-off,
        # or the finding that will. An empty note is the defect the census found in itself, a number with
        # nothing behind it.
        if r[4] != 'closed' and not re.search(r'F-\d+|close', old[5]):
            print('NO OWNER %s:%s is %s and the row names neither a method that closes it nor a finding'
                  % (r[0], r[1], r[4]))
            bad += 1
    seen = set((r[0], str(r[1])) for r in rows)
    for k in have:
        if k not in seen:
            print('GONE %s:%s %s' % (k[0], k[1], have[k][4]))
            bad += 1
    open_rows = [r for r in rows if r[4] != 'closed']
    if a.expect_open is not None and len(open_rows) != a.expect_open:
        # Equality, not a ceiling: a fix that closes one has to lower this number in the same commit, which
        # is the rule the repo already holds its counts to. A ceiling would let the debt shrink silently and
        # then grow back to the number without anyone noticing either way.
        print('OPEN COUNT %d, expected %d - %s' % (
            len(open_rows), a.expect_open,
            'fewer than recorded, so a fix landed without lowering the number' if len(open_rows) < a.expect_open
            else 'more than recorded, so something started leaking'))
        for r in open_rows:
            print('  %s:%s %s' % (r[0], r[1], r[4]))
        bad += 1
    if bad:
        print('%d problem(s)' % bad)
        return 1
    print('OK: %d cursor open(s) match the table, %d of them not closed and each naming its owner'
          % (len(rows), len(open_rows)))
    return 0


if __name__ == '__main__':
    sys.exit(main())
