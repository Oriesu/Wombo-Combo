import os
import shutil
from dataclasses import dataclass
from pathlib import Path


@dataclass(frozen=True)
class PlatformSpec:
    package_name: str
    catalog_group: str = "non_ios"
    icon_group: str = "standard"
    native_assets: bool = True
    play_updates: bool = False
    legacy_sdk: bool = False

    @property
    def audio_extension(self):
        return "m4a" if self.catalog_group == "ios" else "ogg"

    @property
    def catalog_package(self):
        return f"wombo_combo_assets_{self.catalog_group}"

    @property
    def dare_count(self):
        return 253 if self.catalog_group == "ios" else 285

    @property
    def asset_count(self):
        return 677 + int(self.native_assets)


ROOT = Path(__file__).resolve().parents[1]
PLATFORM_SPECS = {
    "android": PlatformSpec("wombo_combo_android", play_updates=True),
    "android_legacy": PlatformSpec("wombo_combo_android", icon_group="legacy", play_updates=True, legacy_sdk=True),
    "ios": PlatformSpec("wombo_combo_ios", catalog_group="ios"),
    "web": PlatformSpec("wombo_combo_web", native_assets=False)
}
PLATFORMS = tuple(PLATFORM_SPECS)
PROJECTS = PLATFORMS
EXPECTED_LOCALES = 227
ASSET_PACKAGE = ROOT / "app" / "assets"
COMMON_ASSETS = ASSET_PACKAGE


def platform_spec(platform):
    if platform not in PLATFORM_SPECS:
        raise ValueError(f"Unknown platform: {platform}")
    return PLATFORM_SPECS[platform]


def game_catalog_dir(platform):
    return COMMON_ASSETS / platform_spec(platform).catalog_group / "i18n"


def flutter_executable(platform, override=None):
    spec = platform_spec(platform)
    if spec.legacy_sdk:
        executable = override or os.environ.get("FLUTTER_LEGACY_BIN", str(Path.home() / "flutter_legacy/bin/flutter"))
    else:
        executable = override or os.environ.get("FLUTTER_BIN", shutil.which("flutter") or str(Path.home() / "flutter/bin/flutter"))
    resolved = shutil.which(executable)
    if not resolved:
        raise FileNotFoundError(f"Flutter executable not found: {executable}")
    return os.path.abspath(resolved)
