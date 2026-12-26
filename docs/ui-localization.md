# UI localization

The applications share 182 base UI ARB catalogs, including regional and script variants. Android, Android Legacy and Web also use 182 drinking-label supplements for those same locale identifiers. The 235 game-data JSON catalogs per application are separate cultural content blocks for adapting references in game prompts. Neither catalog count is a count of independent languages.

## Catalog architecture

Interface translations use ARB catalogs and a single generated Dart data file, `app/lib/l10n/app_localizations_data.dart`. The shared text source is `app/lib/l10n/app_*.arb`. Platform-exclusive drinking instructions, the Drinking rules switch, Shots result labels and the original board labels and achievements live in `app/lib/l10n/non_ios/app_*.arb`. The generator combines each supplement with its matching locale and selects those values only for Android, Android Legacy and Web. iOS source preparation excludes the supplemental ARB files. System-locale and browser-specific behavior is maintained in the platform variants in the same directory.

`AppLocalizations` resolves the effective value from the base and override maps in that file, taking regional inheritance and fallback priority into account. The Friki Questions penalty is a normal UI label named `frikiQuestionPenalty`. Its translation follows the active interface locale independently of the selected cultural content block. Regional UI ARBs inherit the base label unless an actual linguistic difference requires an override. Cultural catalog identifiers are not UI ARB locale identifiers. Never add locale-suffixed label keys. Locale order, base omissions, override keys and compatibility exceptions are defined in `scripts/localization/ui_localization_layout.json`. Metadata is stored once in the canonical ARBs.

Appearance and Christmas team names belong in the shared ARB for each language or intentionally supported regional/script variant. The non-iOS drinking supplements are the platform-specific exception. Avoid other menu-specific ARBs and hand-maintained Dart translation tables. Do not create ARBs for cultural content blocks; those identifiers belong exclusively to game-content JSON catalogs. Appearance and Christmas team names retain their established regional fallback aliases, with 171 direct translations and 11 canonical regional variants inheriting these labels. Additional locale tags can inherit a base-language translation or English.

UI ARBs are maintained for languages that have their own game-content JSON blocks. The route review uses three cases: local minorities without their own interface and game catalog use the common language of the region; diaspora communities with a suitable generic home-language catalog use the normal generic ARB and JSON fallback; explicit routes are only needed when the requested country or script changes the intended result; game languages without an interface ARB need a dedicated translation. For the 346 previously identified locale aliases, `scripts/localization/locale_route_review.json` records the resulting routes and records approved routes, including local common-language choices, dedicated interfaces, and diaspora fallbacks. The 346 classified aliases are resolved. Every game-content language now has a dedicated interface ARB or an explicit shared language alias/script route; the separate translation queue is empty. No placeholder ARB is created to conceal missing translations. The generic Zhuang ARB is `za` (including China); no identical regional ARB is retained. For a locale whose own language already has an ARB and game catalog, use its game-language fallback if no matching regional/script block exists. Keep explicit minority-common-language routes only for languages without their own interface and game catalog; English locales without regional English content fall back to `en_world`, never to another language. Other detected locales select the most relevant existing interface ARB in the language of their routed JSON when one is available. For example, Galician in Spain uses `es_ES` for the interface and game content; Galician in Portugal uses the European Portuguese block and the Portuguese interface. Cherokee and Kalenjin use the English interface with North American and East African content, respectively.

The statistics dashboard uses 16 named `gameStats_*` labels in the canonical ARBs rather than a separate indexed Dart translation table. The dashboard and the For Fun roulette label have translations across the supported UI locale catalogs, with regional inheritance where appropriate. The Shots label is localized in the non-iOS supplements only. The generated Dart maps follow the same locale fallback rules. Shared Flutter tests compare effective statistics and roulette labels against the canonical catalogs for every supported UI locale on all four targets; this verifies lookup consistency, not linguistic quality.

The minigame gallery heading and its top-bar tooltip share the same ARB label. Regional variants inherit the heading from their parent language when the wording matches.

Game prompts and Impostor vocabulary use separate JSON catalogs; see [Game localization](game-localization.md).

## Editing interface translations

Edit text and metadata in the shared ARB or its non-iOS supplement, then regenerate the Dart maps. From the repository root:

```sh
dart scripts/localization/generate_ui_localizations.dart --apply
dart scripts/localization/generate_ui_localizations.dart --check
dart scripts/localization/audit_ui_localizations.dart --strict
```

The generator reconstructs its output from the ARB source and layout, without requiring the existing generated maps. It rejects missing or unexpected locales, stale layout entries, fallback conflicts and unsupported plural changes instead of silently changing lookup priority.

When checking translation coverage, resolve each key through the locale fallback chain. Regional catalogs can omit labels inherited from their parent. Check identical source and target text in context, since product names, game names and placeholder-only formats can be shared across languages.

Review locale additions, direct override priorities and inherited values explicitly in the layout. Preserve placeholders, ICU plural forms, metadata, locale order and application-specific differences. Compatibility fields `legacyBaseValues` and `literalPlurals` represent exceptional base-map values and literal plural-like strings when required by the layout; do not add or change them without verifying the resulting effective values.

Version the affected ARBs, the generated Dart data file and any intentionally changed layout metadata together.

## Auditing

```sh
dart scripts/localization/audit_ui_localizations.dart > /tmp/wombo-ui-localizations.json
dart scripts/localization/audit_ui_localizations.dart --strict
```

The read-only auditor compares the shared ARBs and their supplements with the Dart values actually used by `AppLocalizations`, including overrides, inheritance and `count` plurals. It reports missing values, mismatched text, direct-map-only keys and locales without an ARB. Strict mode fails for unresolved ARB keys or differing effective values.

Appearance and team-name translations are included in the generated maps and the ARB auditor; their regional fallback behavior must also be checked with the corresponding Flutter tests. Structural parity cannot certify idiomatic translations, grammar or cultural suitability.

## Maintenance utilities

The normal generation command is the only routine editing workflow. The following utilities serve specialized maintenance purposes:

| Utility | Purpose |
| --- | --- |
| `bootstrap_ui_localizations.dart` | Reconstructs and validates a layout against existing catalogs, checking text parity, map ordering and compilable output before an explicit apply |
| `sync_ui_localizations.dart` | Plans limited synchronization of approved direct map values into existing ARBs; preserves metadata and excludes placeholder changes, fallback materialization and new locales |
| `test_generate_ui_localizations.dart` | Exercises generator contracts |
| `test_sync_ui_localizations.dart` | Exercises conservative synchronization contracts |

Do not run migration or repair utilities as ordinary translation editors. Review dry-run output, check generated catalogs and use `--apply` only when the maintenance operation is intentionally required.

## Verification

```sh
dart scripts/localization/test_generate_ui_localizations.dart
dart scripts/localization/test_sync_ui_localizations.dart
dart scripts/localization/generate_ui_localizations.dart --check
dart scripts/localization/audit_ui_localizations.dart --strict
python3 -m scripts.localization.verify_l10n_impostor_card
python3 -m scripts.audits.check_dart_style --summary
git diff --check
```

Run relevant Flutter tests in all four applications. Check locale selection, fallback behavior, missing keys, plurals, placeholders, localized achievement and game labels, long strings, right-to-left layouts and assistive-technology announcements.

## Native locale metadata

Preserve native language and regional names in the selector. The menu groups all supported and routed locales globally by the effective interface ARB chain and game JSON, including equivalent language aliases. It displays each distinct combination under one representative language and, when needed, region or script. If either the ARB chain or game JSON differs, the choice remains separate. Existing country-specific game routes are preserved unless the reviewed minority/diaspora criterion requires a different block. Language-only locales have explicit default game blocks where they would otherwise fall back to unrelated English content. It uses the same interface and game resolution as the application, and every packaged game-content block is selectable, including languages without a dedicated ARB. Native route generation uses app/tool/generate_native_locale_routes.dart, using the shared locale routes. On iOS, app/tool/ios/bootstrap_ios.sh installs the Xcode scheme localization hook. From platforms/ios, run `python3 ../../app/tool/ios/sync_ios_localizations.py --list-locales` to list computed locales without Info.plist; after bootstrap use `python3 ../../app/tool/ios/sync_ios_localizations.py --check`. The sync derives declarations from JSON catalogs and locale_routes.dart, preserves valid existing locales and adds missing ones. Verify the final IPA's plist on macOS. Store translations and native locale advertising are separate from Flutter's effective translations.

## Licenses and credits link

The support overlay uses `context.l10n.supportLicenses` for the localized About Wombo Combo button, which links to the [About page](https://wombocombo.netlify.app/sobre/). The public About, [Support](https://wombocombo.netlify.app/soporte/), Credits, Privacy and [Accessibility](https://wombocombo.netlify.app/accesibilidad) pages use English content independently of the app locale. The key is defined in all 182 shared ARB catalogs and included in the generated application localization maps. Regional variants may share wording; additional supported locale routes inherit from the existing application fallback chain. Low-resource translations, including the newly added languages and Zhuang, need native-speaker review. The Nuosu (`ii`) interface is a provisional machine-assisted draft using the experimental Apache-2.0 [NiceAsiv/Qwen3-1.7B-Nuosu-MT](https://huggingface.co/NiceAsiv/Qwen3-1.7B-Nuosu-MT) model, Nuosu lexical sources, and manual checks of game terminology, numbers, placeholders and mechanics. Structural validation does not establish semantic accuracy; native review of the complete interface is especially important before release. Dhivehi (`dv`) was drafted with the Apache-2.0 [MADLAD-400 CTranslate2 model](https://huggingface.co/Nextcloud-AI/madlad400-3b-mt-ct2-int8) and extensive manual corrections of role names, labels, mechanics and placeholders; this and the manually drafted Santali (`sat`) interface likewise need native validation. The separate Flutter licenses button continues to open the bundled software notices. Credits and license text are indexed on CREDITS.md, and packaged notices are retained. Required local notices and store attributions must be verified before release. The repository link must be accessible without authentication before public release.
