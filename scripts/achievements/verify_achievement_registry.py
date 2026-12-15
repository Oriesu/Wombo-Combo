import re
import xml.etree.ElementTree as ET

from scripts.repository_layout import ROOT, PLATFORMS
from app.tool.prepare_sources import source_files


def main():
    registries = []
    for platform in ("android", "android_legacy"):
        app = ROOT / "app/android/app/src/main"
        config = app / "kotlin/com/javiersanchez/wombo_combo/playgames/PlayGamesConfiguration.kt"
        source = config.read_text(encoding="utf-8")
        bindings = re.findall(r'"([a-z0-9_]+)" to R\.string\.(achievement_[a-z0-9_]+)', source)
        assert len(bindings) == len(dict(bindings)) == 38, platform
        assert len({resource for _, resource in bindings}) == 38, platform
        resources = ET.parse(app / "res/values/play_games.xml").getroot()
        entries = [element for element in resources.findall("string")
                   if element.attrib["name"].startswith("achievement_")]
        assert len(entries) == 38, platform
        ids = {element.attrib["name"]: element.text for element in entries}
        assert len(ids) == 38 and set(ids) == {resource for _, resource in bindings}, platform
        assert all(re.fullmatch(r"CgkIrrqRrvASEAIQ[A-Za-z0-9_-]{2}", value or "")
                   for value in ids.values()), platform
        assert len(set(ids.values())) == 38, platform
        assert resources.findtext("string[@name='game_services_project_id']") == "648636816686", platform
        registry = {key: ids[resource] for key, resource in bindings}
        registries.append(registry)

    assert registries[0] == registries[1], "Android and Android Legacy IDs differ"
    expected = set(registries[0])

    for platform in PLATFORMS:
        sources = source_files(platform)
        catalog = sources["achievements/achievement_catalog.dart"].read_text(encoding="utf-8")
        definitions = dict(re.findall(
            r"static const String (\w+) = '([a-z0-9_]+)';",
            catalog.split("abstract final class AchievementPoolKeys")[0]
        ))
        present = [definitions[key] for key in re.findall(r"AchievementEntry\(AchievementKeys\.(\w+)\)", catalog)]
        flag = sources["common/drinking_prompts.dart"].read_text(encoding="utf-8").strip()
        includes_drinking = flag == "const bool includesDrinkingPrompts = true;"
        assert flag == f"const bool includesDrinkingPrompts = {str(platform != 'ios').lower()};", platform
        conditional = re.findall(r"if \(includesDrinkingPrompts\) AchievementEntry\(AchievementKeys\.(\w+)\)", catalog)
        assert conditional == ["womboComboRulebook", "womboComboBottomsUp"], platform
        gated = {definitions[key] for key in conditional}
        active = present if includes_drinking else [key for key in present if key not in gated]
        wanted = expected if includes_drinking else expected - gated
        assert len(active) == len(set(active)) == len(wanted), platform
        assert set(active) == wanted, (platform, set(active) ^ wanted)
        assert len(definitions) == len(expected) and set(definitions.values()) == expected, platform

        overlay = sources["top_bar/achievements/achievement_overlay.dart"]
        assert overlay.is_file(), overlay
        assert "achievements/achievement_overlay.dart" not in sources, platform
        source = overlay.read_text(encoding="utf-8")
        assert "class AchievementsTrophyButton" in source, overlay
        assert "achievementEntries" in source, overlay
        topbar = sources["top_bar/app_top_bar.dart"].read_text(encoding="utf-8")
        assert "achievements/achievement_overlay.dart" in topbar, platform
        assert topbar.count("AchievementsTrophyButton(") == 1, platform
        assert "top-bar-achievements-button" in topbar, platform
        assert topbar.index("AchievementsTrophyButton(") < topbar.index("tooltip: GamesScreen.titleFor(context)"), platform
        for logical, file in sources.items():
            if not (logical.startswith("screens/") and logical.endswith(".dart")):
                continue
            source = file.read_text(encoding="utf-8")
            assert "AchievementsTrophyButton" not in source, file
            assert "top_bar/achievements/achievement_overlay.dart" not in source, file
        print(f"{platform}: {len(active)} achievement keys match the platform registry")

    return 0


if __name__ == "__main__":
    raise SystemExit(main())
