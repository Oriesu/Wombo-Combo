#!/usr/bin/env python3
"""Audit Never Have I Ever game phrases across every locale and platform.

Does not edit, reorder, or auto-translate any game data.
Run from repository root:
  python3 -m scripts.localization.audit_yo_nunca_locales --out auditorias/yo_nunca_resultados.md
Optional: --json-out /tmp/yo_nunca.json --fail-on-issues
"""
import argparse
from collections import Counter
import json
from pathlib import Path
import re
import sys

from scripts.repository_layout import ROOT, PLATFORMS
ENGLISH = re.compile(r"^\s*(?:I have never|I've never|I never)\b", re.I)
ENGLISH_TITLE = re.compile(r"\bNever Have I Ever\b", re.I)
SPANISH = re.compile(r"\bYo nunca\b", re.I)
PLACEHOLDERS = re.compile(r"----|\*\*\*\*|####|\{[^{}]+\}|%[sd]")


def is_english(locale):
    return locale == "en" or locale.startswith("en_")


def is_spanish(locale):
    return locale == "es" or locale.startswith("es_")


def files_for(platform):
    folder = ROOT / ("wombo_combo_" + platform) / "assets" / "i18n"
    return {
        path.stem[len("game_data_"):]: path
        for path in folder.glob("game_data_*.json")
    }


def read_never(path):
    try:
        data = json.loads(path.read_text(encoding="utf-8"))
        phrases = data.get("yoNuncaFrases")
        if not isinstance(phrases, list) or not all(isinstance(p, str) for p in phrases):
            raise ValueError("yoNuncaFrases debe ser una lista de textos")
        return phrases, None
    except (OSError, ValueError) as error:
        return None, str(error)


def audit(platform, issues):
    files = files_for(platform)
    spanish, es_error = read_never(files["es_ES"])
    english, en_error = read_never(files["en_world"])
    if es_error or en_error:
        raise ValueError(f"{platform}: error en referencias es_ES/en_world")
    rows = []
    for locale, path in sorted(files.items()):
        phrases, error = read_never(path)
        if error:
            issues.append((platform, locale, None, "invalid_json", error, ""))
            continue
        counts = Counter()
        if len(phrases) != len(spanish):
            issues.append((platform, locale, None, "wrong_length",
                           str(len(phrases)), str(len(spanish))))
            counts["wrong_length"] += 1
        for index, phrase in enumerate(phrases):
            problems = []
            if not phrase.strip():
                problems.append("empty")
            if not is_english(locale):
                if ENGLISH.search(phrase):
                    problems.append("english_prefix")
                elif ENGLISH_TITLE.search(phrase):
                    problems.append("english_fragment")
                elif index < len(english) and len(phrase) >= 32 and phrase == english[index]:
                    problems.append("exact_english_fallback")
            if not is_spanish(locale):
                if SPANISH.search(phrase):
                    problems.append("spanish_fragment")
                elif index < len(spanish) and len(phrase) >= 32 and phrase == spanish[index]:
                    problems.append("exact_spanish_fallback")
            if index < len(spanish) and (
                Counter(PLACEHOLDERS.findall(phrase)) !=
                Counter(PLACEHOLDERS.findall(spanish[index]))
            ):
                problems.append("placeholder_mismatch")
            for reason in problems:
                counts[reason] += 1
                issues.append((platform, locale, index, reason, phrase,
                               spanish[index] if index < len(spanish) else ""))
        rows.append((platform, locale, len(phrases), counts))
    return rows


def audit_arb(platform, issues):
    folder = ROOT / ("wombo_combo_" + platform) / "lib" / "l10n"
    for path in sorted(folder.glob("app_*.arb")):
        locale = path.stem[len("app_"):]
        try:
            data = json.loads(path.read_text(encoding="utf-8"))
        except (OSError, ValueError):
            continue
        label = data.get("gameYoNunca")
        if not isinstance(label, str):
            continue
        if not is_english(locale) and label.strip() == "Never Have I Ever":
            issues.append((platform, locale, None, "english_ui_label", label, ""))
        if not is_spanish(locale) and label.strip() == "Yo nunca":
            issues.append((platform, locale, None, "spanish_ui_label", label, ""))


def to_markdown(rows, issues):
    result = [
        "# Auditoría de la sección Yo nunca",
        "",
        "Analiza las cuatro plataformas, los textos de yoNuncaFrases y "
        "las etiquetas gameYoNunca de los ARB. No traduce automáticamente.",
        "",
        "Una búsqueda literal detecta regresiones evidentes, pero no certifica "
        "naturalidad dialectal, fidelidad semántica ni ausencia de anglicismos parciales.",
        "",
        f"Archivos revisados: {len(rows)}. Incidencias: {len(issues)}.",
        "",
        "| Plataforma | Locale | Frases | Inglés inicial | Inglés interno | Español | Igual al inglés | Igual al español | Marcadores |",
        "| --- | --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |",
    ]
    for platform, locale, count, c in rows:
        fields = (c["english_prefix"], c["english_fragment"],
                  c["spanish_fragment"], c["exact_english_fallback"],
                  c["exact_spanish_fallback"], c["placeholder_mismatch"])
        if any(fields):
            result.append(f"| {platform} | {locale} | {count} | " +
                          " | ".join(map(str, fields)) + " |")
    result += ["", "## Hallazgos (índices desde cero)", ""]
    for platform, locale, index, reason, phrase, es in issues:
        key = f"{platform}/{locale}" + (
            f":yoNuncaFrases[{index}]" if index is not None else "")
        result.append("- " + key + " — " + reason + ": " +
                      json.dumps(phrase, ensure_ascii=False) +
                      (" / es_ES: " + json.dumps(es, ensure_ascii=False) if es else ""))
    return "\n".join(result) + "\n"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--out", type=Path)
    parser.add_argument("--json-out", type=Path)
    parser.add_argument("--fail-on-issues", action="store_true")
    args = parser.parse_args()
    rows, issues, locale_sets = [], [], []
    for platform in PLATFORMS:
        locale_sets.append(set(files_for(platform)))
        rows.extend(audit(platform, issues))
        audit_arb(platform, issues)
    if any(locales != locale_sets[0] for locales in locale_sets[1:]):
        issues.append(("*", "*", None, "mismatched_locale_sets", "Los locales difieren", ""))
    if args.out:
        args.out.parent.mkdir(parents=True, exist_ok=True)
        args.out.write_text(to_markdown(rows, issues), encoding="utf-8")
    if args.json_out:
        args.json_out.parent.mkdir(parents=True, exist_ok=True)
        args.json_out.write_text(json.dumps(
            {"locales_por_plataforma": list(map(len, locale_sets)),
             "incidencias": [
                 dict(zip(("plataforma", "locale", "indice", "tipo", "frase", "referencia_es"), item))
                 for item in issues
             ]}, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print("Locales por plataforma:", list(map(len, locale_sets)))
    print("Archivos revisados:", len(rows), "Incidencias:", len(issues))
    for type_, count in Counter(x[3] for x in issues).most_common():
        print(f"  {type_}: {count}")
    if not args.out:
        print("Usa --out para obtener el informe detallado.")
    return 1 if args.fail_on_issues and issues else 0


if __name__ == "__main__":
    sys.exit(main())
