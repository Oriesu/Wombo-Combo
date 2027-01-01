#!/usr/bin/env python3
"""Run the shared Flutter tests against each application's own code and SDK."""
import argparse
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[2]
SOURCE = Path(__file__).resolve().parent
PLATFORMS = ("android", "android_legacy", "ios", "web")


sys.path.insert(0, str(ROOT))
from scripts.audits.verify_asset_layout import expected_sources


def replacements(platform):
    return {
        "wombo_combo_test_target": "wombo_combo_android" if platform == "android_legacy" else f"wombo_combo_{platform}",
        "__AUDIO_EXT__": "m4a" if platform == "ios" else "ogg",
        "__ASSET_COUNT__": str(len(expected_sources(platform))),
        "__CATALOG_PACKAGE__": "wombo_combo_assets_ios" if platform == "ios" else "wombo_combo_assets_non_ios",
        "__OTHER_CATALOG_PACKAGE__": "wombo_combo_assets_non_ios" if platform == "ios" else "wombo_combo_assets_ios",
        "__OTHER_ICON_PACKAGE__": "wombo_combo_assets_standard" if platform == "android_legacy" else "wombo_combo_assets_legacy",
        "__NATIVE_COUNT__": "0" if platform == "web" else "1"
    }


def materialize(platform, directory):
    tokens = replacements(platform)
    for source in sorted(SOURCE.rglob("*_test.dart")):
        relative = source.relative_to(SOURCE)
        if relative == Path("updates/play_update_service_test.dart") and platform not in ("android", "android_legacy"):
            continue
        content = source.read_text(encoding="utf-8")
        for token, value in tokens.items():
            content = content.replace(token, value)
        if re.search(r"__[A-Z_]+__", content) or "wombo_combo_test_target" in content:
            raise ValueError(f"Unresolved test parameter in {source}")
        target = directory / relative
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(content, encoding="utf-8")


def run(platform, flutter, extra):
    subprocess.check_call([sys.executable, str(ROOT / "app/tool/prepare_sources.py"), platform])
    project = ROOT / "platforms" / platform
    test_dir = project / "test"
    created = not test_dir.exists()
    test_dir.mkdir(exist_ok=True)
    try:
        with tempfile.TemporaryDirectory(prefix="wombo_shared_", dir=test_dir) as temporary:
            directory = Path(temporary)
            materialize(platform, directory)
            return subprocess.call([flutter, "test", str(directory), *extra], cwd=project)
    finally:
        if created and not any(test_dir.iterdir()):
            test_dir.rmdir()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("platform", choices=(*PLATFORMS, "all"))
    parser.add_argument("--flutter", default=None, help="Flutter executable for the selected platform")
    args, extra = parser.parse_known_args()
    if extra[:1] == ["--"]:
        extra = extra[1:]
    if args.platform == "all" and args.flutter:
        parser.error("Use separate SDK paths via FLUTTER_BIN and FLUTTER_LEGACY_BIN for all")
    platforms = PLATFORMS if args.platform == "all" else (args.platform,)
    failures = []
    for platform in platforms:
        if platform == "android_legacy":
            flutter = args.flutter or os.environ.get("FLUTTER_LEGACY_BIN", str(Path.home() / "flutter_legacy/bin/flutter"))
        else:
            flutter = args.flutter or os.environ.get("FLUTTER_BIN", shutil.which("flutter") or str(Path.home() / "flutter/bin/flutter"))
        if not shutil.which(flutter):
            parser.error(f"Flutter executable not found: {flutter}")
        print(f"Testing {platform}", flush=True)
        if run(platform, flutter, extra):
            failures.append(platform)
    if failures:
        print("Failed: " + ", ".join(failures))
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
