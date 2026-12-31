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

    def run_checker_files(self, files):
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                path = os.path.join(root, rel)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "w", encoding="utf-8") as fh:
                    fh.write(content)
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

    def airview_guard_files(self, branch="if-nez"):
        return {
            "smali_classes3/com/sec/android/app/myfiles/ui/view/airview/AirViewImp.smali": """.class public final Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;
.super Ljava/lang/Object;
.implements Lcom/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener;
""",
            "smali_classes3/com/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper.smali": """invoke-static {}, Lcom/sec/android/app/myfiles/ui/compat/HiddenApiCompat;->hasSemHoverPopupListener()Z
move-result v5
%s v5, :cond_airview
goto :cond_8
:cond_airview
new-instance p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;
""" % branch,
            "smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali": """.method public static hasSemHoverPopupListener()Z
    const/4 v0, 0x0
    :try_start_0
    const-string v1, "com.samsung.android.widget.SemHoverPopupWindow$OnSetContentViewListener"
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v1
    if-eqz v1, :done
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    :done
    return v0
    :catch_0
    const/4 v0, 0x0
    return v0
.end method
"""
        }

    def test_airview_vendor_interface_is_allowed_only_behind_exact_runtime_probe(self):
        result, out, err = self.run_checker_files(self.airview_guard_files())
        self.assertEqual(result, 0)
        self.assertIn("guarded type-declaration 1", out)
        self.assertIn("OK: 0 site(s), ratchet 0", out)
        self.assertNotIn("REFUSE:", err)

    def test_airview_interface_guard_with_inverted_branch_is_not_allowed(self):
        result, out, err = self.run_checker_files(self.airview_guard_files("if-eqz"))
        self.assertEqual(result, 1)
        self.assertIn("type-declaration", out)
        self.assertIn("REFUSE:", err)

    def test_airview_interface_guard_must_probe_nested_interface_not_outer_class(self):
        files = self.airview_guard_files()
        key = "smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali"
        files[key] = files[key].replace(
            "SemHoverPopupWindow$OnSetContentViewListener",
            "SemHoverPopupWindow"
        )
        result, out, err = self.run_checker_files(files)
        self.assertEqual(result, 1)
        self.assertIn("type-declaration", out)
        self.assertIn("REFUSE:", err)


    def loudness_guard_files(self, owner_branch="if-lt", codec_branch="if-lt", api_level="0x23", cleanup_branch="if-lt", exception_branch="if-lt"):
        return {
            "smali_classes3/di/s0.smali": """.class public Ldi/s0;
.method public p(I)V
    .locals 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, %s
    %s v0, v1, :cond_api35_unsupported
    new-instance v0, Lr3/g;
    invoke-static {p1, v1, v0}, Landroid/media/LoudnessCodecController;->create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;
    :cond_api35_unsupported
    return-void
.end method
""" % (api_level, owner_branch),
            "smali_classes3/lj/f.smali": """.class public Llj/f;
.method public static a(Llj/f;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5
    if-eqz p1, :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 p3, 0x23
    %s p2, p3, :cond_2
    check-cast p2, Landroid/media/LoudnessCodecController;
    invoke-virtual {p2}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z
    :cond_2
    return-void
.end method

.method public k()V
    .locals 5
    if-eqz v3, :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v4, 0x23
    %s v3, v4, :cond_1
    check-cast v1, Landroid/media/LoudnessCodecController;
    :cond_1
    goto :goto_1
    :goto_1
    if-eqz v4, :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v4, 0x23
    %s v0, v4, :cond_3
    check-cast v2, Landroid/media/LoudnessCodecController;
    :cond_3
    const/4 v0, 0x1
    iput-boolean v0, p0, Llj/f;->a:Z
.end method
""" % (codec_branch, cleanup_branch, exception_branch),
        }

    def test_loudness_api35_references_are_guarded_in_both_paths(self):
        files = self.loudness_guard_files()
        self.assertIn("goto :goto_1", files["smali_classes3/lj/f.smali"])
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                path = os.path.join(root, rel)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "w", encoding="utf-8") as fh:
                    fh.write(content)
            self.assertTrue(check_vendor_classes.loudness_api35_guard_is_safe(root))

    def test_loudness_api35_guard_rejects_inverted_lifecycle_branch(self):
        files = self.loudness_guard_files(owner_branch="if-ge")
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                path = os.path.join(root, rel)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "w", encoding="utf-8") as fh:
                    fh.write(content)
            self.assertFalse(check_vendor_classes.loudness_api35_guard_is_safe(root))

    def test_loudness_api35_guard_rejects_api34_threshold(self):
        files = self.loudness_guard_files(api_level="0x22")
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                path = os.path.join(root, rel)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "w", encoding="utf-8") as fh:
                    fh.write(content)
            self.assertFalse(check_vendor_classes.loudness_api35_guard_is_safe(root))

    def test_loudness_api35_guard_rejects_unprotected_codec_cleanup(self):
        files = self.loudness_guard_files(cleanup_branch="if-ge")
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                path = os.path.join(root, rel)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "w", encoding="utf-8") as fh:
                    fh.write(content)
            self.assertFalse(check_vendor_classes.loudness_api35_guard_is_safe(root))

    def test_loudness_api35_guard_rejects_unprotected_cleanup_exception_path(self):
        files = self.loudness_guard_files(exception_branch="if-ge")
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                path = os.path.join(root, rel)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "w", encoding="utf-8") as fh:
                    fh.write(content)
            self.assertFalse(check_vendor_classes.loudness_api35_guard_is_safe(root))

    def test_loudness_api35_guard_requires_restoring_cleanup_flag(self):
        files = self.loudness_guard_files()
        path = "smali_classes3/lj/f.smali"
        files[path] = files[path].replace("    const/4 v0, 0x1\n    iput-boolean", "    iput-boolean")
        with tempfile.TemporaryDirectory() as root:
            for rel, content in files.items():
                target = os.path.join(root, rel)
                os.makedirs(os.path.dirname(target), exist_ok=True)
                with open(target, "w", encoding="utf-8") as fh:
                    fh.write(content)
            self.assertFalse(check_vendor_classes.loudness_api35_guard_is_safe(root))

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

    def test_sem_class_in_an_android_subpackage_counts_as_vendor_operand(self):
        # The prefix list is com/samsung/, com/sec/ and android/Sem, and "android/Sem" cannot see a Sem
        # class one package down. android/content/pm/SemUserInfo was counted as neither a vendor class nor
        # a platform class, so the tree named it and this tool reported a clean count.
        result, out, err = self.run_checker(""".class public LExample;
.super Ljava/lang/Object;

.method public read(Ljava/lang/Object;)V
    .locals 0
    check-cast p0, Landroid/content/pm/SemUserInfo;
    return-void
.end method
""")
        self.assertEqual(result, 1)
        self.assertIn("check-cast", out)
        self.assertIn("SemUserInfo", out)
        self.assertIn("REFUSE:", err)


if __name__ == "__main__":
    unittest.main()
