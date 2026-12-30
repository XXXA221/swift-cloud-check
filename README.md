# CloudCheck

Minimal SwiftUI app to validate building an iOS app without a local Mac or iPad,
for the Apple Swift Student Challenge 2027.

- Source and Xcode project are plain text, authored on Windows/Linux.
- `.github/workflows/build.yml` builds it on GitHub's `xcode-27` macOS runner
  (Xcode 27, no code signing), boots an iPhone simulator, launches the app,
  and uploads a screenshot artifact.
- Public repositories run standard macOS runners for free; private ones use
  included minutes / per-minute billing.

Success = green workflow run + screenshot showing "Hello from the cloud".

Re-triggered 2026-12-30: Run #1 never acquired a hosted runner (GitHub internal error), so this commit re-runs the same build unchanged.
