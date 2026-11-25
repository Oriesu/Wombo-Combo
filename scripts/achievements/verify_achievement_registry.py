import re

from scripts.repository_layout import ROOT, PLATFORMS


def main():
    config = ROOT / "wombo_combo_android/android/app/src/main/kotlin/com/javiersanchez/wombo_combo/playgames/PlayGamesConfiguration.kt"
    google_keys = re.findall(r'"([a-z0-9_]+)" to R\.string\.achievement_', config.read_text(encoding="utf-8"))
    expected = set(google_keys)
    assert len(google_keys) == len(expected) == 35, "Invalid Google Play achievement registry"

    for platform in PLATFORMS:
        lib = ROOT / f"wombo_combo_{platform}/lib"
        catalog = (lib / "play_games/achievement_catalog.dart").read_text(encoding="utf-8")
        definitions = dict(re.findall(
            r"static const String (\w+) = '([a-z0-9_]+)';",
            catalog.split("abstract final class AchievementPoolKeys")[0]
        ))
        present = [definitions[key] for key in re.findall(r"AchievementEntry\(AchievementKeys\.(\w+)\)", catalog)]
        assert len(present) == len(set(present)) == len(expected), platform
        assert set(present) == expected, (platform, set(present) ^ expected)
        assert len(definitions) == len(expected) and set(definitions.values()) == expected, platform

        overlay = lib / "top_bar/achievements/achievement_overlay.dart"
        assert overlay.is_file(), overlay
        assert not (lib / "play_games/achievement_overlay.dart").exists(), platform
        source = overlay.read_text(encoding="utf-8")
        assert "class AchievementsTrophyButton" in source, overlay
        assert "achievementEntries" in source, overlay
        topbar = (lib / "top_bar/app_top_bar.dart").read_text(encoding="utf-8")
        assert "achievements/achievement_overlay.dart" in topbar, platform
        assert topbar.count("AchievementsTrophyButton(") == 1, platform
        assert topbar.count("HorizontalScrollRegion(") == 1, platform
        assert topbar.index("HorizontalScrollRegion(") < topbar.index("AchievementsTrophyButton("), platform
        for file in (lib / "screens").rglob("*.dart"):
            source = file.read_text(encoding="utf-8")
            assert "AchievementsTrophyButton" not in source, file
            assert "top_bar/achievements/achievement_overlay.dart" not in source, file
        print(f"{platform}: {len(present)} achievement keys match Google Play")

    return 0


if __name__ == "__main__":
    raise SystemExit(main())
