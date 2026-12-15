#!/usr/bin/env python3
import argparse
import datetime
import hashlib
import plistlib
import re
import subprocess
import tempfile
import zipfile
from pathlib import Path

BUNDLE_ID = "com.javiersanchez.womboCombo"
GAME_CENTER = "com.apple.developer.game-center"


def require_game_center(entitlements, source):
  if entitlements.get(GAME_CENTER) is not True:
    raise ValueError(f"{source} lacks {GAME_CENTER}=true; enable Game Center on the App ID and regenerate the distribution profile")


def prepare(directory):
  with (directory / "profile.plist").open("rb") as handle:
    profile = plistlib.load(handle)
  teams = profile.get("TeamIdentifier", [])
  if len(teams) != 1 or not re.fullmatch(r"[A-Z0-9]{10}", teams[0]):
    raise ValueError("Invalid provisioning profile team")
  team = teams[0]
  uuid = profile.get("UUID", "")
  if not re.fullmatch(r"[0-9a-fA-F]{8}(?:-[0-9a-fA-F]{4}){3}-[0-9a-fA-F]{12}", uuid):
    raise ValueError("Invalid provisioning profile UUID")
  expiry = profile["ExpirationDate"]
  if expiry.tzinfo is None:
    expiry = expiry.replace(tzinfo=datetime.timezone.utc)
  if expiry <= datetime.datetime.now(datetime.timezone.utc):
    raise ValueError("Expired provisioning profile")
  entitlements = profile.get("Entitlements", {})
  if (
    entitlements.get("application-identifier") != f"{team}.{BUNDLE_ID}"
    or entitlements.get("com.apple.developer.team-identifier") != team
    or entitlements.get("get-task-allow") is not False
    or profile.get("ProvisionedDevices")
    or profile.get("ProvisionsAllDevices")
  ):
    raise ValueError("An explicit App Store distribution profile for Wombo Combo is required")
  require_game_center(entitlements, "Distribution provisioning profile")
  certificates = {hashlib.sha1(cert).hexdigest().upper() for cert in profile.get("DeveloperCertificates", [])}
  identities = set(re.findall(
    r'\b([0-9A-Fa-f]{40})\s+"Apple Distribution:', (directory / "identities.txt").read_text()
  ))
  matches = sorted(certificates & {identity.upper() for identity in identities})
  if len(matches) != 1:
    raise ValueError("Expected one valid Apple Distribution identity matching the profile")
  identity = matches[0]
  with (directory / "ExportOptions.plist").open("wb") as handle:
    plistlib.dump({
      "method": "app-store-connect",
      "destination": "export",
      "signingStyle": "manual",
      "teamID": team,
      "signingCertificate": identity,
      "provisioningProfiles": {BUNDLE_ID: uuid},
      "manageAppVersionAndBuildNumber": False
    }, handle)
  print(team, uuid, identity)


def verify(path, version, build):
  with zipfile.ZipFile(path) as archive:
    plists = [name for name in archive.namelist() if re.fullmatch(r"Payload/[^/]+\.app/Info\.plist", name)]
    if len(plists) != 1:
      raise ValueError("Expected one application Info.plist")
    info = plistlib.loads(archive.read(plists[0]))
    profile = plists[0].removesuffix("Info.plist") + "embedded.mobileprovision"
    if profile not in archive.namelist():
      raise ValueError("Exported IPA lacks its provisioning profile")
  sdk = re.fullmatch(r"iphoneos(\d+)(?:\.\d+)*", info.get("DTSDKName", ""))
  if not sdk or int(sdk.group(1)) < 26:
    raise ValueError("Exported IPA must use iOS SDK 26 or later")
  if (
    info.get("CFBundleIdentifier") != BUNDLE_ID
    or info.get("CFBundleShortVersionString") != version
    or info.get("CFBundleVersion") != build
  ):
    raise ValueError("Exported IPA bundle identifier or version does not match the request")
  print(f"Verified {BUNDLE_ID} {version}+{build}, SDK {info['DTSDKName']}")


def verify_game_center_app(app):
  info = plistlib.loads((app / "Info.plist").read_bytes())
  if info.get("WomboGameCenterEnabled") is not True:
    raise ValueError("Exported app has Game Center disabled in Info.plist")
  profile = subprocess.check_output(["security", "cms", "-D", "-i", str(app / "embedded.mobileprovision")])
  require_game_center(plistlib.loads(profile).get("Entitlements", {}), "Embedded provisioning profile")
  signed = subprocess.check_output(["codesign", "-d", "--entitlements", ":-", str(app)])
  require_game_center(plistlib.loads(signed), "Signed application")
  print("Verified Game Center in signed application and embedded profile")


def verify_game_center(path):
  with tempfile.TemporaryDirectory(prefix="wombo-ipa-") as directory:
    subprocess.run(["ditto", "-x", "-k", str(path.resolve()), directory], check=True)
    apps = list((Path(directory) / "Payload").glob("*.app"))
    if len(apps) != 1:
      raise ValueError("Expected one exported application")
    verify_game_center_app(apps[0])


def main():
  parser = argparse.ArgumentParser()
  commands = parser.add_subparsers(dest="command", required=True)
  prep = commands.add_parser("prepare")
  prep.add_argument("directory", type=Path)
  check = commands.add_parser("verify")
  check.add_argument("path", type=Path)
  check.add_argument("version")
  check.add_argument("build")
  entitlement = commands.add_parser("verify-game-center")
  entitlement.add_argument("path", type=Path)
  signed_app = commands.add_parser("verify-game-center-app")
  signed_app.add_argument("path", type=Path)
  args = parser.parse_args()
  if args.command == "prepare":
    prepare(args.directory)
  elif args.command == "verify":
    verify(args.path, args.version, args.build)
  elif args.command == "verify-game-center":
    verify_game_center(args.path)
  else:
    verify_game_center_app(args.path)


if __name__ == "__main__":
  main()
