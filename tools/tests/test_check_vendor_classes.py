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

    def test_parameter_register_field_access_counts_as_vendor_member(self):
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
        self.assertIn("REFUSE:", err)

    def test_sput_field_write_counts_as_vendor_member(self):
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;
.method public writeFlag()V
    .locals 1
    const/4 v0, 0x1
    sput-boolean v0, Landroid/view/View;->SEM_FLAG:Z
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("field-member", out)
        self.assertIn("REFUSE:", err)

    def test_iput_field_write_counts_as_vendor_member(self):
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;
.method public writeFlag(Ljava/lang/Object;)V
    .locals 1
    iput-boolean v0, p0, Landroid/view/View;->SEM_FLAG:Z
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("field-member", out)
        self.assertIn("REFUSE:", err)

    def test_catch_clause_vendor_type_counts_as_class_operand(self):
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;
.method public run()V
    .locals 0
    :try_start
    nop
    :try_end
    .catch Lcom/samsung/android/knox/EnterpriseDeviceManager; {:try_start .. :try_end} :catch_0
    :catch_0
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("catch", out)
        self.assertIn("REFUSE:", err)

    def test_interface_declaration_vendor_type_counts_as_class_operand(self):
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;
.implements Lcom/samsung/android/knox/EnterpriseDeviceManager;
""")
        self.assertEqual(result, 1)
        self.assertIn("type-declaration", out)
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
