#!/usr/bin/env python3
"""The operation service must cancel its registered work on every teardown path - and the activity must not.

Two defects this holds shut. `OperationService.onDestroy` logged and called super with every running operation
still registered, so a teardown dropped the queue. The service is declared `dataSync`, whose time-limit callback
is API-35 `onTimeout(int, int)`; the existing override stopped the service but did not cancel the registered
operations first, so a timed-out operation could leave its partial destination behind.

The fix is one cancel path - `cancelAllOperations()`, which cancels each registered operation through the app's
own `qm/k.b(I)`, the call the progress dialog's cancel button makes, whose writer deletes the partial destination
(`cg/a.smali:3924-3944`). This check reads the tree, follows a one-level call into a private method of the same
class, and fails when:
  - OperationService.onDestroy does not cancel before super;
  - OperationService.onTimeout(int, int) is missing, does not cancel before `stopSelf()`, or does not stop the service;
  - a cancel appears in the activity's teardown, OperationDelegate.onDestroy - leaving the screen must keep the
    copy running, and that would turn "keeps going" into "press back and your copy dies".

  tools/guards/check_service_teardown.py --tree build/tree

Exit 0 when all three hold, 1 when one does not, 2 when a file is missing.
"""
import argparse
import os
import re
import sys

SERVICE = "smali_classes3/com/sec/android/app/myfiles/presenter/operation/OperationService.smali"
DELEGATE = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate.smali"
CANCEL = "Lqm/k;->b(I)V"
SUPER_DESTROY = "Landroid/app/Service;->onDestroy()V"
CALL = re.compile(r"invoke-\S+ \{([^}]*)\}, L[\w/$]+;->([\w$]+)\(")


SIG = re.compile(r"\.method[^\n]*?([\w$<>]+)\(([^)]*)\)(\S+)")


def methods(text):
    """{name(params): body} plus {name: [bodies]}, so an overload is not mistaken for the method next to it."""
    out, by_name, cur, body = {}, {}, None, []
    for line in text.splitlines():
        if cur is None:
            if line.startswith(".method"):
                m = SIG.search(line)
                cur, body = (m.group(1) + "(" + m.group(2) + ")" if m else None), []
            continue
        if line.startswith(".end method"):
            if cur:
                out[cur] = "\n".join(body)
                by_name.setdefault(cur.split("(")[0], []).append(out[cur])
            cur = None
            continue
        body.append(line)
    return out, by_name


def cancels(body, table):
    """Does this body cancel - directly, or through a call into a method of the same class that does?"""
    if CANCEL in body:
        return True
    for line in body.splitlines():
        m = CALL.search(line)
        if m and m.group(2) in table:
            for callee in table[m.group(2)]:
                if CANCEL in callee:
                    return True
    return False


def load(tree, rel):
    with open(os.path.join(tree, rel), encoding="utf-8", errors="replace") as fh:
        return methods(fh.read())


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)

    try:
        service, service_by_name = load(args.tree, SERVICE)
        delegate, delegate_by_name = load(args.tree, DELEGATE)
    except OSError as exc:
        print("FAIL: %s" % exc, file=sys.stderr)
        return 2

    bad = []
    if "onDestroy()" not in service:
        bad.append("OperationService has no onDestroy()")
    elif not cancels(service["onDestroy()"], service_by_name):
        bad.append("OperationService.onDestroy does not cancel the registered operations (%s) - a teardown drops "
                   "the queue and leaves the destination half written" % CANCEL)
    elif SUPER_DESTROY in service["onDestroy()"]:
        body = service["onDestroy()"]
        if body.index("cancel") > body.index(SUPER_DESTROY):
            bad.append("OperationService.onDestroy cancels only after super.onDestroy() - the service is already "
                       "torn down at that point")

    if "onTimeout(II)" not in service:
        bad.append("OperationService does not override onTimeout(int, int), the API-35 dataSync timeout callback")
    else:
        timeout = service["onTimeout(II)"]
        if not cancels(timeout, service_by_name):
            bad.append("OperationService.onTimeout(int, int) does not cancel the registered operations (%s)"
                       % CANCEL)
        if "Landroid/app/Service;->stopSelf()V" not in timeout:
            bad.append("OperationService.onTimeout(int, int) does not stop the timed-out service")
        elif "cancelAllOperations" in timeout and timeout.index("cancelAllOperations") > timeout.index(
                "Landroid/app/Service;->stopSelf()V"):
            bad.append("OperationService.onTimeout(int, int) stops the service before cancelling its operations")

    if "onDestroy()" in delegate and cancels(delegate["onDestroy()"], delegate_by_name):
        bad.append("OperationDelegate.onDestroy cancels the operations - leaving the screen would kill a running "
                   "copy, which is the defect this check exists to prevent")

    if bad:
        print("FAIL: the operation teardown does not hold (%d problem(s))" % len(bad))
        for b in bad:
            print("             %s" % b)
        return 1
    print("OK: onDestroy and the dataSync onTimeout(int, int) both cancel before teardown; the activity's teardown does not")
    return 0


if __name__ == "__main__":
    sys.exit(main())
