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

`repository_layout.py` centralizes shared repository paths. Shared Flutter tests are in `app/test/` and build tools are in `app/tool/`, with iOS and Web subdirectories.

## SDKs and validation

The modern Android, iOS and Web projects use Flutter 3.47.7. Android Legacy uses Flutter 3.32.8 with Dart 3.8.1. Keep the SDKs separate.

For the default Ubuntu SDK locations:

```sh
(
  set -e
  python3 app/tool/prepare_sources.py all --check
  python3 -m unittest discover -s scripts -t .
  python3 -m scripts.audits.check_dart_style --strict --summary
  python3 -m scripts.audits.verify_asset_layout
  deno test app/supabase/functions/submit-bug-report/request_guards_test.ts
  deno check app/supabase/functions/submit-bug-report/index.ts
  python3 -m scripts.achievements.verify_achievement_registry
  for platform in android android_legacy ios web; do
    sdk="$HOME/flutter/bin/flutter"
    if [ "$platform" = android_legacy ]; then
      sdk="$HOME/flutter_legacy/bin/flutter"
    fi
    (
      cd "platforms/$platform"
      "$sdk" pub get
      "$sdk" analyze --no-pub --fatal-infos --fatal-warnings
      python3 ../../app/test/run.py "$platform" --flutter "$sdk" -- --no-pub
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
  cd platforms/android
  "$HOME/flutter/bin/flutter" build apk --debug
)
(
  set -e
  cd platforms/android_legacy
  "$HOME/flutter_legacy/bin/flutter" build apk --debug
)
(
  set -e
  cd platforms/web
  "$HOME/flutter/bin/flutter" pub get
  "$HOME/flutter/bin/dart" --packages=.dart_tool/package_config.json ../../app/tool/web/generate_web_icons.dart
  "$HOME/flutter/bin/flutter" build web --release --target=main.dart
)
```

For native iOS validation, run on macOS with Flutter and Xcode installed:

```sh
(
  set -e
  cd platforms/ios
  bash ../../app/tool/ios/bootstrap_ios.sh
  flutter build ios --release --no-codesign --target=main.dart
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

The asset layout verifier checks directory and file declarations in the asset packages and the selected local dependencies of each application. Use a full Git checkout and stage canonical resources under `app/assets/`; maintain the relevant package manifests when adding directories or individual exceptions. The media audit is read-only; inspect dynamic asset paths before removing candidates. For interface editing, use the canonical ARB workflow described in [UI localization](ui-localization.md). The root entry point `dart scripts/generate_ui_localizations.dart` is an alias for the generator.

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

The capture locale list includes device tags for all Google Play store listing locales from `scripts/localization/play_locale_routes.py`. Achievement translation synchronization shares that mapping and the canonical UI routes. Screenshot output directories named `capturas_play_predeterminada/` or `capturas_google_play/` and local `fichas_play.csv` files are ignored regardless of the working directory.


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

Web serves `build/web` at `http://localhost:8080` using Python 3. The script prepares entry points for direct visits to `/creditos/` and `/privacidad/`. Pass a port, for example `./scripts/run/web.sh 8081`. The server binds only to the local interface; stop it with Ctrl+C.

## Release builds

Start with a clean `main` branch synchronized with GitHub. The release scripts accept a version in `x.y.z` format and a positive build code:

```sh
./scripts/release/android.sh VERSION CODE [--release]
./scripts/release/ios.sh VERSION CODE [--release] [--remote] [--testflight]
```

Android and iOS use the supplied version and code. Android Legacy increments the patch component and build code by one. Choose versions and codes that satisfy store requirements and exceed the versions already distributed where required.

### Android

Run on the Android development machine. The script updates each application's pubspec, Gradle version values and local properties. It requires Java 17, both Flutter SDKs and each application's local `android/key.properties` signing configuration. Set `FLUTTER_BIN` and `FLUTTER_LEGACY_BIN` to override the SDK paths.

The script builds a signed release AAB and a universal release APK for each Android variant. Both variants are attempted; a variant replaces its local artifacts after both builds succeed. Any build failure prevents the version commit, push and GitHub Release upload.

### iOS

Run on macOS with Xcode, Flutter and distribution signing configured. The script uses Flutter from PATH or `FLUTTER_BIN`, prepares the native project if necessary and updates the pubspec and local Info.plist. Configure signing in Xcode if the native project is newly generated. The release command produces a signed IPA.

### Remote iOS builds (GitHub Actions)

The manual `Build iOS IPA` workflow uses the standard Apple Silicon `xcode-27` runner and the pinned Flutter 3.47.7 revision. The job runs only on the canonical public repository's `main` branch; it skips private repositories and forks before allocating a runner. It regenerates Dart localizations from the ARBs, bootstraps iOS and signs an App Store distribution IPA. It checks the SDK (27 or later), bundle ID, requested version/build, orientations, declared locales and code signature. The build job never pushes version changes, updates a GitHub Release or submits to Apple. The optional `upload_testflight` input enables a separate upload job on the `ios-upload` environment after the verified IPA artifact is available.

After the repository is public, create the `ios-signing` environment in Settings > Environments. Restrict its deployment branches to `main` (selected branches, not tags). Configure these three environment secrets:

| Secret | Value |
| --- | --- |
| `IOS_CERTIFICATE_BASE64` | Base64-encoded Apple Distribution PKCS#12 (.p12) containing the certificate and private key |
| `IOS_CERTIFICATE_PASSWORD` | Password protecting the PKCS#12 export |
| `IOS_PROFILE_BASE64` | Base64-encoded App Store Connect distribution provisioning profile for `com.javiersanchez.womboCombo` |

Export the distribution identity from Keychain Access and obtain the corresponding App Store Connect provisioning profile from Apple's developer portal. A development certificate/profile cannot sign an App Store submission. On the Mac, use GitHub CLI to set environment secrets directly from private files outside the checkout:

```sh
base64 -i "$HOME/Documents/distribution.p12" | tr -d '\n' | gh secret set IOS_CERTIFICATE_BASE64 --env ios-signing
gh secret set IOS_CERTIFICATE_PASSWORD --env ios-signing
base64 -i "$HOME/Documents/app-store.mobileprovision" | tr -d '\n' | gh secret set IOS_PROFILE_BASE64 --env ios-signing
```

Use the actual local paths and enter the password interactively. Do not commit credentials or send them in messages. Keep write access to the repository restricted and review workflow/dependency changes before authorizing a signed build. The temporary keychain and provisioning profile are removed by the build script. The artifact contains only the IPA, not signing keys, and expires after one day. Artifacts of public repositories are accessible to signed-in GitHub users with repository access; do not use this workflow for confidential binaries.

In Actions > Build iOS IPA > Run workflow, choose main and enter the release version and build number. Download the artifact from the completed run and upload the IPA to Apple manually, or explicitly enable `upload_testflight`. The local release scripts remain available. Standard public runners are free under GitHub's published billing policy; do not switch to a larger paid runner. For additional protection against charges, keep paid Actions usage disabled or configure an applicable zero spending budget.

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

Both scripts share one rolling GitHub Release titled Wombo Combo, with the fixed tag `current`. The first publication creates it; subsequent publications replace assets with matching names and update the version, build code and source commit in its description. An existing draft or prerelease is published as a stable release before marking it as the latest release. Android publication preserves the iOS asset and its recorded version; iOS publication preserves Android and Legacy assets. Run publications sequentially, not concurrently. The `current` tag moves to the commit of each successful publication so GitHub's automatic source archives reflect that publication. The description retains the actual build source per platform, which can differ from the latest source archives. Each verified row is bound to the published asset sizes and SHA-256 digests in a machine-readable release-note comment. Older rows without matching provenance are marked Unknown until their binaries are republished with their real source commit. The final publication checks both the remote tag and the release description against the recorded binaries. An explicit force-with-lease rejects concurrent tag changes. The repository must allow mutable releases and updates to the rolling tag.

Without `--release`, the scripts build locally and push version metadata only; GitHub Release assets and the `current` tag remain unchanged. No artifacts are uploaded to Google Play or App Store Connect. Uploads are sequential, use HTTP/1.1 and retry up to three times. Each new artifact is staged under a digest-specific name and checked against its local SHA-256 and size; existing matching artifacts are skipped. Old canonical assets are not removed until all requested replacements are verified. Final renames are not atomic; if a rename fails, the verified staged asset remains available for retry. Do not publish from two machines concurrently. A persistent HTTP 408 may require another network connection. GitHub does not provide resumable release-asset uploads through this API.

To retry publishing existing local artifacts without recompiling, use the same release script with `--publish-only` instead of `--release` (this implies release publication):

```sh
./scripts/release/android.sh VERSION CODE --publish-only
./scripts/release/ios.sh VERSION CODE --publish-only
```

Successful builds save an ignored JSON receipt in `releases/` before pushing the version commit, recording the exact source SHA, versions, sizes and hashes. The retry verifies the receipt and skips all SDK and compilation steps. If the artifact predates this receipt mechanism, supply its actual build commit using `--publish-only --source-commit SHA`; the script checks the version in that commit and records the local hashes. An explicit commit for a pre-existing artifact is the maintainer's provenance assertion, not a reconstruction from binary contents. Never substitute HEAD merely because it is newer. If the recorded source is already an ancestor of remote main, the script skips the redundant main push. If the source and main diverged, it stops without force-pushing main; reconcile the source safely before retrying. Do not publish from two machines concurrently.

If a build fails, local version edits and successful artifacts remain for diagnosis. Review `git diff` and confirm or restore version files before retrying. If a push fails, reconcile the branch without force-pushing. Synchronize the other development machine before running its release script.

Check Bash syntax without building or installing:

```sh
for script in scripts/run/*.sh scripts/release/*.sh; do
  bash -n "$script" || exit 1
done
```

## Native bootstrap and Web deployment

On macOS, from platforms/ios, run `bash ../../app/tool/ios/bootstrap_ios.sh` before building a fresh native project. The generated `platforms/ios/ios/` project is local and ignored by Git; keep reproducible native changes in `app/tool/ios/` and its templates. In contrast, the Android native sources and Gradle convention plugin under `app/android/` are canonical and tracked; only their generated outputs and local settings are ignored. It prepares shortcuts/widgets and the locale hook. Its deployment target is iOS 15.0, distinct from the installed Xcode SDK and store submission requirements. The Build and Archive hook declares all four orientations for iPad and the generic Info.plist key, with a portrait-only iPhone override. The release script validates the final IPA's orientations and declared locales before copying it or publishing versions. For manual builds, run `python3 app/tool/ios/sync_ios_localizations.py --verify-ipa PATH` from the repository root. Check signing and the installed Xcode SDK separately.

The checked-in netlify.toml defines base platforms/web, Flutter 3.47.7, command `bash ../../app/tool/web/netlify_build.sh`, publish directory build/web, SPA redirects and cache revalidation. The helper generates the ignored Web icons from the canonical app icon and builds using `flutter build web --release --no-wasm-dry-run`. This is repository configuration, not confirmation of the live hosting provider. For other providers, verify equivalent settings and deployment bindings.

Store upload, GitHub Release upload and a successful local build are distinct.

## Easter artwork maintenance

The seven Easter images are stored in `app/assets/eventos/pascua/` and bundled into each application through the shared package as `huevo1.webp` through `huevo7.webp`. Preserve identical filenames and artwork across the four applications; see the [filename register](asset-licenses.md#easter-asset-filename-register). Visual placement, pubspec declarations and runtime integration are separate tasks.

## Shared Flutter tests

From the repository root:

```bash
python3 app/test/run.py android
python3 app/test/run.py android_legacy
python3 app/test/run.py ios
python3 app/test/run.py web
python3 app/test/run.py all
```

The runner prepares the selected Dart source view, selects the target application's imports and asset expectations, writes temporary tests under its local test directory, executes Flutter and removes the temporary tests. Android Legacy defaults to `$HOME/flutter_legacy/bin/flutter`; set `FLUTTER_LEGACY_BIN` or use `--flutter` for a single target. Modern platforms use `FLUTTER_BIN` or Flutter on PATH. Pass Flutter test arguments after `--`. No test copying is required for application builds. The source view is generated before a build and is ignored by Git.

For an already-generated iOS native project, reinstall the localization scheme hook once after the tool relocation with `python3 app/tool/ios/sync_ios_localizations.py --install-hook` from the repository root. The release script does this automatically.

## Shared Dart sources

From the repository root, validate the platform selections or prepare local views:

```bash
python3 app/tool/prepare_sources.py all --check
python3 app/tool/prepare_sources.py all
```

Use a single platform instead of `all` when needed. Edit `app/lib/`, not the generated `platforms/<platform>/lib/` directory. The variant manifest records non-universal paths; files not listed are common to all services. The generator updates only changed files and refuses to overwrite unmanaged files or local edits. No symbolic links are used. Standard run, release, Netlify and test scripts prepare their source view automatically. For manual Flutter commands, prepare the chosen platform first and use `--target=main.dart` for builds (the default generated `lib/main.dart` also remains usable). Each platform continues using its own SDK and dependencies.

## Native software notices

Both Android release builds generate native notice resources using Google's OSS licenses Gradle plugin. The iOS bootstrap installs a Runner resource-copy phase and native license bridge. The local iOS release script also installs this integration idempotently for an existing generated project before every compilation; the local and CI release builds audit the freshly generated IPA before accepting it. For direct Flutter builds of an existing project, run `python3 app/tool/ios/install_native_notices.py` from the repository root once after updating. The phase copies the generated CocoaPods acknowledgement plist on each build; never edit generated iOS project files or notice assets manually. Run `python3 -m unittest discover -s app/tool/ios -p 'test_install_native_notices.py'` to exercise the installer on fixtures. See [dependency licenses](dependency-licenses.md#native-notices-at-build-and-runtime) for release verification and coverage limitations.

## Audit final release notices

Run from the root after compiling, without rebuilding or modifying the artifacts:

```sh
python3 -m scripts.audits.verify_release_notices --github
```

This checks locally available APK/AAB/IPA files in `releases/` and the Web build in `platforms/web/build/web/`. It compares the four shared artwork license files and all player avatars to the checked-out sources, checks Flutter notice presence, validates native Android license metadata and iOS CocoaPods acknowledgements, and compares all 26 Web Noto license assets. `--github` uses authenticated GitHub CLI to compare binary size and SHA-256 with the rolling release. Use `--require-all` to fail on missing targets, `--target ios.ipa` or `--target web` to audit only the selected target, or `--ipa-file PATH` to inspect a specific IPA before copying it into `releases/`. Repeat `--target` to select more targets. `--list-native-urls` lists the original generated Android records that contain only links, before the runtime bridge expands recognized open-source links with the three bundled supplemental license files. The audit also verifies that those three files are included unchanged in both Android binaries, including when resource shrinking renames their paths. Omit `--github` for artifacts not yet uploaded. The report is read-only and does not sign, publish, retag or rebuild anything. URL-only entries, missing upstream metadata, actual runtime license screens, signing and full dependency coverage still need separate verification. Missing or ambiguous optimized Android resources require inspecting the resource table rather than assuming a license is absent. Unit tests: `python3 -m unittest scripts.audits.test_verify_release_notices`.

## Pre-publication dependency and credential audits

From the repository root, after successful Android builds and with the matching Flutter/Gradle caches available:

```sh
python3 -m scripts.audits.audit_native_dependency_notices
python3 -m scripts.audits.audit_repository_security
```

The native inventory resolves external Maven artifacts from the actual release runtime classpath graph offline without rebuilding the apps, collecting exact artifact versions and hashes, cached POM license metadata, and original license/NOTICE files from AARs, JARs and nested JARs. It uses Gradle's ArtifactView component filter rather than resolving local Android plugin artifact variants. Transitive external dependencies of Flutter plugins remain in scope. Local project components and modules without an artifact (such as BOMs) are listed separately in the report; review local Flutter packages via their own license files and Flutter notices. A module without an artifact is not automatically certified as having no license obligations. Its private evidence and index files are under the ignored `releases/audit/native-notices/` directory. Missing evidence is a review flag, not proof of an infringement. Resolve flags against the matching upstream versions and review individual copyrights/NOTICE texts, inherited POMs and libraries without metadata before adding supplemental notices. The tool does not alter application assets or dependency versions. For iOS, inspect the generated Podfile.lock, Pods-Runner acknowledgements and separately bundled frameworks on the Mac; Flutter package notices are collected by the Flutter build.

The credential audit requires [Gitleaks](https://github.com/gitleaks/gitleaks/releases) 8.19 or later, a full clone and a clean tracked working tree. It examines sensitive-looking current/historical filenames and locally reachable Git history. It emits only rule, path, line and abbreviated commit for scanner findings, discarding the temporary detailed report; do not share raw credentials. Scan any remote pull-request refs not fetched locally and old history backups separately; a clean local scan cannot certify deletion of server-retained objects or live secrets. Public client identifiers must be classified separately from privileged keys. Review GitHub repository settings, protected signing environments, provider access restrictions and deployment configuration independently.

Unit tests: `python3 -m unittest scripts.audits.test_prepublication_audits`.

For evidence reconciliation, add `--export-notices releases/audit/published-notices` to the release audit. It writes the decompressed Flutter notice text, parsed native Android or iOS notice entries, verified Android supplemental texts, and binary hash/size metadata to per-target directories. Use `--github` to require matching published binary digests; mismatched binaries are not exported. Use a fresh destination to avoid stale evidence. Web export contains the Flutter notice text, not remote deployment evidence. No application or signing data is extracted.

Android builds generate `wombo_sdk_notices.json` from resolved external SDK archives to preserve distinct embedded license variants with the same name. The release auditor accepts `--require-sdk-notices` to require this resource in newly compiled Android packages and exports it when `--export-notices` is used. It checks structure, not completeness against the source archives.

### Remote iOS release script and TestFlight

On Linux the iOS release script builds via GitHub Actions automatically. On macOS, local Xcode is still the default; `--remote` forces Actions, and `--testflight` selects Actions and requests upload to App Store Connect. Configure the `ios-upload` environment with only the `main` branch permitted (no tags), and environment secrets `ASC_KEY_ID`, `ASC_ISSUER_ID`, `ASC_PRIVATE_KEY` (raw .p8 contents). Keep the Apple API key restricted to the Developer role. The signing environment is separate. No credentials are needed on the invoking Ubuntu machine other than authenticated GitHub CLI and Git push access.

```bash
./scripts/release/ios.sh 3.0.5 92 --testflight
# Add --release to also update the rolling GitHub Release.
```

The remote path commits and pushes the iOS version before dispatch, verifies the exact run source SHA using a unique request ID, waits for completion, checks the IPA digest and metadata, downloads to releases/ios.ipa and records the existing provenance receipt. The upload job uses only the signed artifact and its expected SHA-256, with a temporary API key file removed on exit. The upload does not submit for App Review or automatically distribute to testers. Apple processing remains separate. GitHub artifacts expire after one day. If the upload job fails, the script attempts to retain the built IPA and receipt; inspect the run and retry only the failed job, checking Apple for an existing build before attempting another upload. A build-only workflow remains the default. `--publish-only` remains GitHub-only, and cannot be combined with `--testflight` or `--remote`. On the remote path, source version changes are pushed before building, even without `--release`.
