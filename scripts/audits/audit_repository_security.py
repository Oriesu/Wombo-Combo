#!/usr/bin/env python3
"""Read-only pre-publication scan of tracked filenames and reachable Git history."""
import json
import re
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path, PurePosixPath

ROOT = Path(__file__).resolve().parents[2]
SENSITIVE_SUFFIXES = {".jks", ".keystore", ".p8", ".p12", ".pfx", ".pem", ".key", ".mobileprovision",
                      ".provisionprofile", ".kdbx", ".ppk"}
SENSITIVE_NAMES = {"key.properties", "local.properties", "credentials.json", "secrets.json",
                   "secrets.yaml", "secrets.yml", "id_rsa", "id_ed25519", "id_dsa", ".netrc", ".npmrc"}


def git(*args):
    return subprocess.check_output(["git", "-C", str(ROOT), *args])


def risky_path(value):
    name = PurePosixPath(value.strip()).name.lower()
    return (
        name in SENSITIVE_NAMES or PurePosixPath(name).suffix in SENSITIVE_SUFFIXES
        or name.startswith(".env") or name.startswith("client_secret")
        or re.search(r"service[-_]account.*\.json$", name) is not None
    )


def paths_from(data):
    return {p.strip() for p in data.decode("utf-8", "replace").split("\0") if p.strip()}


def scan_names():
    tracked = paths_from(git("ls-files", "-z", "--cached"))
    historical = paths_from(git("log", "--all", "--full-history", "--format=", "--name-only", "-z"))
    current_hits = sorted(p for p in tracked if risky_path(p))
    historical_hits = sorted(p for p in historical - tracked if risky_path(p))
    print(f"Tracked paths: {len(tracked)}; historical paths: {len(historical)}")
    for path in current_hits:
        print(f"REVIEW tracked filename: {path}")
    for path in historical_hits:
        print(f"REVIEW historical filename: {path}")
    print(f"Sensitive-looking filenames: {len(current_hits)} current, {len(historical_hits)} historical")
    return bool(current_hits or historical_hits)


def scan_history():
    executable = shutil.which("gitleaks")
    if executable is None:
        print("INCOMPLETE: install Gitleaks 8.19+ from https://github.com/gitleaks/gitleaks/releases")
        return 2
    with tempfile.TemporaryDirectory(prefix="wombo-secret-audit-") as directory:
        report = Path(directory) / "report.json"
        result = subprocess.run([
            executable, "git", "--log-opts=--all --full-history", "--redact=100", "--no-banner",
            "--report-format=json", f"--report-path={report}", str(ROOT)
        ], stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
        if result.returncode not in (0, 1) or not report.is_file():
            if result.returncode == 0:
                print("INCOMPLETE: Gitleaks did not produce its report")
            else:
                print(f"INCOMPLETE: Gitleaks exited with status {result.returncode}; check gitleaks git --help")
            return 2
        findings = json.loads(report.read_text(encoding="utf-8")) or []
        if not isinstance(findings, list):
            print("INCOMPLETE: unexpected scanner report format")
            return 2
        for item in findings:
            print("REVIEW secret pattern: "
                  f"{item.get('RuleID', '?')} | {item.get('File', '?')}:{item.get('StartLine', '?')} | "
                  f"{str(item.get('Commit', '?'))[:12]}")
        print(f"Gitleaks findings: {len(findings)} (values and matching lines intentionally omitted)")
        if result.returncode == 1 and not findings:
            print("INCOMPLETE: scanner returned an error without findings")
            return 2
        return 1 if findings else 0


def main():
    try:
        if git("status", "--porcelain", "--untracked-files=no").strip():
            print("INCOMPLETE: commit or restore tracked changes before scanning committed history.")
            return 2
        if git("rev-parse", "--is-shallow-repository").strip() == b"true":
            print("INCOMPLETE: shallow clone; fetch full history before scanning.")
            return 2
        print("HEAD:", git("rev-parse", "HEAD").decode().strip())
        print("Local refs:", len(git("for-each-ref", "--format=%(refname)").splitlines()))
        names = scan_names()
        status = scan_history()
        print("Scope: locally reachable commits and tracked path names. "
              "Unfetched pull-request refs, unreachable server objects, ignored local files, "
              "external service settings and binaries are outside this scan.")
        print("Public client keys may be false positives; rotate any actual exposed privileged credential.")
        return max(int(names), status)
    except (OSError, ValueError, subprocess.CalledProcessError) as error:
        print(f"INCOMPLETE: {type(error).__name__}", file=sys.stderr)
        return 2


if __name__ == "__main__":
    sys.exit(main())
