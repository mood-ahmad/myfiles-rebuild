"""The route table's own promises, checked without an emulator.

An `ok` line is only worth something when the route asserts a screen. Run 53028950813 reported
home/images/first `ok` while standing on the home screen, because the route had no expect text: the tap
changed the screen, the process lived, and nothing checked WHICH screen it was.
"""
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
ROUTES = os.path.join(ROOT, "tools", "ci", "routes.tsv")
EXPECTED = os.path.join(ROOT, "tools", "ci", "routes.expected.tsv")
WALK = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")
SMOKE = os.path.join(ROOT, "tools", "ci", "aosp-smoke.sh")
WORKFLOW = os.path.join(ROOT, ".github", "workflows", "aosp-smoke.yml")


def rows(path):
    out = {}
    with open(path, encoding="utf-8") as fh:
        for line in fh:
            if not line.strip() or line.lstrip().startswith("#"):
                continue
            parts = line.rstrip("\n").split("\t")
            out[parts[0]] = parts
    return out


class WalkRouteTests(unittest.TestCase):
    def test_every_first_route_asserts_something(self):
        for route, parts in rows(ROUTES).items():
            if len(parts) > 2 and parts[2] == "@first":
                self.assertTrue(len(parts) > 3 and parts[3].strip(),
                                "%s taps the first row and asserts nothing" % route)

    def test_no_route_reports_ok_on_a_blank_screen_promise(self):
        expected = rows(EXPECTED)
        for route, parts in rows(ROUTES).items():
            if len(parts) > 3 and parts[3] == "@blank-screen":
                self.assertEqual(expected.get(route, [None, None])[1], "unverified",
                                 "%s promises a blank screen and must not claim ok" % route)

    def test_no_route_is_expected_ok_without_a_promise(self):
        routes = rows(ROUTES)
        expected = rows(EXPECTED)
        bare = [route for route, want in expected.items()
                if len(want) > 1 and want[1] == "ok"
                and not (len(routes.get(route, [])) > 3 and routes[route][3].strip())]
        self.assertEqual(bare, [], "an ok line has to assert something: %s" % ", ".join(bare))


    def test_no_route_is_listed_twice(self):
        # rows() collapses a repeated id, so a duplicate route in the table walks twice and reads as one
        # route everywhere else. It happened: `home/docs/pdf` went in twice while a route was being restored,
        # and nothing noticed until the count came out one higher than the expectations.
        with open(ROUTES, encoding="utf-8") as fh:
            ids = [line.split("\t")[0] for line in fh
                   if line.strip() and not line.lstrip().startswith("#")]
        dupes = sorted({i for i in ids if ids.count(i) > 1})
        self.assertEqual(dupes, [], "these routes are listed more than once: %s" % ", ".join(dupes))

    def test_every_route_has_an_expected_status(self):
        # check_walk.py only judges what routes.expected.tsv names, so a route added to the table without
        # an expected status would be walked and never judged - green whatever it reported.
        routes = set(rows(ROUTES))
        expected = set(rows(EXPECTED))
        self.assertEqual(sorted(routes - expected), [],
                         "these routes are walked but have no expected status")

    def test_every_chain_route_names_at_least_two_steps(self):
        # One tap is a selector, not a chain; a chain that names one step would read as a chain in the
        # report while exercising nothing new.
        for route, parts in rows(ROUTES).items():
            if len(parts) < 3 or not parts[2].startswith("@chain:"):
                continue
            steps = parts[2][len("@chain:"):].split("|")
            self.assertGreaterEqual(len(steps), 2, "%s is a chain of one step" % route)
            for step in steps:
                self.assertTrue(step.replace("@long:", "").strip(),
                                "%s has an empty chain step: %r" % (route, parts[2]))

    def test_the_two_scroll_helpers_share_the_same_two_rules(self):
        # ui-walk.sh's find_scrolled and file-ops.sh's find_scroll are the same idea written twice. Each had
        # a guard the other lacked - the walk refused coordinates in the bottom strip, file-ops detected a
        # swipe that moved nothing - so a row could be called missing by a list that never scrolled, or a tap
        # could land on the search bar. Both now carry both rules; they stay two functions because each reads
        # its own dump and records into its own file, and merging them would mean threading both through.
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        with open(os.path.join(ROOT, "tools", "ci", "file-ops.sh"), encoding="utf-8") as fh:
            ops = fh.read()
        self.assertIn("scrollblocked", walk, "the walk does not notice a swipe that moved nothing")
        self.assertIn("SAFE_BOTTOM", ops, "file-ops does not refuse a row in the bottom strip")

    def test_the_walk_keeps_the_screen_it_could_not_prove(self):
        # home/trash tapped something and the app opened its search field; the artifact had no dump to say which
        # node was tapped, so the finding could not be followed up without another emulator run. A route that is
        # not ok keeps its dump and the coordinates it tapped.
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        self.assertIn('cp "$OUT/ui.xml" "$OUT/ui-$(printf', walk,
                      "the walk does not keep the dump for a route it could not prove")
        self.assertIn('tap-$(printf', walk, "the walk does not record what it tapped")

    def test_the_walk_can_run_a_chain_and_hold_a_row(self):
        # The chain grammar is shell, so this asserts the branch exists and reads the token; the run that
        # proves it is recorded in the ledger. Without the branch a @chain row would be handed to
        # find_scrolled as a literal string and report `missing`.
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        self.assertIn('if [ "${selector#@chain:}" != "$selector" ]', walk,
                      "the walk has no branch that runs a @chain selector")
        self.assertIn("@long:*", walk, "the walk has no step that holds a row instead of tapping it")

    def test_compressed_probe_is_seeded_before_the_walk(self):
        # PreviewCompressedActivity reads a zip's central directory before it shows anything, so the
        # probe has to be a real zip and has to exist before the walk starts, or the route reports a
        # missing row and reads like a defect in the app.
        with open(SMOKE, encoding="utf-8") as fh:
            smoke = fh.read()
        walk = smoke.find("bash tools/ci/ui-walk.sh")
        build = smoke.find("/tmp/walk-probe.zip")
        push = smoke.find("adb push /tmp/walk-probe.zip /sdcard/Download/walk-probe.zip")
        self.assertGreaterEqual(build, 0, "the compressed probe is never built")
        self.assertGreaterEqual(push, 0, "the compressed probe is built and never pushed to the device")
        self.assertIn("zipfile.ZipFile", smoke, "the compressed probe must be a real zip, not a renamed file")
        self.assertLess(push, walk, "the compressed probe is pushed after the walk has already started")
        self.assertIn("adb shell rm -f /sdcard/Download/walk-probe.*", smoke,
                      "stale probes are not cleared, so the zip route can open an older file")

    def test_every_native_only_route_is_a_real_route(self):
        # A name in the skip list that routes.tsv does not have would silently skip nothing, and the route
        # it was meant to protect would run on a build that cannot show it.
        native = os.path.join(ROOT, "tools", "ci", "routes.native.tsv")
        self.assertTrue(os.path.isfile(native), "the native-only list is gone")
        routes = set(rows(ROUTES))
        listed = {}
        with open(native, encoding="utf-8") as fh:
            for line in fh:
                if not line.strip() or line.lstrip().startswith("#"):
                    continue
                parts = line.rstrip("\n").split("\t")
                self.assertGreaterEqual(len(parts), 2, "a native-only row needs a reason: %r" % line)
                self.assertTrue(parts[1].strip(), "a native-only row needs a reason: %r" % line)
                listed[parts[0]] = parts[1]
        self.assertTrue(listed, "the native-only list names no route")
        self.assertEqual(sorted(set(listed) - routes), [], "these native-only names are not routes")

    def test_the_walk_reads_its_own_arrays_without_dying_on_an_unset_key(self):
        # The walk runs under `set -u`. `${NATIVE_ONLY[$route]}` on a route that is not in the list is an
        # unbound variable, so the walk died on its first route - after the emulator had booted, which is the
        # most expensive place to find a missing `:-`. Every associative read has to carry a default.
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        unsafe = [m.group(0) for m in re.finditer(r"\$\{[A-Z_]+\[[^]]+\]\}", walk)]
        self.assertEqual([], unsafe,
                         "these array reads have no default and the walk runs under `set -u`: %s"
                         % ", ".join(unsafe))

    def test_the_walk_skips_native_only_routes_on_a_stripped_build(self):
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        self.assertIn("WALK_NATIVE", walk, "the walk does not know whether its APK has native libraries")
        self.assertIn('record "$route" "skipped"', walk,
                      "the walk has no branch that records a native-only route as skipped")
        self.assertIn("routes.native.tsv", walk, "the walk does not read the native-only list")

    def test_a_stripped_build_is_judged_against_its_own_expectations(self):
        # check_walk compares the report with one expected file. If a stripped run reports `skipped` where the
        # file says `unverified`, the run goes red for being honest, so the script has to hand check_walk the
        # statuses that match the build it walked.
        with open(SMOKE, encoding="utf-8") as fh:
            smoke = fh.read()
        self.assertIn('EXPECTED="${WALK_OUT:-walk}/routes.expected.tsv"', smoke,
                      "the smoke script does not build a per-build expected file")
        self.assertIn('check_walk.py "${WALK_OUT:-walk}/report.txt" "$EXPECTED"', smoke,
                      "check_walk is still handed the fixed expected file")
        self.assertIn("SMOKE_STRIP_NATIVE", smoke, "the smoke script does not look at how the APK was built")
        with open(WORKFLOW, encoding="utf-8") as fh:
            workflow = fh.read()
        self.assertIn("WALK_NATIVE=", workflow,
                      "the workflow never tells the walk which build it is looking at")

    def test_download_probe_cleans_stale_files_before_seeding_the_first_row(self):
        with open(SMOKE, encoding="utf-8") as fh:
            smoke = fh.read()
        cleanup = smoke.find("adb shell rm -f /sdcard/Download/walk-probe.*")
        seed = smoke.find("adb push /tmp/walk-probe.txt /sdcard/Download/walk-probe.txt")
        self.assertGreaterEqual(cleanup, 0, "stale Download probes must be removed before the walk")
        self.assertGreater(seed, cleanup, "the text probe must be seeded after cleanup")
        self.assertNotIn("adb push /tmp/walk-probe.png /sdcard/Download/", smoke,
                         "the first-row route must not be given a competing image probe")


    def test_download_first_route_targets_the_text_probe_not_an_arbitrary_row(self):
        routes = rows(ROUTES)
        route = routes["home/downloads/first"]
        self.assertEqual(route[2], "walk-probe.txt",
                         "Downloads can sort image probes before the text probe")
        self.assertEqual(route[3], "walk probe")

    def test_the_walk_reports_unverified_when_nothing_was_promised(self):
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        self.assertIn('no expect text: nothing on this screen was asserted', walk)

    def test_the_walk_reports_unverified_for_a_blank_screen(self):
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        self.assertIn('record "$route" "unverified"', walk)
        self.assertIn("@blank-screen)", walk)


    def test_external_image_viewer_may_expose_accessibility_text(self):
        with open(WALK, encoding="utf-8") as fh:
            walk = fh.read()
        start = walk.index('if [ "$(expect_of "$route")" = "@image-opened" ]; then')
        end = walk.index('if [ "$(expect_of "$route")" = "@blank-screen" ]; then', start)
        image_branch = walk[start:end]
        self.assertIn('*"$PKG"*)', image_branch)
        self.assertIn('the image was handed to the device\'s default viewer', image_branch)
        self.assertIn('screen: $(texts)', image_branch)
        self.assertNotIn('if [ "$(is_blank && echo blank || echo content)" != "blank" ]; then\n      record "$route" "wrong-screen"', image_branch,
                         "external viewers can legitimately expose accessibility text")

if __name__ == "__main__":
    unittest.main()
