# The census dataflow delta, printed in full

The prototype in `tools/ci/census_dataflow.py` run over the 309 handle rows in `tools/ci/unclosed-resource.tsv`
against the tree the patches build. **45 rows move.** This table is the working record of the acceptance
test, not a verdict: a row may only move when its current verdict is demonstrably wrong, and each row here
needs a named reason before anything is wired into the census. The last column carries the instruction the
dataflow used to decide - the exit the handle was live at, or the instruction that dropped the last
register holding it.

## Classified so far

**21 rows were the model, not the census, and they are fixed.** Every one of them decided on a
`move-exception` in a handler reached from a *closing* call: the close instruction's exception edge carried
the pre-close state, so the handler that catches a throw from `close()` (or from the `Lsg/z1;->e` helper)
was handed a live handle and its `move-exception` counted as abandoning one. A close that throws still
released the handle, so that edge now carries the post-close state. The rows this removed are
`q4/d.smali:71`, `t4.smali:1540`, `ViewerEncodingUtils.smali:1298`, `e7`-family and `k6/g.smali` sites and
the rest of that shape; the five-row harness stayed 5/5 across the change, which is the check that it was a
bug fix and not a weakening.

## Unclassified

Every row below still needs its own reason: the instruction, the path and the state that decide whether the
census is wrong or the model is still losing a close. A row whose reason cannot be named stays open and
stays in this table.

| file:line | now | new | what decided it |
|---|---|---|---|
| `smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/V15UserProfileModule.smali:866` | unclosed | closed | 73 'return-object p0' |
| `smali_classes2/e1/f.smali:378` | closed | unclosed | 278 'return-object v0' \| died at 245 const-string v4, "TypefaceCompatApi29Impl" |
| `smali_classes2/k6/g.smali:263` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:272` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:294` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:308` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:392` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/k6/g.smali:406` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/z5/u.smali:420` | closed | unclosed | 124 'return-object v1' |
| `smali_classes3/ak/j.smali:3524` | closed | unclosed | 367 'return v9' \| died at 332 const-string v12, "cf feature is supported" |
| `smali_classes3/bw/h.smali:1607` | closed | unclosed | 246 'return-object v3' \| died at 227 const-string v4, "readSearchTable() ] e : " |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali:225` | unclosed | closed | 218 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Suggester.smali:452` | unclosed | closed | 197 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali:153` | unclosed | closed | 248 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer.smali:969` | closed | unclosed | 127 'return-object p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer.smali:1563` | closed | unclosed | 135 'return p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier.smali:988` | closed | unclosed | 141 'return-object v0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier.smali:1135` | closed | unclosed | 137 'return-object p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier.smali:1426` | closed | unclosed | 161 'return p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor.smali:767` | closed | unclosed | 144 'return-object p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor.smali:2124` | closed | unclosed | 141 'return p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/event/EventCategoryClassifier.smali:214` | closed | unclosed | 133 'return-object v3' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/event/EventExtractor.smali:317` | closed | unclosed | 135 'return p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/language/LanguageDetector.smali:260` | closed | unclosed | 122 'return-object v3' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor.smali:419` | closed | unclosed | 164 'return p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor.smali:254` | closed | unclosed | 111 'return-object p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor.smali:499` | closed | unclosed | 135 'return p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/unit/UnitConverter.smali:85` | closed | unclosed | 120 'return-object p0' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/text/unit/UnitConverter.smali:215` | closed | unclosed | 134 'return-object p0' |
| `smali_classes3/com/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment.smali:500` | closed | unclosed | 206 'return-object p0' \| died at 33 check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor; |
| `smali_classes3/com/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator.smali:726` | closed | unclosed | 505 'return v5' \| died at 231 check-cast v12, Ljava/util/concurrent/ThreadPoolExecutor; |
| `smali_classes3/eg/b.smali:3484` | unclosed | escapes | 93 'return-object p0' \| died at 89 move-result-object p0 |
| `smali_classes3/fg/b.smali:151` | helper-owned | unclosed | 139 'return v3' |
| `smali_classes3/fp/l.smali:703` | closed | unclosed | 525 'return-void' \| died at 229 const-string v11, "getNsmBriefInfo() ] Exception: " |
| `smali_classes3/hg/a.smali:576` | helper-owned | unclosed | 144 'return-object p1' \| died at 63 iget-object v0, p0, Lhg/a;->k:Ljava/lang/Object; |
| `smali_classes3/hg/a.smali:760` | helper-owned | unclosed | 169 'return-void' |
| `smali_classes3/mq/e.smali:66` | unclosed | escapes | 72 'return-void' |
| `smali_classes3/mq/j.smali:22` | unclosed | escapes | 28 'return-void' |
| `smali_classes3/mq/m.smali:102` | closed | unclosed | 113 'return-void' |
| `smali_classes3/qh/b.smali:258` | closed | unclosed | 301 'return-void' \| died at 150 move-exception v0 |
| `smali_classes3/sg/g1.smali:100` | helper-owned | unclosed | 50 'return-void' \| died at 40 move-result-object p0 |
| `smali_classes3/sg/g1.smali:109` | helper-owned | unclosed | 50 'return-void' |
| `smali_classes3/sg/g1.smali:164` | helper-owned | unclosed | 47 'return-void' |
| `smali_classes3/sg/g1.smali:334` | helper-owned | unclosed | 105 'return-object v0' \| died at 21 move-result-object p0 |
| `smali_classes3/yn/e.smali:57` | escapes | closed |  |

## What this is not

Nothing here was measured on a device. The ceiling of evidence on this branch is the assembler gate -
apktool 2.11.1, `--no-res --api-level 33` - and every verdict above is a claim about what the bytecode does
on the paths the graph reaches, never about what the app did when it ran.
