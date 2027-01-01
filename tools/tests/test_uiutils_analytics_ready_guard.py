"""The first-entry Samsung Analytics hook must not race its asynchronous configuration."""
import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))


class UiUtilsAnalyticsReadyGuardTests(unittest.TestCase):
    def test_first_entry_analytics_registration_is_skipped_until_application_is_configured(self):
        patch = os.path.join(ROOT, "patches", "smali_classes3_UiUtils_analytics_ready_guard.patch")
        order = os.path.join(ROOT, "patches", "ORDER")
        with open(patch, encoding="utf-8") as fh:
            source = fh.read()
        with open(order, encoding="utf-8") as fh:
            ordered = fh.read()
        self.assertIn("@@ -1019,0 +1020,2 @@", source)
        self.assertIn("sget-object v1, Lsl/g;->c:Landroid/app/Application;", source)
        self.assertIn("if-eqz v1, :cond_2", source)
        self.assertIn("smali_classes3_UiUtils_analytics_ready_guard.patch", ordered)

    def test_application_configuration_is_scheduled_asynchronously(self):
        task = os.path.join(ROOT, "tree", "smali_classes3", "lh", "a.smali")
        ui = os.path.join(ROOT, "tree", "smali_classes3", "com", "sec", "android",
                          "app", "myfiles", "ui", "utils", "UiUtils.smali")
        with open(task, encoding="utf-8") as fh:
            task_source = fh.read()
        with open(ui, encoding="utf-8") as fh:
            ui_source = fh.read()
        self.assertIn("sput-object p0, Lsl/g;->c:Landroid/app/Application;", task_source)
        self.assertIn("invoke-static {}, Lsl/g;->d()V", task_source)
        self.assertIn("invoke-static {p1}, Lsl/g;->e(Landroid/content/Context;)V", ui_source)
        self.assertLess(task_source.index("sput-object p0, Lsl/g;->c"),
                        task_source.index("invoke-static {}, Lsl/g;->d()V"))


if __name__ == "__main__":
    unittest.main()
