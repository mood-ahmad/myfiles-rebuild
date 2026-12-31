# AGENTS.md - how to continue this work

You are picking up a port of Samsung's My Files app. This file is written for you, not for the user: it
assumes you have never seen the repository and need to build it, verify it and continue it without asking
anyone what happened before you arrived.

<<<<<<< HEAD
<!-- state_commit: cceaf1061a44bed6372967588fe8d3ce840a29ee -->
=======
<!-- state_commit: cceaf1061a44bed6372967588fe8d3ce840a29ee -->
>>>>>>> origin/port/aosp
<!-- state_date: 2026-12-31 -->

If a claim here disagrees with a tool result, the tool wins and this file gets corrected in the same
commit. Every number in it names the command that produces it.

## What this is, and what it is for

Samsung ships My Files inside its firmware. We took the shipped APK (`base/myfiles-15.6.03.3.apk`),
decoded it with apktool, renamed the package to `com.moodahmad.filez.manager`, patched the smali, and
rebuild it with a small shell build. There is no Gradle project and never was: the source is a decoded
tree of smali, resources and a binary manifest, and `tree/` is that decode, tracked in git.

Two things are being built from that one base:

1. **The Samsung build** - the app as it shipped, patched to run and to carry our package name. It worked
   and shipped as v0.2.x. It is parked, not deleted: it is still buildable from the commits that produced
   it and is still signed with the retired debug key.
2. **The port** - the same app on any phone, with everything the owner sees unchanged: same screens,
   same design, same colours, same functions. Keep the whole car, change the motor. This is the work now.

`main` is the only trunk and the port happens on it. `port/aosp` was the staging branch for the floor-33
work; it is merged, frozen, and kept as a marker - do not commit to it, and do not treat it as a second
trunk.

## Where the work stands (2026-12-31)

Proven, with the run that proves it:

- **The app launches on Android 13 (API 33) and shows the real home screen.** Run `52903529626`
  (`api_level=33`, headSha `3f450c8f`): six tiles, Recent files, Internal storage 2.1 GB / 8.0 GB (26%
  used), Utilities > Manage storage, search bar with mic - the same screen the 34 judge showed, at the
  level the artifact claims. `minSdk` is 33 and the owner chose it: Android 13 stays supported.
- **The fast judge at 34 is green** on the merged head `7db23d02` (run `52905494421`).
- **A menu is not another app.** Run `52909540985` recorded `settings  wrong-app` with
  `mCurrentFocus=Window{... PopupWindow:ed92112}` - a popup this app had just opened, whose focus line
  carries no package at all. `on_top` reads `mCurrentFocus` and `mFocusedApp` separately and counts a
  popup as ours only when the second names us, so a system dialog is still a refusal (its focus line
  names the permission controller). That run also proved the new table and the probe file: 13 ok, and
  `home/recent` read `Today|walk-probe.txt`, with `home/downloads/first` opening the file view.
- **The route table reaches further than it did.** Run `52906613753` read the settings screen as
  "Cloud accounts|OneDrive|Google Drive|File management", which is why all five settings entries came
  back "no node matching": they sit behind File management, which is a route of its own now. The smoke
  script also puts one small file in Download before the walk, so the "@first" routes have a row to tap
  and the file list and viewer path get exercised instead of only the empty states. Both at `74445808`,
  waiting on a judge run - the run dispatched on it stopped earlier, at this file's own freshness gate.
- **`port/aosp` is merged into `main`** and every commit on both branches is an ancestor of the merge
  (`git merge-base --is-ancestor origin/port/aosp HEAD`), with all patches applying cleanly to a fresh
  copy of the pristine tree.
- **The API floor gate runs inside the CI build** and passes, and it now counts field reads as well as
  invoke instructions - it could not see `AccessibilityAction.ACTION_SCROLL_IN_DIRECTION` (API 34) until
  that crash proved the blind spot.
- **The walk harness now refuses to walk another app's screen**: it checks the focused window before it
  reads or taps, records `wrong-app` when the app is not in front, verifies every `uiautomator dump`
  (`dump-failed`), and exits 2 for either, which the smoke script reports as a harness failure. Proven
  against a fake adb in three cases: app focused (walk runs), launcher focused (`wrong-app`, exit 2),
  dump failing with the app in front (`dump-failed`, exit 2).

Not proven, and not to be described as proven:

- **A clean walk at 33.** The harness is fixed; the walk that proves it has not finished a run yet. This
  is the next verdict owed.
- **The floor ratchet has never shrunk.** The baseline holds 55 above-floor sites, the gate is proven to
  fail and the ratchet to refuse growth, but no line has yet been removed by a real fix.
- **arm64 with native libraries** has never passed. The one attempt (`52899925352`) timed out booting the
  emulator, which says nothing about the app.
- **The local judge route** (your own emulator) is documented below but has never been run on this
  machine - there is no Android SDK or KVM here.

## The route: build, judge, walk

Everything below is the sequence that produced every result in this file.

### First ten minutes, from a fresh clone (no SDK needed)

    git clone <repo> && cd myfiles-rebuild
    tools/check-env.sh                                   # names exactly what is missing here, exits 1
    python3 tools/check_vendor_classes.py --tree tree --top 20     # the Samsung-class counter
    python3 tools/check_api_level.py --tree tree --xml <xml> --floors 33 --top 20
    tools/verify.sh <decoded-tree>                       # every guard against an already-decoded tree

`tools/verify.sh` with no argument looks for `build/tree` and exits 1 telling you to build first or pass a
tree. Every guard here fails rather than skips when its input is missing: `check_api_level.py` exits 2
without the platform table, `check-env.sh` exits 1 without the JDK, build-tools 35+ or the keystore. That is
deliberate - a guard that cannot run and says nothing is the failure this project keeps paying for.

### Build

    export JAVA_HOME=<jdk17>; export PATH=$JAVA_HOME/bin:$PATH
    export KEYSTORE=<release keystore> KS_PASS=... KEY_ALIAS=... KEY_PASS=...
    export API_XML=<sdk>/platforms/android-34/data/api-versions.xml   # the API floor gate needs it
    BUILD_TOOLS=<build-tools with zipalign -P> ./tools/build.sh

The order inside `build.sh` matters and is not the order you would guess: the binary manifest and
`resources.arsc` are patched in place on the base APK's own files before anything is decoded, then the
APK is decoded to `build/tree`, then `patches/apply.sh` applies all 49 patches (each dry-run first, at
zero offset, no fuzz), then the smali is compiled to dex, the zip is repacked, aligned and signed, and
finally `tools/check-release.py` compares the artifact with the commit it names, the certificate with the
project fingerprint and the tree's cleanliness. `build.sh` also runs, before its single gate: the class
reference check, the vendor-class ratchet, the resource-id check, the AGENTS.md marker check and the API
floor gate.

`ALLOW_FOREIGN_CERT=1` relaxes only the certificate comparison, for a local build signed with a throwaway
key. The workflow never sets it.

### The fast judge (what you will run most)

    export GH_TOKEN=<token with workflow scope>
    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=34
    gh run list --workflow=aosp-smoke --limit 1 --json databaseId,headSha,status
    gh run watch <databaseId>
    gh run view <databaseId> --json conclusion,headSha
    gh run download <databaseId> -n aosp-smoke-api34 -D /tmp/art

Inputs: `arch` (`x86_64` fast, `arm64-v8a` real), `strip_native` (`true` strips the native libraries for
the fast judge), `api_level` (34 normally, **33 when the floor is what you are testing**).

**A run counts only when its `headSha` is the commit being claimed.** The build embeds `build-info.json`
naming its commit; a green run from an earlier commit proves nothing about this one.

### The 33 launch and the walk

    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=33

That is the only run that proves the floor claim. It runs the same harness with the emulator at API 33.

The harness is `tools/ci/aosp-smoke.sh`: install, launch, grant permissions, screenshot, then
`tools/ci/ui-walk.sh`, which drives `tools/ci/uiauto.py` over the route table `tools/ci/routes.tsv`. The
table is data, one route per line (`route`, `parent`, selector); a new screen is a line, not a script
change. The artifact carries:

    install.log launch.log logcat.txt crashes.txt screen.png pid.txt sdk.txt
    apk-sha256.txt            # APK hash, every classes*.dex hash, the embedded build-info
    walk/report.txt           # one line per route: ok / blank / missing / crash / unreachable-parent
    walk/crashes.txt          # complete FATAL EXCEPTION blocks in our package
    walk/shots/*.png          # one screenshot per route, for reading the screen rather than trusting it

Read the evidence; do not infer it. A route marked `missing` means the selector was not on screen - that
is a walk defect or a UI defect and the screenshot decides which. `crash` means our process died on that
route and `walk/crashes.txt` names the frame.

### The API floor gate

`tools/check_api_level.py` counts the call sites that need a platform API newer than a floor, using the
platform's own `api-versions.xml` (not vendored: 5 MB of SDK data, and a stale copy answers wrongly). It
ships with every SDK platform at `$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml`; without an
installed platform, take `android-34/data/api-versions.xml` out of
`https://dl.google.com/android/repository/platform-34-ext7_r03.zip`.

`build.sh` runs it as a gate at the declared floor of 33:

    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33 \
        --fail-above 33 --baseline tools/api-floor-baseline.tsv

- a call site above the floor that the baseline does not list **fails the build**;
- a missing baseline file is exit 2, not a pass;
- a missing `api-versions.xml` fails the build rather than skipping the check;
- the baseline opens with `# ratchet: 54` and **may only shrink**: the tool fails when the file holds
  more entries than that number, and `--emit-baseline` refuses to write a larger set than the file it
  would replace. Growing it takes a hand edit to the number, in the diff, where it can be argued with.

Run it by hand to see the whole picture, without the gate:

    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33 --top 40

Each line is `countx class->method  e.g. file:line`. The two launch walls found so far were both on that
list, which is why the list is the work queue and not a report.

### The counters

    tools/verify.sh                                        # every guard, both ratchets, the marker
    tools/check_vendor_classes.py --tree build/tree --top 20
    tools/check_resource_ids.py --apk build/filemanager.apk --tree build/tree --aapt2 <bt>/aapt2

At the merged head `7db23d02`: 56 Samsung-class instructions across the tree against a ceiling of 60
(`tools/ratchets.env`, `VENDOR_MAX`), and 27 Samsung members on AOSP types against `VENDOR_MEMBER_MAX`
of 27. Both are ceilings, not targets: they come down by hand as work lands.

## The rules that are not negotiable

Each one exists because it failed first.

- **A real fix or nothing.** No stub that silently does nothing, no lowering the floor to make a run
  pass, no deleting a check that got in the way. *Failure that produced it:* a guard written as an
  `instance-of` around a Samsung class - the instruction resolves the class, so it threw before any
  branch was taken, and the "fix" changed nothing.
- **A guard is not trusted until you have shown it can fail.** Break the thing deliberately and watch it
  stop the build. *Failure:* the resource-id check's missing branch could not fire (`missing` was a
  literal empty dict), so the check was decoration for as long as it existed.
- **No number is quoted without its scope.** "0 call sites above 33 on the browsing path" was true and
  useless: the path list left out view inflation, which is what runs first, and the app could not start
  on 33. Every number here names its scope and the command.
- **A wrapper must not throw, must not unbox null, and must be shown calling through.** Default in a
  register from the first instruction, reflective call inside a catch for `Throwable`, every path
  returns. *Failure:* `semGetMyUserId` asked for its method with a null `Class[]`, `getDeclaredMethod`
  threw by contract, the catch swallowed it, and the fallback answered correctly everywhere - so nothing
  failed and nothing noticed.
- **A wrapper with no callers is not a fix.** Grep the member across the whole patched tree; the file
  list that prompted the work is a lead, not the scope. *Failure:* `HiddenApiCompat.semSetHoverPopupType`
  was written for four sites and two were left standing, still throwing where they stood.
- **The baseline only shrinks.** A ratchet that grows is a formality.
- **The repo identity is re-checked after every rebase.** *Failure:* two commits landed authored
  "Instinct Agent" because the rebase dropped the repo-level identity and the machine-wide fallback took
  over. Provenance in a repository where a human and an agent both commit has to stay readable.
- **Push often.** A merge, a fix, a doc change: commit and push, then judge. Local work that is not
  pushed is work no run can prove.
- **The keystore never enters the repository, and no personal data about the owner ever does.** The
  repository is public.
- **No release URL, tag or version is quoted unless it was fetched and seen to resolve.**

## Remaining work, in order, each with its bar

1. **Fix the walk harness so it walks the app.** Bar: `walk/report.txt` at API 33 shows our package in
   front for every route, and a "wrong app in front" outcome exists as its own result instead of thirteen
   `missing` lines. The harness currently dumps whatever is on screen.
2. **Walk at 33, fix what it finds, re-walk.** Bar: every route `ok` or a documented, named reason, with
   no crash in `walk/crashes.txt`. Known wall to hit on the way: `AccessibilityNodeInfo$AccessibilityAction.ACTION_SCROLL_IN_DIRECTION`
   (API 34 field) read in `q1/b.<clinit>` from Material's `AppBarLayout.onInitializeAccessibilityNodeInfo`.
3. **Shrink the API floor baseline, one site per fix, each with its run.** Bar: the count comes down and
   the ratchet number with it, and no fix is a stub. `TextView.setLineHeight(IF)` is the known hard one -
   no faithful pre-34 equivalent, so it needs a real decision, not a substitute.
4. **Re-run the fast judge at 34 after each of the above.** Bar: still green, so a 33 fix is shown not to
   have broken the level we already had.
5. **arm64 with native libraries.** Bar: a green run with `arch=arm64-v8a strip_native=false`. This is
   the one that closes milestone 1.
6. **Then milestone 2**: replace the Samsung services (analyzer, SCS search provider, blur, Knox, Bixby,
   S Pen viewers), each with the screen it affects named in the commit.
7. **Then milestone 3**: the integrations that only make sense on a Samsung device.

## What done means

For this port, done is: on a plain AOSP image at the declared floor, the app installs, launches, and every
screen in `routes.tsv` opens and shows what the Samsung build shows - same layout, same text, same colours
- with browsing, opening, renaming, copying, moving and deleting all working, no crash in
`walk/crashes.txt`, the API floor baseline empty or every remaining line explained, and the vendor ratchet
at zero. "It launches" is not done. "The walk is clean and the numbers are at zero" is.

## Known defects in the harness (fix these before trusting a walk verdict)

- **A route's parent is returned to by comparing screens, not by a navigation intent.** When that fails
  the route reports `unreachable-parent`, which is a harness result and not an app defect.

## Branches and release discipline

`main` is the only trunk. `port/aosp` is merged and frozen; it is kept as a marker, never force-pushed,
never deleted, never committed to again. Release discipline does not depend on the branch: anything the
owner is handed is cut from a clean tree at a named commit, and `tools/check-release.py` refuses a build
that is not.

Signing: the current key is not in the repository. The retired debug key **is** in its history (commit
`e3ce8811`), and the repository is public, so that key must be treated as known to everyone - which is
why it is retired. The current certificate is
`ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195`, alias `myfiles-release`; it replaced
the debug key (`bb9ebb9a...11ff`) on 2026-12-31, which is why one uninstall is needed on any phone that
has the old build. The keystore lives twice: on the build machine at
`/workspace/myfiles-keystore/filemanager-release.keystore` with its password in a mode-600 file beside
it, and as the four Actions secrets (`KEYSTORE_B64`, `KEYSTORE_STORE_PASSWORD`, `KEYSTORE_KEY_ALIAS`,
`KEYSTORE_KEY_PASSWORD`).
- **The order is `patches/ORDER`, not the file names.** `apply.sh` reads that file and refuses in both
  directions: a name in ORDER with no file behind it (a rename), and a `.patch` in the directory that
  ORDER does not name (a new patch that would never be applied). Adding a patch means adding its name
  to ORDER where it belongs in the sequence.
- **New classes** are created by a patch with a `--- /dev/null` section. `mkpatch.sh` cannot produce
  that, so build the section by hand and keep the file's full content in it.

## The commit routine (this file is alive)

1. **Every commit that changes behaviour or state updates the current-state section in the same commit.**
   Not the next one.
2. **Every lesson the project pays for adds a line to the failure patterns**, written as what would have
   gone wrong without it.
3. **Re-read the whole file after any change to the build or the checks and delete what is no longer
   true**, rather than appending. A document that only grows stops being read.
4. **The measure is the retest**: a fresh agent, no questions, doing one of the real fixes. If it cannot
   pick up the work, the gap it names is the next line to write.

`tools/check_agents.py` (wired into the build) allows this file to be two commits stale, not five: a limit
a normal session never reaches is a limit that never fires. It also requires the `state_commit` marker
above to name the commit whose tree this file describes - the commit that is HEAD before the one writing
it. Forgetting it fails the next CI build, which is the worst place to find out.

## How patches are authored and verified

Patches are unified diffs against `tree/`, applied with `patch -p1 -F0`.

- **Author them with `tools/mkpatch.sh <pristine-tree> <edited-tree> <rel-paths...>`.** It writes the
  real filename on both the `---` and `+++` line; a bare `+++ b/` is accepted by `patch(1)` but refused
  by `git apply`, so the patch cannot be reviewed.
- **One file, one patch.** `apply.sh` dry-runs every patch against the pristine tree before applying any,
  so a patch that only applies after another patch to the same file fails its dry run. Fold instead.
- **The order is `patches/ORDER`, not the file names.** `apply.sh` refuses in both directions: a name in
  ORDER with no file behind it, and a `.patch` in the directory that ORDER does not name.
- **Regenerate, never hand-edit, when the tree moves.** A hunk with an offset is a failure, not a warning.
- **New classes** come from a patch with a `--- /dev/null` section; `mkpatch.sh` cannot produce that, so
  build the section by hand and keep the file's full content in it.
- **List a patch's files before regenerating it** (`grep '^diff --git' patches/<p>`): a patch holding two
  files, regenerated from one, silently drops the other.
- This smali rejects `iget-object` with a destination register above v15 whatever `.locals` says. Use low
  registers.

## Two traps that cost the most time here

<<<<<<< HEAD
**A Samsung class named in any instruction that resolves it.** `instance-of`, `check-cast`,
`const-class`, `new-instance` and a `catch` clause all resolve their class operand, so on AOSP the
instruction throws before any branch is taken and any defensive code below it is dead. What works: never
name the class where an instruction resolves it - go through `Class.forName` inside a try/catch and
`Class#isInstance`, or a helper that does, and treat "class absent" as the ordinary case.
`tools/check_vendor_classes.py` counts exactly this and the build fails if the number rises.

**A platform class above the floor.** The same throw comes from a class that exists on AOSP but not at
this API level: androidx's back-callback lambda implements `android/window/OnBackInvokedCallback` (API 33)
and loading it on 30 killed the launch. The vendor counter cannot see it. `tools/check_api_level.py`'s
declaration count is where these show up, and the fix is never a guard - a declaration above the floor
fails at class load. Either the class stops naming the type or the floor moves above it.
=======
| tool | guards | why it exists |
| --- | --- | --- |
| `patches/apply.sh` | every patch applies at zero offset, no fuzz, no bare `+++` header, no offset in the output; the patch list and its order come from `patches/ORDER`, checked in both directions | a patch that landed 142 lines off used to print "ok"; the build was green and wrong. The order used to be name order, so renaming a patch moved it in the sequence silently |
| `tools/check-release.py` | v3 block present, signing certificate matches the project fingerprint, `build-info.json` provenance matches the commit, tree was clean at build time; **run by `build.sh` itself** | an APK that is not the commit it names, or cannot install over the last one, must never ship. It existed for releases and nothing called it, so a wrong keystore secret could sign an APK the judge would install on a fresh emulator and call healthy |
| `tools/check_resource_ids.py` | every resource id the code uses resolves in the table it ships with; no locale key without a default in `values/` | aapt2 silently drops a defaultless locale key; the ids that move on a rebuild are drawables |
| `tools/check_api_level.py` | counts, per candidate floor, the call sites that need a newer API, with file:line | turns "which minSdk" into a number instead of an opinion |
| `tools/check_class_refs.py` | every class a patch introduces or references exists in the tree | `tree/` is re-decoded every build, so a class a patch adds exists only in that build |
| `tools/check-env.sh` | JDK, build-tools (with `-P`), keystore, certificate fingerprint | a missing tool used to fail mid-build with a cryptic error |
| `tools/check_vendor_classes.py` | every instruction that resolves a Samsung class the tree does not contain, counted by kind and ratcheted at 60 (`tools/ratchets.env`) | a missing class throws at the instruction that names it, so a guard written after it never runs - that is what killed the first launch, and the count is the size of the defect |
| `tools/check_agents.py` | this file's `state_commit` is not stale | a file that describes the project must not quietly describe a past version of it |
| `tools/check_manifest_refs.py` | every resource the manifest references exists in the table the APK ships, resolved from the built APK | the manifest is patched from the base APK and the table can be a patched copy or a rebuild; a reference the shipped table does not define is dropped at install time and says nothing. This is the RESOURCE_REBUILD=1 measurement (68 references, all resolving) run on every build instead of once |
| `tools/check_content_authorities.py` | every `content://` literal in the tree names an authority the **built** manifest declares, or another app's; fails on a case-only near miss and on an authority the rename map names but the manifest does not declare | a content Uri with the wrong case does not throw - `query()` falls through to `NO_MATCH` and the feature is silently dead. The authorities are read from the APK because that is what the system registers, and one patch had already baked the renamed literal in by hand, so nothing was left for the pipeline to rewrite and nothing objected |
| `tools/verify.sh` | the same tree guards as the build (class references, the vendor ratchets, this file's marker, and the API-level and resource-id reports when their inputs are given), against a tree that is already decoded | every guard lived inside `build.sh`, so answering "is this tree clean" cost a full decode and repack, and a guard could not be shown to fire without one |
| `tools/ratchets.env` | the two numbers `check_vendor_classes.py` is held to, in one place | `build.sh` and `tools/verify.sh` hold a tree to the same ratchets, and a second copy of a number is how a number stops being true |

- A catch that names the wrong Error: `SearchUtils` wraps `InputMethodManager.semForceHideSoftInput` in a try
  whose handler is `catch Ljava/lang/NoClassDefFoundError;`. The member is missing, not the class, so the throw is
  `NoSuchMethodError` and the handler never runs; `AskInputDialog` called the same member with no try at all. The
  walk's search route passed because the walk taps and never types, so nothing hides the keyboard - a crash the
  judge cannot see. Both sites go through `HiddenApiCompat.semForceHideSoftInput` now.

- Two Samsung questions the S Pen SDK asks while it configures itself, both unguarded: `af/e` read
  `PackageManager.semGetSystemFeatureLevel("com.sec.feature.spen_usp")` and `af/f` read one of Samsung's
  System settings with `Settings$System.semGetIntForUser`. Either one throws NoSuchMethodError where it
  stands the first time the SDK initialises on a device without the member. They are wrapped now: feature
  level 0 is the honest AOSP answer to "does this device have the feature", and the setting falls back to
  the public AOSP `Settings$System.getIntForUser` with the same arguments and the same default.

- A file that disagreed with itself about how to call `Class.getMethod`: 18 wrappers in `HiddenApiCompat`
  build a real empty `Class[]` with `new-array`, and 6 built a null one with
  `const/4 v, 0x0` + `check-cast v, [Ljava/lang/Class;`. Whether `getMethod(name, (Class[]) null)` throws on
  ART is unsettled, and it does not matter: if it throws, those six take their catch and return the default on
  every device, Samsung ones included, so the feature is silently lost and no judge can see it - the default is
  what AOSP shows anyway. All six now build the array, proved by reading the dex: `new-array v, v,
  [Ljava/lang/Class;` immediately before each `Class.getMethod` in `semSetBlurInfo`, `semGetLidState`,
  `semRequestAccessibilityFocus`, `semClearAccessibilityFocus`, `semIsScreenReaderEnabled` and
  `semForceHideSoftInput`.

- The drag path updated its ClipData through a member AOSP does not have: `DragHelper.updateDragAndDrop`
  called `View.semUpdateClipData` with no try, so dragging a file on a plain AOSP device threw where it
  stood. It goes through `HiddenApiCompat.semUpdateClipData` now, default false - the caller discards the
  result, and on a device without the member the drag keeps the ClipData it started with, which is what
  the AOSP drag path does anyway.

- A class that cannot be loaded is not a call that throws: `AirViewImp` declares
  `implements Lcom/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener;`, so on AOSP the
  class fails at resolution, before any method body - no guard inside it can run, and wrapping
  `View.semGetHoverPopup` would not have helped either. The fix is at the one place that constructs it:
  `AirViewListenerHelper.notifySetThumbnail` now asks `HiddenApiCompat.hasSemHoverPopupWindow()` (a string
  `Class.forName`, no Samsung operand) and returns without an air view when the interface is absent. Proved
  in the dex: at 00c0 the call, 00c4 `if-eqz` past it, 00c6 `goto` to the return, and only then 00c7
  `new-instance AirViewImp`. The 8 `SemHoverPopupWindow` class operands stay counted - the counter counts
  instructions, not reachability - so this buys crash-safety, not a counter win, and must not be reported
  as one.

## Verification discipline
>>>>>>> origin/port/aosp

**Editing the wrong tree.** `build/tree` is deleted and re-decoded on every build, so a fix made there
disappears and the next build is green and unchanged. `tree/` is the tracked pristine decode; patches are
diffs against it. A change belongs in `patches/`, authored from a scratch copy of the tree, and nowhere
else.

## Failure patterns seen here (all real)

- A guard placed after the pass/fail gate, or whose condition cannot occur, that stays silent forever.
- A patch that only applies after another patch to the same file, and a dry run that tests against the
  pristine tree.
- A tool that silently did only the first of N files (`mkpatch.sh` under `pipefail`).
- A measurement taken against a stale copy, then reported as a property of HEAD.
- A number that was true at one commit and quoted after it stopped being true.
- A defensive `instance-of` written around a Samsung class that throws before any branch is taken.
<<<<<<< HEAD
- A guard whose pattern could not read the line it was guarding: the field regex required a hyphenated
  opcode (`sget-object`), so plain `sget`/`sput`/`iget`/`iput` never matched, and three bare
  `Build.VERSION.SEM_*` reads sat in the tree while the counter said clean. Proved by deleting one and
  watching the count stay put, then by making the suffix optional and watching it rise by exactly three.
- A compat method that never reached the real method and looked fine (see `semGetMyUserId` above).
- A Samsung member on an AOSP type reached from the first gesture: `HapticFeedbackConstants.semGetVibrationIndex`
  read directly, so the first long-press drag threw on every non-Samsung device.
- A member called done at the call sites that were found, not across the tree (the hover-popup sweep).
- A Samsung field read on the Knox drag branch: `UserHandle.SEM_ALL` on a path a ClipData from another
  app can reach, now through `KnoxCompat.semAllUser()`.
- A patch regenerated from one of its files, dropping the other hunk (`knox_compat`, 60 -> 68).
- Six call sites, one member, and a null fallback that would have been an NPE one frame later
  (`semGetApplicationIconForIconTray` -> AOSP `getApplicationIcon`).
- A `catch` naming exception types cannot see an `Error`: `NoSuchMethodError` from
  `semManageExternalStorage` passed two handlers and killed the runnable that called it.
- A wrapper that existed and was never called, while the class it wraps was still built by hand (the
  dialog blur's `SemBlurInfo$Builder`).
- A wrapper that existed and six call sites that did not use it (`semIsPopOver`).
- A Samsung decoder picked by a format code (`SemBitmapFactory` for two formats, unguarded, on the
  thumbnail path - the most-used code path in the file list).
- A Samsung class constructed where nothing catches (`SemTipPopup` on the first file-list menu).
- **A check that reports a clean path while the app cannot start** - the floor-33 story above.
- **A guard with its branch inverted.** The `systemOverlays` guard was written `if-lt` instead of
  `if-ge`, so on 33 it jumped straight to the method it was written to avoid. The patch applied, the build
  was green, and the app crashed on exactly the same line. The judge caught it in one run.
=======
- A guard whose pattern could not read the line it was guarding: `check_vendor_classes.py`'s field
  regex required a hyphenated opcode (`sget-object`), so plain `sget`/`sput`/`iget`/`iput` never
  matched. Three bare reads of `Build.VERSION.SEM_INT`, `SEM_PLATFORM_INT` and `SEM_FIRST_SDK_INT` sat
  in the tree and the counter called it clean. Proved by deleting one and watching the count stay put,
  then by making the suffix optional and watching it rise by exactly three.
- A compat method that never reached the real method and looked fine: `semGetMyUserId` and
  `semGetCallingUserId` asked for theirs with a null `Class[]`, `Class.getDeclaredMethod` threw
  `NullPointerException` by contract, the surrounding catch swallowed it, and the fallback answered
  correctly on every device - including the Samsung ones where the method exists. Nothing failed, so
  nothing noticed. A wrapper has to be shown calling through, not shown not crashing.
- A Samsung member on an AOSP type reached from the first gesture: `tl/t.c` read
  `HapticFeedbackConstants.semGetVibrationIndex` directly, so the first long-press drag in the file
  list threw `NoSuchMethodError` on every non-Samsung device.
- A hover member on the row-bind path: `View.semSetHoverPopupType` was called directly from
  FileListAdapterItemHelper's row bind and from three air-view targets, so every row bound on AOSP threw
  NoSuchMethodError. It needed a wrapper that did not exist yet, not adoption of one that did - which is
  why the counter moved by four and the previous line moved by six.
- A member called done at the call sites that were found, not across the tree: the same patch routed
  `View.semSetHoverPopupType` from four sites and left two more standing - `AirViewImp`'s
  `setAirViewPopupListener(View)` and `af/i.c(I)V` - each still throwing `NoSuchMethodError` where it
  stood, and the counter said four because four is what was edited. A member is finished when
  `grep` of its name over the whole patched tree returns nothing but the wrapper, the constant strings
  and the compat; the file list that prompted the work is a lead, not the scope.
- A Samsung field read on the Knox drag branch: `ll/h`'s drop handler read
  `UserHandle.SEM_ALL` to address the "move to Knox" broadcast. The branch is entered when the
  dragged path's user segment differs from the current user, so a ClipData from another app naming
  `/storage/emulated/<other>/...` reaches it on a plain AOSP device, and the field read throws
  `NoSuchFieldError` where it stands. Now read through `KnoxCompat.semAllUser()`; when it is null the
  broadcast is skipped and the drop falls through to the ordinary move, which is what the branch
  meant on a device with no Knox. No UI-walk route drags a file, so only the code showed this one.
- A patch regenerated from one of its files: `smali_classes3_knox_compat.patch` holds two files
  (`KnoxCompat.smali`, created by the patch, and `tl/d0.smali`, which it rewrites). Regenerating it
  from the compat alone silently dropped the `tl/d0` hunk and the class counter went 60 -> 68 with
  `SemPersonaManager` back at eight sites. Before regenerating a patch, list its files
  (`grep '^diff --git'`) and account for every one.
- Six call sites, one member, and the fallback was the whole answer: `PackageManager.semGetApplicationIconForIconTray`
  was called directly from the per-app storage rows (Manage storage, Free up space, the app-icon cache).
  A wrapper that returns null would have been wrong twice over - two of the six hand the result straight to
  `Intrinsics.checkNotNullExpressionValue`, so a null is an NPE one frame later. `HiddenApiCompat` now
  falls back to the AOSP `getApplicationIcon(ApplicationInfo)`: same icon, no tray treatment, which is what
  the row shows on a device that has no tray icon at all.
- A `catch` that names exception types cannot see an Error: `tl/w.a(Context,int,int)` wraps
  `StorageManager.semManageExternalStorage` in a try whose handlers are `IllegalArgumentException` and
  `SecurityException`. `NoSuchMethodError` is an Error, so it passed both and killed the runnable that
  called it. The member now goes through `HiddenApiCompat.semManageExternalStorage`, whose default is to
  do nothing - which is what those handlers were already trying to say.
- A wrapper that existed and was never called, while the class it wraps was still built by hand: the
  dialog blur had `HiddenApiCompat.semSetBlurInfo` written for it and `AbsDialogStyleActivity` still did
  `new-instance Landroid/view/SemBlurInfo$Builder` and its own `View.semSetBlurInfo`. A wrapper with no
  callers is not a fix; grep for the wrapper's name the same way as for the member it wraps. The wrapper
  now takes the "set the background colour" flag because one of the two branches deliberately did not set
  it, and the private method whose signature named `SemBlurInfo` is gone.
- A catch that hides a member is not a wrapper that resolves it: `pl/k`'s three Samsung members were
  "guarded" by `catch Throwable` handlers, which stops the crash and stops there - the member stays
  counted, every call on AOSP still throws and fills in a stack trace, and the call is still made by a
  resolving instruction the verifier had to look at. The three now go through `HiddenApiCompat`, with the
  defaults the handlers were producing (`-1` for the lid state, nothing for the other two).
- A fallback that is worse than the crash it replaces: the accessibility members
  (`semRequestAccessibilityFocus`, `semClearAccessibilityFocus`, `semIsScreenReaderEnabled`) all have a
  real AOSP counterpart, so their wrappers call it - `requestAccessibilityFocus`,
  `clearAccessibilityFocus`, `isTouchExplorationEnabled` - rather than returning false. A default of
  false would have told a TalkBack user their screen reader was off and skipped the handling written for
  them, which is a silent wrong answer rather than a crash. When a member has an AOSP twin, the wrapper
  calls the twin.
- Two rewrites of the same name, and no check that they agree: the manifest's provider authorities and the
  code's `content://` literals both move, one through `patch_manifest.py`'s map and one through
  `patch_authorities.py`, and nothing compared the result against the authorities the built APK
  actually declares. A near miss does not throw - `query()` returns `NO_MATCH` and the screen is
  quietly empty - so the defect is invisible in a log and in a UI walk. `check_content_authorities.py`
  now reads the authorities out of the built APK and fails the build on a literal that names
  anything else this app should have declared.
- A wrapper that existed and five call sites that did not use it: `HiddenApiCompat.semIsPopOver` was
  written for `Configuration.semIsPopOver`, `yl/b:77` used it, and six other sites still called the
  member directly - the insets path among them. A wrapper is not adopted by existing it; every call site
  has to be pointed at it, and the counter is what shows which ones were not.
- A Samsung decoder picked by a format code: `hm/a` chooses
  `SemBitmapFactory.decodeFileDescriptor` for two image format constants and
  `BitmapFactory.decodeFileDescriptor` for everything else, so the thumbnail path for those formats threw
  `NoClassDefFoundError` on AOSP - the most-used code path in the file list. Guarded with a fallback to
  the AOSP call, which is what the other branch already did.
- A Samsung class constructed where nothing catches: `BubbleTipHelper.setQuickShareBubbleTip` did
  `new-instance Lcom/samsung/android/widget/SemTipPopup;` with no try in the file, reached from
  `LocalFileListPage.prepareMenu`, so the first file-list menu of a fresh install threw
  `NoClassDefFoundError`. A class the tree does not contain cannot be constructed at all; the only
  honest fix is to treat its absence as the ordinary case.

## Two traps that cost the most time here

**A Samsung class named in any instruction that resolves it.** Run 52888895484 installed the APK and
launched `MainActivity`; the process then died in `MyFilesApplication.onCreate` with
`java.lang.NoClassDefFoundError: Failed resolution of: Lcom/samsung/android/knox/SemPersonaManager;`,
thrown from the `instance-of` in `tl/d0.<init>`. That code is already defensive: it asks for the
`"persona"` system service, checks `instance-of`, and falls back to null when the check fails. None of
that helps. `instance-of` resolves its class operand, so on AOSP the instruction throws before any branch
is taken, and the `check-cast` below it is dead code. The one catch in the path (`tl/i1.e`) is Kotlin's
synchronized `catchall`: it catches the error and rethrows it, and `MyFilesApplication.onCreate` calls it
with no try/catch at all, so it reaches the main thread. Swallowing it instead would only mean throwing
again on every later call, with the object never built. The same is true of `const-class`, `new-instance`, `check-cast`, and of a `catch` clause that names
the missing type. What works: never name the class where an instruction will resolve it. Go through
`Class.forName` inside a try/catch and `Class#isInstance`, or a helper that does, and treat "class absent"
as the ordinary case. `tl/x1` named `SemPersonaManager` the same way and would have crashed next.
`tools/check_vendor_classes.py` is the tool that counts this: at commit f52cb457 it reports 62
instructions across 16 Samsung-only classes - 1 instance-of, 1 check-cast, 1 const-class, 1
new-instance, 58 invokes - down from 81 across 18 before the Knox fix. The build fails if that number
rises, and it should be lowered by hand as classes are wrapped.

**A platform class above the floor.** The same throw comes from a class that exists on AOSP but not at
this API level - `android/window/OnBackInvokedCallback` is API 33, and androidx's back-callback lambda
implements it, so on API 30 loading the lambda threw and killed the launch inside the activity
constructor. Nothing Samsung was involved and the vendor counter above cannot see it, because the class
is not Samsung's. `tools/check_api_level.py`'s declaration count is where these show up, and the fix is
never a guard: a declaration above the floor fails at class load, before any guard runs. Either the class
stops naming the type or the floor moves above it. That is why the floor is 33 today.

**Editing the wrong tree.** `build/tree` is deleted and re-decoded from the base APK on every build, so a
fix made there disappears and the next build is green and unchanged. `tree/` is the tracked pristine
decode: the README's audit expects it to stay identical to a fresh decode, and patches are diffs against
it. A change belongs in `patches/`, authored with `tools/mkpatch.sh` from a scratch copy of the tree, and
nowhere else.

## Doing one of the four floor-30 fixes (worked recipe)

The four browsing-path call sites a floor of 30 would have had to remove, measured at commit c59e4ef9.
The floor is 33 now, so these are no longer blockers; they are still the worked example, and they come
back if anyone lowers the floor:

| call | where | note |
| --- | --- | --- |
| `Geocoder$GeocodeListener.onError` | `smali_classes3/xm/s.smali:49` | `xm/s` also implements the listener, which is the one class declaration above 30 |
| `Geocoder.getFromLocation(DDILGeocodeListener;)` | `smali_classes3/xm/v.smali:540` | the listener overload; the older overload without a listener still exists |
| `Bundle.getSerializable(String, Class)` | `smali_classes3/xm/b.smali:608` | API 33; `getSerializable(String)` is the older form |
| `Intent.getParcelableExtra(String, Class)` | `smali_classes3/xm/r.smali:190` | API 33; `getParcelableExtra(String)` is the older form |

The steps, with the trap at each one:

1. **Read the call site and everything sharing its state.** A fix that changes a type moves the caller's
   cast and the callee's return type together.
2. **Copy the tree to a scratch directory** (`cp -a build/tree /tmp/w`) and edit there. Never in `tree/`,
   never in `build/tree`.
3. **Check who already owns the file**: `grep -l '^+++ b/smali_classes3/xm/b.smali' patches/*.patch`.
   `xm/b.smali` is already owned by `smali_classes3_hidden_api_wrappers.patch`. If a patch owns the file,
   fold your change into that patch: a second patch touching the same file fails its dry run, because
   `apply.sh` tests every patch against the pristine tree before applying any.
4. **Author the patch** with `tools/mkpatch.sh tree /tmp/w <file>`, keeping the patch's header comment.
5. **Keep registers low** (v0-v15) when the change adds an `iget-object`; this smali rejects a destination
   above v15 whatever `.locals` says.
6. **Rebuild** (`./tools/build.sh`, environment in `docs/build-environment.md`) and **re-measure**:
   `tools/check_api_level.py --tree build/tree --xml ... --browsing-path --floors 30` must lose exactly
   that one call site and nothing else. Deleting the call is not a fix; the count is a floor, not a score.
7. **Prove it can fail**: revert the patch line, watch the check or the build report it, then restore.
8. **Commit one fix at a time**, with the before and after numbers in the message, and update the
   `state_commit` marker above if you changed this file.

The Geocoder listener is also a *declaration* above the floor, so removing both call sites still leaves a
class implementing an interface newer than 30. The checker reports declarations separately for that
reason; a fix that only chases the call-site count will miss it.

## The port

Three milestones, in order.

1. **Open and browse on a plain AOSP device.** Same UI. Measured cost: the browsing path needs no native
   library; five hidden framework methods, all behind wrappers in `HiddenApiCompat` - three added by this
   port (semGetAllowStorageCard, semSetChooserPopOverPosition, semSetPopOverOptions), two wrapped earlier
   (semGetMyUserId, semSetButtonShapeEnabled); no direct `semGetMyUserId` call site anywhere now, in the
   browsing path or tree-wide; five Samsung SDK features to gate off; a storage-volume abstraction over
   AOSP `StorageManager`; and a floor of 33. It was 30, chosen on call-site cost; it moved because a class
   declaration above the floor fails at class load and cannot be guarded, which is how the first launch
   died on androidx's OnBackInvokedCallback lambda. 33 costs Android 11 and 12: a phone on either refuses
   to install.
2. **Replace the Samsung services**: the analyzer, the SCS search provider, the blur, Knox, Bixby, the
   S Pen viewers. The Samsung class count that used to be quoted here has no command behind it; count
   it with `grep -rl 'Lcom/samsung/' build/tree --include=*.smali | wc -l` and write the number with that
   command beside it.
3. **The rest**: the integrations that only make sense on a Samsung device.

To measure anything here you need `tools/check_api_level.py` and the platform's own
`api-versions.xml`, which is not vendored (5 MB of SDK data that belongs to the SDK, and a stale copy
would answer the question wrongly). It ships with every SDK platform at
`$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml`; without an installed platform, download
`https://dl.google.com/android/repository/platform-34-ext7_r03.zip` and take `android-34/data/api-versions.xml`
from it. The tool is not wired into `build.sh` because it needs that file; run it by hand.

Every number below is produced by a command in this section. If a number here has no command, delete it
rather than quote it - a figure nobody can re-derive teaches the next person to trust instead of check.

    # the counters (no platform table needed)
    tools/verify.sh                       # every guard, including both ratchets
    tools/check_vendor_classes.py --tree build/tree --top 20

    # the API floor, which needs the platform's own table
    #   $ANDROID_HOME/platforms/android-34/data/api-versions.xml
    tools/check_api_level.py --tree build/tree --xml <xml> --browsing-path --floors 30,33,34 --fail-above 34
    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33

Measured at the merge commit (1aaf8e2c) on `build/tree`:

- **62** class operands naming a Samsung class AOSP never has (16 classes), and **49** references to
  Samsung members on AOSP types (29 members). Both are ratcheted in `tools/ratchets.env` and both are
  proved able to fail by lowering them one.
- **3** class declarations and **76** call sites above floor 33 in the whole tree; **0** and **0** on the
  browsing path, whose 12 entries are listed in `BROWSING_PATH` inside `tools/check_api_level.py`.
- The judge: the last green fast run was 52899575728 on commit c0c18b9f, which is not HEAD. Quote a run
  only with the commit it ran on.

The 194 non-app Samsung classes figure that used to be here has no command behind it and does not
reproduce; it is gone rather than re-quoted.

The judge is `.github/workflows/aosp-smoke.yml`: a plain AOSP image (`target: default`), install, launch,
logcat, screenshot. Two modes, and the run name says which ran:
`arch=x86_64 strip_native=true` is the fast judge (Java and smali layer only, no native libraries);
`arch=arm64-v8a strip_native=false` is the real one and is the only one that can close milestone 1.

If you change this file, set the marker in the same commit, to the commit you are building on - the one
that is HEAD before your commit. Forgetting it does not fail anything locally; it fails the next CI build,
which is the worst place to find out.

The marker above names the commit whose tree this file describes - the commit before the one that writes
it. tools/check_agents.py requires it to equal the parent of the commit that last changed this file, and
refuses when HEAD has moved more than a few commits past that commit.

## The floor: 33, and what would move it

The floor is 33 because 30 died at class load on androidx's back-callback lambda and because the app calls
API-33 back APIs twelve times with no SDK check. At 33 the browsing path has no call site and no
declaration above it.

What is left above 33 in the whole tree is small and known: 3 class declarations (`java/lang/ClassValue`,
`android/window/OnBackAnimationCallback`, and one more the checker names) and 76 call sites, none of them
on the browsing path. That is the evidence for staying at 33.

**34 is not the answer to that evidence.** A green run at `api_level=34` says the app works on 34; it says
nothing about 33, because the emulator never ran 33. The question "does 33 work" is answered by one run:

    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=33

Until that run is green, this file should say the floor is 33 **and that it is unproven on a device**, and
the next person should treat a failure there as the answer rather than a surprise. Moving the floor to 34
drops Android 13 as well and needs the owner's decision, not ours.

## Current state

- `RESOURCE_REBUILD=1` is settled by measurement, not by argument, and the answer has two halves. A real
  rebuild (commit 62b01002) produced a table with the same 10,647 entries as the original, and all 68
  app-resource references in the shipped manifest - themes, labels, the network-security config, the
  data-extraction rules - resolve to the same names in both tables, so the manifest is not mispointed.
  But ids do move: 119 of 1,093 drawable ids name a different drawable in the rebuilt table (all of them
  apktool's generated `$name__N` variants), while string, layout, xml, raw and id ids are identical
  entry for entry. The count of code references, by a definition both readers can derive: distinct ids
  named by a `const*` instruction into a v **or** p register, excluding literals in the 0x7f range whose
  type id is not one the table defines (0x7fffffff, 0x7f800000, 0x7fc00000, 0x7fa30c04, 0x7ffe8001,
  0x7fff0000, 0x7ffffff0/7/d/e, 0x7f7fffff - 11 of them here, all float and sentinel constants that only
  look like ids). Under that definition this tree names 4,127 ids, 377 of them in the drawable range
  0x7f080000-0x7f0805f0, and none of those 377 is one of the 119 that moved - which is the only reason
  the rebuilt APK is safe today, a fact about this tree and not a property of rebuilding.
  `check_manifest_refs.py --tree` now enforces the code half of this on every build, including the
  p-register consts `check_resource_ids.py` cannot see (its scan is `v\d+` only; 801 distinct ids in this
  tree appear only in p registers, 87 of them drawable-range). `check_resource_ids.py`'s docstring says exactly this ("the
  drawable ids shift on every rebuild") and it is right; the check it runs proves every code id still
  resolves, and `check_manifest_refs.py` proves the manifest's do. Both are re-run only against a
  rebuilt table, so whoever next touches RESOURCE_REBUILD=1 has to build with it and re-read those two
  checks before believing anything about a rebuilt arsc. Not verified on a device.
- The two `res/raw/msal_config_*_binary.json` files are live, and their `redirect_uri` still names
  `com.sec.android.app.myfiles`. They are loaded by numeric id, which is why a search for their names
  finds nothing: `ij/c.b(Context)` picks `0x7f120006` (`msal_config_eng_binary`) or `0x7f120007`
  (`msal_config_user_binary`) depending on two flags, and hands it to
  `PublicClientApplication.createMultipleAccountPublicClientApplication(Context,int)`. They have no
  field in the MSAL `R$raw` class only because that class carries the three SDK defaults; the ids come
  from `res/values/public.xml`. This is the Samsung Cloud / OneDrive sign-in path, and it is broken by
  the port: MSAL validates the redirect URI against the package and signing certificate it is running
  under, and neither is Samsung's any more. Fixing the sign-in itself needs an Azure app registration
  for this package and certificate, which is the owner's decision; what this tree can do is fail with a
  message instead of a crash.
  The tree half is already closed, checked rather than assumed: `ij/c.b` is called from exactly two
  places and both catch what MSAL throws - `ij/d.a(Context)` inside a try whose handler is
  `catch Lcom/microsoft/identity/client/exception/MsalException;` (it logs the class, errorCode and
  errorMsg as "refreshToken()] ... during refresh"), and `i3/o` (phaseMSALClientSignIn) inside
  `catch Ljava/lang/Exception;` (it logs "phaseMSALClientSignIn()] exception occur : ..."). No third
  caller exists, and no other class calls createMultipleAccountPublicClientApplication. So a failed
  sign-in is a logged error and an empty account list, not a crash - which is what the port can do
  without an app registration.
- Floor 33 in the artifact. The fast judge is green: run 52899575728 installed, launched, and the app
  stayed up with the real My Files home screen on a plain AOSP API 34 image - tiles, Recent files,
  storage, the search bar.
- `tools/ci/ui-walk.sh` walks the app by a route table (`tools/ci/routes.tsv`): a screenshot per route,
  crashes recorded against the screen they happened on, the walk continuing past them, one report. The
  smoke script runs it after a clean launch and the artifact carries it.
- Counters, ratcheted in `tools/ratchets.env`: 60 class operands naming a Samsung class AOSP never has,
  across 14 classes, and 11 references to Samsung members on AOSP types (10 members). Both measured at the commit this marker
  names; the 62/16 in the Knox section above is what the same tool reported at f52cb457 and stays as the
  history it is. A guard around a call is not a wrapper; the site stays
  counted until it goes through a compat.
- The resource-id guard runs inside the build now, before the single gate, and its missing-id branch
  can fail: `check_resource_ids.py` was listed in the tool table and called by nothing, and its
  "MISSING: n id(s)" branch was unreachable because `missing` was a literal empty dict. Both fixed at
  this commit; a wrong `0x7f......` literal introduced by a patch now stops the build instead of
  throwing on the screen that reaches it.
- The compat classes are `HiddenApiCompat`, `KnoxCompat` and `UserIdCompat`. Every method in them follows
  one rule, learned by breaking it four times in one night: default in a register from the first
  instruction, reflective call inside a catch for Throwable, every path returns, nothing from reflection
  is unboxed without a null check. A VerifyError or an NPE inside a compat is invisible to a green build;
  only the judge finds it.
- The harness also keeps the bytes it tested: the APK and `apk-sha256.txt` (APK hash, sha256 of every
  `classes*.dex`, and the embedded `build-info.json`) are uploaded, so a crash can be tied to the exact
  artifact that produced it. `crashes.txt` holds the complete exception block from `adb logcat -b crash`,
  not the two-line marker that used to be the only thing kept.
- The arm64 run with native libraries present has not passed yet. That is the one that closes milestone 1.
- `tools/verify.sh` answers "is this tree still clean" without a build, and `tools/ratchets.env` holds

## The next three steps

1. Keep walking the launch path: each judge run names the next Samsung member, and each one gets the
   same treatment - a reflective wrapper with a stated default, or a guard whose fallback already
   existed. `tools/check_vendor_classes.py --top 40` is the queue, ordered by how often each member
   appears.
2. When the fast judge is green end to end, run the real judge: arm64 with native libraries present,
   same commit. That is the only run that can close milestone 1.
3. Then the voice-search replacement, the four gates, and the storage-volume abstraction.
>>>>>>> origin/port/aosp
