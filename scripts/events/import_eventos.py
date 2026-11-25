#!/usr/bin/env python3
"""Import eventos.zip into all four Wombo Combo Flutter projects.

Usage: python3 -m scripts.events.import_eventos /path/to/eventos.zip
"""
from pathlib import Path, PurePosixPath
import argparse
import shutil
import sys
import zipfile

from scripts.repository_layout import ROOT

VERSIONS = ('wombo_combo_android', 'wombo_combo_ios', 'wombo_combo_web', 'wombo_combo_android_legacy')
EVENTS = ('navidad', 'halloween')
GROUPS = ('barajaEsp', 'poker', 'icons')

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('zip_file', type=Path)
    args = parser.parse_args()
    archive = args.zip_file.resolve(strict=True)
    root = ROOT
    if not (root / 'wombo_combo_android' / 'pubspec.yaml').is_file():
        parser.error(f'Invalid Wombo Combo repository: {root}')

    counts = {v: 0 for v in VERSIONS}
    with zipfile.ZipFile(archive) as z:
        for info in z.infolist():
            if info.is_dir():
                continue
            parts = PurePosixPath(info.filename).parts
            if (len(parts) == 4 and parts[0] == 'eventos'
                    and parts[1] in EVENTS and parts[2] in GROUPS
                    and parts[3].endswith('.webp')):
                rel = Path(*parts[1:])
            elif parts == ('eventos', 'easter_egg.webp'):
                rel = Path('easter_egg.webp')
            else:
                print(f'Skipping unexpected entry: {info.filename}', file=sys.stderr)
                continue
            for version in VERSIONS:
                dest = root / version / 'assets' / 'eventos' / rel
                dest.parent.mkdir(parents=True, exist_ok=True)
                with z.open(info) as src, dest.open('wb') as out:
                    shutil.copyfileobj(src, out)
                counts[version] += 1

    if any(count != 220 for count in counts.values()):
        raise RuntimeError(f'Unexpected resource count: {counts}')
    for name, count in counts.items():
        print(f'{name}: {count} seasonal assets copied')
    print('Review and push the assets with git add / commit / push.')

if __name__ == '__main__':
    main()
