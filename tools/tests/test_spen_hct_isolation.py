import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PATCH = os.path.join(ROOT, "patches", "smali_classes3_spen_hct_guard.patch")


class SpenHighContrastIsolationTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        with open(PATCH, encoding="utf-8") as fh:
            cls.patch = fh.read()

    def test_configuration_guards_and_hides_android_14_listener_type(self):
        section = self.patch.split("diff --git a/smali_classes3/com/samsung/android/sdk/pen/view/SpenConfiguration.smali", 1)[1]
        section = section.split("diff --git ", 1)[0]
        added = "\n".join(line[1:] for line in section.splitlines() if line.startswith("+") and not line.startswith("+++"))
        self.assertIn("const/16 v1, 0x22", added)
        self.assertIn(".field private mHCTChangeListener:Ljava/lang/Object;", added)
        self.assertIn("Lge/b;->register(", added)
        self.assertIn("Lge/b;->unregister(", added)
        self.assertNotIn("AccessibilityManager$HighContrastTextStateChangeListener;", added)
        self.assertNotIn("->addHighContrastTextStateChangeListener(", added)
        self.assertNotIn("->removeHighContrastTextStateChangeListener(", added)

    def test_api_34_listener_and_callback_are_loaded_only_by_reflection(self):
        section = self.patch.split("diff --git a/smali_classes3/ge/b.smali", 1)[1]
        added = "\n".join(line[1:] for line in section.splitlines() if line.startswith("+") and not line.startswith("+++"))
        self.assertIn('const-string v1, "android.view.accessibility.AccessibilityManager$HighContrastTextStateChangeListener"', added)
        self.assertIn('const-string v4, "ge.a"', added)
        self.assertIn("Ljava/lang/Class;->getConstructor", added)
        self.assertIn("Ljava/lang/reflect/Constructor;->newInstance", added)
        self.assertIn('const-string v4, "addHighContrastTextStateChangeListener"', added)
        self.assertIn('const-string v4, "removeHighContrastTextStateChangeListener"', added)
        self.assertEqual(added.count("Ljava/lang/Class;->getMethod"), 2)
        self.assertNotIn("Lge/a;", added)
        self.assertNotIn("AccessibilityManager$HighContrastTextStateChangeListener;", added)
        self.assertNotIn("->addHighContrastTextStateChangeListener(", added)
        self.assertNotIn("->removeHighContrastTextStateChangeListener(", added)


if __name__ == "__main__":
    unittest.main()
