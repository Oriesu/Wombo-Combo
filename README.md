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

## Documentation

| Topic | Reference |
| --- | --- |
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
