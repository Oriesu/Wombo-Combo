# UI localization

The applications share 171 generic language ARBs and 28 sparse cultural-block overrides. Android, Android Legacy and Web use matching non-iOS drinking supplements where needed. Each of the 249 game JSON catalogs has exactly one effective interface binding; a physical block ARB exists only when its translation differs from the generic language.

## Catalog architecture

The single route is detected or selected locale → game JSON block → generic interface language plus that block's optional ARB. Country and script coverage is derived from the JSON identifier, for example `es_BO_EC_PE` or `sr_Latn`, and the default binding from its selector representative. When several scripts are available, an explicitly requested script is resolved before the country-only fallback. The explicit route map is limited to cross-language aliases. Display labels are independent of internal block identifiers. `app/lib/l10n/locale_routes.dart` defines the routes and one valid representative locale per game catalog. The language selector displays exactly one option per block. A language with its own catalog retains its language under fallback; minorities without their own catalog use the reviewed common-language route, and otherwise English resolves to `en_world`. Script-specific and regional choices remain selectable. The 346 reviewed locale tags are maintained in `scripts/localization/locale_route_review.json`.

Generic interface labels are stored in `app/lib/l10n/app_<language>.arb`. Differences that are necessary for the JSON's linguistic/cultural block are stored in `app/lib/l10n/blocks/app_<block>.arb`. Their non-iOS drinking supplements are in `non_ios/` and `non_ios/blocks/`, respectively. Keep the generic text understandable across all blocks inheriting it, and include only differing labels in a block override. A specific script can require nearly all labels to be overridden. Metadata for shared placeholders is defined in the generic ARB. The Dart generator emits all source data in `app_localizations_data.dart`, storing sparse overrides rather than materializing inherited strings. The effective lookup order is block, generic language, English. The Friki Questions penalty, game labels, appearance and Christmas team names follow the same selected block; iOS still omits drinking-only labels.

The generic `vmw` and `thl` ARBs bind to `makhuwa` and shared `tharu` catalogs, respectively. All other generic ARBs follow the language of their JSON identifiers. Separate block overrides preserve the Serbian Latin, Manipuri Meitei Mayek, Punjabi Shahmukhi, traditional Chinese and other script differences. The Kazakh Mongolia, Mongolian China, Sindhi India, Turkmen Afghanistan and Uzbek Afghanistan overrides were prepared with script conversion or machine-assisted translation (see the linguistic review note below); they require native validation. The Korean diaspora block uses North Korean spelling and terminology.

The statistics dashboard uses 16 named `gameStats_*` labels in the canonical ARBs rather than a separate indexed Dart translation table. The dashboard and the For Fun roulette label have translations across the supported UI locale catalogs, with regional inheritance where appropriate. The Shots label is localized in the non-iOS supplements only. The generated Dart maps follow the same locale fallback rules. Shared Flutter tests compare effective statistics and roulette labels against the canonical catalogs for every supported UI locale on all four targets; this verifies lookup consistency, not linguistic quality.

The minigame gallery heading and its top-bar tooltip share the same ARB label. Regional variants inherit the heading from their parent language when the wording matches. The Barrier Race, Cumulative Stopwatch and Beer Pong instructions and controls, and the Rules button for external Versus challenges, have nonempty entries in all 171 generic ARBs and across all 17 script-specific block variants. Identical spellings (including unchanged Traditional Chinese labels) inherit the generic ARB rather than create redundant overrides. Regional blocks inherit these strings when their script and terminology are shared. Full key coverage and script checks do not certify every low-resource translation as native-quality; the low-resource and transliterated variants still warrant speaker review. Beer Pong translations were drafted to cover all six keys, with independent translation contrasts where available. In particular, Nuosu, Kpelle, and Tamasheq have limited reliable translation resources; their drafts require direct linguistic review before claiming validated semantic equivalence.

Darts uses the same Versus lookup. Its four labels are directly present in 149 of 171 generic ARBs at this revision; where no block or generic value exists, lookup falls back to English. Check effective coverage rather than assuming a nonempty English fallback is a translation. Machine-assisted labels and script-specific variants require speaker review. The continuation hint uses `tapAnywhereToContinue` for both Wombo Combo overlays and Roulette; there is no separate `tapToSkip` key.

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

Preserve native language and regional names in the selector. The menu groups locale aliases by their JSON block and displays that block under its language using its canonical representative. The same block resolves the UI and game content for automatic detection and manual selection. No redundant ARB-only selector choice remains. Native route generation uses app/tool/generate_native_locale_routes.dart, using the shared locale routes. On iOS, app/tool/ios/bootstrap_ios.sh installs the Xcode scheme localization hook. From platforms/ios, run `python3 ../../app/tool/ios/sync_ios_localizations.py --list-locales` to list computed locales without Info.plist; after bootstrap use `python3 ../../app/tool/ios/sync_ios_localizations.py --check`. The sync derives declarations from JSON catalogs and locale_routes.dart, preserves valid existing locales and adds missing ones. Verify the final IPA's plist on macOS. Store translations and native locale advertising are separate from Flutter's effective translations.

## Licenses and credits link

The support overlay uses `context.l10n.supportLicenses` for the localized About Wombo Combo button, which links to the [About page](https://wombocombo.netlify.app/sobre/). The public About, [Support](https://wombocombo.netlify.app/soporte/), Credits, Privacy and [Accessibility](https://wombocombo.netlify.app/accesibilidad) pages use English content independently of the app locale. The key is defined in all 171 generic ARB catalogs and included in the generated application localization maps. Block-specific variants inherit this label unless an override is needed. Low-resource translations, including the newly added languages and Zhuang, need native-speaker review. Interface drafts for the recent African-language additions were compared with the locally executed [Aletheia 0.8B translation model](https://huggingface.co/Aletheia-ng/gemma-3-0.8b-translate-Q8); model outputs are not accepted automatically. Translation models by Aletheia AI (2026), *English-to-African-language translation with small Gemma-3 models: supervised fine-tuning and reinforcement learning*, paper in preparation; see the linked model card for attribution and base-model terms. The Nuosu (`ii`) interface is a provisional machine-assisted draft using the experimental Apache-2.0 [NiceAsiv/Qwen3-1.7B-Nuosu-MT](https://huggingface.co/NiceAsiv/Qwen3-1.7B-Nuosu-MT) model, Nuosu lexical sources, and manual checks of game terminology, numbers, placeholders and mechanics. Structural validation does not establish semantic accuracy; native review of the complete interface is especially important before release. Dhivehi (`dv`) was drafted with the Apache-2.0 [MADLAD-400 CTranslate2 model](https://huggingface.co/Nextcloud-AI/madlad400-3b-mt-ct2-int8) and extensive manual corrections of role names, labels, mechanics and placeholders; this and the manually drafted Santali (`sat`) interface likewise need native validation. The separate Flutter licenses button continues to open the bundled software notices. Credits and license text are indexed on CREDITS.md, and packaged notices are retained. Required local notices and store attributions must be verified before release. The repository link must be accessible without authentication before public release.


## Script-specific translation review

The `mn_Mong_CN` draft uses [gege-converter 0.8.2](https://github.com/gege-mn/gege-converter) (MIT), a dictionary-and-rules converter for Mongolian Cyrillic to traditional Mongolian. The `kk_Arab_MN` draft uses [kazakh-script-converter 2.0.0](https://github.com/3epge/kazakh-script-converter). The `sd_Deva_IN` draft uses [AI4Bharat IndicTrans2 distilled 200M in CTranslate2 INT8](https://huggingface.co/zaidwhys/indictrans2-en-indic-dist-200M-ct2-int8) (MIT; Gala et al., TMLR 2023) with manual correction of placeholder-sensitive phrases, the Brisca order and time targets. Afghan Turkmen and Uzbek drafts use transliteration and terminology extracted from the corresponding existing game catalogs. Remaining script differences are inherited from the earlier translated variants; missing traditional Chinese labels were converted with OpenCC. These are provisional localization drafts pending native review of spelling, grammar, idiomatic terminology and comprehensibility; structural checks alone cannot certify language quality. No translation-conversion library or model is bundled in the app.
