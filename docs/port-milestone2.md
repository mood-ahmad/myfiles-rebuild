# Port milestone 2: the services that are still Samsung's, and the screens that are not here

Written 2026-12-31 from the decoded tree and from runs `52988736373` (api 33) and `52988739462`
(api 34) at head `b2db70b4`. Every line says whether it is **measured** (a run or a file says so) or
**read** (this is what the code does, and no run has exercised it yet). Nothing here is a verdict.

## What is already true

- **Measured.** All seven file operations work at API 33 and at 34, judged on the device:
  create-folder, rename, copy, move, open-text, open-image, delete. The walk is 17 routes `ok`,
  4 `missing`, 0 crashes at both levels.
- **Measured.** `open-text` is settled: the viewer shows the file's own content ("walk probe" under the
  title "walk-probe.txt"), not just the title.
- **Measured.** The four `missing` routes are the settings entries that are genuinely not in this
  build, and they are not hidden behind a flag: see below.
- **Measured, with a caveat.** `open-image` opens the viewer and the process stays up, but the probe is
  a 1x1 PNG, so the screenshot is a black screen with one pixel. That verdict cannot fail. A probe
  worth looking at (64x64 checkerboard, or four coloured blocks) belongs in the next harness change.

## The settings screen, definitively

**Read.** `res/xml/settings_home_page.xml` is the whole screen: a `PreferenceScreen` of
`PreferenceCategory`s. Its entries are Cloud accounts (OneDrive, Google Drive), File management
(show hidden files, show cloud files in categories, and two entries that ship `isPreferenceVisible=false`),
Edit home / Show on apps screen, Advanced (use in-app viewer, select text in images), Privacy
(permissions, customization service), and About My Files / Contact us / Labs.

**Measured.** The walk reports exactly those entries, and its scroll route adds nothing new. There is no
Storage, Notifications, General or Help preference in that file, hidden or otherwise.

So the five settings children resolve as: **Storage, Notifications, General and Help do not exist in
this build and were never in it**; **About My Files does exist** (`settings/about` is `ok`, showing
"App info | My Files | Version 15.6.03.3 | Open source licenses"). The earlier statement that all five
were absent was wrong about About.

## The services still in the way

**Read**, counts are files under `tree/` that name the package, and files of those that are under
`com/sec/android/app/myfiles/ui/` (the part a user can reach):

| service | files | in `ui/` | what it is for | state |
|---|---|---|---|---|
| `com/samsung/android/sdk/pen` | 413 | 9 | the document viewers (PDF, text, drawing) | vendored, no run has opened a document on AOSP beyond the text viewer |
| `com/samsung/android/sdk/scs` | 666 | 6 | search provider and on-device AI | vendored; the search screen works without it |
| `com/samsung/android/rubin` (Bixby) | 878 | 1 | `refreshBixbyState` on the file list's `onResume` | vendored; one call site |
| `com/samsung/android/imagetranslation` | 147 | 0 | text-in-image translation | vendored, not on a browsing path |
| `SemBlurInfo` | 6 | 1 | dialog blur (`AbsDialogStyleActivity`) | one call site, guarded |
| `SemPersonaManager` (Knox) | 2 | 0 | the Knox entry in the selection menu | reached through `KnoxCompat`, null-guarded |
| `SemFloatingFeature` | 9 | 0 | feature flags read directly | the compat was reverted; needs a version parse that tolerates a missing value |

The shape of the work: the bulk of each SDK is vendored code that never runs on a browsing path, which
is why the app is usable at all. The risk sits in the handful of `ui/` call sites, and each one is a
crash the moment its service is absent and the code reaches it.

## The screens that do not exist, and what building each one means

Each of the four is a settings row that must open a screen of our own, in the shape the shipped app
uses: a `PreferenceScreen` fragment under `ui/settings/`, a layout, and a route.

**Storage.** The app already has a storage screen that works: `ManageStorageCategoryListPage`, reached
from the home tile, measured `ok` with "26% used" and the cleanup rows. The cheapest honest version of a
Storage settings entry is a preference that opens that existing page - no new screen, one preference and
one route. Done looks like: `settings/storage` reports `ok`, the screen carries "Internal storage" and a
percentage, and the route's expect text is the percentage label.

**Notifications.** The app raises one kind of notification today: the foreground notification of the file
operation service (`OperationService`), which is where `setShortCriticalText` had to be guarded. A
Notifications screen is therefore about *which* notifications the app may raise, and the honest v1 is a
single switch that suppresses the operation-complete notification, backed by a preference the service
reads. Done: toggling it and running a copy produces no notification, and the file still moves - checked
by device, not by the switch's own state.

**General.** What belongs here is the app's own defaults: the view mode the file list opens in, whether
it remembers the last folder, and sort order. All three already exist as preferences inside the file
list's own menus; the screen would surface them in one place. Done: change one, leave the screen, come
back, and the file list opens the way it was set - proven by the walk reopening the list, not by the
switch staying on.

**Help.** The settings XML already carries `menu_contact_us` and an open-source licenses screen
(`OpenSourceActivity`). Help is those two, plus a short "how this port differs" note, and it needs no
service at all. Done: the route opens, both entries open their screens, and the licenses list is the
app's own.

## The one thing that changes how the app is assembled

**Read.** `tools/build.sh` decodes the base APK and repacks it with the *original* resource table;
`RESOURCE_REBUILD=0` by default, and its own comment says why: taking the table apktool rebuilds from
the tree "is the only way a change under res/ can reach the APK, and it is also the only change in this
build that can make the app unusable in a way no code fix can rescue".

That decides how each screen above is built:

- **Adding a row to `res/xml/settings_home_page.xml`, or a new layout, requires `RESOURCE_REBUILD=1`** -
  a change to how the app is assembled, behind a switch that no device has opened yet. That is the one
  piece of milestone 2 that cannot be done by patches alone.
- **The way around it** is to build the preference objects in smali at runtime (add them to the
  `PreferenceScreen` in `BaseSettingActivity`) and use string literals rather than new string resources.
  It keeps `RESOURCE_REBUILD=0`, costs more smali per row, and puts the row's text in code where it is
  not localized. That trade belongs to the owner, not to whoever writes the patch.
- Reusing existing layouts and strings wherever possible keeps the decision small: Storage and Help need
  no new resources at all if they open screens that already exist.

## What done looks like, and how a run proves it

For each entry: a route in `routes.tsv` whose expect text is something only that screen carries, the
route reporting `ok`, the screen's own text in `walk/report.txt`, and a screenshot in `walk/shots/`.
For Notifications and General, a route is not enough - both change behaviour, so the proof is a
follow-up action (a copy that raises no notification; a list that reopens in the chosen view) judged on
the device, in the same shape as `tools/ci/file-ops.sh`.

## The vendor operand ratchet, class by class

**Measured** at `370106c6` with `tools/check_vendor_classes.py --tree <fresh decode> --max 45 --max-members 13`:
45 instructions name a class that is in neither the tree nor the AOSP API table, across 12 classes, plus 13
Samsung member sites on types AOSP does have. The ratchet holds both numbers down; this section says what
each remaining operand actually costs, so the next person does not re-measure it.

| class | sites | where | guarded how |
|---|---|---|---|
| `SemHoverPopupWindow` | 8 | `AirViewImp`, `af/d`, `af/i` | `AirViewImp` probes the exact interface with `Class.forName` before the only construction; the type declaration is the one the gate counts as a guarded declaration |
| `SemTipPopup` | 6 | `BubbleTipHelper` | `try`/`catch NoClassDefFoundError` around construction and every call |
| `SemDvfsManager` | 4 | `com/samsung/android/sdk/pen/.../SpenDvfsManager` | inside the S Pen SDK, which only runs on a device that has S Pen |
| `SemRemoteContentManager` | 4 | `tl/d0` (Knox move path) | `instance-of` before the cast; the calls sit in a `try` that catches `Exception` |
| `SemBitmapFactory` | 3 | `hm/a`, `hm/i`, `wm/b` | `try`/`catch NoClassDefFoundError` + `NoSuchMethodError`, falls back to `BitmapFactory` |
| `SemPathRenderingDrawable` | 3 | `wm/a` (live-translation SDK) | `instance-of` then null-check; inside a Samsung-only SDK |
| `SemMultiWindowManager` | 3 | `xm/i0` | `try`/`catch NoClassDefFoundError`, returns 0 and logs |
| `SemDesktopModeManager` / `State` | 4 | `af/b` | every construction of `af/b` is inside a `try` that catches `Exception` and `Error` |
| `SemCscFeature` | 2 | `pl/b` | `try`/`catch NoClassDefFoundError` |
| `SemExtendedFormat` | 1 | `zm/b` | inside a method with its own `catch` |
| `SemFloatingFeature` | 7 | `scs` C2PA classes | inside the SCS SDK, never on a browsing path |

**Read.** Every one of these classes exists on the Samsung devices this app is built for, so none of them
is a crash on the target device; they are absent on AOSP, which is the test bed, not the product. The
sites that are not inside a `try` are all inside a Samsung-only SDK that cannot run where the class is
missing. The ratchet therefore stays where it is: it is a count of Samsung coupling in the tree, not a
list of bugs, and lowering it means rewriting vendored SDK code, which this port does not do.

What the ratchet did catch, and what it is for, is the other direction: a class the app calls that is
missing on the device it is being lowered to. That is how `ScrollFeedbackProvider` (API 34, absent at 33)
and `AccessibilityManager$HighContrastTextStateChangeListener` (same, reached from the S Pen SDK's
`SpenConfiguration`) were found.
