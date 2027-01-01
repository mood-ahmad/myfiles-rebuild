import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
WRAPPER_PATCH = os.path.join(ROOT, "patches", "smali_classes3_hidden_api_wrappers.patch")
ACTIVITY_PATCH = os.path.join(ROOT, "patches", "smali_classes3_activity_transitions.patch")
REFLECTOR = os.path.join(
    ROOT, "tree", "smali_classes3", "pl", "g.smali"
)


def added_file(patch_text, path):
    lines = patch_text.splitlines()
    prefix = f"diff --git a/{path} b/{path}"
    start = next(i for i, line in enumerate(lines) if line.startswith(prefix))
    end = next((i for i in range(start + 1, len(lines)) if lines[i].startswith("diff --git ")), len(lines))
    return "\n".join(
        line[1:] for line in lines[start + 1:end]
        if line.startswith("+") and not line.startswith("+++")
    )


class SemBlurCompatibilityTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        with open(WRAPPER_PATCH, encoding="utf-8") as fh:
            cls.wrapper_patch = fh.read()
        with open(ACTIVITY_PATCH, encoding="utf-8") as fh:
            cls.activity_patch = fh.read()
        with open(REFLECTOR, encoding="utf-8") as fh:
            cls.reflector = fh.read()

    def test_activity_patch_removes_direct_sem_blur_types_and_uses_wrapper(self):
        added = added_file(
            self.activity_patch,
            "smali_classes3/com/sec/android/app/myfiles/ui/AbsDialogStyleActivity.smali",
        )
        self.assertIn(
            "HiddenApiCompat;->semSetBlurInfo(Landroid/view/View;IIFZ)V",
            added,
        )
        self.assertIn("const/16 v2, 0x82", added)
        self.assertIn("const/16 v2, 0x73", added)
        self.assertNotIn("Landroid/view/SemBlurInfo;", added)
        self.assertNotIn("SemBlurInfo$Builder", added)

    def test_hidden_api_wrapper_delegates_to_the_existing_samsung_reflector(self):
        helper = added_file(
            self.wrapper_patch,
            "smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali",
        )
        start = helper.index(".method public static semSetBlurInfo(Landroid/view/View;IIFZ)V")
        end = helper.index(".end method", start) + len(".end method")
        method = helper[start:end]
        self.assertIn(
            "invoke-static {p0, v2}, Lpl/g;->K(Landroid/view/View;Ljava/lang/Object;)V",
            method,
        )
        self.assertNotIn('const-string v3, "semSetBlurInfo"', method)
        self.assertIn('const-string v0, "android.view.SemBlurInfo$Builder"', method)


    def test_hidden_api_wrapper_added_file_hunk_count_matches_content(self):
        section = self.wrapper_patch.split(
            "diff --git a/smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali",
            1,
        )[1]
        header = next(
            line for line in section.splitlines()
            if line.startswith("@@ -0,0 +1,") and line.endswith(" @@")
        )
        declared = int(header.split("+1,", 1)[1].split(" ", 1)[0])
        helper = added_file(
            self.wrapper_patch,
            "smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali",
        )
        self.assertEqual(declared, len(helper.splitlines()))

    def test_reflector_uses_the_actual_hidden_view_method_name(self):
        self.assertIn('const-string v2, "hidden_semSetBlurInfo"', self.reflector)
        self.assertIn("Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;", self.reflector)
        self.assertIn("Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;", self.reflector)


if __name__ == "__main__":
    unittest.main()
