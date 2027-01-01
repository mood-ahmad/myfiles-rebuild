#!/usr/bin/env python3
"""Every ParcelFileDescriptor close a patch adds must sit behind a null test on its own register.

Why this exists: F-083. The F-078 fix added a close for a descriptor that is created on one path and
zero on another - `const/4 v2, 0x0` before the branch that skips the file, so the register reaches the
close as 0. A close on a zero register is a NullPointerException, so the fix that stopped the leak could
have replaced it with a crash on the no-data path. The guard reads the patches themselves, not a list of
sites, so a future patch that adds a close is covered without anyone remembering to update a baseline.

A guarded close is the shape

    if-eqz v<reg>, :label
    invoke-virtual {v<reg>}, Landroid/os/ParcelFileDescriptor;->close()V
    :label

with the label immediately after the close, so the close is skipped exactly when the register is zero.
"""
import argparse
import os
import re
import sys

CLOSE = re.compile(r'^\+\s*invoke-virtual \{([vp]\d+)\}, Landroid/os/ParcelFileDescriptor;->close\(\)V\s*$')
FILE = re.compile(r'^\+\+\+ b/(\S+)')


def sites_from_patches(patch_dir):
    """(file, register) for every close instruction a patch adds."""
    out = []
    for name in sorted(os.listdir(patch_dir)):
        if not name.endswith('.patch'):
            continue
        path = os.path.join(patch_dir, name)
        target = None
        with open(path, encoding='utf-8') as fh:
            for line in fh:
                m = FILE.match(line)
                if m:
                    target = m.group(1)
                    continue
                m = CLOSE.match(line)
                if m and target:
                    out.append((target, m.group(1), name))
    return out


def check(tree, patch_dir):
    problems, checked = [], []
    for rel, reg, patch in sites_from_patches(patch_dir):
        full = os.path.join(tree, rel)
        if not os.path.isfile(full):
            problems.append('%s: %s names a file the tree does not have' % (patch, rel))
            continue
        with open(full, encoding='utf-8') as fh:
            lines = fh.read().splitlines()
        instr = 'invoke-virtual {%s}, Landroid/os/ParcelFileDescriptor;->close()V' % reg
        hits = [i for i, l in enumerate(lines) if l.strip() == instr]
        if not hits:
            problems.append('%s: %s has no `%s`' % (patch, rel, instr))
            continue
        for i in hits:
            prev = i - 1
            while prev >= 0 and not lines[prev].strip():
                prev -= 1
            nxt = i + 1
            while nxt < len(lines) and not lines[nxt].strip():
                nxt += 1
            guard = re.match(r'^if-eqz %s, (:\S+)$' % re.escape(reg), lines[prev].strip()) if prev >= 0 else None
            # A register that was already dereferenced on this path cannot be zero at the close: e7/i.smali
            # reads getStatSize() from it two instructions before closing it, and a zero there would have
            # thrown first. Scan back to the block boundary for such a use.
            proven = False
            j = i - 1
            while j >= 0:
                t = lines[j].strip()
                if t.startswith((':', 'goto', 'if-', 'return', 'throw', '.catch', '.line')):
                    break
                if re.match(r'^invoke-\S+ \{%s[,}]' % re.escape(reg), t):
                    proven = True
                    break
                if re.match(r'^(move|const|new|sget|iget|aget|check-cast|move-result)', t) and re.search(
                        r'\b%s\b' % re.escape(reg), t.split(None, 1)[1] if ' ' in t else ''):
                    break
                j -= 1
            label_ok = guard is not None and nxt < len(lines) and lines[nxt].strip() == guard.group(1)
            where = '%s:%d' % (rel, i + 1)
            if guard is None and proven:
                checked.append('%s closes %s after dereferencing it on the same path' % (where, reg))
            elif guard is None:
                problems.append('%s closes %s with no `if-eqz %s` before it' % (where, reg, reg))
            elif guard is not None and not label_ok:
                problems.append('%s: the guard on %s does not skip the close (label %s is not after it)'
                                % (where, reg, guard.group(1)))
            else:
                checked.append('%s closes %s behind %s' % (where, reg, guard.group(1)))
    return problems, checked


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    ap.add_argument('--patches', default=os.path.join(os.path.dirname(os.path.dirname(
        os.path.dirname(os.path.abspath(__file__)))), 'patches'))
    args = ap.parse_args(argv)
    problems, checked = check(args.tree, args.patches)
    for c in checked:
        print('  ' + c)
    for p in problems:
        print('FAIL ' + p, file=sys.stderr)
    if problems:
        return 1
    print('%d close(s) a patch adds, all behind a null test on their own register' % len(checked))
    return 0


if __name__ == '__main__':
    sys.exit(main())
