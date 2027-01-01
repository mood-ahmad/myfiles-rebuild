#!/usr/bin/env python3
"""The log descriptor is closed on failure and transferred to the Bundle owner on success.

`e7/i.c(Bundle, String)` returns its opened ParcelFileDescriptor through Bundle.putParcelable. Closing it
before the Bundle is consumed breaks the caller; leaving it open on an exception leaks it. The success path
must transfer the live descriptor into the parameter register consumed by putParcelable, while the catch
path closes the local descriptor and stores null.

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
        # Success transfers the live descriptor to p1, which is the value later stored in
        # Bundle.putParcelable. Closing it in this method would hand the caller a dead descriptor.
        te = next((t for t in range(i + 1, end) if lines[t].strip() == ':try_end_0'), None)
        if te is None or not any(re.match(r'^move-object\\s+p1,\\s*%s        mstart = i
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
 % re.escape(reg),
                                           lines[t].strip()) for t in range(i + 1, te)):
            print('%s:%d the success path does not transfer %s to the Bundle value register p1'
                  % (TARGET, i + 1, reg))
            bad += 1
        if any(close.search(lines[t]) for t in range(i + 1, te if te is not None else end)):
            print('%s:%d closes %s before transferring it to the Bundle owner'
                  % (TARGET, i + 1, reg))
            bad += 1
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
