"""Read a shared UI locale together with its non-iOS drinking labels."""

import json
from pathlib import Path


def load_non_ios_arb(path: Path):
    shared = json.loads(path.read_text(encoding="utf-8"))
    supplement = (path.parent.parent / "non_ios" / "blocks" / path.name if path.parent.name == "blocks"
                  else path.parent / "non_ios" / path.name)
    if supplement.is_file():
        extra = json.loads(supplement.read_text(encoding="utf-8"))
        extra.pop("@@locale", None)
        if shared.keys() & extra.keys():
            raise ValueError(f"{supplement}: label already declared in the shared catalog")
        shared.update(extra)
    return shared


def load_block_arb(root: Path, block: str):
    from scripts.localization.play_locale_routes import game_language

    language = game_language(block)
    data = load_non_ios_arb(root / f"app_{language}.arb")
    path = root / "blocks" / f"app_{block}.arb"
    if path.is_file():
        data.update(load_non_ios_arb(path))
    return data
