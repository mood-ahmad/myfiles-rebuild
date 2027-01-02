import os
import re
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

def setting_home_patch():
    """The patch that owns SettingHome.smali, whatever it is called.

    Naming the file in a test is how a rename breaks the suite: 1fb26f86 renamed
    smali_classes3_SettingHome_storage_row.patch to smali_classes3_SettingHome_settings_rows.patch when the
    Notifications row joined the Storage row, and three tests failed on the missing path rather than on
    anything the patch does. tools/tests/test_patch_set.py already guarantees one patch per file, so the
    file's own name is the identifier that stays true.
    """
    wanted = "smali_classes3/com/sec/android/app/myfiles/ui/settings/fragment/SettingHome.smali"
    for name in sorted(os.listdir(os.path.join(ROOT, "patches"))):
        if not name.endswith(".patch"):
            continue
        path = os.path.join(ROOT, "patches", name)
        with open(path, encoding="utf-8", errors="replace") as fh:
            if wanted in fh.read():
                return path
    raise AssertionError("no patch touches SettingHome.smali")



class ManageStorageNavigationTests(unittest.TestCase):
    def test_storage_row_routes_existing_main_activity_and_forces_the_home_tile_page(self):
        patch = setting_home_patch()
        handler = os.path.join(ROOT, "tree", "smali_classes3", "com", "sec", "android", "app", "myfiles", "ui", "ActivityHandler.smali")
        launcher = os.path.join(ROOT, "tree", "smali_classes3", "rl", "d.smali")
        with open(patch, encoding="utf-8") as fh:
            patch_source = fh.read()
        with open(handler, encoding="utf-8") as fh:
            handler_source = fh.read()
        with open(launcher, encoding="utf-8") as fh:
            launcher_source = fh.read()
        action = "com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE"
        extra = "com.mhmdahmd.myfiles.extra.SETTINGS_MANAGE_STORAGE"
        self.assertIn("Lcom/sec/android/app/myfiles/ui/MainActivity;", patch_source)
        self.assertIn('const-string v3, "' + action + '"', patch_source)
        self.assertIn("const/high16 v3, 0x20000000", patch_source)
        self.assertIn('const-string v3, "' + extra + '"', patch_source)
        self.assertIn("Intent;->putExtra(Ljava/lang/String;Z)", patch_source)
        self.assertIn('const-string v0, "' + action + '"', handler_source)
        self.assertIn('const-string v2, "' + action + '"', launcher_source)
        # The read side lives in the patch that owns rl/d, not in the row's patch: one file, one patch.
        # Two patches touching the same lines is what stopped the build at 24ed23d3 - the second one's
        # context no longer existed by the time it ran.
        with open(os.path.join(ROOT, "patches", "smali_classes3_rl_d_manage_storage.patch"),
                  encoding="utf-8") as fh:
            launcher_patch_source = fh.read()
        self.assertIn('const-string v1, "' + extra + '"', launcher_patch_source)
        self.assertIn("Intent;->getBooleanExtra(Ljava/lang/String;Z)Z", launcher_patch_source)
        self.assertIn("sget-object v1, Lrm/h;->e0:Lrm/h;", launcher_patch_source)

    def test_the_patch_that_owned_the_handoff_carries_no_manage_storage_hunk(self):
        """The Manage Storage hunks were in this patch and never reached the tree.

        They were written into smali_classes3_activity_transitions.patch with hunk headers that counted
        fewer lines than their bodies held, so patch applied the head of each hunk, dropped the added
        lines and exited 0. His branch's current version of the patch carries none of them, and main now
        carries that version unchanged: P-29 has no fix in the tree and the row says so. This test holds
        that state so that re-adding the block is a decision someone makes, with the reason in front of
        them, rather than something that slips back in as a "restore".
        """
        patch = os.path.join(ROOT, "patches", "smali_classes3_activity_transitions.patch")
        with open(patch, encoding="utf-8") as fh:
            source = fh.read()
        action = "com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE"
        self.assertNotIn(action, source)
        self.assertNotIn("ActivityHandler;->handleNewIntent(Landroid/content/Intent;)V", source)
        self.assertNotIn("setIntent(Landroid/content/Intent;)V", source)
        # What the patch does carry: the ActivityTransition and blur work it is named for.
        self.assertIn("Lcom/sec/android/app/myfiles/ui/compat/Api34;->overrideTransition", source)
        self.assertIn("ui/AbsDialogStyleActivity.smali", source)
        self.assertIn("smali_classes3_activity_transitions.patch",
                      open(os.path.join(ROOT, "patches", "ORDER"), encoding="utf-8").read())
