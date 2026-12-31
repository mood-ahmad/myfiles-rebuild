import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PATCH = os.path.join(ROOT, "patches", "smali_classes3_SettingHome_storage_row.patch")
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
