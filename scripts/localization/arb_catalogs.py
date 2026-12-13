"""Read a shared UI locale together with its non-iOS drinking labels."""

import json
from pathlib import Path


def load_non_ios_arb(path: Path):
    shared = json.loads(path.read_text(encoding="utf-8"))
    supplement = path.parent / "non_ios" / path.name
    if supplement.is_file():
        extra = json.loads(supplement.read_text(encoding="utf-8"))
        extra.pop("@@locale", None)
        if shared.keys() & extra.keys():
            raise ValueError(f"{supplement}: label already declared in the shared catalog")
        shared.update(extra)
    return shared
