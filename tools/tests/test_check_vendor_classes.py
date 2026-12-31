import contextlib
import io
import os
import sys
import tempfile
import unittest

TOOLS_DIR = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(TOOLS_DIR, "guards"))
import check_vendor_classes


class VendorParameterRegisterTests(unittest.TestCase):
    def run_checker(self, smali):
        with tempfile.TemporaryDirectory() as root:
            path = os.path.join(root, "smali_classes3", "Example.smali")
            os.makedirs(os.path.dirname(path))
            with open(path, "w", encoding="utf-8") as fh:
                fh.write(smali)
            old_argv = sys.argv
            sys.argv = ["check_vendor_classes.py", "--tree", root, "--max", "0", "--max-members", "0"]
            out = io.StringIO()
            err = io.StringIO()
            try:
                with contextlib.redirect_stdout(out), contextlib.redirect_stderr(err):
                    result = check_vendor_classes.main()
            finally:
                sys.argv = old_argv
            return result, out.getvalue(), err.getvalue()

    def test_parameter_register_field_access_counts_as_vendor_class_and_member(self):
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;

.method public readFlag(Ljava/lang/Object;)V
    .locals 0
    sget-boolean p0, Landroid/view/View;->SEM_FLAG:Z
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("field-member", out)
        self.assertIn("field-member", out)
        self.assertIn("REFUSE:", err)

    def test_parameter_register_new_instance_counts_as_vendor_operand(self):
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;

.method public create(Ljava/lang/Object;)V
    .locals 0
    new-instance p0, Lcom/samsung/android/knox/EnterpriseDeviceManager;
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("new-instance", out)
        self.assertIn("REFUSE:", err)


if __name__ == "__main__":
    unittest.main()
