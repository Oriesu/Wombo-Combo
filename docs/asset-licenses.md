# Media provenance and redistribution review

This register identifies third-party and public-domain resources, their applicable terms and any remaining redistribution checks. Original project materials are covered by the root LICENSE to the extent described in the final section. Reported origins do not establish rights beyond the applicable license or permission. Canonical files are stored under `app/assets/` and selected through the local Flutter package; paths beginning with `assets/` below are logical application routes resolved to package keys. The consolidation does not alter third-party license terms.

| Asset group | Reported origin | Status and next action |
| --- | --- | --- |
| assets/barajaEsp (base artwork) | [Baraja española completa.png](https://commons.wikimedia.org/wiki/File:Baraja_espa%C3%B1ola_completa.png) (18 May 2014), Basquetteur and contributors; CC BY-SA 3.0 | 48 faces and reverse correspond to the source sheet. Cropped, resized and converted to WebP; 49 graphics retain CC BY-SA 3.0, outside the project no-sale license. Credits are available on the public web page and in CREDITS.md. A single canonical NOTICE.txt is packaged in all four applications. Audio and seasonal decks excluded. |
| Audio (tick and card flip, including format variants) | [Contador análogo](https://freesound.org/people/mialena24/sounds/364349/) by mialena24 and [flipCard](https://freesound.org/people/Splashdust/sounds/84322/) by Splashdust; original Freesound recordings under [CC0 1.0](https://creativecommons.org/publicdomain/zero/1.0/) | The maintainer supplied the matching Pixabay listings ([counter](https://pixabay.com/sound-effects/household-contador-an%C3%A1logo-81449/), [card flip](https://pixabay.com/sound-effects/film-special-effects-flipcard-91468/)). Original CC0 grants permit redistribution and adaptation; retain source links. Attribution of the project files to these originals is reported/inferred from their uses, not independently verified by audio comparison. |
| Audio (dice roll and format variants) | [Dice Roll](https://pixabay.com/sound-effects/film-special-effects-dice-roll-201898/), u_ngsgp0r6zb, 15 April 2024; [Pixabay Content License](https://pixabay.com/service/terms/) | Source supplied by maintainer. Integrated use is subject to the license conditions. No separate CC0 grant established. The maintainer confirms a substantial creative modification, beyond technical format conversion. On this basis, redistribution of the transformed OGG and M4A project assets is considered compatible with the standalone-content restriction. The transformation has not been independently assessed; the unmodified source remains subject to its original terms. |
| Spanish decks in `assets/eventos/{halloween,navidad}/barajaEsp/` | Lascuarenta.es — [Halloween](https://lascuarenta.es/barajas/halloween) and [Baraja Navideña](https://lascuarenta.es/barajas/navidena) | The maintainer confirms that Lascuarenta.es granted final, free, non-exclusive authorization limited to Wombo Combo (Android, iOS and Web), including the public project repository. Necessary graphical adaptations are permitted without creating independent graphical products or misrepresenting authorship. The illustrations are excluded from the general source code license. Commercialization of the resources, resale, standalone redistribution and sublicensing are prohibited. Lascuarenta.es retains ownership and intellectual property rights in the original illustrations. Visible attribution is required in the app, on the website (with a link to Lascuarenta.es) and in the repository. |
| Poker decks in `assets/eventos/{halloween,navidad}/poker/` | Bitwise Gaming — [Halloween Playing Cards](https://bitwisegaming.itch.io/halloween-playing-cards) and [Christmas Playing Cards](https://bitwisegaming.itch.io/christmas-playing-cards) | The pack terms permit modification, use in commercial and non-commercial projects, and distribution as part of a finished project. Attribution is optional. The terms prohibit resale or redistribution of the cards as standalone artwork or in another asset pack, template or card library. The maintainer confirms that publication of the cards within the Wombo Combo public project repository is permitted. The original pack licenses and their restrictions remain unchanged; no broader permission for standalone redistribution is inferred. |
| Halloween background | Maintainer adaptation of the work identified as [The Enchanted Castle at Dusk](https://www.nga.gov/artworks/136184-enchanted-castle-dusk), c. 1868, attributed to Samuel Palmer (1805–1881) | National Gallery of Art, accession 2022.40.12, explicitly identifies its reproduction as public domain. The identification is based on the maintainer's description of the source and matching title/date. `assets/eventos/halloween/fondo.webp` includes color edits, a red moon and flying silhouettes. The painting's public-domain status does not independently establish the origin or terms of any separately sourced added elements. |
| assets/eventos/pascua (egg motifs 2–7) | Six Openclipart egg motifs, including the egg 4 composite | CC0 1.0 for the motifs; underlying Spanish card artwork in egg 4 retains CC BY-SA 3.0 where applicable. See the [source register](#easter-asset-filename-register). |
| `assets/icons/ui_*.webp` | Font Awesome Free and Google Material Icons | Rasterized for the top bar, achievements trophy and minigames. The app applies the current theme color. See [interface icon credits](../CREDITS.md#interface-icons). |
| assets/poker | [Total Nonsense](https://totalnonsense.com/download/vector-play-card-download/), Chris Aguilar — Vector Playing Cards 3.2 attribution supplied by maintainer | LGPL 3.0; 52 standard WebP faces excluded from project no-sale license. Standardized 3.2 attribution in CREDITS.md and the canonical NOTICE.txt bundled into each application. Full mobile store attribution is reported by the maintainer; Web attribution requires public access. The SVG source link is in CREDITS.md and the canonical NOTICE.txt packaged in each application. Maintain free access to the corresponding version 3.2 source and provide an equivalent alternative if the link stops serving it. Seasonal decks excluded. |
| assets/qrs | Maintainer-generated PayPal and Buy Me a Coffee support QR graphics | The support overlay links to the providers' public-facing payment/support pages. Both images contain provider logos. [PayPal payment QR guidance](https://developer.paypal.com/payment-links-buttons/share-payment-link/) and [Buy Me a Coffee QR guidance](https://buymeacoffee.com/qr-code) support sharing payment QR codes. The maintainer confirms the intended destinations are their own PayPal and Buy Me a Coffee support pages and that the QR codes are for public sharing. The support overlay's configured URLs match those providers. The actual QR payloads and origin of the branded graphics have not been independently decoded/verified; provider marks remain outside the project license. |
| assets/ruletas | Animation by Juan González Naranjo (Skyltie), commissioned by maintainer | Written message authorizes publication in the repository with appropriate credit, in the non-commercial redistribution context presented to the author. See [CREDITS.md](../CREDITS.md). Keep evidence private; no broader commercial sublicensing inferred. |

[CREDITS.md](../CREDITS.md) is the repository credits index. Users can open the [public credits page](https://wombocombo.netlify.app/creditos/) from the app. Third-party bundled fonts and dependencies are subject to their own notices. Material Icons uses Apache 2.0; Font Awesome Free fonts use SIL OFL 1.1, icons CC BY 4.0, and code MIT; Google Fonts varies by family. Check bundled notices and actual dependency versions.

## Publication boundary

Redistribution clearance applies to source trees, Git history, release artifacts and native derivatives. Keep purchase receipts and private correspondence outside the public repository. The maintainer confirms that the current tree contains no Flaticon-derived images. Historical builds and Git objects may still contain them and must be cleared or removed before redistribution. See the historical register below.

## Player avatar source register

This historical record applies only to removed third-party artwork and not to the current player avatars.

### Historical source register (replaced artwork)

The ten former Flaticon-derived avatars below have source items and author identities confirmed by the maintainer. The table records the previous artwork only, not the current images. Earlier Git revisions, backups and previously built binaries may still contain these resources; the former artwork retains its third-party licensing conditions and is not material licensed under Wombo Combo's no-sale terms.

| File (in `app/assets/players/`) | Original item | Author |
| --- | --- | --- |
| `aguardiente.webp` | [aguardiente_1938830](https://www.flaticon.com/free-icon/aguardiente_1938830) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `limoncello.webp` | [limoncello_2858487](https://www.flaticon.com/free-icon/limoncello_2858487) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `orujo.webp` | [orujo_2816860](https://www.flaticon.com/free-icon/orujo_2816860) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `rum.webp` | [rum_920524](https://www.flaticon.com/free-icon/rum_920524) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `wine-bottle.webp` | [wine-bottle_763031](https://www.flaticon.com/free-icon/wine-bottle_763031) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `vodka.webp` | [vodka_920522](https://www.flaticon.com/free-icon/vodka_920522) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `gin-tonic.webp` | [gin-tonic_920536](https://www.flaticon.com/free-icon/gin-tonic_920536) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `sangria.webp` | [sangria_920558](https://www.flaticon.com/free-icon/sangria_920558) | [Magnific](https://www.flaticon.com/authors/magnific) |
| `champagne.webp` | [champagne_1425518](https://www.flaticon.com/free-icon/champagne_1425518) | [Nikita Golubev](https://www.flaticon.com/authors/nikita-golubev) |
| `amaretto-sour.webp` | [amaretto-sour_15350101](https://www.flaticon.com/free-icon/amaretto-sour_15350101) | [Aranagraphics](https://www.flaticon.com/authors/aranagraphics) |

The [free-license certificate](https://www.flaticon.com/license/license.pdf) and [terms](https://www.flaticon.com/legal/) require author and platform attribution for free downloads; the certificate specifies a combined credit. The historical source register retains the identified authors and links to their profiles. This does not establish that the presentation satisfies the free license. Verify the original download licenses (including any Premium exemption) and required attribution for any historical builds or other affected artwork before redistribution. The license also restricts offering downloadable resources or derivatives; the replacement of the current files does not clear earlier revisions or release binaries. No remaining current Flaticon-derived resources have been reported by the maintainer.

## Fonts and dependency notices

See the [dependency and font license inventory](dependency-licenses.md) for the actual four locked Dart package sets, directly declared native libraries and the 26 Noto font families selected on Web (including Noto Serif Tibetan). No standalone font files are tracked, but Flutter and Font Awesome bundle icon fonts and the Web can fetch fonts at runtime. Original OFL notices for all 26 explicitly selected Web families are bundled and registered in Flutter. Exact-version package license files, native dependency graphs, any additional renderer-provided fonts and final build artifacts remain to be verified.

## Easter asset filename register

The six third-party Easter egg motifs use the filenames below. See [Achievements](achievements.md#seasonal-achievements) for collectible locations. Original source filenames are retained for provenance.

| Current filename | Original ZIP filename | Origin |
| --- | --- | --- |
| `huevo2.webp` | `209562.webp` | Openclipart, CC0 1.0 |
| `huevo3.webp` | `223333.webp` | Openclipart, CC0 1.0 |
| `huevo4.webp` | `huevo4.webp` (supplied ace of coins) | [Decorated Egg 1, item 225445](https://openclipart.org/detail/225445/decorated-egg-1), Openclipart CC0 policy; source identified by maintainer, individual page not independently retrievable. Edited from the preceding egg composite; underlying Spanish card artwork retains CC BY-SA 3.0 where applicable. |
| `huevo5.webp` | `240208.webp` | [Easter Egg by GDJ](https://openclipart.org/detail/240208/easter-egg), Openclipart, CC0 1.0 |
| `huevo6.webp` | `240920.webp` | Openclipart, CC0 1.0 |
| `huevo7.webp` | `299042.webp` | Openclipart, CC0 1.0 |

All four platform directories contain identical copies.

Openclipart's general CC0 policy applies to the six reported Openclipart egg motifs, not automatically to unrelated artwork incorporated in a composite. Four individual item URLs are unverified; the original filenames identify the supplied resources. The egg 4 source link was supplied by the maintainer but could not be independently retrieved. No rights to third-party trademarks or logos, including Wikipedia marks, are granted.

## Remaining project materials

Except for the third-party and public-domain materials identified here or otherwise subject to separate terms, the remaining original Wombo Combo materials are held by Oriesu (and the respective contributors where applicable) to the extent that rights subsist and are held by them, and are made available under the Wombo Combo Attribution and No-Sale License. This does not claim exclusive rights over public-domain material, third-party rights, or elements not protected by copyright. See [LICENSE](../LICENSE). Unidentified third-party material, if any, remains subject to its own terms even if not yet recorded here.
