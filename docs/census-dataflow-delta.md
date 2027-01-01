# The census dataflow delta, printed in full

The prototype in `tools/ci/census_dataflow.py` run over the 309 handle rows in `tools/ci/unclosed-resource.tsv`
against the tree the patches build. **66 rows move.** This table is the working record of the acceptance
test, not a verdict: the rule is that a row may only move when its current verdict is demonstrably wrong,
and each row here needs a named reason before anything is wired into the census. The last column carries
the instruction the dataflow used to decide - the exit the handle was live at, or the instruction that
dropped the last register holding it - which is where the reason has to be read from.

Not classified yet, and that is the honest state of it: rows whose deciding instruction is a `return` with
the handle still live are the ones to read first, because a return that a close does not dominate is the
shape a real leak has, and a return reached only through a path the model over-approximates is the shape a
false positive has. Nothing in this table has been applied to the census.

| file:line | now | new | what decided it |
|---|---|---|---|
| `smali_classes2/androidx/appcompat/widget/t4.smali:1540` | closed | unclosed | 325 'return-object v4' \| died at 252 move-exception p0 |
| `smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/V15UserProfileModule.smali:866` | unclosed | closed | 73 'return-object p0' |
| `smali_classes2/e1/f.smali:378` | closed | unclosed | 278 'return-object v0' \| died at 245 const-string v4, "TypefaceCompatApi29Impl" |
| `smali_classes2/k6/g.smali:263` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:272` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:294` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:308` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:392` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/k6/g.smali:406` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/q4/d.smali:71` | closed | unclosed | 199 'return-object p1' \| died at 146 move-exception p0 |
| `smali_classes2/q4/g.smali:536` | closed | unclosed | 513 'return-object v5' \| died at 424 move-result v6 |
| `smali_classes2/z5/u.smali:420` | closed | unclosed | 124 'return-object v1' |
| `smali_classes3/ai/a.smali:1257` | closed | unclosed | 1234 'return-void' \| died at 1128 const-string v9, "_receivedDbId" |
| `smali_classes3/aj/e.smali:486` | closed | unclosed | 330 'return-object v1' \| died at 326 const-string v3, "ExternalDBAccessor" |
| `smali_classes3/aj/e.smali:1040` | closed | unclosed | 269 'return-object v2' \| died at 94 move-result v5 |
| `smali_classes3/ak/j.smali:3524` | closed | unclosed | 367 'return v9' \| died at 332 const-string v12, "cf feature is supported" |
| `smali_classes3/ao/d.smali:3320` | closed | unclosed | 434 'return-void' \| died at 430 const-string v1, " ms." |
| `smali_classes3/bw/h.smali:1607` | closed | unclosed | 246 'return-object v3' \| died at 227 const-string v4, "readSearchTable() ] e : " |
| `smali_classes3/bw/h.smali:3929` | closed | unclosed | 846 'return v4' \| died at 100 const-string v5, "supportCategoryInTarget() ] category column not supp |
| `smali_classes3/bw/h.smali:4154` | closed | unclosed | 846 'return v4' \| died at 383 move-result-object v11 |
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
| `smali_classes3/com/sec/android/app/myfiles/external/providers/MyFilesProvider.smali:607` | closed | unclosed | 1184 'return-void' \| died at 241 const-string v11, "MediaProvider volume not available : " |
| `smali_classes3/com/sec/android/app/myfiles/presenter/managers/worker/AiWorker.smali:563` | closed | unclosed | 479 'return-object v5' \| died at 605 move-result v6 |
| `smali_classes3/com/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment.smali:500` | closed | unclosed | 206 'return-object p0' \| died at 33 check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor; |
| `smali_classes3/com/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator.smali:726` | closed | unclosed | 505 'return v5' \| died at 231 check-cast v12, Ljava/util/concurrent/ThreadPoolExecutor; |
| `smali_classes3/com/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions.smali:582` | closed | unclosed | 109 'return-object v1' \| died at 114 const-string v2, "getAlreadyExtractedDocuments() ] error : " |
| `smali_classes3/com/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils.smali:1298` | closed | unclosed | 91 'return-object p0' \| died at 48 move-exception p1 |
| `smali_classes3/eg/b.smali:3484` | unclosed | escapes | 93 'return-object p0' \| died at 89 move-result-object p0 |
| `smali_classes3/fg/b.smali:151` | helper-owned | unclosed | 139 'return v3' |
| `smali_classes3/fp/l.smali:703` | closed | unclosed | 525 'return-void' \| died at 229 const-string v11, "getNsmBriefInfo() ] Exception: " |
| `smali_classes3/hg/a.smali:576` | helper-owned | unclosed | 144 'return-object p1' \| died at 63 iget-object v0, p0, Lhg/a;->k:Ljava/lang/Object; |
| `smali_classes3/hg/a.smali:760` | helper-owned | unclosed | 169 'return-void' |
| `smali_classes3/hm/d.smali:49` | closed | unclosed | 171 'return-object v3' \| died at 103 move-exception p0 |
| `smali_classes3/jk/k.smali:529` | closed | unclosed | 490 'return-object v4' \| died at 227 const-string v2, "ClipDataManager" |
| `smali_classes3/mk/t.smali:808` | closed | unclosed | 2740 'return v5' \| died at 502 const-string v1, "getSenderList() ] Exception: " |
| `smali_classes3/mk/t.smali:2479` | closed | unclosed | 2740 'return v5' \| died at 2262 move-result-object v6 |
| `smali_classes3/mq/e.smali:66` | unclosed | escapes | 72 'return-void' |
| `smali_classes3/mq/j.smali:22` | unclosed | escapes | 28 'return-void' |
| `smali_classes3/mq/m.smali:102` | closed | unclosed | 113 'return-void' |
| `smali_classes3/oh/a.smali:1131` | closed | unclosed | 1419 'return-void' \| died at 1101 const-string v6, "restoreSearchTable() ] sourcePath : " |
| `smali_classes3/oh/a.smali:2059` | closed | unclosed | 2241 'return-void' |
| `smali_classes3/qh/b.smali:258` | closed | unclosed | 301 'return-void' \| died at 150 move-exception v0 |
| `smali_classes3/sg/g1.smali:100` | helper-owned | unclosed | 50 'return-void' \| died at 40 move-result-object p0 |
| `smali_classes3/sg/g1.smali:109` | helper-owned | unclosed | 50 'return-void' |
| `smali_classes3/sg/g1.smali:164` | helper-owned | unclosed | 47 'return-void' |
| `smali_classes3/sg/g1.smali:334` | helper-owned | unclosed | 105 'return-object v0' \| died at 21 move-result-object p0 |
| `smali_classes3/xm/f.smali:4742` | closed | unclosed | 1148 'return-void' \| died at 720 move-result v12 |
| `smali_classes3/yn/e.smali:57` | escapes | closed |  |
| `smali_classes3/zm/a.smali:278` | closed | unclosed | 174 'return-void' \| died at 124 move-exception p0 |

## What this is not

Nothing here was measured on a device. The ceiling of evidence on this branch is the assembler gate -
apktool 2.11.1, `--no-res --api-level 33` - and every verdict above is a claim about what the bytecode does
on the paths the graph reaches, never about what the app did when it ran.
