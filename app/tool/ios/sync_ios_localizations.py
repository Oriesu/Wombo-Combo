#!/usr/bin/env python3
"""Sincroniza CFBundleLocalizations antes de cada compilación nativa de iOS.

Los nombres game_data_*.json pueden ser agrupaciones internas, por lo que se
expanden usando locale_routes.dart en lugar de anunciar nombres como en_world.
"""
import argparse
import plistlib
import re
import sys
import zipfile
import xml.etree.ElementTree as ET
from pathlib import Path


ROOT = Path(__file__).resolve().parents[3] / "platforms" / "ios"
JSON_DIR = ROOT.parent.parent / "app/assets/ios/i18n"
ROUTES = ROOT.parent.parent / "app/lib/l10n/locale_routes.dart"
PLIST = ROOT / "ios/Runner/Info.plist"
SCHEME = ROOT / "ios/Runner.xcodeproj/xcshareddata/xcschemes/Runner.xcscheme"
VALID_LOCALE = re.compile(r"[a-z]{2,3}(?:_[A-Z][a-z]{3})?(?:_(?:[A-Z]{2}|[0-9]{3}))?")
PORTRAIT_ORIENTATIONS = ["UIInterfaceOrientationPortrait", "UIInterfaceOrientationPortraitUpsideDown"]
ALL_ORIENTATIONS = [*PORTRAIT_ORIENTATIONS, "UIInterfaceOrientationLandscapeLeft", "UIInterfaceOrientationLandscapeRight"]
ORIENTATIONS = {
    "UISupportedInterfaceOrientations": ALL_ORIENTATIONS,
    "UISupportedInterfaceOrientations~ipad": ALL_ORIENTATIONS,
    "UISupportedInterfaceOrientations~iphone": PORTRAIT_ORIENTATIONS,
}
HOOK_TITLE = "Sync Wombo Combo localizations"
HOOK_SCRIPT = (
    "set -eu\n"
    'if [ -z "${PROJECT_DIR:-}" ]; then echo "PROJECT_DIR no disponible en el esquema Runner" >&2; exit 1; fi\n'
    '/usr/bin/env python3 "$PROJECT_DIR/../../../app/tool/ios/sync_ios_localizations.py"'
)


def get_routes() -> dict[str, list[str]]:
    source = ROUTES.read_text(encoding="utf-8")
    match = re.search(
        r"_localeRouteGroups\s*=\s*<String,\s*String>\s*\{(.*?)\n\};",
        source, re.S,
    )
    if not match:
        raise RuntimeError(f"No se pueden interpretar las rutas: {ROUTES}")
    routes = {}
    for entry in re.finditer(
        r"'([^']+)'\s*:\s*((?:'[^']*'\s*)+),", match.group(1), re.S,
    ):
        routes[entry.group(1)] = "".join(
            re.findall(r"'([^']*)'", entry.group(2))
        ).split()
    if len(routes) < 100:
        raise RuntimeError(f"Rutas de idiomas incompletas: {ROUTES}")
    return routes


def supported_localizations() -> tuple[list[str], int]:
    routes = get_routes()
    files = sorted(JSON_DIR.glob("game_data_*.json"))
    if not files:
        raise RuntimeError(f"No se encontraron JSON de contenido en {JSON_DIR}")
    localizations = {"en", "es", "fr", "zh-Hans", "zh-Hant"}
    uncovered = []
    for file in files:
        stem = file.stem.removeprefix("game_data_")
        language = stem.split("_", 1)[0]
        mapped = routes.get(stem, [])
        candidates = set()
        if VALID_LOCALE.fullmatch(language):
            candidates.add(language)
        if VALID_LOCALE.fullmatch(stem) and (not mapped or stem in mapped):
            candidates.add(stem)
        for tag in mapped:
            if VALID_LOCALE.fullmatch(tag) and (
                tag.split("_", 1)[0] == language
                or not VALID_LOCALE.fullmatch(language)
            ):
                candidates.add(tag)
        if not candidates:
            uncovered.append(stem)
        localizations.update(tag.replace("_", "-") for tag in candidates)
    if uncovered:
        raise RuntimeError("JSON sin locale reconocible: " + ", ".join(uncovered))
    return sorted(localizations), len(files)


def sync_plist(check: bool = False) -> None:
    if not PLIST.is_file():
        raise RuntimeError(f"Falta {PLIST}. Genera primero el proyecto iOS con bootstrap_ios.sh.")
    tags, count = supported_localizations()
    with PLIST.open("rb") as handle:
        info = plistlib.load(handle)
    current = info.get("CFBundleLocalizations", [])
    if not isinstance(current, list) or any(
        not isinstance(tag, str) or not tag.strip() for tag in current
    ):
        raise RuntimeError("CFBundleLocalizations debe ser una lista de locales válidos")

    # Conserva los locales previamente declarados y añade solo los que falten.
    # dict.fromkeys preserva el orden existente y elimina duplicados.
    merged = list(dict.fromkeys([*current, *tags]))
    missing = len(set(tags) - set(current))
    orientation_changes = [key for key, value in ORIENTATIONS.items() if info.get(key) != value]
    if merged == current and not orientation_changes:
        print(f"Localizaciones iOS al día: {len(current)} declaradas ({count} JSON); orientaciones correctas")
        return
    if check:
        raise RuntimeError(
            f"Info.plist desactualizado: faltan {missing} identificadores "
            f"y hay {len(current) - len(set(current))} duplicados; "
            f"orientaciones pendientes: {', '.join(orientation_changes) or 'ninguna'}"
        )

    info["CFBundleLocalizations"] = merged
    for key, value in ORIENTATIONS.items():
        info[key] = value
    with PLIST.open("wb") as handle:
        plistlib.dump(info, handle, fmt=plistlib.FMT_XML, sort_keys=False)
    if orientation_changes:
        print("Orientaciones iOS sincronizadas: iPad cuatro orientaciones, iPhone vertical")
    print(
        f"CFBundleLocalizations sincronizado: {missing} añadidos, "
        f"{len(merged)} totales ({count} JSON)"
    )


def verify_ipa(path: Path) -> None:
    with zipfile.ZipFile(path) as archive:
        plists = [name for name in archive.namelist() if re.fullmatch(r"Payload/[^/]+\.app/Info\.plist", name)]
        if len(plists) != 1:
            raise RuntimeError("La IPA no contiene exactamente un Info.plist de aplicación")
        info = plistlib.loads(archive.read(plists[0]))
    for key, expected in ORIENTATIONS.items():
        actual = info.get(key, [])
        if not isinstance(actual, list) or set(actual) != set(expected):
            raise RuntimeError(f"IPA: {key} incorrecto: {actual!r}")
    expected, _ = supported_localizations()
    missing = set(expected) - set(info.get("CFBundleLocalizations", []))
    if missing:
        raise RuntimeError("IPA sin localizaciones: " + ", ".join(sorted(missing)))
    print(f"IPA verificada: SDK {info.get('DTSDKName', 'desconocido')}; {len(info['CFBundleLocalizations'])} locales; orientaciones correctas")


def install_scheme_hook() -> None:
    if not SCHEME.is_file():
        raise RuntimeError(f"Falta el esquema compartido: {SCHEME}")
    tree = ET.parse(SCHEME)
    root = tree.getroot()
    buildable = root.find("./BuildAction/BuildActionEntries/BuildActionEntry/BuildableReference")
    if buildable is None:
        raise RuntimeError(f"El esquema Runner no identifica su target: {SCHEME}")

    changed = False
    for action_name in ("BuildAction", "ArchiveAction"):
        action = root.find(action_name)
        if action is None:
            raise RuntimeError(f"Falta {action_name} en el esquema Runner")
        preactions = action.find("PreActions")
        if preactions is None:
            preactions = ET.Element("PreActions")
            action.insert(0, preactions)
            changed = True
        hooks = [
            execution for execution in preactions.findall("ExecutionAction")
            if (execution.find("ActionContent") is not None
                and execution.find("ActionContent").get("title") == HOOK_TITLE)
        ]
        if len(hooks) > 1:
            raise RuntimeError(f"Hay preacciones duplicadas en {action_name}")
        if hooks:
            execution = hooks[0]
        else:
            execution = ET.SubElement(
                preactions, "ExecutionAction",
                {"ActionType": "Xcode.IDEStandardExecutionActionsCore.ExecutionActionType.ShellScriptAction"},
            )
            changed = True
        desired = {"title": HOOK_TITLE, "scriptText": HOOK_SCRIPT}
        content = execution.find("ActionContent")
        if content is None:
            content = ET.SubElement(execution, "ActionContent", desired)
            changed = True
        elif any(content.get(key) != val for key, val in desired.items()):
            content.attrib.update(desired)
            changed = True
        environment = content.find("EnvironmentBuildable")
        if environment is None:
            environment = ET.SubElement(content, "EnvironmentBuildable")
            changed = True
        ref = environment.find("BuildableReference")
        if ref is None:
            ET.SubElement(environment, "BuildableReference", dict(buildable.attrib))
            changed = True
        elif ref.attrib != buildable.attrib:
            ref.attrib.clear()
            ref.attrib.update(buildable.attrib)
            changed = True
    if changed:
        ET.indent(tree, space="   ")
        tree.write(SCHEME, encoding="utf-8", xml_declaration=True)
        print(f"Preacciones Build y Archive instaladas: {SCHEME}")
    else:
        print("Preacciones de localización ya instaladas")


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--install-hook", action="store_true",
                        help="Instala el hook en el esquema Xcode (una vez por proyecto generado)")
    parser.add_argument("--check", action="store_true",
                        help="Comprueba que Info.plist esté sincronizado sin modificarlo")
    parser.add_argument("--list-locales", action="store_true",
                        help="Muestra los locales calculados sin necesitar macOS ni Info.plist")
    parser.add_argument("--verify-ipa", type=Path, help="Comprueba localizaciones y orientaciones en la IPA final")
    args = parser.parse_args()
    try:
        if args.verify_ipa:
            if args.install_hook or args.check or args.list_locales:
                parser.error("--verify-ipa no se combina con otras opciones")
            verify_ipa(args.verify_ipa)
            return 0
        if args.list_locales:
            if args.install_hook or args.check:
                parser.error("--list-locales no se combina con --install-hook ni --check")
            tags, count = supported_localizations()
            print(f"{len(tags)} identificadores de {count} JSON:")
            print("\n".join(tags))
            return 0
        if args.install_hook:
            install_scheme_hook()
        sync_plist(check=args.check)
    except (OSError, RuntimeError, ValueError, ET.ParseError, zipfile.BadZipFile) as exc:
        print(f"ERROR de localización iOS: {exc}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
