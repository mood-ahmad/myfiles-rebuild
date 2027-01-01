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

    def test_new_manage_storage_intent_survives_permission_handoff(self):
        patch = os.path.join(ROOT, "patches", "smali_classes3_activity_transitions.patch")
        with open(patch, encoding="utf-8") as fh:
            source = fh.read()
        # This must be a zero-context insertion immediately after the super call. Merely
        # finding setIntent somewhere in the patch would let it land in another method and
        # leave xm.l.y() cloning the stale Activity.getIntent().
        self.assertIn("@@ -3435,0 +3471,4 @@", source)
        insertion = source.split("@@ -3435,0 +3471,4 @@", 1)[1].split("\ndiff --git ", 1)[0]
        self.assertIn("+    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V",
                      insertion)
        main = os.path.join(ROOT, "tree", "smali_classes3", "com", "sec", "android",
                            "app", "myfiles", "ui", "MainActivity.smali")
        with open(main, encoding="utf-8") as fh:
            base = fh.read()
        method = base[base.index(".method public onNewIntent(Landroid/content/Intent;)V"):
                      base.index(".end method", base.index(".method public onNewIntent(Landroid/content/Intent;)V"))]
        super_call = "invoke-super {p0, p1}, Landroidx/activity/q;->onNewIntent"
        self.assertLess(method.index(super_call), method.index("invoke-static {p1}, Lxm/r;->b"))
        self.assertLess(method.index(super_call), method.index("invoke-static {p0, p1}, Lxm/l;->y"))
        self.assertIn("smali_classes3_activity_transitions.patch",
                      open(os.path.join(ROOT, "patches", "ORDER"), encoding="utf-8").read())
        replay_hunk = "@@ -1956,0 +1961,8 @@"
        self.assertIn(replay_hunk, source)
        replay = source.split(replay_hunk, 1)[1].split("\\ndiff --git ", 1)[0]
        action = "com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE"
        self.assertIn('const-string p0, "' + action + '"', replay)
        self.assertIn("ActivityHandler;->handleNewIntent(Landroid/content/Intent;)V", replay)
        save_hunk = "@@ -1937,6 +1937,11 @@"
        self.assertIn(save_hunk, source)
        saved = source.split(save_hunk, 1)[1].split("\\ndiff --git ", 1)[0]
        self.assertIn("getActivityHandler()", saved)
        self.assertIn("getIntent()Landroid/content/Intent;", saved)
        self.assertIn("move-result-object v1", saved)
        self.assertIn("move-result-object v2", saved)
        base_lines = base.splitlines()
        self.assertIn("ActivityHelper;->postInit", base_lines[1955],
                      "the zero-context insertion must be immediately after postInit")

    def test_patch_hunk_counts_match_actual_lines(self):
        patch = setting_home_patch()
        with open(patch, encoding="utf-8") as fh:
            lines = fh.read().splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith("@@ ")]
        for index, start in enumerate(starts):
            match = re.match(r"^@@ -(\d+),(\d+) \+(\d+),(\d+) @@", lines[start])
            self.assertIsNotNone(match)
            stop = starts[index + 1] if index + 1 < len(starts) else len(lines)
            for candidate in range(start + 1, stop):
                if lines[candidate].startswith("diff --git "):
                    stop = candidate
                    break
            segment = lines[start + 1 : stop]
            old_count = sum(line.startswith((" ", "-")) for line in segment)
            new_count = sum(line.startswith((" ", "+")) for line in segment)
            self.assertEqual(old_count, int(match.group(2)))
            self.assertEqual(new_count, int(match.group(4)))

    def test_first_file_routes_have_unique_post_open_expectations(self):
        routes = os.path.join(ROOT, "tools", "ci", "routes.tsv")
        with open(routes, encoding="utf-8") as fh:
            rows = [line for line in fh.read().splitlines()
                    if line.strip() and not line.lstrip().startswith("#")]
        walk = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")
        with open(walk, encoding="utf-8") as fh:
            walk_source = fh.read()

        def promise(route):
            matches = [row.split("\t") for row in rows if row.split("\t")[0] == route]
            self.assertEqual(len(matches), 1, "%s must be one row in the route table" % route)
            self.assertGreater(len(matches[0]), 3, "%s asserts nothing" % route)
            return matches[0][3].strip()

        # Downloads can sort a competing image probe before the text probe. The selector must therefore
        # name the exact seeded text file, while the promise must be content shown by its viewer.
        download_rows = [row.split("\t") for row in rows
                         if row.split("\t")[0] == "home/downloads/first"]
        self.assertEqual(len(download_rows), 1, "home/downloads/first must be one route row")
        self.assertEqual(download_rows[0][2], "walk-probe.txt",
                         "Downloads must target the seeded text probe, not an arbitrary first row")
        self.assertEqual(download_rows[0][3], "walk probe",
                         "the post-open promise must be viewer content, not the filename")

        # The image viewer's screen carries no text at all, so any text promised here is satisfied by the
        # list. It promises a token, and the token must be one the walk has a branch for. Read from the
        # table rather than named here: naming it went red twice on 2027-01-01, once when the route moved
        # to @image-viewer and once when it moved on to @image-opened.
        images = promise("home/images/first")
        self.assertTrue(images.startswith("@"),
                        "home/images/first must promise a token, not a text the list also carries: %r" % images)
        self.assertTrue((images + ")") in walk_source,
                        "the route promises %r and the walk has no branch that judges it" % images)

    def test_storage_route_requires_manage_storage_content_not_home_text(self):
        routes = os.path.join(ROOT, "tools", "ci", "routes.tsv")
        expected = os.path.join(ROOT, "tools", "ci", "routes.expected.tsv")
        with open(routes, encoding="utf-8") as fh:
            route_lines = fh.read().splitlines()
        with open(expected, encoding="utf-8") as fh:
            expected_lines = fh.read().splitlines()
        self.assertIn("settings/storage\tsettings\tStorage\tLarge files", route_lines)
        self.assertIn("settings/storage\tok", expected_lines)


    def test_permission_handoff_runtime_probe_is_wired_and_keeps_evidence(self):
        probe = os.path.join(ROOT, "tools", "ci", "manage-storage-handoff.sh")
        smoke = os.path.join(ROOT, "tools", "ci", "aosp-smoke.sh")
        workflow = os.path.join(ROOT, ".github", "workflows", "aosp-smoke.yml")
        with open(probe, encoding="utf-8") as fh:
            probe_source = fh.read()
        with open(smoke, encoding="utf-8") as fh:
            smoke_source = fh.read()
        with open(workflow, encoding="utf-8") as fh:
            workflow_source = fh.read()

        self.assertIn("MANAGE_EXTERNAL_STORAGE deny", probe_source)
        self.assertIn("MANAGE_EXTERNAL_STORAGE allow", probe_source)
        self.assertIn("com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE", probe_source)
        self.assertIn("--ez com.mhmdahmd.myfiles.extra.SETTINGS_MANAGE_STORAGE true", probe_source)
        self.assertIn("com.sec.android.app.myfiles.ui.PermissionActivity", probe_source)
        self.assertIn('text "Large files"', probe_source)
        self.assertIn('bash tools/ci/manage-storage-handoff.sh "$PKG" "$ACT"', smoke_source)
        self.assertIn("manage-storage-handoff", workflow_source)


if __name__ == "__main__":
    unittest.main()
