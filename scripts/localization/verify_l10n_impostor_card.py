#!/usr/bin/env python3
"""Comprueba las traducciones contextuales del Impostor y los catálogos búlgaros.

Valida las rutas reales del repositorio; no infiere idiomas a partir de capturas
ni modifica los fallback de locale_routes.dart.
"""

import json
import re
import sys
from pathlib import Path

from scripts.repository_layout import ROOT
REVIEW_PATH = ROOT / "scripts/localization/l10n_impostor_card_review.json"
IMPOSTOR_KEY = "impostorTextImpostorCard"
RUSSIAN_ONLY = re.compile(r"(?<!\w)(?:Ты|Армрестлинг)(?!\w)")


def read_json(path: Path) -> dict:
    return json.loads(path.read_text(encoding="utf-8"))


DART_LITERAL = r"""(?:"(?:\\.|[^"\\\r\n])*"|'(?:\\.|[^'\\\r\n])*')"""
DART_ENTRY = re.compile(r"^    (" + DART_LITERAL + r"): *(.*)$")
DART_CONTINUATION = re.compile(r"^      (" + DART_LITERAL + r")(,?)$")
DART_TEXT = re.compile(r"(?:" + DART_LITERAL + r"[ \t]*)+,?")


def decode_dart_literal(token: str) -> str:
    def escape(match: re.Match) -> str:
        value = match.group()
        if value in (r"\'", r"\$"):
            return value[1]
        return r'\"' if value == '"' else value

    return json.loads('"' + re.sub(r'\\.|"', escape, token[1:-1]) + '"')


def dart_string_values(source: str, language: str, dart_type: str) -> dict[str, str]:
    marker = f'  "{language}": <String, {dart_type}>{{\n'
    start = source.find(marker)
    if start < 0:
        raise ValueError(f"no aparece el idioma {language!r} en el mapa Dart")
    end = source.find("\n  }", start)
    if end < 0:
        raise ValueError(f"no se cierra el mapa Dart de {language!r}")
    lines = source[start:end].splitlines()
    results = {}
    for index, line in enumerate(lines):
        match = DART_ENTRY.fullmatch(line)
        if not match:
            continue
        key, value = match.groups()
        if not value:
            chunks = []
            for continuation in lines[index + 1:]:
                part = DART_CONTINUATION.fullmatch(continuation)
                if not part:
                    break
                chunks.append(part.group(1))
                if part.group(2):
                    break
            if not chunks:
                continue
            value = " ".join(chunks)
        if DART_TEXT.fullmatch(value):
            results[decode_dart_literal(key)] = "".join(
                decode_dart_literal(token.group()) for token in re.finditer(DART_LITERAL, value)
            )
    return results

def verify() -> int:
    expected = read_json(REVIEW_PATH)["translations"]
    problems: list[str] = []
    verified = 0

    for project in ('app',):
        localizations = ROOT / project / "lib/l10n"
        arb_files = sorted([*localizations.glob("app_*.arb"), *(localizations / "blocks").glob("app_*.arb")])
        if not arb_files:
            problems.append(f"{project}: no hay catálogos ARB")
            continue

        # Todos los ARB deben ser JSON válido; los regionales pueden ser parciales.
        for file_path in arb_files:
            try:
                arb = read_json(file_path)
                if not isinstance(arb, dict):
                    raise ValueError("la raíz no es un objeto JSON")
            except (ValueError, json.JSONDecodeError) as exc:
                problems.append(f"{file_path.relative_to(ROOT)}: {exc}")

        dart_data = (localizations / "app_localizations_data.dart").read_text(encoding="utf-8")
        for language, text in expected.items():
            if language.startswith("block:"):
                from scripts.localization.arb_catalogs import load_block_arb
                from scripts.localization.play_locale_routes import game_language
                block = language[6:]
                path = localizations / "blocks" / f"app_{block}.arb"
                actual_arb = load_block_arb(localizations, block).get(IMPOSTOR_KEY)
            else:
                path = localizations / f"app_{language}.arb"
                actual_arb = read_json(path).get(IMPOSTOR_KEY)
            if actual_arb != text:
                problems.append(f"{project}/{path.name}: traducción del impostor desincronizada")
            dart_strings = dart_string_values(dart_data, language, "Object")
            if language.startswith("block:") and IMPOSTOR_KEY not in dart_strings:
                dart_strings = dart_string_values(dart_data, game_language(block), "Object")
            if dart_strings.get(IMPOSTOR_KEY) != text:
                problems.append(f"{project}: {language} no coincide con app_localizations_data.dart")
            verified += 1

        english = read_json(localizations / "app_en.arb")
        metadata = english.get("@" + IMPOSTOR_KEY, {})
        if not metadata.get("description"):
            problems.append(f"{project}: falta contexto para traductores en app_en.arb")

        bulgarian = read_json(localizations / "app_bg.arb")
        bg_dart = dart_string_values(dart_data, "bg", "Object")
        extra = dart_data
        bg_extra = dart_string_values(extra, "bg", "String")
        for key, value in bulgarian.items():
            if not isinstance(value, str) or key.startswith("@"):
                continue
            if ", plural," in value:
                continue  # Los plurales aparecen como mapas estructurados en Dart.
            actual = bg_extra.get(key, bg_dart.get(key))
            if actual != value:
                problems.append(f"{project}: bg/{key} no coincide con el Dart generado")
            if RUSSIAN_ONLY.search(value):
                problems.append(f"{project}: bg/{key} contiene un ruso no adaptado: {value}")

        print(f"{project}: {len(arb_files)} ARB válidos; {len(expected)} variantes contextuales revisadas")

    if problems:
        print(f"\nErrores encontrados: {len(problems)}", file=sys.stderr)
        for item in problems:
            print(" - " + item, file=sys.stderr)
        return 1
    print(f"\nOK: {verified} comparaciones de la instrucción del impostor y localización búlgara.")
    return 0


if __name__ == "__main__":
    raise SystemExit(verify())
