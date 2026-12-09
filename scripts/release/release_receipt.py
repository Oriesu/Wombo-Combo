#!/usr/bin/env python3
"""Bind a publication to the local build commit and binary digests."""
import argparse
import hashlib
import json
import re
import subprocess
import sys
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
OUT = ROOT / "releases"
GROUPS = {
    "Android": ("android.aab", "android.apk"),
    "Android Legacy": ("android_legacy.aab", "android_legacy.apk"),
    "iOS": ("ios.ipa",)
}
MARKER = re.compile(r"<!-- wombo-release-provenance: (.+?) -->")


def git(*args):
    return subprocess.check_output(["git", "-C", str(ROOT), *args], text=True).strip()


def resolve(commit):
    return git("rev-parse", "--verify", "--end-of-options", commit + "^{commit}")


def file_record(path):
    if not path.is_file() or not path.stat().st_size:
        raise ValueError(f"Falta el artefacto: {path}")
    h = hashlib.sha256()
    with path.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b""):
            h.update(chunk)
    return {"size": path.stat().st_size, "digest": "sha256:" + h.hexdigest()}


def build_record(args, commit):
    commit = resolve(commit)
    metadata = {}
    configurations = {
        "Android": ("android", args.version, args.code),
        "Android Legacy": ("android_legacy", args.legacy_version, args.legacy_code),
        "iOS": ("ios", args.version, args.code)
    }
    labels = ("Android", "Android Legacy") if args.platform == "android" else ("iOS",)
    for label in labels:
        folder, version, code = configurations[label]
        pubspec = git("show", f"{commit}:platforms/{folder}/pubspec.yaml")
        if not re.search(rf"^version:[ \t]*{re.escape(version)}\+{re.escape(code)}[ \t]*$", pubspec, re.M):
            raise ValueError(f"{label}: el commit {commit} no contiene la versión {version}+{code}")
        metadata[label] = {
            "version": version, "code": code, "commit": commit,
            "assets": {name: file_record(OUT / name) for name in GROUPS[label]}
        }
    return {"commit": commit, "platform": args.platform, "builds": metadata}


def receipt_path(platform):
    return OUT / f".{platform}-build.json"


def store_receipt(path, value):
    with tempfile.NamedTemporaryFile(mode="w", encoding="utf-8", dir=OUT, delete=False) as handle:
        temp = Path(handle.name)
        json.dump(value, handle, indent=2)
        handle.write("\n")
    try:
        temp.replace(path)
    finally:
        if temp.exists():
            temp.unlink()


def verify_receipt(args):
    path = receipt_path(args.platform)
    if path.exists():
        saved = json.loads(path.read_text(encoding="utf-8"))
        if args.source_commit and resolve(args.source_commit) != saved["commit"]:
            raise ValueError("El commit solicitado no coincide con el registro local")
        if build_record(args, saved["commit"]) != saved:
            raise ValueError("La versión o los binarios no coinciden con el registro local")
        return saved
    if not args.source_commit:
        raise ValueError("No hay registro local; indica --source-commit con el commit real del binario")
    record = build_record(args, args.source_commit)
    store_receipt(path, record)
    return record


def remote_assets(release):
    return {a["name"]: {"size": a.get("size"), "digest": a.get("digest")}
            for a in release.get("assets", []) if a.get("state") == "uploaded"}


def matches_remote(record, label, remote):
    if not isinstance(record, dict):
        return False
    assets = record.get("assets", {})
    return set(assets) == set(GROUPS[label]) and all(
        assets[name] == remote.get(name) and isinstance(assets[name].get("digest"), str)
        and assets[name]["digest"].startswith("sha256:") for name in GROUPS[label]
    )


def render_notes(release, selected):
    remote = remote_assets(release)
    previous = {}
    match = MARKER.search(release.get("body") or "")
    if match:
        try:
            value = json.loads(match.group(1))
            if isinstance(value, dict):
                previous = value
        except ValueError:
            pass
    verified = {}
    lines = ["# Current builds", "", "| Platform | Version | Build | Source commit |", "| --- | --- | --- | --- |"]
    for label, names in GROUPS.items():
        record = selected.get(label, previous.get(label))
        if matches_remote(record, label, remote):
            if not all(isinstance(record.get(k), str) and record[k] for k in ("version", "code", "commit")):
                raise ValueError(f"Registro de procedencia incompleto: {label}")
            verified[label] = record
            lines.append(f"| {label} | {record['version']} | {record['code']} | {record['commit']} |")
        elif label in selected:
            raise ValueError(f"Los hashes publicados de {label} no coinciden con la compilación local")
        elif any(name in remote for name in names):
            lines.append(f"| {label} | Unknown | Unknown | Unknown |")
        else:
            lines.append(f"| {label} | Not published | — | — |")
    lines += [
        "",
        "Assets are replaced independently by platform. Source archives reflect the most recent publication; "
        "see the verified build source per platform above. Unknown denotes assets without matching recorded provenance.",
        "",
        "<!-- wombo-release-provenance: " + json.dumps(verified, sort_keys=True, separators=(",", ":")) + " -->",
        ""
    ]
    return "\n".join(lines)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("action", choices=("record", "verify", "notes", "check-notes"))
    parser.add_argument("platform", choices=("android", "ios"))
    parser.add_argument("--version", required=True)
    parser.add_argument("--code", required=True)
    parser.add_argument("--legacy-version", required=True)
    parser.add_argument("--legacy-code", required=True)
    parser.add_argument("--source-commit")
    parser.add_argument("--release-json", type=Path)
    parser.add_argument("--notes", type=Path)
    args = parser.parse_args()
    try:
        if args.action == "record":
            record = build_record(args, args.source_commit)
            store_receipt(receipt_path(args.platform), record)
            print(record["commit"])
        elif args.action == "verify":
            print(verify_receipt(args)["commit"])
        else:
            record = verify_receipt(args)
            release = json.loads(args.release_json.read_text(encoding="utf-8"))
            rendered = render_notes(release, record["builds"])
            if args.action == "notes":
                args.notes.write_text(rendered, encoding="utf-8")
            elif (
                release.get("draft") or release.get("prerelease")
                or (release.get("body") or "").strip() != args.notes.read_text(encoding="utf-8").strip()
                or rendered.strip() != args.notes.read_text(encoding="utf-8").strip()
            ):
                raise ValueError("La descripción publicada o los binarios no coinciden con la publicación verificada")
    except (OSError, ValueError, KeyError, TypeError, subprocess.CalledProcessError) as error:
        print(f"Error: {error}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
