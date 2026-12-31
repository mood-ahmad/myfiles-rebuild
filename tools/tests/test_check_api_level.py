import os
import sys
import tempfile
import unittest

sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
import check_api_level


class ResolvingReferenceTests(unittest.TestCase):
    def test_scan_resolving_covers_fields_arrays_catches_and_type_declarations(self):
        with tempfile.TemporaryDirectory() as root:
            path = os.path.join(root, "Example.smali")
            with open(path, "w", encoding="utf-8") as fh:
                fh.write(""".class public LExample;
.super Ljava/lang/Object;
.implements Landroid/view/NewInterface;
.method public run(Ljava/lang/Object;)V
    .locals 3
    sget-object v0, Landroid/view/View;->SEM_FLAG:Ljava/lang/Object;
    sput-object v0, Landroid/view/View;->SEM_FLAG:Ljava/lang/Object;
    iget-object v1, p0, Landroid/view/View;->SEM_FLAG:Ljava/lang/Object;
    iput-object v1, p0, Landroid/view/View;->SEM_FLAG:Ljava/lang/Object;
    new-array v2, v1, [Landroid/view/ScrollFeedbackProvider;
    filled-new-array {v2}, [Landroid/view/ScrollFeedbackProvider;
    :try_start
    nop
    :try_end
    .catch Landroid/view/ScrollFeedbackProvider; {:try_start .. :try_end} :catch_0
    :catch_0
    return-void
.end method
""")
            found = list(check_api_level.scan_resolving(root, None))
            classes = [cls for cls, _path, _line in found]
            self.assertIn("android/view/NewInterface", classes)
            self.assertEqual(classes.count("android/view/View"), 4)
            self.assertEqual(classes.count("android/view/ScrollFeedbackProvider"), 3)


if __name__ == "__main__":
    unittest.main()
