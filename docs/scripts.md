# Development and maintenance tools

Run commands from the repository root unless otherwise specified. Python tools use the `scripts` package and `python3 -m`; Dart tools are invoked by path. Shell entry points resolve the repository root from their own location.

## Tool layout

| Directory | Responsibility |
| --- | --- |
| `audits/` | Media, dependencies and Dart style |
| `localization/` | ARB/Dart generation, translation validation and game-prompt audits |
| `impostor/` | Vocabulary coverage, pair validation and linguistic review tools |
| `screenshots/` | Android screenshot automation |
| `achievements/` | Achievement registry validation, translation and image maintenance, read-only Game Center audit |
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

General development checks run locally using the appropriate SDK and operating system. Remote iOS release builds also run signing and IPA validation in GitHub Actions. For runtime accessibility checks, see [Accessibility](accessibility.md).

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

The asset layout verifier checks directory and file declarations in the asset packages and the selected local dependencies of each application. At this revision it reports the undeclared `app/assets/bottles/` files; see [Asset declaration check](asset-licenses.md#asset-declaration-check). Treat the failure as an outstanding resource issue, not a successful release check. Use a full Git checkout and stage canonical resources under `app/assets/`; maintain the relevant package manifests when adding directories or individual exceptions. The media audit is read-only; inspect dynamic asset paths before removing candidates. For interface editing, use the canonical ARB workflow described in [UI localization](ui-localization.md). The root entry point `dart scripts/generate_ui_localizations.dart` is an alias for the generator.

```sh
python3 -m scripts.impostor.verify_impostor_game_data --regional-report /tmp/impostor-regional.json
python3 -m scripts.impostor.audit_impostor_coverage
```

The Play Game Stats exporter also validates its runtime schema before export. At this revision its Versus groups omit Beer Pong and Darts and the expected count is stale, so validation fails until the exporter is reconciled with `VersusChallenge` and `GameStatsReporter`. See [Game Stats](game-stats.md#console-configuration). This does not change local statistics.

Impostor draft review CSVs use `scripts/impostor_review/`. See [Game localization](game-localization.md) for linguistic review requirements.

## Screenshots, achievements and events

```sh
./scripts/screenshots/capturar_wombo_play.py es_ES en_US fr_FR
./scripts/screenshots/capturar_wombo_play.py --list-locales
python3 -m scripts.achievements.verify_achievement_registry
python3 -m scripts.events.import_eventos --help
```

Pass locales directly, separated by spaces or commas. Both underscores and hyphens are accepted. With no locale arguments, the script covers the complete locale list. Captures use canonical locale tags as output folder names. The capture locale list includes device tags for all Google Play store listing locales from `scripts/localization/play_locale_routes.py`. Achievement translation synchronization shares that mapping and the canonical UI routes. The roulette screenshot opens the points betting mode and captures the spin after placing a bet. Use a fresh output directory to regenerate older sets. Screenshot output directories named `capturas_play_predeterminada/` or `capturas_google_play/` and local `fichas_play.csv` files are ignored regardless of the working directory.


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

Android scripts compile debug APKs, verify device identity and connection, reuse an already-running matching emulator, wait for startup and launch the installed application. The emulator scripts install with `adb install -r`, then clear the app's local data with `adb shell pm clear` before launching it. Append `--keep-data` to preserve progress and settings when testing updates. The physical-device script retains data by default; select another physical device with `DEVICE=SERIAL ./scripts/run/android_device.sh`.

For a full clean installation, append `--clean` to an Android entry point. This uninstalls the application before installation and deletes its local data. `--clean` and `--keep-data` cannot be combined. Android Legacy requests cache trimming to free 2 GB before installation; modern Android requests 1 GB only with `--clean`. Emulators remain running after the script finishes.

The Android scripts default to Java 17 at `/usr/lib/jvm/java-17-openjdk-amd64`, Android SDK at `$HOME/Android/Sdk`, modern Flutter at `$HOME/flutter/bin/flutter` and Legacy at `$HOME/flutter_legacy/bin/flutter`. Set `JAVA_HOME`, `ANDROID_HOME` (or `ANDROID_SDK_ROOT`) and `FLUTTER_BIN` to override paths. Bash, ADB and GNU `timeout` are required for emulator execution.

Web serves `build/web` at `http://localhost:8080` using Python 3. The script prepares entry points for direct visits to `/creditos/`, `/privacidad/`, `/accesibilidad/`, `/sobre/` and `/soporte/`. Pass a port, for example `./scripts/run/web.sh 8081`. The server binds only to the local interface; stop it with Ctrl+C.

### Public website and app-ads.txt

The public information routes accept paths with or without a trailing slash. Check all five pages directly, including on a landscape touch device, and confirm their English content and navigation. The About button in the app opens `/sobre/`; the separate Flutter licenses button is unchanged.

The English Support page includes a report form using the shared `BugReportLogic` and the existing `submit-bug-report` Edge Function. It supports the existing categories, a required description of at most 1,000 characters, a preview and clipboard copy, and a selectable report if submission fails. Web reports add `source: public_support` to the existing diagnostics. The production origin is already allowed; local and preview origins may be rejected by CORS. Test the form with the shared Flutter widget tests (no live submissions). After deployment, verify the production origin and submit a deliberately identified test report only when authorized.

The AdMob seller declaration lives at `platforms/web/web/app-ads.txt`. Netlify publishes it at the root of the website as plain text, and the build checks that it includes the Android publisher declaration. After deployment, verify the live response:

```sh
curl -fsS -D - https://wombocombo.netlify.app/app-ads.txt
```

The response should be HTTP 200, with a text/plain content type and the Google seller entry matching the publisher portion of the modern Android AdMob application ID. Confirm the publisher ID and crawler verification status in AdMob, and make sure the developer website in Google Play points to the Netlify site.

## Release builds

Start with a clean `main` branch synchronized with GitHub. The release scripts accept a version in `x.y.z` format and a positive build code:

```sh
./scripts/release/android.sh VERSION CODE [--release] [--play TRACK]
./scripts/release/ios.sh VERSION CODE [--release] [--remote] [--testflight]
```

Android and iOS use the supplied version and code. Android Legacy increments the patch component and build code by one. Choose versions and codes that satisfy store requirements and exceed the versions already distributed where required.

### Android

Run on the Android development machine. The script updates each application's pubspec, Gradle version values and local properties. It requires Java 17, both Flutter SDKs and each application's local `android/key.properties` signing configuration. Set `FLUTTER_BIN` and `FLUTTER_LEGACY_BIN` to override the SDK paths.

The script builds a signed release AAB and a universal release APK for each Android variant. Both variants are attempted; a variant replaces its local artifacts after both builds succeed. Any build failure prevents the version commit, push and GitHub Release upload.

### Google Play publication (optional)

Android and Android Legacy share one application ID (`com.javiersanchez.wombo_combo`). Use the existing Google Play Developer API service account, with application-specific permissions for the intended track (testing or production). The release script uploads only the two signed AAB files, not APKs. Install the local Python dependency outside the checkout:

```sh
python3 -m venv "$HOME/.venvs/wombo-play"
"$HOME/.venvs/wombo-play/bin/python" -m pip install 'google-auth[requests]'
export PLAY_PYTHON="$HOME/.venvs/wombo-play/bin/python"
export GOOGLE_APPLICATION_CREDENTIALS="/absolute/private/path/service-account.json"
```

Use the actual existing private JSON file; do not generate or commit a new key unnecessarily. The tool uses the androidpublisher scope. Authentication and track visibility can be checked without committing any change:

```sh
"$PLAY_PYTHON" -m scripts.release.google_play --check-auth
"$PLAY_PYTHON" -m scripts.release.google_play --check
```

The second command opens and discards a temporary Play edit; it does not upload bundles or publish, but opening an edit can invalidate another edit created by the same account. Do not run during another release or when editing Play Console.

```sh
./scripts/release/android.sh VERSION CODE --play internal
./scripts/release/android.sh VERSION CODE --release --play production
```

Choose only one command for an intended publication. The track is explicit: `internal` resolves to the actual API track (including `qa` when appropriate), `production` requests a completed production release, or use an exact existing custom track name. No default Play publication occurs. `--release` independently updates GitHub. Both bundles are built, structurally audited and recorded before the Play upload; the legacy version and code are incremented as usual. The uploader checks receipt hashes and Google's returned SHA-256/version codes, prepares one edition containing both codes, validates it and commits once. It refuses to overwrite a draft, multiple releases, active/halted staged rollout, or an ambiguous/downgrade replacement. It requests ERROR_IF_IN_REVIEW rather than cancelling an existing review, and does not add release notes or edit listings. Google may still require review or managed publication; commit success is not a guarantee of immediate availability.

If Google Play fails after a successful local build, check Play Console before retrying. To retry using the recorded binaries without building or updating GitHub:

```sh
./scripts/release/android.sh VERSION CODE --play-only TRACK
```

This verifies the existing receipt. If both AABs already exist with matching codes and SHA-256, they are reused; if the same completed release is already present and both bundles match, the request is a no-op. A code with different bytes is rejected. An ambiguous commit response is not automatically retried. Use `--publish-only --play TRACK` only if you explicitly want to retry both GitHub and Google Play; `--play-only` cannot be combined with either `--release` or `--publish-only`. Do not reuse build numbers for different bytes. Do not run concurrent releases or edit Play Console during the API operation. The API account needs the appropriate Play Console permissions in addition to valid credentials; a key used for store listings may not have release permission.

References: [Google Play edits](https://developers.google.com/android-publisher/edits), [bundles](https://developers.google.com/android-publisher/api-ref/rest/v3/edits.bundles), [tracks](https://developers.google.com/android-publisher/tracks), [commit](https://developers.google.com/android-publisher/api-ref/rest/v3/edits/commit). Fixture tests: `python3 -m unittest scripts.release.test_google_play`.

### iOS

On macOS, the default is a local Xcode build with Flutter and distribution signing configured. The script uses Flutter from PATH or `FLUTTER_BIN`, prepares the native project if necessary and updates the pubspec and local Info.plist. Configure signing in Xcode if the native project is newly generated. On Linux, the script automatically selects GitHub Actions. Use `--remote` on macOS to select the same remote path. `--testflight` always selects the remote path, regardless of operating system.

#### Local macOS builds with native progression

Choose capabilities explicitly when building locally:

```sh
# Local progress only
./scripts/release/ios.sh VERSION CODE
# Game Center achievements, enabled by default
./scripts/release/ios.sh VERSION CODE
# Game Center and iCloud Documents
WOMBO_CLOUD_SAVE=1 ./scripts/release/ios.sh VERSION CODE
```

Use a new build number for a new upload. Enable the corresponding capabilities on the explicit App ID in Apple Developer, select the iCloud container `iCloud.com.javiersanchez.womboCombo`, regenerate the distribution provisioning profile and install it on the Mac. Local builds do not read GitHub signing secrets. For CI, update `IOS_PROFILE_BASE64` in `ios-signing` separately. Game Center is required for local and remote distribution builds; both verify the entitlement in the signed app and embedded profile. The cloud-save flag applies to local signing; remote builds select cloud support from the decoded profile. Simulator builds do not authenticate with Game Center.

Inspect a downloaded provisioning profile on Ubuntu before installing it:

```sh
openssl smime -verify -inform DER -in /path/to/profile.mobileprovision -noverify -out /tmp/wombo-profile.plist
python3 -c 'import plistlib; print(plistlib.load(open("/tmp/wombo-profile.plist", "rb"))["Entitlements"])'
```

Check Game Center is true, the App ID is correct, `get-task-allow` is false and both iCloud container identifier arrays contain the configured container. Apple may authorize iCloud services with a wildcard (`*`) rather than listing `CloudDocuments`. The current CI detector requires an explicit `CloudDocuments` value in the decoded profile and does not recognize that wildcard, so such a profile can leave cloud saves disabled in a remote build. Local opt-in signing explicitly requests `CloudDocuments` and still requires a compatible provisioning profile.

Verify the effective entitlements on the actual IPA from macOS, not just the profile:

```sh
DIR=$(mktemp -d)
unzip -q releases/ios.ipa -d "$DIR"
APP=$(find "$DIR/Payload" -maxdepth 1 -name '*.app' | head -1)
codesign -d --entitlements - "$APP"
```

For both services, the signed app must contain Game Center set to true, `CloudDocuments` in iCloud services, the matching container in both identifier arrays and the production environment for App Store distribution. The signed entitlement check does not establish that the services work on a physical device. See [Achievements](achievements.md#apple-game-center-configuration) for the store configuration and verification steps.

### Remote iOS builds (GitHub Actions)

The manual [Build iOS IPA and Simulator workflow](../.github/workflows/ios.yml) uses the standard Apple Silicon `xcode-27` runner and pinned Flutter 3.47.7 revision. The source checkout must be the canonical public repository's `main` branch; the jobs skip private repositories and forks before allocating runners. The workflow token has read-only contents permission, external actions are pinned by commit SHA, and the jobs use separate protected environments. Standard public runners are intended for this flow; do not switch to a paid larger runner. Review applicable Actions usage and billing settings before changing runner types or repository visibility.

#### Commands from Ubuntu or macOS

Start with a clean, synchronized main and an authenticated GitHub CLI with workflow dispatch and repository write access. Linux requires Bash, Git, Python 3 and `gh`, not local Xcode or Flutter for the remote path.

| Command arguments after `ios.sh VERSION CODE` | Result |
| --- | --- |
| None | Local Xcode builds on macOS; remote signed IPA and simulator ZIP on Linux |
| `--remote` | Remote signed IPA and simulator ZIP on either OS |
| `--release` | Build and update the rolling GitHub Release |
| `--testflight` | Remote build and upload to App Store Connect |
| `--release --testflight` | Remote build, Apple upload and GitHub Release publication |
| `--publish-only` | Publish an existing locally recorded IPA to GitHub; no build or Apple upload |

```sh
git pull --ff-only origin main
./scripts/release/ios.sh VERSION CODE --testflight
# Alternatively, add --release to also publish to GitHub.
```

Replace VERSION and CODE with the intended new version and an unused store build number. Do not send the same build twice. `--publish-only` cannot be combined with `--remote` or `--testflight`.

The remote script updates, commits and pushes the iOS pubspec version **before** dispatching the workflow, even without `--release`. It selects the execution using a unique request ID and verifies its exact source SHA. The workflow confirms the expected checkout and SDK, regenerates localizations, bootstraps the native project, runs signing tests and produces a distribution IPA. It checks the bundle ID, version/build, SDK (27 or later), orientations, declared locales, notices and code signature. The verified IPA and its SHA-256 manifest are uploaded as an artifact retained for one day. An independent unsigned job builds the Flutter debug app for the iOS simulator, verifies its version, Mach-O platform and ARM64 architecture, and uploads a separate ZIP with its SHA-256 manifest. The simulator job does not access signing or App Store Connect secrets.

When requested, a separate upload job downloads that exact artifact, compares its SHA-256 with the build-job output and submits it using `xcrun altool`. The invoking script waits for the execution, downloads the artifact, checks its digest, metadata and notices again, copies the IPA to `releases/ios.ipa` and records its source commit and hashes in the existing local receipt. It also verifies and copies the simulator archive to `releases/ios-simulator.zip`. Upload this ZIP directly to Appetize.io; it contains the `.app` bundle rather than an IPA or a device build. Local macOS builds generate the same ZIP for the host simulator architecture. With `--release`, it additionally publishes the IPA to `current` while preserving Android assets; the simulator ZIP is for testing only and is not published to GitHub Releases or included in the IPA release receipt. Without `--release`, the GitHub Release and tag remain unchanged. The workflow itself does not push source or edit GitHub Releases.

#### One-time credential configuration

Create the environments [ios-signing and ios-upload in repository settings](https://github.com/Oriesu/Wombo-Combo/settings/environments). Restrict both to selected deployment branches, with only the exact `main` branch permitted and no tags. Restrict repository write access and review changes to main, workflows and dependencies before signing or uploading. The branch restriction does not prevent trusted maintainers with write access from changing the workflow itself.

| Environment | Secret | Value |
| --- | --- | --- |
| ios-signing | `IOS_CERTIFICATE_BASE64` | Base64-encoded Apple Distribution PKCS#12 (.p12), including the private key |
| ios-signing | `IOS_CERTIFICATE_PASSWORD` | Password for the .p12 export |
| ios-signing | `IOS_PROFILE_BASE64` | Base64-encoded App Store Connect distribution provisioning profile |
| ios-upload | `ASC_KEY_ID` | App Store Connect team API Key ID |
| ios-upload | `ASC_ISSUER_ID` | App Store Connect Issuer ID |
| ios-upload | `ASC_PRIVATE_KEY` | Raw contents of the .p8 file (not Base64) |

**Distribution signing:** Export an Apple Distribution identity with its private key from macOS Keychain Access. In [Apple Developer — Profiles](https://developer.apple.com/account/resources/profiles/list), generate an explicit App Store Connect distribution profile for `com.javiersanchez.womboCombo` selecting that same certificate. A development or Ad Hoc profile is not suitable. Do not revoke a working certificate just to configure CI. Store the files outside the checkout.

On macOS, use the actual private file paths:

```sh
base64 -i "$HOME/Documents/distribution.p12" | tr -d '\n' | gh secret set IOS_CERTIFICATE_BASE64 --env ios-signing
gh secret set IOS_CERTIFICATE_PASSWORD --env ios-signing
base64 -i "$HOME/Documents/app-store.mobileprovision" | tr -d '\n' | gh secret set IOS_PROFILE_BASE64 --env ios-signing
```

Enter the .p12 password interactively. On Ubuntu, the equivalent Base64 command is `base64 -w 0 FILE`. Never echo private material, place it in source control or share it in messages.

**Apple upload:** In [App Store Connect — Users and Access — Integrations](https://appstoreconnect.apple.com/access/integrations/api), create a team API key with Developer access, note the Key ID and Issuer ID and download its private .p8 file (downloadable once). Team keys are not limited to this one app; use the least privilege needed and revoke unused keys. On either development machine:

```sh
gh secret set ASC_KEY_ID --repo Oriesu/Wombo-Combo --env ios-upload
gh secret set ASC_ISSUER_ID --repo Oriesu/Wombo-Combo --env ios-upload
gh secret set ASC_PRIVATE_KEY --repo Oriesu/Wombo-Combo --env ios-upload < /private/path/AuthKey_KEYID.p8
```

Replace the example path with the actual file; enter the two identifiers interactively. Verify the secret names and environment policies without exposing values:

```sh
for env in ios-signing ios-upload; do
  gh secret list --repo Oriesu/Wombo-Combo --env "$env"
  gh api "repos/Oriesu/Wombo-Combo/environments/$env" --jq .deployment_branch_policy
  gh api "repos/Oriesu/Wombo-Combo/environments/$env/deployment-branch-policies" --jq '.branch_policies[] | {name,type}'
done
```

The expected policy is custom selected branches/tags with a single branch named main. Configure the settings before running the first signed upload. The build job receives only signing secrets, imports them into a temporary keychain/profile and removes them on exit. The upload job receives only API secrets, writes a temporary private key with restrictive permissions and removes it on exit. Neither job packages private keys in the artifact. Public repository artifacts are accessible to signed-in users with repository access; do not use this workflow for confidential binaries.

#### Credential renewal and troubleshooting

Check certificate and provisioning-profile expiration before a planned release. Renew the profile when it expires or the selected certificate changes; replace both certificate secrets only when replacing the exported identity/password. Rotate the App Store Connect key separately if necessary. A new profile must authorize the actual exported signing identity. To diagnose a certificate/profile mismatch on the Mac:

```sh
openssl pkcs12 -legacy -in "$HOME/Documents/distribution.p12" -clcerts -nokeys | openssl x509 -noout -subject -dates -fingerprint -sha1
security cms -D -i "$HOME/Documents/app-store.mobileprovision" | python3 -c '
import sys, plistlib, hashlib
p = plistlib.loads(sys.stdin.buffer.read())
print("Profile:", p["Name"])
print("Expires:", p["ExpirationDate"])
for cert in p["DeveloperCertificates"]:
    print("SHA-1:", hashlib.sha1(cert).hexdigest().upper())
'
```

The first command assumes OpenSSL 3; omit `-legacy` with older implementations that do not support it. The certificate fingerprint (ignoring colons and case) must be present in the profile. A profile mismatch can be fixed by generating the correct profile and replacing `IOS_PROFILE_BASE64` without revoking the certificate or changing the other secrets. The signing script rejects expired, mismatched and non-distribution profiles.

#### Monitoring, recovery and TestFlight

The release script prints the run URL. For manual dispatch or recovery, use:

```sh
gh workflow run ios.yml --ref main -f version=VERSION -f build_number=CODE -f upload_testflight=true
gh run list --workflow=ios.yml --limit 5
gh run watch RUN_ID --exit-status
gh run view RUN_ID --log-failed
gh run download RUN_ID --name wombo-combo-ios-VERSION-CODE --dir releases/audit/ci-test
```

Replace placeholders with real values. Manual dispatch does not change the tracked pubspec or create a release receipt; use the release script for normal versioned publications. If the signed build succeeds but the simulator build or Apple upload fails, the script attempts to download and preserve the signed IPA and receipt before returning a failure. The simulator and Apple upload jobs are independent; check each job before retrying. Check App Store Connect for the build before retrying an ambiguous upload. If Apple has not received it and the artifact is still available, retry only failed jobs with `gh run rerun RUN_ID --failed`. If Apple received the binary, do not resend it. If the local download was interrupted, recover the artifact before its one-day expiry and verify its manifest and metadata. To publish an already recorded IPA to GitHub, use `--publish-only`; it never retries the Apple upload. If the receipt is absent, use the verified actual build SHA with `--publish-only --source-commit SHA` only after independently checking the binary's provenance.

An `altool` success means Apple accepted the upload, not that processing, beta review, export-compliance questions or tester distribution are complete. Check the build in [TestFlight](https://appstoreconnect.apple.com/) before distributing it or submitting it for App Review. Neither the workflow nor the release script submits an app for App Review or explicitly assigns tester groups; existing App Store Connect distribution settings can still apply.

### Artifacts and Git

Artifacts are copied to `releases/` in the repository root:

| Target | Files |
| --- | --- |
| Android | `android.aab`, `android.apk` |
| Android Legacy | `android_legacy.aab`, `android_legacy.apk` |
| iOS | `ios.ipa`, `ios-simulator.zip` |

The directory is ignored by Git. Filenames are fixed: successful builds replace the corresponding files and remove older version-suffixed copies of the same artifact type from the local release directory. Other platforms are unaffected. Local release scripts commit only tracked version files and push to `origin/main` after all builds for that script succeed. Remote iOS commits and pushes the tracked version first so Actions can build the exact versioned source; a failed remote build does not roll back that commit. Keep signing credentials, generated native files and machine-specific properties out of Git.

### Optional GitHub Release publication

Add `--release` to either release script to publish its artifacts after a successful build (local or remote) and Git push. Install GitHub CLI (`gh`) and authenticate with `gh auth login` on each development machine; the account must have write access to the repository.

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

Successful builds save an ignored JSON receipt in `releases/`, recording the exact source SHA, versions, sizes and hashes. Local builds record it before pushing their version commit; remote iOS records it after downloading and validating the IPA built from the already pushed version commit. The retry verifies the receipt and skips all SDK and compilation steps. If the artifact predates this receipt mechanism, supply its actual build commit using `--publish-only --source-commit SHA`; the script checks the version in that commit and records the local hashes. An explicit commit for a pre-existing artifact is the maintainer's provenance assertion, not a reconstruction from binary contents. Never substitute HEAD merely because it is newer. If the recorded source is already an ancestor of remote main, the script skips the redundant main push. If the source and main diverged, it stops without force-pushing main; reconcile the source safely before retrying. Do not publish from two machines concurrently.

If a local build fails, local version edits and successful artifacts remain for diagnosis. Review `git diff` and confirm or restore version files before retrying. For remote iOS, the version commit may already be on main; inspect the run and whether Apple received the build before retrying. If a push fails, reconcile the branch without force-pushing. Synchronize the other development machine before running its release script.

Check Bash syntax without building or installing:

```sh
for script in scripts/run/*.sh scripts/release/*.sh; do
  bash -n "$script" || exit 1
done
```

## Native bootstrap and Web deployment

On macOS, from platforms/ios, run `bash ../../app/tool/ios/bootstrap_ios.sh` before building a fresh native project. The generated `platforms/ios/ios/` project is local and ignored by Git; keep reproducible native changes in `app/tool/ios/` and its templates. In contrast, the Android native sources and Gradle convention plugin under `app/android/` are canonical and tracked; only their generated outputs and local settings are ignored. It prepares shortcuts/widgets and the locale hook. Its deployment target is iOS 15.0, distinct from the installed Xcode SDK and store submission requirements. The Build and Archive hook declares all four orientations for iPad and the generic Info.plist key, with a portrait-only iPhone override. The release script validates the final IPA's orientations and declared locales before copying it or publishing versions. For manual builds, run `python3 app/tool/ios/sync_ios_localizations.py --verify-ipa PATH` from the repository root. Check signing and the installed Xcode SDK separately.

The checked-in netlify.toml defines base platforms/web, Flutter 3.47.7, command `bash ../../app/tool/web/netlify_build.sh`, publish directory build/web, SPA redirects and cache revalidation. The helper generates the ignored Web icons from the canonical app icon and builds using `flutter build web --release --no-wasm-dry-run`. The production website is [wombocombo.netlify.app](https://wombocombo.netlify.app/). After deployment, verify the home page and direct navigation to `/sobre/`, `/soporte/`, `/privacidad/`, `/creditos/` and `/accesibilidad/` (with and without trailing slashes). Also verify the six shop recordings, statistics dashboard, minigame gallery and navigation to the public information pages in the deployed browser build. For other providers, verify equivalent settings and deployment bindings.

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

Run Flutter analysis from each prepared application directory after resolving its dependencies, not from the repository root or the canonical shared source/test directories. Shared test templates use a placeholder package name that the runner resolves for each target. Filter a specific regression with `python3 app/test/run.py android -- --plain-name "avatar chooser requires"`. The full regression command exercises the four selected Dart implementations, including layout, motion, seasonal appearance, shop ownership, localization and player interactions. Passing the suite does not establish native integration, signed-build behavior or performance on physical devices.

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
