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

Advertising, consent and store configuration are managed independently of the application integrations.

## Bug report submission

The four applications serialize the selected report category, optional text, UTC timestamp and diagnostics for submission or local copying. Reports are sent to the Supabase Edge Function `submit-bug-report` with the public client API key. The function uses server-side service-role credentials for inserts. The deployed endpoint uses JWT verification. For browser submissions the function answers CORS preflight requests with HTTP 204 and includes CORS headers on its JSON responses. It permits cross-origin POST requests with the Authorization, apikey and Content-Type headers.

The function accepts POST requests with a JSON object, a supported category and a valid UTC timestamp. The body limit is 20,000 bytes and the optional text limit is 1,000 characters. A successful insert returns HTTP 201. An invalid payload returns HTTP 400 and an oversized body returns HTTP 413.

Row-level security blocks direct client access to stored reports. The quota counter is in a private schema. A database trigger enforces shared storage quotas of 60 accepted reports per minute and 1,000 per UTC day in the same transaction as each insert. Exceeding either quota returns HTTP 429. The migrations extend an existing database. See the [Security policy](../SECURITY.md) for private vulnerability reporting.

## Maintenance

Root scripts centralize audits, generation, screenshots and release builds. Make intentional changes across affected application copies and avoid manual changes to generated files. Validate actual SDKs, OS behavior, tests and artifacts.
