# Native dependency notices

Wombo Combo exposes bundled license notices through the in-app license page. Flutter supplies the Dart dependency notices. Android and iOS also expose the native notices packaged by their build systems. The release checks verify that the distributed artifact contains the expected notice resources.

## Android and Android Legacy

The Google OSS Licenses plugin supplies dependency metadata and embedded SDK notices. The shared Gradle build also scans the resolved external runtime AARs and JARs for indexed SDK notices. It generates a supplementary resource that preserves distinct texts under the same label. The Kotlin bridge presents both sources and deduplicates entries by complete normalized text. Where available, it presents supplemental full license texts alongside their source URLs. See [Dependency and font license inventory](dependency-licenses.md#native-notices-at-build-and-runtime).

The AndroidX external Protobuf components use repackaged Protobuf Lite from the 4.28.2 source line. The supplemental BSD text corresponds to that source. Checker Qual has a separate MIT notice. Flutter's engine license and Dart framework notices have separate upstream sources. [AndroidX Glance release notes](https://developer.android.com/jetpack/androidx/releases/glance#1.1.1), [AndroidX version catalog](https://android.googlesource.com/platform/frameworks/support/+/420da5f291449f11801e378c6789a328a06ec6cb/gradle/libs.versions.toml), [Protobuf license](https://github.com/protocolbuffers/protobuf/blob/v28.2/LICENSE), [Checker Qual license](https://github.com/typetools/checker-framework/blob/checker-framework-3.12.0/checker-qual/LICENSE.txt), [Flutter engine license](licenses/flutter-engine-LICENSE.txt).

When a POM omits license metadata, check its parent POM and the exact upstream release. Treat SDK contractual terms, engine third-party notices and component copyright statements as distinct sources of notice requirements. Verify the notices that apply to the runtime component being shipped.

## iOS

The generated Runner project copies the CocoaPods acknowledgement plist into the app before signing. The native bridge exposes those acknowledgements alongside Flutter notices. Verify the resolved pods, acknowledgements and separately bundled frameworks against the signed IPA. Pod versions come from the build environment.

## Web

Check the generated renderer, bundled fonts and the Flutter notice page in the deployed build. The selected Noto families include their original OFL files. See [Font and icon inventory](dependency-licenses.md#font-and-icon-inventory).

## Release checks

Audit the actual APK, AAB, IPA or Web distribution being published. For Android release builds, use `--require-sdk-notices` and export the texts with `--export-notices` when reconciling the generated resource against the resolved dependency inventory. For iOS, compare the CocoaPods acknowledgement bodies with the licenses for the exact pod versions. On each platform, check that the notices are readable through the app's license screen. Keep artifact hashes, exports and comparison results with release evidence. [Release notice audit commands](scripts.md#audit-final-release-notices).
