#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../../.." && pwd)"
cd "$ROOT/platforms/ios"
[[ "$#" == 2 ]] || { echo "Usage: build_ci.sh VERSION BUILD_NUMBER" >&2; exit 1; }
version="$1"
build="$2"
[[ "$version" =~ ^(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)$ ]]
[[ "$build" =~ ^[1-9][0-9]*$ ]]
[[ "$(uname -m)" == arm64 && "$(uname -s)" == Darwin ]]
[[ "$(xcrun --sdk iphoneos --show-sdk-version | cut -d. -f1)" -ge 26 ]]
: "${RUNNER_TEMP:?Missing runner temporary directory}"
: "${IOS_CERTIFICATE_BASE64:?Missing distribution certificate secret}"
: "${IOS_CERTIFICATE_PASSWORD:?Missing certificate password secret}"
: "${IOS_PROFILE_BASE64:?Missing App Store provisioning profile secret}"

umask 077
temp="$(mktemp -d "$RUNNER_TEMP/ios-signing.XXXXXX")"
keychain="$temp/build.keychain-db"
profile_path=""
cleanup() {
  if [[ -n "$profile_path" ]]; then
    rm -f "$profile_path"
  fi
  security delete-keychain "$keychain" >/dev/null 2>&1 || true
  rm -rf "$temp"
}
trap cleanup EXIT

python3 - "$temp" <<'PY'
import base64
import os
import sys
from pathlib import Path

directory = Path(sys.argv[1])
for variable, name in (("IOS_CERTIFICATE_BASE64", "distribution.p12"), ("IOS_PROFILE_BASE64", "profile.mobileprovision")):
  encoded = "".join(os.environ[variable].split())
  (directory / name).write_bytes(base64.b64decode(encoded, validate=True))
PY
unset IOS_CERTIFICATE_BASE64 IOS_PROFILE_BASE64

keychain_password="$(openssl rand -hex 32)"
security create-keychain -p "$keychain_password" "$keychain"
security set-keychain-settings -lut 3600 "$keychain"
security unlock-keychain -p "$keychain_password" "$keychain"
security import "$temp/distribution.p12" -k "$keychain" -P "$IOS_CERTIFICATE_PASSWORD" -f pkcs12 -T /usr/bin/codesign -T /usr/bin/security
unset IOS_CERTIFICATE_PASSWORD
rm -f "$temp/distribution.p12"
security set-key-partition-list -S apple-tool:,apple:,codesign: -s -k "$keychain_password" "$keychain" >/dev/null
unset keychain_password
security list-keychains -d user -s "$keychain"
security cms -D -i "$temp/profile.mobileprovision" -o "$temp/profile.plist"
security find-identity -v -p codesigning "$keychain" > "$temp/identities.txt"

metadata="$(python3 "$ROOT/app/tool/ios/ci_signing.py" prepare "$temp")"
read -r team uuid identity <<< "$metadata"
python3 "$ROOT/app/tool/ios/install_game_center.py" --profile "$temp/profile.plist"
profiles="$HOME/Library/Developer/Xcode/UserData/Provisioning Profiles"
mkdir -p "$profiles"
profile_path="$profiles/$uuid.mobileprovision"
[[ ! -e "$profile_path" ]] || { echo "Provisioning profile already installed; use a clean runner" >&2; profile_path=""; exit 1; }
cp "$temp/profile.mobileprovision" "$profile_path"

ruby -rxcodeproj - "$team" "$uuid" "$identity" <<'RUBY'
project = Xcodeproj::Project.open('ios/Runner.xcodeproj')
runner = project.targets.find { |target| target.name == 'Runner' }
abort 'Runner target not found' unless runner
config = runner.build_configurations.find { |item| item.name == 'Release' }
abort 'Runner Release configuration not found' unless config
settings = config.build_settings
settings['CODE_SIGN_STYLE'] = 'Manual'
settings['DEVELOPMENT_TEAM'] = ARGV[0]
settings['PROVISIONING_PROFILE_SPECIFIER'] = ARGV[1]
settings.delete('PROVISIONING_PROFILE')
settings['CODE_SIGN_IDENTITY'] = ARGV[2]
settings['CODE_SIGN_IDENTITY[sdk=iphoneos*]'] = ARGV[2]
project.save
RUBY

flutter build ipa --release --target=main.dart --build-name="$version" --build-number="$build" --export-options-plist="$temp/ExportOptions.plist"
shopt -s nullglob
ipas=(build/ios/ipa/*.ipa)
[[ "${#ipas[@]}" == 1 && -s "${ipas[0]}" ]] || { echo "Expected exactly one exported IPA" >&2; exit 1; }
python3 "$ROOT/app/tool/ios/sync_ios_localizations.py" --verify-ipa "${ipas[0]}"
python3 "$ROOT/scripts/audits/verify_release_notices.py" --ipa-file "${ipas[0]}"
python3 "$ROOT/app/tool/ios/ci_signing.py" verify "${ipas[0]}" "$version" "$build"
ditto -x -k "${ipas[0]}" "$temp/exported"
apps=("$temp/exported/Payload/"*.app)
[[ "${#apps[@]}" == 1 ]]
codesign --verify --deep --strict "${apps[0]}"
python3 "$ROOT/app/tool/ios/ci_signing.py" verify-game-center-app "${apps[0]}"
mkdir -p "$RUNNER_TEMP/wombo-output"
cp "${ipas[0]}" "$RUNNER_TEMP/wombo-output/ios.ipa"
