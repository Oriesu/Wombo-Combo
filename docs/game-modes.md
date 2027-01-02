# Game modes and rules

Wombo Combo is a shared-device party game. Manage players and select a mode on the initial screen. The grid pairs Impostor with Truth or Dare, Never Have I Ever with Most Likely, 3, 2, 1...! with Team Challenges, Horse Race with Terrible Decisions, and Versus with Roulette. Wombo Combo occupies the final full-width row. On iOS it opens the Normal board directly. Android, Android Legacy and Web offer a selector for Normal and With alcohol. With alcohol preserves the original board layout and rules. Normal uses a separate layout that replaces rule, collective drinking, finish-drink and drink-action cells with social prompts, challenges and interactive Versus gameplay. The implementation in each application's lib/screens/ is authoritative for detailed rules. In an interactive Versus minigame, Back returns to that game’s rules without drawing a new challenge. Back from the rules returns to the originating board, player setup, Teams screen or minigame gallery. Leaving a game for its rules resets its current play state.

Registered player names display their assigned avatars in the player and team managers, Roulette roster and results, Fortune Wheel sectors and results, turn and handoff indicators, and Versus. Names drawn into catalog prompts also display their respective avatars. Roulette wraps its roster to the available screen width and indicates betting activity with color.

| Mode | Gameplay and implementation |
| --- | --- |
| Wombo Combo | Dice and board game (wombo_combo/) |
| Never Have I Ever | Localized prompts (generic/) |
| Most Likely | Group prompts (generic/) |
| Terrible Decisions | Dilemmas (generic/) |
| Truth or Dare | Truth and challenges (generic/) |
| 3, 2, 1...! | Rapid-response prompts (generic/) |
| Team Challenges | Teams and challenges (generic/) |
| Horse Race | Card-based race (caballos/) |
| Roulette | Number/color betting simulation (ruleta/) |
| Impostor | Hidden roles, words and voting (impostor/) |
| Versus | Random two-player challenges (versus/) |

## Boards and platform rules

| Feature | iOS | Android, Android Legacy and Web |
| --- | --- | --- |
| Wombo Combo board | Opens Normal directly | Offers Normal and With alcohol |
| Roulette | For fun and points betting | For fun, points betting and Shots |
| Drinking rules setting | Unavailable | Enabled by default and configurable in Appearance |
| Team Challenges | 118 expanded entries, ending in an animal-charades relay | 133 expanded entries, ending in the Valar Drinkghulis relay |

The Normal board uses questions, social challenges and playable Versus duels. With alcohol uses a separate layout with drinking actions, collective outcomes, board rules and its own instructions. In the non-iOS editions, each content catalog includes 33 board rules and 88 drinking instructions. The iOS catalogs omit both pools. Alcohol references in iOS conversation prompts are treated as topics for questions, trivia or choices.

The Drinking rules setting controls shared penalty labels in supported standalone modes and the Versus rules panel on non-iOS targets. Team Challenges presents the shared losing-team penalty separately from its catalog text; some catalog activities themselves involve drinking. A board duel also requires the board’s With alcohol setting for the Versus drinking label to appear. The board’s own landing rules remain determined by the selected board. iOS omits the optional drinking labels. The Fortune Wheel uses “Everyone wins!” on all platforms.

With alcohol shows a localized penalty alongside geek questions. Normal presents the question alone. The penalty follows the active interface locale. See [UI localization](ui-localization.md).

## Controls and presentation

In 3, 2, 1...!, Next Challenge remains available after generating a prompt; Start Timer is a separate footer action enabled for a prepared prompt. The timer and its caption are inside the prompt panel. Versus shows Next Challenge in the rules only for random selection; fixed challenges return to their origin instead. The Minigames gallery uses three columns, fits labels and icons when possible, and scrolls the grid internally when needed. The Wombo Combo dice and timer overlays put the continuation hint below the panel, as plain text; Roulette uses the same localized hint.

## Team Challenges and Roulette

Team Challenges divides the roster into two teams. Rounds use group challenges or representative duels. Each stored catalog has one representative duel template. The pending pool expands it once per registered Versus challenge and preserves the existing round identities and final relay. The Start button opens interactive Versus challenges; external challenges show a Rules button instead, allowing teams to read the instructions. The iOS animal-charades relay uses three animals per team and repeats with new words to decide a tie. Some low-resource catalogs contain provisional wording and need fluent-speaker review. See [Game localization](game-localization.md).

Roulette's For fun option uses points without changing the reward balance. The points-betting option uses the shared reward balance, requires a positive balance to enter, and allows players to pass their turn. Both variants use chips worth 1, 5, 25 and 100. Bets in points-betting mode cannot exceed the available shared balance. Shots uses the drink-themed mode on the platforms that offer it. Roulette also supports play without a registered group.

## Impostor

At least three players with unique names are required. At least one impostor; impostors must be strictly fewer than half of players. Infiltrators are optional; the combined hidden roles cannot exceed half of players. One to three keywords, with at least two regular civilians per keyword. Multiple voting rounds require secret voting and at least four players. With three players, only the secret-voting option is shown; tied ballots can still be repeated.

Civilians each receive one common word and infiltrators a related word linked to an actual civilian keyword. By default impostors see only their role message. The optional Clue setting also shows one actual infiltrator’s word, or a similar word from the selected pair when there is no infiltrator. The clue is fixed for the game and is only shown on the impostor’s private card. The game supports private reveal and optional secret voting. Pairs are drawn by persistent semantic index. Common-word discoveries count toward vocabulary achievements, not infiltrator-only words. See [Game localization](game-localization.md) and [Accessibility](accessibility.md).

## Versus

Versus and the prompt modes use the same Generic screen for the title, optional player row, challenge button, instructions, optional label and footer. Versus chooses the challenge and handles navigation, scoring and the transition from rules to play. Games that need the full play area replace the scrollable sections while retaining the shared footer and banner handling.

Versus offers 37 challenges. The 21 interactive games are also available directly from the Minigames gallery. The other 16 are played by the participants with instructions on screen.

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
| Four in a row | Twerk duel |
| Three-piece tic-tac-toe | Object flirt duel |
| Brisca | Floor race duel |
| Secret sum | |
| Barrier Race | |
| Cumulative stopwatch | |
| Beer Pong | |
| Darts | |

Classic tic-tac-toe, three-piece tic-tac-toe and Four in a Row use the same face-down tile surface and border tokens as Memory, while retaining their X/O marks and rules. Four in a row uses a seven-column, six-row board. Drop a piece into a column to connect four horizontally, vertically or diagonally. In three-piece tic-tac-toe, each player places three pieces, then has five turns to move one of their pieces to any empty square. Three in a line wins immediately. A full board in Four in a row or eight turns per player in three-piece tic-tac-toe ends in a draw if neither player has won.

Brisca deals three cards per player from the event-appropriate Spanish deck. The highest trump wins the trick, or the highest card of the suit led if there is no trump. Brisca excludes jokers in every season; the trump card and both hands use the standard 40-card ranks. Each trick winner leads the next trick, and the player with the most of the three tricks wins. In Secret sum, each player privately chooses a number from 1 to 3 and predicts the sum, from 2 to 6. The closest prediction wins, with a draw for equal distances.

Wanted draws the target and decoys for both players from the five starting avatars and any avatars already acquired when the round starts.

In Perfect Timer, players take turns stopping a hidden stopwatch in secret as close to five seconds as possible. They pass the phone between turns, and the player closest to the target wins. In Cumulative stopwatch, both players alternate with one hidden cumulative five-second stopwatch. The clock stops during handoff and resumes without resetting; the first player whose turn takes the total beyond five seconds loses. In High five, both players hold out their hands. Each has three attempts to touch the other player’s hand before it is pulled away. They switch roles after each attempt.

The direct minigames gallery (games/games_screen.dart) opens interactive games using generic localized player names without drawing from the random Versus pool. Twelve games have dedicated monochrome SVG icons rendered at the same size and theme color as the remaining WebP icons: Secret Sum, Blackjack, Four in a Row, Card Match, Five-card Poker, RetroPong, Sliding Tic-tac-toe, Barrier Race, Perfect Timer, Cumulative stopwatch, Beer Pong and Darts. Perfect Timer uses two overlapping tilted stopwatches; Cumulative stopwatch uses one. Verify navigation and progress separately. External challenges depend on participants; respect consent and physical limitations.

The barrier race engine implements a 9×9 board with each player starting in the middle of an opposite edge. On each turn, a player moves orthogonally or places one of their ten two-edge barriers. Barriers cannot overlap or cross, and both players must retain a path to their goal edge. Adjacent opponents may be jumped; if the straight jump is blocked, an available perpendicular jump is allowed. The first player to reach the opposite edge wins. Barrier Race is available in the gallery, random Versus, Teams and board duels.

Beer Pong is a virtual-only skill game: each player has three throws at an identical set of ten empty cups. Flick the ball upward to throw it: direction, distance and speed determine the animated arc. Each successful cup scores one point and is removed. After the third throw the second player starts automatically with a fresh rack; a removed cup plays a tick. The higher score wins, with a draw for equal scores. No real drinking is required.

Dice Duel uses the same five face changes and increasing delays as Wombo Combo. The first face change follows the dice sound trigger by 100 ms; reduced motion shows only the final result.

Precision has no round countdown: each player has three attempts and the round ends after all six attempts. Each attempt earns up to 100 points.

Memory hides mismatched cards after 950 ms, including with accessibility navigation; the live announcement remains available. Board placements, Pong paddle rebounds, reaction and stopwatch buttons, Secret Sum choices, Barrier Race actions, valid Precision stops and found Wanted targets play a tick. Brisca synchronizes the visible card change to the midpoint of the same card sound used by Five-card Poker, when starting, revealing a hand, playing a card and beginning a new trick. Revealing a hand and playing a card replace the tick; starting and beginning a new trick retain it. Five-card Poker and Higher or Lower do not play a card sound on the initial Start action.

Pong updates its board painter independently of the score and game frame. Serves are angled, and rebounds vary with the impact position on the paddle rather than following nearly vertical trajectories. Wanted updates moving targets without rebuilding the complete screen, and Precision isolates marker motion from the score and controls. Card Match schedules its clock at second boundaries while preserving the separately timed card reveals and score checks. Tap Race updates the affected player's counter and the timer independently until the result is determined. Its button content scales down to fit constrained space while preserving the full interactive button and its semantic label. Shared widget tests cover Pong and Precision frame isolation, Tap Race counter isolation and narrow-screen layout with larger text. These implementations retain the existing game rules and reduced-motion behavior; profile actual frame times, memory usage and interaction on each target.

Wombo Combo's board uses state selection and a separate animated moving marker. The final die face is decoded and presented for a frame before the marker moves; the landing overlay is triggered only after movement ends. Rolling is disabled while the landing is being resolved. Both platform dice sounds omit the first 50 ms of the source recording. Board icons, fixed-size square avatars, Horse Race cards, Card Match cards and the moving Wanted icons request decode sizes rounded up to reusable physical-pixel buckets for their display size, without changing source assets, themed asset resolution or card proportions. Actual memory and image quality should be checked on the target device.

## Additional shop features and statistics

The trophy opens Achievements and the reward shop. Unlocking Reorder players enables drag-based roster ordering. Choosing an avatar enables manual selection from owned images; automatically assigned avatars are retained when players move or leave the roster. Link players enables pairs in the roster that can influence eligible player draws. These features are described in [Achievements](achievements.md).

Spin the Bottle is available from the top bar after unlocking it and does not require registered players.
Drag and release the bottle to rotate it in either direction, or use the Start button to spin without a drag.

The bottle icon in the upper left opens a selector with the original bottle and purchased designs.
Tap the left triangle or swipe right to bring in a bottle from the left. Tap the right triangle or swipe left to bring one in from the right.
The designs wrap in both directions. A single available bottle slides back into view.
Tap outside the selector to return to the game with the displayed bottle. The device remembers this choice between sessions.

The Fortune Wheel is also visible after unlocking it, but needs at least two players to spin.

The statistics dashboard is opened through the top-bar actions menu once unlocked. It displays overall progression, play time, prompt counts, games and spins, individual Versus counts, board landing types and group activity. Recording does not depend on the dashboard being unlocked. Start and finish spaces are excluded, and iOS displays only Normal-board landing types. See [Game Stats](game-stats.md).

## Events, progression and testing

Seasonal interfaces change artwork and selected rules such as jokers and Christmas team names. Six Easter collectibles replace interface elements, including the zero of the 1-2-3 countdown, and egg 7 is won on the fortune wheel. See [Event themes](event-themes.md) and [Achievements](achievements.md). Validate player limits, repeated draws, round transitions, saved progress, locale changes, seasonal variations and accessible secret-information handoff on each platform.

Darts is a two-player Versus game available in the minigame gallery and the dynamic Teams challenges. Each player takes three shots. Stop the horizontal marker first and the vertical marker second to place each dart. Each stop and the Next Player action play a tick. The standard numbered board awards singles, doubles, triples, outer bull (25) and inner bull (50); misses score zero. The higher total wins, with a draw on equal totals. The board and markers are rendered in Flutter.
