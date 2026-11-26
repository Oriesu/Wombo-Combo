# Release readiness

Snapshot 2026-11-26; reviewed private main commit dc3f3f55db02649b5b19779d2e2cc3b20f32b3d2 and subsequent documentation/asset renames. This is a source and release-metadata inspection, not a new build, executed tests or security scan. Store translation acceptance is confirmed by the maintainer.

## Source versus rolling draft release

| Platform | Source pubspec | Draft current release |
| --- | --- | --- |
| Android | 3.0.1+86 | 3.0.0+85 |
| Android Legacy | 3.0.2+87 | 3.0.1+86 |
| iOS | 3.0.0+85 | 3.0.0+85 |
| Web | 2.5.2+68 | Not included in mobile release |

Five binaries: android.aab, android.apk, android_legacy.aab, android_legacy.apk, ios.ipa. Release description records Android/Legacy source 778ec5447dfc2bb36342444e52cb2a7c81c74474 and iOS source a5774c38afc2ec3d8f6733ea9225531c0a43e8a8. Version equality does not establish source equality. The fixed current tag is not the build source for every binary.

## Product and localization

| Work | Status |
| --- | --- |
| Four applications, Impostor, Versus and gallery | Source present; verify runtime |
| Expanded achievement catalog and Explorer | Local source present; run registry and progress checks |
| Google Play achievements | Verify remote IDs, XP allocation, 512 × 512 icons and synchronization |
| Easter collection | All seven images imported and renamed in all four applications; seven existing fallback targets. Register assets, assign images and verify final visual placement and collection behavior. |
| Translation quality | 125 UI ARB catalogs and 227 game-data cultural JSON blocks per platform, not counts of distinct languages; continue linguistic review separately |
| Play automatic translations | Complete: maintainer confirms acceptance on 2026-11-26 of the previously rejected bn, cs, da, fi, hu, ja, lt, ml, fa, pt, sv and tr. No outstanding correction or acceptance check for that rejection. |
| Android build codes | Reported code 85 already used; choose unused codes |
| iOS | Bootstrap/locale hook exists; verify actual IPA plist, orientation, SDK, signatures and submission |

## Media and publication

See [Media provenance](asset-licenses.md) and [Credits](../CREDITS.md). Standard Spanish and poker deck notices are documented. Poker SVG download link is already included in CREDITS.md and all four NOTICE.txt files; source-access documentation is complete, with continued availability and correspondence to version 3.2 to be maintained. The maintainer confirms the current six dice faces are newly made; replacement closed. Garland and four seasonal decks remain unresolved. Easter artwork imported, renamed and source groups confirmed: six Openclipart CC0 images and one AI-generated Wikipedia-inspired egg. Source identification is closed; integrate the images into the existing collectible logic. Known avatar authors credited; residual risk accepted for unknown sources, not clearance. Check dependency/font notices and runtime credits. The localized licenses link to CREDITS.md replaces the About entry in the support overlay of each application; the old About dialog and its built-in dependency license viewer are no longer exposed there. CREDITS.md is the central index for license texts, credit and packaged notices. Preserve packaged notices, verify the GitHub link without authentication and the menu at runtime, confirm full poker attribution in the mobile store listings and public Web access, and verify required dependency/font notices and any required local access before releasing the replacement menu.

## Security and migration

| Work | Status |
| --- | --- |
| Source secret scan, Android signatures and integrity | Previously reported passed; repeat for final source/artifacts |
| Supabase RLS and storage quota | Previously verified; HTTP end-to-end tests pending |
| Android generic-api-key finding | Unclassified; identify owning code in exact audited APK |
| iOS signature | Verify final IPA independently |
| Keystore | Establish purpose/exposure and rotation need; preserve update compatibility |
| Repository migration | Not required by default; retain current repository unless final audit establishes a concrete security or history-related reason to migrate or clean history |
| Web deployment | Netlify configuration exists; verify live provider and bindings |

## Final release sequence

1. Resolve asset rights/replacements and verify notices and platform parity.
2. Verify remote achievements and unused build codes; store automatic translation acceptance is already confirmed for the prior rejection.
3. Run local audits, analysis, Flutter tests, platform runtime/accessibility checks and authorized backend HTTP tests.
4. Retain the existing repository if the security and publication-history checks pass. Address specific confirmed exposures or restricted historical content if discovered; migration is not a routine release requirement.
5. Rebuild Android and Legacy AAB/APK pairs, iOS IPA and Web separately. Verify signatures, integrity and final artifact secret scans.
6. Update rolling release with actual versions/source commits; verify uploaded binaries and store acceptance separately.
7. Change visibility only after the outstanding rights and security decisions are addressed.

See [Development tools](scripts.md) and [Publication security](publication-security.md). Update this snapshot after new evidence; do not mark work done solely because it is documented.
