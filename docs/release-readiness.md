# Release readiness

The publication checklist covers the current source, distribution artifacts and external configuration. It is not an audit log. Source implementation, store configuration and runtime verification are distinct.

## Versions and distribution

| Platform | Source version | Rolling draft release |
| --- | --- | --- |
| Android | 3.0.1+86 | 3.0.0+85 |
| Android Legacy | 3.0.2+87 | 3.0.1+86 |
| iOS | 3.0.0+85 | 3.0.0+85 |
| Web | 2.5.2+68 | Separate deployment |

The rolling GitHub release uses tag `current` and contains `android.aab`, `android.apk`, `android_legacy.aab`, `android_legacy.apk` and `ios.ipa`. Its description identifies the build source per platform; matching version numbers alone do not establish matching source.

## Outstanding requirements

| Area | Requirement |
| --- | --- |
| Seasonal artwork | Await permission from Lascuarenta.es for two decks; identify and clear or replace the other two. Replace the Christmas garland with cleared artwork. |
| Third-party rights | Resolve outstanding media rights, including Flaticon derivatives and audio, as described in [Media provenance](asset-licenses.md). Inventory fonts and dependencies; verify distributed notices and required local access. |
| Easter collectibles | Register and assign the seven images, verify placement, accessibility and collection behavior. |
| Achievements | Verify Google Play IDs, XP allocation, 512 × 512 icons, synchronization and local progression on all platforms. |
| Localization | Continue contextual and native-speaker review; validate localization and native locale metadata. |
| Support | Verify the localized licenses link and public accessibility of [CREDITS.md](../CREDITS.md). |
| Backend | Verify authorized HTTP submissions, validation, CORS, client access restrictions and quota behavior without exhausting the production quota. |
| Artifact and repository integrity | Resolve outstanding findings, verify signatures and ensure source, history, release artifacts and public metadata contain no private credentials or restricted material. |
| Platform configuration | Choose unused build codes; validate iOS plist, SDK, orientation, signing and store requirements. Verify Web hosting and deployment configuration. |

## Release workflow

1. Resolve outstanding rights and implementation requirements.
2. Run local analysis, tests, runtime/accessibility checks and authorized backend verification.
3. Build signed Android and Legacy AAB/APK pairs, iOS IPA and Web separately. Verify artifact integrity, signatures and required notices.
4. Update the rolling GitHub release with matching versions and build-source references; verify uploaded artifacts and store acceptance.
5. Make the repository public only when rights and security checks permit it, and verify public links without authentication.

Retain the existing repository unless concrete exposure or restricted history requires remediation. See [Development tools](scripts.md), [Credits](../CREDITS.md) and [Backend and distribution safeguards](publication-security.md).
