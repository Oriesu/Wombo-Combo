# Licenses, credits and third-party acknowledgements

This is the single public-facing reference linked by the localized **View licenses** button in Android, Android Legacy, iOS and Web. It collects attribution information and directs readers to the applicable license texts and notices. The support menu links directly here instead of showing an About dialog.

## License directory

- [Wombo Combo Attribution and No-Sale License](LICENSE) — original project source, documentation and localization; separately licensed artwork and dependencies are excluded.
- [Media provenance and redistribution review](docs/asset-licenses.md) — detailed asset inventory, source links, modifications, third-party terms and unresolved rights.
- [Dependency and font notices](#dependencies-and-fonts) — separate licensing and release verification requirements.
- [Standard poker deck](#standard-poker-deck) and [Spanish deck](#spanish-deck) — attribution and original artwork links.

The following copies are retained in the application asset directories, independently of this page:

| Platform | Poker attribution | License texts | Spanish deck attribution |
| --- | --- | --- | --- |
| Android | [NOTICE](wombo_combo_android/assets/poker/NOTICE.txt) | [LGPL](wombo_combo_android/assets/poker/COPYING.LESSER), [GPL](wombo_combo_android/assets/poker/COPYING) | [NOTICE](wombo_combo_android/assets/barajaEsp/NOTICE.txt) |
| Android Legacy | [NOTICE](wombo_combo_android_legacy/assets/poker/NOTICE.txt) | [LGPL](wombo_combo_android_legacy/assets/poker/COPYING.LESSER), [GPL](wombo_combo_android_legacy/assets/poker/COPYING) | [NOTICE](wombo_combo_android_legacy/assets/barajaEsp/NOTICE.txt) |
| iOS | [NOTICE](wombo_combo_ios/assets/poker/NOTICE.txt) | [LGPL](wombo_combo_ios/assets/poker/COPYING.LESSER), [GPL](wombo_combo_ios/assets/poker/COPYING) | [NOTICE](wombo_combo_ios/assets/barajaEsp/NOTICE.txt) |
| Web | [NOTICE](wombo_combo_web/assets/poker/NOTICE.txt) | [LGPL](wombo_combo_web/assets/poker/COPYING.LESSER), [GPL](wombo_combo_web/assets/poker/COPYING) | [NOTICE](wombo_combo_web/assets/barajaEsp/NOTICE.txt) |

The GitHub page must be accessible without authentication before the replacement menu ships. This directory does not replace license notices that must accompany distributed copies.

## Roulette animation

The roulette animation (assets/ruletas/ in the four applications) was created by **Juan González Naranjo (Skyltie)**.

[Skyltie — YouTube](https://www.youtube.com/@skyltie)

The animation is included with the author's permission to publish it in this repository with appropriate credit, in the non-commercial redistribution context agreed with the maintainer. This permission is specific to the animation; the repository's general license does not automatically grant broader rights over it. The original authorization is retained privately.

## Audio

The maintainer reports that the original source of the modified sound effects was [Pixabay](https://pixabay.com/). See the [Pixabay Content License](https://pixabay.com/service/license-summary/). Individual source items and authors have not yet been identified. This acknowledgement does not establish standalone redistribution rights.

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

The GNU LGPL and GPL license texts are included in the four applications' `assets/poker/COPYING.LESSER` and `assets/poker/COPYING` files; the accompanying `NOTICE.txt` files contain the attribution. The former About dialog has been removed from the four support menus. The author's FAQ permits standardized attribution on the mobile app store information page; retain the full attribution in the applicable Google Play and App Store listings before releasing the replacement menu. For Web, keep the attribution publicly visible and accessible. Store listing updates have not been verified. The original download link above is the selected SVG source-access route and is already included in all four application notices; the documentation task is complete. Maintain free access to the corresponding version 3.2 SVG artwork and provide equivalent access if the link changes. The link and notices are not an independent certification of license compliance. Existing release binaries predate this change.

## Spanish deck

[Baraja española completa.png](https://commons.wikimedia.org/wiki/File:Baraja_espa%C3%B1ola_completa.png) (18 May 2014), by Basquetteur, based on work by Germarquezm, GnuBond (Aisleriot horse), and Wikipedia graphic labs (coats of arms of heraldic elements, heraldica española, and French blasons). [CC BY-SA 3.0 Unported](https://creativecommons.org/licenses/by-sa/3.0/).

Visual comparison of the supplied 48 faces and reverse with the original sheet confirms the artwork match. The supplied WebP files (70 × 108) were cropped, resized and converted from the sheet; the card artwork is distributed under CC BY-SA 3.0 and excluded from the project's no-sale terms. Attribution and modification notices are included here and in each application's `assets/barajaEsp/NOTICE.txt`. This does not cover audio or seasonal decks.

## Player avatar illustrations

- [Magnific](https://www.flaticon.com/authors/magnific): aguardiente, limoncello, orujo, rum, wine-bottle, vodka, gin-tonic, sangria.
- [Nikita Golubev](https://www.flaticon.com/authors/nikita-golubev): champagne.
- [Aranagraphics](https://www.flaticon.com/authors/aranagraphics): amaretto-sour.

These are the ten source authors identified by the maintainer. The seven remaining avatar sources are unverified. See the [media provenance review](docs/asset-licenses.md#player-avatar-source-register) for item links, license requirements and unresolved redistribution rights. Attribution alone is not a redistribution grant.

## Dependencies and fonts

Third-party libraries and fonts retain their own copyright notices and license terms. See the [dependency and font inventory notes](docs/asset-licenses.md). The former About dialog provided Flutter's built-in license viewer; removing that dialog does not remove the obligation to distribute required notices. Verify the actual generated Flutter license asset, bundled font notices and any additional required notices in each final artifact, and provide a user-accessible local notice mechanism where required. The complete dependency/font inventory is not yet verified.

## Other resources

Original artwork and AI-assisted artwork are described in the [media provenance review](docs/asset-licenses.md). Third-party artwork and dependencies remain subject to their respective terms. Additional credits will be added as original sources are verified.

The credits in this file do not imply endorsement by the named authors or providers.

## Selected Easter artwork

Six images (`huevo2.webp` through `huevo7.webp`) originate from [Openclipart](https://openclipart.org/share), confirmed by the maintainer. Openclipart's [licensing FAQ](https://openclipart.org/faq) states that uploaded clipart is released under [CC0 1.0](https://creativecommons.org/publicdomain/zero/1.0/); attribution is not required. `huevo1.webp` is an AI-generated Wikipedia-inspired puzzle egg, confirmed by the maintainer and identified in the supplied images. It is not sourced from Wikimedia Commons or represented as official Wikipedia artwork. The seven images are present in each application's `assets/eventos/pascua/` directory. Original filenames and available individual source references are preserved in the media register. See [the media register](docs/asset-licenses.md). The maintainer elected to retain only the known avatar author credits; removed listings and attribution alone do not establish redistribution rights.
