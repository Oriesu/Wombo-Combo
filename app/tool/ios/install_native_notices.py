#!/usr/bin/env python3
"""Install the CocoaPods acknowledgement resource and Flutter channel in Runner.

The generated Runner project is not tracked. Run this from bootstrap_ios.sh;
the installed build phase copies current CocoaPods notices on every Xcode build.
"""
import json
import re
from pathlib import Path


PHASE_ID = "57ACAB100000000000000001"
PHASE_NAME = "Bundle Wombo Combo native licenses"
RESOURCE = "WomboNativeAcknowledgements.plist"
SOURCE = "$(PODS_ROOT)/Target Support Files/Pods-Runner/Pods-Runner-acknowledgements.plist"
DESTINATION = "$(TARGET_BUILD_DIR)/$(UNLOCALIZED_RESOURCES_FOLDER_PATH)/" + RESOURCE
SCRIPT = (
    "set -eu\n"
    'source="$PODS_ROOT/Target Support Files/Pods-Runner/Pods-Runner-acknowledgements.plist"\n'
    'destination="$TARGET_BUILD_DIR/$UNLOCALIZED_RESOURCES_FOLDER_PATH/' + RESOURCE + '"\n'
    'if [ ! -s "$source" ]; then echo "Missing CocoaPods acknowledgements: $source" >&2; exit 1; fi\n'
    'mkdir -p "$(dirname "$destination")"\n'
    '/bin/cp "$source" "$destination"\n'
)

CHANNEL_PROPERTY = "    private var nativeLicensesChannel: FlutterMethodChannel?\n"
CHANNEL_CODE = """
        if nativeLicensesChannel == nil {
            let channel = FlutterMethodChannel(
                name: "com.javiersanchez.wombo_combo/native_licenses",
                binaryMessenger: binaryMessenger
            )
            channel.setMethodCallHandler { call, result in
                guard call.method == "getNotices" else {
                    result(FlutterMethodNotImplemented)
                    return
                }
                do {
                    guard let url = Bundle.main.url(
                        forResource: "WomboNativeAcknowledgements",
                        withExtension: "plist"
                    ) else {
                        result(FlutterError(code: "native_licenses", message: "Missing CocoaPods acknowledgements", details: nil))
                        return
                    }
                    let data = try Data(contentsOf: url)
                    let plist = try PropertyListSerialization.propertyList(from: data, options: [], format: nil)
                    guard let root = plist as? [String: Any],
                          let groups = root["PreferenceSpecifiers"] as? [[String: Any]] else {
                        result(FlutterError(code: "native_licenses", message: "Invalid CocoaPods acknowledgements", details: nil))
                        return
                    }
                    let notices: [[String: String]] = groups.compactMap { group in
                        guard let name = group["Title"] as? String,
                              let text = group["FooterText"] as? String,
                              !name.isEmpty, !text.isEmpty else { return nil }
                        return ["name": name, "text": text]
                    }
                    result(notices)
                } catch {
                    result(FlutterError(code: "native_licenses", message: error.localizedDescription, details: nil))
                }
            }
            nativeLicensesChannel = channel
        }
"""


def patch_project(data: str) -> str:
    """Add exactly one resource-copy phase to the Runner application target."""
    if PHASE_ID in data:
        if data.count(PHASE_ID) != 2 or PHASE_NAME not in data:
            raise RuntimeError("Unexpected existing native license build phase")
        return data

    # Restrict the insertion to the Runner PBXNativeTarget, never RunnerTests.
    target = re.search(
        r"(?ms)^[ \t]*[A-Fa-f0-9]{24} /\* Runner \*/ = \{\s*"
        r"isa = PBXNativeTarget;.*?^[ \t]*\};",
        data,
    )
    if target is None:
        raise RuntimeError("Runner PBXNativeTarget not found")
    section = target.group(0)
    # Append to the target's build phases, after all existing phases and before signing.
    phases = re.search(r"(?ms)^([ \t]*)buildPhases = \(\n(.*?)^\1\);", section)
    if phases is None:
        raise RuntimeError("Runner buildPhases not found")
    insert = phases.start(0) + len(phases.group(0)) - len(phases.group(1) + ");")
    section = section[:insert] + phases.group(1) + "\t" + PHASE_ID + " /* " + PHASE_NAME + " */,\n" + section[insert:]
    data = data[:target.start()] + section + data[target.end():]

    end = "/* End PBXShellScriptBuildPhase section */"
    if data.count(end) != 1:
        raise RuntimeError("PBXShellScriptBuildPhase section not found")
    phase = (
        "\t\t" + PHASE_ID + " /* " + PHASE_NAME + " */ = {\n"
        "\t\t\tisa = PBXShellScriptBuildPhase;\n"
        "\t\t\tbuildActionMask = 2147483647;\n"
        "\t\t\tfiles = ();\n"
        "\t\t\tinputPaths = (" + json.dumps(SOURCE) + ",);\n"
        "\t\t\tname = " + json.dumps(PHASE_NAME) + ";\n"
        "\t\t\toutputPaths = (" + json.dumps(DESTINATION) + ",);\n"
        "\t\t\trunOnlyForDeploymentPostprocessing = 0;\n"
        "\t\t\tshellPath = /bin/sh;\n"
        "\t\t\tshellScript = " + json.dumps(SCRIPT) + ";\n"
        "\t\t};\n"
    )
    return data.replace(end, phase + end, 1)


def patch_delegate(data: str) -> str:
    """Install on both newly generated and previously bootstrapped projects."""
    if 'com.javiersanchez.wombo_combo/native_licenses' in data:
        if "private var nativeLicensesChannel:" not in data:
            raise RuntimeError("Unexpected existing native licenses channel")
        return data
    prop = "    private var localeChannel: FlutterMethodChannel?\n"
    method = "    func installChannels(binaryMessenger: FlutterBinaryMessenger) {\n"
    if data.count(prop) != 1 or data.count(method) != 1:
        raise RuntimeError("Unexpected Runner AppDelegate channel structure")
    return data.replace(prop, prop + CHANNEL_PROPERTY, 1).replace(method, method + CHANNEL_CODE, 1)


def main() -> None:
    root = Path(__file__).resolve().parents[3] / "platforms" / "ios" / "ios"
    project = root / "Runner.xcodeproj" / "project.pbxproj"
    delegate = root / "Runner" / "AppDelegate.swift"
    # Prepare and validate both changes before writing either file.
    project_data = project.read_text(encoding="utf-8")
    delegate_data = delegate.read_text(encoding="utf-8")
    patched_project = patch_project(project_data)
    patched_delegate = patch_delegate(delegate_data)
    if patched_project != project_data:
        project.write_text(patched_project, encoding="utf-8")
    if patched_delegate != delegate_data:
        delegate.write_text(patched_delegate, encoding="utf-8")
    print("CocoaPods native license integration installed")


if __name__ == "__main__":
    main()
