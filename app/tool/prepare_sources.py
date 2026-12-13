#!/usr/bin/env python3
"""Select the canonical Dart sources for a Flutter application.

The generated lib/ view is local and ignored by Git. Never overwrite an
unmanaged file or a locally edited generated source.
"""
import argparse
import hashlib
import json
from pathlib import Path, PurePosixPath
import posixpath
import re
import sys

ROOT = Path(__file__).resolve().parents[2]
PLATFORMS = ("android", "android_legacy", "ios", "web")
MARKER = ".wombo-generated.json"


def relative_path(value):
    if not isinstance(value, str) or "\\" in value:
        raise ValueError(f"Invalid source path: {value!r}")
    path = PurePosixPath(value)
    if path.is_absolute() or not path.parts or ".." in path.parts or str(path) != value:
        raise ValueError(f"Invalid source path: {value!r}")
    return value


def file_map(directory):
    if directory.is_symlink():
        raise ValueError(f"Symlink not permitted: {directory}")
    files = {}
    if directory.exists():
        for path in directory.rglob("*"):
            if path.is_symlink():
                raise ValueError(f"Symlink not permitted: {path}")
            if path.is_file():
                files[path.relative_to(directory).as_posix()] = path
    return files


def source_files(platform, root=ROOT):
    if platform not in PLATFORMS:
        raise ValueError(f"Unknown platform: {platform}")
    source = root / "app/lib"
    variants = json.loads((root / "app/tool/source_variants.json").read_text(encoding="utf-8"))
    files = file_map(source)
    if not files:
        raise ValueError("No canonical sources found")
    if platform == "ios":
        files = {name: path for name, path in files.items() if not name.startswith("l10n/non_ios/")}
    reserved = set()
    for logical, choices in variants.items():
        relative_path(logical)
        if set(choices) != set(PLATFORMS):
            raise ValueError(f"Incomplete platform selection: {logical}")
        selected = {relative_path(value) for value in choices.values() if value is not None}
        if not selected or not selected <= files.keys():
            raise ValueError(f"Missing variants for {logical}: {selected - files.keys()}")
        if reserved & selected:
            raise ValueError(f"Source reused for multiple logical paths: {logical}")
        if logical in files and logical not in selected:
            raise ValueError(f"Unselected base source: {logical}")
        reserved.update(selected)
    result = {name: path for name, path in files.items() if name not in reserved}
    for logical, choices in variants.items():
        selected = choices[platform]
        if selected is not None:
            if logical in result:
                raise ValueError(f"Duplicate logical source: {logical}")
            result[logical] = files[selected]
    if "main.dart" not in result:
        raise ValueError(f"No entrypoint for {platform}")
    return dict(sorted(result.items()))


def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def validate_imports(platform, sources):
    """Check selected local Dart imports, including conditional URI branches."""
    own_package = "wombo_combo_android" if platform == "android_legacy" else f"wombo_combo_{platform}"
    directive = re.compile(r"""(?m)^\s*(?:import|export|part)\s+(['"][^;]+);""")
    quoted = re.compile(r"""['"]([^'"]+)['"]""")
    for logical, source in sources.items():
        if not logical.endswith(".dart"):
            continue
        content = source.read_text(encoding="utf-8")
        for match in directive.finditer(content):
            for uri in quoted.findall(match.group(1)):
                if uri.startswith(f"package:{own_package}/"):
                    target = uri.split("/", 1)[1]
                elif ":" in uri:
                    continue
                else:
                    target = posixpath.normpath(posixpath.join(posixpath.dirname(logical), uri))
                if target not in sources:
                    raise ValueError(f"{platform}: {logical} imports unavailable {uri}")


def prepare(platform, root=ROOT):
    sources = source_files(platform, root)
    validate_imports(platform, sources)
    project = root / "platforms" / platform
    if not (project / "pubspec.yaml").is_file():
        raise ValueError(f"No Flutter project: {project}")
    destination = project / "lib"
    actual = file_map(destination)
    marker = destination / MARKER
    previous = json.loads(marker.read_text(encoding="utf-8")) if marker.is_file() else {}
    if not isinstance(previous, dict):
        raise ValueError(f"Invalid generated source manifest: {marker}")
    expected = {name: digest(path) for name, path in sources.items()}
    for name in previous:
        relative_path(name)
    for name, path in actual.items():
        if name == MARKER:
            continue
        current = digest(path)
        if current not in (previous.get(name), expected.get(name)):
            raise ValueError(f"Refusing to overwrite local source {path}; move or back it up first")
    destination.mkdir(parents=True, exist_ok=True)
    for name, path in actual.items():
        if name != MARKER and name not in expected:
            path.unlink()
    changed = 0
    for name, source in sources.items():
        target = destination / name
        if not target.is_file() or digest(target) != expected[name]:
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(source.read_bytes())
            changed += 1
    marker.write_text(json.dumps(expected, indent=2, sort_keys=True) + "\n", encoding="utf-8")
    print(f"{platform}: {len(sources)} selected sources; {changed} written")
    return len(sources)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("platform", choices=(*PLATFORMS, "all"))
    parser.add_argument("--check", action="store_true", help="Validate the canonical selection without writing local files")
    args = parser.parse_args()
    platforms = PLATFORMS if args.platform == "all" else (args.platform,)
    try:
        for platform in platforms:
            if args.check:
                sources = source_files(platform)
                validate_imports(platform, sources)
                print(f"{platform}: {len(sources)} selected sources; local imports resolve")
            else:
                prepare(platform)
    except (OSError, ValueError, TypeError) as error:
        print(error, file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
