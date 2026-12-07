#!/usr/bin/env python3
"""Validate normalized Friki Questions ARBs and their generated content labels."""

import argparse
import json
from pathlib import Path
import sys
import subprocess

ROOT = Path(__file__).resolve().parents[2]
KEY = 'frikiQuestionPenalty'
GENERATED = 'app_localizations_data.dart'
PENALTY_MARKER = 'const Map<String, String> frikiQuestionPenalties = <String, String>{'
PLATFORMS = {'ios': 22, 'non_ios': 23}


def literal(value):
    return json.dumps(value, ensure_ascii=False).replace('$', r'\$')


def render_label(key, value, suffix):
    prefix = f'  {literal(key)}: '
    complete = prefix + literal(value) + suffix
    if len(complete) <= 150:
        return complete
    lines = [prefix.rstrip()]
    part = ''
    for char in value:
        if part and len('    ' + literal(part + char) + suffix) > 150:
            lines.append('    ' + literal(part))
            part = ''
        part += char
    lines.append('    ' + literal(part) + suffix)
    return '\n'.join(lines)


def render_labels(values):
    keys = sorted(values)
    lines = [
        PENALTY_MARKER,
        *(render_label(key, values[key], ',' if i + 1 < len(keys) else '')
          for i, key in enumerate(keys)),
        '};', ''
    ]
    return '\n'.join(lines)


def read_json(path):
    raw = path.read_text(encoding='utf-8')
    return raw, json.loads(raw)


def read_labels(root):
    folder = root / 'app/lib/l10n'
    arbs = {p.stem[4:]: read_json(p)[1] for p in folder.glob('app_*.arb')}
    for locale, row in arbs.items():
        if any(key.startswith(KEY + '_') or key.startswith('@' + KEY + '_') for key in row):
            raise ValueError(f'{locale}: locale-suffixed label key')
        if KEY in row and (not isinstance(row[KEY], str) or not row[KEY].strip()):
            raise ValueError(f'{locale}: empty UI label')
    content = {}
    for path in (folder / 'catalog_labels').glob('*.arb'):
        locale = path.stem.removeprefix('app_')
        _, row = read_json(path)
        if path.stem != f'app_{locale}' or set(row) != {'@@locale', KEY} or row['@@locale'] != locale:
            raise ValueError(f'{path}: invalid catalog label ARB')
        if not isinstance(row[KEY], str) or not row[KEY].strip():
            raise ValueError(f'{path}: empty catalog label')
        content[locale] = row[KEY]
    return arbs, content


def plan(root):
    arbs, content = read_labels(root)
    catalogs = {
        platform: {p.stem.removeprefix('game_data_'): p for p in
                   (root / f'app/assets/{platform}/i18n').glob('game_data_*.json')}
        for platform in PLATFORMS
    }
    locales = set(catalogs['ios'])
    if not locales or locales != set(catalogs['non_ios']):
        raise ValueError('iOS and non-iOS locale sets differ or are empty')
    values = {}
    for locale in sorted(locales):
        value = content.pop(locale, None)
        ui_tag = 'en' if locale == 'en_world' else locale
        if value is None and ui_tag in arbs:
            parts = ui_tag.split('_')
            tags = [ui_tag]
            if len(parts) == 3:
                tags += ['_'.join(parts[:2]), f'{parts[0]}_{parts[2]}']
            if len(parts) > 1:
                tags.append(parts[0])
            value = next((arbs[tag][KEY] for tag in tags if KEY in arbs.get(tag, {})), None)
        if not isinstance(value, str) or not value.strip():
            raise ValueError(f'{locale}: missing localized label')
        for platform, expected_count in PLATFORMS.items():
            path = catalogs[platform][locale]
            _, data = read_json(path)
            if KEY in data:
                raise ValueError(f'{path}: legacy penalty must not be in game JSON')
            questions = data.get('frikiQuestions')
            if not isinstance(questions, list) or len(questions) != expected_count or not all(
                isinstance(q, str) and q.strip() for q in questions
            ):
                raise ValueError(f'{path}: expected {expected_count} nonempty questions')
            if any(value.casefold() in q.casefold() for q in questions):
                raise ValueError(f'{path}: penalty remains inside a question')
        values[locale] = value
    if content:
        raise ValueError(f'Catalog labels without game data: {", ".join(sorted(content))}')
    generated = root / 'app/lib/l10n' / GENERATED
    source = generated.read_text(encoding='utf-8')
    if source.count(PENALTY_MARKER) != 1:
        raise ValueError(f'{generated}: expected one penalty map')
    _, _, tail = source.partition(PENALTY_MARKER)
    return PENALTY_MARKER + tail == render_labels(values), len(locales)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    modes = parser.add_mutually_exclusive_group(required=True)
    modes.add_argument('--apply', action='store_true')
    modes.add_argument('--check', action='store_true')
    args = parser.parse_args()
    try:
        matches, locales = plan(ROOT)
        if args.apply:
            return subprocess.run(
                ['dart', 'scripts/localization/generate_ui_localizations.dart', '--apply'],
                cwd=ROOT, check=False
            ).returncode
    except (ValueError, OSError) as exc:
        print(f'Friki Questions validation failed: {exc}', file=sys.stderr)
        return 1
    print(f'{locales} catalog labels validated; generated content map {"matches" if matches else "differs"}.')
    return int(not matches)


if __name__ == '__main__':
    sys.exit(main())
