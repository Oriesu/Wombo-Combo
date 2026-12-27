# Repository coding style

These rules apply to all code created or modified in this repository, including the four Flutter applications: Android, Android Legacy, iOS and Web.

## Formatting

- Use `app/lib/screens/impostor/impostor_screen.dart` as the primary Dart formatting reference. The style of `app/lib/screens/add_players/add_players_screen.dart` is a secondary reference where compatible.
- Prefer compact, readable formatting rather than the automatically generated vertical style of `dart format`. Do not reformat to 80 characters or force one argument per line.
- Use exactly two spaces per indentation level, never tabs. Remove trailing whitespace and end each file with a newline.
- Limit each line to 150 characters, including indentation. Keep expressions, calls, constructors and arguments on one line when they fit and remain understandable, even with several arguments or nested expressions.
- In particular, avoid unnecessarily splitting `Text(..., style: ...)`, `EdgeInsets.symmetric(...)`, `LayoutMetrics.byWidth(...)`, ternaries, `=>` expressions, comparisons, assignments and method chains.
- Split expressions only when they exceed 150 characters or when a complex structure genuinely becomes clearer. Keep functions, callbacks, conditionals, widget lists and closing delimiters properly structured. The line limit does not justify compressing control flow into unreadable blocks.
- Do not force line breaks around `=>`, `*`, `+`, `-`, `/`, `.` or `=`, or at every named parameter. Use consistent indentation for multiline calls.
- Do not add a trailing comma after the last element of enums, lists, maps, collections, parameters, arguments, constructors or records unless the language requires it. Do not add trailing commas to force formatter line breaks.
- Separate genuine import groups, top-level declarations, methods and distinct logical blocks with blank lines. Do not add arbitrary blank lines between consecutive fields, arguments or within an expression, or remove spacing that clarifies complex blocks.
- Do not add explanatory or documentation comments, unnecessary annotations or emojis to code. Formatting reviews may remove purely descriptive comments that add no necessary information. Preserve legal notices, analyzer directives, essential technical notes and comments whose removal could affect tooling or behavior. Emojis are permitted only as visible interface content.

## Scope and verification

- Follow the existing file's style when it complies with these rules. If formatting conventions conflict, the primary reference takes precedence.
- Apply these rules to new code and modified sections. Do not reformat unrelated areas on a large scale unless explicitly requested.
- Keep one canonical Dart implementation in `app/lib/` whenever possible. Use `_android` for a variant shared exclusively by Android and Android Legacy, no suffix for another shared majority, and `_android`, `_android_legacy`, `_ios` or `_web` for individual variants. An exclusive source with no counterpart on another service keeps its original logical filename without an additional platform suffix. Record each non-universal logical source in `app/tool/source_variants.json`. Preserve platform behavior and SDK compatibility.
- Prioritize correctness and existing behavior: do not change logic, translations, public names, data structures or accessibility solely to adjust formatting.
- Avoid indiscriminate use of formatters that introduce trailing commas, unnecessary line breaks or large changes inconsistent with this style.
- Review the diff, syntax and relevant checks after modifying code. For formatting-only changes, also verify that significant lexical tokens remain identical, excluding comments and optional trailing commas.

Keep SDK-independent Gradle build logic in `app/android/build-logic/`. Keep shared Android and Android Legacy Kotlin and native resources in `app/android/app/src/main/`. Keep platform manifests, Gradle SDK configuration and signing settings in each Android project; do not duplicate shared sources.

## Asset maintenance

Edit and stage canonical resources directly under `app/assets/`. The `wombo_combo_assets` Flutter package declares universal directories; the nested packages `non_ios`, `ios`, `standard`, `native` and `android_legacy` declare only their own resources. Each application selects the appropriate package dependencies. Do not recreate individual asset directories, symlinks or duplicated files. Maintain the application asset resolvers and run `python3 -m scripts.audits.verify_asset_layout` after asset changes.

## UI localization

Keep one canonical `app_<language>.arb` per translated language in `app/lib/l10n/`. Use sparse `blocks/app_<JSON block>.arb` overrides only for differences needed in that cultural block. Put platform-exclusive drinking labels in the matching supplement under `non_ios/` or `non_ios/blocks/`. Do not create other menu-specific ARBs or manually maintained Dart translation tables. Regional block filenames encode the language, explicit script when that language has multiple scripts, and optional country codes; derive their routes from the identifier and selector representative, prioritizing the requested supported script before the country fallback. Reserve explicit route groups for cross-language aliases. Preserve placeholders and metadata. Generate derived Dart files with the existing UI localization generator.

## Documentation maintenance

Update the relevant guide when changing gameplay, progress, native integration, localization, assets, builds or backend behavior. Maintain platform parity and document intentional differences. Distinguish the 161 generic UI ARBs and 28 block overrides from the 239 game-content JSON cultural blocks per application. Do not describe either count as distinct languages. Describe the complete current state of the project, distinguishing implementation, external configuration and verified behavior. Replace obsolete descriptions rather than appending patch narratives, dated snapshots or audit logs. Git records development history; private audit evidence stays outside the documentation. Keep provenance in docs/asset-licenses.md; never publish private evidence or credentials.

Never edit or stage generated per-service `lib/` views; edit `app/lib/` and regenerate using `python3 app/tool/prepare_sources.py <platform|all>`. Keep Flutter tests in `app/test/` and run them with `python3 app/test/run.py <platform>`. The runner creates temporary per-application test files with the correct imports and expectations, then deletes them. Keep build helpers in `app/tool/` and platform-specific helpers in its `ios/` and `web/` subdirectories. Keep all tracked ignore rules in the root `.gitignore`.
