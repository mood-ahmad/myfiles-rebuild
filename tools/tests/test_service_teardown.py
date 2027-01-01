"""The teardown guard must go red on both wrong shapes, not just the one it was written for.

A guard that only passes is not evidence. This drives the check against a synthetic tree in three states: the
fix as it is written (green), the fix removed (red, names the missing cancel), and the tempting wrong fix - the
cancel moved into the activity's teardown (red, names the copy that would die on back).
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

SERVICE_OK = """.class public final Lcom/x/OperationService;
.super Landroid/app/Service;
.method public final onDestroy()V
    .locals 2
    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;
    invoke-static {v1}, Lqm/k;->b(I)V
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    return-void
.end method
"""

SERVICE_NO_CANCEL = """.class public final Lcom/x/OperationService;
.super Landroid/app/Service;
.method public final onDestroy()V
    .locals 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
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
    def test_the_fix_passes(self):
        got = run(SERVICE_OK, DELEGATE_OK)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)

    def test_the_fix_removed_fails(self):
        got = run(SERVICE_NO_CANCEL, DELEGATE_OK)
        self.assertEqual(1, got.returncode, "a teardown that drops the queue must fail the check")
        self.assertIn("does not cancel the registered operations", got.stdout)

    def test_cancelling_in_the_activity_fails(self):
        got = run(SERVICE_OK, DELEGATE_CANCELS)
        self.assertEqual(1, got.returncode, "the activity's teardown must not cancel a running copy")
        self.assertIn("leaving the screen would kill a running copy", got.stdout)


if __name__ == "__main__":
    unittest.main()
