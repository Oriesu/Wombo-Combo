# Achievements

Wombo Combo provides a shared catalog of 38 achievements across Android, Android Legacy, iOS and Web. The trophy button in the top bar opens the localized full-screen progress page. Local achievement progress is available independently of Google Play Games. The achievements and reward shop screens share a title-free top bar with the main bar's control sizes and spacing, a fixed back button and separator on the left, and horizontally scrollable actions aligned to the right. Screen names remain available to assistive technology.

Each completed achievement can be claimed once on the current installation, including completions earned before rewards were added. Tap the Memory diamond beside a pending achievement to collect its points. The trophy shows a red dot while rewards are available. The header displays the available balance. Ordinary achievements award 10–100 points according to difficulty. Previously claimed achievements automatically receive their new value. Each cumulative hour of foreground gameplay adds 10 points. Holding 1,000 available points unlocks Filthy Rich, worth 500 in-game points and 100 Play points, even if the player spends the balance before claiming it.

Player names do not grant points or override event dates. Previously recorded review credits are retained in the wallet.

The shop charges 15 points per permanent image and 30 per event image during its season. The 34 player avatars include 31 permanent images and three seasonal images. The five free starting avatars are the ice cube, dart, soda bottle, billiards ball and phone, in that order. Glass and wine bottle remain purchasable; prior purchases retain their identifiers and recorded prices. Santa is the free Christmas gift. The pumpkin and Easter bunny cost 30 points each. Existing Easter avatar purchases and selections carry over to the bunny. Manual avatar selection costs 100 points, the fortune wheel costs 150 points and player linking costs 200 points. Purchases are permanent on the installation. Opening the shop starts a 24-hour rotation on that installation. A live countdown in the shop top bar, immediately to the right of the points balance, shows the time until the next rotation. Manual avatar selection, the fortune wheel and player linking appear above the avatars in the same card format. All three features are available to purchase. The formerly default Fortune Wheel button now appears in the top bar only after purchase when at least two players are registered. Its collective sector and result always read “Everyone wins!”, independently of the Drinking rules preference. Each card opens a preview with its price and a Buy button. Each mechanic's purchase overlay shows its name and a looping 276 × 520 WebP demonstration of activation and use. Playback loads the compressed WebP once per open preview and reads the actual ANMF frame list, durations, blend and disposal flags. Each frame patch is decoded as a still image and composited onto the canvas, then displayed with its original duration using a stopwatch and cancellable timer. The final frame is held for its complete duration before a new cycle begins. The last displayed image stays visible during decoding and transient errors retry the same frame rather than restart the sequence. Playback does not depend on TickerMode, an animated codec's frame count or the WebP repetition count. The current canvas and next frame are retained, not an entire decoded animation; resources are released on close, purchase or reduced motion. Tapping outside a mechanic preview does not dismiss it. When reduced motion is enabled, including a change while the overlay is open, it shows the mechanic's static icon instead and stops decoding frames. Below, six fixed avatar slots display unowned offers. During a seasonal event, the event image uses the first slot while offered. Buying an item clears the contents of its card while retaining its square frame. The next daily rotation fills the avatar cards with a new random selection of available images. Tap a registered player’s name or avatar in the game or in the player and team managers to open the two-column avatar chooser. Its arrows switch players. After unlocking manual selection, tapping an available avatar saves it to that player. Hold anywhere on a player tag in Add Players or the Wombo Combo player manager to reorder the roster. A small vertical insertion marker shows the new position, including the beginning and end. Drag near the horizontal or vertical viewport edges respectively to scroll. After unlocking player linking, hold the dragged card over the center of another player for 450 ms; the insertion marker disappears and the target previews the resulting link color with a short transition (instant when reduced motion is enabled). Release while the preview is active to link or unlink; move away before releasing to reorder instead. A tap opens the avatar chooser, and the remove button still deletes the player. Drop either member onto the other again after the preview to clear that pair. Drop a linked player onto a different player after the preview to replace their previous pair with the new one. Reordering keeps player identities, existing pairs, board positions and the current turn, and saves the roster order. Each player can have one partner and several pairs may coexist. Both tags in a pair share an opaque color. The four hues are the two 30° neighbors of the background’s complement, followed by the two 30° neighbors of the background hue. New pairs take the least-used color, in that order when tied. Existing pairs retain their assigned hue offset. Pairs belong to the active roster and are cleared if either player is removed or the app is restarted. In prompts with `----`, player draws exclude the current turn player and any name already drawn for the phrase. The eligible partner of the turn player and the eligible partner of the most recently drawn player with an available partner each get a 50% chance when both qualify. With one eligible partner, that player gets 50% and the other eligible players share the remainder equally. With no eligible partner, all eligible players have the same chance. When only one player is eligible, that player fills the slot. Versus also gives its second duelist a linked-player preference and uses its own rotation.

## Catalog

Standard achievements unlock when their condition is met. Incremental achievements track distinct progress up to their target. Internal keys are stable identifiers; titles and descriptions are localized.

| Key | English title | Requirement | Type | In-game points | Play points | Play Games ID |
| --- | --- | --- | --- | --- | --- | --- |
| `wombo_combo_rulebook` | Wombo Combo Rulebook | Discover every rule. | Standard | 40 | 25 | `CgkIrrqRrvASEAIQCg` |
| `team_challenge_champion` | Team Challenge Champion | Discover every team challenge. | Standard | 50 | 70 | `CgkIrrqRrvASEAIQAw` |
| `terrible_decisions_expert` | Terrible Decisions Expert | Discover every terrible decision. | Standard | 50 | 85 | `CgkIrrqRrvASEAIQGA` |
| `truth_seeker` | Truth or Dare: Truth Seeker | Discover every truth. | Standard | 50 | 105 | `CgkIrrqRrvASEAIQFA` |
| `wombo_combo_geek` | Wombo Combo Geek | Discover every geek question. | Standard | 100 | 25 | `CgkIrrqRrvASEAIQDQ` |
| `most_likely_legend` | Most Likely Legend | Discover every Most Likely prompt. | Standard | 50 | 75 | `CgkIrrqRrvASEAIQBw` |
| `wombo_combo_bottoms_up` | Wombo Combo: Bottoms Up | Discover every drinking prompt. | Standard | 100 | 60 | `CgkIrrqRrvASEAIQAA` |
| `wombo_combo_champion` | Wombo Combo Champion | Finish a Wombo Combo game. | Standard | 25 | 20 | `CgkIrrqRrvASEAIQCQ` |
| `roulette_place_your_bets` | Roulette: Place Your Bets | Play roulette once. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQBA` |
| `roulette_master_of_gambling` | Roulette: Master of Gambling | Win a roulette bet on zero. | Standard | 50 | 150 | `CgkIrrqRrvASEAIQBQ` |
| `daredevil_100` | Truth or Dare: Daredevil | Discover 100 dares. | Incremental (100) | 60 | 70 | `CgkIrrqRrvASEAIQBg` |
| `daredevil_all` | Truth or Dare: Daredevil II | Discover every dare. | Standard | 60 | 110 | `CgkIrrqRrvASEAIQGg` |
| `countdown_100` | 3, 2, 1...!: Rookie | Discover 100 countdown prompts. | Incremental (100) | 40 | 70 | `CgkIrrqRrvASEAIQCw` |
| `countdown_300` | 3, 2, 1...!: Expert | Discover 300 countdown prompts. | Incremental (300) | 50 | 120 | `CgkIrrqRrvASEAIQDg` |
| `countdown_all` | 3, 2, 1...!: Legend | Discover every countdown prompt. | Standard | 60 | 75 | `CgkIrrqRrvASEAIQFg` |
| `never_100` | Never Have I Ever: Rookie | Discover 100 Never Have I Ever prompts. | Incremental (100) | 40 | 70 | `CgkIrrqRrvASEAIQGw` |
| `never_300` | Never Have I Ever: Regular | Discover 300 Never Have I Ever prompts. | Incremental (300) | 60 | 120 | `CgkIrrqRrvASEAIQEw` |
| `never_500` | Never Have I Ever: Expert | Discover 500 Never Have I Ever prompts. | Incremental (500) | 60 | 120 | `CgkIrrqRrvASEAIQEg` |
| `never_all` | Never Have I Ever: Legend | Discover every Never Have I Ever prompt. | Standard | 60 | 140 | `CgkIrrqRrvASEAIQGQ` |
| `horse_race_played` | Horse Race: Starting Line | Start a horse race. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQDw` |
| `horse_race_four_suits` | Horse Race: Four Suits | Win with each of the four suits. | Standard | 60 | 15 | `CgkIrrqRrvASEAIQEA` |
| `generic_never_played` | Never Have I Ever: First Round | Play Never Have I Ever. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQCA` |
| `generic_most_likely_played` | Most Likely: First Pick | Play Most Likely. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQDA` |
| `generic_terrible_played` | Terrible Decisions: Tough Choice | Play Terrible Decisions. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQAQ` |
| `generic_truth_dare_played` | Truth or Dare: Your Move | Play Truth or Dare. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQFQ` |
| `generic_321_played` | 3, 2, 1...!: Countdown Started | Play 3, 2, 1...! | Standard | 10 | 5 | `CgkIrrqRrvASEAIQFw` |
| `generic_teams_played` | Team Challenges: Team Player | Play Team Challenges. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQAg` |
| `generic_all_played` | Party Mode Explorer | Explore all game modes. | Standard | 40 | 20 | `CgkIrrqRrvASEAIQEQ` |
| `generic_impostor_played` | Impostor: Under Suspicion | Play Impostor once. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQHg` |
| `generic_versus_played` | Versus: First Duel | Play Versus once. | Standard | 10 | 5 | `CgkIrrqRrvASEAIQHw` |
| `impostor_100` | Impostor: Master of Deception | Discover 100 different civilian words in Impostor. | Incremental (100) | 60 | 70 | `CgkIrrqRrvASEAIQIA` |
| `impostor_all` | Impostor: Legend | Discover all civilian words in Impostor. | Standard | 60 | 90 | `CgkIrrqRrvASEAIQIQ` |
| `halloween_jokers` | The Four Jokers of the Apocalypse | Reveal all four Halloween jokers from both decks. | Incremental (4) | 40 | 35 | `CgkIrrqRrvASEAIQIg` |
| `christmas_list_switch` | Christmas: Naughty or Nice? | Move a player between Santa's nice and naughty lists during Christmas. | Standard | 25 | 10 | `CgkIrrqRrvASEAIQIw` |
| `easter_eggs` | Easter: Egg Hunter | Find all seven hidden eggs during Easter. | Incremental (7) | 100 | 45 | `CgkIrrqRrvASEAIQJA` |
| `minigame_explorer` | Minigame Explorer | Play all 13 gallery minigames. | Incremental (13) | 60 | 35 | `CgkIrrqRrvASEAIQJg` |
| `impostor_role_master` | Master of All Roles | Win as a civilian, impostor and infiltrator with the same player. | Incremental (3) | 40 | 20 | `CgkIrrqRrvASEAIQJQ` |
| `filthy_rich` | Filthy Rich | Hold 1,000 in-game points at once. | Standard | 500 | 100 | `CgkIrrqRrvASEAIQJw` |

## Progress rules

The local screen sorts visible achievements by completion first, then descending fractional progress for incomplete incremental achievements, then locked achievements with no recorded incremental progress. Ties retain catalog order, including ascending levels in each achievement family. Standard achievements without an incremental counter remain locked until their condition is met. Sorting is presentation-only and does not change saved progress or Google Play Games configuration. Incomplete incremental achievements display their progress bar and cumulative step count only after any preceding incremental tier has been completed. The 300-prompt countdown and Never Have I Ever tiers require the corresponding 100-prompt tier; the 500-prompt Never Have I Ever tier requires the 300-prompt tier. Until then, they display the localized locked status without a bar or step count. Independent incremental achievements display progress from zero. Completed achievements display the localized unlocked status without a progress bar. This presentation rule does not change saved progress, ordering or synchronization.

- Prompt achievements count distinct semantic indices within their corresponding prompt pools. Repeated prompts do not increase discovery progress.
- Impostor counts the civilian word from each of the 300 distinct pairs, not the infiltrator word. The first successful setup records participation.
- Party Mode Explorer requires participation in all eleven main modes: Wombo Combo, Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3, 2, 1...!, Team Challenges, Horse Race, Roulette, Impostor and Versus. Wombo Combo counts from the first dice roll (or a previous finish); Horse Race counts from starting a race and Roulette from play. The direct minigame gallery is not a separate main mode. Previously earned six- and eight-mode Explorer unlocks remain valid.
- Versus participation is recorded when a round is generated, including rounds launched from Teams.
- Wombo Combo Champion requires completing a game. Roulette tracks participation and winning a bet on zero. Horse Race tracks starting a race and winning with each Spanish-deck suit.

### Seasonal achievements

Incomplete seasonal achievements appear in the local list only within their respective calendar windows (Halloween: October 21–November 4; Christmas: December 19–31; Easter: ten days before Easter Sunday through three days after). Completed seasonal achievements remain visible all year. The displayed count and progress bar use the visible entries only; hidden partial progress is retained. Visibility follows calendar dates regardless of the event interface preference, while earning the achievements still requires the corresponding event conditions.

Halloween records the four distinct jokers at reveal time: two in the Spanish deck and two in the poker deck. Merely including a joker in a shuffled deck does not count. The effective Halloween theme must be active.

Christmas: Naughty or Nice? records a successful manual transfer between Santa's two teams while the Christmas theme is active.

Easter Egg Hunter counts seven distinct collectibles. With event interfaces enabled during Easter, tap the language search icon (egg 1), a decoy in Wanted (egg 2), the word for “egg” in the egg-on-the-head dare (egg 3), or the revealed ace of coins in the Horse Race discard pile or track (egg 4). Egg 5 replaces the yellow appearance preset during Easter when the event interface is disabled, including while previewing the disabled preference before applying it. The dare shares one collection across the board, Truth or Dare and the Android Truth or Dare widget. Collecting restores the original element and preserves its normal action. The egg-on-the-head dare restores the complete original text widget, not a separately laid-out replacement word; the Android widget reloads the same phrase and resets its scroll position. Egg 7 occupies a 10% sector next to Everyone Wins on the fortune wheel. Landing on it collects it, shows its illustration as the result and restores the normal wheel. Egg 6 replaces the zero of the 1-2-3 countdown wherever that number is displayed, sharing collection between the standalone game, board and Android 1-2-3 widget. It does not extend the countdown or appear in the timeout dialog; the board keeps its immediate transition to that dialog. No corner eggs remain in game screens. Collection persists across restarts and Easter events on that installation.

See [Appearance and event themes](event-themes.md) for seasonal dates and game rules.

## Implementation and platform integration

Paths are canonical and relative to `app/`. The build-time source selector materializes the appropriate implementation for each application.

| Component | Responsibility |
| --- | --- |
| `lib/achievements/achievement_catalog.dart` | Stable keys, catalog, incremental targets and rule evaluation |
| `lib/achievements/achievement_service.dart` | Shared local progress, deduplication and synchronization orchestration |
| `lib/achievements/achievement_backend.dart` | Native storage and Google Play integration; `achievement_backend_web.dart` provides the Web backend |
| `lib/achievements/achievement_progress.dart` | Shared persisted progress and migration helpers |
| `lib/achievements/achievement_routing.dart` | Shared routing of achievement events |
| `lib/achievements/achievement_visibility.dart` | Seasonal visibility and progress-based ordering |
| `lib/top_bar/achievements/achievement_overlay.dart` | Localized trophy control and progress display |
| `lib/common/easter_egg.dart` | Easter collectible placement and interaction |
| `lib/l10n/app_*.arb` | Localized achievement titles and descriptions |

Android and Android Legacy integrate Google Play Games through native configuration and a platform bridge. The trophy opens the local, seasonally filtered screen on all platforms with the shared 200 ms game fade in both directions. Android and Android Legacy retain a separate Google Play Games button in that screen; only this explicit action may open the native achievement list. The header opens the reward shop; the external Google Play Games list is controlled by Google and is not subject to the local calendar filter. The app reconciles its locally earned achievements with the authenticated Google Play Games account on startup, sign-in, resume, reconnection, opening the achievement screen and manual refresh. Local unlocks and absolute step counts are submitted to Google; native writes wait for their task results, and the next synchronization retries locally recorded progress. The app reads Google's unlocked achievements and incremental counts using the configured ID mapping and shows the union of unlocks and maximum step count for each key. Imported progress is kept separate from local discovery records and is not submitted to another account. A fresh remote snapshot replaces the previous snapshot, and a stale or temporarily unavailable response retains known data only for the same identified account; sign-out or a different confirmed player clears it. The in-memory remote snapshot is not persisted across app restarts, although Play Games may provide its own cached data offline. Local progress remains available without authentication or waiting for the full remote synchronization. In-game point claims, purchases and playtime remain installation-local; remote-only reward claims are marked to prevent uploading them as local unlocks. Unconfigured or invalid remote IDs are skipped; local registry consistency does not prove that remote achievements are published or synchronized. iOS uses the same local tracking and, when its signed build has the Game Center entitlement, reports absolute completion percentages and loads the authenticated player's Game Center achievements. The 38 Game Center identifiers must exactly match the canonical Dart achievement keys; incremental achievements convert between the same local step targets and Game Center percentages. The native achievement button opens Game Center. Web remains local-only.

Keep native achievement identifiers stable. Both Android variants now use the 38 IDs from Play Games project `648636816686`. Maintain matching keys and types across platforms, localization files and remote configuration. Supply distinct 512 × 512 achievement icons for store configuration.

## Google Play Games rewards

For the reward budget, consult [Google Play Games achievements](https://developer.android.com/games/pgs/achievements) and [achievement integration](https://developer.android.com/games/pgs/integrate-achievements). The table lists draft rewards totaling 2,000 points (200,000 XP). Launching a distinct game from the gallery advances Minigame Explorer. Master of All Roles uses the highest number of distinct winning roles for one local player name. A resolved vote credits surviving members of the winning side. Ties and games finished without a determined winner do not award a role.

Achievement icons are assigned manually in Play Console before publishing the drafts.

## Synchronize Play Games translations

Use the existing native ID registry and canonical UI ARBs to update localized achievement names and descriptions through the [Play Games Services Publishing API](https://developer.android.com/games/pgs/publishing/publishing-start). Enable the API and grant the service account permission to edit the game in Play Console. Keep its credentials outside the repository. From the repository root, in a Python virtual environment with google-auth[requests] installed:

```sh
python3 -m scripts.achievements.sync_translations --credentials "$GOOGLE_APPLICATION_CREDENTIALS"
python3 -m scripts.achievements.sync_translations --credentials "$GOOGLE_APPLICATION_CREDENTIALS" --apply
```

The default operation is a read-only preview covering every locale in the [Google Play store listing language list](https://support.google.com/googleplay/android-developer/answer/9844778) plus existing remote locales. Store codes are mapped to the same device locale tags and canonical UI routing table used by screenshot capture. Native and regional ARB strings take precedence; the configured route supplies missing strings, with same-language script routes (such as pa-PK) preferred. Hong Kong uses the Cantonese catalog and Taiwan uses Traditional Chinese. The preview prints all mappings and the locales not yet present in achievements. Play Games Services may require adding languages in Game details before accepting them; store listing support does not guarantee Play Games support. Explicit `--locales` restricts the selection without deleting other translations. Missing catalogs, invalid text, duplicate localized names, exact English strings in non-English locales and mismatched achievement IDs stop the update. Run `python3 -m scripts.achievements.sync_translations --check-local` to validate all store locale translations plus Zulu without credentials or network access. Exact-string checks do not replace linguistic review.

The script updates only draft text bundles, preserves other achievement configuration, skips unchanged entries and saves a local backup of the original configurations before applying changes. Both preview and apply read individual achievement configurations. Apply backs up that snapshot before writing. Before each write, it checks the editable configuration and localized values against the snapshot, ignoring response tokens, icon URLs and translation ordering, and builds the update from the freshest response. After each write the script reads the achievement again and verifies the stored text bundles, reporting missing or altered locales before continuing. Use `--show-values --locales es-419 es-US` to compare expected, draft and published strings. Updates are sequential, not atomic; rerun a preview after an interruption. No credentials or backup are committed. Review and publish the drafts in Play Console separately. No app build is needed for these server-side translations.

To undo a translation synchronization, pass `--restore-backup /path/to/achievement-translations.json` to preview a named local backup, and add `--apply` to restore only the original name and description bundles (including removing locales added since the backup). The same ID checks, fresh configuration reads and pre-write backup apply. Other draft fields and achievement IDs are preserved. Do not use the global Play Console revert action to undo translations alone.

## Verification

Run from the repository root:

```sh
python3 -m scripts.achievements.verify_achievement_registry
```

The verifier checks that the four local catalogs match the Android registry and that the shared top-bar screen is wired consistently. It cannot verify the live Play Console configuration, publication or XP.

Run Flutter analysis and tests on every application. Test visible locked labels for standard achievements and incremental tiers whose prerequisites are incomplete, progress bars at the preceding-tier thresholds, independent incremental achievements at zero progress, unlocked labels at completion, unique and repeated discoveries, threshold boundaries, previously earned Explorer progress, local persistence, seasonal dates, revealed jokers, team transfers, Easter egg collection, language changes, accessibility and progress after reopening. Test remote sign-in and synchronization on a configured Android build before claiming Google Play Games compatibility.

## Release verification

Test the direct minigames gallery separately from random Versus, including its progress behavior. Local registry parity does not establish published Play Console IDs, XP, icon configuration or remote synchronization.

## Apple Game Center configuration

Enable Game Center on the explicit `com.javiersanchez.womboCombo` App ID in Apple Developer, and create the 38 achievements in App Store Connect under Game Center with identifiers matching the keys in `app/lib/achievements/achievement_catalog.dart`. Configure their localized names, descriptions, icons and Apple's points budget separately from Wombo Combo's internal rewards. Regenerate the App Store provisioning profile and replace the existing `IOS_PROFILE_BASE64` GitHub Actions secret. The CI build enables the entitlement only when the decoded profile supports it; simulator and existing profiles without it retain local progress. For local macOS signing with a matching profile use `WOMBO_GAME_CENTER=1 ./scripts/release/ios.sh VERSION BUILD`. Test sign-in, incremental progress, already unlocked achievements, offline operation, account changes and reinstallation with an actual signed build. Game Center alone does not back up internal purchases, claimed rewards, avatars or discovery records; complete cloud-save synchronization requires separate storage and conflict handling.
