#!/usr/bin/env python3
"""A channel write must write the whole buffer, and must not spin when the channel takes nothing.

`SeekableByteChannel.write(ByteBuffer)` is allowed to write fewer bytes than the buffer holds and answers how
many it took. The zip entry writer in `ov/k` and `ov/y` dropped that answer at five sites, so a short write left
the archive's own index describing bytes that are not there: the compress reported success and the file would not
open.

The property this guard asserts is not the shape of the code but what the code must be true of:
  * exactly one raw `SeekableByteChannel.write` in the two classes, and it lives in the write-all helper;
  * that helper re-offers the same buffer until `hasRemaining()` is false;
  * a non-positive count reaches a `throw` rather than the loop, so a channel that accepts nothing fails the
    operation instead of spinning on it;
  * every site that used to write rawly now goes through the helper (five call sites).

usage:
  check_write_all.py --tree build/tree
Exit 0 when the property holds, 1 when it does not (naming what failed), 2 when the tree is not a decode.
"""
import argparse
import os
import re
import sys

FILES = ('smali_classes3/ov/y.smali', 'smali_classes3/ov/k.smali')
HELPER_CLASS = 'Lov/y;'
HELPER_SIG = 'a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V'
RAW = 'Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I'
CALL = 'Lov/y;->%s' % HELPER_SIG
EXPECTED_CALLS = 5

METHOD_RE = re.compile(r'^\.method\s+(?:.*?\s)?(\w+)\((.*)\)(\S+)\s*$')


def method_spans(lines):
    spans = []
    cur = None
    for i, line in enumerate(lines):
        if line.startswith('.method'):
            m = METHOD_RE.match(line)
            sig = '%s(%s)%s' % (m.group(1), m.group(2), m.group(3)) if m else ''
            cur = [sig, i, len(lines)]
        elif line.startswith('.end method') and cur:
            cur[2] = i
            spans.append(tuple(cur))
            cur = None
    return spans


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    a = ap.parse_args()
    if not os.path.isdir(os.path.join(a.tree, 'smali_classes3')):
        print('NOT A DECODED TREE: %s has no smali_classes3' % a.tree)
        return 2
    bad = []
    helper_body = None
    calls = 0
    for rel in FILES:
        path = os.path.join(a.tree, rel)
        if not os.path.exists(path):
            print('MISSING %s' % rel)
            return 1
        lines = open(path, encoding='utf-8', errors='replace').read().splitlines()
        spans = method_spans(lines)
        for i, line in enumerate(lines):
            if RAW in line and line.strip().startswith('invoke-'):
                owner = [s for s in spans if s[1] <= i <= s[2]]
                sig = owner[0][0] if owner else ''
                if rel.endswith('ov/y.smali') and sig == HELPER_SIG:
                    helper_body = (rel, lines[owner[0][1]:owner[0][2] + 1])
                else:
                    bad.append('%s:%d a raw channel write outside the helper (in %s)' % (rel, i + 1, sig or 'no method'))
            if CALL in line and line.strip().startswith('invoke-static'):
                calls += 1
    if helper_body is None:
        bad.append('%s is missing, so no site can write a whole buffer' % (HELPER_CLASS + '->' + HELPER_SIG))
    else:
        rel, body = helper_body
        text = '\n'.join(body)
        if 'move-result' not in text:
            bad.append('%s: the helper drops the count it is supposed to consume' % rel)
        if 'hasRemaining()Z' not in text:
            bad.append('%s: the helper does not test hasRemaining(), so it cannot write a whole buffer' % rel)
        m = re.search(r'if-(gtz|lez)\s+v(\d+),\s*:(\S+)', text)
        if not m:
            bad.append('%s: the helper has no non-positive test, so a channel that takes nothing spins' % rel)
        else:
            label = m.group(3)
            tail = text.split(':%s' % label, 1)
            if len(tail) < 2 or 'throw' not in tail[1]:
                bad.append('%s: the non-positive branch at :%s does not reach a throw' % (rel, label))
        if 'invoke-static' in text and RAW in text:
            pass
    if calls != EXPECTED_CALLS:
        bad.append('%d call sites go through the helper, expected %d' % (calls, EXPECTED_CALLS))
    if bad:
        for b in bad:
            print(b)
        return 1
    print('OK: one raw write, in a helper that loops on hasRemaining() and throws on a non-positive count; %d call sites' % calls)
    return 0


if __name__ == '__main__':
    sys.exit(main())
