#!/usr/bin/env python3
"""Inventory actual cached Android runtime artifacts and their bundled license evidence."""
import argparse
import hashlib
import io
import json
import os
import re
import subprocess
import sys
import tempfile
import xml.etree.ElementTree as ET
import zipfile
from pathlib import Path, PurePosixPath

ROOT = Path(__file__).resolve().parents[2]
OUTPUT = ROOT / "releases/audit/native-notices"
INIT = ROOT / "scripts/audits/native_notice_inventory.gradle"
MAX_NOTICE_BYTES = 16 * 1024 * 1024
MAX_JAR_BYTES = 96 * 1024 * 1024
NOTICE = re.compile(r"^(?:licen[cs]e|notice|copyright|copying|third[-_]party[-_](?:licenses|notices))"
                    r"(?:[._-].*)?$", re.I)


def sha256_file(path):
    digest = hashlib.sha256()
    with path.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def notice_name(name):
    return bool(NOTICE.fullmatch(PurePosixPath(name).name))


def save_evidence(data, filename, origin, folder):
    digest = hashlib.sha256(data).hexdigest()
    destination = folder / digest
    if not destination.exists():
        destination.write_bytes(data)
    return {"name": filename, "origin": origin, "sha256": digest, "size": len(data)}


def extract_archive(archive, origin, folder, nested=True):
    evidence = []
    issues = []
    for info in archive.infolist():
        if info.is_dir():
            continue
        name = info.filename
        if notice_name(name):
            if info.file_size > MAX_NOTICE_BYTES:
                issues.append(f"Oversize notice: {origin}!{name}")
                continue
            evidence.append(save_evidence(archive.read(info), PurePosixPath(name).name, f"{origin}!{name}", folder))
        elif nested and name.lower().endswith(".jar"):
            if info.file_size > MAX_JAR_BYTES:
                issues.append(f"Oversize nested JAR: {origin}!{name}")
                continue
            try:
                with zipfile.ZipFile(io.BytesIO(archive.read(info))) as jar:
                    found, skipped = extract_archive(jar, f"{origin}!{name}", folder, nested=False)
                    evidence.extend(found)
                    issues.extend(skipped)
            except zipfile.BadZipFile:
                issues.append(f"Unreadable nested JAR: {origin}!{name}")
    return evidence, issues


def pom_licenses(path):
    root = ET.parse(path).getroot()
    for element in root.iter():
        element.tag = element.tag.rsplit("}", 1)[-1]
    return [
        {"name": license.findtext("name"), "url": license.findtext("url"),
         "distribution": license.findtext("distribution")}
        for license in root.findall("./licenses/license")
    ]


def inspect_artifact(record, folder, cache):
    path = Path(record["path"])
    identity = f"{record['group']}:{record['name']}:{record['version']}"
    origin = f"{identity}/{path.name}"
    result = {k: v for k, v in record.items() if k != "path"}
    result["file"] = path.name
    result["sha256"] = sha256_file(path)
    result["evidence"] = []
    result["issues"] = []
    result["pom_licenses"] = []
    if zipfile.is_zipfile(path):
        with zipfile.ZipFile(path) as archive:
            result["evidence"], result["issues"] = extract_archive(archive, origin, folder)
    else:
        result["issues"].append("Runtime artifact is not a ZIP/JAR/AAR")
    cached = cache / record["group"] / record["name"] / record["version"]
    if cached.is_dir():
        for candidate in sorted(cached.glob("*/*")):
            if not candidate.is_file():
                continue
            if candidate.suffix == ".pom":
                try:
                    result["pom_licenses"].extend(pom_licenses(candidate))
                except ET.ParseError:
                    result["issues"].append("Unreadable cached POM")
            elif notice_name(candidate.name) and candidate.stat().st_size <= MAX_NOTICE_BYTES:
                result["evidence"].append(save_evidence(
                    candidate.read_bytes(), candidate.name, f"{identity}/cached/{candidate.name}", folder
                ))
    if not result["evidence"]:
        result["issues"].append("No license/NOTICE file found in artifact or matching cache directory; review exact source")
    if not result["pom_licenses"]:
        result["issues"].append("No direct POM license metadata found; parent POM or upstream source may be needed")
    return result


def audit_platform(platform):
    destination = OUTPUT / platform
    destination.mkdir(parents=True, exist_ok=True)
    evidence = destination / "texts"
    evidence.mkdir(exist_ok=True)
    project = ROOT / "platforms" / platform / "android"
    with tempfile.TemporaryDirectory(prefix="wombo-native-notices-") as directory:
        inventory = Path(directory) / "inventory.json"
        subprocess.run([
            str(project / "gradlew"), "--offline", "--no-configuration-cache", "--init-script", str(INIT),
            f"-Dwombo.notice.project={project.resolve()}", f"-Dwombo.notice.inventory={inventory}",
            ":app:womboNativeNoticeInventory"
        ], cwd=project, check=True)
        resolved = json.loads(inventory.read_text(encoding="utf-8"))
        artifacts = resolved["artifacts"]
    cache = Path(os.environ.get("GRADLE_USER_HOME", Path.home() / ".gradle")) / "caches/modules-2/files-2.1"
    records = [inspect_artifact(record, evidence, cache) for record in artifacts]
    if not records:
        raise ValueError(f"{platform}: empty release runtime inventory")
    report = {
        "platform": platform,
        "artifacts": records,
        "local_projects": resolved["local_projects"],
        "modules_without_artifacts": resolved["modules_without_artifacts"],
    }
    report_path = destination / "index.json"
    report_path.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    missing = [r for r in records if not r["evidence"]]
    incomplete = [r for r in records if r["issues"]]
    print(f"\n{platform}: {len(records)} external runtime artifacts; {len(records) - len(missing)} with notice evidence; "
          f"{len(missing)} without; {len(incomplete)} with review flags")
    for name in report["local_projects"]:
        print(f"INFO local project (check Flutter package notices separately): {name}")
    for name in report["modules_without_artifacts"]:
        print(f"INFO module without an artifact (e.g. BOM or platform metadata): {name}")
    for r in missing:
        print(f"REVIEW {r['group']}:{r['name']}:{r['version']}")
    print(f"Private inventory: {report_path.relative_to(ROOT)}")
    print("License evidence is not a compliance determination; inspect component-specific copyright and NOTICE texts.")
    return len(missing)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--platform", action="append", choices=("android", "android_legacy"),
                        help="Resolve only the chosen release runtime classpath (repeatable)")
    args = parser.parse_args()
    try:
        if subprocess.check_output(["git", "check-ignore", str(OUTPUT)], cwd=ROOT).strip() == b"":
            raise ValueError("Audit directory must be ignored")
        missing = 0
        for platform in args.platform or ("android", "android_legacy"):
            missing += audit_platform(platform)
        print(f"\nTotal artifacts without locally recovered notice files: {missing}")
        return 1 if missing else 0
    except (OSError, ValueError, KeyError, zipfile.BadZipFile, subprocess.CalledProcessError) as error:
        print(f"INCOMPLETE: {error}", file=sys.stderr)
        return 2


if __name__ == "__main__":
    sys.exit(main())
