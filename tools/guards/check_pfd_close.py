#!/usr/bin/env python3
"""A descriptor opened to measure a file must be closed on both paths: the one that measured it and the one
where measuring threw.

`e7/i.c(Bundle, String)` opens the log archive through `ParcelFileDescriptor.open`, reads its size and, before
this guard, never closed it - one descriptor per log zip, on a path a user can trigger from the settings screen.
The close has to be in the path that runs whether or not the measurement succeeded, so a close at the end of the
body is not enough and the guard checks the handler as well.

usage:
  check_pfd_close.py --tree build/tree
Exit 0 when the property holds, 1 when it does not, 2 when the directory is not a decode.
"""
import argparse
import os
import re
import sys

TARGET = 'smali_classes2/e7/i.smali'
OPEN = re.compile(r'Landroid/os/ParcelFileDescriptor;->open\([^)]*\)Landroid/os/ParcelFileDescriptor;')
CATCH = re.compile(r'^\.catch\s+\S+\s+\{\s*:\S+\s+\.\.\s*:(\S+)\}\s*:(\S+)\s*$')


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    a = ap.parse_args()
    if not any(d.startswith('smali') and os.path.isdir(os.path.join(a.tree, d))
               for d in (os.listdir(a.tree) if os.path.isdir(a.tree) else [])):
        print('NOT A DECODED TREE: %s has no smali directory' % a.tree)
        return 2
    path = os.path.join(a.tree, TARGET)
    if not os.path.exists(path):
        print('MISSING %s' % TARGET)
        return 1
    lines = open(path, encoding='utf-8', errors='replace').read().splitlines()
    bad = 0
    for i, line in enumerate(lines):
        if not OPEN.search(line):
            continue
        j = i + 1
        while j < len(lines) and not lines[j].strip():
            j += 1
        nxt = lines[j].strip() if j < len(lines) else ''
        if not nxt.startswith('move-result-object'):
            print('%s:%d the descriptor is not even kept' % (TARGET, i + 1))
            bad += 1
            continue
        reg = nxt.split()[-1].rstrip(',')
        close = re.compile(r'invoke-\S+\s+\{%s\}, Landroid/os/ParcelFileDescriptor;->close\(\)V' % re.escape(reg))
        end = i
        while end < len(lines) and not lines[end].startswith('.end method'):
            end += 1
        body = lines[i:end]
        # the success path: a close anywhere in the method on this register
        if not any(close.search(l) for l in body):
            print('%s:%d the descriptor in %s is never closed' % (TARGET, i + 1, reg))
            bad += 1
            continue
        # the exception path: only catches whose try range actually brackets the open, and only in this method
        mstart = i
        while mstart > 0 and not lines[mstart].startswith('.method'):
            mstart -= 1
        mend = end
        for k in range(mstart, mend):
            m = CATCH.match(lines[k].strip())
            if not m:
                continue
            try_end_label = ':%s' % m.group(1)
            handler_label = ':%s' % m.group(2)
            te = next((t for t in range(mstart, mend) if lines[t].strip() == try_end_label), None)
            h = next((t for t in range(mstart, mend) if lines[t].strip() == handler_label), None)
            if te is None or h is None or not (i < te):
                continue
            handler = []
            for t in range(h, mend):
                st = lines[t].strip()
                if t > h and st.startswith((':catch', '.end method')):
                    break
                handler.append(st)
            if not any(close.search(x) for x in handler):
                print('%s:%d the handler %s does not close %s, so a throw leaks it'
                      % (TARGET, i + 1, handler_label, reg))
                bad += 1
    if bad:
        return 1
    print('OK: %s closes every descriptor on both paths' % TARGET)
    return 0


if __name__ == '__main__':
    sys.exit(main())
