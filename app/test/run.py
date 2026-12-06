#!/usr/bin/env python3
"""Run the shared Flutter tests against each application's own code and SDK."""
import argparse
from pathlib import Path
import re
import subprocess
import sys
import tempfile

sys.path.insert(0, str(Path(__file__).resolve().parents[2]))
from scripts.repository_layout import ROOT, PLATFORMS, platform_spec, flutter_executable

SOURCE = Path(__file__).resolve().parent


def replacements(platform):
    spec = platform_spec(platform)
    other_catalog = "non_ios" if spec.catalog_group == "ios" else "ios"
    other_icons = "standard" if spec.icon_group == "legacy" else "legacy"
    return {
        "wombo_combo_test_target": spec.package_name,
        "__AUDIO_EXT__": spec.audio_extension,
        "__ASSET_COUNT__": str(spec.asset_count),
        "__DARE_COUNT__": str(spec.dare_count),
        "__CATALOG_PACKAGE__": spec.catalog_package,
        "__OTHER_CATALOG_PACKAGE__": f"wombo_combo_assets_{other_catalog}",
        "__OTHER_ICON_PACKAGE__": f"wombo_combo_assets_{other_icons}",
        "__NATIVE_COUNT__": str(int(spec.native_assets))
    }

def materialize(platform, directory):
    for source in sorted(SOURCE.rglob("*_test.dart")):
        relative = source.relative_to(SOURCE)
        if relative == Path("updates/play_update_service_test.dart") and not platform_spec(platform).play_updates:
            continue
        content = source.read_text(encoding="utf-8")
        for token, value in replacements(platform).items():
            content = content.replace(token, value)
        if re.search(r"__[A-Z_]+__", content) or "wombo_combo_test_target" in content:
            raise ValueError(f"Unresolved test parameter in {source}")
        target = directory / relative
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(content, encoding="utf-8")


def run(platform, flutter, extra, *, prepare=True):
    if prepare:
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
        try:
            flutter = flutter_executable(platform, args.flutter)
        except FileNotFoundError as error:
            parser.error(str(error))
        print(f"Testing {platform}", flush=True)
        if run(platform, flutter, extra):
            failures.append(platform)
    if failures:
        print("Failed: " + ", ".join(failures))
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
