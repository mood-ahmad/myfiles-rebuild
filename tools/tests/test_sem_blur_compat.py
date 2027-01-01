import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PATCH = os.path.join(ROOT, "patches", "smali_classes3_abs_dialog_sem_blur_compat.patch")
ORDER = os.path.join(ROOT, "patches", "ORDER")


@unittest.skipUnless(os.path.exists(PATCH),
                     "the blur compat patch is not in the tree: it was generated against a base that main "
                     "does not have, so it could never apply (see AGENTS.md). The test comes back with the "
                     "patch, regenerated from a clean decode.")
class SemBlurCompatibilityTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        with open(PATCH, encoding="utf-8") as fh:
            cls.patch = fh.read()
        with open(ORDER, encoding="utf-8") as fh:
            cls.order = fh.read()

    def test_patch_is_ordered_after_the_hidden_api_wrapper(self):
        names = self.order.splitlines()
        self.assertLess(
            names.index("smali_classes3_hidden_api_wrappers.patch"),
            names.index("smali_classes3_abs_dialog_sem_blur_compat.patch"),
        )

    def test_dialog_uses_wrapper_and_preserves_both_curve_presets(self):
        section = self.patch.split(
            "diff --git a/smali_classes3/com/sec/android/app/myfiles/ui/AbsDialogStyleActivity.smali", 1
        )[1]
        added = "\n".join(
            line[1:] for line in section.splitlines()
            if line.startswith("+") and not line.startswith("+++")
        )
        self.assertIn("HiddenApiCompat;->semSetBlurInfo(Landroid/view/View;IIFZ)V", added)
        self.assertIn("const/16 v2, 0x82", added)
        self.assertIn("const/16 v2, 0x73", added)
        self.assertNotIn("Landroid/view/SemBlurInfo;", added)
        self.assertNotIn("SemBlurInfo$Builder", added)

    def test_wrapper_uses_the_reflector_method_name_and_declared_lookup(self):
        section = self.patch.split(
            "diff --git a/smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali", 1
        )[1].split("diff --git ", 1)[0]
        added = "\n".join(
            line[1:] for line in section.splitlines()
            if line.startswith("+") and not line.startswith("+++")
        )
        self.assertIn('const-string v3, "hidden_semSetBlurInfo"', added)
        self.assertIn("Ljava/lang/Class;->getDeclaredMethod", added)
        self.assertIn("Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V", added)
        self.assertNotIn('const-string v3, "semSetBlurInfo"', added)


if __name__ == "__main__":
    unittest.main()
