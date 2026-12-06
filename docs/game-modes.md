# Game modes and rules

Wombo Combo is a shared-device party game. Manage players and select a mode on the initial screen. The implementation in each application's lib/screens/ is authoritative for detailed rules.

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

The appearance settings screen has a persistent Drinking rules switch (off by default on iOS and on elsewhere). It controls the shared drinking-penalty labels in Never Have I Ever, Most Likely, Terrible Decisions and 3, 2, 1...! In Team Challenges, it shows the separate rule “The losing team drinks” during a challenge. The same setting controls the corresponding board overlay labels, including geek-question penalties and the 3, 2, 1...! timeout penalty, while leaving dedicated drinking cells unchanged. Android home widgets share the saved preference; the 3, 2, 1...! widget shows the localized time-up message instead of its drinking penalty when disabled. The other phrase widgets already show only the prompt, and iOS widgets are game shortcuts. The setting does not rewrite individual prompts containing embedded drinking instructions or change game titles.

Team Challenges settles rounds without embedded drinking penalties in all 227 iOS game-content catalogs. Each catalog contains 110 challenges and ends with a timed animal-charades relay, with another relay to break a tie. The ii, kpe and tsj catalogs use provisional mixed-language wording and still need native-language translation; other newly adapted low-resource catalogs also need native-speaker review. Each iOS and non-iOS game-content catalog includes 29 Versus entries.

The iOS Truth or Dare catalogs for Nuosu (`ii`), Kpelle (`kpe`) and Tshangla (`tsj`) received a targeted review of residual drinking instructions. Kpelle and Tshangla dares were revised against the corresponding iOS English semantic entries; straightforward changes preserve the existing provisional mixed-language wording, and entries requiring a rewrite that could not be translated reliably use the corresponding English text as an explicit temporary fallback. Nuosu uses an explicit small sip of vinegar rather than the ambiguous shot terminology. The 182 truth and 253 dare entries and their markers are preserved. References to alcohol in truth questions, and non-alcoholic liquid challenges, are distinct from drinking penalties. Native-language review is still required; this is not a full linguistic audit of the iOS catalogs.

For iOS, the catalog-embedded drinking instructions at `yoNuncaFrases[0]` and `quienMasProbableFrases[87]` and `[114]` have been removed from all 227 game-content catalogs. The underlying group activity or question and its semantic index are retained; the shared optional drinking-rule labels remain controlled by the Appearance preference. This targeted correction is not a complete semantic or native-language audit of every prompt. Non-iOS catalogs are unchanged by this correction.

For non-iOS catalogs (Android, Android Legacy and Web), the Team Challenges migration retains the original drinking challenges, drinking-related song prompts, original final Valar Drinkghulis relay and all entries, but replaces embedded drinking penalties for losing a challenge with round outcomes. This migration has been applied to 205 of 227 catalogs (`es_ES`, `es_MX`, `en_world`, `ca`, `pt_PT`, `pt_BR`, `de`, `it`, `fr_CA`, `ro`, `pl`, `uk`, `sv`, `da`, `nb`, `fi`, `el`, `tr`, `cs`, `sk`, `hu`, `hr`, `sr`, `sl`, `bg`, `lt`, `lv`, `et`, `af`, `ja`, `id`, `vi`, `he`, `th`, `sw`, `sq`, `is`, `hi`, `bn`, `hy`, `az`, `ne`, `mt`, `ka`, `ur`, `my`, `lo`, `si`, `km`, `zu`, `so`, `ha`, `ig`, `am`, `yo`, `mk`, `te`, `ml`, `kn`, `mr`, `gu`, `or`, `as`, `ckb`, `fr_WEST_AFRICA`, `fr_EUROPE`, `ku_Arab_LEVANT`, `fr_CENTRAL_AFRICA`, `fo`, `tt`, `pcm`, `ht`, `fil`, `mg`, `tg`, `kl`, `new`, `en_AU_NZ`, `en_UK_IE`, `en_NA`, `en_CARIBE`, `en_CAROLINE_MARSHALL`, `en_EAST_AFRICA`, `en_FK`, `en_KIRIBATI_NAURU`, `en_MARIANAS`, `en_MELANESIA`, `en_PITCAIRN_NORFOLK`, `en_POLYNESIA`, `en_SAMOA`, `en_SE_ASIA`, `en_SOUTHERN_AFRICA`, `en_SOUTH_AFRICA`, `en_WEST_AFRICA`, `es_ANDINO`, `es_CARIBE`, `es_CENTROAMERICA`, `es_CL`, `es_GQ`, `es_NORANDINO`, `es_RIOPLATENSE`, `es_US`, `fr_ANTILLES`, `fr_DJ`, `fr_GF`, `fr_GREAT_LAKES`, `fr_KM_YT`, `fr_MAGHREB`, `fr_MELANESIA`, `fr_MG`, `fr_MU_RE_SC`, `fr_POLYNESIA`, `pt_AFRICA`, `pt_TL`, `nl_NL_BE`, `nl_CARIBE`, `nl_SR`, `ru_BG`, `ru_POSTSOVIET`, `ru_UA`, `ko_CN`, `ko_KP`, `ko_KR`, `zh_Hans_CN`, `zh_Hans_MY_SG`, `zh_Hant_TW`, `yue`, `ar_HORN`, `ar_KM`, `ar_MAGHREB`, `ar_MASHREQ`, `ar_NILE`, `ar_PENINSULA`, `ar_SAHEL`, `fa_AF`, `fa_IR`, `ta_IN`, `ta_LK`, `ta_MU_RE`, `ta_MY_SG`, `pa_IN`, `pa_PK`, `ps_AF`, `ps_PK`, `sd_IN`, `sd_PK`, `kk_KZ`, `kk_MN`, `mn_CN`, `mn_MN`, `uz_UZ`, `tk_TM`, `uz_AF`, `ms_CC`, `ms_MY_SG_BN`, `ky`, `tk_AF`, `ug`, `ku_KURMANJI`, `tly`, `kaa`, `ti`, `tig`, `om`, `aa`, `rw`, `ln`, `wo`, `ny`, `ak`, `ee`, `bm_ML`, `kg`, `ts`, `awa`, `bho_IN_NP`, `bho_MU`, `mag`, `mai`, `doi`, `raj`, `kok`, `brx`, `sat`, `tet`, `ace`, `shn`, `mni`, `tharu`, `skr`, `ks`, `dv`, `dz`, `bo`, `se`, `kab`, `rif_MA`, `shi_Latn_MA`, `tzm`, `bal`, `lu`, `lua`, `ndc`, `sg`, `sus`); the other 22 still need adaptation. The Luba-Katanga, Luba-Kasai, Ndau, Sango and Susu adaptations use corresponding iOS wording where appropriate, preserving non-iOS mechanics and regional references, including generic social media references and the original animal-naming challenge in Sango. Independent linguistic review remains necessary, particularly for Luba-Kasai and Sango and their previously mixed-language wording. The Kabyle, Latin-script Tarifit, Latin-script Tashelhit, Central Atlas Tamazight and Balochi adaptations use the corresponding iOS wording where appropriate, retaining non-iOS-specific challenge mechanics, regional social media references, song keywords and dog-sound prompts. The adapted entries reduce unnecessary code-switching, but independent linguistic review remains necessary. The Northern Sami (`se`) adaptation uses the corresponding iOS wording where appropriate, preserves regional references, the animal-naming challenge and original non-iOS drinking challenges, and requires independent linguistic review. The Tetum, Acehnese, Shan, Manipuri, Tharu, Saraiki, Kashmiri, Dhivehi, Dzongkha and Tibetan adaptations use the corresponding iOS wording where appropriate and retain non-iOS-specific challenges; independent linguistic review is required. Dzongkha already had the temperature-guessing entry free of drinking penalties, so that entry was preserved unchanged (48 actual edits rather than 49). The Awadhi, Bhojpuri (India/Nepal and Mauritius), Magahi, Maithili, Dogri, Rajasthani, Konkani, Bodo and Santali adaptations use corresponding iOS wording where appropriate and retain non-iOS-specific challenges; independent linguistic review is required, especially for Bodo and Santali and previously mixed-language entries. The Afar, Kinyarwanda, Lingala, Wolof, Chichewa, Akan, Ewe, Bambara, Kongo and Tsonga adaptations retain the non-iOS-specific challenges and regional references, using the corresponding iOS wording where appropriate; independent linguistic review is required, especially for catalogs with previously mixed-language wording. The Tigrinya, Tigre and Oromo adaptations use corresponding iOS wording where appropriate and retain non-iOS-specific challenges and regional social media references. Independent linguistic review is required, especially for Tigre, whose original affected entries contained mixed Tigrinya and Tigre wording. The Talysh and Karakalpak adaptations use corresponding iOS wording where appropriate and retain non-iOS-specific challenges; independent linguistic review is required. The Uyghur and Kurmanji adaptations preserve regional social media references and original non-iOS challenges and require independent linguistic review. The Kyrgyz and Afghan Turkmen adaptations use corresponding iOS wording where appropriate while preserving non-iOS-specific challenges; the latter requires independent native-script review. The Malay variants retain their regional pronouns and generic versus named social media references. The Afghan Uzbek (`uz_AF`) adaptation uses corresponding iOS wording where appropriate and retains non-iOS-specific challenge mechanics and regional references; independent native-script review is required. The Turkmen (`tk_TM`) and Latin-script Uzbek (`uz_UZ`) adaptations require independent native-language review. The Arabic-script Kazakh (`kk_MN`) and traditional-script Mongolian (`mn_CN`) adaptations require native-script linguistic review, especially the non-iOS-only challenges. The Sindhi catalogs require native-language review: affected `sd_IN` entries previously used Konkani-like wording, and affected `sd_PK` entries mixed Sindhi and English. The 49 affected entries were reconstructed in the respective Sindhi scripts; unaffected entries were left unchanged. The Pashto catalogs (`ps_AF`, `ps_PK`) require native-language review: affected entries were reconstructed using the corresponding iOS wording where the original non-iOS text was corrupted or mixed-language; unaffected entries were left unchanged. The newar (`new`) non-iOS catalog retains some provisional mixed-language wording and requires native-language review. The shared drinking-rules preference and separate losing-team penalty are unchanged.

For geek-question cells, the localized penalty is displayed separately from the question using the same themed explanation area as other board cells. The penalty for each of the 227 game catalogs lives alongside the interface labels in the existing ARBs. Exact locale matches use `frikiQuestionPenalty`, including `en_world` in `app_en.arb`. Other catalogs use `frikiQuestionPenalty_<catalog>` in the closest matching language or script ARB, with `app_za_CN.arb` for Zhuang and `app_en.arb` for languages without an interface ARB. The game selects the phrase by the loaded game catalog. Older game JSON files with a penalty key remain supported.

Party Mode Explorer counts all eleven main game modes in the table; the board counts from the first dice roll, Horse Race from starting a race and Roulette from play. The direct minigame gallery is not a separate main mode. See [Achievements](achievements.md).

## Impostor

At least three players with unique names are required. At least one impostor; impostors must be strictly fewer than half of players. Infiltrators are optional; the combined hidden roles cannot exceed half of players. One to three keywords, with at least two regular civilians per keyword. Multiple voting rounds require secret voting.

Civilians each receive one common word, infiltrators a related word linked to an actual civilian keyword, and impostors no word. The game supports private reveal and optional secret voting. Pairs are drawn by persistent semantic index. Common-word discoveries count toward vocabulary achievements, not infiltrator-only words. See [Game localization](game-localization.md) and [Accessibility](accessibility.md).

## Versus

The challenge enum contains 29 challenges, 13 interactive and 16 external. Keep existing enum ordering and persisted indices stable.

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
| | Twerk duel |
| | Object flirt duel |
| | Floor race duel |

Wanted draws the target and decoys for both players from the five starting avatars and any avatars already acquired when the round starts.

The direct minigames gallery (games/games_screen.dart) opens interactive games using generic localized player names without drawing from the random Versus pool. Verify navigation and progress separately. External challenges depend on participants; respect consent and physical limitations.

## Events, progression and testing

Seasonal interfaces change artwork and selected rules such as jokers and Christmas team names. Six Easter collectibles replace interface elements, including the zero of the 1-2-3 countdown, and egg 7 is won on the fortune wheel. See [Event themes](event-themes.md) and [Achievements](achievements.md). Validate player limits, repeated draws, round transitions, saved progress, locale changes, seasonal variations and accessible secret-information handoff on each platform.
