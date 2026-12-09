#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../../.." && pwd)/platforms/ios"
cd "$ROOT"

if [[ "$(uname -s)" != "Darwin" ]]; then
  echo "Error: el bootstrap nativo iOS requiere macOS, Flutter y Xcode." >&2
  exit 1
fi
command -v flutter >/dev/null || { echo "Error: no se ha encontrado Flutter." >&2; exit 1; }
command -v xcodebuild >/dev/null || { echo "Error: no se ha encontrado Xcode." >&2; exit 1; }
command -v python3 >/dev/null || { echo "Error: no se ha encontrado Python 3." >&2; exit 1; }

python3 ../../app/tool/prepare_sources.py ios

if [[ ! -d ios/Runner.xcodeproj ]]; then
  flutter create --platforms=ios --project-name=wombo_combo_ios --org=com.javiersanchez .
fi

python3 - <<'PY'
from pathlib import Path
path = Path("test/widget_test.dart")
if path.is_file():
    content = path.read_text()
    if (
        "Counter increments smoke test" in content
        and "await tester.pumpWidget(const MyApp());" in content
        and "package:flutter_test/flutter_test.dart" in content
    ):
        path.unlink()
PY

# Los audios iOS se distribuyen convertidos: no se generan durante el build.
for audio in ../../app/assets/ios/dados/dice_roll.m4a ../../app/assets/ios/barajaEsp/card_flip.m4a; do
  if [[ ! -s "$audio" ]]; then
    echo "Error: falta el recurso de audio iOS: $audio. Actualiza el repositorio." >&2
    exit 1
  fi
done

python3 - <<'PY'
from pathlib import Path
import plistlib
import re

project = Path("ios/Runner.xcodeproj/project.pbxproj")
if not project.is_file():
    raise SystemExit("Falta ios/Runner.xcodeproj/project.pbxproj")

data = project.read_text()

def bundle_id(match):
    value = match.group(2).strip().strip('"')
    suffix = ".RunnerTests" if value.endswith(".RunnerTests") else ""
    return match.group(1) + "com.javiersanchez.womboCombo" + suffix + match.group(3)

data = re.sub(r"(PRODUCT_BUNDLE_IDENTIFIER = )([^;]+)(;)", bundle_id, data)
data = re.sub(r"(IPHONEOS_DEPLOYMENT_TARGET = )[^;]+(;)", r"\g<1>15.0\g<2>", data)
project.write_text(data)

podfile = Path("ios/Podfile")
if podfile.exists():
    pods = podfile.read_text()
    pods = re.sub(r"^\s*#?\s*platform :ios, ['\"]\d+(?:\.\d+)*['\"]", "platform :ios, '15.0'", pods, count=1, flags=re.MULTILINE)
    if "platform :ios," not in pods:
        pods = "platform :ios, '15.0'\n" + pods
    podfile.write_text(pods)

app_framework = Path("ios/Flutter/AppFrameworkInfo.plist")
if app_framework.exists():
    with app_framework.open("rb") as handle:
        framework = plistlib.load(handle)
    framework["MinimumOSVersion"] = "15.0"
    with app_framework.open("wb") as handle:
        plistlib.dump(framework, handle, fmt=plistlib.FMT_XML, sort_keys=False)

plist_path = Path("ios/Runner/Info.plist")
with plist_path.open("rb") as handle:
    info = plistlib.load(handle)
info["CFBundleDisplayName"] = "Wombo Combo"
# El hook de compilación sincroniza las orientaciones y localizaciones.

# Los idiomas se sincronizan desde los JSON antes de cada build de Xcode.


info.pop("GADApplicationIdentifier", None)

url_types = info.get("CFBundleURLTypes", [])
if not any("wombocombo" in item.get("CFBundleURLSchemes", []) for item in url_types):
    url_types.append({
        "CFBundleURLName": "com.javiersanchez.womboCombo",
        "CFBundleURLSchemes": ["wombocombo"],
    })
info["CFBundleURLTypes"] = url_types

with plist_path.open("wb") as handle:
    plistlib.dump(info, handle, fmt=plistlib.FMT_XML, sort_keys=False)

app_delegate = Path("ios/Runner/AppDelegate.swift")
if not app_delegate.is_file():
    raise SystemExit("Flutter no generó ios/Runner/AppDelegate.swift")
source = app_delegate.read_text()
marker = "func handleWomboURL("
if marker not in source:
    if "class AppDelegate:" not in source or not source.rstrip().endswith("}"):
        raise SystemExit("AppDelegate no tiene la estructura esperada. Revisar en Xcode.")
    members = Path("../../app/tool/ios/ios_templates/WomboNativeMembers.swift.txt").read_text()
    shortcuts = Path("../../app/tool/ios/ios_templates/WomboComboShortcuts.swift").read_text()
    shortcuts = shortcuts.replace("import AppIntents\nimport Foundation\n", "", 1)
    if "import AppIntents" not in source:
        source = "import AppIntents\n" + source

    engine_callback = re.search(
        r"func\s+didInitializeImplicitFlutterEngine\s*\(\s*_\s+(\w+)\s*:\s*FlutterImplicitEngineBridge\s*\)\s*\{",
        source,
    )
    if engine_callback:
        bridge = engine_callback.group(1)
        insert_at = engine_callback.end()
        channel_hook = (
            "\n        self.installChannels(binaryMessenger: "
            + bridge + ".applicationRegistrar.messenger())"
        )
        source = source[:insert_at] + channel_hook + source[insert_at:]

    position = source.rfind("\n}")
    if position < 0:
        raise SystemExit("No se encontró el cierre de AppDelegate.")
    source = (source[:position]
              + "\n" + members + "\n"
              + source[position:]
              + "\n\n" + shortcuts)
    app_delegate.write_text(source)

if "func handleWomboURL(" in source and "let current = Locale.current" in source:
    source = source.replace("                    let current = Locale.current\n", "", 1)
    for kind in ("Language", "Region", "Script"):
        source = source.replace(
            f"current.localizedString(for{kind}Code:",
            f"locale.localizedString(for{kind}Code:"
        )
    app_delegate.write_text(source)

scene_delegate = Path("ios/Runner/SceneDelegate.swift")
if scene_delegate.exists():
    scene_source = scene_delegate.read_text()
    if "openURLContexts URLContexts:" not in scene_source or "connectionOptions.urlContexts" not in scene_source:
        if "class SceneDelegate:" not in scene_source:
            raise SystemExit("SceneDelegate inesperado: revisar el enlace nativo.")
        forwarding = """
    override func scene(_ scene: UIScene, openURLContexts URLContexts: Set<UIOpenURLContext>) {
        if let delegate = UIApplication.shared.delegate as? AppDelegate {
            for context in URLContexts {
                if delegate.handleWomboURL(context.url) { return }
            }
        }
        super.scene(scene, openURLContexts: URLContexts)
    }
"""
        if "openURLContexts URLContexts:" not in scene_source:
            position = scene_source.rfind("\n}")
            if position < 0:
                raise SystemExit("SceneDelegate sin cierre de clase.")
            scene_source = scene_source[:position] + forwarding + scene_source[position:]

        existing = "super.scene(scene, willConnectTo: session, options: connectionOptions)"
        inject = """
        if let delegate = UIApplication.shared.delegate as? AppDelegate {
            for context in connectionOptions.urlContexts {
                if delegate.handleWomboURL(context.url) { break }
            }
        }
"""
        if existing in scene_source and "connectionOptions.urlContexts" not in scene_source:
            scene_source = scene_source.replace(existing, existing + inject, 1)
        elif "willConnectTo session:" not in scene_source:
            connect = """
    override func scene(
        _ scene: UIScene, willConnectTo session: UISceneSession,
        options connectionOptions: UIScene.ConnectionOptions
    ) {
        super.scene(scene, willConnectTo: session, options: connectionOptions)
""" + inject + """
    }
"""
            position = scene_source.rfind("\n}")
            scene_source = scene_source[:position] + connect + scene_source[position:]
        scene_delegate.write_text(scene_source)
PY

python3 ../../app/tool/ios/install_game_center.py

# Empaqueta los avisos generados por CocoaPods y los conecta al registro Flutter.
python3 ../../app/tool/ios/install_native_notices.py

# La primera preparación crea las preacciones del esquema Xcode.
# A partir de aquí, cada flutter build ipa --release vuelve a sincronizar el plist.
python3 ../../app/tool/ios/sync_ios_localizations.py --install-hook

flutter pub get
dart run flutter_launcher_icons
