#!/usr/bin/env python3
"""Validate the separation of Friki Questions UI labels and game content."""

import argparse
import json
from pathlib import Path
import sys
import subprocess

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT))
from scripts.localization.arb_catalogs import load_non_ios_arb
KEY = 'frikiQuestionPenalty'
PLATFORMS = {'ios': 22, 'non_ios': 23}


def read_json(path):
    return json.loads(path.read_text(encoding='utf-8'))


def plan(root):
    folder = root / 'app/lib/l10n'
    arbs = {p.stem[4:]: load_non_ios_arb(p) for p in folder.glob('app_*.arb')}
    for path in folder.rglob('*.arb'):
        if path.parent not in (folder, folder / 'non_ios') or not path.name.startswith('app_'):
            raise ValueError(f'{path}: noncanonical UI ARB')
    for locale, row in arbs.items():
        if any(key.startswith(KEY + '_') or key.startswith('@' + KEY + '_') for key in row):
            raise ValueError(f'{locale}: locale-suffixed label key')
        if KEY in row and (not isinstance(row[KEY], str) or not row[KEY].strip()):
            raise ValueError(f'{locale}: empty UI label')
    for locale in ('en', 'es'):
        if not arbs.get(locale, {}).get(KEY):
            raise ValueError(f'{locale}: missing UI label')
    catalogs = {
        platform: {p.stem.removeprefix('game_data_'): p for p in
                   (root / f'app/assets/{platform}/i18n').glob('game_data_*.json')}
        for platform in PLATFORMS
    }
    locales = set(catalogs['ios'])
    if not locales or locales != set(catalogs['non_ios']):
        raise ValueError('iOS and non-iOS locale sets differ or are empty')
    labels = {row[KEY].casefold() for row in arbs.values() if KEY in row}
    for locale in sorted(locales):
        for platform, expected_count in PLATFORMS.items():
            path = catalogs[platform][locale]
            data = read_json(path)
            if KEY in data:
                raise ValueError(f'{path}: UI penalty must not be in game JSON')
            questions = data.get('frikiQuestions')
            if not isinstance(questions, list) or len(questions) != expected_count or not all(
                isinstance(q, str) and q.strip() for q in questions
            ):
                raise ValueError(f'{path}: expected {expected_count} nonempty questions')
            if any(label in q.casefold() for q in questions for label in labels):
                raise ValueError(f'{path}: UI penalty remains inside a question')
    return len(arbs), len(locales)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    modes = parser.add_mutually_exclusive_group(required=True)
    modes.add_argument('--apply', action='store_true')
    modes.add_argument('--check', action='store_true')
    args = parser.parse_args()
    try:
        ui_count, content_count = plan(ROOT)
        result = subprocess.run(
            ['dart', 'scripts/localization/generate_ui_localizations.dart',
             '--apply' if args.apply else '--check'],
            cwd=ROOT, check=False
        )
    except (ValueError, OSError) as exc:
        print(f'Friki Questions validation failed: {exc}', file=sys.stderr)
        return 1
    print(f'{ui_count} UI ARBs and {content_count} cultural catalogs per content set validated.')
    return result.returncode


if __name__ == '__main__':
    sys.exit(main())
