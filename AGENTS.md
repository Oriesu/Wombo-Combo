# Repository coding style

These rules apply to all code created or modified in this repository, including the four Flutter applications: Android, Android Legacy, iOS and Web.

## Formatting

- Use `wombo_combo_ios/lib/screens/impostor/impostor_screen.dart` as the primary Dart formatting reference. The style of `lib/screens/add_players/add_players_screen.dart` is a secondary reference where compatible.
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
- Keep equivalent formatting across Flutter applications when code is shared, while preserving Android, Android Legacy, iOS and Web platform-specific differences.
- Prioritize correctness and existing behavior: do not change logic, translations, public names, data structures or accessibility solely to adjust formatting.
- Avoid indiscriminate use of formatters that introduce trailing commas, unnecessary line breaks or large changes inconsistent with this style.
- Review the diff, syntax and relevant checks after modifying code. For formatting-only changes, also verify that significant lexical tokens remain identical, excluding comments and optional trailing commas.

## Documentation maintenance

Update the relevant guide when changing gameplay, progress, native integration, localization, assets, builds or backend behavior. Maintain platform parity and document intentional differences. Distinguish the 125 UI ARB catalogs (including regional/script variants) from the 227 game-content JSON cultural blocks per application. Do not describe either count as distinct languages. Describe the complete current state of the project, distinguishing implementation, external configuration and verified behavior. Replace obsolete descriptions rather than appending patch narratives, dated snapshots or audit logs. Git records development history; private audit evidence stays outside the documentation. Keep release status in docs/release-readiness.md and provenance in docs/asset-licenses.md; never publish private evidence or credentials.
