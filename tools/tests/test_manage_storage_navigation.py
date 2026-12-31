import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))


class ManageStorageNavigationTests(unittest.TestCase):
    def test_activity_id_is_set_before_base_activity_enters_a_page(self):
        patch = os.path.join(ROOT, "patches", "smali_classes3_SettingHome_storage_row.patch")
        with open(patch, encoding="utf-8") as fh:
            source = fh.read()
        set_id = source.rfind("invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setActivityId(I)V")
        super_create = source.rfind("invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onCreate(Landroid/os/Bundle;)V")
        self.assertGreaterEqual(set_id, 0)
        self.assertGreater(super_create, set_id)

    def test_storage_route_requires_manage_storage_content_not_home_text(self):
        routes = os.path.join(ROOT, "tools", "ci", "routes.tsv")
        expected = os.path.join(ROOT, "tools", "ci", "routes.expected.tsv")
        with open(routes, encoding="utf-8") as fh:
            route_lines = fh.read().splitlines()
        with open(expected, encoding="utf-8") as fh:
            expected_lines = fh.read().splitlines()
        self.assertIn("settings/storage\tsettings\tStorage\tLarge files", route_lines)
        self.assertIn("settings/storage\tok", expected_lines)


if __name__ == "__main__":
    unittest.main()
