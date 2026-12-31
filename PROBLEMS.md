# Problems

The live hunt list. One line per known problem: where it sits, what it affects, and where it stands.
Statuses: **open**, **cause found**, **fixed and proven**, **cannot reproduce**. A fix moves to "fixed and
proven" only with the run ids that prove it; anything unproven says so.

Last updated: 2027-01-01, after `f801c99f`; the new SemBlur compatibility entry is awaiting CI evidence.

| # | Where it sits | What it affects | Status |
|---|---|---|---|
| P-01 | Settings screen - no General page | The General settings entry does not exist in this build: no activity in the manifest, no `PageType` member. The route reports `missing`. | open |
| P-02 | Settings screen - no Help page | Same shape as P-01, and `menu_contact_us` (0x7f1303a5) is referenced by nothing. A Help row needs a real page behind it first. | open |
| P-03 | Walk route `home/images/first` | The image viewer opens and the process stays up, but the screen carries no text, so the route can only report `unverified`. Nothing asserts the viewer actually showed the image. | cause found (image-only screen, no assertion yet), fix not designed |
| P-04 | CI - push-triggered runs | Run 53055231110 (push, head `d64459ce`) failed its api33 job at "Boot AOSP and install" while api34 passed and both dispatched runs on the same head passed. Looks like an emulator boot flake, not the app. | open, cause unproven - the walk now writes `after-walk-logcat-tail.txt` so the next one carries evidence |
| P-05 | File operations - extract | `extract` runs through zip4j's own task classes (F-022). A real fix is at least two changes and one is inside a third-party library. | known limitation, documented in AGENTS.md, not a fix target |
| P-06 | Settings screen - row order | Storage and Notifications are added in `onCreatePreferences` after the inflated screen, so they sit at the bottom under "Advanced" rather than in a section of their own. The walk finds them; a user sees them last. | open, cosmetic |
| P-07 | `AbsDialogStyleActivity` / `HiddenApiCompat.semSetBlurInfo` | The dialog directly resolves Samsung-only `SemBlurInfo` types on AOSP, and the existing reflective wrapper searches `semSetBlurInfo` while the bundled reflector uses `hidden_semSetBlurInfo`. The ordered patch removes the direct references and corrects the lookup. | cause found, patch added; CI pending |
