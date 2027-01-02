#!/usr/bin/env python3
"""Build a reviewable Play Console Game Stats import from the shared ARBs."""
from __future__ import annotations

import argparse
import csv
import json
import re
import shutil
import sys
import zipfile
from dataclasses import dataclass
from pathlib import Path

HERE = Path(__file__).resolve().parent
APP = HERE.parent.parent
sys.path.insert(0, str(APP.parent))
from scripts.localization.arb_catalogs import load_block_arb, load_non_ios_arb
from scripts.localization.play_locale_routes import load_game_routes, load_representatives, resolve_game_block

ARB_DIR = APP / "lib" / "l10n"
ASSET_DIR = APP / "assets"
LABELS = json.loads((HERE / "labels.json").read_text(encoding="utf-8"))

# The Play Console supported-language list linked by the Game Stats guide.
LOCALES = {
    key: key for key in LABELS if key not in {"en", "es", "fr", "pt", "nb", "zh", "zh_Hant"}
}
LOCALES.update({
    "en-US": "en", "en-GB": "en", "es-ES": "es", "es-419": "es",
    "fr-FR": "fr", "fr-CA": "fr", "pt-BR": "pt", "pt-PT": "pt",
    "no": "nb", "zh-CN": "zh", "zh-TW": "zh_Hant", "zh-HK": "zh_Hant",
})
ALIASES = {"en": "en", "es": "es", "fr": "fr", "pt": "pt", "in": "id",
           "nb": "nb", "zh": "zh", "zh-Hant": "zh_Hant"}

# key, existing localized game name, canonical shared art
MODES = {
    "yoNunca": ("gameYoNunca", "icons/ui_style.webp"),
    "quienMasProbable": ("gameMostLikely", "icons/ui_touch_app.webp"),
    "terriblesDecisiones": ("gameTerribleDecisions", "icons/ui_view_carousel.webp"),
    "verdadReto": ("gameTruthDare", "icons/ui_extension.webp"),
    "oneTwoThree": ("game321Drink", "icons/ui_traffic.webp"),
    "equipos": ("teams", "icons/ui_center_focus_strong.webp"),
    "impostor": ("gameImpostor", "players/impostor.webp"),
    "horseRace": ("gameHorseRace", "players/caballo.webp"),
    "roulette:shots": ("gameDrinkRoulette", "icons/ui_casino.webp"),
    "roulette:diamonds": ("gameDrinkRoulette", "icons/ui_casino.webp"),
    "roulette:forFun": ("gameDrinkRoulette", "icons/ui_casino.webp"),
    "versus": ("versusTextVersus", "icons/ui_sports_esports.webp"),
    "womboCombo": ("gameWomboCombo", "icons/ui_grid_on.webp"),
    "bottle": ("rewardShop_bottleGame", "bottles/bottle_game.webp"),
    "fortuneWheel": ("rewardShop_fortuneWheel", "icons/ui_gps_fixed.webp"),
}
PROMPTS = {
    "verdades": ("truthTitle", "icons/ui_gps_fixed.webp"),
    "retos": ("cellChallengeTitle", "icons/ui_extension.webp"),
    "yoNuncaFrases": MODES["yoNunca"],
    "preferencias": MODES["terriblesDecisiones"],
    "equipos": MODES["equipos"],
    "challenges123": MODES["oneTwoThree"],
}
CELLS = {
    "rule": ("cellRuleTitle", "icons/ui_style.webp"),
    "challenge": PROMPTS["retos"],
    "yoNunca": ("gameYoNunca", "icons/ui_credit_card.webp"),
    "geek": ("cellGeekQuestionTitle", "icons/ui_center_focus_strong.webp"),
    "mostLikely": MODES["quienMasProbable"],
    "oneTwoThree": MODES["oneTwoThree"],
    "truth": PROMPTS["verdades"],
    "finishDrink": ("everyoneFinishesDrink", "players/vaso.webp"),
    "drinkAction": ("drinkActionTitle", "players/botella.webp"),
    "preference": ("preferenceTitle", "icons/ui_view_carousel.webp"),
    "communist": ("communistRoundTitle", "icons/ui_grid_on.webp"),
    "versus": MODES["versus"],
}
GAMES = {
    "impostor": MODES["impostor"],
    "horseRace": MODES["horseRace"],
    "roulette": ("gameDrinkRoulette", "icons/ui_casino.webp"),
    "versusGeneration": ("versusTextVersus", "icons/ui_view_carousel.webp"),
    "womboCombo": MODES["womboCombo"],
    "fortuneWheel": MODES["fortuneWheel"],
    "bottle": MODES["bottle"],
}
GROUPS = {
    "classic": (["rockPaper", "oddsEvens", "ticTacToe", "diceDuel", "connectFour", "slidingTicTacToe", "secretSum", "barrierRace"], "icons/ui_grid_on.webp"),
    "cards": (["poker", "higherLower", "cardMatch", "blackjack", "brisca"], "icons/ui_style.webp"),
    "reaction": (["pong", "tapRace", "trafficLight", "perfectTimer", "cumulativeTimer", "precision", "beerPong", "darts"], "icons/ui_traffic.webp"),
    "observation": (["memory", "wanted"], "icons/ui_center_focus_strong.webp"),
    "physical": (["thumbWar", "armWrestle", "squatDuel", "pushUpDuel", "flexibilityDuel", "floorRaceDuel"], "icons/ui_gps_fixed.webp"),
    "social": (["staring", "highFive", "jokeDuel", "paranormalStoryDuel", "objectFlirtDuel"], "icons/ui_extension.webp"),
    "performance": (["danceDuel", "fashionShow", "twerkDuel"], "icons/ui_touch_app.webp"),
}


def safe_id(value):
    return re.sub(r"[^A-Za-z0-9_]", "_", value)


@dataclass(frozen=True)
class Stat:
    id: str
    kind: str
    key: str
    label_key: str
    art: str
    filter_property: str = ""
    filter_value: str = ""
    event: str = "gameActivity"
    property_name: str = "increment"

    @property
    def icon(self):
        return self.id + ".png"


def build_stats(exclude_unlock_only=False):
    stats = [
        Stat("game_progress", "progress", "", "", "icons/ui_trending_up.webp", event="progressUpdate", property_name="currentProgress"),
        Stat("time_total", "time", "total", "", "icons/ui_timer.webp", "mode", "total", "playTime", "durationSeconds"),
    ]
    for mode, (name, art) in MODES.items():
        stats.append(Stat("time_" + safe_id(mode), "time", mode, name, art, "mode", mode, "playTime", "durationSeconds"))
    for category, mapping in (("prompt", PROMPTS), ("count", GAMES), ("cell", CELLS)):
        for key, (name, art) in mapping.items():
            stats.append(Stat(category + "_" + key, category, key, name, art, "metric", category + ":" + key))
    stats.append(Stat("versus_total", "versus", "total", "versusTextVersus", MODES["versus"][1], "category", "versus"))
    # Publish only the total number of Versus matches, not its subgroups.
    assert len(stats) == 43 and len({stat.id for stat in stats}) == 43
    assert [stat.id for stat in stats if stat.kind == "versus"] == ["versus_total"]
    if exclude_unlock_only:
        stats = [stat for stat in stats if stat.kind not in {"time", "count"} or stat.key not in {"bottle", "fortuneWheel"}]
    return stats


def validate_runtime_schema():
    source = (APP / "lib" / "achievements" / "game_stats_reporter.dart").read_text(encoding="utf-8")
    for name, keys in (("timeModes", MODES), ("prompts", PROMPTS), ("games", GAMES), ("cells", CELLS)):
        match = re.search(r"\b" + name + r"\s*=\s*<String>\{([^}]+)\}", source)
        if not match or set(re.findall(r"'([^']+)'", match[1])) != set(keys):
            raise ValueError(f"{name}: Play Console schema and Dart reporter differ")
    match = re.search(r"\bversusGroups\s*=\s*<String, String>\{([^}]+)\}", source)
    actual = dict(re.findall(r"'([^']+)':\s*'([^']+)'", match[1])) if match else {}
    expected = {mode: group for group, (members, _) in GROUPS.items() for mode in members}
    member_count = sum(len(members) for members, _ in GROUPS.values())
    if actual != expected or member_count != len(expected):
        raise ValueError("Versus grouping and Dart reporter differ or contain duplicates")
    enum_source = (APP / "lib" / "screens" / "generic" / "versus_challenge.dart").read_text(encoding="utf-8")
    enum_body = re.search(r"enum VersusChallenge\s*\{([^;]+);", enum_source)
    if not enum_body:
        raise ValueError("Versus enum not found; review the Game Stats groups")
    modes = []
    for line in enum_body[1].splitlines():
        line = line.strip()
        if not line:
            continue
        # Ignore the optional gallery icon argument, not the enum member.
        member = re.fullmatch(r"([A-Za-z_]\w*)(?:\(\s*'[^']*'\s*\))?,?", line)
        if not member:
            raise ValueError("Unrecognized Versus enum member; review the Game Stats groups")
        modes.append(member[1])
    if set(modes) != set(expected) or len(modes) != len(expected):
        raise ValueError("Versus enum changed; review the Game Stats groups")


def clip(text, limit):
    text = " ".join(text.split())
    return text if len(text) <= limit else text[:limit - 1].rstrip() + "…"


class Localizer:
    def __init__(self, locale):
        base = LOCALES.get(locale, ALIASES.get(locale))
        if base is None:
            raise ValueError(f"Unsupported Play Console locale: {locale}")
        self.locale = locale
        self.words = LABELS[base]
        if base == "zh_Hant":
            # Traditional Chinese is a script-specific block, not a generic
            # app_zh_Hant.arb file. Resolve the same block as the application.
            routes_source = (APP / "lib" / "l10n" / "locale_routes.dart").read_text(encoding="utf-8")
            representatives = load_representatives(routes_source)
            block = resolve_game_block(
                "zh_Hant_HK" if locale == "zh-HK" else "zh_Hant_TW",
                load_game_routes(routes_source), set(representatives)
            )
            if not block.startswith("zh_Hant"):
                raise ValueError(f"{locale}: no Traditional Chinese game block")
            self.arb = load_block_arb(ARB_DIR, block)
        else:
            self.arb = load_non_ios_arb(ARB_DIR / f"app_{base}.arb")
        # Respect regional wording when the game's corresponding ARB exists.
        # Regional ARBs are partial overlays; missing keys inherit the base.
        regional = ARB_DIR / f"app_{locale.replace('-', '_')}.arb"
        if regional.is_file() and regional.name != f"app_{base}.arb":
            self.arb.update(load_non_ios_arb(regional))
        # These two shared labels are absent from the traditional Chinese ARB.
        # The simplified-Chinese values are also correct in traditional Chinese
        # (成就 and the unchanged Wombo Combo brand).
        if base == "zh_Hant":
            chinese = load_non_ios_arb(ARB_DIR / "app_zh.arb")
            for key in ("achievementsTitle", "gameWomboCombo"):
                self.arb.setdefault(key, chinese[key])
        self.fallback = load_non_ios_arb(ARB_DIR / "app_en.arb")
        self.missing = set()

    def word(self, key):
        return self.words[key]

    def name(self, key):
        value = self.arb.get(key)
        if not isinstance(value, str) or not value.strip() or "{" in value:
            if key == "game321Drink":
                value = re.split(r"[:：]", self.arb.get("achievementTitle_countdown_100", ""), maxsplit=1)[0].strip()
            if not isinstance(value, str) or not value.strip() or "{" in value:
                self.missing.add(key)
                value = self.fallback.get(key)
            if not isinstance(value, str) or not value.strip() or "{" in value:
                raise ValueError(f"Missing plain-text ARB translation: {self.locale} / {key}")
        return " ".join(value.split())

    def mode_name(self, stat):
        name = self.name(stat.label_key)
        if stat.key == "roulette:shots":
            return name + " · " + self.word("shots")
        if stat.key == "roulette:diamonds":
            return name + " · " + self.name("versusTextDiamond")
        if stat.key == "roulette:forFun":
            return name + " · " + self.word("casual")
        return name

    def labels(self, stat):
        word = self.word
        if stat.kind == "progress":
            title = word("progress") + " (%)"
            desc = " + ".join(self.name(key) for key in ("achievementsTitle", "rewardShop_features", "rewardShop_images"))
            return clip(title, 50), clip(desc, 50)
        if stat.kind == "time":
            name = word("total") if stat.key == "total" else self.mode_name(stat)
            # PGS currently accepts DOUBLE for event properties. Show the unit
            # explicitly in the title instead of treating raw seconds as a
            # DURATION-typed property or mis-formatting percentages.
            title = clip(name + " · " + word("time"), 46) + " (s)"
            return title, clip(word("time") + " (s) · " + name, 500)
        if stat.kind == "versus":
            versus = self.name("versusTextVersus")
            return clip(versus + " · " + word("games"), 50), clip(word("games") + " · " + versus + " · " + word("total"), 500)
        name = self.name(stat.label_key)
        if stat.kind == "prompt":
            prefix = word("prompts")
        elif stat.kind == "cell":
            prefix = word("landings")
        elif stat.key == "versusGeneration":
            return clip(word("draws"), 50), clip(word("draws") + " · " + name, 500)
        elif stat.key in {"roulette", "fortuneWheel", "bottle"}:
            prefix = word("spins")
        else:
            prefix = word("games")
        title = name + " · " + prefix
        return clip(title, 50), clip(prefix + " · " + name, 500)


REPETITIVE_HEADER = [
    "Stat Id", "Event Name", "Event Property Name", "Aggregation Type", "Stat Display Name",
    "Stat Description", "Filter Property", "Filter Operator", "Filter Value", "Is Competitive",
    "Min limit", "Max limit", "Icon File Name", "Good value direction", "Unit",
]
PROGRESSION_HEADER = [
    "Stat Id", "Event Property Name", "Stat Display Name", "Stat Description",
    "Icon File Name", "Good value direction", "Unit",
]
LOCALIZATION_HEADER = [
    "Stat Id", "Stat Display Name", "Locale", "Localized Stat Display Name", "Localized Stat Description",
]


def write_csv(path, header, rows):
    with path.open("w", newline="", encoding="utf-8") as file:
        writer = csv.writer(file, lineterminator="\n")
        writer.writerow(header)
        writer.writerows(rows)


def localized_table(locale, stats):
    localizer = Localizer(locale)
    data = {stat.id: localizer.labels(stat) for stat in stats}
    if localizer.missing:
        print(f"Review English fallbacks in {locale}: {sorted(localizer.missing)}", file=sys.stderr)
    # Some existing ARBs translate distinct game modes to identical labels.
    # Keep both definitions and report the collisions for manual review.
    used = set()
    for key, (title, description) in data.items():
        original = title
        suffix = 2
        while title in used:
            ending = f" ({suffix})"
            title = clip(original, 50 - len(ending)) + ending
            suffix += 1
        if title != original:
            print(f"Review duplicate title in {locale}: {key} / {original}", file=sys.stderr)
        used.add(title)
        data[key] = (title, description)
    return data


def write_config(out, stats, default_locale, locales):
    default = localized_table(default_locale, stats)
    repetitive = []
    progression = []
    for stat in stats:
        title, description = default[stat.id]
        if stat.kind == "progress":
            progression.append([stat.id, stat.property_name, title, description, stat.icon, "INCREASING", ""])
        else:
            repetitive.append([stat.id, stat.event, stat.property_name, "SUM", title, description,
                               stat.filter_property, "=", stat.filter_value, "false", "", "",
                               stat.icon, "INCREASING", ""])
    write_csv(out / "RepetitiveStatsConfig.csv", REPETITIVE_HEADER, repetitive)
    write_csv(out / "ProgressionStatConfig.csv", PROGRESSION_HEADER, progression)
    rows = []
    for locale in locales:
        if locale == default_locale:
            continue
        table = localized_table(locale, stats)
        for stat in stats:
            title, desc = table[stat.id]
            rows.append([stat.id, default[stat.id][0], locale, title, desc])
    write_csv(out / "StatLocalizations.csv", LOCALIZATION_HEADER, rows)
    shutil.copyfile(HERE / "PlayerGameEvent.csv", out / "PlayerGameEvent.csv")


def render_icon(stat, path):
    # Reuse the game's canonical artwork and add a distinct, language-free
    # measurement badge. No text or translated assets are embedded in icons.
    from PIL import Image, ImageDraw

    palette = {
        "progress": ("#402253", "#EAC55B"),
        "time": ("#163F59", "#9FE0F2"),
        "prompt": ("#492A64", "#E9C0FF"),
        "count": ("#64401E", "#FFDC8A"),
        "cell": ("#1F594C", "#A8F0D8"),
        "versus": ("#682B48", "#FFBAD7"),
    }
    background, accent = palette[stat.kind]
    canvas = Image.new("RGBA", (512, 512), (0, 0, 0, 0))
    draw = ImageDraw.Draw(canvas)
    draw.ellipse((18, 18, 494, 494), fill=background, outline=accent, width=12)
    draw.ellipse((38, 38, 474, 474), outline="#FFFFFF35", width=3)
    with Image.open(ASSET_DIR / stat.art) as source:
        glyph = source.convert("RGBA")
    if stat.art.startswith("icons/ui_"):
        tinted = Image.new("RGBA", glyph.size, accent)
        tinted.putalpha(glyph.getchannel("A"))
        glyph = tinted
    glyph.thumbnail((300, 300), Image.Resampling.LANCZOS)
    canvas.alpha_composite(glyph, ((512 - glyph.width) // 2, (512 - glyph.height) // 2))
    draw = ImageDraw.Draw(canvas)
    # Large central art + category-specific counter symbol in the lower right.
    draw.ellipse((333, 333, 485, 485), fill=accent, outline=background, width=8)
    ink = background
    if stat.kind == "time":
        draw.ellipse((368, 368, 449, 449), outline=ink, width=9)
        draw.line((408, 382, 408, 409, 430, 423), fill=ink, width=9, joint="curve")
    elif stat.kind == "prompt":
        draw.rounded_rectangle((365, 369, 452, 431), radius=13, fill=ink)
        draw.polygon(((380, 426), (380, 447), (401, 426)), fill=ink)
        for x in (385, 408, 431):
            draw.ellipse((x - 5, 394, x + 5, 404), fill=accent)
    elif stat.kind == "cell":
        for row in range(2):
            for col in range(2):
                x, y = 370 + col * 40, 370 + row * 40
                draw.rounded_rectangle((x, y, x + 32, y + 32), radius=4, fill=ink)
    elif stat.kind == "versus":
        draw.ellipse((365, 374, 400, 409), fill=ink)
        draw.ellipse((416, 374, 451, 409), fill=ink)
        draw.line((378, 430, 437, 430), fill=ink, width=9)
    elif stat.kind == "progress":
        draw.line((374, 410, 399, 435, 446, 381), fill=ink, width=12, joint="curve")
    else:
        draw.polygon(((383, 371), (446, 409), (383, 447)), fill=ink)
    # The three roulette time variants share the roulette artwork; use
    # visually different mode pictograms as an additional marker.
    if stat.key.startswith("roulette:"):
        draw.ellipse((27, 333, 159, 465), fill=accent, outline=background, width=8)
        if stat.key.endswith(":diamonds"):
            draw.polygon(((93, 351), (131, 399), (93, 447), (55, 399)), fill=ink)
        elif stat.key.endswith(":shots"):
            draw.polygon(((62, 364), (124, 364), (114, 436), (72, 436)), fill=ink)
            draw.line((69, 392, 117, 392), fill=accent, width=7)
        else:
            draw.ellipse((52, 358, 134, 440), outline=ink, width=8)
            draw.arc((69, 372, 117, 424), 15, 165, fill=ink, width=7)
            draw.ellipse((73, 381, 82, 390), fill=ink)
            draw.ellipse((105, 381, 114, 390), fill=ink)
    canvas.save(path, format="PNG", optimize=True)


def make_zip(out, stats, icons_dir=None):
    try:
        from PIL import Image
    except ImportError as error:
        raise SystemExit("Install Pillow (python3 -m pip install Pillow) or use --csv-only.") from error
    icon_dir = out / "icons"
    icon_dir.mkdir(exist_ok=True)
    for stat in stats:
        target = icon_dir / stat.icon
        if icons_dir is not None:
            source = icons_dir / stat.icon
            if source.resolve() != target.resolve():
                shutil.copyfile(source, target)
        else:
            render_icon(stat, target)
        with Image.open(target) as icon:
            if icon.format != "PNG" or icon.size != (512, 512):
                raise ValueError(f"{target}: expected 512×512 PNG")
        if target.stat().st_size > 1_048_576:
            raise ValueError(f"{target}: exceeds 1 MiB")
    entries = [out / name for name in ("RepetitiveStatsConfig.csv", "ProgressionStatConfig.csv")]
    localizations = out / "StatLocalizations.csv"
    with localizations.open(encoding="utf-8", newline="") as file:
        if sum(1 for _ in csv.reader(file)) > 1:
            entries.append(localizations)
    entries.extend(icon_dir / stat.icon for stat in stats)
    if len(entries) > 53 or sum(path.stat().st_size for path in entries) > 10_000_000:
        raise ValueError("Play Console ZIP size/file limit exceeded")
    with zipfile.ZipFile(out / "GameStats.zip", "w", compression=zipfile.ZIP_DEFLATED) as archive:
        for path in entries:
            archive.write(path, arcname=path.name)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--out", type=Path, default=APP.parent / "build" / "play-game-stats")
    parser.add_argument("--default-locale", default="es-ES")
    parser.add_argument("--locales", nargs="+", default=sorted(LOCALES),
                        help="Play Games translations already enabled in the console; defaults to all supported codes.")
    parser.add_argument("--csv-only", action="store_true")
    parser.add_argument("--icons-dir", type=Path, help="Override the generated artwork with reviewed 512×512 PNGs.")
    parser.add_argument("--exclude-unlock-only", action="store_true",
                        help="Omit bottle and fortune-wheel stats only if required by Play Games policy.")
    args = parser.parse_args()
    validate_runtime_schema()
    stats = build_stats(args.exclude_unlock_only)
    args.out.mkdir(parents=True, exist_ok=True)
    locales = list(dict.fromkeys(args.locales))
    write_config(args.out, stats, args.default_locale, locales)
    if not args.csv_only:
        make_zip(args.out, stats, args.icons_dir)
    print(f"{len(stats)} stats, {len(set(locales) - {args.default_locale})} translated locales: {args.out}")


if __name__ == "__main__":
    main()
