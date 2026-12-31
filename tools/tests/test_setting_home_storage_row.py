import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
def setting_home_patch():
    """The patch that owns SettingHome.smali, whatever it is called - see test_manage_storage_navigation."""
    wanted = "smali_classes3/com/sec/android/app/myfiles/ui/settings/fragment/SettingHome.smali"
    for name in sorted(os.listdir(os.path.join(ROOT, "patches"))):
        if not name.endswith(".patch"):
            continue
        path = os.path.join(ROOT, "patches", name)
        with open(path, encoding="utf-8", errors="replace") as fh:
            if wanted in fh.read():
                return path
    raise AssertionError("no patch touches SettingHome.smali")


PATCH = setting_home_patch()
GROUP = os.path.join(ROOT, "tree", "smali_classes2", "androidx", "preference", "PreferenceGroup.smali")


class SettingHomeStorageRowTests(unittest.TestCase):
    def test_patch_calls_the_actual_obfuscated_preference_group_method(self):
        with open(PATCH, encoding="utf-8") as fh:
            patch = fh.read()
        with open(GROUP, encoding="utf-8") as fh:
            group = fh.read()
        signature = ".method public final f(Landroidx/preference/Preference;)V"
        call = "Landroidx/preference/PreferenceGroup;->f(Landroidx/preference/Preference;)V"
        self.assertIn(signature, group)
        self.assertIn(call, patch)
        self.assertNotIn("PreferenceGroup;->addPreference(", patch)


if __name__ == "__main__":
    unittest.main()
