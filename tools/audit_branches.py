#!/usr/bin/env python3
"""Read every branch a patch adds, and say what it does in one sentence.

Why this exists: three branches in this port were written with the direction inverted - UpdateWorker.post's
icon lookup, the Api 34 guards, and PdfViewerActivity's S Pen check - and each one read fine in isolation.
A branch is only reviewable if you can state, for the branch in front of you, which value sends it to which
side and what each side does. This prints exactly that, per added branch, from the patched tree.

For each added `if-*` in patches/*.patch it prints: the patch, the method, the branch, the sentence, and the
first instruction on each side. The sentence is derived from the tree, not from the patch comment, so a patch
whose comment disagrees with its code shows up as a disagreement.
"""
import glob
import os
import re
import sys

TREE = os.environ.get('TREE', 'build/tree')

VERB = [
    (r'^return-void$', 'returns'),
    (r'^return-object (\S+)$', r'returns \1'),
    (r'^return (\S+)$', r'returns \1'),
    (r'^return-wide (\S+)$', r'returns \1'),
    (r'^throw (\S+)$', r'throws \1'),
    (r'^invoke-\S+ \{[^}]*\}, (L\S+;)->(\w+)\(', r'calls \1.\2'),
    (r'^invoke-\S+ \{\}, (L\S+;)->(\w+)\(', r'calls \1.\2'),
    (r'^invoke-super \{[^}]*\}, (L\S+;)->(\w+)\(', r'calls super \1.\2'),
    (r'^invoke-direct \{[^}]*\}, (L\S+;)->(\w+)\(', r'calls \1.\2'),
    (r'^new-instance (\S+), (L\S+;)', r'creates \2'),
    (r'^const-string \S+, "(.*)"$', r'loads the string "\1"'),
    (r'^const/4 (\S+), (\S+)$', r'sets \1 = \2'),
    (r'^const/16 (\S+), (\S+)$', r'sets \1 = \2'),
    (r'^iget-object (\S+), (\S+), (L\S+;)->(\w+)', r'reads \3.\4'),
    (r'^sget-object (\S+), (L\S+;)->(\w+)', r'reads static \2.\3'),
    (r'^iput-object (\S+), (\S+), (L\S+;)->(\w+)', r'stores \3.\4'),
    (r'^goto (\S+)$', r'jumps to \1'),
    (r'^move-result\S* (\S+)$', r'keeps the result in \1'),
    (r'^check-cast (\S+), (L\S+;)', r'casts \1 to \2'),
    (r'^move-object\S* (\S+), (\S+)$', r'copies \2 into \1'),
    (r'^if-(\S+) (\S+), (\S+), (\S+)$', r'branches'),
]


def words(ins):
    ins = ins.strip()
    for pat, rep in VERB:
        m = re.match(pat, ins)
        if m:
            return re.sub(pat, rep, ins)
    return ins


def methods(lines):
    out = []
    start = None
    for i, l in enumerate(lines):
        if l.startswith('.method'):
            start = i
        elif l.startswith('.end method') and start is not None:
            out.append((start, i))
            start = None
    return out


def side(lines, idx, hi):
    """The first instruction at or after idx that is not a label or a comment."""
    for j in range(idx, min(idx + 6, hi)):
        s = lines[j].strip()
        if s and not s.startswith('#') and not s.startswith(':'):
            return s
    return ''


def sentence(ins, regs, ft, tt, label):
    reg = regs[0] if regs else '?'
    m = re.match(r'if-(\w+) (\S+), (\S+), :(\w+)', ins)
    if not m:
        m1 = re.match(r'if-(\w+) (\S+), :(\w+)', ins)
        if not m1:
            return 'could not read this branch', False
        op, a, lab = m1.group(1), m1.group(2), m1.group(3)
        test = {
            'eqz': '%s == 0' % a, 'nez': '%s != 0' % a,
            'ltz': '%s < 0' % a, 'gez': '%s >= 0' % a,
            'lez': '%s <= 0' % a, 'gtz': '%s > 0' % a,
        }.get(op, '%s %s 0' % (a, op))
    else:
        op, a, b, lab = m.group(1), m.group(2), m.group(3), m.group(4)
        sym = {'lt': '<', 'ge': '>=', 'gt': '>', 'le': '<=', 'eq': '==', 'ne': '!='}.get(op, op)
        test = '%s %s %s' % (a, sym, b)
    ok = bool(tt) and bool(ft)
    return ('when %s it goes to :%s, which %s; otherwise it falls through to %s, which %s'
            % (test, lab, words(tt) if tt else '???', ft if ft else '???',
               words(ft) if ft else '???')), ok


def main():
    rows = []
    for p in sorted(glob.glob('patches/*.patch')):
        cur = None
        newline = None
        comment = []
        for line in open(p, errors='replace'):
            if line.startswith('+++ b/'):
                cur = line[6:].strip()
                continue
            m = re.match(r'^@@ -\d+(?:,\d+)? \+(\d+)(?:,\d+)? @@', line)
            if m:
                newline = int(m.group(1))
                continue
            if newline is None:
                continue
            if line.startswith('+') and not line.startswith('+++'):
                body = line[1:].rstrip('\n')
                stripped = body.strip()
                if stripped.startswith('#'):
                    comment.append(stripped.lstrip('# ').strip())
                elif stripped:
                    comment = []
                if re.match(r'^\s+if-[a-z0-9/]+\s', body):
                    labs = re.findall(r':(\w+)', body)
                    regs = re.findall(r'\b([vp]\d+)\b', body.split(',')[0])
                    rows.append((os.path.basename(p), cur, newline, body.strip(), regs,
                                 (':' + labs[-1]) if labs else '', ' '.join(comment[-2:])))
                newline += 1
            elif line.startswith(' '):
                newline += 1

    print('# Every branch the patches add, and what it does\n')
    print('| # | patch | method | branch | what the patch says it is for | when -> where -> means |')
    print('| --- | --- | --- | --- | --- | --- |')
    unread = 0
    for i, (p, f, n, ins, regs, tgt, intent) in enumerate(rows, 1):
        ft = tt = ctx = ''
        try:
            lines = open(os.path.join(TREE, f), errors='replace').read().split('\n')
            ms = methods(lines)
            lo, hi = 0, len(lines)
            for a, b in ms:
                if a <= n - 1 <= b:
                    lo, hi = a, b
                    break
            ctx = lines[lo].strip()[:58]
            ft = side(lines, n, hi)
            if tgt:
                lab = tgt[1:]
                for j in range(lo, hi):
                    if lines[j].strip() == ':' + lab:
                        tt = side(lines, j + 1, hi)
                        break
        except FileNotFoundError:
            ft = '(file not in tree)'
        s, ok = sentence(ins, regs, ft, tt, tgt)
        if not ok:
            unread += 1
        print('| %d | %s | %s | `%s` | %s | %s |' % (i, p, ctx, ins, intent.replace('|', '/')[:90], s))
    print('\n%d branch(es) added by patches; %d could not be read in one sentence.' % (len(rows), unread))
    return 1 if unread else 0


if __name__ == '__main__':
    sys.exit(main())
