#!/usr/bin/env python3
"""A failed operation must reach the finish-notification builder, not jump past it.

Why this exists: F-061. `qm/p.c(jh/c)` decides what the user is told when an operation ends. It read the
canceled flag and the failure flag and sent both straight to `:cond_5`, which only broadcasts
`OPERATION_FINISHED` - the whole notification build sits between `:419` and `:568`, past the branch a
failure takes. So a failed copy produced no notification, no dialog message and no toast: the progress
dialog closed, the list refreshed, and nothing said what happened.

The fix is one instruction: the failure branch at `:417` falls through instead of jumping, so a failure is
built by the same code the success path uses, with the error code from `jh/c.f` mapped by `d(ch/a)` to a
`qm/u` `ERROR_*` status - the enum already carries `ERROR_TITLE`, `ERROR_STORAGE`, `ERROR_EXCEPTION`,
`ERROR_NETWORK` and the rest, so the builder was always able to render a failure; nothing ever asked it to.

What this guard proves, and what it does not: it proves the failure path no longer returns without building
a notification, which is a static property of the bytecode. It does not prove the notification displays,
reads correctly, or appears on a device - no APK is built here and no device has run any of it. That
sentence belongs next to the claim, not in a footnote.

usage:
  check_failure_notification.py --tree build/tree
Exit 0 when the failure path reaches the builder, 1 otherwise, 2 when the class is not in the tree.
"""
import argparse
import os
import re
import sys

REL = os.path.join('smali_classes3', 'qm', 'p.smali')
METHOD = re.compile(r'^\.method public final c\(Ljh/c;\)V\s*$')
END = re.compile(r'^\.end method\s*$')
FAIL_FLAG = re.compile(r'^\s*iget-boolean\s+[vp]\d+,\s*[vp]\d+,\s*Ljh/c;->b:Z\s*$')
BUILDER = 'Lqm/m;-><init>('
BRANCH = re.compile(r'^\s*if-\S+\s+[vp]\d+,\s*(:\w+)\s*$')
LABEL = re.compile(r'^(:\w+)\s*$')


def check(text):
    """(ok, detail). ok is True when no branch between the failure-flag read and the builder leaves the method."""
    lines = text.splitlines()
    start = next((i for i, l in enumerate(lines) if METHOD.match(l.strip())), None)
    if start is None:
        return None, 'the method c(Ljh/c;)V is not in %s' % REL
    end = next((i for i in range(start + 1, len(lines)) if END.match(lines[i].strip())), len(lines))
    body = lines[start:end]

    flag = next((i for i, l in enumerate(body) if FAIL_FLAG.match(l)), None)
    if flag is None:
        return None, 'no read of the failure flag (Ljh/c;->b) in the method'
    builder = next((i for i, l in enumerate(body) if BUILDER in l), None)
    if builder is None:
        return None, 'no call to the notification builder %s in the method' % BUILDER

    # The labels that live past the builder - the exit the failure path used to jump to.
    past = set()
    for line in body[builder:]:
        m = LABEL.match(line.strip())
        if m:
            past.add(m.group(1))
    for i in range(flag, builder):
        m = BRANCH.match(body[i])
        if m and m.group(1) in past:
            return False, ('line %d of the method branches to %s, which is past the builder: a failure would '
                           'return without building a notification' % (start + i + 1, m.group(1)))
    return True, 'the failure path at line %d falls through to the builder' % (start + flag + 1)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    a = ap.parse_args()
    path = os.path.join(a.tree, REL)
    if not os.path.isfile(path):
        print('failure notification: SKIPPED - %s is not in the tree' % REL)
        return 2
    with open(path, encoding='utf-8', errors='replace') as fh:
        ok, detail = check(fh.read())
    if ok is None:
        print('failure notification: FAILED - %s' % detail)
        return 1
    if not ok:
        print('failure notification: FAILED - %s' % detail)
        return 1
    print('failure notification: OK (%s; display needs a device)' % detail)
    return 0


if __name__ == '__main__':
    sys.exit(main())
