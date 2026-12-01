import json
import re
import subprocess
from pathlib import Path

from scripts.repository_layout import ROOT, PROJECTS
from app.tool.prepare_sources import source_files

PACKAGE_URI = re.compile(r'package:([a-zA-Z_][a-zA-Z0-9_]*)/')
DECLARATION = re.compile(r'^  ([a-zA-Z_][a-zA-Z0-9_]*):')
TOP_LEVEL = re.compile(r'^([a-zA-Z_][a-zA-Z0-9_]*):')
SECTIONS = {'dependencies', 'dev_dependencies', 'dependency_overrides'}
CONFIG_SUFFIXES = {'.yaml', '.yml', '.json', '.gradle', '.kts', '.kt', '.java', '.swift', '.plist', '.sh', '.py'}


def parse_pubspec(text):
    declared = {}
    config = []
    section = None
    for line in text.splitlines():
        header = TOP_LEVEL.match(line)
        if header:
            section = header.group(1)
        if section in SECTIONS:
            entry = DECLARATION.match(line)
            if entry and section != 'dependency_overrides':
                declared[entry.group(1)] = section
        else:
            config.append(line)
    return declared, '\n'.join(config)


def inspect(project, paths):
    pubspec = project / 'pubspec.yaml'
    declared, config = parse_pubspec(pubspec.read_text(encoding='utf-8'))
    dart_refs = {name: set() for name in declared}
    config_refs = {name: set() for name in declared}
    patterns = {name: re.compile(r'(?<![\w])' + re.escape(name) + r'(?![\w])') for name in declared}
    for path in paths:
        if path == pubspec:
            text = config
        elif path.suffix == '.dart' or (
            path.suffix in CONFIG_SUFFIXES and 'assets' not in path.parts[len(project.parent.parent.parts):]
        ):
            text = path.read_text(encoding='utf-8')
        else:
            continue
        relative = (path.relative_to(project) if path.is_relative_to(project) else path.relative_to(project.parent.parent)).as_posix()
        if path.suffix == '.dart':
            for name in set(PACKAGE_URI.findall(text)) & declared.keys():
                dart_refs[name].add(relative)
        else:
            for name, pattern in patterns.items():
                if pattern.search(text):
                    config_refs[name].add(relative)
    return {
        name: {
            'section': section,
            'dart_references': sorted(dart_refs[name]),
            'configuration_references': sorted(config_refs[name]),
            'candidate': not (dart_refs[name] or config_refs[name])
        }
        for name, section in sorted(declared.items())
    }


def main():
    tracked = subprocess.check_output(['git', 'ls-files', '-z'], cwd=ROOT).decode('utf-8').split('\0')
    report = {}
    for name in PROJECTS:
        project = ROOT / "platforms" / name
        paths = [ROOT / path for path in tracked if path.startswith('platforms/' + name + '/') and (ROOT / path).is_file()]
        shared = [ROOT / path for path in tracked if path.startswith(("app/test/", "app/tool/"))
                  and (ROOT / path).is_file()
                  and (path != "app/test/updates/play_update_service_test.dart" or name in {"android", "android_legacy"})
                  and (not path.startswith("app/tool/ios/") or name == "ios")
                  and (not path.startswith("app/tool/web/") or name == "web")]
        if name in {"android", "android_legacy"}:
            shared.extend(ROOT / path for path in tracked if path.startswith("app/android/") and (ROOT / path).is_file())
        report[name] = inspect(project, paths + shared + list(source_files(name).values()))
    print(json.dumps(report, ensure_ascii=False, indent=2))


if __name__ == '__main__':
    main()
