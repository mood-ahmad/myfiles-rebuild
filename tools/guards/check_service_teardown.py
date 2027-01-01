#!/usr/bin/env python3
"""The operation service must cancel its registered work when it is torn down - and the activity must not.

The defect this holds shut: onTimeout() logs and calls stopSelf() without touching the registry, and onDestroy()
did the same, so at the platform's dataSync deadline the process could go away with operations still queued and
a destination half written. The fix is a cancel-all in OperationService.onDestroy that goes through the app's own
cancel path (qm/k.b(I), the call the progress dialog's cancel button makes), whose writer notices the flag and
deletes the partial destination.

The same check holds the other direction, because the obvious wrong fix is the dangerous one: cancelling in the
activity's teardown would turn "leaving the screen does not kill your copy" into "press back and your copy is
cancelled". OperationDelegate.onDestroy is a bridge to super and must stay one.

  tools/guards/check_service_teardown.py --tree build/tree

Exit 0 when both hold, 1 when they do not, 2 when a file is missing - a check that cannot run is not a pass.
"""
import argparse
import os
import sys

SERVICE = "smali_classes3/com/sec/android/app/myfiles/presenter/operation/OperationService.smali"
DELEGATE = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate.smali"
CANCEL = "Lqm/k;->b(I)V"
SUPER_DESTROY = "Landroid/app/Service;->onDestroy()V"


def method_body(text, name):
    """The lines of the first `.method ... <name>(...)` block, or None."""
    out, depth = None, 0
    for line in text.splitlines():
        if out is None:
            if line.startswith(".method") and name + "(" in line:
                out = []
            continue
        if line.startswith(".end method"):
            return out
        out.append(line)
    return None


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)

    bodies = {}
    for label, rel in (("service", SERVICE), ("delegate", DELEGATE)):
        path = os.path.join(args.tree, rel)
        try:
            with open(path, encoding="utf-8", errors="replace") as fh:
                text = fh.read()
        except OSError as exc:
            print("FAIL: %s" % exc, file=sys.stderr)
            return 2
        body = method_body(text, "onDestroy")
        if body is None:
            print("FAIL: %s has no onDestroy()" % rel)
            return 1
        bodies[label] = body

    bad = []
    service = bodies["service"]
    if CANCEL not in "\n".join(service):
        bad.append("OperationService.onDestroy does not cancel the registered operations (%s) - a teardown at the "
                   "dataSync timeout drops the queue and leaves the destination half written" % CANCEL)
    elif SUPER_DESTROY in "\n".join(service):
        if "\n".join(service).index(CANCEL) > "\n".join(service).index(SUPER_DESTROY):
            bad.append("OperationService.onDestroy cancels only after super.onDestroy() - the service is already "
                       "torn down at that point")
    delegate = "\n".join(bodies["delegate"])
    if CANCEL in delegate:
        bad.append("OperationDelegate.onDestroy cancels the operations - leaving the screen would kill a running "
                   "copy, which is the defect this check exists to prevent")
    if bad:
        print("FAIL: the operation teardown does not hold (%d problem(s))" % len(bad))
        for b in bad:
            print("             %s" % b)
        return 1
    print("OK: OperationService.onDestroy cancels the registered operations; the activity's teardown does not")
    return 0


if __name__ == "__main__":
    sys.exit(main())
