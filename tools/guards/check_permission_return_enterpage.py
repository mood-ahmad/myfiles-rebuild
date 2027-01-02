#!/usr/bin/env python3
"""`MainActivity.afterAcquirePermissions()` must build the page, not just ask for it.

That method is the path a permission grant comes back on. `onCreate` returns before building a page when All-files
access is missing, so by the time the grant arrives there is nothing to enter: `enterPage(false)` logs
`needEnterPage - false` and returns, leaving the activity with a window and no content.

Run `53212194155` measured it: the Manage storage request came back through the All-files page, `onActivityResult`
logged `resultCode : -1`, `enterPage, needEnterPage - false` followed, and the dump read exactly one label - `My
Files`. Run `53167458926` measured the same shape on the first launch after an install.

The check reads the applied tree, so it fails on a tree where the call passes zero and passes where it passes one.
It is narrow on purpose: one method, one argument, the one path that has been wrong twice.

usage:
  check_permission_return_enterpage.py --tree build/tree
Exit 0 when the page is built on that path, 1 when it is not, 2 when the tree is missing.
"""
import argparse
import os
import re
import sys

TARGET = os.path.join('smali_classes3', 'com', 'sec', 'android', 'app', 'myfiles', 'ui', 'MainActivity.smali')
METHOD = re.compile(r'^\s*\.method\b.*\bafterAcquirePermissions\(')
END = re.compile(r'^\s*\.end method')
ENTER = re.compile(r'^\s*invoke-direct\s+\{p0,\s*([vp]\d+)\},\s*Lcom/sec/android/app/myfiles/ui/MainActivity;->enterPage\(Z\)V')
SET_ONE = re.compile(r'^\s*const/4\s+([vp]\d+),\s*0x1\s*$')


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    args = ap.parse_args()
    path = os.path.join(args.tree, TARGET)
    if not os.path.isfile(path):
        print('error: %s is not in %s - is this a decoded tree?' % (TARGET, args.tree), file=sys.stderr)
        return 2

    in_method = False
    ones = {}
    calls = []
    with open(path, errors='replace') as f:
        for lineno, line in enumerate(f, 1):
            if METHOD.match(line):
                in_method = True
                continue
            if END.match(line):
                in_method = False
                continue
            if not in_method:
                continue
            m = SET_ONE.match(line)
            if m:
                ones[m.group(1)] = lineno
                continue
            m = ENTER.match(line)
            if m:
                reg = m.group(1)
                calls.append((lineno, reg, ones.get(reg)))

    if not calls:
        print('FAIL: afterAcquirePermissions does not call enterPage at all - the grant would leave the '
              'activity with no page', file=sys.stderr)
        return 1
    bad = [(n, r) for n, r, one in calls if one is None]
    if bad:
        print('FAIL: afterAcquirePermissions calls enterPage with a register that is not 1 - the page is not '
              'built on the path a permission grant comes back on', file=sys.stderr)
        for n, r in bad:
            print('  %s:%d enterPage(%s)' % (TARGET, n, r), file=sys.stderr)
        return 1
    print('OK: afterAcquirePermissions builds the page (%d call(s), each with its register set to 1)' % len(calls))
    return 0


if __name__ == '__main__':
    sys.exit(main())
