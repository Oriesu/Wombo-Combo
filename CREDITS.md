# Licenses, credits and third-party acknowledgements

This file contains the repository credits and links to applicable license texts, notices and provenance records. The localized **About Wombo Combo** button in Android, Android Legacy, iOS and Web points to the [public credits page](https://wombocombo.netlify.app/creditos/). A separate Flutter licenses button opens the software notices collected by Flutter from the application bundle; the web credits page also provides direct access to its software notices.

## License directory

- [Wombo Combo Attribution and No-Sale License](LICENSE) — original project materials, including original artwork; third-party and public-domain materials are excluded.
- [Media provenance and redistribution review](docs/asset-licenses.md) — detailed asset inventory, source links, modifications, third-party terms and unresolved rights.
- [Dependency and font notices](#dependencies-and-fonts) — [resolved package and font inventory](docs/dependency-licenses.md) and release verification requirements.
- [Standard poker deck](#standard-poker-deck) and [Spanish deck](#spanish-deck) — attribution and original artwork links.

The following canonical notices are linked into every application's asset bundle, independently of this page:

| Platform | Poker attribution | License texts | Spanish deck attribution |
| --- | --- | --- | --- |
| All four applications | [NOTICE](app/assets/poker/NOTICE.txt) | [LGPL](app/assets/poker/COPYING.LESSER), [GPL](app/assets/poker/COPYING) | [NOTICE](app/assets/barajaEsp/NOTICE.txt) |

The GitHub page must be accessible without authentication for end-user access. This directory does not replace license notices that must accompany distributed copies.

## Roulette animation

The roulette animation (app/assets/ruletas/) was created by **Juan González Naranjo (Skyltie)**.

[Skyltie — YouTube](https://www.youtube.com/@skyltie)

The animation is included with the author's permission to publish it in this repository with appropriate credit, in the non-commercial redistribution context agreed with the maintainer. This permission is specific to the animation; the repository's general license does not automatically grant broader rights over it. The original authorization is retained privately.

## Audio

The maintainer supplied two Pixabay source listings for the modified sound effects. Both matching original recordings are published by their authors on Freesound under [CC0 1.0](https://creativecommons.org/publicdomain/zero/1.0/), permitting redistribution and adaptation independently of Pixabay's general standalone-use restrictions.

- **mialena24 — Contador análogo**: [original recording](https://freesound.org/people/mialena24/sounds/364349/), [Pixabay listing](https://pixabay.com/sound-effects/household-contador-an%C3%A1logo-81449/).
- **Splashdust — flipCard**: [original recording](https://freesound.org/people/Splashdust/sounds/84322/), [Pixabay listing](https://pixabay.com/sound-effects/film-special-effects-flipcard-91468/).

These sources correspond to the counter and card-flip effects by their reported origin and use; the project audio has not been independently compared with the recordings. The dice-roll effect originates from [Dice Roll](https://pixabay.com/sound-effects/film-special-effects-dice-roll-201898/) by u_ngsgp0r6zb, published 15 April 2024 under the [Pixabay Content License](https://pixabay.com/service/terms/). Integrated use is generally permitted subject to the license conditions; standalone redistribution is restricted when the content remains substantially unchanged. No separate CC0 grant has been established. The maintainer confirms that the dice-roll effect is a substantial creative modification of the original recording, not merely a format conversion or other technical adjustment. On that basis, redistribution of the transformed project audio is considered compatible with the Pixabay Content License's restriction on standalone distribution of substantially unchanged content. The transformation has not been independently assessed; no separate CC0 grant or broader rights over the unmodified recording are claimed. See the [media provenance register](docs/asset-licenses.md).

## Standard poker deck

The standard 52 poker card faces originate from **Chris Aguilar — Vector Playing Cards / Vectorized Playing Cards (Total Nonsense)**, confirmed by the maintainer.

- [Original download](https://totalnonsense.com/download/vector-play-card-download/)
- [Project page](https://totalnonsense.com/open-source-vector-playing-cards/)
- [Author's licensing and attribution FAQ](https://sourceforge.net/p/vector-cards/wiki/Frequently_Asked_Questions/)
- [GNU LGPL 3.0](https://www.gnu.org/licenses/lgpl-3.0.html)

The author's mandatory standardized attribution (version 3.2), supplied by the maintainer, is:

> Vector Playing Cards 3.2  
> https://totalnonsense.com/open-source-vector-playing-cards/  
> Copyright 2011,2021 – Chris Aguilar – conjurenation@gmail.com  
> Licensed under: LGPL 3.0 - https://www.gnu.org/licenses/lgpl-3.0.html  

The 52 standard card faces were converted to 330 × 462 WebP files and renamed. The card artwork is excluded from the Wombo Combo Attribution and No-Sale License and remains subject to LGPL 3.0. This acknowledgement does not cover seasonal decks.

The GNU LGPL and GPL license texts are included in the shared package's `poker/COPYING.LESSER` and `poker/COPYING` files, bundled into each application; `NOTICE.txt` contains the standardized attribution and SVG download link. The full attribution is included in the mobile store listings according to the maintainer. Web attribution is available on this page when publicly accessible. Maintain free access to the corresponding version 3.2 SVG artwork and provide equivalent access if the link changes. The notices do not independently certify license compliance.

## Spanish deck

[Baraja española completa.png](https://commons.wikimedia.org/wiki/File:Baraja_espa%C3%B1ola_completa.png) (18 May 2014), by Basquetteur, based on work by Germarquezm, GnuBond (Aisleriot horse), and Wikipedia graphic labs (coats of arms of heraldic elements, heraldica española, and French blasons). [CC BY-SA 3.0 Unported](https://creativecommons.org/licenses/by-sa/3.0/).

Visual comparison of the supplied 48 faces and reverse with the original sheet confirms the artwork match. The supplied WebP files (70 × 108) were cropped, resized and converted from the sheet; the card artwork is distributed under CC BY-SA 3.0 and excluded from the project's no-sale terms. Attribution and modification notices are included here and in `app/assets/barajaEsp/NOTICE.txt`, bundled into each application. This does not cover audio or seasonal decks.

## Seasonal decks

- Spanish decks by [Lascuarenta.es](https://lascuarenta.es/). [Halloween](https://lascuarenta.es/barajas/halloween) and [Baraja Navideña](https://lascuarenta.es/barajas/navidena).
- Poker decks by Bitwise Gaming. [Halloween Playing Cards](https://bitwisegaming.itch.io/halloween-playing-cards) and [Christmas Playing Cards](https://bitwisegaming.itch.io/christmas-playing-cards).

Lascuarenta.es retains rights in the original artwork and has granted free, non-exclusive permission to use and adapt the illustrations within Wombo Combo, including this public repository. The illustrations are excluded from the general source code license; independent distribution, commercialization of the resources, resale and sublicensing are not permitted. Bitwise Gaming's decks may be included in this public project repository under their unchanged pack licenses, as confirmed by the maintainer.

See [Media provenance](docs/asset-licenses.md) for the full recorded conditions.

## Interface icons

The top bar and minigame interface use WebP versions of [Font Awesome Free](https://fontawesome.com/license/free) icons by Fonticons, Inc., under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/), and [Material Icons](https://github.com/google/material-design-icons) by Google, under [Apache 2.0](https://www.apache.org/licenses/LICENSE-2.0). The glyphs were rasterized and are tinted by the application's theme. The Web top bar uses the GitHub, Google Play and App Store brand glyphs from Font Awesome Free 7.2.0; the marks belong to their respective owners and do not imply endorsement.

## Dependencies and fonts

Third-party libraries and fonts retain their own copyright notices and license terms. See the [resolved dependency and font inventory](docs/dependency-licenses.md) for all four lockfiles, native SDK references, and the Noto families used by Web. Required notices must accompany distributed copies, with local user access where required. The original OFL notices for all 26 selected Web Noto families are bundled in [the Web license assets](platforms/web/licenses/noto/) and registered with Flutter. Android and Android Legacy collect native SDK notices during Gradle release builds; iOS copies the CocoaPods acknowledgements during the Runner build. Native records appear in the existing Flutter software license screen. Exact resolved dependency license texts, completeness of native notices, other renderer-provided fonts and final artifacts require verification.

## Other third-party resources

The Halloween background adapts the public-domain work [The Enchanted Castle at Dusk](https://www.nga.gov/artworks/136184-enchanted-castle-dusk) (c. 1868), attributed to Samuel Palmer. The PayPal and Buy Me a Coffee marks in the support QR codes belong to their respective owners. Third-party marks and public-domain elements are not covered by the project license.

## Selected Easter artwork

Egg motifs 2–7 originate from [Openclipart](https://openclipart.org/share) under [CC0 1.0](https://creativecommons.org/publicdomain/zero/1.0/). The fourth egg incorporates Spanish card artwork subject to CC BY-SA 3.0 where applicable. See the [source register](docs/asset-licenses.md#easter-asset-filename-register).

## Remaining project materials

Except for the third-party and public-domain materials identified here or otherwise subject to separate terms, the remaining original Wombo Combo materials are held by Oriesu (and the respective contributors where applicable) to the extent that rights subsist and are held by them, and are made available under the Wombo Combo Attribution and No-Sale License. This does not claim exclusive rights over public-domain material, third-party rights, or elements not protected by copyright. See [LICENSE](LICENSE). The credits do not imply endorsement by any third party.
