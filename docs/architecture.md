# Architecture and platform integration

Wombo Combo has four independently buildable Flutter applications, not one shared Dart package. Each application has 125 UI ARB catalogs and 227 game-data JSON cultural blocks; these are different layers and neither count equals a number of distinct languages. Keep equivalent features, assets, locale catalogs and stable progress keys aligned while preserving native differences.

| Application | Role |
| --- | --- |
| wombo_combo_android | Modern Flutter; Android, native widgets/actions, Play Games and Play updates |
| wombo_combo_android_legacy | Flutter 3.32.8/Dart 3.8.1; Android 5.0–6.0 |
| wombo_combo_ios | Modern Flutter; native project bootstrapped on macOS |
| wombo_combo_web | Modern Flutter; browser app and checked-in Netlify build configuration |

The modern toolchain is Flutter 3.47.7; both Android Gradle files declare compile/target SDK 36 and derive minSdk from Flutter. The iOS bootstrap sets minimum deployment target 15.0, not the Xcode SDK version. See [Development tools](scripts.md).

## Application layers

Paths relative to each application:

| Area | Responsibility |
| --- | --- |
| lib/main.dart | Startup, locale, appearance, player provider and navigation |
| lib/screens/add_players/ and lib/common/player/ | Player setup and mode selection |
| lib/screens/ | Game screens and rules |
| lib/data/game_data.dart, prompt_pool_repository.dart, prompt_pool_keys.dart | Localized game data and persistent draws by stable semantic indices |
| lib/l10n/ | ARB catalogs, generated maps, fallback and locale routes |
| lib/common/ | Shared UI, layout, accessibility, event themes, seasonal cards and collectibles |
| lib/play_games/ | Achievement catalog and persistent progress |
| lib/top_bar/ | Appearance, volume, language, reports, support, achievements and fortune wheel |
| lib/app_actions/ and tool/ | Native action routes and generated resources |

## State and service boundaries

Gameplay uses local player state. Supported prompt pools persist remaining semantic indices to avoid repetition until a cycle is exhausted; preserve pool keys, saved-data compatibility and ordering. Achievements track progress locally; Android can synchronize configured entries with Play Games. iOS and Web use local tracking. This is not a cross-platform cloud-save guarantee.

Interface ARBs and game JSON have separate lookup and review contracts; see [UI localization](ui-localization.md) and [Game localization](game-localization.md). Seasonal overrides fall back to base assets and can change specific game rules; see [Event themes](event-themes.md). Validate [Accessibility](accessibility.md) separately on every platform.

Android home widgets and native actions use generated resources. iOS bootstrap prepares native shortcuts, widget templates and locale synchronization. Web uses browser-compatible services and manifest/icons. Verify actual runtime behavior per platform.

The user-selected bug-report category, optional text, UTC timestamp and diagnostics are serialized for submission or local copying. Supabase Edge Function validates and stores reports using server-side credentials and quota controls. See [Backend and distribution safeguards](publication-security.md). Advertising/consent and store configuration must be verified independently; the existence of integration code does not certify deployment, privacy or store compliance.

## Maintenance

Root scripts centralize audits, generation, screenshots and release builds. Make intentional changes across affected application copies and avoid manual changes to generated files. Validate actual SDKs, OS behavior, tests and artifacts. Keep implementation separate from external configuration and [Release readiness](release-readiness.md).
