# Game localization and linguistic quality

Game content and interface text use the same locale-to-block resolution. Each application loads `assets/i18n/game_data_*.json` catalogs through the local asset packages, selecting `app/assets/non_ios/i18n/` (Android, Android Legacy and Web) or `app/assets/ios/i18n/` (iOS). There are 249 game-data JSON catalogs per application: cultural content blocks for adapting references in prompts, not 249 distinct languages. Locale identifiers distinguish languages, scripts and regional varieties. UI text uses 171 generic language ARBs with 28 sparse block-specific overrides. Android, Android Legacy and Web use one canonical set of 249 game-data catalogs. Preserve the existing iOS-specific game content and semantic indices; do not replace iOS catalogs with Android catalogs. Edit and stage the appropriate canonical catalogs under `app/assets/` when editing translations; verify both content sets and all four application manifests. The interface catalog is documented in [UI localization](ui-localization.md).

Serbian has Latin and Cyrillic game-content variants (the default Serbian UI uses Cyrillic); Manipuri game data supports Bengali and Meitei Mayek scripts. Rana Tharu has its own `thr` catalog for `thr_NP`; Dangaura and Madhya-Purbiya share `tharu` via `thl_NP` and `thq_NP`. The language selector exposes exactly one canonical option per packaged game-content block, including shared language aliases, and selects its generic ARB and any block-specific override. Automatic detection retains the original locale and its country-specific routes. Regional catalog filenames encode the language, writing system when multiple scripts exist, and optional ISO country codes (for example `game_data_es_BO_EC_PE.json`, `game_data_sr_Latn.json` and `game_data_sr_Cyrl.json`). The resolver derives country routes and script-specific defaults from those identifiers and canonical selector representatives. An explicitly requested supported script is preferred over a conflicting country default; without a script, the country selects the matching block or the language default where multiple scripts share that country. If the requested script has no catalog, the language/country fallback applies. Only cross-language aliases remain in the explicit route groups. The selector continues to use the representative locale and display-region metadata, not the filename. The Spain reference is `game_data_es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO.json`; its representative locale remains `es_ES`. Language-only defaults choose the existing block with the largest estimated compatible speaking population, respecting script differences. For example, Spanish defaults to Mexico, Portuguese to Brazil, Pashto to Pakistan, Arabic to the Nile block, French to Europe, and Gurmukhi Punjabi to India. Script-and-country matches take precedence, followed by a supported script default, the country default, the language default and finally English. Minority-common-language routes only apply where a dedicated interface and content language is unavailable; the chosen JSON determines the interface. Population comparisons use the [Instituto Cervantes 2025 tables](https://cvc.cervantes.es/lengua/anuario/anuario_25/moreno-alvarez/cuadros.htm), [World Bank 2025 population](https://data.worldbank.org/indicator/SP.POP.TOTL), [OIF 2026 report](https://observatoire.francophonie.org/rapport-2026/), [Pakistan 2023 census](https://www.pbs.gov.pk/wp-content/uploads/census_tables/tables/table_11_national.pdf) and [Afghanistan language survey](https://asiafoundation.org/wp-content/uploads/2019/12/Afghanistan_2019-Survey-of-the-Afghan-People.pdf). The shared coverage test loads one selectable locale for each block and verifies the distinct interface/content combinations. Every catalog follows its platform Spanish reference list lengths, including the removed duplicate prompts; Impostor pair positions are independent. The Cyrillic Uyghur block principally covers Kazakhstan; it uses the standard Cyrillic alphabet, local services and KZT purchase-power adaptation. Luxembourgish and the Seychellois, Cape Verdean and Mauritian creoles have dedicated game and interface catalogs. The Easter dare uses index 72 on iOS and 85 on non-iOS; keep the exact localized phrase-to-word mapping synchronized when that entry changes. Retired duplicate prompts in the truth, most-likely and dare pools preserve the stored IDs of all remaining prompts.

Store regular Team Challenges in `equipos` and the single localized representative duel template as the string `equiposVersus`, containing exactly one `****`. When the pending pool is built, the runtime expands that template once per registered Versus challenge with its localized title, keeping the finale last. Existing stored IDs are preserved and newly registered challenges enter the current cycle without reinserting already used challenges. The asset audit (`python3 -m scripts.audits.verify_asset_layout`) checks both catalog sets and their reserved template.

## Translation principles

Use natural, attested vocabulary and idioms appropriate to the locale, its cultural references and the intended informal party-game register. For ordinary prompts, preserve the meaning, tone, negation, question or challenge structure and relevant context. Adapt references when necessary rather than copying literal foreign idioms. Compare the Spanish and English reference texts where meaning is ambiguous, while preserving intentional local adaptation.

Translate entire phrases when foreign-language fragments affect meaning or naturalness. Do not delete entries or substitute only a leading phrase while leaving the rest untranslated. Retain proper nouns, established local borrowings, technical terms and intentional code-switching when they are natural in context.

Preserve JSON keys, section lengths, semantic indices, ordering, placeholder tokens and unrelated entries. Platform-specific content differences must remain intact. Validate syntax and compare normalized duplicates before and after editing; do not introduce new collisions.

## Review workflow

1. Enumerate the relevant locales and read the complete target sections, not only search hits. If a file cannot be read, mark it unverified.
2. Identify untranslated English or Spanish, unnatural borrowings, calques, hybrid grammar, incorrect meaning and inappropriate regional references.
3. Record locale, platform, file, section, index, exact source phrase, proposed wording, reason, evidence and confidence.
4. Use local dictionaries, corpora, established usage and native-speaker evidence. Mark uncertain alternatives for native review rather than inventing words.
5. Apply supported contextual corrections consistently to the relevant platform copies, preserving the structure and each platform's intended differences.
6. Recheck syntax, section counts, indices, placeholders, duplicate counts and the applicable structural validators.
7. Track outstanding issues per locale. Do not mark a locale complete without linguistic review of its contents. Reopen review when its catalog changes. Reconcile concurrent edits before writing a review register.

Maintain linguistic review evidence as structured data separate from product documentation. Structural validation and review status do not establish the current linguistic quality of an entire catalog.

## Anglicisms and code-switching

Search for expressions such as `make up`, `makeup`, `hookup`, `hook up` and `high` to identify candidate non-English catalogs, but examine every phrase in context. A match alone is not an error: English-origin words can be natural loans, names, or part of established local speech.

Use the following review states: pending, unverified, issues outstanding, native review required, corrected with no outstanding issues, and reviewed with no issues. Confidence applies to the individual finding, not the language as a whole.

Consider regional variation explicitly, especially for mixed-language registers such as Taglish and for dialect-specific vocabulary. Avoid one-to-one word replacements for ambiguous terms; preserve grammatical agreement and semantic distinctions. A native review is needed whenever reliable evidence is insufficient.

## Never Have I Ever

The `yoNuncaFrases` pool contains 721 entries per catalog. The localized title is `gameYoNunca` in the interface ARBs. Maintain the intended first-person negative construction and the meaning of every statement.

Run the read-only audit across all four applications:

```sh
python3 -m scripts.localization.audit_yo_nunca_locales --out /tmp/never-have-i-ever.md --json-out /tmp/never-have-i-ever.json
```

Use `--fail-on-issues` when findings should cause a failing exit status. The report detects English prefixes and embedded game titles, Spanish fragments, exact English/Spanish fallbacks, suspicious placeholders and untranslated ARB labels. Literal detection is a starting point, not proof of natural grammar, faithful meaning or absence of internal anglicisms.

Review the entire sentence against its intended meaning. For ambiguous placeholders such as censored words, reconstruct the context with evidence rather than replacing asterisks mechanically. Preserve all 721 entries and their positions. Re-run the audit after editing. Generated JSON and Markdown reports are diagnostic outputs, not documentation of the current translation quality.

## Impostor vocabulary

Each locale uses 300 app/similar word pairs. A pair must meet all three linguistic and structural requirements:

- Both terms exist in the target language and are natural in its region, with culturally appropriate references.
- The terms have a clear, playable semantic association while remaining distinguishable.
- The combined 600 terms contain no normalized collisions, with 300 distinct pairs.

Unlike ordinary translated prompts, independent Impostor vocabularies need not be literal translations of the Spanish pair at each index. Keep the semantic slot and use culturally appropriate equivalents when regional food, personalities, cultural objects or colloquial terminology differ. Regional adaptations are not confined to a fixed list of indices. Keep corresponding pairs aligned across the two canonical content sets and do not reorder a locale independently.

Do not treat an automatically generated combination, affix or grammatical construction as a valid pair solely because it passes uniqueness checks. Verify spelling, morphology, agreement, regional usage, meanings and association for every pair. For languages with noun classes or complex inflection, verify the complete construction in context. Keep uncertain pairs pending until supported by reliable evidence.

### Validation

```sh
python3 -m scripts.impostor.verify_impostor_game_data
python3 -m scripts.impostor.audit_impostor_coverage
python3 -m unittest discover -s scripts/impostor -t .
```

The shared coverage checks require all catalogs, 300 pairs, 600 normalized distinct terms and identical lists between platforms. The validator also checks Spanish ordering and detects exact pairs moved to another semantic position. Use `--regional-report /tmp/impostor-regional.json` to record the exact original and regional pair at each changed position. A reviewed JSON record may be supplied using `--reviews FILE` with the pair, locale, reference locale, index, `kind` (lexical or cultural) and `reason`; `--require-reviewed-regional` fails if any change lacks such review. Structural correctness is not a guarantee of linguistic or cultural appropriateness, and regional equivalences are not restricted by a historical index whitelist. At the current revision the default structural run reports 963 regional differences and no supplied explicit review records. This does not mean every difference is an error; use a review file for evidence-backed decisions.

For manual review, retain the exact common and similar terms, index, lexical source, meaning, grammatical evidence, regional usage, association and review status. Approve a pair only when all requirements are supported. Use NFKC normalization, trimming and case-folding when checking collisions. Review the entire locale before declaring it approved.

## Linguistic references

Use primary or native-authored evidence where available, and treat secondary word lists as supporting evidence rather than complete validation. Useful references include:

- Shingazidja: [ORELC Comorian dictionary](https://orelc.ac/academy/ShikomoriWords/viewWord/zuzi), [Shingazidja–English Dictionary](https://eastafricaschoolserver.org/content/_public/Local%20Topics/Comoros/Language%20Resources/ShiNgazidja/ShiNgazidja-English%20Dictionary.pdf), [LangMap](https://langmaps.com/en/wordmap/zdj) and [grammar course](https://www.jeyries.fr/shingazidja/).
- Bodo: [Xobdo dictionary](https://www.xobdo.org/).
- Zarma: [Bisharat language resources](https://www.bisharat.net/).

Source attestations of individual words do not automatically establish grammatical constructions, idiomatic usage or the suitability of a pair.

## Store and contextual review

Google Play automatic translations are separate from in-app JSON and ARB catalogs. Resolve any future console errors without deleting game prompts. Review Never Have I Ever in its full Spanish reference context, not isolated machine-translated fragments. Impostor review requires existing natural regional terms, meaningful association and zero normalized collisions; passing structural checks alone is insufficient. Record uncertain languages as pending.

**Krio (Sierra Leone).** The `kri_SL` block uses Sierra Leone leones (household consumption purchasing power: [World Bank 2025](https://api.worldbank.org/v2/country/SLE;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025), approximately 11.39 SLE per Spanish euro), local football references, and a generalized interbank/mobile-money transfer when a Spanish-only service has no local equivalent. Retain the father/son joke but omit the Holy Spirit parenthetical for the Muslim-majority market. Interface and game copy are best-effort contextual translations; specialized terms, spelling and youth register merit native-speaker review.

**Cebuano (Philippines).** The `ceb_PH` block uses Philippine pesos (2025 household-consumption PPA approximately ₱34 per Spanish euro; [World Bank](https://api.worldbank.org/v2/country/PHL;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025)), local references such as Pinoy Big Brother, the Philippines national football team, Grab, Messenger and GCash. Retain the Christian reference and commonly established Cebuano/English youth terms. The catalog uses contextual translations rather than raw machine output; specialized terminology and youth register merit native-speaker review.

**Kirundi (Burundi).** The `rn_BI` block uses Burundi francs, about 2,200 FBu per Spanish euro of household purchasing power ([World Bank 2025](https://api.worldbank.org/v2/country/BDI;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025)), local references and Lumicash for transfers (see [Banque de la République du Burundi](https://www.brb.bi/node/2928)). Keep Christian references and intelligible youth borrowings from French. The game and interface drafts need native-speaker linguistic review.

**Tok Pisin (Papua New Guinea).** The `tpi_PG` block uses kina, approximately 4.54 PGK per Spanish euro of household purchasing power ([World Bank 2025](https://api.worldbank.org/v2/country/PNG;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025)), culturally recognizable PNG references, generalized local money transfers, and retains the Christian parenthetical reference. Native spelling and terminology review recommended.

**Paraguayan Guaraní.** The `gn_PY` block targets Paraguayan Guaraní and comprehensible colloquial Jopara, with guaraníes at approximately ₲4,700 per Spanish euro ([World Bank 2025](https://api.worldbank.org/v2/country/PRY;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025)), local gastronomy, football, banking via SPI ([Banco Central del Paraguay](https://www.bcp.gov.py/en/sistemas-de-pago-y-tesoreria)), and Christian references. Other `gn` locales follow the normal own-language fallback; this does not assert dialect equivalence with every Guaraní variety outside Paraguay. Native review of Jopara vocabulary, morphology and cultural register is particularly recommended.

**Javanese and Sundanese (Indonesia).** The `jv_ID` and `su_ID` blocks use regional speech and cultural references, each with its own Impostor vocabularies and cuisine. Indonesian rupiah amounts use roughly Rp8,300 per Spanish euro ([World Bank 2025](https://data.worldbank.org/indicator/PA.NUS.PRVT.PP?locations=IDN)), regional Gojek/Grab and QRIS ([Bank Indonesia](https://www.bi.go.id/en/fungsi-utama/sistem-pembayaran/ritel/kanal-layanan/QRIS/default.aspx)) or mobile transfer references as appropriate. Omit the Holy Spirit parenthetical from the predominantly Muslim market, preserving the father/son joke. Native linguistic review remains recommended.

**isiXhosa (South Africa).** The `xh_ZA` block uses rands at approximately R13 per Spanish euro ([World Bank 2025](https://api.worldbank.org/v2/country/ZAF;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025)), local references such as Bafana Bafana and recognizable brands, and retains the Christian parenthetical reference. Native review of specialized terms and regional slang remains recommended.

**Shona (Zimbabwe).** The `sn_ZW` block targets Zimbabwean Shona, with familiar US dollars at about US$1.20 per Spanish euro of household purchasing power (PWT 11.0 consumption-price comparison, 2023; recent Zimbabwe household-consumption PPP series unavailable), local artists and food, and [EcoCash](https://ecocash.co.zw/ecocash-send-money/) mobile transfers. Retain the Christian reference. Native verification of specialized vocabulary and idiom remains advisable.

**Setswana and Sesotho (Botswana/Lesotho/South Africa).** The `tn_BW_ZA` and `st_LS_ZA` blocks use a common, widely recognized South African rand amount of about R12 per Spanish euro, rounded from the relevant [2025 household-consumption purchasing-power factors](https://api.worldbank.org/v2/country/BWA;LSO;ZAF;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025). The South African rand is accepted as currency in Lesotho; use neutral functional payment/rideshare wording across the respective markets and retain Christian references. Avoid artificially splitting comprehensible shared vocabulary. Native validation remains advisable.

**SiSwati (Eswatini/South Africa).** The `ss_SZ_ZA` block uses rands at approximately R11 per Spanish euro of purchasing power across the two markets. The rand is a recognized shared currency ([Central Bank of Eswatini](https://www.centralbank.org.sz/)); neutral functional payment and ride-hailing wording is used when a single brand cannot suit both markets. Retain the Christian reference. Native review of specialized terms and youth phrasing remains advisable.

**Bemba (Zambia) and Luganda (Uganda).** `bem_ZM` and `lg_UG` are country-specific cultural catalogs with their own generic interfaces and automatic locale fallback. Use roughly K14 and UGX 2,200 respectively per Spanish euro of household purchasing power, rounding naturally ([World Bank 2025 private-consumption PPP factors](https://api.worldbank.org/v2/country/ZMB;UGA;ESP/indicator/PA.NUS.PRVT.PP?format=json&date=2025)). Use Zambian and Ugandan cultural equivalents, including local artists such as Yo Maps and Eddy Kenzo. Preserve familiar, accessible social services; Zambia uses Airtel Money for mobile transfers and Uganda uses functional mobile-money wording. Adult-site references in Uganda may use functional equivalents given documented restrictions on adult sites ([2026 Uganda Communications Commission announcement reported by Monitor](https://www.monitor.co.ug/uganda/news/national/govt-blocks-500-porn-websites-in-nationwide-crackdown-5423992)); retain the intended interaction. Both blocks retain the Christian reference. Native review of specialized vocabulary and idiom remains advisable.
