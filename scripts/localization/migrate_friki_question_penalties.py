#!/usr/bin/env python3
"""Move the localized Friki Questions label from game JSON into canonical ARBs."""

import argparse
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[2]
KEY = 'frikiQuestionPenalty'
GENERATED = 'app_localizations_data.dart'
PENALTY_MARKER = 'const Map<String, String> frikiQuestionPenalties = <String, String>{'
PLATFORMS = {'ios': 22, 'non_ios': 23}
PENALTY_LINE = re.compile(
    r'^  "frikiQuestionPenalty":\s*\[\s*"(?:[^"\\]|\\.)*"\s*\],\n', re.MULTILINE
)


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


def destination(locale, arbs):
    if locale == 'en_world':
        return 'en', KEY
    if locale in arbs:
        return locale, KEY
    parts = locale.split('_')
    for count in range(len(parts) - 1, 0, -1):
        parent = '_'.join(parts[:count])
        if parent in arbs:
            return parent, f'{KEY}_{locale}'
    # Zhuang has a regional interface ARB but no language-only ARB.
    return ('za_CN' if locale == 'za' else 'en'), f'{KEY}_{locale}'


def plan(root):
    folder = root / 'app/lib/l10n'
    arbs = {p.stem[4:]: p for p in folder.glob('app_*.arb')}
    additions = {}
    catalogs = {
        platform: {p.stem.removeprefix('game_data_'): p for p in
                   (root / f'app/assets/{platform}/i18n').glob('game_data_*.json')}
        for platform in PLATFORMS
    }
    locales = set(catalogs['ios'])
    if not locales or locales != set(catalogs['non_ios']):
        raise ValueError('iOS and non-iOS locale sets differ or are empty')
    values = {}
    changes = {}
    migrated = 0
    for locale in sorted(locales):
        tag, key = destination(locale, arbs)
        arb = arbs[tag]
        _, arb_data = read_json(arb)
        candidates = []
        existing = arb_data.get(key)
        if existing is not None:
            candidates.append(existing)
        rows = []
        for platform, expected_count in PLATFORMS.items():
            path = catalogs[platform][locale]
            raw, data = read_json(path)
            questions = data.get('frikiQuestions')
            if not isinstance(questions, list) or len(questions) != expected_count or not all(isinstance(q, str) and q.strip() for q in questions):
                raise ValueError(f'{path}: expected {expected_count} nonempty questions')
            if KEY in data:
                penalty = data[KEY]
                if not isinstance(penalty, list) or len(penalty) != 1:
                    raise ValueError(f'{path}: invalid legacy penalty')
                candidates.append(penalty[0])
            rows.append((path, raw, data))
        if not candidates or not all(isinstance(v, str) and v.strip() and v == candidates[0] for v in candidates):
            raise ValueError(f'{locale}: missing or conflicting labels')
        value = candidates[0]
        for path, raw, data in rows:
            if any(value.casefold() in q.casefold() for q in data['frikiQuestions']):
                raise ValueError(f'{path}: penalty remains inside a question')
            if KEY not in data:
                continue
            updated, count = PENALTY_LINE.subn('', raw)
            expected = dict(data)
            del expected[KEY]
            if count != 1 or json.loads(updated) != expected:
                raise ValueError(f'{path}: unsafe removal or unrelated changes')
            changes[path] = updated
            migrated += 1
        if existing is None:
            additions.setdefault(arb, {})[key] = value
        values[locale] = value
    expected = {destination(locale, arbs) for locale in locales}
    for tag, arb in arbs.items():
        raw, data = read_json(arb)
        for key in data:
            if (key == KEY or key.startswith(KEY + '_')) and (tag, key) not in expected:
                raise ValueError(f'{arb}: unexpected penalty key {key}')
        if arb in additions:
            extra = json.dumps(additions[arb], ensure_ascii=False, indent=2)[1:-1]
            updated = raw.rstrip().removesuffix('}').rstrip() + ',' + extra + '\n}\n'
            if json.loads(updated) != {**data, **additions[arb]}:
                raise ValueError(f'{arb}: unsafe ARB insertion')
            changes[arb] = updated
    generated = folder / GENERATED
    source = generated.read_text(encoding='utf-8')
    if source.count(PENALTY_MARKER) != 1:
        raise ValueError(f'{generated}: expected one penalty map; regenerate the UI catalogs first')
    prefix, _, _ = source.partition(PENALTY_MARKER)
    expected_generated = prefix + render_labels(values)
    if source != expected_generated:
        changes[generated] = expected_generated
    return changes, len(locales), migrated


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    modes = parser.add_mutually_exclusive_group(required=True)
    modes.add_argument('--apply', action='store_true')
    modes.add_argument('--check', action='store_true')
    args = parser.parse_args()
    try:
        changes, locales, catalogs = plan(ROOT)
    except (ValueError, OSError) as exc:
        print(f'Friki Questions migration failed: {exc}', file=sys.stderr)
        return 1
    if args.apply:
        # Validate all inputs before changing any file.
        for path, content in changes.items():
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_text(content, encoding='utf-8')
        print(f'{locales} locales, {catalogs} JSON catalogs migrated; {len(changes)} files updated.')
    else:
        print(f'{locales} locales, {catalogs} JSON catalogs still require migration; {len(changes)} files differ.')
        return int(bool(changes))
    return 0


if __name__ == '__main__':
    sys.exit(main())
