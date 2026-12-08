#!/usr/bin/env python3
"""Install the canonical Game Center bridge and configure signing when supported."""
import argparse
from pathlib import Path
import plistlib
import re
import subprocess

ROOT = Path(__file__).resolve().parents[3]
IOS = ROOT / "platforms/ios/ios"
START = "// Wombo Game Center bridge start"
END = "// Wombo Game Center bridge end"


def patch_delegate(source, bridge):
  if "import GameKit\n" not in source:
    source = "import GameKit\n" + source
  prop = "    private var actionChannel: FlutterMethodChannel?\n"
  member = "    private var gameCenterBridge: WomboGameCenterBridge?\n"
  method = "    func installChannels(binaryMessenger: FlutterBinaryMessenger) {\n"
  hook = (
    "        if gameCenterBridge == nil {\n"
    "            gameCenterBridge = WomboGameCenterBridge(messenger: binaryMessenger)\n"
    "        }\n"
    "        gameCenterBridge?.authenticateIfNeeded()\n"
  )
  if prop not in source or method not in source:
    raise ValueError("Unexpected Runner AppDelegate structure; run bootstrap_ios.sh first")
  if member not in source:
    source = source.replace(prop, prop + member, 1)
  if hook not in source:
    source = source.replace(method, method + hook, 1)
  block = START + "\n" + bridge.strip() + "\n" + END
  if START in source or END in source:
    if source.count(START) != 1 or source.count(END) != 1:
      raise ValueError("Invalid generated Game Center block")
    source = re.sub(re.escape(START) + r".*?" + re.escape(END), lambda _: block, source, flags=re.S)
  else:
    source = source.rstrip() + "\n\n" + block + "\n"
  return source


ICLOUD_CONTAINER = "iCloud.com.javiersanchez.womboCombo"


def configure(enabled, cloud_enabled):
  path = IOS / "Runner/Info.plist"
  info = plistlib.loads(path.read_bytes())
  info["WomboGameCenterEnabled"] = enabled
  info["WomboCloudSaveEnabled"] = cloud_enabled
  path.write_bytes(plistlib.dumps(info, sort_keys=False))
  entitlements = IOS / "Runner/WomboGameCenter.entitlements"
  if enabled:
    values = {"com.apple.developer.game-center": True}
    if cloud_enabled:
      values.update({
        "com.apple.developer.icloud-services": ["CloudDocuments"],
        "com.apple.developer.icloud-container-identifiers": [ICLOUD_CONTAINER],
        "com.apple.developer.ubiquity-container-identifiers": [ICLOUD_CONTAINER]
      })
    entitlements.write_bytes(plistlib.dumps(values))
  ruby = """
project = Xcodeproj::Project.open(ARGV[0])
runner = project.targets.find { |target| target.name == 'Runner' }
abort 'Runner target not found' unless runner
runner.build_configurations.each do |config|
  settings = config.build_settings
  current = settings['CODE_SIGN_ENTITLEMENTS']
  if ARGV[1] == 'true'
    abort 'Existing custom Runner entitlements must be merged manually' if current && current != 'Runner/WomboGameCenter.entitlements'
    settings['CODE_SIGN_ENTITLEMENTS'] = 'Runner/WomboGameCenter.entitlements'
  elsif current == 'Runner/WomboGameCenter.entitlements'
    settings.delete('CODE_SIGN_ENTITLEMENTS')
  end
end
project.save
"""
  subprocess.run(["ruby", "-rxcodeproj", "-e", ruby, str(IOS / "Runner.xcodeproj"), str(enabled).lower()], check=True)


def main():
  parser = argparse.ArgumentParser(description=__doc__)
  mode = parser.add_mutually_exclusive_group()
  mode.add_argument("--profile", type=Path, help="Decoded signing profile plist")
  mode.add_argument("--enable", action="store_true", help="Enable for local signing with a matching Apple profile")
  mode.add_argument("--enable-cloud", action="store_true", help="Enable Game Center and iCloud Documents for local signing")
  args = parser.parse_args()
  delegate = IOS / "Runner/AppDelegate.swift"
  template = Path(__file__).with_name("ios_templates") / "WomboGameCenter.swift.txt"
  delegate.write_text(patch_delegate(delegate.read_text(), template.read_text()))
  profile = plistlib.loads(args.profile.read_bytes()).get("Entitlements", {}) if args.profile else {}
  enabled = args.enable or args.enable_cloud or profile.get("com.apple.developer.game-center") is True
  cloud_enabled = args.enable_cloud or (
    enabled and "CloudDocuments" in profile.get("com.apple.developer.icloud-services", [])
    and ICLOUD_CONTAINER in profile.get("com.apple.developer.icloud-container-identifiers", [])
    and ICLOUD_CONTAINER in profile.get("com.apple.developer.ubiquity-container-identifiers", [])
  )
  configure(enabled, cloud_enabled)
  print("Game Center: " + ("enabled" if enabled else "disabled (no Game Center signing entitlement selected)"))
  print("iCloud saved games: " + ("enabled" if cloud_enabled else "disabled (no matching iCloud Documents entitlement selected)"))


if __name__ == "__main__":
  main()
