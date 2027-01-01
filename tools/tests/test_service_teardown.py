"""The service teardown guard must model the actual API callback for its manifest type.

OperationService is declared dataSync. Android 15 delivers that timeout through onTimeout(int, int),
not the API-34 shortService callback onTimeout(int). The service must cancel its registered operations
before stopSelf(), and leaving the activity must not cancel a running copy.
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

""" + CANCEL_METHOD + """.method public final onTimeout(II)V
    .locals 0
    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    return-void
.end method
"""

SERVICE_ONLY_SHORT_SERVICE_CALLBACK = """.class public final Lcom/x/OperationService;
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

SERVICE_TIMEOUT_NO_CANCEL = SERVICE_OK.replace(
    "    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V\n    invoke-super {p0, p1, p2}",
    "    invoke-super {p0, p1, p2}"
)

SERVICE_NO_TEARDOWN_CANCEL = """.class public final Lcom/x/OperationService;
.super Landroid/app/Service;
.method public final onDestroy()V
    .locals 0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    return-void
.end method

""" + CANCEL_METHOD + """.method public final onTimeout(II)V
    .locals 0
    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    return-void
.end method
"""

SERVICE_TIMEOUT_NO_STOP = SERVICE_OK.replace(
    "    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V\n", ""
)

SERVICE_TIMEOUT_CANCELS_AFTER_STOP = SERVICE_OK.replace(
    "    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V\n"
    "    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V\n"
    "    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V",
    "    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V\n"
    "    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V\n"
    "    invoke-direct {p0}, Lcom/x/OperationService;->cancelAllOperations()V"
)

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
        with open(full, "w", encoding="utf-8") as fh:
            fh.write(body)
    return subprocess.run([sys.executable, CHECK, "--tree", d], capture_output=True, text=True)


class ServiceTeardownTests(unittest.TestCase):
    def test_the_fix_passes_through_one_cancel_path(self):
        got = run(SERVICE_OK, DELEGATE_OK)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)

    def test_short_service_onTimeout_int_does_not_satisfy_dataSync(self):
        got = run(SERVICE_ONLY_SHORT_SERVICE_CALLBACK, DELEGATE_OK)
        self.assertEqual(1, got.returncode)
        self.assertIn("onTimeout(int, int)", got.stdout)

    def test_dataSync_callback_that_does_not_cancel_fails(self):
        got = run(SERVICE_TIMEOUT_NO_CANCEL, DELEGATE_OK)
        self.assertEqual(1, got.returncode)
        self.assertIn("does not cancel", got.stdout)

    def test_a_teardown_that_does_not_cancel_fails(self):
        got = run(SERVICE_NO_TEARDOWN_CANCEL, DELEGATE_OK)
        self.assertEqual(1, got.returncode)
        self.assertIn("onDestroy does not cancel", got.stdout)

    def test_dataSync_callback_must_stop_the_service(self):
        got = run(SERVICE_TIMEOUT_NO_STOP, DELEGATE_OK)
        self.assertEqual(1, got.returncode)
        self.assertIn("does not stop the timed-out service", got.stdout)

    def test_dataSync_callback_must_cancel_before_stop(self):
        got = run(SERVICE_TIMEOUT_CANCELS_AFTER_STOP, DELEGATE_OK)
        self.assertEqual(1, got.returncode)
        self.assertIn("stops the service before cancelling", got.stdout)

    def test_cancelling_in_the_activity_fails(self):
        got = run(SERVICE_OK, DELEGATE_CANCELS)
        self.assertEqual(1, got.returncode)
        self.assertIn("leaving the screen would kill a running copy", got.stdout)


if __name__ == "__main__":
    unittest.main()
