#!/usr/bin/env python3
import argparse
import datetime
import hashlib
import plistlib
import re
import zipfile
from pathlib import Path

BUNDLE_ID = "com.javiersanchez.womboCombo"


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


def main():
  parser = argparse.ArgumentParser()
  commands = parser.add_subparsers(dest="command", required=True)
  prep = commands.add_parser("prepare")
  prep.add_argument("directory", type=Path)
  check = commands.add_parser("verify")
  check.add_argument("path", type=Path)
  check.add_argument("version")
  check.add_argument("build")
  args = parser.parse_args()
  if args.command == "prepare":
    prepare(args.directory)
  else:
    verify(args.path, args.version, args.build)


if __name__ == "__main__":
  main()
