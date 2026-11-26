#!/usr/bin/env python3
"""Import the seven selected Easter WebP files without modifying their bytes."""
import argparse
from pathlib import Path
import zipfile

from scripts.repository_layout import PROJECTS, ROOT

NAMES = (
    "223333.webp", "127999.webp", "225445.webp", "240920.webp",
    "209562.webp", "240208.webp", "299042.webp"
)


def load_images(archive):
    with zipfile.ZipFile(archive) as source:
        entries = [item for item in source.infolist() if not item.is_dir()]
        expected = {f"Easter_eggs/{name}" for name in NAMES}
        if len(entries) != len(expected) or {item.filename for item in entries} != expected:
            raise ValueError("Archive must contain exactly the seven selected Easter WebP files")
        images = {}
        for name in NAMES:
            data = source.read(f"Easter_eggs/{name}")
            if len(data) < 16 or data[:4] != b"RIFF" or data[8:12] != b"WEBP":
                raise ValueError(f"Invalid WebP header: {name}")
            images[name] = data
        return images


def import_images(archive, root=ROOT):
    images = load_images(archive)
    destinations = [root / project / "assets/eventos/pascua" for project in PROJECTS]
    for project in PROJECTS:
        if not (root / project / "pubspec.yaml").is_file():
            raise ValueError(f"Missing application: {project}")
    for destination in destinations:
        for name, data in images.items():
            target = destination / name
            if target.exists() and target.read_bytes() != data:
                raise ValueError(f"Refusing to overwrite different artwork: {target}")
    for destination in destinations:
        destination.mkdir(parents=True, exist_ok=True)
        for name, data in images.items():
            (destination / name).write_bytes(data)
        print(f"{destination.relative_to(root)}: {len(images)} original images")
    print("28 image files available for git add; gameplay and pubspec unchanged.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("zip_file", type=Path)
    args = parser.parse_args()
    import_images(args.zip_file.resolve(strict=True))


if __name__ == "__main__":
    main()
