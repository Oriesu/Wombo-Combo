# Appearance and event themes

## Preferences

Open the menu at the right of the top bar and select Appearance. The trophy at the far left opens Achievements, followed by Minigames and the unlocked Bottle Game or Fortune Wheel controls.

| Preference | Behavior |
| --- | --- |
| Event interface | Enabled by default; selects the applicable calendar event |
| Dark interface | Unified dark/high-contrast appearance, controlled manually or by system high-contrast changes |
| Drinking rules | Available and enabled by default on Android, Android Legacy and Web. Controls the shared drinking-penalty labels in compatible standalone modes. Each board variant has its own rules. The Fortune Wheel uses the neutral “Everyone wins!” outcome. |
| Light interface color | Opaque six-digit RGB color, including pure black and pure white; applies to the normal light palette |
| Button 1 and Button 2 | Independent normal-light RGB action colors, initially `#00CCFF` and `#FF00CC`. Select a button to edit it with the RGB sliders. In normal dark mode both use opaque black fills and the readable generic dark RGB for text, icons and borders. Seasonal palettes retain their own styling. |

Dark/high-contrast appearance follows the latest confirmed manual change or actual system high-contrast change. The system dark theme does not activate it. The last observed contrast value and the confirmed dark state are stored separately to preserve manual overrides across restarts. See [Accessibility](accessibility.md) for initialization and assistive-technology behavior.

Custom modal overlays share the normal-light background gradient (Material alerts use a matching solid surface), an opaque black background and generic RGB outline in normal dark mode, and the active seasonal surface and outline during events. Titles and neutral controls follow the overlay accent; semantic warning and game-specific indicators retain their distinct meanings. Full-screen appearance and achievements views keep their own layout.

The appearance switches and RGB controls preview the effective appearance, including seasonal assets, without saving settings or updating home-screen widgets. Apply saves preferences, including the drinking-rules preference; Close and back navigation discard unconfirmed edits. A real system contrast change cancels an earlier dark preview. Invalid RGB values cannot enter the preview.

The screen uses native switches, labeled RGB sliders and swatches, a horizontally scrollable color row, a scrollable body and standard page navigation. Appearance and team labels follow the localization fallback chain; see [UI localization](ui-localization.md).

## Calendar

Calendar windows use the device's local date and include both endpoints. Player names cannot override the calendar or change seasonal shop and achievement eligibility. Automated appearance tests use explicit calendar dates through a test-only controller API and exercise the real calendar selection rules independently of the date the tests run.

| Event | Dates | Features |
| --- | --- | --- |
| Halloween | October 21 – November 4 | Seasonal palettes, artwork, jokers and decorative spiders |
| Christmas | December 10 – December 31 | Seasonal palettes, artwork, jokers and Santa's team lists |
| Easter | Easter Sunday minus 10 days through plus 3 days | Collectible eggs and a painted geometric wallpaper behind game screens, with alternating pink, turquoise and yellow bands and rotated detail colors in light and dark variants. Light and dark screens, dialogs, and controls share the Christmas surface styling with opaque pink surfaces in place of red, turquoise accents and light surfaces (`#36E0E0`), with deeper turquoise surfaces in dark mode in place of green, and yellow in place of decorative white. The light Easter palette exchanges pink and turquoise roles, including wallpaper and Android widget surfaces. Light Easter mode uses #D46FA2 for the main pink and for yellow, white and light gray text on blue or turquoise surfaces, including secondary labels and hints. These labels use opaque pink. The wallpaper and top bar retain their own palette. Elsewhere explicit white text becomes yellow, disabled controls use darker fills, and the light wallpaper interpolates one third of the way toward the dark wallpaper palette. The Easter wallpaper remains visible in dark mode, with alternating narrow stripes and rotated ornament colors. The garland is shown during Christmas. |

Gregorian Easter Sunday is calculated each year. Turning off Event interface selects the normal appearance and disables seasonal features controlled by that preference. Dates are reevaluated at startup, on resume and at local midnight; native widgets reevaluate on scheduled updates.

## Visuals

- Christmas light: a scalable, candy-cane-inspired diagonal red/green/white stripe wallpaper behind the game screens, drawn by `_ChristmasCandyStripesPainter` (no separate raster image). The dark version replaces white with black. The upper toolbar gets an evergreen scrim for icon legibility. Add Players and the Versus minigame gallery have solid Santa-red group panels with green individual cards and white borders. The Wombo Combo current-player indicator is evergreen with a white border. Primary generic phrase buttons have white outlines; bottom game actions are green with white borders.
- Christmas dark/high contrast: candy stripes use opaque black in place of white with dark red and green stripes; the top bar is opaque black. The panel colour pairing is reversed and outlines match their light-mode surface, with opposite lighter foreground accents. Both activation sources use the same palette.
- Christmas garland: on Add Players, its vertical centre is aligned with the grid top edge; it preserves its aspect ratio and never exceeds one game card's width or height, while ignoring touch input. Non-Christmas themes keep their divider.
- Christmas overlays: achievements use a solid Santa-red container in light mode. Manage-players has a green outer container, red controls and a green row for each player with a red remove-circle; the main Add Players form has a red outer panel with outlined green inputs, buttons and player chips. The player-list wrapper in Manage Players reuses the vector candy-cane wallpaper. The language selector has a red navigation header and red selected language/locale rows. Teams has a green overlay background, red team panels, and green individual player indicators with white borders. The fortune-wheel overlay uses its standard background and a red spin button. Roulette number/external-bet/chip group containers are green with white outlines, and its results overlay uses a green background with red result tiles and Continue button; the betting-table buttons use their regular colors. Dark mode retains its accessibility-oriented palette.
- Christmas games: face-up Memory cards are pure white (#FFFFFF), and face-down cards are red with white question marks. Roulette's individual player indicators and the Horse Race Start Race button are red. The legal/adult warning is white. Wombo Combo's cell indicator is green and white-outlined in light mode and dark red with green accents in dark mode. Its manage-player controls, timer, timeout and victory dialogs use the matching Christmas inset palette, including text, borders, warning accents and buttons. Disabled Add Players mode cards retain an opaque dark-green background rather than appearing translucent red. The green top-bar scrim is rectangular without a border.
- Halloween normal: `assets/eventos/halloween/fondo.webp` fills the entire screen without cropping or letterboxing (the aspect ratio may change to match the viewport), near-black panels and bright pumpkin orange (`#FF9C00`) texts, borders, scrollbars and buttons. The top bar is opaque black.
- Halloween dark/high contrast: the same uncropped wallpaper and black top bar, with lighter orange accents for contrast and grayscale legibility. Both activation sources use the same wallpaper.
- Halloween disabled controls and game cards: solid dark-brown fills and readable light-orange labels, with muted borders on disabled mode cards. Wombo Combo's player and cell indicators use opaque panels and orange outlines in both appearances.
- Memory's face-down cards and the cells in classic and three-piece tic-tac-toe and Four in a Row share `VersusTileStyle`. The surface and outline follow the current palette; explicit high contrast takes precedence with black fill and white border. X/O marks use a contrast-based text-color fallback. Four in a Row keeps rounded circular cells, and selected pieces have a thicker border.
- Shared Back controls, the fortune-wheel launcher and overlays follow the selected event palette. The Wombo Combo board and roulette **betting-table buttons** retain their regular appearance; roulette navigation, result dialogs and scrollbars are themed.

- Halloween decorative animation: alternating transparent spider animations after 10 seconds and every 15 minutes thereafter, counted while Halloween is active in the foreground. One cycle plays above the Navigator without consuming input or accessibility focus. Reduced motion suppresses the animation; leaving Halloween resets the timer.

## Seasonal game rules

- Christmas and Halloween add two distinct jokers to the Spanish and poker decks where supported, regardless of appearance mode. Brisca explicitly excludes jokers in all seasons; Blackjack keeps its 52-card deck.
- Horse race: the normal and Easter decks have 48 cards without jokers. With the Halloween or Christmas deck, a drawn joker advances every unfinished horse by one position. A revealed track joker moves every unfinished horse back one position, stopping at the starting line. Simultaneous finishers share the win.
- Five-card draw: jokers substitute the cards that maximize the evaluated hand. Five of a kind outranks a straight flush; ties use the rank of the five cards.
- Higher/lower: either card being a joker makes the prediction correct.
- Card Match: 20 pairs are drawn from a shuffled deck without replacement over 20 seconds, with no guaranteed number of matches. Pairs are revealed at the card-flip sound midpoint; the first reveal starts the clock. Any pair containing a joker matches. Memory uses its regular matching rules.

During the effective Christmas theme, Team Challenges and Versus games launched from Teams display localized nice-list and naughty-list labels for the blue and red teams. Team identities, membership, scores and rules remain independent of their labels.

The Easter egg collection and seasonal achievements are described in [Achievements](achievements.md). The yellow appearance preset is replaced by the uncollected fifth egg during Easter even when the event interface is disabled, including in an unapplied appearance preview.

## Seasonal resources

Each application includes the seasonal WebP assets from `app/assets/eventos/`. Use the resource importer to replace or maintain artwork from a compatible ZIP archive:

```bash
python3 -m scripts.events.import_eventos /path/to/eventos.zip
```

The resources are stored
at paths such as:

- `assets/eventos/navidad/icons/no_way.webp`
- `assets/eventos/navidad/barajaEsp/1copas.webp`
- `assets/eventos/navidad/poker/spade-1.webp`
- `assets/eventos/halloween/icons/no_way.webp`
- `assets/eventos/halloween/barajaEsp/1copas.webp`
- `assets/eventos/halloween/poker/spade-1.webp`

The seven Easter images (see the media register for provenance) are stored as `huevo1.webp` through `huevo7.webp` in `app/assets/eventos/pascua/`, bundled into all four applications and accessed through the logical route `assets/eventos/pascua/`. Six illustrations replace existing interface elements and the seventh appears on the fortune wheel until won. See [Egg Hunter](achievements.md#seasonal-achievements) for their locations. See the [filename and provenance register](asset-licenses.md#easter-asset-filename-register).

`EventAssetBundle` resolves image lookups against the selected event folder
and falls back to the original asset key if an override does not exist.
Seasonal poker decks intentionally inherit the normal card back because there
is no `Reverso.webp` under the seasonal poker directories.

Asset declarations for event subdirectories are in the shared asset package’s `app/assets/pubspec.yaml`; the applications depend on that package. The theme controller is in `app/lib/common/event_theme.dart`.

## Android home widgets

The five home-screen widgets receive the event preference, confirmed dark/high-contrast state and light color through HomeWidget data.
The Android and Android Legacy widgets use the same Easter dates as Flutter. Their light and dark layouts map the Christmas reds to pink, greens to turquoise and white borders to yellow, with pink labels on turquoise buttons in light mode and yellow labels on both button colors in dark mode. The native resolver also handles the Christmas palette and Halloween wallpaper.
Widgets reflect the last synchronized app preference until the app observes and synchronizes a new system contrast change.
The custom normal-light surface uses a darkened solid RGB color for compatible
RemoteViews rendering; the rounded gradient is retained for the default color.
Widgets refresh when preferences change and request periodic updates every 30 minutes,
subject to Android scheduling.

## Verification

1. Run Flutter tests in each affected application.
2. Verify both switches, RGB validation, Apply, cancellation and persistence.
3. Check event boundaries and adjacent dates using a controlled device date; test light and dark palettes, event assets and game rules.
4. Check reduced motion, enlarged text, contrast, screen readers and keyboard navigation using the [accessibility test matrix](accessibility.md).
5. On Android, verify all five home-screen widgets after confirmed appearance changes and calendar changes.
6. Verify jokers, simultaneous race results, poker evaluation, Higher or Lower, Card Match timing and localized Christmas teams.

## Asset maintenance

The Halloween and Christmas Spanish decks use Lascuarenta.es artwork. The corresponding poker decks use Bitwise Gaming artwork. See [Media provenance](asset-licenses.md) for the applicable terms and outstanding redistribution permissions. Keep the base fallbacks intact and verify asset paths on each platform after import.

Preserve the seven Easter image filenames and collectible IDs across platforms. Keep each collectible’s saved identifier stable when changing its artwork or placement.
