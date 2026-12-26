# Dosalia

Dosalia is a planned Flutter app for Android and iOS. It will help patients and caregivers manage medication schedules, track doses, and know when supplies run low.

## Project conventions

- Package name: `dosalia`. Display name: `Dosalia`.
- Android application ID and iOS bundle identifier: `com.greadle.dosalia`.
- Use English for code, comments, tests, documentation, and commit messages.
- Follow Flutter and Dart conventions. Share code across platforms unless platform-specific code is needed.
- Keep `README.md` brief and preserve the tagline *Your health, in your hands.*

## Working on the project

- Review the codebase and local changes before editing. Preserve unrelated work.
- Stay within scope. Do not implement planned features or replace the starter screen unless asked.
- Keep solutions simple. Before adding a dependency, check Android and iOS support and explain why it is needed.
- Use fictional data only. Never include real patient data or credentials.
- Do not create remotes, push commits, or publish releases without explicit approval.

## Verification

For Dart or Flutter changes, run these commands from the project root:

- `dart format --output=none --set-exit-if-changed .`
- `flutter analyze`
- `flutter test`

For platform configuration changes, build each affected target:

- Android: `flutter build apk --debug`
- iOS (macOS with Xcode): `flutter build ios --simulator`

Report what changed, which checks passed or failed, and which could not run. Distinguish successful builds from tests on a device or simulator.