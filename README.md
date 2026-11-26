# Wombo Combo

Wombo Combo is a multiplatform party-game application built with Flutter. The repository contains four independently buildable applications with shared game concepts, localized interfaces, game catalogs, achievements and seasonal features.

## Applications

| Directory | Target |
| --- | --- |
| `wombo_combo_android/` | Current Android application |
| `wombo_combo_android_legacy/` | Legacy Android application for Android 5.0–6.0 |
| `wombo_combo_ios/` | iOS application |
| `wombo_combo_web/` | Browser application |

The current Android, iOS and Web projects use the modern Flutter toolchain; the Legacy project uses its own pinned Flutter SDK. Native iOS builds require macOS and Xcode. Release builds require the appropriate signing configuration.

## Game modes

Wombo Combo includes the board game, Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3 2 1, Team Challenges, Horse Race, Roulette, Impostor and Versus. A separate gallery opens interactive Versus minigames directly. See [Game modes and rules](docs/game-modes.md).

## Documentation

| Topic | Reference |
| --- | --- |
| Architecture and platform integration | [Architecture](docs/architecture.md) |
| Mode catalog and game rules | [Game modes](docs/game-modes.md) |
| Source versions, release artifacts and pending work | [Release readiness](docs/release-readiness.md) |
| Backend and repository security | [Backend and distribution safeguards](docs/publication-security.md) |
| Licenses, credits and third-party acknowledgements | [Credits and license directory](CREDITS.md) |
| Media provenance and redistribution | [Asset licenses](docs/asset-licenses.md) |
| Accessibility and assistive technology | [Accessibility](docs/accessibility.md) |
| Appearance, calendar events, seasonal resources and rules | [Appearance and event themes](docs/event-themes.md) |
| Achievement catalog, progress and Google Play Games | [Achievements](docs/achievements.md) |
| Interface translations and generation | [UI localization](docs/ui-localization.md) |
| Game translations, vocabulary and linguistic review | [Game localization](docs/game-localization.md) |
| Local execution, auditing and release builds | [Development and maintenance tools](docs/scripts.md) |
| Coding conventions | [Repository coding style](AGENTS.md) |

## Development

Run maintenance commands from the repository root. Each Flutter application has its own dependencies, tests and build configuration.

Use the [run and release scripts](docs/scripts.md) to build the applications, start Android emulators, install on a connected device, serve Web locally and prepare signed release artifacts.

All validation runs locally on the development machines. Run the relevant local checks before publishing.

Signing credentials, machine-specific settings and compiled release artifacts belong in local storage, not in Git. Release artifacts are collected in the ignored `releases/` directory and may optionally be published to the rolling GitHub Release using `--release`.

## Localization

Each application has 125 UI ARB catalogs and 227 game-content JSON cultural blocks. Cultural blocks adapt regional references in game phrases; neither number is a count of distinct languages. See [UI localization](docs/ui-localization.md) and [game localization](docs/game-localization.md).

## License and contributions

The localized View licenses button links to [Licenses, credits and third-party acknowledgements](CREDITS.md), the central directory for project and third-party licenses, attribution, packaged notices and detailed media provenance.

Original Wombo Combo source code, documentation and localization contributions are available under the [Wombo Combo Attribution and No-Sale License](LICENSE). You may use, copy, modify and share the licensed materials, including modified versions, provided that you preserve the original attribution and license notices, identify modifications and do not sell the materials or charge for access to them without written permission. This is a custom source-available license, not an open-source license.

Artwork, audio, fonts, branding and other separately licensed materials are not covered by this grant unless explicitly identified as covered by this license. Third-party materials and dependencies remain subject to their respective licenses; media redistribution rights are still being reviewed. No trademark rights or endorsement are granted.

Proofreading, translation corrections and cultural review are particularly appreciated. See [CONTRIBUTING.md](CONTRIBUTING.md) and [SECURITY.md](SECURITY.md).
