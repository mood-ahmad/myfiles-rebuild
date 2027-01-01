"""The refusal route and the refusal string have to stay the same sentence.

A route asserts a literal from a dump, and the sentence lives in the resource table. Nothing else ties the
two together: change the string and the route keeps asserting the old words, which is a check that fails on
a correct build (run 53147429585 failed exactly that way - it asserted "Time" for a menu item whose string is
"Date"). This reads both files and refuses the pair when they disagree.

It also holds the two conditions the merge was made under: the sentence is not English inline in the dex,
and the refusal path hands the base a real toolbar rather than a null one.
"""
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PATCH = os.path.join(ROOT, "patches", "smali_classes3_PdfViewerActivity_spen_fallback.patch")
STRINGS = os.path.join(ROOT, "patches", "res_values_port_strings.patch")
ROUTES = os.path.join(ROOT, "tools", "ci", "routes.tsv")
ROUTE = "home/docs/pdf-refusal"


def read(path):
    with open(path, encoding="utf-8") as fh:
        return fh.read()


def refusal_string():
    match = re.search(r'<string name="port_pdf_unavailable">([^<]+)</string>', read(STRINGS))
    return match.group(1) if match else None


def route_expectation():
    for line in read(ROUTES).splitlines():
        if line.startswith(ROUTE + "\t"):
            parts = line.split("\t")
            return parts[3] if len(parts) > 3 else ""
    return None


class PdfRefusalRouteTests(unittest.TestCase):
    def test_the_route_asserts_words_that_are_in_the_string(self):
        sentence = refusal_string()
        self.assertIsNotNone(sentence, "port_pdf_unavailable is not in the port strings patch")
        expect = route_expectation()
        self.assertIsNotNone(expect, "%s is not in routes.tsv" % ROUTE)
        self.assertGreaterEqual(len(expect), 20, "the assertion is too short to identify the screen: %r" % expect)
        self.assertIn(expect.lower(), sentence.lower(),
                      "the route asserts %r but the string says %r" % (expect, sentence))

    def test_the_sentence_is_not_inline_in_the_dex(self):
        added = [line for line in read(PATCH).splitlines() if line.startswith("+")]
        inline = [line for line in added
                  if "const-string" in line and "cannot open PDF files" in line]
        self.assertEqual(inline, [], "the refusal sentence is written into the smali: %r" % inline)

    def test_the_string_is_resolved_by_name_with_a_fallback(self):
        patch = read(PATCH)
        self.assertIn('const-string v1, "port_pdf_unavailable"', patch)
        self.assertIn("getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I", patch)
        # A build with RESOURCE_REBUILD=0 has no port strings at all, so the fallback is a string the base
        # table has always carried rather than a crash on getText(0).
        self.assertIn('const-string v1, "pdf_file_open_error"', patch)
        # A zero resource id means neither the port string nor its base-table fallback exists.
        # Skip getText(0) only in that case; the non-zero path must load the sentence.
        self.assertIn("if-eqz v1, :cond_no_text", patch)
        self.assertNotIn("if-nez v1, :cond_no_text", patch)

    def test_the_base_skips_its_action_bar_when_a_viewer_has_no_toolbar(self):
        # Settled by measurement, not by argument. Run 53175607003 tapped a PDF on a stripped build and the
        # process died inside Toolbar.setTitle, reached from setSupportActionBar with the real Toolbar the
        # refusal path used to return; before that it died with a null one. Both are the same mistake: the
        # base configures an action bar for a screen that has no toolbar. initToolbar returns early now, and
        # getToolbar returns null in the refusal path.
        patch = read(PATCH)
        # The guard lives in the base's initToolbar: it returns before setSupportActionBar when the viewer
        # hands it no toolbar. The hunk starts after the getToolbar call, so the label and the branch are what
        # the patch shows.
        self.assertIn("AbsDocumentViewerActivity.smali", patch)
        self.assertIn(":cond_have_toolbar", patch)
        self.assertIn("if-nez v0, :cond_have_toolbar", patch)
        refusal = patch.split(":cond_fb", 1)[1] if ":cond_fb" in patch else ""
        self.assertIn("const/4 v0, 0x0", refusal, "the refusal path must return null, not a bare Toolbar")
        # And the refusal view carries no Toolbar at all: a bare `new Toolbar(context)` has none of the
        # internal arrays the AppCompat theme initialises, so it died in onMeasure (run 53178584403). The
        # screen is the sentence in a FrameLayout.
        self.assertNotIn("fallbackToolbar", patch)
        self.assertIn("Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V", patch)


if __name__ == "__main__":
    unittest.main()
