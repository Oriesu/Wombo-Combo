# Native dependency notice audit

Review of the maintainer's offline Gradle inventory, 2026-12-01, collected with audit commit `c1ecc9ad30f46df2bdc4b8e2d1b991bb3f02fd6f`. This is a review of the supplied inventories and notice files, not a reconstruction of every byte distributed in the APKs. The archive is not committed.

| Inventory | Android | Android Legacy | Total observations |
| --- | ---: | ---: | ---: |
| External runtime artifacts | 137 | 110 | 247 |
| Artifacts with recovered notice evidence | 51 | 10 | 61 |
| Artifacts without recovered notice evidence | 86 | 100 | 186 |

There are 169 distinct Maven coordinates, 168 distinct artifact SHA-256 digests, and 30 distinct recovered evidence files. All referenced evidence hashes matched the supplied bytes. Of the distinct coordinates, 117 have no recovered notice file in either inventory: 103 declare Apache-2.0 directly, two declare BSD-3-Clause, and twelve lack direct POM license metadata. Eight of these twelve are Flutter engine/embedding artifacts and four are Guava-family artifacts.

| Direct POM declaration | Distinct coordinates |
| --- | ---: |
| Apache-2.0 | 137 |
| BSD-3-Clause | 2 |
| MIT | 1 |
| Android SDK contractual terms | 15 |
| Play Core contractual terms | 2 |
| No direct license metadata | 12 |

## Evidence review

- Recovered AndroidX license files contain the common Apache-2.0 terms. There are also large SDK-provided aggregate third-party license texts, JSON indices, and Play Core license/terms files. Those aggregates contain numerous component-specific copyright statements, including AndroidX, Guava and Kotlin notices. Their presence in the cached SDKs is not proof that each precise notice is retained in the final generated resource. The prior binary audit verified the generated resources and supplemental license files structurally, not a byte-for-byte reconciliation of every SDK notice.
- No separate file named NOTICE or COPYRIGHT was recovered by this inventory; the absence of such a file in a published artifact does not establish that its corresponding source release has no applicable notice.
- Checker Qual 3.12.0: the recovered MIT license has Git blob SHA `9837c6b69fdabbf2aa312faf980aaa5610234618`, identical to the already bundled supplemental license and the [exact upstream release](https://github.com/typetools/checker-framework/blob/checker-framework-3.12.0/checker-qual/LICENSE.txt).
- AndroidX Preferences External Protobuf 1.1.7 and Glance AppWidget External Protobuf 1.1.1 declare BSD-3-Clause. The existing supplemental protobuf license includes its upstream copyright statement. The [protobuf v3.25.5 license](https://github.com/protocolbuffers/protobuf/blob/v3.25.5/LICENSE) is identical to that file; this comparison does not establish the version of protobuf actually repackaged into those two artifacts.
- Guava 31.1-android: the [Android module POM](https://github.com/google/guava/blob/v31.1/android/guava/pom.xml) inherits from the [Android parent POM](https://github.com/google/guava/blob/v31.1/android/pom.xml), declaring Apache-2.0. Failureaccess 1.0.1 and ListenableFuture 1.0 use the older Guava parent; see the [failureaccess POM](https://github.com/google/guava/blob/v27.0.1/futures/failureaccess/pom.xml), [ListenableFuture POM](https://github.com/google/guava/blob/v27.0/futures/listenablefuture1/pom.xml), and [parent license](https://github.com/google/guava/blob/v26.0/pom.xml). The 9999.0 conflict-avoidance artifact likewise inherits that parent in the [upstream POM](https://github.com/google/guava/blob/v31.1/futures/listenablefuture9999/pom.xml). This explains why direct POM inspection did not find these license declarations.
- Flutter engine/embedding: both resolved engine revisions have identical original [BSD license texts](licenses/flutter-engine-LICENSE.txt), verified at [modern engine revision](https://github.com/flutter/flutter/blob/deb287481e3ce9468f3434937ced4240a70539ca/engine/src/flutter/LICENSE) and [Legacy engine revision](https://github.com/flutter/flutter/blob/ef0cd000916d64fa0c5d09cc809fa7ad244a5767/engine/src/flutter/LICENSE), Git blob `c6823b81eb845db89cee59cbbc7ee0b0b63d86ec`. The Flutter framework license is separate. The original engine notice is preserved in this documentation; verify that applicable engine and third-party notices are present in distributed packages as well.
- Kotlin 2.3.20, 2.2.20, 1.9.22 and 1.9.0: the upstream repository's NOTICE files refer specifically to the Kotlin Compiler distribution ([2.3.20](https://github.com/JetBrains/kotlin/blob/v2.3.20/license/NOTICE.txt), [2.2.20](https://github.com/JetBrains/kotlin/blob/v2.2.20/license/NOTICE.txt), [1.9.22](https://github.com/JetBrains/kotlin/blob/v1.9.22/license/NOTICE.txt), [1.9.0](https://github.com/JetBrains/kotlin/blob/v1.9.0/license/NOTICE.txt)). Do not automatically treat compiler-only notices as additional runtime obligations.

## Remaining scope

The license families of all 169 external Maven coordinates are identified by their direct declarations or the upstream evidence above. This does not constitute a complete per-component copyright/NOTICE clearance. Reconcile source-release notices with the actual final binary notice texts, including Flutter engine third-party notices, any applicable AndroidX and Kotlin component-specific notices, exact repackaged protobuf versions, and SDK aggregates. The local Flutter plugin projects, modules without artifacts, iOS resolved CocoaPods inventory and Web renderer are separate scopes. Preserve applicable provider terms. Do not copy entire SDK aggregates into the public source repository simply because they were recovered locally.

No dependency versions, runtime files, release artifacts or production settings were changed by this documentation review.

## Published notice reconciliation (December 2026)

Compared the supplied digest-verified AAB notice exports against the indexed individual UTF-8 byte ranges from the original SDK artifact inventory, normalizing whitespace (not changing case). For Android, 489 source observations represent 96 distinct label/text combinations, of which five distinct texts are not reproduced in full in the exported notice corpus. For Legacy, 226 observations represent 65 distinct combinations, of which one is not reproduced in full. Android differences: three Kotlin variants and two J2ObjC variants; Legacy difference: one Kotlin variant. The Google OSS plugin's embedded-license tracker deduplicates by dependency key, explaining the loss of differing texts with a common label. All recovered standalone license texts were found in the corresponding exported notice corpus. Both Flutter framework and engine copyright statements occur in the Android exports. The iOS export was absent; the Web export contains only Flutter notices.

The shared Android build now generates a supplemental raw resource from the actual resolved external runtime AAR/JAR files, retaining distinct indexed SDK notices by label and exact trimmed text with source artifact filenames. Local project variants are not resolved. The runtime bridge keeps the existing Google notices and adds additional texts not already present as whole normalized entries. This avoids overwriting notices that share a label. The source index in play-services-ads 25.4.0 overstates the length of the final p2putils entry by 230 bytes. Its available text ends with END OF TERMS AND CONDITIONS; the generator warns and retains the available original bytes rather than manufacturing missing bytes or dropping the entry. The resource is generated rather than committing SDK archives or whole aggregate files. Use the release audit with `--require-sdk-notices --export-notices ...` on new Android binaries and reconcile the generated resource against the inventory; old releases will not yet contain it. This change does not establish that all upstream source notices were supplied by every SDK, nor verify exact repackaged protobuf versions or iOS notices.

## Rebuilt Android and iOS notice verification (2026-12-01)

The maintainer's release audit reported four Android binaries with zero failed checks. All four hashes were independently matched to the GitHub current release. Both modern Android packages contain 96 distinct SDK notice entries; both Legacy packages contain 65. Counts match the original inventory reconciliation above. This establishes structural presence and the expected counts, not a byte-for-byte comparison of the rebuilt resource with the original inventory.

The subsequent iOS audit reported zero failed structural checks. The supplied notice export identifies the current IPA by SHA-256 `12e5d8f0dbfda4642998963dab1558c4de39afee51c33bfa74d6b0ec448a963f` (55,971,908 bytes), with source commit `15fbb8a36eddbd75e6c5c3ab2bdda223c087d03d`. Its decompressed Flutter notices have SHA-256 `b11bd8f5e82ea12e65c04d8ec2d7a800584a0acdb8819f922249b321b62e834c`.

| iOS package | Version from the build source pubspec.lock | Bundled license | Copyright |
| --- | --- | --- | --- |
| audioplayers_darwin | 6.5.0 | MIT | 2017 Blue Fire |
| device_info_plus | 13.3.0 | BSD-3-Clause | 2017 The Chromium Authors |
| home_widget | 0.9.4 | BSD-3-Clause | 2020 Anton Borries |
| shared_preferences_foundation | 2.6.0 | BSD-3-Clause | 2013 The Flutter Authors |
| url_launcher_ios | 6.4.2 | BSD-3-Clause | 2013 The Flutter Authors |

Each of the five CocoaPods acknowledgement license bodies matches the entire Flutter notice body explicitly attributed to that package after whitespace normalization. Both 2013 Flutter engine and 2014 Flutter framework copyright statements are present in the Flutter notice corpus. The sixth acknowledgement is an introductory heading, not a sixth dependency. No additional notice is indicated by this comparison for the five observed packages. Package versions are taken from the recorded build source lockfile, not an independently supplied Podfile.lock. The review does not certify every separately bundled framework, exact upstream source correspondence, runtime display or all transitive native dependencies. The exact Android repackaged protobuf versions remain to be established. No changes to application code or release artifacts are needed for this documentation update.

## Repackaged Protobuf version verification (2026-12-01)

- Glance AppWidget External Protobuf 1.1.1: [AndroidX Glance release notes](https://developer.android.com/jetpack/androidx/releases/glance#1.1.1) identify Protobuf 4.28.2.
- DataStore Preferences External Protobuf 1.1.7: the maintainer retrieved the [version catalog at the associated AndroidX source revision](https://android.googlesource.com/platform/frameworks/support/+/420da5f291449f11801e378c6789a328a06ec6cb/gradle/libs.versions.toml), which declares `protobuf = "4.28.2"` and uses that version reference for both protobuf-java and protobuf-javalite. This identifies the source-declared dependency version; the shaded binary itself was not independently reverse-engineered.
- The [original Protobuf v28.2 LICENSE](https://github.com/protocolbuffers/protobuf/blob/v28.2/LICENSE), corresponding to Java 4.28.2, matches the existing bundled `wombo_protobuf_license.txt` byte for byte (Git blob `19b305b00060a774a9180fb916c14b49edb2008f`). The four rebuilt Android release binaries were previously verified to contain that file unchanged. No further supplemental Protobuf license text or rebuild is indicated by this version check.

This resolves the source-version license comparison previously listed as pending; the general limitations of the component and binary audit still apply.
