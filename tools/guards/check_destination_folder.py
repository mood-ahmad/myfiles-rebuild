#!/usr/bin/env python3
"""A destination folder that cannot be created must fail the copy, not let it write into a folder that is not there.

`si/b` creates the parent of the copy destination before the first byte (`mkdirs()` on the destination's parent)
and used to drop the answer. The write that followed then failed with its reason lost, half the operation later.

The property: no `mkdir`/`mkdirs` in `si/b` may be left with its result on the floor, and at least one of them
must turn a false into a throw on the engine's own error channel (`ch/g` extends `ch/c`, so the executor's catch
sees it and the operation fails with a cause instead of a bare IO error).

usage:
  check_destination_folder.py --tree build/tree
Exit 0 when the property holds, 1 when it does not, 2 when the tree is not a decode.
"""
import argparse
import os
import re
import sys

TARGET = 'smali_classes3/si/b.smali'
MKDIR = re.compile(r'invoke-\S+\s+\{[^}]*\},\s*L[^;]+;->mkdirs?\(\)Z')
METHOD_RE = re.compile(r'^\.method\s+(?:.*?\s)?(\w+)\((.*)\)(\S+)\s*$')


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    a = ap.parse_args()
    path = os.path.join(a.tree, TARGET)
    if not os.path.isdir(os.path.join(a.tree, 'smali_classes3')):
        print('NOT A DECODED TREE: %s has no smali_classes3' % a.tree)
        return 2
    if not os.path.exists(path):
        print('MISSING %s' % TARGET)
        return 1
    lines = open(path, encoding='utf-8', errors='replace').read().splitlines()
    bad = []
    throws = 0
    cur = ''
    for i, line in enumerate(lines):
        if line.startswith('.method'):
            m = METHOD_RE.match(line)
            cur = '%s(%s)%s' % (m.group(1), m.group(2), m.group(3)) if m else ''
        if not MKDIR.search(line):
            continue
        j = i + 1
        while j < len(lines) and not lines[j].strip():
            j += 1
        nxt = lines[j].strip() if j < len(lines) else ''
        if not nxt.startswith('move-result'):
            bad.append('%s:%d the mkdir result is dropped (in %s)' % (TARGET, i + 1, cur))
            continue
        dest = nxt.split()[-1].rstrip(',')
        # the false path: if-nez <dest> :label, with a throw before the label is reached
        k = j + 1
        while k < len(lines) and not lines[k].strip():
            k += 1
        branch = lines[k].strip() if k < len(lines) else ''
        m = re.match(r'if-(nez|eqz)\s+%s,\s*:(\S+)' % re.escape(dest), branch)
        if m and m.group(1) == 'nez':
            label = ':%s' % m.group(2)
            body = []
            for t in range(k + 1, min(k + 20, len(lines))):
                s = lines[t].strip()
                if s == label:
                    break
                body.append(s)
            if any(b.startswith('throw') for b in body) and any('Lch/' in b for b in body):
                throws += 1
    if throws == 0:
        bad.append('%s: no mkdir site turns a false into a throw, so a folder that cannot be created is not a failure' % TARGET)
    if bad:
        for b in bad:
            print(b)
        return 1
    print('OK: every mkdir result in si/b is used, and %d site(s) throw on false' % throws)
    return 0


if __name__ == '__main__':
    sys.exit(main())
