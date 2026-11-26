# Achievements

Wombo Combo provides a shared catalog of 35 achievements across Android, Android Legacy, iOS and Web. The trophy button in the top bar opens the localized progress overlay. Local achievement progress is available independently of Google Play Games.

## Catalog

Standard achievements unlock when their condition is met. Incremental achievements track distinct progress up to their target. Internal keys are stable identifiers; titles and descriptions are localized.

| Key | English title | Requirement | Type |
| --- | --- | --- | --- |
| `wombo_combo_rulebook` | Wombo Combo Rulebook | Discover every rule. | Standard |
| `team_challenge_champion` | Team Challenge Champion | Discover every team challenge. | Standard |
| `terrible_decisions_expert` | Terrible Decisions Expert | Discover every terrible decision. | Standard |
| `truth_seeker` | Truth or Dare: Truth Seeker | Discover every truth. | Standard |
| `wombo_combo_geek` | Wombo Combo Geek | Discover every geek question. | Standard |
| `most_likely_legend` | Most Likely Legend | Discover every Most Likely prompt. | Standard |
| `wombo_combo_bottoms_up` | Wombo Combo: Bottoms Up | Discover every drinking prompt. | Standard |
| `wombo_combo_champion` | Wombo Combo Champion | Finish a Wombo Combo game. | Standard |
| `roulette_place_your_bets` | Roulette: Place Your Bets | Play roulette once. | Standard |
| `roulette_master_of_gambling` | Roulette: Master of Gambling | Win a roulette bet on zero. | Standard |
| `daredevil_100` | Truth or Dare: Daredevil | Discover 100 dares. | Incremental (100) |
| `daredevil_all` | Truth or Dare: Daredevil II | Discover every dare. | Standard |
| `countdown_100` | 3 2 1 Drink: Rookie | Discover 100 countdown prompts. | Incremental (100) |
| `countdown_300` | 3 2 1 Drink: Expert | Discover 300 countdown prompts. | Incremental (300) |
| `countdown_all` | 3 2 1 Drink: Legend | Discover every countdown prompt. | Standard |
| `never_100` | Never Have I Ever: Rookie | Discover 100 Never Have I Ever prompts. | Incremental (100) |
| `never_300` | Never Have I Ever: Regular | Discover 300 Never Have I Ever prompts. | Incremental (300) |
| `never_500` | Never Have I Ever: Expert | Discover 500 Never Have I Ever prompts. | Incremental (500) |
| `never_all` | Never Have I Ever: Legend | Discover every Never Have I Ever prompt. | Standard |
| `horse_race_played` | Horse Race: Starting Line | Start a horse race. | Standard |
| `horse_race_four_suits` | Horse Race: Four Suits | Win with each of the four suits. | Standard |
| `generic_never_played` | Never Have I Ever: First Round | Play Never Have I Ever. | Standard |
| `generic_most_likely_played` | Most Likely: First Pick | Play Most Likely. | Standard |
| `generic_terrible_played` | Terrible Decisions: Tough Choice | Play Terrible Decisions. | Standard |
| `generic_truth_dare_played` | Truth or Dare: Your Move | Play Truth or Dare. | Standard |
| `generic_321_played` | 3 2 1 Drink: Countdown Started | Play 3 2 1. | Standard |
| `generic_teams_played` | Team Challenges: Team Player | Play Team Challenges. | Standard |
| `generic_all_played` | Party Mode Explorer | Play all eight party modes. | Standard |
| `generic_impostor_played` | Impostor: Under Suspicion | Play Impostor once. | Standard |
| `generic_versus_played` | Versus: First Duel | Play Versus once. | Standard |
| `impostor_100` | Impostor: Master of Deception | Discover 100 different civilian words in Impostor. | Incremental (100) |
| `impostor_all` | Impostor: Legend | Discover all civilian words in Impostor. | Standard |
| `halloween_jokers` | The Four Jokers of the Apocalypse | Reveal all four Halloween jokers from both decks. | Incremental (4) |
| `christmas_list_switch` | Christmas: Naughty or Nice? | Move a player between Santa's nice and naughty lists during Christmas. | Standard |
| `easter_eggs` | Easter: Egg Hunter | Find all seven hidden eggs during Easter. | Incremental (7) |

## Progress rules

- Prompt achievements count distinct semantic indices within their corresponding prompt pools. Repeated prompts do not increase discovery progress.
- Impostor counts the civilian word from each of the 300 distinct pairs, not the infiltrator word. The first successful setup records participation.
- Party Mode Explorer requires all eight party modes: Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3 2 1, Team Challenges, Impostor and Versus. Previously earned Explorer unlocks remain valid.
- Versus participation is recorded when a round is generated, including rounds launched from Teams.
- Wombo Combo Champion requires completing a game. Roulette tracks participation and winning a bet on zero. Horse Race tracks starting a race and winning with each Spanish-deck suit.

### Seasonal achievements

Halloween records the four distinct jokers at reveal time: two in the Spanish deck and two in the poker deck. Merely including a joker in a shuffled deck does not count. The effective Halloween theme must be active.

Christmas: Naughty or Nice? records a successful manual transfer between Santa's two teams while the Christmas theme is active.

Easter Egg Hunter requires seven distinct collectibles, one each in Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3 2 1, Team Challenges and Impostor setup. During the Easter window, with seasonal interfaces enabled, the egg appears as a small labeled tap target near the bottom-end corner. It disappears after collection. Collected IDs persist across restarts and years. Check placement and accessibility on narrow screens.

See [Appearance and event themes](event-themes.md) for seasonal dates and game rules.

## Implementation and platform integration

Paths are relative to each application.

| Component | Responsibility |
| --- | --- |
| `lib/play_games/achievement_catalog.dart` | Stable keys, catalog, incremental targets and rule evaluation |
| `lib/play_games/achievement_service.dart` | Persistent local progress, deduplication and synchronization |
| `lib/top_bar/achievements/achievement_overlay.dart` | Localized trophy control and progress display |
| `lib/common/easter_egg.dart` | Easter collectible placement and interaction |
| `lib/l10n/app_*.arb` | Localized achievement titles and descriptions |

Android and Android Legacy integrate Google Play Games through native configuration and a platform bridge. Local progress remains the basis of the app overlay. Unconfigured or invalid remote IDs are skipped; local registry consistency does not prove that remote achievements are published or synchronized. iOS and Web use local achievement tracking.

Keep native achievement identifiers stable. Replace `REPLACE_WITH_` placeholders with the actual IDs from Play Console before enabling remote synchronization for those entries. Maintain matching keys and types across platforms, localization files and remote configuration. Supply distinct 512 × 512 achievement icons for store configuration.

## Google Play Games rewards

For the reward budget, consult [Google Play Games achievements](https://developer.android.com/games/pgs/achievements) and [achievement integration](https://developer.android.com/games/pgs/integrate-achievements). The configured point and XP budget must satisfy the applicable Play Console rules. The repository does not establish the authoritative published rewards for every remote achievement; obtain the Play Console export before allocating or rescaling them.

Do not treat proposed rewards as published values. Preserve existing remote IDs and achievement types, and reserve room in the reward budget where possible.

## Verification

Run from the repository root:

```sh
python3 -m scripts.achievements.verify_achievement_registry
```

The verifier checks that the four local catalogs match the Android registry and that the shared top-bar overlay is wired consistently. It does not validate external Play Console IDs or XP.

Run Flutter analysis and tests on every application. Test unique and repeated discoveries, threshold boundaries, previously earned Explorer progress, local persistence, seasonal dates, revealed jokers, team transfers, Easter egg collection, language changes, accessibility and progress after reopening. Test remote sign-in and synchronization on a configured Android build before claiming Google Play Games compatibility.

## Release verification

Seven distinct Easter collectible targets use the Material egg icon. Seven WebP illustrations are stored in each application's `assets/eventos/pascua/` directory but are not used by the collectible widget. Asset registration, image assignment and placement verification are required for artwork integration. Test collection and accessibility without changing existing collectible IDs. Test the direct minigames gallery separately from random Versus, including its progress behavior. Local registry parity does not establish published Play Console IDs, XP, icon configuration or remote synchronization. See [Release readiness](release-readiness.md).
