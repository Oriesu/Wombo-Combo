# Google Play Games: Game Stats

## Runtime

GameStatistics remains the source of local activity counters. New persisted increments are forwarded through GameStatsReporter only when the existing achievements session has a verified Play Games player. The native bridge checks the same player again, without initiating sign-in. Total effective play time comes from AchievementService; percentage uses the same calculation as the local statistics screen. Bottle uses are recorded separately: one meaningful released drag or spin, not taps or cancelled gestures.

There is no historical counter replay. A new accepted event is buffered and uploaded by the Google SDK. Do not retry an uncertain channel failure: the SDK may already have accepted that event. If authentication is absent, the SDK rejects an event, or the bridge fails before acceptance, activity is still stored locally; remote totals may be lower. No group statistics, player names or prompt contents are sent.

Modern Android uses the existing 22.1.0 SDK. Android Legacy retains its existing SDK and local stats to avoid changing its minimum Android version; iOS and web remain local. The shop's visibility rules remain unchanged.

On iOS the local board panel includes only the eight landing types on the Normal board. Stored counters for rule, finish drink, drink action and communist cells are removed when local statistics are loaded or updated on iOS. Android, Android Legacy and Web include the twelve landing types available across their two boards.

## Console configuration

The proposed 43 visible stats comprise (seven slots remain available):

- 1 overall progress percentage.
- 16 play-time counters (total and 15 individual modes).
- 6 prompt counters.
- 7 game, generation and spin counters, including the bottle and fortune wheel.
- 12 board cell counters (excluding start/end).
- 1 Versus match counter covering all 33 modes. Individual identifiers are still sent, and local per-mode statistics are unchanged. Versus generation and play time remain separate metrics.

Three event types use stable names and properties. Time is summed in seconds; progress is an absolute percentage from 0 to 100. No competitive stats are enabled by default.

From repository root, install Pillow in an appropriate Python environment and run:

```sh
python3 -m pip install Pillow
python3 app/tool/game_stats/export_play_game_stats.py --default-locale es-ES
```

The output is in `build/play-game-stats/`. Use `--locales` to specify the actual translations already enabled in Play Games (for example `--locales es-ES en-US`). The generator covers 44 base languages plus Play Console regional variants. Existing game labels are read from the current ARBs, including regional overrides when available; missing translations fall back to English with warnings. The game's extra languages outside the Play Games supported list remain local-only. Review warnings, translations and generated icons before import.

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
