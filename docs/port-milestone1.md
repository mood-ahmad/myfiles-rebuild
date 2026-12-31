# Port milestone 1: open and browse on a plain AOSP device

The target, in the user's words: keep the whole car, change the motor. Same screens, same design, same
functions; the engine that talks to Samsung gets replaced with one that works across devices.

This document holds the measurements the milestone is planned from. Everything here is a measurement
with a file behind it, not an estimate.

## Where the manifest's SDK levels come from

The built APK declares `minSdkVersion 33`, `targetSdkVersion 37`, `compileSdkVersion 37`, read back
from the artifact with `aapt2 dump badging build/filemanager.apk`. targetSdk and compileSdk are the base
APK's values, which the build copies. minSdk is the one SDK field the build changes:
`tools/patch_manifest.py --min-sdk 33`, called by `build.sh` and overridable with `MIN_SDK`, writes it
into the binary manifest, so the floor is a build parameter and not a property of the base APK.
Separately, `build.sh` sets `apktool.yml`'s `minSdkVersion` to `DEX_API` (33) so apktool emits a dex
version it accepts; that value never reaches the shipped manifest.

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
this tree with the keystore secrets, installs it, launches `MainActivity`, and keeps the logcat, install
log and a screenshot. It takes three inputs - `arch`, `strip_native`, `api_level` - and the run name says
which judge ran.

Run 52888895484 (x86_64, API 30, native libraries stripped) is the first one that got past install: the
APK installed, `MainActivity` launched, and the process died in `MyFilesApplication.onCreate` with
`java.lang.NoClassDefFoundError: Failed resolution of: Lcom/samsung/android/knox/SemPersonaManager;`,
thrown by the `instance-of` in `tl/d0.<init>` and reached through `tl/i1.e`. That is a port defect, not a
build defect: it is the first wall, and it is where milestone 1 now starts.

## Which API floor, measured

`tools/check_api_level.py` walks the smali and, for each candidate floor, counts the call sites whose
platform API arrived later - using the platform's own `api-versions.xml` (from
`$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml`, not vendored: a stale copy would answer the
question wrongly).

Measured on `build/tree` at commit c59e4ef9, with
`tools/check_api_level.py --tree build/tree --xml <platform>/data/api-versions.xml`:

| floor | browsing path calls | browsing path declarations | whole tree calls | whole tree declarations |
| --- | --- | --- | --- | --- |
| 26 | 23 (20 APIs) | 2 | 980 (463) | 20 |
| 29 | 18 (17) | 2 | 649 (280) | 18 |
| 30 | 4 (4) | 1 | 432 (214) | 14 |
| 31 | 4 (4) | 1 | 305 (108) | 11 |
| 33 | 0 | 0 | 76 (42) | 3 |

A "declaration" is a class that extends or implements a type newer than the floor. It fails the same way
a call site does - at class load - so a call-site count on its own undercounts the work. On the browsing
path the one above 30 is `Geocoder$GeocodeListener`, implemented in `xm/s`.

The browsing path's four above-30 calls, which were the whole cost of a floor of 30 there. The floor
is 33, not 30 - see "Why the floor is 33" below - and at 33 the browsing path has no call site above it
at all:
`Geocoder$GeocodeListener.onError` and `Geocoder.getFromLocation(..., listener)` (`xm/s`, `xm/v`),
`Bundle.getSerializable(String, Class)` (`xm/b`), `Intent.getParcelableExtra(String, Class)` (`xm/r`).

### Why the floor is 33

30 was chosen on call-site cost: 30 and 31 cost the same four call sites and one class declaration on the
browsing path, and 30 keeps one storage model (`MANAGE_EXTERNAL_STORAGE` does not exist below it). That
was the wrong measure on its own, because call sites are not the only way a floor can fail.

The first AOSP launch at floor 30 died instantiating `MainActivity` with
`NoClassDefFoundError: Landroid/window/OnBackInvokedCallback;` - an API-33 interface that androidx's
back-callback lambda implements, created in the activity constructor. A class declaration above the floor
fails at class load, before any guard can run, and it cannot be fixed by adding a check. The app also
calls `Activity.getOnBackInvokedDispatcher()` twelve times with no SDK check in any of the eight files
that contain them, so keeping 30 means adding guards that change when back callbacks register.

At 33 that whole class of wall disappears with no code change: measured on the built tree, the browsing
path has 0 call sites and 0 declarations above it, the whole tree has 76 call sites (42 distinct APIs) and
3 declarations (`java/lang/ClassValue`, `android/window/OnBackAnimationCallback` and one more).

**The cost, stated plainly: Android 11 and 12 are out.** A phone on either refuses to install the APK,
because the manifest declares `minSdkVersion 33`. That was the user's decision, taken with these numbers
in front of him.
