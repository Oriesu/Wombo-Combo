# Accessibility

Wombo Combo provides accessibility adaptations across Android, Android Legacy, iOS and Web. This guide describes their behavior, technical implementation, limitations and verification requirements. It is not a declaration of WCAG conformance or a guarantee that every game is playable with every assistive technology.

## Appearance and contrast

Open the menu at the right of the top bar and select Appearance to configure seasonal interfaces, dark/high-contrast appearance and normal light and dark colors.

Dark mode and high contrast are a single application appearance. At first launch, the application follows the system high-contrast setting, not the system dark theme. A user can change the same appearance manually in the palette overlay. The latest confirmed manual change or actual system high-contrast change wins.

Apply saves the selection. Closing the overlay, using back navigation or tapping outside discards unconfirmed preferences. A real system contrast change cancels an earlier dark-mode preview. Repeated system notifications with an unchanged contrast value do not override a manual selection.

On startup and resume, the application compares the current system contrast with its last observed value. If unchanged, the saved appearance is retained; if different, the new system value takes precedence. Intermediate changes while the application is closed cannot be detected if the final system value is unchanged. The availability of this signal depends on Flutter and the operating system or browser.

Dark seasonal palettes are identical regardless of the activation source. Android home widgets follow the last synchronized confirmed state. The normal light color picker accepts opaque RGB colors, including pure black and pure white. Darker derived tones support white-text legibility, but this does not establish a minimum contrast ratio for every component or custom color.

See [Appearance and event themes](event-themes.md) for settings, palettes and seasonal behavior.

## Text, layout and input

Flutter text scaling and locale-specific typography are used throughout the application. Shared layouts provide responsive sizing, scrollable text and dialogs sized relative to the viewport. Selected screens adapt to large text; for example, Dice Duel permits additional lines for player names.

Validate the largest supported text sizes, long translations and player names, small screens, browser zoom and keyboard input. Full readability at 200% scaling or every possible viewport is not guaranteed.

Semantic labels, button roles, selection states and live regions expose information and discrete actions to assistive technologies. Where implemented, semantic activation invokes the same action as a physical tap. Decorative elements and duplicate visual representations are excluded from the semantic tree where appropriate.

| Platform | Assistive technology and settings to verify |
| --- | --- |
| Android and Android Legacy | TalkBack, Voice Access where supported, text scaling, high contrast and reduced motion |
| iOS | VoiceOver, Voice Control, text scaling, Increase Contrast and Reduce Motion |
| Web | Keyboard navigation, browser-compatible screen readers, zoom and reduced-motion preferences |

The table defines verification targets rather than certified compatibility. Older Android versions may provide fewer system accessibility features.

## Motion and sound

The application checks `MediaQuery.disableAnimationsOf` and the platform's `reduceMotion` signal. Compatible screens remove or shorten transitions and waits, or adjust game movement. The Halloween decorative spider animation is suppressed and does not intercept input or accessibility focus.

Wombo Combo, Horse Race, Roulette, Spin the Bottle and several Versus games adapt dice rolls, card reveals or movement. The reward shop's six recorded tutorials are replaced by static icons when reduced motion is enabled; the recordings are excluded from semantic navigation. Motion required by game mechanics may remain. Reduced motion does not guarantee a completely static experience.

Application audio volume is adjustable. Sound effects complement visual information; they are not a complete audio description of the game. Verify essential information with sound muted.

## Accessibility by game mode

The adaptations below describe implemented features. Verify their actual behavior with the assistive technologies relevant to each platform.

| Mode | Adaptations | Limitations and verification |
| --- | --- | --- |
| Player selection and management | Labeled controls and players, responsive layout, screen-reader custom actions for reordering and linking, and labeled removal | Focus, custom-action discoverability, long names and keyboard editing |
| Prompt and challenge modes | Live prompt announcements, adaptive text and reduced transitions | Timers, turn changes and long prompts |
| Team Challenges | Localized team presentation and player-management controls | Drag-and-drop alternatives and team-change announcements |
| Wombo Combo | Board-cell and dice semantics, roll announcements and reduced motion | Nonvisual board navigation and turn changes |
| Horse Race | Race status announcements, deck and discard information, labeled draw action | Horse positions, winners and voice control |
| Roulette | Number and color labels for bets, chip selection, bet removal and animation skipping | Full betting-table navigation and result announcements |
| Impostor | Secret-card reveal/hide action, revealed word and selectable voting candidates | Privacy of spoken information and player handoff |
| Achievements | Labeled controls and local progress display | Progress announcements and native Play Games and Game Center screens |
| Reward shop and avatars | Labeled offers, ownership/selection states, responsive shop grid and reduced-motion preview fallback; enlarged avatar grid at large text sizes | In-app equivalent text for recordings, avatar navigation and roster gestures; written instructions are on Support |
| Game statistics | Scrollable dashboard with expandable sections, combined metric labels and values, and stacked metrics at large text sizes or narrow widths | Long player names, progress indicators and runtime announcements |
| Spin the Bottle | Themed overlay, Start button as an alternative to circular dragging, and reduced-motion handling | Nonvisual orientation/result feedback and assistive-technology activation need verification |
| Fortune Wheel | Labeled spin action, result region and reduced-motion behavior | Sector and result announcements, long player names |

Screen readers may speak secret words or hands when they are revealed. Headphones or an appropriate volume can help preserve privacy during shared-device games. Acoustic privacy is not guaranteed.

### Versus minigames

| Minigame | Adaptations | Limitations and verification |
| --- | --- | --- |
| Memory | Numbered cards, spoken symbols and states, live announcements | Card traversal and pair announcements |
| Tic-tac-toe | Numbered cells, empty/owner states and discrete play action | Sequential navigation and result announcements |
| Four in a Row | Stable column labels with cell states and one drop action per column; shared Memory tile styling and horizontal scrolling on narrow screens | Board orientation, focus and announcements |
| Three-piece Tic-tac-toe | Labeled squares, ownership and selection state, live prompts for choosing a piece and its destination, shared Memory tile styling | Movement phase and selected-piece feedback |
| Brisca | Labeled cards and explicit hand reveal between turns | Hand privacy, suit recognition and trick results |
| Secret Sum | Themed numeric buttons with selection semantics and minimum touch constraints; handoff hides the first player's selections | Selection feedback and disclosure after both players confirm |
| Poker | Card labels, selected state and face-down status | Hand privacy and player handoff |
| Blackjack | Card labels, hand announcements and reduced animation | Totals and result announcements |
| Higher or Lower | Card labels, score announcements and reduced animation | Predictions and turn changes |
| Dice Duel | Result announcements, adaptive player names and reduced-motion rolls | Both players' results |
| Card Match | Card labels, score and feedback live regions | The 20-second mechanic limits listening time |
| Perfect Timer | Start/stop controls and contrast styling | Timing precision depends on timely activation |
| Tap Race | Buttons labeled with player and score | Repeated or simultaneous tapping may present motor barriers |
| Traffic Light | Signal announced in a live region | Screen reader or voice-control latency can affect results |
| Precision | Labeled target, score announcements and slower motion | The moving indicator remains visual and time-dependent |
| Pong | Labeled field, score announcements and motion adaptation | Spatial tracking and gesture-controlled paddles |
| Wanted | Labeled target, score and result; reduced motion | Moving targets intentionally excluded from semantic navigation |
| Secret Sum | Discrete labeled number and prediction choices, selected states and a handoff screen | Verify private choices and confirmation with a screen reader |
| Barrier Race | Labeled cells and barrier anchors, selected placement controls and player reserves | A 9×9 board can make touch targets smaller than 48 logical pixels; verify focus traversal and barrier placement on narrow screens |
| Cumulative Stopwatch | Discrete start/stop action and textual handoff | The five-second limit is intrinsic; no untimed equivalent is provided |
| Beer Pong | Cup count and score feedback, reduced flight duration | The shot requires an upward flick from the ball; no keyboard or screen-reader aiming and power alternative is implemented |
| Darts | Labeled tracks, score feedback and slower markers with reduced motion | Stopping both moving markers still requires visual timing; no nonvisual equivalent is implemented |


Memory leaves unmatched pairs visible for six seconds when Flutter indicates accessible navigation, compared with 950 milliseconds for ordinary interaction. Scoring rules are the same.

Reflex, visual-search, precision and simultaneous-interaction games may lack equivalent nonvisual, untimed or single-switch alternatives. These modes retain their original mechanics; labels and slower animation alone do not make a visual timing task nonvisual. A semantic label alone does not eliminate these barriers. Physical and social challenges may also require abilities beyond the interface.

## Implementation

Paths are canonical and relative to `app/`. Each application receives its selected source view under `platforms/<platform>/lib/`.

| Component | Responsibility |
| --- | --- |
| `lib/common/app_accessibility.dart` | Motion, contrast, large text and discrete semantic actions |
| `lib/common/layout_metrics.dart` | Responsive dimensions, dialogs and keyboard-stable layout |
| `lib/common/screen_components.dart` | Shared backgrounds, panels and adaptive text |
| `lib/common/event_theme.dart` | Seasonal palettes, resources and appearance preferences |
| `lib/common/halloween_animation_overlay.dart` | Decorative animation, semantic exclusion and reduced motion |
| `lib/top_bar/appearance/appearance_overlay.dart` | Switches, labeled RGB sliders and swatches, preview and Apply |
| `lib/top_bar/dark_mode/app_dark_mode_controller.dart` | Unified dark/high-contrast state and persistence |
| `lib/app.dart` | Preference observation and effective MediaQuery configuration |
| `lib/l10n/locale_typography.dart` | Locale-specific text scaling |
| `lib/screens/versus/games/` | Game-specific accessibility adaptations |
| `lib/screens/versus/games/versus_tile_style.dart` | Shared face-down tile surface, borders, selection styling and readable mark colors |

`AccessibleTapTarget` exposes a button role, label, enabled state, optional selection and value, and semantic action. It excludes child semantics to prevent duplicates. It must accompany equivalent touch interaction; it does not automatically implement keyboard focus or keyboard events.

`AppAccessibility.largeText` detects large text when a base size of 14 scales to at least 21 logical units. `AppAccessibility.readableAccentText` lightens accents in dark themes. These are presentation heuristics, not WCAG contrast measurements. The shared Versus tile style selects text colors using a 4.5:1 contrast threshold and a black/white fallback. This addresses marks on the tile, not a complete contrast audit of the screen.

The appearance controller stores a confirmed boolean and an optional preview. Effective MediaQuery high contrast follows the effective dark state. The last system contrast value is retained only to detect actual system changes.

## Development requirements

- Give icon buttons and custom controls localized, descriptive accessible names.
- Expose role, value, selection and disabled state; suppress duplicate and decorative announcements.
- Provide equivalent touch, semantic and keyboard actions where the game rules permit.
- Do not use color alone for essential status, results or instructions.
- Respect reduced motion and avoid unnecessary continuous announcements.
- Respect text scaling, allow scrolling and check focus visibility and dialog focus restoration.
- Keep hidden words and hands out of semantic labels until revealed.
- Measure contrast for text, controls, focus and states across palettes and custom colors.
- Document intrinsic timing, visual and motor barriers and consider equivalent alternatives.
- Preserve shared adaptations across platforms, retain platform-specific differences and add regression tests.

Use [WCAG 2.2](https://www.w3.org/TR/WCAG22/) as a design and evaluation reference. Applicability and conformance require a dedicated assessment; no A, AA or AAA claim is made.

## Verification

Run strict Flutter analysis and tests in all four applications using the SDKs and commands in [Development and maintenance tools](scripts.md). Appearance, localization, team transfer, seasonal poker, shared tile contrast, Secret Sum and resource-loading tests cover relevant logic, but automated tests do not replace runtime accessibility evaluation.

Record the application version, platform, OS or browser version, device, assistive technology, result and evidence for each applicable test.

| Scenario | Acceptance criteria |
| --- | --- |
| Screen reader navigation | Understandable actions, coherent order, no unnecessary duplicates or blocks |
| Voice control | Discrete controls can be activated by understandable names |
| Web keyboard | Tab and Shift+Tab, visible focus, activation, editing and dialog dismissal |
| Enlarged text and zoom | Essential text and actions remain reachable |
| Contrast | Measure text, controls, borders and focus in normal, dark, RGB and seasonal palettes |
| Reduced motion | Decorative motion is suppressed; mechanics remain usable or limitations are recorded |
| Muted audio | Essential information does not rely exclusively on sound |
| Memory | Card, state and pair announcements with adequate listening time |
| Impostor and hidden hands | No secret content announced before reveal |
| Board, race and roulette | Turn, action, game state and result are understandable |
| Teams | Accessible selection, transfer and status; document drag barriers |
| Timed Versus games | Evaluate visual, motor and timing barriers without assuming equivalent access |
| Preferences | Apply, discard, restart and alternate manual/system contrast changes |
| Android widgets | Labels, contrast and synchronization after confirmed appearance changes |

Include small and large displays, long names, a right-to-left locale, a locale with long text, and both activation paths for dark mode. Systematic contrast measurement and complete screen-reader and keyboard testing are necessary before making compatibility or conformance claims.

## Public information pages

The [public accessibility page](https://wombocombo.netlify.app/accesibilidad) summarizes available adaptations, known barriers, verification limitations and ways to report accessibility problems. It does not assert WCAG conformance. The web app accepts `/accesibilidad` and `/accesibilidad/`.

About, Support, Credits, Privacy and Accessibility reuse the web app theme and text scaling. The screens expose headings to assistive technology, mark their content as English and support text selection. Verify keyboard navigation, screen-reader headings and readability with enlarged text on all five pages, including direct entry and navigation between them.

## Reporting accessibility barriers

Use the in-app bug-report form when accessible, or another available support channel. Include the application version, platform, screen or game, assistive technology, reproduction steps, expected behavior and observed result. Attach evidence only when it does not expose personal information or secret game content.

## Direct minigames gallery

The minigames gallery opens the interactive Versus games without drawing from its random challenge pool and uses localized generic player labels. The gallery fits three columns to the viewport, adjusts ordinary label size and icons, and scrolls the grid internally when the available height or enlarged text requires it. Back remains visible. Verify both entry paths, return navigation, focus, text scaling, timing, secret information and reduced motion on each platform. Shared screens do not establish independent gallery accessibility. See [Game modes](game-modes.md).

In the normal light appearance, Button 1 and Button 2 have independent RGB settings. Their defaults are cyan (`#00CCFF`) and pink (`#FF00CC`). Select either button below the RGB sliders to edit it, then use Apply to save. Select the active button again to edit the interface color. Normal light buttons use white text and icons; verify contrast with custom colors.

On a fresh installation, Support, Appearance and Language each display a red dot until that section is first opened. The top-bar menu indicates pending notices; the trophy and shop also indicate unclaimed free offers. Each visit is remembered across launches.
