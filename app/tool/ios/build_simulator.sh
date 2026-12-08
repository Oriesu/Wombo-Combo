#!/usr/bin/env bash
set -euo pipefail

[[ "$#" == 3 ]] || { echo "Usage: build_simulator.sh VERSION BUILD_NUMBER OUTPUT_ZIP" >&2; exit 1; }
version="$1"
build="$2"
output="$3"
[[ "$version" =~ ^(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)$ ]]
[[ "$build" =~ ^[1-9][0-9]*$ ]]
[[ "$(uname -s)" == Darwin ]]
[[ "$output" == /* && "$output" == *.zip ]]
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../../.." && pwd)"
cd "$ROOT/platforms/ios"

rm -rf build/ios/iphonesimulator
"${FLUTTER_BIN:-flutter}" build ios --simulator --debug --no-codesign --target=main.dart --build-name="$version" --build-number="$build"
shopt -s nullglob
apps=(build/ios/iphonesimulator/*.app)
[[ "${#apps[@]}" == 1 && -f "${apps[0]}/Info.plist" ]] || { echo "Expected exactly one simulator app" >&2; exit 1; }
app="${apps[0]}"
executable="$(/usr/libexec/PlistBuddy -c 'Print :CFBundleExecutable' "$app/Info.plist")"
[[ -x "$app/$executable" ]]
[[ "$(/usr/libexec/PlistBuddy -c 'Print :CFBundleShortVersionString' "$app/Info.plist")" == "$version" ]]
[[ "$(/usr/libexec/PlistBuddy -c 'Print :CFBundleVersion' "$app/Info.plist")" == "$build" ]]
xcrun vtool -show-build "$app/$executable" | grep -Eq 'platform[[:space:]]+IOSSIMULATOR'
xcrun lipo -verify_arch "$(uname -m)" "$app/$executable"

mkdir -p "$(dirname "$output")"
temp="$(mktemp -d "$(dirname "$output")/.simulator.XXXXXX")"
trap 'rm -rf -- "$temp"' EXIT
(cd "$(dirname "$app")" && zip -qry "$temp/app.zip" "$(basename "$app")")
unzip -tq "$temp/app.zip"
mv -f "$temp/app.zip" "$output"
printf 'Simulator artifact: %s\n' "$output"
