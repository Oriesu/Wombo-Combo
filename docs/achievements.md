# Achievements

Wombo Combo provides 36 achievements on iOS and 38 on Android, Android Legacy and Web. The trophy at the far left of the top bar opens the localized full-screen progress page. Local achievement progress is available independently of Game Center and Google Play Games. The achievements and reward shop screens share a title-free top bar with the main bar's control sizes and spacing, a fixed back button and separator on the left, and horizontally scrollable actions aligned to the right. Screen names remain available to assistive technology.

Each completed achievement can be claimed once on the current installation. Tap the Memory diamond beside a pending achievement to collect its points. The trophy shows a red dot while rewards are available. The header displays the available balance. Ordinary achievements award 10–100 points according to difficulty. Each cumulative hour of foreground gameplay adds 10 points. Holding 1,000 available points unlocks Filthy Rich, worth 500 in-game points and 100 Play points, even if the player spends the balance before claiming it.

Adding a player named exactly `TestingAndReview` or its alias `TestAndReview` credits 1,000 in-game points once, using the existing persisted review-credit flag. A restored roster containing either exact name also credits any outstanding bonus. The wallet refreshes after saving locally without waiting for native network synchronization. The credit counts toward Filthy Rich and is deduplicated when cloud saves merge; deleting and re-adding the player or reinstalling with the same cloud progress does not grant another bonus. Seasonal review names do not override event dates.

## Reward shop

| Permanent feature | Cost in points |
| --- | ---: |
| Reorder players | 0 |
| Choose an avatar | 50 |
| Game statistics | 100 |
| Spin the Bottle | 150 |
| Fortune Wheel | 200 |
| Link players | 250 |

The six permanent features appear above three avatar offers and three bottle offers.
The 34 avatars include 31 permanent images and three seasonal images.
The starting avatars are an ice cube, dart, soda bottle, billiards ball and phone.
Permanent avatar offers cost 15 points. Seasonal offers cost 30 points, except for Santa, the free Christmas gift.
Seasonal offers occupy the first avatar slot. The shop and trophy mark unclaimed free offers with a red dot.

The bottom three cards have a 2:3 width-to-height ratio. Each displays one bottle with its 15-point price below.
The pool contains 17 Spin the Bottle designs. It excludes the original game bottle, Mystery Drink, Liquid Gold and all cans.
Bottle purchases unlock designs independently of the 150-point game and stay separate from player avatars.

Both categories rotate every 24 hours from the first shop visit. The header counts down to the next rotation.
The shop keeps the same offers across restarts. Purchases leave their slots empty until the next rotation.
Bottle draws prioritize unowned designs absent from the previous rotation, without duplicates within a rotation.
If fewer than three designs remain available, the remaining cards stay empty.
When opening a saved six-avatar rotation, the shop retains the first three avatar slots and the original refresh time.

The player manager opens the avatar chooser from a registered player's name or picture. Manual selection saves an owned avatar to that player. Automatic assignments are remembered by player name before roster changes, so moving or removing a player does not change the remaining players' avatars; manual choices retain precedence. With reordering unlocked, hold a player tag and drag it to the insertion marker. With player linking unlocked, hold over another player for 450 ms and release to link or unlink the pair. The roster also exposes screen-reader custom actions for moving a player to an adjacent position and linking or unlinking eligible partners. Each player can have one partner. Linked partners receive preference when eligible for some prompt draws and for the second Versus duelist. Links belong to the active roster. Reordering preserves the active pairings, board positions and turn.

The top bar exposes purchased features. Statistics are available in the actions menu. The statistics screen ticks when sections expand or collapse. Opening the reward shop, selecting an offer and pressing Buy each play a tick. Spin the Bottle responds to drag and release gestures, ticks once per complete revolution during a drag or animated spin, and offers a Start button for activation without dragging. The Fortune Wheel requires at least two registered players and uses “Everyone wins!” for its collective outcome. Each permanent feature has a recorded, animated WebP tutorial in `app/assets/shop/` (`cambiar_orden`, `seleccionar_avatar`, `estadisticas`, `juego_botella`, `ruleta_fortuna`, `vincular_jugadores`). `ShopFeatureAnimation` maps feature IDs to the recordings; `ShopMechanicPreview` plays them while the product dialog is open, using a static icon when reduced motion is enabled or the preview cannot be loaded. Verify decoding, looping, disposal and legibility on each target. The unlocked wheel stays visible even when the roster has fewer than two players, but its button is disabled. Local statistics are collected independently of the dashboard unlock; see [Game Stats](game-stats.md).

## Catalog

Standard achievements unlock when their condition is met. Incremental achievements track distinct progress up to their target. Internal keys are stable identifiers; titles and descriptions are localized. Catalog completion uses the effective playable prompt, vocabulary and mode registries. Completed catalog achievements are persisted independently of reward claims and merged through the optional `completedCatalogs` cloud-save field, so future expansions do not revoke earned achievements. Keep descriptions count-independent; fixed numeric milestone achievements retain their explicit targets.

| Key | English title | Requirement | Type | In-game points | Play points | Game Center points | Play Games ID |
| --- | --- | --- | --- | --- | --- | --- | --- |
| `wombo_combo_rulebook` | Wombo Combo Rulebook | Discover every rule. | Standard | 40 | 25 | — | `CgkIrrqRrvASEAIQCg` |
| `team_challenge_champion` | Team Challenge Champion | Discover every team challenge. | Standard | 50 | 70 | 35 | `CgkIrrqRrvASEAIQAw` |
| `terrible_decisions_expert` | Terrible Decisions Expert | Discover every terrible decision. | Standard | 50 | 85 | 43 | `CgkIrrqRrvASEAIQGA` |
| `truth_seeker` | Truth or Dare: Truth Seeker | Discover every truth. | Standard | 50 | 105 | 53 | `CgkIrrqRrvASEAIQFA` |
| `wombo_combo_geek` | Wombo Combo Geek | Discover every geek question. | Standard | 100 | 25 | 13 | `CgkIrrqRrvASEAIQDQ` |
| `most_likely_legend` | Most Likely Legend | Discover every Most Likely prompt. | Standard | 50 | 75 | 38 | `CgkIrrqRrvASEAIQBw` |
| `wombo_combo_bottoms_up` | Wombo Combo: Bottoms Up | Discover every drinking prompt. | Standard | 100 | 60 | — | `CgkIrrqRrvASEAIQAA` |
| `wombo_combo_champion` | Wombo Combo Champion | Finish a Wombo Combo game. | Standard | 25 | 20 | 10 | `CgkIrrqRrvASEAIQCQ` |
| `roulette_place_your_bets` | Roulette: Place Your Bets | Play roulette once. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQBA` |
| `roulette_master_of_gambling` | Roulette: Master of Gambling | Win a roulette bet on zero. | Standard | 50 | 150 | 75 | `CgkIrrqRrvASEAIQBQ` |
| `daredevil_100` | Truth or Dare: Daredevil | Discover 100 dares. | Incremental (100) | 60 | 70 | 35 | `CgkIrrqRrvASEAIQBg` |
| `daredevil_all` | Truth or Dare: Daredevil II | Discover every dare. | Standard | 60 | 110 | 55 | `CgkIrrqRrvASEAIQGg` |
| `countdown_100` | 3, 2, 1...!: Rookie | Discover 100 countdown prompts. | Incremental (100) | 40 | 70 | 35 | `CgkIrrqRrvASEAIQCw` |
| `countdown_300` | 3, 2, 1...!: Expert | Discover 300 countdown prompts. | Incremental (300) | 50 | 120 | 60 | `CgkIrrqRrvASEAIQDg` |
| `countdown_all` | 3, 2, 1...!: Legend | Discover every countdown prompt. | Standard | 60 | 75 | 38 | `CgkIrrqRrvASEAIQFg` |
| `never_100` | Never Have I Ever: Rookie | Discover 100 Never Have I Ever prompts. | Incremental (100) | 40 | 70 | 35 | `CgkIrrqRrvASEAIQGw` |
| `never_300` | Never Have I Ever: Regular | Discover 300 Never Have I Ever prompts. | Incremental (300) | 60 | 120 | 60 | `CgkIrrqRrvASEAIQEw` |
| `never_500` | Never Have I Ever: Expert | Discover 500 Never Have I Ever prompts. | Incremental (500) | 60 | 120 | 60 | `CgkIrrqRrvASEAIQEg` |
| `never_all` | Never Have I Ever: Legend | Discover every Never Have I Ever prompt. | Standard | 60 | 140 | 70 | `CgkIrrqRrvASEAIQGQ` |
| `horse_race_played` | Horse Race: Starting Line | Start a horse race. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQDw` |
| `horse_race_four_suits` | Horse Race: Four Suits | Win with each of the four suits. | Standard | 60 | 15 | 8 | `CgkIrrqRrvASEAIQEA` |
| `generic_never_played` | Never Have I Ever: First Round | Play Never Have I Ever. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQCA` |
| `generic_most_likely_played` | Most Likely: First Pick | Play Most Likely. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQDA` |
| `generic_terrible_played` | Terrible Decisions: Tough Choice | Play Terrible Decisions. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQAQ` |
| `generic_truth_dare_played` | Truth or Dare: Your Move | Play Truth or Dare. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQFQ` |
| `generic_321_played` | 3, 2, 1...!: Countdown Started | Play 3, 2, 1...! | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQFw` |
| `generic_teams_played` | Team Challenges: Team Player | Play Team Challenges. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQAg` |
| `generic_all_played` | Party Mode Explorer | Explore all game modes. | Standard | 40 | 20 | 10 | `CgkIrrqRrvASEAIQEQ` |
| `generic_impostor_played` | Impostor: Under Suspicion | Play Impostor once. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQHg` |
| `generic_versus_played` | Versus: First Duel | Play Versus once. | Standard | 10 | 5 | 2 | `CgkIrrqRrvASEAIQHw` |
| `impostor_100` | Impostor: Master of Deception | Discover 100 different civilian words in Impostor. | Incremental (100) | 60 | 70 | 35 | `CgkIrrqRrvASEAIQIA` |
| `impostor_all` | Impostor: Legend | Discover all civilian words in Impostor. | Standard | 60 | 90 | 45 | `CgkIrrqRrvASEAIQIQ` |
| `halloween_jokers` | The Four Jokers of the Apocalypse | Reveal all four Halloween jokers from both decks. | Incremental (4) | 40 | 35 | 18 | `CgkIrrqRrvASEAIQIg` |
| `christmas_list_switch` | Christmas: Naughty or Nice? | Move a player between Santa's nice and naughty lists during Christmas. | Standard | 25 | 10 | 5 | `CgkIrrqRrvASEAIQIw` |
| `easter_eggs` | Easter: Egg Hunter | Find all seven hidden eggs during Easter. | Incremental (7) | 100 | 45 | 23 | `CgkIrrqRrvASEAIQJA` |
| `minigame_explorer` | Minigame Explorer | Open every minigame in the gallery. | Incremental (dynamic) | 60 | 35 | 20 | `CgkIrrqRrvASEAIQJg` |
| `impostor_role_master` | Master of All Roles | Win as a civilian, impostor and infiltrator with the same player. | Incremental (3) | 40 | 20 | 10 | `CgkIrrqRrvASEAIQJQ` |
| `filthy_rich` | Filthy Rich | Hold 1,000 in-game points at once. | Standard | 500 | 100 | 50 | `CgkIrrqRrvASEAIQJw` |

## Progress rules

The local screen sorts visible achievements by completion first, then descending fractional progress for incomplete incremental achievements, then locked achievements with no recorded incremental progress. Ties retain catalog order, including ascending levels in each achievement family. Standard achievements without an incremental counter remain locked until their condition is met. Sorting is presentation-only and does not change saved progress or Google Play Games configuration. Incomplete incremental achievements display their progress bar and cumulative step count only after any preceding incremental tier has been completed. The 300-prompt countdown and Never Have I Ever tiers require the corresponding 100-prompt tier; the 500-prompt Never Have I Ever tier requires the 300-prompt tier. Until then, they display the localized locked status without a bar or step count. Independent incremental achievements display progress from zero. Completed achievements display the localized unlocked status without a progress bar. This presentation rule does not change saved progress, ordering or synchronization.

- Prompt achievements count distinct semantic indices within their corresponding prompt pools. Repeated prompts do not increase discovery progress. Routine catalog revisions do not require new index migrations.
- Impostor counts the civilian word from each of the 300 distinct pairs, not the infiltrator word. The first successful setup records participation.
- Party Mode Explorer requires participation in every main mode in the same registry used by the home screen: Wombo Combo, Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3, 2, 1...!, Team Challenges, Horse Race, Roulette, Impostor and Versus. Wombo Combo counts from the first dice roll (or a previous finish); Horse Race counts from starting a race and Roulette from play. The direct minigame gallery is not a separate main mode.
- Versus participation is recorded when a round is generated, including rounds launched from Teams.
- Wombo Combo Champion requires completing a game. Roulette tracks participation and winning a bet on zero. Horse Race tracks starting a race and winning with each Spanish-deck suit.

### Seasonal achievements

Incomplete seasonal achievements appear in the local list only within their respective calendar windows (Halloween: October 21–November 4; Christmas: December 10–31; Easter: ten days before Easter Sunday through three days after). Completed seasonal achievements remain visible all year. The displayed count and progress bar use the visible entries only; hidden partial progress is retained. Visibility follows calendar dates regardless of the event interface preference, while earning the achievements still requires the corresponding event conditions.

Halloween records the four distinct jokers at reveal time: two in the Spanish deck and two in the poker deck. Merely including a joker in a shuffled deck does not count. The effective Halloween theme must be active.

Christmas: Naughty or Nice? records a successful manual transfer between Santa's two teams while the Christmas theme is active.

Easter Egg Hunter counts seven distinct collectibles. With event interfaces enabled during Easter, tap the language search icon (egg 1), a decoy in Wanted (egg 2), the word for “egg” in the egg-on-the-head dare (egg 3), or the revealed ace of coins in the Horse Race discard pile or track (egg 4). Egg 5 replaces the yellow appearance preset during Easter when the event interface is disabled, including while previewing the disabled preference before applying it. The dare shares one collection across the board, Truth or Dare and the Android Truth or Dare widget. Collecting restores the original element and preserves its normal action. The localized egg-on-the-head dare is index 72 in iOS and 85 in non-iOS; all catalog texts and their egg words are validated in the shared Easter map. Update the map when this localized card changes and run `python3 -m unittest scripts.audits.test_easter_dare_words`. The egg-on-the-head dare restores the complete original text widget, not a separately laid-out replacement word; the Android widget reloads the same phrase and resets its scroll position. Egg 7 occupies a 10% sector next to Everyone Wins on the fortune wheel. Landing on it collects it, shows its illustration as the result and restores the normal wheel. Egg 6 replaces the zero of the 1-2-3 countdown wherever that number is displayed, sharing collection between the standalone game, board and Android 1-2-3 widget. It does not extend the countdown or appear in the timeout dialog; the board keeps its immediate transition to that dialog. No corner eggs remain in game screens. Collection persists across restarts and Easter events on that installation.

See [Appearance and event themes](event-themes.md) for seasonal dates and game rules.

## Implementation and platform integration

Paths are canonical and relative to `app/`. The build-time source selector materializes the appropriate implementation for each application.

| Component | Responsibility |
| --- | --- |
| `lib/achievements/achievement_catalog.dart` | Stable keys, catalog, incremental targets and rule evaluation |
| `lib/achievements/achievement_service.dart` | Shared local progress, deduplication and synchronization orchestration |
| `lib/achievements/achievement_backend.dart` | Native storage, Game Center, Play Games and cloud transport; `achievement_backend_web.dart` provides the Web backend |
| `lib/achievements/achievement_progress.dart` | Shared persisted progress and migration helpers |
| `lib/achievements/achievement_visibility.dart` | Seasonal visibility and progress-based ordering |
| `lib/top_bar/achievements/achievement_overlay.dart` | Localized trophy control and progress display |
| `lib/common/easter_egg.dart` | Easter collectible placement and interaction |
| `lib/l10n/app_*.arb` | Localized achievement titles and descriptions |

Android and Android Legacy integrate Google Play Games through native configuration and a platform bridge. The trophy at the far left of the top bar opens the local, seasonally filtered screen on all platforms with the shared 200 ms game fade in both directions. Android and Android Legacy retain a separate Google Play Games button in that screen; only this explicit action may open the native achievement list. The header opens the reward shop; the external Google Play Games list is controlled by Google and is not subject to the local calendar filter. The app reconciles its locally earned achievements with the authenticated Google Play Games account on startup, sign-in, resume, reconnection, opening the achievement screen and manual refresh. Local unlocks and absolute step counts are submitted to Google; native writes wait for their task results, and the next synchronization retries locally recorded progress. The app reads Google's unlocked achievements and incremental counts using the configured ID mapping and shows the union of unlocks and maximum step count for each key. Imported progress is kept separate from local discovery records and is not submitted to another account. A fresh remote snapshot replaces the previous snapshot, and a stale or temporarily unavailable response retains known data only for the same identified account; sign-out or a different confirmed player clears it. The in-memory remote snapshot is not persisted across app restarts, although Play Games may provide its own cached data offline. Local progress remains available without authentication or waiting for the full remote synchronization. Remote-only reward claims are marked to prevent uploading them as local unlocks. In-game point claims, purchases and playtime are synchronized separately when the cloud-save service is configured and available. Unconfigured or invalid remote IDs are skipped; local registry consistency does not prove that remote achievements are published or synchronized. iOS uses the same local tracking and, when its signed build has the Game Center entitlement, reports absolute completion percentages and loads the authenticated player's Game Center achievements. The 36 active Game Center identifiers must match the iOS Dart achievement catalog; incremental achievements convert between the same local step targets and Game Center percentages. The native achievement button opens Game Center. Web remains local-only.

The local achievement list requests official artwork only for visible, unlocked achievements, after a verified native session. Android and Android Legacy resolve the configured Play Games achievement ID and use its unlocked image URI, loaded by Google Play services. iOS loads Game Center achievement descriptions by the canonical key and requests their artwork through GameKit. No locked or incomplete achievement requests artwork, including revealed achievements. Images are resized to 128 × 128 for the list and cached in memory per open screen and account. On Android and Android Legacy, verified account artwork is also cached in app-private storage outside the Android backup directory. Artwork is not bundled as app assets. The original trophy or lock remains visible while artwork is unavailable, including on Web, without authentication or without connectivity. Successful artwork remains cached across refreshes; failed requests can retry after synchronization or manual refresh. Account changes invalidate the active in-memory artwork cache; Android's disk cache is account-scoped and must not expose another account's artwork. Artwork retrieval does not alter achievement progress, rewards or cloud saves.

Keep native achievement identifiers stable. Both Android variants use the 38 IDs from Play Games project `648636816686`. Maintain matching keys and types across platforms, localization files and remote configuration. Supply distinct 512 × 512 achievement icons for Play Games and opaque 1024 × 1024 images for Game Center.

## Google Play Games rewards

For the reward budget, consult [Google Play Games achievements](https://developer.android.com/games/pgs/achievements) and [achievement integration](https://developer.android.com/games/pgs/integrate-achievements). The table lists draft rewards totaling 2,000 points (200,000 XP). Minigame Explorer requires opening every distinct playable game through the gallery (currently 21); random Versus, Teams and board launches do not count as gallery discoveries. The local target comes from the playable Versus registry, not the Play Games step count. Google progress is scaled to the current remote step total, and incomplete local progress cannot reach the last step. Game Center receives the actual local completion percentage. Partial remote gallery progress is not treated as discovered game identities. Master of All Roles uses the highest number of distinct winning roles for one local player name. A resolved vote credits surviving members of the winning side. Ties and games finished without a determined winner do not award a role.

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

Enable Game Center on the explicit `com.javiersanchez.womboCombo` App ID in Apple Developer, and configure the 36 Game Center achievements in App Store Connect. Their identifiers match the keys in `app/lib/achievements/achievement_catalog.dart`. The localized achievement text and icons are maintained in App Store Connect. Regenerate the App Store provisioning profile after capability changes. Install the profile for local Mac builds or replace the `IOS_PROFILE_BASE64` secret in `ios-signing` for remote builds. All newly built distribution IPAs require Game Center and verify the signed entitlement and embedded profile. CI rejects a distribution profile without it. Simulator builds retain local progress. For local macOS signing with a matching profile use `./scripts/release/ios.sh VERSION BUILD`. Test sign-in, incremental progress, already unlocked achievements, offline operation, account changes and reinstallation with an actual signed build. Game Center alone does not back up internal purchases, claimed rewards, avatars or discovery records; those are synchronized separately by the cloud-save feature described below.

Enable Game Center for the selected app version in App Store Connect as well. For the first release with Game Center, include the 36 achievement components and the compatible app version in the same App Review submission. Draft configuration and a correctly signed binary do not imply public availability; approval and physical-device testing are separate checks. See [Apple's submission instructions](https://developer.apple.com/help/app-store-connect/manage-submissions-to-app-review/submit-game-center-components).

Shop ownership and the ordered avatar catalog are derived from a cached, immutable inventory snapshot keyed by the persisted purchase JSON. Purchase writes use a separate mutable copy. A changed value, including cloud restoration or preference reload, is decoded again; avatar defaults, legacy egg conversion and point accounting retain their existing rules.

## Progress cloud saves

Android and Android Legacy use Play Games Saved Games snapshots; iOS uses GameKit saved games in iCloud Documents. Each installation writes its own named save slot. On synchronization, all readable slots for the authenticated player are merged; the app never replaces another installation's slot. A write compares the previously read contents and refuses to overwrite a changed or conflicting slot. Conflicting versions are read and merged when available, and a duplicate local slot is replaced by a new uniquely named slot without deleting either original. Failed or stale reads prevent writes; an unknown schema or malformed save stops reconciliation without discarding local data. Account identifiers are checked before and after reads and before writes. An installation is bound to the first verified account with a successful cloud read or achievement snapshot; changing accounts suspends cloud reconciliation and achievement exchange for that installation instead of silently uploading its saved progress to another account. The application remains usable offline.

The versioned save includes discovered prompt indices, completed activities, seasonal collectibles, minigame and role records, claimed rewards, purchase records, avatar selections and recorded play time. Sets merge by union, unlock flags by logical OR, purchase costs by maximum per item, and play time by maximum contribution per installation, summed across installations. An undifferentiated time total merges by maximum to avoid double counting. Avatar selections use the latest recorded timestamp with a deterministic tie-breaker. Points are recalculated from unique claimed rewards, time and purchased items, not uploaded as an independently writable balance. Simultaneous offline purchases on multiple devices can leave a negative balance after reconciliation; purchases are retained and further spending requires sufficient points. Remote-only claim provenance is preserved unless a device independently earned the same achievement. Player lists, active games, shop offer rotation, UI preferences and prompt-cycle order are not cloud-synchronized. Cloud saves are not shared between Apple and Google accounts.

One shared remote queue serializes session checks, cloud reconciliation, achievement exchange and artwork; the Android native panel is independent. Sync and explicit panel actions take precedence over queued artwork; closed screens skip waiting image requests. After local initialization, the service obtains a verified player identity, reads and publishes remote achievements, attempts cloud restoration, sends only missing unlocks or greater local step counts, then writes the merged save. A cloud read failure does not block the achievement read. Remote achievement writes are skipped if achievement metadata is unavailable or stale. Completed incremental achievements use the absolute target step count rather than the standard achievement unlock operation. Failed achievement reads/writes or cloud writes retry with exponential delay from 30 seconds up to five minutes while the app remains running. Retries do not initiate an interactive sign-in. On Android/Legacy the SDK still initializes automatically on cold start; the app only requests its own automatic interactive fallback on the initial synchronization of a fresh installation, persisting the attempt in a no-backup marker even if the player declines. A successful SDK authentication also consumes that initial fallback. iOS retains its GameKit authentication handler, but automatically presents the supplied authentication controller only once, recording the presentation or successful authentication in local UserDefaults. Subsequent checks are silent. Opening the native achievement panel never requests interactive sign-in; if it fails, a separate explicit platform login action is offered. Manual recovery checks the session first and requests interactive authentication only when necessary. The platform SDK or OS can independently request authentication; the app does not suppress SDK initialization or assume authentication remains valid. Test a fresh install (accept and decline), restart, resume, refresh, multiple panel opens, revoked authentication, and explicit recovery on actual devices. Unavailable cloud reads are retried on subsequent normal synchronization triggers. Local changes schedule synchronization rather than awaiting network requests inside local mutations. Synchronization runs on startup, sign-in, resume, reconnection, manual achievement refresh and after local progress changes (coalesced for 30 seconds). The native panel opens only after its explicit button is pressed. Local reads and gameplay do not wait for network operations. Pending local changes remain on disk for later retry. A locally persisted restore journal is replayed after an interrupted restoration, with remote reward provenance written before claims. The native transports are limited to 2 MiB per slot.

### Required service configuration

- Android: enable Saved Games in the Play Games Services project in Play Console, publish the game configuration, and test with an authorized account and a correctly signed Android/Legacy build. See [Saved games for Android](https://developer.android.com/games/pgs/android/saved-games).
- iOS: in addition to Game Center, enable iCloud Documents on the explicit App ID and register/select the container `iCloud.com.javiersanchez.womboCombo`. Regenerate the distribution provisioning profile with Game Center, CloudDocuments and this container in both the iCloud and ubiquity container identifiers; replace `IOS_PROFILE_BASE64`. CI enables cloud saves only when its detector finds explicit `CloudDocuments` and matching identifiers. A wildcard iCloud services authorization is not recognized by the current CI detector; see [local signing and verification](scripts.md#local-macos-builds-with-native-progression). On macOS, `WOMBO_CLOUD_SAVE=1 ./scripts/release/ios.sh VERSION BUILD` enables both capabilities for local signing with a matching profile. See [GameKit saved games](https://developer.apple.com/documentation/gamekit/saving-the-player-s-game-data-to-an-icloud-account).
- Before release, validate the two-platform native builds and cloud behavior using two physical devices per service, offline progress, concurrent purchases, conflict versions, account changes, malformed saves, reinstallation and unsuccessful network calls. Code and unit-test coverage do not establish that the external console configuration is published or that restoration has succeeded on a real device.

## Apple Game Center metadata

The iOS catalog contains 36 Game Center achievements worth 957 points in total. Bottoms Up and Rulebook are specific to Android, Android Legacy and Web. Keep the active Game Center catalog in App Store Connect aligned with the iOS catalog. [Manage achievements in App Store Connect](https://developer.apple.com/help/app-store-connect/configure-game-center/manage-achievements).

The script reuses the same ARB catalogs and locale routing as `scripts/achievements/sync_translations.py`, not a separate translation inventory. It maps the 50 current App Store Connect locale shortcodes to existing Google Play locale codes and uses the existing requirement description for both pre-earned and earned text. Game Center titles are limited to 30 characters and descriptions to 200 UTF-8 bytes. The script preserves compliant translations, adapts longer titles (retaining tier suffixes where possible), disambiguates collisions, and shortens oversized descriptions with an ellipsis. All adaptations are logged for review before submission; Google Play and the in-app strings are unchanged. The source is the repository's Google Play translation input, not a live export of the Google console. The Play point values are the documented draft configuration, not a live read.

The metadata is maintained in App Store Connect. Run the synchronization, image replacement and read-only audit scripts locally. The 38 original numbered PNG files are stored in `scripts/achievements/images/`, with the four iOS-specific countdown images in `scripts/achievements/images/ios/`. Game Center requires localized RGB achievement images at 1024 × 1024 pixels. See [achievement requirements](https://developer.apple.com/help/app-store-connect/reference/game-center/achievements).

Local validation without credentials:

```bash
python3 -m scripts.achievements.sync_game_center --check-local
python3 -m unittest scripts.achievements.test_sync_game_center
```


### Android session and manual refresh diagnostics

Android reuses one lazy sign-in, players, achievements and snapshots client per bridge. Initial or explicitly requested sign-in may retry identity propagation twice with delays of two and four seconds; ordinary session checks do not burst-retry. Achievement reads use the verified session owner and confirm it before exposing results; cloud reads do the same, and both achievement and cloud writes retain their owner verification. The native Google panel is an SDK-owned operation independent of local progress and the remote queue. A failed native panel does not imply the player is signed out. Achievements are read and displayed before cloud reconciliation; failed reads retain the previous in-memory owner-specific remote progress, and a fresh snapshot is required for achievement writes. Manual refresh awaits a new sync attempt, disables its button while pending, and reports success only for a fresh achievement read (not cloud success). Remote failures retry with bounded exponential delay without interactive sign-in. Native diagnostics record exception class and API status, not account identifiers or exception messages.

Device verification: install an authorized signed build, confirm initial authentication, open the panel repeatedly, refresh after an existing Google achievement, test a cloud failure, test offline/reconnect, and change account to verify progress is not cross-merged. Inspect WCProgress for session, achievement read, and cloud errors. A failure from Google Play Services may still require correcting OAuth signing credentials or device-side account state; these code changes do not override the SDK.


### Persistent Android achievement artwork

Unlocked Google achievement artwork is cached under Android's private no-backup directory, keyed by a SHA-256 digest of the verified player ID and the configured Google achievement ID. The cache has no automatic expiry, and atomic writes and bounded PNG validation prevent incomplete or damaged files from blocking a retry. The in-memory screen cache still deduplicates loads, but closing the screen or restarting the process does not remove stored images. A disk hit for the locally bound owner bypasses the remote queue, identity checks and network requests; a miss can download only through the existing authenticated artwork path with post-download owner verification. Explicit sign-out or a detected account mismatch clears the active artwork owner, not the disk files. Previously bound local progress can display cached art during temporary unavailability, but this cache does not restore remote-only achievement progress on an offline cold start. Clearing application data or uninstalling removes the files. Game Center and web retain their existing artwork behavior. No image bytes are included in Saved Games or Android Auto Backup. To verify, unlock an achievement, open its image, close and reopen the screen, restart the app, and test with a temporary network failure. Confirm that a cache hit generates no new Google artwork request and that a missing or invalid file can be downloaded again.

### Synchronize count-independent completion descriptions

Use the canonical ARBs for both services. Regional translations retain their established inheritance. Validate locally, regenerate the UI data, preview remote changes, then explicitly apply to drafts:

```bash
dart scripts/localization/generate_ui_localizations.dart --apply
dart scripts/localization/generate_ui_localizations.dart --check
python3 -m scripts.achievements.sync_translations --check-local
python3 -m scripts.achievements.sync_game_center --check-local
python3 -m scripts.achievements.sync_translations --completion-only --credentials /path/to/service-account.json
python3 -m scripts.achievements.sync_translations --completion-only --credentials /path/to/service-account.json --apply
```

The completion-only commands preserve existing identifiers, point values, achievement types and configured Google steps. Existing localized names are preserved; missing localizations receive the canonical name. Preview the Game Center workflow from the canonical main branch before using its apply option. It uses the protected `ios-upload` environment and updates localizations only in editable versions (`PREPARE_FOR_SUBMISSION` or `DEVELOPER_REJECTED`, after withdrawal from review). Achievement-property changes retain the stricter draft-only guard. Neither script submits nor publishes store changes. Never commit service-account credentials or App Store Connect private keys.
