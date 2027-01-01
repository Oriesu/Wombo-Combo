"""Verify the asset package declarations and each application's resource selection."""
import json
import re
from pathlib import Path

from scripts.repository_layout import COMMON_ASSETS, EXPECTED_LOCALES, PLATFORMS, ROOT

PACKAGES = {
    "wombo_combo_assets": "",
    "wombo_combo_assets_non_ios": "non_ios",
    "wombo_combo_assets_ios": "ios",
    "wombo_combo_assets_standard": "standard",
    "wombo_combo_assets_native": "native",
    "wombo_combo_assets_legacy": "android_legacy"
}
BASE, NON_IOS, IOS, STANDARD, NATIVE, LEGACY = PACKAGES
SELECTIONS = {
    "android": {BASE, NON_IOS, STANDARD, NATIVE},
    "android_legacy": {BASE, NON_IOS, LEGACY, NATIVE},
    "ios": {BASE, IOS, STANDARD, NATIVE},
    "web": {BASE, NON_IOS, STANDARD}
}
RESOURCE_DIRS = set(PACKAGES.values()) - {""}

# Source-only artwork: do not ship unused bottle designs in every app.
SOURCE_ONLY_ASSETS = frozenset({
    "bottles/67up.webp",
    "bottles/7down_invertida.webp",
    "bottles/blue_cow_sugarfree.webp",
    "bottles/booster.webp",
    "bottles/capricorn_orange.webp",
    "bottles/combocola.webp",
    "bottles/combocola_zero.webp",
    "bottles/festea_mango_chamomile.webp",
    "bottles/festea_peach.webp",
    "bottles/fun-ta_limon.webp",
    "bottles/fun-ta_naranja.webp",
    "bottles/green_goat.webp",
    "bottles/liquid_gold.webp",
    "bottles/mountain_dare_code_red.webp",
    "bottles/mountain_dare_original.webp",
    "bottles/mystery_drink.webp",
    "bottles/partea_limon.webp",
    "bottles/partea_maracuya.webp",
    "bottles/pisces_lemon.webp",
    "bottles/red_buff.webp",
    "bottles/spite_lemon_lime.webp",
    "bottles/spite_tropical.webp",
    "bottles/wombo_cola_clasica.webp",
})


def logical_key(package, path):
    return f"icons/{path}" if package in {LEGACY, NATIVE} else path


def expected_sources(platform):
    if platform not in PLATFORMS:
        raise ValueError(f"Unknown platform: {platform}")
    sources = {}
    for package in SELECTIONS[platform]:
        root = COMMON_ASSETS / PACKAGES[package]
        for path in root.rglob("*"):
            rel = path.relative_to(root)
            if package == BASE and rel.parts[0] in RESOURCE_DIRS:
                continue
            if not path.is_file() or rel.name in {"pubspec.yaml", "pubspec.lock"} or any(p.startswith(".") for p in rel.parts):
                continue
            if rel.parts[0] == "build":
                continue
            if package == BASE and rel.as_posix() in SOURCE_ONLY_ASSETS:
                continue
            key = logical_key(package, rel.as_posix())
            if key in sources:
                raise ValueError(f"Duplicate logical resource: {key}")
            sources[key] = path
    return sources


def asset_entries(spec):
    lines = spec.read_text(encoding="utf-8").splitlines()
    start = lines.index("  assets:") + 1
    entries = []
    for line in lines[start:]:
        stripped = line.strip()
        if not stripped or stripped.startswith("#"):
            continue
        if not line.startswith("    - "):
            break
        entries.append(stripped[2:].split(" #", 1)[0].strip())
    if not entries:
        raise ValueError(f"No asset declarations: {spec}")
    return entries


def expand_asset(entry, root):
    path = root / entry
    if not path.resolve().is_relative_to(root.resolve()) or path.is_symlink():
        raise ValueError(f"Noncanonical asset: {path}")
    if entry.endswith("/"):
        matches = sorted(item for item in path.iterdir() if item.is_file())
    else:
        matches = [path] if path.is_file() else []
    if not matches or any(item.is_symlink() for item in matches):
        raise ValueError(f"Empty or invalid declaration: {entry}")
    return matches


def package_assets(package):
    root = COMMON_ASSETS / PACKAGES[package]
    spec = root / "pubspec.yaml"
    if not re.search(rf"(?m)^name: {package}$", spec.read_text(encoding="utf-8")):
        raise ValueError(f"Unexpected package name: {spec}")
    assets = {}
    for entry in asset_entries(spec):
        for path in expand_asset(entry, root):
            rel = path.relative_to(root)
            if package == BASE and rel.parts[0] in RESOURCE_DIRS:
                raise ValueError(f"Variant declared as universal: {rel}")
            if rel.name in {"pubspec.yaml", "pubspec.lock"}:
                raise ValueError(f"Manifest included as asset: {path}")
            key = logical_key(package, rel.as_posix())
            if key in assets:
                raise ValueError(f"Duplicate package asset: {key}")
            assets[key] = path
    return assets


def application_assets(platform):
    folder = ROOT / "platforms" / platform
    if (folder / "assets").exists() or (folder / "assets").is_symlink():
        raise ValueError(f"Unexpected individual asset directory: {folder}")
    spec = (folder / "pubspec.yaml").read_text(encoding="utf-8")
    local_entries = asset_entries(folder / "pubspec.yaml") if re.search(r"(?m)^  assets:", spec) else []
    allowed = {"licenses/noto/"} if platform == "web" else set()
    if set(local_entries) - allowed:
        raise ValueError(f"Application assets must come from local packages: {folder}")
    declared = dict(re.findall(r"(?m)^  (wombo_combo_assets\w*):\s*\n    path: (\S+)", spec))
    if set(declared) != SELECTIONS[platform]:
        raise ValueError(f"{platform}: wrong package dependencies: {declared}")
    assets = {}
    for package, relative in declared.items():
        if (folder / relative).resolve() != (COMMON_ASSETS / PACKAGES[package]).resolve():
            raise ValueError(f"{platform}: incorrect path for {package}")
        for key, path in package_assets(package).items():
            if key in assets:
                raise ValueError(f"{platform}: duplicate logical asset: {key}")
            assets[key] = path
    return assets


def verify_platform(platform):
    expected = expected_sources(platform)
    actual = application_assets(platform)
    if expected != actual:
        raise ValueError(f"{platform}: missing={sorted(expected.keys() - actual.keys())}, extra={sorted(actual.keys() - expected.keys())}")
    count = sum(key.startswith("i18n/game_data_") and key.endswith(".json") for key in actual)
    if count != EXPECTED_LOCALES:
        raise ValueError(f"{platform}: expected {EXPECTED_LOCALES} game catalogs, got {count}")
    return len(actual), count


def verify_game_catalog(path, reference):
    catalog = json.loads(path.read_text(encoding="utf-8"))
    if not isinstance(catalog, dict) or set(catalog) != set(reference):
        raise ValueError(f"{path}: catalog keys must match the platform reference")
    for key, entries in catalog.items():
        if key == "equiposVersus":
            if not isinstance(entries, str) or not entries.strip() or entries.count("****") != 1:
                raise ValueError(f"{path}: equiposVersus must be a single localized template with one ****")
            if any(entries.count(marker) != reference[key].count(marker) for marker in ("----", "####")):
                raise ValueError(f"{path}: equiposVersus has different player markers from the platform reference")
            continue
        if not isinstance(entries, list) or any(not isinstance(entry, str) or not entry.strip() for entry in entries):
            raise ValueError(f"{path}: {key} must be a nonempty-string list")
        if len(entries) != len(reference[key]):
            raise ValueError(f"{path}: {key} has {len(entries)} entries; expected {len(reference[key])}")
        for index, (entry, original) in enumerate(zip(entries, reference[key])):
            if any(entry.count(marker) != original.count(marker) for marker in ("----", "****", "####")):
                raise ValueError(f"{path}: {key}[{index}] has different player/minigame markers from the platform reference")
    teams = catalog["equipos"]
    expected = 81 if path.parent.parent.name == "ios" else 96
    if len(teams) != expected or any("****" in entry for entry in teams):
        raise ValueError(f"{path}: expected {expected} regular Teams entries without Versus templates")


def main():
    for package in (IOS, NON_IOS):
        folder = COMMON_ASSETS / PACKAGES[package] / "i18n"
        reference = json.loads((folder / "game_data_es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO.json").read_text(encoding="utf-8"))
        for path in sorted(folder.glob("game_data_*.json")):
            verify_game_catalog(path, reference)
    for platform in PLATFORMS:
        count, locales = verify_platform(platform)
        print(f"{platform}: {count} packaged resources, {locales} game catalogs")


if __name__ == "__main__":
    main()
