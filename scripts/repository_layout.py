from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
PLATFORMS = ("android", "android_legacy", "ios", "web")
PROJECTS = PLATFORMS
EXPECTED_LOCALES = 227
ASSET_PACKAGE = ROOT / "app" / "assets"
COMMON_ASSETS = ASSET_PACKAGE


def game_catalog_dir(platform):
    if platform not in PLATFORMS:
        raise ValueError(f"Unknown platform: {platform}")
    return COMMON_ASSETS / ("ios" if platform == "ios" else "non_ios") / "i18n"
