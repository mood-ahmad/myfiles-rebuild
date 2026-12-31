# Port milestone 1: open and browse on a plain AOSP device

The target, in the user's words: keep the whole car, change the motor. Same screens, same design, same
functions; the engine that talks to Samsung gets replaced with one that works across devices.

This document holds the measurements the milestone is planned from. Everything here is a measurement
with a file behind it, not an estimate.

## Where the manifest's SDK levels come from

The built APK declares `minSdkVersion 36`, `targetSdkVersion 37`, `compileSdkVersion 37`. All three
come from the base APK's manifest, which the build copies and patches; no patch and no step in
`tools/build.sh` changes them. `build.sh` writes `apktool.yml`'s `minSdkVersion` to 33 only so apktool
emits a dex version it accepts - that value never reaches the shipped manifest.

## The permission audit

The manifest declares **142** permissions: 108 Samsung or partner, 30 AOSP, 4 other. (An earlier count
of 96 used a narrower pattern and was wrong.)

**Only 16 are referenced anywhere in code.** The rest are declarations with no call site.

| permission | referenced from | area |
| --- | --- | --- |
| android.permission.POST_NOTIFICATIONS | `ui/MainActivity.smali`, `ui/PermissionActivity.smali` | browsing |
| android.permission.READ_CONTACTS | `ui/MainActivity.smali`, `ol/a.smali` | browsing (share/contacts) |
| android.permission.WAKE_LOCK | `sg/r0.smali` | transfer |
| android.permission.INTERNET | `com/microsoft/identity/client/PublicClientApplication.smali` | library |
| android.permission.ACCESS_NETWORK_STATE | same library | library |
| android.permission.REORDER_TASKS | `PublicClientApplicationConfiguration.smali` | library |
| com.samsung.android.intellivoiceservice.ai.asr.permission.SYSTEM_BIND_SPEECH_RECOGNITION_SERVICE | `com/samsung/android/sdk/scs/ai/asr/RemoteServiceExecutor.smali` | SCS ASR |
| com.samsung.android.intellivoiceservice.ai.asr.permission.SYSTEM_SPEECH_RECOGNITION_SERVICE_CONFIG_PROVIDER | `.../scs/ai/asr/Environment.smali` | SCS ASR |
| com.samsung.android.intellivoiceservice.common.permission.SYSTEM_CONFIG_PROVIDER | `.../scs/ai/asr/Environment.smali` | SCS ASR |
| com.samsung.android.scs.ai.asr.permission.SYSTEM_BIND_SPEECH_RECOGNITION_SERVICE | `com/samsung/android/scs/ai/sdkcommon/asr/SpeechRecognitionConst.smali` | SCS ASR |
| com.samsung.android.scs.ai.asr.permission.SYSTEM_SPEECH_RECOGNITION_SERVICE_CONFIG_PROVIDER | same | SCS ASR |
| com.samsung.android.permission.MULTI_CONTROL_RECEIVER_PERMISSION | `ll/h.smali` | Multi Control |
| com.samsung.android.providers.context.permission.WRITE_USE_APP_FEATURE_SURVEY | `com/samsung/android/sdk/pen/Spen.smali` | S Pen |
| com.sec.android.app.myfiles.permission.MOVE_TO_KNOX_BY_DND | `ui/draganddrop/FileListDragAndDrop.smali`, `ll/h.smali` | Knox |
| com.sec.android.permission.SAMSUNG_FLOW_RECEIVER_PERMISSION | `ll/h.smali` | Samsung Flow |
| dexonpc.app.action.permission.KMS_FILETRANSFER_DRAG_FILEINFO | `ll/h.smali`, `ql/i.smali` | DexonPC |

Conclusion, stated as a measurement: no Samsung permission is checked on any path a browsing user
reaches. What static reading cannot settle is a permission enforced by the other side - a broadcast
sender or a provider the app calls - which is what the AOSP job is for.

## What the browsing path touches

- UI base is portable: `MainActivity` -> `BaseActivity` -> `h/p` (AppCompatActivity); `PageFragment` ->
  androidx `Fragment`. No Samsung framework base class in the chain.
- The One UI look ships with the app: seven Sesl widget classes are inside the APK, and the browsing
  path references exactly one of them (`SeslProgressBar`).
- Hidden framework methods on the browsing path: `semGetAllowStorageCard`, `semGetMyUserId`,
  `semSetButtonShapeEnabled`, `semSetChooserPopOverPosition`, `semSetPopOverOptions`.
- Samsung SDK classes on the browsing path: SCS ASR, S Pen OCR, SCS bnlp, SCS translation, vExFwk
  docscan - all optional features reached from menus, none needed to browse.
- Of the 194 non-app Samsung classes in the tree, the browsing path touches 5. The other 189 are the
  analyzer, the SCS search provider, the blur, Knox, Bixby, the S Pen PDF and OCR viewers, the episode
  provider and the device-search provider.

## The judge

`.github/workflows/aosp-smoke.yml` boots a plain AOSP image (`target: default`), builds the APK from
this tree with the keystore secrets, installs it, launches `MainActivity`, and keeps the logcat,
install log and a screenshot. With `minSdkVersion 36` the install is expected to fail on every AOSP
image that exists today; that is the first fact the port has to change and the job proves it.

## Which API floor, measured

`tools/check_api_level.py` walks the smali and, for each candidate floor, counts the call sites whose
platform API arrived later - using the platform's own `api-versions.xml` (from
`$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml`, not vendored: a stale copy would answer the
question wrongly).

Measured on the tree at the time of writing:

| floor | browsing path | whole tree |
| --- | --- | --- |
| 26 | 23 call sites (20 distinct APIs) | 976 (462) |
| 29 | 18 (17) | 645 (279) |
| 31 | 4 (4) | 301 (107) |
| 33 | - | 72 (41) |

The browsing path's four above-31 calls, which are the whole cost of a floor of 31 there:
`Geocoder$GeocodeListener.onError` and `Geocoder.getFromLocation(..., listener)` (`xm/s`, `xm/v`),
`Bundle.getSerializable(String, Class)` (`xm/b`), `Intent.getParcelableExtra(String, Class)` (`xm/r`).

That is the number the target should be chosen from: 31 is four changes on the browsing path, 29 is
eighteen, 26 is twenty-three. The rest of the tree is a different order of magnitude - 301 above 31 -
and that work belongs to the features the browsing milestone does not need.
