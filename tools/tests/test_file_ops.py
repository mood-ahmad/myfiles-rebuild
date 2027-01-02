"""Regression checks for file-operations that depend on native SDK libraries."""
import os
import re
import sys
import unittest

sys.path.insert(0, os.path.join(os.path.dirname(__file__), "..", "ci"))
from pdf_native_abi import select_pdf_abi

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SCRIPT = os.path.join(ROOT, "tools", "ci", "file-ops.sh")


class FileOpsNativeTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        with open(SCRIPT, encoding="utf-8") as fh:
            cls.script = fh.read()

    def test_sort_menu_is_opened_and_all_four_choices_are_verified(self):
        self.assertIn('op_sort_menu() {', self.script)
        self.assertIn('c=$(find_text "Sort by")', self.script)
        # The four menu items are Name, @string/time, Type, Size - and @string/time is the string "Date" in
        # this build, which is what the popup shows. Asserting "Time" failed a correct app on API 33 in run
        # 53147429585, so the check names the text on the screen.
        self.assertIn('for label in Name Date Type Size; do', self.script)
        self.assertNotIn('for label in Name Time Type Size; do', self.script)
        self.assertIn('grep -Fxq "$label"', self.script)
        self.assertIn('op_sort_menu\nop_sort_reorder\nop_toggle_hidden\nop_create_folder', self.script)
        self.assertIn('ops-sort-menu.png', self.script)


    def test_the_sort_is_asserted_by_the_order_it_produces(self):
        # A sort control that opens its menu and changes nothing is invisible to a text assertion: the chip
        # still says "Sort by" and every row is still on the screen. The order is the state that can fail.
        self.assertIn('op_sort_reorder() {', self.script)
        self.assertIn('uiauto.py order', self.script)
        self.assertIn("if [ \"$before\" = \"$after\" ]; then", self.script)
        self.assertIn('the list did not reorder when the sort key changed to Size', self.script)
        # Two files whose size order and date order disagree, or one of them could stay put by luck.
        self.assertIn('aaa-big.txt', self.script)
        self.assertIn('zzz-small.txt', self.script)
        self.assertIn('touch -t 202001010000', self.script)
        self.assertIn('find_text "Date"', self.script)
        self.assertIn('order by Date', self.script)


    def test_a_switch_is_proved_by_its_effect_on_the_list(self):
        # A switch that flips its own knob and changes nothing is invisible to a text assertion. The hidden
        # file's appearance in the list is the state that can fail.
        self.assertIn('op_toggle_hidden() {', self.script)
        self.assertIn('.hidden-probe', self.script)
        # The switch has to be proven ON before the list is judged: a tap that missed the switch and a setting
        # that does nothing look identical otherwise, and the row would blame the app for its own missed tap.
        self.assertIn('tools/ci/switch_state.py', self.script)
        self.assertIn('the Show hidden system files switch did not turn on', self.script)
        # And the device's own media database is asked, because a dot file the scanner never indexed cannot
        # appear whatever the switch says; the answer goes in the row instead of an assumption either way.
        self.assertIn('content query --uri content://media/external/file', self.script)
        self.assertIn("the device's media database says", self.script)
        # It has to be put back, or every operation after it runs on a list with a stray dot file in it.
        self.assertIn('rm -f $ROOT/.hidden-probe', self.script)
        self.assertIn('the hidden-file setting could not be restored to OFF', self.script)
        self.assertIn('restoring OFF', self.script)

    def test_pdf_checks_the_running_abi_specific_native_viewer(self):
        self.assertIn('adb shell getprop ro.product.cpu.abi', self.script)
        self.assertIn('adb shell getprop ro.product.cpu.abilist', self.script)
        self.assertIn('tools/ci/pdf_native_abi.py', self.script)
        self.assertIn('unzip -Z1 "$APK"', self.script)
        self.assertIn('lib/$pdf_abi/libSPenPdfViewer.so', self.script)

    def test_pdf_is_marked_skipped_when_the_native_viewer_is_not_packaged(self):
        self.assertIn('record open-pdf "skipped"', self.script)
        self.assertIn('APK has no lib/$pdf_abi/libSPenPdfViewer.so', self.script)

    def test_arm64_translation_is_selected_only_when_the_device_advertises_it(self):
        entries = {"lib/arm64-v8a/libSPenPdfViewer.so"}
        self.assertEqual(
            "arm64-v8a",
            select_pdf_abi("x86_64", "x86_64,x86,arm64-v8a,armeabi-v7a", entries),
        )
        self.assertEqual(
            "x86_64",
            select_pdf_abi("x86_64", "x86_64,x86", entries),
        )

    def test_native_primary_abi_wins_when_its_library_is_present(self):
        entries = {
            "lib/x86_64/libSPenPdfViewer.so",
            "lib/arm64-v8a/libSPenPdfViewer.so",
        }
        self.assertEqual("x86_64", select_pdf_abi("x86_64", "x86_64,x86,arm64-v8a", entries))

    def test_arm64_device_keeps_its_native_abi(self):
        entries = {"lib/arm64-v8a/libSPenPdfViewer.so"}
        self.assertEqual("arm64-v8a", select_pdf_abi("arm64-v8a", "arm64-v8a,armeabi-v7a", entries))

    def test_every_operation_defined_is_also_run(self):
        # An op_* function that nothing calls never runs, never fails, and never appears in fileops.txt - a
        # row that exists in the script and nowhere else. The run list is the only place that decides.
        with open(os.path.join(ROOT, "tools", "ci", "file-ops.sh"), encoding="utf-8") as fh:
            script = fh.read()
        defined = set(re.findall(r"^(op_[a-z_]+)\(\)", script, re.M))
        # A call is the name at the start of a line, with arguments or without; a definition is the name
        # followed by "()", so the two cannot be confused.
        called = set(re.findall(r"^\s*(op_[a-z_]+)(?:\s|$)", script, re.M))
        self.assertTrue(defined, "no op_* function found - did the shape move?")
        self.assertEqual(sorted(defined - called), [],
                         "these operations are defined and never run")

    def test_rename_falls_back_to_explicit_select_mode_when_long_press_does_not_select(self):
        self.assertIn('c=$(find_text "Select")', self.script)
        self.assertIn('tap_node "$c"; dump || true', self.script)
        self.assertIn('c=$(find_scroll "$FOLDER" 6)', self.script)
        self.assertIn('no Rename action after long-press and Select fallback', self.script)

    def test_summary_does_not_claim_skipped_or_untyped_operations_were_run(self):
        # "every file operation worked" may not cover a row that was skipped, or one the harness could not
        # type: run 53108735315 recorded a name the app never received, and the row called it a refusal.
        self.assertIn('all runnable file operations worked', self.script)
        self.assertIn('$2=="skipped"||$2=="cannot-type"', self.script)


if __name__ == "__main__":
    unittest.main()
