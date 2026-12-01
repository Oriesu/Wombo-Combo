#!/usr/bin/env python3
"""Read-only audit of local Wombo Combo release packages and Web output."""
import argparse
import gzip
import hashlib
import json
import plistlib
import re
import subprocess
import sys
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
ARTIFACTS = ("android.apk", "android.aab", "android_legacy.apk", "android_legacy.aab", "ios.ipa")
NOTICES = ("poker/NOTICE.txt", "poker/COPYING", "poker/COPYING.LESSER", "barajaEsp/NOTICE.txt")
ASSET_PACKAGE = "packages/wombo_combo_assets/"
MAX_NOTICE_SIZE = 16 * 1024 * 1024
SUPPLEMENTAL_NATIVE = ("wombo_apache_2_license.txt", "wombo_protobuf_license.txt", "wombo_checker_qual_license.txt")


def digest(path):
    with path.open("rb") as stream:
        return hashlib.file_digest(stream, "sha256").hexdigest() if hasattr(hashlib, "file_digest") else _digest_stream(stream)


def _digest_stream(stream):
    h = hashlib.sha256()
    for chunk in iter(lambda: stream.read(1024 * 1024), b""):
        h.update(chunk)
    return h.hexdigest()


class Audit:
    def __init__(self, list_native_urls=False):
        self.errors = 0
        self.list_native_urls = list_native_urls
        self.export_dir = None

    def export(self, filename, data):
        if self.export_dir is not None:
            self.export_dir.mkdir(parents=True, exist_ok=True)
            (self.export_dir / filename).write_bytes(data)

    def check(self, condition, message):
        print(f"  {'OK' if condition else 'FAIL'} {message}")
        if not condition:
            self.errors += 1
        return condition


class ZipFiles:
    def __init__(self, archive):
        self.archive = archive
        self.names = set(archive.namelist())

    def read(self, name):
        return self.archive.read(name)


class WebFiles:
    def __init__(self, root):
        self.root = root
        self.names = {p.relative_to(root).as_posix() for p in root.rglob("*") if p.is_file()}

    def read(self, name):
        return (self.root / name).read_bytes()


def matching(files, suffix):
    return sorted(n for n in files.names if n == suffix or n.endswith("/" + suffix))


def flutter_assets(files, audit):
    candidates = [n for n in files.names if n.endswith("/AssetManifest.bin") or n.endswith("/AssetManifest.json")]
    # Use the known shared package path, even when Flutter's manifest format changes.
    player_roots = {n.split(ASSET_PACKAGE + "players/", 1)[0] for n in files.names
                    if ASSET_PACKAGE + "players/" in n and n.endswith(".webp")}
    if not audit.check(len(player_roots) == 1, "one Flutter asset root containing player avatars"):
        return
    prefix = next(iter(player_roots))
    local_players = sorted((ROOT / "app/assets/players").glob("*.webp"))
    if not audit.check(bool(local_players), "canonical player avatars available locally"):
        return
    expected = {p.name for p in local_players}
    actual = {n[len(prefix + ASSET_PACKAGE + "players/"):] for n in files.names
              if n.startswith(prefix + ASSET_PACKAGE + "players/") and n.endswith(".webp")}
    audit.check(actual == expected, f"player avatar filenames match ({len(expected)})")
    for p in local_players:
        name = prefix + ASSET_PACKAGE + "players/" + p.name
        audit.check(name in files.names and files.read(name) == p.read_bytes(), f"avatar matches current source: {p.name}")
    for relative in NOTICES:
        path = ROOT / "app/assets" / relative
        name = prefix + ASSET_PACKAGE + relative
        audit.check(path.is_file() and name in files.names and files.read(name) == path.read_bytes(),
                    f"bundled notice matches source: {relative}")
    notice = next((prefix + n for n in ("NOTICES.Z", "NOTICES") if prefix + n in files.names), None)
    if audit.check(notice is not None, "Flutter NOTICES or NOTICES.Z present"):
        data = files.read(notice)
        if notice.endswith(".Z"):
            try:
                data = gzip.decompress(data)
            except (OSError, EOFError):
                audit.check(False, "Flutter notices gzip data readable")
                return
        if audit.check(bool(data.strip()) and b"flutter" in data.lower(), f"Flutter notice text readable ({len(data)} bytes)"):
            audit.export("flutter-notices.txt", data)


def parse_android_metadata(data):
    records = []
    for line in data.decode("utf-8").splitlines():
        if not line.strip():
            continue
        match = re.fullmatch(r"(\d+):(\d+) (.+)", line)
        if match is None:
            raise ValueError("invalid native notice metadata")
        start, length, label = match.groups()
        records.append((int(start), int(length), label))
    if not records:
        raise ValueError("empty native notice metadata")
    return records


def verify_android_pair(metadata, text, audit):
    try:
        records = parse_android_metadata(metadata)
    except (ValueError, UnicodeError) as error:
        audit.check(False, str(error))
        return
    valid = True
    evidence = []
    substantive = 0
    urls = 0
    for start, length, label in records:
        if length == 0 or start + length > len(text):
            valid = False
            continue
        try:
            notice = text[start:start + length].decode("utf-8").strip()
        except UnicodeError:
            valid = False
            continue
        evidence.append({"label": label, "text": notice})
        if not notice:
            valid = False
        elif notice.startswith(("https://", "http://")) and "\n" not in notice:
            urls += 1
            if audit.list_native_urls:
                print(f"  URL {label}: {notice}")
        else:
            substantive += 1
    if audit.check(valid, "Android native notice offsets and UTF-8 texts valid"):
        audit.export("android-native-notices.json", (json.dumps(evidence, ensure_ascii=False, indent=2) + "\n").encode("utf-8"))
    audit.check(len(records) > 1 and not any("debug license info" in x[2].lower() for x in records),
                f"release native notice entries: {len(records)} (not debug placeholder)")
    audit.check(substantive > 0, f"embedded notice texts: {substantive}; URL-only records: {urls}")
    print("  INFO Counts describe generated raw metadata; matching open-source URLs are expanded with bundled texts at runtime.")
    print("  INFO Google SDK terms, component-specific NOTICE files and missing metadata need separate review.")


def android_notices(files, audit):
    def raw_candidates(stem):
        return sorted(n for n in files.names
                      if re.search(r"(?:^|/)res/raw[^/]*/" + re.escape(stem) + r"(?:\.txt)?$", n))
    texts = raw_candidates("third_party_licenses")
    metadata = raw_candidates("third_party_license_metadata")
    if len(texts) == 1 and len(metadata) == 1:
        verify_android_pair(files.read(metadata[0]), files.read(texts[0]), audit)
        return
    # Resource optimizers may rename raw paths. Require a unique content-based
    # match rather than treating missing filenames as proof of missing notices.
    candidates = []
    for name in sorted(files.names):
        if not re.search(r"(?:^|/)res/", name) or name.endswith("/"):
            continue
        if files.archive.getinfo(name).file_size > MAX_NOTICE_SIZE:
            continue
        data = files.read(name)
        if re.match(rb"\d+:\d+ ", data):
            try:
                records = parse_android_metadata(data)
                if len(records) > 1:
                    candidates.append((name, records))
            except (ValueError, UnicodeError):
                continue
    pairs = []
    if len(candidates) == 1:
        meta, records = candidates[0]
        end = max(start + length for start, length, _ in records)
        for name in sorted(files.names):
            if name == meta or not re.search(r"(?:^|/)res/", name) or name.endswith("/"):
                continue
            size = files.archive.getinfo(name).file_size
            if not end <= size <= end + 4 or size > MAX_NOTICE_SIZE:
                continue
            data = files.read(name)
            try:
                values = [data[start:start + length].decode("utf-8").strip() for start, length, _ in records]
            except UnicodeError:
                continue
            if all(values) and any(re.search(r"copyright|license|licence", v, re.I) for v in values):
                pairs.append((meta, name))
    if audit.check(len(pairs) == 1, "native license resources identifiable (including renamed paths)"):
        meta, name = pairs[0]
        print(f"  INFO identified renamed resources: {meta}, {name}")
        verify_android_pair(files.read(meta), files.read(name), audit)
    else:
        print("  INFO If resources were optimized, inspect APK with aapt2 dump resources or the AAB resource table.")


def supplemental_android_notices(files, audit):
    root = ROOT / "app/android/app/src/main/res/raw"
    for filename in SUPPLEMENTAL_NATIVE:
        path = root / filename
        if not audit.check(path.is_file(), f"canonical supplemental license: {filename}"):
            continue
        data = path.read_bytes()
        candidates = [
            name for name in files.names
            if re.search(r"(?:^|/)res/", name) and not name.endswith("/")
            and files.archive.getinfo(name).file_size == len(data)
        ]
        if audit.check(any(files.read(name) == data for name in candidates), f"bundled supplemental license matches source: {filename}"):
            audit.export(filename, data)


def sdk_variant_notices(files, audit, required=False):
    candidates = []
    for name in sorted(files.names):
        if not re.search(r"(?:^|/)res/", name) or name.endswith("/"):
            continue
        size = files.archive.getinfo(name).file_size
        if not 30 <= size <= MAX_NOTICE_SIZE:
            continue
        data = files.read(name)
        if b'"wombo-sdk-notices-v1"' not in data[:512] and b'"wombo-sdk-notices-v1"' not in data:
            continue
        try:
            item = json.loads(data)
            if isinstance(item, dict) and item.get("format") == "wombo-sdk-notices-v1":
                candidates.append((name, data, item))
        except (ValueError, UnicodeError):
            continue
    if not candidates and not required:
        print("  INFO SDK variant notice resource absent (older build; use --require-sdk-notices for new builds)")
        return
    if not audit.check(len(candidates) == 1, "one SDK variant notice resource"):
        return
    name, data, item = candidates[0]
    records = item.get("records")
    valid = isinstance(records, list) and bool(records) and all(
        isinstance(r, dict) and isinstance(r.get("label"), str) and r["label"].strip()
        and isinstance(r.get("text"), str) and r["text"].strip()
        and isinstance(r.get("sources"), list) and bool(r["sources"])
        and all(isinstance(s, str) and s.strip() for s in r["sources"])
        for r in records
    )
    if audit.check(valid, "SDK variant notices contain texts and source artifact names"):
        keys = {(r["label"], r["text"]) for r in records}
        audit.check(len(keys) == len(records), "SDK variant notices deduplicated by label and text")
        print(f"  INFO preserved SDK notices: {len(records)} ({name})")
        audit.export("sdk-variant-notices.json", data)


def ios_notices(files, audit):
    candidates = [n for n in files.names if re.fullmatch(r"Payload/[^/]+\.app/WomboNativeAcknowledgements\.plist", n)]
    if not audit.check(len(candidates) == 1, "CocoaPods acknowledgement plist in application bundle"):
        return
    try:
        plist = plistlib.loads(files.read(candidates[0]))
        groups = plist.get("PreferenceSpecifiers", [])
        entries = [g for g in groups if isinstance(g, dict) and isinstance(g.get("Title"), str)
                   and g["Title"].strip() and isinstance(g.get("FooterText"), str) and g["FooterText"].strip()]
        if audit.check(bool(entries), f"nonempty CocoaPods acknowledgement entries: {len(entries)}"):
            audit.export("ios-native-notices.json", (json.dumps([{"label": e["Title"], "text": e["FooterText"]} for e in entries], ensure_ascii=False, indent=2) + "\n").encode("utf-8"))
        for entry in entries:
            print("  INFO " + entry["Title"])
    except (ValueError, TypeError, plistlib.InvalidFileException, AttributeError) as error:
        audit.check(False, f"invalid acknowledgement plist: {error}")


def web_notices(files, audit):
    local = sorted((ROOT / "platforms/web/licenses/noto").glob("*-OFL.txt"))
    audit.check(len(local) == 26, f"canonical Noto notice count: {len(local)}")
    for path in local:
        found = matching(files, "licenses/noto/" + path.name)
        audit.check(len(found) == 1 and files.read(found[0]) == path.read_bytes(), f"Noto notice: {path.name}")


def github_digests():
    # gh uses the user's existing authentication; never print or request a token.
    out = subprocess.check_output(
        ["gh", "api", "repos/Oriesu/Wombo-Combo/releases/tags/current"],
        text=True,
    )
    release = json.loads(out)
    return {a["name"]: a for a in release["assets"]}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--directory", type=Path, default=ROOT / "releases")
    parser.add_argument("--web", type=Path, default=ROOT / "platforms/web/build/web")
    parser.add_argument("--github", action="store_true", help="Compare local binaries against current GitHub release SHA-256 and size (requires gh)")
    parser.add_argument("--require-all", action="store_true", help="Fail if any of the five mobile artifacts or Web output is missing")
    parser.add_argument("--target", action="append", choices=(*ARTIFACTS, "web"), help="Check only selected targets (repeatable)")
    parser.add_argument("--ipa-file", type=Path, help="Check a specific IPA file, independent of the release directory")
    parser.add_argument("--list-native-urls", action="store_true", help="Print names and URLs of URL-only native license records")
    parser.add_argument("--require-sdk-notices", action="store_true", help="Require the supplemental SDK variant notice resource in Android binaries")
    parser.add_argument("--export-notices", type=Path, help="Export verified notice texts and binary provenance to a local directory")
    args = parser.parse_args()
    if args.ipa_file and (args.target or args.require_all):
        parser.error("--ipa-file cannot be combined with --target or --require-all")
    if args.target and args.require_all:
        parser.error("--target cannot be combined with --require-all")
    if args.ipa_file and args.ipa_file.suffix.lower() != ".ipa":
        parser.error("--ipa-file requires an IPA path")
    selected = set(args.target or (*ARTIFACTS, "web"))
    if args.ipa_file:
        selected = {"ios.ipa"}
    audit = Audit(args.list_native_urls)
    published = {}
    if args.github:
        try:
            published = github_digests()
        except (OSError, subprocess.CalledProcessError, ValueError, KeyError) as error:
            print(f"GitHub digest lookup failed: {error}", file=sys.stderr)
            return 2
    checked = 0
    for name in ARTIFACTS:
        if name not in selected:
            continue
        path = args.ipa_file if args.ipa_file else args.directory / name
        if not path.is_file():
            print(f"SKIP {name}: local file missing")
            if args.require_all or args.target or args.ipa_file:
                audit.errors += 1
            continue
        checked += 1
        print(f"\n{name}")
        sha = digest(path)
        print(f"  SHA-256 {sha}")
        audit.export_dir = args.export_notices / name if args.export_notices else None
        if args.github:
            record = published.get(name, {})
            if not audit.check(record.get("digest") == "sha256:" + sha and record.get("size") == path.stat().st_size,
                               "local size and SHA-256 match GitHub current asset"):
                # Never export evidence as published if the binary does not match.
                audit.export_dir = None
        audit.export("binary.json", (json.dumps({"name": name, "sha256": sha, "size": path.stat().st_size, "github_verified": args.github}, indent=2) + "\n").encode("utf-8"))
        try:
            with zipfile.ZipFile(path) as archive:
                files = ZipFiles(archive)
                flutter_assets(files, audit)
                if name.endswith(".ipa"):
                    ios_notices(files, audit)
                else:
                    android_notices(files, audit)
                    supplemental_android_notices(files, audit)
                    sdk_variant_notices(files, audit, required=args.require_sdk_notices)
        except (OSError, zipfile.BadZipFile, KeyError, ValueError) as error:
            audit.check(False, f"could not inspect binary: {error}")
    if "web" in selected:
        if args.web.is_dir():
            checked += 1
            print("\nWeb output")
            files = WebFiles(args.web)
            audit.export_dir = args.export_notices / "web" if args.export_notices else None
            flutter_assets(files, audit)
            web_notices(files, audit)
        else:
            print("\nSKIP Web: build output missing")
            if args.require_all or args.target:
                audit.errors += 1
    print(f"\nChecked {checked} builds; {audit.errors} failed checks.")
    print("Structural audit only: does not prove complete licensing, code signing, or runtime UI behavior.")
    return 1 if audit.errors or not checked else 0


if __name__ == "__main__":
    sys.exit(main())
