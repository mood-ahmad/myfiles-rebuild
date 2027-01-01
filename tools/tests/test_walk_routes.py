"""The route table's own promises, checked without an emulator.

An `ok` line is only worth something when the route asserts a screen. Run 53028950813 reported
home/images/first `ok` while standing on the home screen, because the route had no expect text: the tap
changed the screen, the process lived, and nothing checked WHICH screen it was.
"""
import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
ROUTES = os.path.join(ROOT, "tools", "ci", "routes.tsv")
EXPECTED = os.path.join(ROOT, "tools", "ci", "routes.expected.tsv")
WALK = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")
SMOKE = os.path.join(ROOT, "tools", "ci", "aosp-smoke.sh")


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
