# Game modes and rules

Wombo Combo is a shared-device party game. Manage players and select a mode on the initial screen. The implementation in each application's lib/screens/ is authoritative for detailed rules.

| Mode | Gameplay and implementation |
| --- | --- |
| Wombo Combo | Dice and board game (wombo_combo/) |
| Never Have I Ever | Localized prompts (generic/) |
| Most Likely | Group prompts (generic/) |
| Terrible Decisions | Dilemmas (generic/) |
| Truth or Dare | Truth and challenges (generic/) |
| 3 2 1 | Rapid-response prompts (generic/) |
| Team Challenges | Teams and challenges (generic/) |
| Horse Race | Card-based race (caballos/) |
| Roulette | Number/color betting simulation (ruleta/) |
| Impostor | Hidden roles, words and voting (impostor/) |
| Versus | Random two-player challenges (versus/) |

The appearance settings screen has a persistent Drinking rules switch (off by default on iOS and on elsewhere). It controls the shared drinking-penalty labels in Never Have I Ever, Most Likely, Terrible Decisions and 3 2 1. It does not change board rules or other modes. Compatible prompt pools may supply localized `nonDrinkingPrompts` replacements by original zero-based index in the game-data JSON. These replace text only while the setting is off, preserving pool lengths, placeholders and discovery progress. The `es_ES`, `en_world`, `de` and `it` catalogs contain an initial set of replacements in both asset families. Catalogs without replacements still display their original embedded text and require further migration. Structural checks are not a guarantee of complete linguistic coverage.

For geek-question cells, the localized penalty is displayed separately from the question using the same themed explanation area as other board cells. The `frikiQuestionPenalty` text is sourced from interface ARBs when the game catalog has a matching locale, and from `app/lib/l10n/catalog_labels/` for cultural catalog identifiers without a matching interface ARB. The English world catalog uses `app_en.arb`. During migration, older game catalogs with the penalty key still work.

Party Mode Explorer counts all eleven main game modes in the table; the board counts from the first dice roll, Horse Race from starting a race and Roulette from play. The direct minigame gallery is not a separate main mode. See [Achievements](achievements.md).

## Impostor

At least three players with unique names are required. At least one impostor; impostors must be strictly fewer than half of players. Infiltrators are optional; the combined hidden roles cannot exceed half of players. One to three keywords, with at least two regular civilians per keyword. Multiple voting rounds require secret voting.

Civilians each receive one common word, infiltrators a related word linked to an actual civilian keyword, and impostors no word. The game supports private reveal and optional secret voting. Pairs are drawn by persistent semantic index. Common-word discoveries count toward vocabulary achievements, not infiltrator-only words. See [Game localization](game-localization.md) and [Accessibility](accessibility.md).

## Versus

The challenge enum contains 29 challenges, 13 interactive and 16 external. Keep existing enum ordering and persisted indices stable.

| Interactive | External |
| --- | --- |
| Tic-tac-toe | Rock-paper-scissors |
| Pong | Odds and evens |
| Memory | Arm wrestling |
| Poker | Thumb war |
| Wanted | Staring contest |
| Tap Race | High five |
| Traffic Light | Dance duel |
| Perfect Timer | Fashion show |
| Higher or Lower | Squat duel |
| Card Match | Push-up duel |
| Precision | Joke duel |
| Blackjack | Flexibility duel |
| Dice Duel | Paranormal story duel |
| | Twerk duel |
| | Object flirt duel |
| | Floor race duel |

The direct minigames gallery (games/games_screen.dart) opens interactive games using generic localized player names without drawing from the random Versus pool. Verify navigation and progress separately. External challenges depend on participants; respect consent and physical limitations.

## Events, progression and testing

Seasonal interfaces change artwork and selected rules such as jokers and Christmas team names. Six Easter collectibles replace interface elements, including the zero of the 1-2-3 countdown, and egg 7 is won on the fortune wheel. See [Event themes](event-themes.md) and [Achievements](achievements.md). Validate player limits, repeated draws, round transitions, saved progress, locale changes, seasonal variations and accessible secret-information handoff on each platform.
