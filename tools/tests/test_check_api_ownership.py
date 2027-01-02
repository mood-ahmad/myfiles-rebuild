import contextlib
import io
import os
import sys
import tempfile
import unittest

TOOLS_DIR = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(TOOLS_DIR, "guards"))
import check_api_ownership


API_XML = """<api>
  <class name="android/view/View" since="1">
    <method name="newApi()V" since="34" />
    <field name="NEW_FIELD" since="34" />
  </class>
  <class name="android/view/NewInterface" since="34" />
</api>
"""


class ApiOwnershipGuardTests(unittest.TestCase):
    def run_checker(self, body, extra=None, rel="com/sec/android/app/myfiles/Example.smali"):
        with tempfile.TemporaryDirectory() as root:
            tree = os.path.join(root, "tree")
            path = os.path.join(tree, "smali_classes3", *rel.split("/"))
            os.makedirs(os.path.dirname(path))
            with open(path, "w", encoding="utf-8") as fh:
                fh.write((".class public L%s;\n" % rel[:-len(".smali")]) +
                         ".super Ljava/lang/Object;\n" + body)
            xml = os.path.join(root, "api-versions.xml")
            with open(xml, "w", encoding="utf-8") as fh:
                fh.write(API_XML)
            out = io.StringIO()
            err = io.StringIO()
            with contextlib.redirect_stdout(out), contextlib.redirect_stderr(err):
                result = check_api_ownership.main([
                    "--tree", tree, "--xml", xml, "--floor", "33", "--fail-above-app", "0"
                ] + list(extra or []))
            return result, out.getvalue(), err.getvalue()

    def test_correct_sdk_int_guard_is_accepted(self):
        result, out, _ = self.run_checker(""".method public run()V
    .locals 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-lt v0, v1, :old
    invoke-virtual {v2}, Landroid/view/View;->newApi()V
    :old
    return-void
.end method
""")
        self.assertEqual(result, 0)
        self.assertIn("APP CODE      0", out)

    def test_inverted_guard_is_not_accepted(self):
        result, out, _ = self.run_checker(""".method public run()V
    .locals 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-ge v0, v1, :old
    invoke-virtual {v2}, Landroid/view/View;->newApi()V
    :old
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("FAIL:", out)

    def test_branch_on_unrelated_register_is_not_accepted(self):
        result, out, _ = self.run_checker(""".method public run()V
    .locals 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-lt v2, v1, :old
    invoke-virtual {v2}, Landroid/view/View;->newApi()V
    :old
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("FAIL:", out)

    def test_api_34_field_reference_is_in_the_ownership_gate(self):
        result, out, _ = self.run_checker(""".method public read()V
    .locals 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-lt v0, v1, :old
    sget-object v2, Landroid/view/View;->NEW_FIELD:Ljava/lang/Object;
    :old
    return-void
.end method
""")
        self.assertEqual(result, 0)
        self.assertIn("APP CODE      0", out)

    def test_new_api_super_or_interface_declaration_is_never_callsite_guarded(self):
        result, out, _ = self.run_checker(".implements Landroid/view/NewInterface;\n")
        self.assertEqual(result, 1)
        self.assertIn("type-declaration", out)

    def test_list_sites_prints_the_sites_it_counts(self):
        """--list-sites is the option a reader reaches for when the count says "34 library sites".

        It was broken: the row tuple grew to eight fields when the type/member split landed and the
        listing loop still unpacked seven, so the option raised ValueError instead of printing. verify
        never passes --list-sites, so no run would have seen it.
        """
        result, out, err = self.run_checker(""".method public run()V
    .locals 3
    invoke-virtual {v2}, Landroid/view/View;->newApi()V
    return-void
.end method
""", extra=["--list-sites"], rel="okhttp3/Foo.smali")
        self.assertEqual(result, 0)
        self.assertNotIn("Traceback", err)
        self.assertIn("SITE", out)
        self.assertIn("okhttp3/Foo.smali", out)

    OBFUSCATED_BODY = """.method public run()V
    .locals 3
    invoke-static {}, Lcom/sec/android/app/myfiles/Foo;->bar()V
    invoke-virtual {v2}, Landroid/view/View;->newApi()V
    return-void
.end method
"""

    def test_obfuscated_class_that_references_the_app_is_app_code(self):
        """The app is shrunk and repackaged, so a path prefix cannot tell its own code from a library.

        Before this rule, e7/, mq/, ov/ and the rest counted as "unattributed", and the gate printed
        "APP CODE 0" while the app made seven unguarded API-34 calls (register F-093, F-094).
        """
        result, out, _ = self.run_checker(self.OBFUSCATED_BODY, rel="e7/t.smali")
        self.assertEqual(result, 1)
        self.assertIn("APP CODE      1", out)

    def test_known_library_that_references_the_app_stays_a_library(self):
        """The SCS SDK ships inside the APK and calls back into the app; that is not this app's ledger."""
        result, out, _ = self.run_checker(self.OBFUSCATED_BODY, rel="com/samsung/android/sdk/scs/ai/x.smali")
        self.assertEqual(result, 0)
        self.assertIn("APP CODE      0", out)


if __name__ == "__main__":
    unittest.main()
