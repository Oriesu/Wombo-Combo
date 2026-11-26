# Appearance and event themes

## Preferences

The palette button in the top bar opens the appearance overlay in all applications.

| Preference | Behavior |
| --- | --- |
| Event interface | Enabled by default; selects the applicable calendar event |
| Dark interface | Unified dark/high-contrast appearance, controlled manually or by system high-contrast changes |
| Light interface color | Opaque six-digit RGB color, excluding pure black and pure white; applies to the normal light palette |

Dark/high-contrast appearance follows the latest confirmed manual change or actual system high-contrast change. The system dark theme does not activate it. The last observed contrast value and the confirmed dark state are stored separately to preserve manual overrides across restarts. See [Accessibility](accessibility.md) for initialization and assistive-technology behavior.

The switches and RGB controls preview the effective appearance, including seasonal assets, without saving settings or updating home-screen widgets. Apply saves preferences; Close, back navigation and tapping outside discard unconfirmed edits. A real system contrast change cancels an earlier dark preview. Invalid RGB values cannot enter the preview.

The overlay uses native switches, labeled RGB sliders and swatches, a horizontally scrollable color row, a scrollable dialog and reduced-motion transitions. Appearance and team labels follow the localization fallback chain; see [UI localization](ui-localization.md).

## Calendar

Calendar windows use the device's local date and include both endpoints.

| Event | Dates | Features |
| --- | --- | --- |
| Halloween | October 21 – November 4 | Seasonal palettes, artwork, jokers and decorative spiders |
| Christmas | December 19 – December 31 | Seasonal palettes, artwork, jokers and Santa's team lists |
| Easter | Easter Sunday minus 10 days through plus 3 days | Collectible eggs; no dedicated Easter appearance is selected |

Gregorian Easter Sunday is calculated each year. Turning off Event interface selects the normal appearance and disables seasonal features controlled by that preference. Dates are reevaluated at startup, on resume and at local midnight; native widgets reevaluate on scheduled updates.

## Visuals

- Christmas light: a scalable, candy-cane-inspired diagonal red/green/white stripe wallpaper behind the game screens, drawn by `_ChristmasCandyStripesPainter` (no separate raster image). The dark version replaces white with black. The upper toolbar gets an evergreen scrim for icon legibility. Add Players and the Versus minigame gallery have solid Santa-red group panels with green individual cards and white borders. The Wombo Combo current-player indicator is evergreen with a white border. Primary generic phrase buttons have white outlines; bottom game actions are green with white borders.
- Christmas dark/high contrast: candy stripes use opaque black in place of white with dark red and green stripes; the top bar is opaque black. The panel colour pairing is reversed and outlines match their light-mode surface, with opposite lighter foreground accents. Both activation sources use the same palette.
- Christmas garland: on Add Players, its vertical centre is aligned with the grid top edge; it preserves its aspect ratio and never exceeds one game card's width or height, while ignoring touch input. Non-Christmas themes keep their divider.
- Christmas overlays: achievements use a solid Santa-red container in light mode. Manage-players has a green outer container, red controls and a green row for each player with a red remove-circle; the main Add Players form has a red outer panel with outlined green inputs, buttons and player chips. The player-list wrapper in Manage Players reuses the vector candy-cane wallpaper. The language selector has a red navigation header and red selected language/locale rows. Teams has a green overlay background, red team panels, and green individual player indicators with white borders. The fortune-wheel overlay uses its standard background and a red spin button. Roulette number/external-bet/chip group containers are green with white outlines, and its results overlay uses a green background with red result tiles and Continue button; the betting-table buttons use their regular colors. Dark mode retains its accessibility-oriented palette.
- Christmas games: face-up Memory cards are pure white (#FFFFFF), and face-down cards are red with white question marks. Roulette's individual player indicators and the Horse Race Start Race button are red. The legal/adult warning is white. Wombo Combo's cell indicator is green and white-outlined. Disabled Add Players mode cards retain an opaque dark-green background rather than appearing translucent red. The green top-bar scrim is rectangular without a border.
- Halloween normal: `assets/eventos/halloween/fondo.webp` fills the entire screen without cropping or letterboxing (the aspect ratio may change to match the viewport), near-black panels and bright pumpkin orange (`#FF9C00`) texts, borders, scrollbars and buttons. The top bar is opaque black.
- Halloween dark/high contrast: the same uncropped wallpaper and black top bar, with lighter orange accents for contrast and grayscale legibility. Both activation sources use the same wallpaper.
- Halloween disabled controls and game cards: solid dark-brown fills and readable light-orange labels, with muted borders on disabled mode cards. Wombo Combo's player and cell indicators use opaque panels and orange outlines in both appearances.
- Shared Back controls, the fortune-wheel launcher and overlays follow the selected event palette. The Wombo Combo board and roulette **betting-table buttons** retain their regular appearance; roulette navigation, result dialogs and scrollbars are themed.

- Halloween decorative animation: alternating transparent spider animations after 10 seconds and every 15 minutes thereafter, counted while Halloween is active in the foreground. One cycle plays above the Navigator without consuming input or accessibility focus. Reduced motion suppresses the animation; leaving Halloween resets the timer.

## Seasonal game rules

- Christmas and Halloween add two distinct jokers to the Spanish and poker decks where supported, regardless of appearance mode. Blackjack keeps its 52-card deck.
- Horse race: a drawn joker advances every unfinished horse by one position. A revealed track joker moves every unfinished horse back one position, stopping at the starting line. Simultaneous finishers share the win.
- Five-card draw: jokers substitute the cards that maximize the evaluated hand. Five of a kind outranks a straight flush; ties use the rank of the five cards.
- Higher/lower: either card being a joker makes the prediction correct.
- Card Match: 20 pairs are drawn from a shuffled deck without replacement over 20 seconds, with no guaranteed number of matches. Pairs are revealed at the card-flip sound midpoint; the first reveal starts the clock. Any pair containing a joker matches. Memory uses its regular matching rules.

During the effective Christmas theme, Team Challenges and Versus games launched from Teams display localized nice-list and naughty-list labels for the blue and red teams. Team identities, membership, scores and rules remain independent of their labels.

The Easter egg collection and seasonal achievements are described in [Achievements](achievements.md).

## Seasonal resources

Each application includes its seasonal WebP assets. Use the resource importer to replace or maintain artwork from a compatible ZIP archive:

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

The legacy `assets/eventos/easter_egg.webp` artwork has been removed. Its seven selected replacements (six Openclipart CC0 and one AI-generated Wikipedia-inspired image) are now tracked as `huevo1.webp` through `huevo7.webp` in `assets/eventos/pascua/` in all four applications. The existing collectible logic continues to use the Material `Icons.egg` fallback until the images are registered and integrated. The maintainer confirms the six Openclipart origins; huevo1.webp is the AI-generated image. See the [filename and provenance register](asset-licenses.md#easter-asset-filename-register).

`EventAssetBundle` resolves image lookups against the selected event folder
and falls back to the original asset key if an override does not exist.
Seasonal poker decks intentionally inherit the normal card back because there
is no `Reverso.webp` under the seasonal poker directories.

Asset declarations for each event subdirectory are in the four `pubspec.yaml`
files. The theme controller is in `lib/common/event_theme.dart`.

## Android home widgets

The five home-screen widgets receive the event preference, confirmed dark/high-contrast state and light color through HomeWidget data.
The native resolver applies the corresponding calendar event, seasonal colors and Halloween wallpaper using that single state.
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

The four seasonal decks and Christmas garland still require provenance or replacement review. Seasonal mechanics can be implemented while their artwork is not cleared for redistribution. Keep the base fallbacks intact and verify asset paths on each platform after import. See [Media provenance](asset-licenses.md) and [Release readiness](release-readiness.md).

The Easter artwork import is complete; its one-time script has been removed. Preserve the seven images and their stable filenames across all platforms. Final placement, asset declarations and the fallback-to-image transition remain separate implementation steps.
