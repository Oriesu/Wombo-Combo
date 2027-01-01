# Local statistics and Google Play Games: Game Stats

## Local dashboard

Activity is recorded on all four targets independently of the shop unlock. The dashboard costs 100 gameplay-earned points and opens from the right-hand top-bar menu. It has three sections: Game progress (achievements, purchased features and images, and overall completion); How much have I played? (effective time, prompts, matches and spins, per-Versus counts, board landings); and My group (average group size and a ranking of names used in recorded sessions). Locked Bottle and Fortune Wheel metrics are hidden until their respective unlocks. Start and finish spaces are not counted. Local group data and per-mode counters are stored in the application's preferences; new activity counters start when their tracking is introduced rather than reconstructing historical activity.

## Runtime

GameStatistics is the source of local activity counters. The serialized write queue retains an immutable in-memory snapshot, decoding stored JSON only on initialization or when the stored value changes. Each successful increment is still persisted before publishing its new snapshot and forwarding its original events. Failed writes invalidate the cache and reload preferences; the existing native reporting rules are unchanged. New persisted increments are forwarded through GameStatsReporter only when the existing achievements session has a verified Play Games player. The native bridge checks the same player again, without initiating sign-in. Total effective play time comes from AchievementService; percentage uses the same calculation as the local statistics screen. Bottle uses are recorded separately: one meaningful released drag or activation of the Start button, not incidental taps or cancelled gestures.

The Google SDK buffers and uploads accepted events for new activity. Do not retry an uncertain channel failure: the SDK may already have accepted that event. If authentication is absent, the SDK rejects an event, or the bridge fails before acceptance, activity is still stored locally; remote totals may be lower. No group statistics, player names or prompt contents are sent.

Modern Android integrates Game Stats through Play Games Services 22.1.0. Android Legacy, iOS and Web keep statistics local. The statistics screen is available after unlocking it in the reward shop.

On iOS the local board panel includes only the eight landing types on the Normal board. Android, Android Legacy and Web include the twelve landing types available across their two boards.

## Console configuration

The repository does not establish the current Google Play Console publication state; verify it in the console before importing. The proposed 43 visible stats comprise (seven slots remain available):

- 1 overall progress percentage.
- 16 play-time counters (total and 15 individual modes).
- 6 prompt counters.
- 7 game, generation and spin counters, including the bottle and fortune wheel.
- 12 board cell counters (excluding start/end).
- 1 Versus match counter covering all 37 modes. Individual identifiers are still sent, and local per-mode statistics are unchanged. Versus generation and play time remain separate metrics.

Three event types use stable names and properties. Time is summed in seconds; progress is an absolute percentage from 0 to 100. No competitive stats are enabled by default.

From repository root, install Pillow in an appropriate Python environment and run:

```sh
python3 -m pip install Pillow
python3 app/tool/game_stats/export_play_game_stats.py --default-locale es-ES
```

The output is in `build/play-game-stats/` by default. Schema validation checks the exporter’s groups against both `GameStatsReporter` and `VersusChallenge`, including Beer Pong and Darts. Groups preserve individual event identifiers but the import exposes only the total Versus match counter. Traditional Chinese labels resolve through the script-specific UI block. A successful export does not imply a console import. Use `--locales` to specify the actual translations already enabled in Play Games (for example `--locales es-ES en-US`). The generator covers 44 base languages plus Play Console regional variants. Existing game labels are read from the current ARBs, including regional overrides when available; missing translations fall back to English with warnings. The game's extra languages outside the Play Games supported list remain local-only. Review warnings, translations and generated icons before import.

1. Open the game's Play Games Services settings in Play Console and locate Game Stats.
2. Import `PlayerGameEvent.csv` in the event-schema section.
3. Import `GameStats.zip` in the game-stat configuration section. Review every stat, unit, filter, translation and icon in the preview.
4. Confirm policy eligibility: the proposed config includes freely unlockable bottle/fortune-wheel activity as requested, but Google requires stats to be available to all users. If the console or Google policy requires removing those four visible stats, regenerate with `--exclude-unlock-only`. Also review the progress definition and drinking-related labels for eligibility. Do not publish an ineligible configuration.
5. Verify the default language matches the Play Games project, add translations first if required, and test before publishing.

Official docs: https://developer.android.com/games/pgs/gamestats

## Verification before publishing

- Run repository source preparation and Flutter/Android build and tests for both Android targets.
- Run the exporter against the full checkout and validate the CSV/ZIP in the actual Play Console import preview.
- With a Play Games tester account, verify repeated prompts, a board turn, a Versus round, a bottle spin, a wheel spin, effective play time and progress; verify that no additional sign-in prompt occurs.
- Confirm that authenticated offline events accepted by the SDK arrive after reconnection; confirm that local stats continue independently without a Google account.
- Switch Play Games accounts and verify activity is not transferred between them.
- Confirm local shop visibility is unchanged and no group names or prompt contents leave the device.

Import and publication remain external Play Console operations. Verify delivery and account switching with a tester account on a device before publishing.
