"""The teardown guard must go red on every wrong shape it claims to catch, not just the one it was written for.

A guard that only ever passes is not evidence. This drives the check against a synthetic tree in five states: the
fix as written - cancel in a shared private method, called from onDestroy and from onTimeout(int) - is green; the
dataSync callback missing is red; that callback present but not cancelling is red; the service teardown not
cancelling is red; and the tempting wrong fix, the cancel moved into the activity's teardown, is red because it
would kill a copy when the user leaves the screen.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
CHECK = os.path.join(ROOT, "tools", "guards", "check_service_teardown.py")

SERVICE = "smali_classes3/com/sec/android/app/myfiles/presenter/operation/OperationService.smali"
DELEGATE = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate.smali"

CANCEL_METHOD = """.method private final cancelAllOperations()V
    .locals 1
    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;
    invoke-static {v0}, Lqm/k;->b(I)V
    return-void
.end method

"""

SERVICE_OK = """.class public final Lcom/x/OperationService;
.super Landroid/app/Service;
.method public final onDestroy()V
    .locals 0
    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    return-void
.end method

""" + CANCEL_METHOD + """.method public final onTimeout(I)V
    .locals 0
    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    return-void
.end method
"""

SERVICE_NO_DATASYNC_TIMEOUT = """.class public final Lcom/x/OperationService;
.super Landroid/app/Service;
.method public final onDestroy()V
    .locals 0
    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    return-void
.end method

""" + CANCEL_METHOD + """.method public final onTimeout(II)V
    .locals 0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    return-void
.end method
"""

SERVICE_TIMEOUT_NO_CANCEL = SERVICE_NO_DATASYNC_TIMEOUT.replace(
    ".method public final onTimeout(II)V", ".method public final onTimeout(I)V").replace(
    "invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V", "invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V")

SERVICE_NO_TEARDOWN_CANCEL = """.class public final Lcom/x/OperationService;
.super Landroid/app/Service;
.method public final onDestroy()V
    .locals 0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    return-void
.end method

""" + CANCEL_METHOD + """.method public final onTimeout(I)V
    .locals 0
    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    return-void
.end method
"""

DELEGATE_OK = """.class public Lcom/x/OperationDelegate;
.super Lcom/x/PageDelegate;
.method public bridge onDestroy()V
    .locals 0
    invoke-super {p0}, Lcom/x/PageDelegate;->onDestroy()V
    return-void
.end method
"""

DELEGATE_CANCELS = """.class public Lcom/x/OperationDelegate;
.super Lcom/x/PageDelegate;
.method public bridge onDestroy()V
    .locals 1
    invoke-static {v0}, Lqm/k;->b(I)V
    invoke-super {p0}, Lcom/x/PageDelegate;->onDestroy()V
    return-void
.end method
"""


def run(service, delegate):
    d = tempfile.mkdtemp()
    for rel, body in ((SERVICE, service), (DELEGATE, delegate)):
        full = os.path.join(d, rel)
        os.makedirs(os.path.dirname(full), exist_ok=True)
        open(full, "w").write(body)
    return subprocess.run([sys.executable, CHECK, "--tree", d], capture_output=True, text=True)


class ServiceTeardownTests(unittest.TestCase):
    def test_the_fix_passes_through_one_cancel_path(self):
        got = run(SERVICE_OK, DELEGATE_OK)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)

    def test_a_missing_dataSync_callback_fails(self):
        got = run(SERVICE_NO_DATASYNC_TIMEOUT, DELEGATE_OK)
        self.assertEqual(1, got.returncode, "a class that never overrides onTimeout(int) must fail the check")
        self.assertIn("does not override onTimeout(int)", got.stdout)

    def test_a_dataSync_callback_that_does_not_cancel_fails(self):
        got = run(SERVICE_TIMEOUT_NO_CANCEL, DELEGATE_OK)
        self.assertEqual(1, got.returncode, "a timeout that stops without cancelling must fail the check")
        self.assertIn("onTimeout(int) does not cancel", got.stdout)

    def test_a_teardown_that_does_not_cancel_fails(self):
        got = run(SERVICE_NO_TEARDOWN_CANCEL, DELEGATE_OK)
        self.assertEqual(1, got.returncode, "a teardown that drops the queue must fail the check")
        self.assertIn("onDestroy does not cancel", got.stdout)

    def test_cancelling_in_the_activity_fails(self):
        got = run(SERVICE_OK, DELEGATE_CANCELS)
        self.assertEqual(1, got.returncode, "the activity's teardown must not cancel a running copy")
        self.assertIn("leaving the screen would kill a running copy", got.stdout)


if __name__ == "__main__":
    unittest.main()
