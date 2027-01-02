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

    def test_the_permission_return_replays_the_manage_storage_request(self):
        """The request has to be routed again when the All-files screen comes back.

        The permission screen returns to the activity, not to onCreate, so the request that started
        the app is never handled: the app comes back to HOME with an empty page (run 53212194155 -
        onActivityResult, then enterPage(false), then nothing). The fix is in the patch that owns
        MainActivity.smali: onNewIntent keeps the arriving intent, and afterAcquirePermissions hands a
        Manage Storage request to the handler once the permission is held. This asserts the shape in
        the patch text; that the lines actually reach the tree is tools/check_patches_land.py's job,
        because a hunk header that undercounts its body once dropped this very block while patch
        exited 0.
        """
        patch = os.path.join(ROOT, "patches", "smali_classes3_activity_transitions.patch")
        with open(patch, encoding="utf-8") as fh:
            source = fh.read()
        action = "com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE"
        self.assertIn("+    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V",
                      source)
        self.assertIn('+    const-string v0, "' + action + '"', source)
        self.assertIn("+    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->handleNewIntent(Landroid/content/Intent;)V",
                      source)
        # The replay must sit after the handler is initialised, not before: postInit is what makes
        # handleNewIntent able to route at all.
        self.assertLess(source.index("ActivityHelper;->postInit(Ljk/o;)V"),
                        source.index("ActivityHandler;->handleNewIntent"))
        # A launcher intent must not be replayed: onCreate already handled it, and handleNewIntent
        # clears the page for MAIN.
        self.assertIn("+    if-eqz v0, :replayed", source)
