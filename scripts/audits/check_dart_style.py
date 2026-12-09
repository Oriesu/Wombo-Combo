import argparse
from collections import Counter
import subprocess
import re

from scripts.repository_layout import ROOT, PLATFORMS
MAX_LINE_LENGTH = 150


def inspect_text(text):
    issues = []
    for number, line in enumerate(text.split("\n"), 1):
        if len(line) > MAX_LINE_LENGTH:
            issues.append((number, f"line length {len(line)} > {MAX_LINE_LENGTH}"))
        if "\t" in line:
            issues.append((number, "tab character"))
        if line.endswith((" ", "\t")):
            issues.append((number, "trailing whitespace"))
        indentation = len(line) - len(line.lstrip(" "))
        if line.strip() and indentation % 2:
            issues.append((number, "odd space indentation"))
    if text and not text.endswith("\n"):
        issues.append((text.count("\n") + 1, "missing final newline"))
    return issues


def inspect_review_candidates(text):
    candidates = []
    lines = text.split("\n")
    following = ""
    for index in range(len(lines) - 1, -1, -1):
        stripped = lines[index].strip()
        if stripped.startswith("//"):
            if not re.match(r"//\s*(?:ignore(?:_for_file)?\s*:|@dart\b|dart format\b|coverage\s*:)", stripped):
                candidates.append((index + 1, "comment review candidate"))
        elif stripped.endswith(",") and following.startswith(("]", "}", ")")):
            candidates.append((index + 1, "trailing comma review candidate"))
        if stripped:
            following = stripped
    return sorted(candidates)


def tracked_dart_paths():
    output = subprocess.check_output(["git", "ls-files", "-z", "--", "*.dart"], cwd=ROOT)
    for name in output.decode("utf-8").split("\0"):
        if name and (name.startswith(("app/lib/", "app/test/", "app/tool/")) or any(name.startswith(f"platforms/{platform}/") for platform in PLATFORMS)):
            yield name


def issue_kind(message):
    return "line length" if message.startswith("line length ") else message


def main():
    parser = argparse.ArgumentParser(description="Report mechanical Dart style violations from AGENTS.md")
    parser.add_argument("--strict", action="store_true", help="Return failure when violations exist")
    parser.add_argument("--summary", action="store_true", help="Show totals by type and the 15 most affected files")
    parser.add_argument("--exclude-catalog-data", action="store_true", help="Exclude app_localizations_data.dart from this run")
    parser.add_argument("--review", action="store_true", help="Report heuristic comma and comment candidates, not confirmed violations")
    args = parser.parse_args()
    if args.review and args.strict:
        parser.error("--review is advisory and cannot be combined with --strict")
    count = 0
    files = 0
    affected = 0
    by_kind = Counter()
    by_file = Counter()
    for name in tracked_dart_paths():
        if args.exclude_catalog_data and name.endswith("/lib/l10n/app_localizations_data.dart"):
            continue
        files += 1
        content = (ROOT / name).read_bytes().decode("utf-8")
        issues = inspect_review_candidates(content) if args.review else inspect_text(content)
        if issues:
            affected += 1
        for line, message in issues:
            if not args.summary:
                print(f"{name}:{line}: {message}")
            by_kind[issue_kind(message)] += 1
            by_file[name] += 1
            count += 1
    if args.summary:
        print("By issue type:")
        for kind, total in by_kind.most_common():
            print(f"  {total:6}  {kind}")
        print("Most affected files:")
        for name, total in by_file.most_common(15):
            print(f"  {total:6}  {name}")
    label = "review candidates" if args.review else "findings"
    print(f"{count} {label} in {affected} of {files} tracked Dart files")
    return int(args.strict and count > 0)


if __name__ == "__main__":
    raise SystemExit(main())
