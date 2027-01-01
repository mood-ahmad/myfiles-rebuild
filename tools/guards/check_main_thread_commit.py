#!/usr/bin/env python3
"""`SharedPreferences.Editor.commit()` must not be called from a broadcast receiver.

`onReceive` runs on the main thread, and `commit()` writes to disk synchronously and returns only when the bytes are
on the device: a StrictMode violation, and an ANR on slow storage, for a value nothing in that receiver reads back.
`apply()` writes the same change and returns at once.

The check reads the applied tree, so it fails on the tree without the patch and passes with it. It is deliberately
narrow - the receiver class, the `onReceive` method, the one call - because that is the defect that exists; a general
"no disk IO on the main thread" analyser is a different project and would report thousands of sites that are fine.

usage:
  check_main_thread_commit.py --tree build/tree
Exit 0 when no receiver commits on the main thread, 1 when one does, 2 when the tree is missing.
"""
import argparse
import os
import re
import sys

TARGET = os.path.join('smali_classes3', 'com', 'sec', 'android', 'app', 'myfiles', 'external',
                      'maintenancemode', 'MaintenanceModeReceiver.smali')
METHOD = re.compile(r'^\s*\.method\b.*\bonReceive\(')
END = re.compile(r'^\s*\.end method')
COMMIT = re.compile(r'invoke-\S+\s+\{[^}]*\},\s*Landroid/content/SharedPreferences\$Editor;->commit\(\)Z')
APPLY = re.compile(r'invoke-\S+\s+\{[^}]*\},\s*Landroid/content/SharedPreferences\$Editor;->apply\(\)V')


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    args = ap.parse_args()
    path = os.path.join(args.tree, TARGET)
    if not os.path.isfile(path):
        print('error: %s is not in %s - is this a decoded tree?' % (TARGET, args.tree), file=sys.stderr)
        return 2

    problems = []
    in_receive = False
    applied = 0
    with open(path, errors='replace') as f:
        for lineno, line in enumerate(f, 1):
            if METHOD.match(line):
                in_receive = True
                continue
            if END.match(line):
                in_receive = False
                continue
            if not in_receive:
                continue
            if COMMIT.search(line):
                problems.append('%s:%d commits SharedPreferences on the main thread inside onReceive'
                                % (TARGET, lineno))
            if APPLY.search(line):
                applied += 1

    if problems:
        print('FAIL: a broadcast receiver writes preferences synchronously on the main thread')
        for p in problems:
            print('  ' + p)
        return 1
    if applied == 0:
        print('FAIL: onReceive no longer applies its preferences at all - the change was not written')
        return 1
    print('OK: onReceive applies its preferences (%d site(s)) and commits nothing on the main thread' % applied)
    return 0


if __name__ == '__main__':
    sys.exit(main())
