# Wombo Combo

[Official website](https://wombocombo.netlify.app/) · [About](https://wombocombo.netlify.app/sobre/) · [Support](https://wombocombo.netlify.app/soporte/) · [Privacy policy](https://wombocombo.netlify.app/privacidad/) · [Accessibility](https://wombocombo.netlify.app/accesibilidad)

Wombo Combo is a multiplatform party-game application built with Flutter. The repository contains four independently buildable applications with shared game concepts, localized interfaces, game catalogs, achievements and seasonal features. Canonical game content and media are in the local Flutter package `app/assets/`; its manifest declares universal resources, and smaller asset-only packages declare the platform variants selected by each application. The buildable applications live in `platforms/`, separate from canonical code and resources in `app/`. Canonical Dart and UI localization sources live in `app/lib/`; `app/tool/source_variants.json` selects platform implementations. Shared tests and build helpers live in `app/test/` and `app/tool/`; repository-wide ignore rules live in the root `.gitignore`.

## Applications

| Directory | Target |
| --- | --- |
| `platforms/android/` | Current Android application |
| `platforms/android_legacy/` | Legacy Android application for Android 5.0–6.0 |
| `platforms/ios/` | iOS application |
| `platforms/web/` | Browser application |

The current Android, iOS and Web projects use the modern Flutter toolchain; the Legacy project uses its own pinned Flutter SDK. Native iOS builds require macOS and Xcode, either locally or on the GitHub-hosted Apple Silicon runner. The iOS release script selects GitHub Actions on Linux and supports optional TestFlight upload. Release builds require the appropriate signing configuration.

## Game modes

Wombo Combo includes the board game, Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3, 2, 1...!, Team Challenges, Horse Race, Roulette, Impostor and Versus. Versus offers 37 challenges, including 21 interactive games available directly from the Minigames gallery. The interactive catalog includes Four in a Row, three-piece tic-tac-toe, Brisca, Secret Sum, Barrier Race, Cumulative Stopwatch, Beer Pong and Darts. iOS opens the Normal board and offers Roulette for fun or with points from the shared reward balance. Android, Android Legacy and Web also offer the With alcohol board and Shots roulette. See [Game modes and rules](docs/game-modes.md).

## Progression and native services

The apps use gameplay-earned points to unlock avatars and features, with seasonal discoveries and localized achievements. The catalog contains 36 achievements on iOS and 38 on the other platforms. The reward shop offers six permanent features (player reordering, avatar selection, statistics, Spin the Bottle, Fortune Wheel and player linking), each with a recorded tutorial, and rotating avatar offers. Local statistics record gameplay even before the dashboard is unlocked. Android and Android Legacy integrate Google Play Games achievements and Saved Games; compatible signed iOS builds integrate Apple Game Center achievements and iCloud Documents through GameKit. Native achievement lists and official achievement artwork are available through the corresponding service when configured. Local progress remains available offline; Web is local-only. Modern Android can also report new gameplay counters, effective play time and completion percentage through the verified Play Games session. Android Legacy, iOS and Web keep these activity counters local. See [Game Stats](docs/game-stats.md) for the reporting boundary and external console configuration. Cloud saves are account-specific and do not transfer between Google and Apple. Store approval, service configuration and physical-device verification remain separate from source implementation.

## Documentation

| Topic | Reference |
| --- | --- |
| Architecture and platform integration | [Architecture](docs/architecture.md) |
| Mode catalog and game rules | [Game modes](docs/game-modes.md) |
| Private vulnerability reporting | [Security policy](SECURITY.md) |
| Licenses, credits and third-party acknowledgements | [Credits and license directory](CREDITS.md) |
| Media provenance and redistribution | [Asset licenses](docs/asset-licenses.md) |
| Accessibility and assistive technology | [Accessibility](docs/accessibility.md) |
| Appearance, calendar events, seasonal resources and rules | [Appearance and event themes](docs/event-themes.md) |
| Achievement catalog, rewards, Game Center, Play Games and cloud saves | [Achievements](docs/achievements.md) |
| Local statistics and Google Play Game Stats | [Game Stats](docs/game-stats.md) |
| Interface translations and generation | [UI localization](docs/ui-localization.md) |
| Game translations, vocabulary and linguistic review | [Game localization](docs/game-localization.md) |
| Local execution, auditing and release builds | [Development and maintenance tools](docs/scripts.md) |
| Coding conventions | [Repository coding style](AGENTS.md) |

## Development

Run maintenance commands from the repository root. Each Flutter application has its own dependencies and build configuration. Run `python3 app/tool/prepare_sources.py all` after checkout or changes to shared Dart sources before using Flutter directly. The run, release and test scripts prepare the selected application automatically. Generated local `lib/` views are ignored by Git; edit the canonical source tree instead. Each `platforms/<platform>/main.dart` delegates to the common asynchronous entry point, with platform-specific startup adapters. For direct Web builds, run `flutter pub get` followed by `dart --packages=.dart_tool/package_config.json ../../app/tool/web/generate_web_icons.dart` from `platforms/web/`; the Web run and deployment scripts generate these icons automatically.

Use the [run and release scripts](docs/scripts.md) to build the applications, start Android emulators, install on a connected device, serve Web locally and prepare signed release artifacts.

Run the relevant local checks before publishing. The remote iOS workflow additionally verifies the SDK, signing, IPA metadata, bundled notices and artifact integrity before any optional upload to App Store Connect.

Signing credentials and machine-specific settings must remain outside Git. Remote iOS credentials are stored in separate protected GitHub environments. Release artifacts are collected in the ignored `releases/` directory and may optionally be published to the rolling GitHub Release using `--release`.

From a synchronized Ubuntu checkout, compile, sign and upload an iOS build to App Store Connect using:

```sh
./scripts/release/ios.sh VERSION CODE --testflight
```

Add `--release` to update the rolling GitHub Release too. Android can also upload both signed bundles to an explicitly chosen Google Play track using `./scripts/release/android.sh VERSION CODE --play TRACK`; see [Google Play publication](docs/scripts.md#google-play-publication-optional). On macOS, the default remains local Xcode compilation; use `WOMBO_CLOUD_SAVE=1 ./scripts/release/ios.sh VERSION CODE` for Game Center and iCloud with a matching distribution profile. Without that flag or `WOMBO_GAME_CENTER=1`, local builds omit both integrations. `--remote` forces Actions and `--testflight` selects the remote path. See [remote iOS builds and TestFlight](docs/scripts.md#remote-ios-builds-github-actions) for setup, credential renewal, validation and retry instructions. Uploading does not itself submit the app for App Review or release it in the App Store.

## Localization

The four applications share one collection of 171 generic UI ARB catalogs and 28 sparse block overrides; each application selects 249 game-content JSON cultural blocks. Cultural blocks adapt regional references in game phrases; neither number is a count of distinct languages. See [UI localization](docs/ui-localization.md) and [game localization](docs/game-localization.md).

## License and contributions

The localized About Wombo Combo button opens the [About page](https://wombocombo.netlify.app/sobre/), which links to support, privacy, accessibility and [credits](https://wombocombo.netlify.app/creditos/). A separate Flutter licenses button in the support overlay on all four platforms opens the bundled software notices, and the web credits page includes a direct software-licenses button. [CREDITS.md](CREDITS.md) contains the repository credits, packaged notices and media provenance links. The web also provides the [privacy policy](https://wombocombo.netlify.app/privacidad/) ([repository edition](PRIVACY.md)) and [accessibility information](https://wombocombo.netlify.app/accesibilidad) ([technical guide](docs/accessibility.md)). All five public information pages use the web app theme and present their content in English. The [Support page](https://wombocombo.netlify.app/soporte/) provides direct developer contact, troubleshooting guidance and an English problem report form using the existing report service.

Original Wombo Combo source code, documentation, localization, artwork and other original project resources are available under the [Wombo Combo Attribution and No-Sale License](LICENSE). You may use, copy, modify and share the licensed materials, including modified versions, provided that you preserve the original attribution and license notices, identify modifications and do not sell the materials or charge for access to them without written permission. This is a custom source-available license, not an open-source license.

The grant covers original project materials only to the extent that Oriesu or the respective contributors hold the relevant rights. Third-party and public-domain materials, including separately licensed artwork, audio, fonts and dependencies, retain their own terms, as described in [CREDITS.md](CREDITS.md) and the [asset register](docs/asset-licenses.md). No exclusive rights over public-domain material or unprotected elements, trademark rights or endorsement are granted.

Proofreading, translation corrections and cultural review are particularly appreciated. See [CONTRIBUTING.md](CONTRIBUTING.md) and [SECURITY.md](SECURITY.md).
