#!/usr/bin/env python3
import argparse
import json
import re
import subprocess
from collections import Counter, defaultdict
from pathlib import Path

from scripts.repository_layout import ROOT, PROJECTS
from app.tool.prepare_sources import source_files
from scripts.audits.verify_asset_layout import application_assets

MEDIA = {".webp", ".png", ".jpg", ".jpeg", ".gif", ".svg", ".wav", ".ogg", ".m4a", ".mp3", ".aac", ".flac"}
SOURCES = {
    ".dart", ".yaml", ".yml", ".json", ".py", ".sh", ".kt", ".java", ".xml",
    ".swift", ".m", ".h", ".plist", ".gradle", ".kts", ".html", ".js", ".ts", ".css",
    ".pbxproj", ".xcconfig", ".md", ".toml"
}
DYNAMIC_DIRECTORIES = {
    "assets/barajaEsp": "Spanish card rank and suit",
    "assets/poker": "Poker card rank and suit",
    "assets/dados": "Dice value and audio",
    "assets/fichas": "Player token number",
    "assets/players": "Player icon selection",
    "assets/memory": "Memory symbol selection",
    "assets/eventos/navidad/barajaEsp": "Seasonal Spanish card routing",
    "assets/eventos/navidad/poker": "Seasonal poker card routing",
    "assets/eventos/navidad/icons": "Seasonal icon routing",
    "assets/eventos/halloween/barajaEsp": "Seasonal Spanish card routing",
    "assets/eventos/halloween/poker": "Seasonal poker card routing",
    "assets/eventos/halloween/icons": "Seasonal icon routing"
}


def tracked_paths():
    result = subprocess.check_output(["git", "ls-files", "-z"], cwd=ROOT)
    return [Path(item.decode("utf-8")) for item in result.split(b"\0") if item]


def source_paths(paths, project, selected=()):
    for path in paths:
        if path.suffix.lower() not in SOURCES:
            continue
        if path.parts[0] == "platforms":
            if len(path.parts) < 3 or path.parts[1] != project or "assets" in path.parts[2:3]:
                continue
        elif path.parts[0] == "app":
            if path.parts[1:2] == ("lib",):
                if path not in selected:
                    continue
            elif path.parts[1:2] == ("android",):
                if project not in {"android", "android_legacy"}:
                    continue
            elif path.parts[1:2] not in (("test",), ("tool",)):
                continue
            if path == Path("app/test/updates/play_update_service_test.dart") and project not in {"android", "android_legacy"}:
                continue
            if path.parts[1:3] == ("tool", "ios") and project != "ios":
                continue
            if path.parts[1:3] == ("tool", "web") and project != "web":
                continue
        elif path.parts[0] not in {"scripts", "tools", "docs", ".github"} and len(path.parts) != 1:
            continue
        if path.name in {
            "audit_media_assets.py", "test_audit_media_assets.py",
            "app_localizations_data.dart", "game_localization_overrides.dart"
        }:
            continue
        yield path


def matching_sources(needle, sources):
    pattern = re.compile(r"(?<![\w.-])" + re.escape(needle) + r"(?![\w.-])")
    return sorted(name for name, content in sources.items() if pattern.search(content))


MEDIA_NAME = re.compile(
    r"(?<![\w.-])[\w.-]+\.(?:" + "|".join(sorted(ext[1:] for ext in MEDIA)) + r")(?![\w.-])",
    re.IGNORECASE
)
WORD_EDGE = re.compile(r"[\w.-]")


def build_reference_index(relatives, sources):
    by_name = defaultdict(list)
    references = defaultdict(set)
    unusual = []
    for relative in relatives:
        name = relative.rsplit("/", 1)[-1]
        if MEDIA_NAME.fullmatch(name):
            by_name[name].append(relative)
        else:
            unusual.append(relative)
    for source, content in sources.items():
        for match in MEDIA_NAME.finditer(content):
            name = match.group()
            if name not in by_name:
                continue
            references[name].add(source)
            for relative in by_name[name]:
                start = match.end() - len(relative)
                if start < 0 or not content.startswith(relative, start):
                    continue
                if start and WORD_EDGE.fullmatch(content[start - 1]):
                    continue
                references[relative].add(source)
    for relative in unusual:
        name = relative.rsplit("/", 1)[-1]
        for needle in (relative, name):
            references[needle].update(matching_sources(needle, sources))
    return {key: sorted(value) for key, value in references.items()}


def classify(relative, sources, index=None):
    name = relative.rsplit("/", 1)[-1]
    parent = relative.rsplit("/", 1)[0]
    if index is None:
        index = build_reference_index([relative], sources)
    exact = index.get(relative, [])
    names = index.get(name, [])
    if exact:
        status = "explicit_reference"
    elif parent in DYNAMIC_DIRECTORIES:
        status = "dynamic_family"
    elif names:
        status = "filename_reference"
    else:
        status = "review_candidate"
    return {
        "status": status,
        "explicit_sources": exact,
        "filename_sources": names,
        "dynamic_reason": DYNAMIC_DIRECTORIES.get(parent)
    }


def audit_project(paths, project):
    sources = {}
    selected = {path.relative_to(ROOT) for path in source_files(project).values()}
    for path in source_paths(paths, project, selected):
        full = ROOT / path
        if full.is_file():
            content = full.read_text(encoding="utf-8", errors="replace")
            if path.name == "pubspec.yaml":
                content = re.sub(r"(?m)^    - packages/wombo_combo_assets/[^\n]*\n?", "", content)
            sources[path.as_posix()] = content
    tracked = set(paths)
    assets = {
        f"assets/{key}": path for key, path in application_assets(project).items()
        if path.suffix.lower() in MEDIA and path.relative_to(ROOT) in tracked
    }
    index = build_reference_index(assets, sources)
    results = {}
    for relative, full in assets.items():
        result = classify(relative, sources, index)
        result["bytes"] = full.stat().st_size
        results[relative] = result
    return results


def main():
    parser = argparse.ArgumentParser(description="Review tracked Flutter media without deleting assets")
    parser.add_argument("--details", action="store_true", help="Include every classified asset and source path")
    args = parser.parse_args()
    paths = tracked_paths()
    report = {}
    for project in PROJECTS:
        results = audit_project(paths, project)
        counts = Counter(result["status"] for result in results.values())
        report[project] = {
            "media_files": len(results),
            "counts": dict(sorted(counts.items())),
            "review_candidates": {
                name: result["bytes"] for name, result in sorted(results.items())
                if result["status"] == "review_candidate"
            }
        }
        if args.details:
            report[project]["assets"] = results
    print(json.dumps(report, indent=2, ensure_ascii=False))


if __name__ == "__main__":
    main()
