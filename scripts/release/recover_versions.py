"""Recover only uncommitted release-version edits, never unrelated source changes."""
from pathlib import Path
import re
import subprocess
import sys


VERSION = rb"[0-9]+\.[0-9]+\.[0-9]+"
CODE = rb"[0-9]+"
PUBSPEC = (
    (rb"^(version:[ \t]*)" + VERSION + rb"\+" + CODE + rb"([ \t]*\r?)$", rb"\g<1>VERSION+CODE\g<2>"),
)
GRADLE = (
    (rb"^([ \t]*versionCode[ \t]*=[ \t]*)" + CODE + rb"([ \t]*\r?)$", rb"\g<1>CODE\g<2>"),
    (rb'^([ \t]*versionName[ \t]*=[ \t]*)"' + VERSION + rb'"([ \t]*\r?)$', rb'\g<1>"VERSION"\g<2>'),
)
ALLOWED = {
    **{f"platforms/{p}/pubspec.yaml": PUBSPEC for p in ("android", "android_legacy", "ios")},
    **{f"platforms/{p}/android/app/build.gradle.kts": GRADLE for p in ("android", "android_legacy")},
}


def git(root, *args):
    return subprocess.check_output(["git", "-C", str(root), *args])


def normalize(data, rules):
    for pattern, replacement in rules:
        data, count = re.subn(pattern, replacement, data, flags=re.MULTILINE)
        if count != 1:
            raise ValueError("No se pudo identificar una única línea de versión")
    return data


def recover(root):
    # Refuse staged changes, including staged versions: they may be intentional.
    if git(root, "diff", "--cached", "--name-only", "-z"):
        raise ValueError("Hay cambios preparados en el índice de Git")
    paths = [
        p.decode("utf-8", "surrogateescape")
        for p in git(root, "diff", "--name-only", "--no-renames", "-z", "HEAD").split(b"\0")
        if p
    ]
    if not paths:
        return []
    # Validate the entire set before restoring any file.
    for path in paths:
        rules = ALLOWED.get(path)
        target = root / path
        if not rules or not target.is_file() or target.is_symlink():
            raise ValueError(f"Cambio no recuperable automáticamente: {path}")
        if git(root, "diff", "--summary", "HEAD", "--", path):
            raise ValueError(f"Cambio de modo o estructura: {path}")
        original = git(root, "show", f"HEAD:{path}")
        if normalize(original, rules) != normalize(target.read_bytes(), rules):
            raise ValueError(f"Hay cambios adicionales a la versión: {path}")
    git(root, "restore", "--source=HEAD", "--worktree", "--", *paths)
    return paths


def main():
    root = Path(__file__).resolve().parents[2]
    try:
        paths = recover(root)
    except (ValueError, OSError, subprocess.CalledProcessError) as exc:
        print(f"Recuperación de versiones: {exc}", file=sys.stderr)
        return 1
    if paths:
        print("Recuperados cambios locales exclusivamente de versión:")
        for path in paths:
            print(f"  {path}")
        print("Se utilizará la versión indicada en el nuevo comando.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
