# Development and maintenance tools

Run commands from the repository root unless otherwise specified. Python tools use the `scripts` package and `python3 -m`; Dart tools are invoked by path. Shell entry points resolve the repository root from their own location.

## Tool layout

| Directory | Responsibility |
| --- | --- |
| `audits/` | Media, dependencies and Dart style |
| `localization/` | ARB/Dart generation, translation validation and game-prompt audits |
| `impostor/` | Vocabulary coverage, pair validation and linguistic review tools |
| `screenshots/` | Android screenshot automation |
| `achievements/` | Achievement registry validation |
| `events/` | Seasonal asset imports |
| `run/` | Local Android, Legacy and Web builds and execution |
| `release/` | Versioning, signed release builds and Git publication |

`repository_layout.py` centralizes shared repository paths. Application-specific build tools are located in each application's `tool/` directory.

## SDKs and validation

The modern Android, iOS and Web projects use Flutter 3.47.7. Android Legacy uses Flutter 3.32.8 with Dart 3.8.1. Keep the SDKs separate.

For the default Ubuntu SDK locations:

```sh
(
  set -e
  python3 -m unittest discover -s scripts -t .
  python3 -m scripts.audits.check_dart_style --strict --summary
  for platform in android android_legacy ios web; do
    sdk="$HOME/flutter/bin/flutter"
    if [ "$platform" = android_legacy ]; then
      sdk="$HOME/flutter_legacy/bin/flutter"
    fi
    (
      cd "wombo_combo_$platform"
      "$sdk" pub get
      "$sdk" analyze --no-pub --fatal-infos --fatal-warnings
      "$sdk" test --no-pub
    )
  done
)
```

All validation runs locally, using the appropriate SDK and operating system. For runtime accessibility checks, see [Accessibility](accessibility.md).

### Local build verification

From the repository root, build Android and Android Legacy debug APKs and the Web release:

```sh
(
  set -e
  cd wombo_combo_android
  "$HOME/flutter/bin/flutter" build apk --debug
)
(
  set -e
  cd wombo_combo_android_legacy
  "$HOME/flutter_legacy/bin/flutter" build apk --debug
)
(
  set -e
  cd wombo_combo_web
  "$HOME/flutter/bin/flutter" build web --release
)
```

For native iOS validation, run on macOS with Flutter and Xcode installed:

```sh
(
  set -e
  cd wombo_combo_ios
  bash tool/bootstrap_ios.sh
  flutter build ios --release --no-codesign
)
```

The local checks below cover media, achievement consistency, game vocabulary and localization. Check the SDK version with `flutter --version` (or the appropriate SDK executable) before running validation.

## Audits and localization

```sh
python3 -m scripts.audits.audit_media_assets
python3 -m scripts.audits.audit_flutter_dependencies
python3 -m scripts.audits.check_dart_style --summary

dart scripts/localization/generate_ui_localizations.dart --apply
dart scripts/localization/generate_ui_localizations.dart --check
dart scripts/localization/audit_ui_localizations.dart --strict
python3 -m scripts.localization.verify_l10n_impostor_card
python3 -m scripts.localization.audit_yo_nunca_locales --out /tmp/never-have-i-ever.md --json-out /tmp/never-have-i-ever.json
```

The media audit is read-only; inspect dynamic asset paths before removing candidates. For interface editing, use the canonical ARB workflow described in [UI localization](ui-localization.md). The root entry point `dart scripts/generate_ui_localizations.dart` is an alias for the generator.

```sh
python3 -m scripts.impostor.verify_impostor_game_data
python3 -m scripts.impostor.audit_impostor_coverage
python3 -m scripts.impostor.report_impostor_coverage
```

Impostor draft review CSVs use `scripts/impostor_review/`. See [Game localization](game-localization.md) for linguistic review requirements.

## Screenshots, achievements and events

```sh
python3 -m scripts.screenshots.capture_play_locales --help
python3 -m scripts.screenshots.capturar_wombo_play --help
python3 -m scripts.achievements.verify_achievement_registry
python3 -m scripts.events.import_eventos --help
```

## Local Android and Web execution

```sh
./scripts/run/android_emulator.sh
./scripts/run/android_legacy_emulator.sh
./scripts/run/android_device.sh
./scripts/run/web.sh
```

| Entry point | Target |
| --- | --- |
| `android_emulator.sh` | `Wombo_API_34`, API 34, port 5554 |
| `android_legacy_emulator.sh` | `Wombo_Legacy_API_23`, API 23, port 5556 |
| `android_device.sh` | Connected physical Android device, default serial `ZY22MGVTBR` |
| `web.sh` | Release build and local HTTP server |

Android scripts compile debug APKs, verify device identity and connection, reuse an already-running matching emulator, wait for startup and launch the installed application. The default installation uses `adb install -r` to retain data. Select another physical device with `DEVICE=SERIAL ./scripts/run/android_device.sh`.

For clean installation, append `--clean` to an Android entry point. This uninstalls the application and deletes its local data. Both emulator scripts also request cache trimming to free 1 GB before installation. Emulators remain running after the script finishes.

The Android scripts default to Java 17 at `/usr/lib/jvm/java-17-openjdk-amd64`, Android SDK at `$HOME/Android/Sdk`, modern Flutter at `$HOME/flutter/bin/flutter` and Legacy at `$HOME/flutter_legacy/bin/flutter`. Set `JAVA_HOME`, `ANDROID_HOME` (or `ANDROID_SDK_ROOT`) and `FLUTTER_BIN` to override paths. Bash, ADB and GNU `timeout` are required for emulator execution.

Web serves `build/web` at `http://localhost:8080` using Python 3. Pass a port, for example `./scripts/run/web.sh 8081`. The server binds only to the local interface; stop it with Ctrl+C.

## Release builds

Start with a clean `main` branch synchronized with GitHub. The release scripts accept a version in `x.y.z` format and a positive build code:

```sh
./scripts/release/android.sh VERSION CODE [--release]
./scripts/release/ios.sh VERSION CODE [--release]
```

Android and iOS use the supplied version and code. Android Legacy increments the patch component and build code by one. Choose versions and codes that satisfy store requirements and exceed the versions already distributed where required.

### Android

Run on the Android development machine. The script updates each application's pubspec, Gradle version values and local properties. It requires Java 17, both Flutter SDKs and each application's local `android/key.properties` signing configuration. Set `FLUTTER_BIN` and `FLUTTER_LEGACY_BIN` to override the SDK paths.

The script builds a signed release AAB and a universal release APK for each Android variant. Both variants are attempted; a variant replaces its local artifacts after both builds succeed. Any build failure prevents the version commit, push and GitHub Release upload.

### iOS

Run on macOS with Xcode, Flutter and distribution signing configured. The script uses Flutter from PATH or `FLUTTER_BIN`, prepares the native project if necessary and updates the pubspec and local Info.plist. Configure signing in Xcode if the native project is newly generated. The release command produces a signed IPA.

### Artifacts and Git

Artifacts are copied to `releases/` in the repository root:

| Target | Files |
| --- | --- |
| Android | `android.aab`, `android.apk` |
| Android Legacy | `android_legacy.aab`, `android_legacy.apk` |
| iOS | `ios.ipa` |

The directory is ignored by Git. Filenames are fixed: successful builds replace the corresponding files and remove older version-suffixed copies of the same artifact type from the local release directory. Other platforms are unaffected. The scripts commit only tracked version files and push to `origin/main` after all builds for that script succeed. Keep signing credentials, generated native files and machine-specific properties out of Git.

### Optional GitHub Release publication

Add `--release` to either release script to publish its artifacts after a successful local build and Git push. Install GitHub CLI (`gh`) and authenticate with `gh auth login` on each development machine; the account must have write access to the repository.

```sh
./scripts/release/android.sh VERSION CODE --release
./scripts/release/ios.sh VERSION CODE --release
```

Both scripts share one rolling GitHub Release titled Wombo Combo, with the fixed tag `current`. The first publication creates it; subsequent publications replace assets with matching names and update the version, build code and source commit in its description. Android publication preserves the iOS asset and its recorded version; iOS publication preserves Android and Legacy assets. Run publications sequentially, not concurrently. The fixed tag points to its initial source commit; the description records the actual build source per platform. The repository must allow mutable releases.

Without `--release`, the scripts build locally and push version metadata only; GitHub Release assets remain unchanged. No artifacts are uploaded to Google Play or App Store Connect. GitHub asset replacement is not atomic: if an upload fails after deleting a previous asset, the local copy remains available for retry. Review the release after a failed upload before publishing again.

If a build fails, local version edits and successful artifacts remain for diagnosis. Review `git diff` and confirm or restore version files before retrying. If a push fails, reconcile the branch without force-pushing. Synchronize the other development machine before running its release script.

Check Bash syntax without building or installing:

```sh
for script in scripts/run/*.sh scripts/release/*.sh; do
  bash -n "$script" || exit 1
done
```

## Native bootstrap and Web deployment

On macOS, from wombo_combo_ios, run `bash tool/bootstrap_ios.sh` before building a fresh native project. It prepares shortcuts/widgets and the locale hook. Its deployment target is iOS 15.0, distinct from the installed Xcode SDK and store submission requirements. Verify the archive's orientation settings, supported locales and signing.

The checked-in netlify.toml defines base wombo_combo_web, Flutter 3.47.7, command `bash tool/netlify_build.sh`, publish directory build/web, SPA redirects and cache revalidation. The helper generates Web icons and builds using `flutter build web --release --no-wasm-dry-run`. This is repository configuration, not confirmation of the live hosting provider. For other providers, verify equivalent settings and deployment bindings.

See [Release readiness](release-readiness.md) for source/release versions and unused build-code requirements. Store upload, GitHub Release upload and a successful local build are distinct.

## Easter artwork import

From the repository root, run `python3 -m scripts.events.import_easter_eggs /path/to/Easter_eggs.zip`. The importer validates the seven selected WebP files and copies the original bytes into each application's `assets/eventos/pascua/` directory. It does not assign images to game screens, register them in pubspec or alter collection logic. Review the 28 files and commit them; visual placement and runtime integration are separate tasks.
