from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
PLATFORMS = ("android", "android_legacy", "ios", "web")
PROJECTS = tuple(f"wombo_combo_{platform}" for platform in PLATFORMS)
EXPECTED_LOCALES = 227
