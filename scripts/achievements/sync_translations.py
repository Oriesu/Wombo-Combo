import argparse
from copy import deepcopy
from datetime import datetime, timezone
import json
import os
from pathlib import Path
import re
import sys
import xml.etree.ElementTree as ET

from scripts.localization.arb_catalogs import load_non_ios_arb
from scripts.localization.play_locale_routes import STORE_LOCALE_TAGS, device_tag, load_ui_routes, locale_candidates, routed_locale, load_representatives, resolve_game_block, game_language

ROOT = Path(__file__).resolve().parents[2]
NATIVE = ROOT / "app/android/app/src/main"
CATALOGS = ROOT / "app/lib/l10n"
API = "https://www.googleapis.com/games/v1configuration"
SCOPE = "https://www.googleapis.com/auth/androidpublisher"
FIELDS = {"name": ("achievementTitle_", 100), "description": ("achievementDescription_", 500)}
COMPLETION_KEYS = {
    "wombo_combo_rulebook", "team_challenge_champion", "terrible_decisions_expert",
    "truth_seeker", "wombo_combo_geek", "most_likely_legend", "wombo_combo_bottoms_up",
    "daredevil_all", "countdown_all", "never_all", "impostor_all",
    "generic_all_played", "minigame_explorer",
}


def check_completion_descriptions():
    """Validate direct ARB entries; regional variants inherit their parent."""
    checked = 0
    for folder in (CATALOGS, CATALOGS / "non_ios"):
        for path in folder.glob("app_*.arb"):
            data = json.loads(path.read_text(encoding="utf-8"))
            for key in COMPLETION_KEYS - {"countdown_all"}:
                field = "achievementDescription_" + key
                if field not in data:
                    continue
                value = data[field]
                if not isinstance(value, str) or any(char.isdecimal() for char in value):
                    raise ValueError(f"{path}: numeric catalog completion description: {field}")
                checked += 1
    # Countdown is excluded because its game name contains the digits 3, 2, 1.
    print(f"Checked {checked} direct catalog-completion descriptions")



def registry():
    resources = ET.parse(NATIVE / "res/values/play_games.xml").getroot()
    project = resources.findtext("string[@name='game_services_project_id']")
    source = (NATIVE / "kotlin/com/javiersanchez/wombo_combo/playgames/PlayGamesConfiguration.kt").read_text(encoding="utf-8")
    bindings = re.findall(r'"([a-z0-9_]+)" to R\.string\.(achievement_[a-z0-9_]+)', source)
    ids = {e.attrib["name"]: e.text for e in resources.findall("string") if e.attrib["name"].startswith("achievement_")}
    result = {key: ids[resource] for key, resource in bindings}
    if not project or not project.isdigit() or not result or len(result) != len(bindings) or len(result) != len(ids):
        raise ValueError("Invalid local achievement registry")
    if len(set(result.values())) != len(result) or not all(result.values()):
        raise ValueError("Duplicate or empty achievement IDs")
    return project, result


def catalog_for(locale, catalogs=CATALOGS, routes=None):
    source_path = catalogs / "locale_routes.dart"
    if source_path.is_file():
        source = source_path.read_text(encoding="utf-8")
        if "gameCatalogRepresentatives" in source:
            from scripts.localization.arb_catalogs import load_block_arb
            block = resolve_game_block(device_tag(locale), load_ui_routes(source), load_representatives(source))
            return block, load_block_arb(catalogs, block)
    if routes is None:
        routes = load_ui_routes((CATALOGS / "locale_routes.dart").read_text(encoding="utf-8"))
    tag = device_tag(locale)
    candidates = locale_candidates(tag)
    route = routed_locale(tag, routes)
    language = candidates[-1]
    if language == "zh" and "Hant" in tag:
        candidates = [candidate for candidate in candidates if candidate != "zh"]
    if route:
        routed = locale_candidates(route)
        if routed[-1] == language:
            candidates = [*routed, *candidates]
        else:
            candidates.extend(routed)
    data = {}
    loaded = []
    for candidate in reversed(list(dict.fromkeys(candidates))):
        path = catalogs / f"app_{candidate}.arb"
        if path.is_file():
            data.update(load_non_ios_arb(path))
            loaded.append(candidate)
    if not loaded:
        raise ValueError(f"No ARB catalog for {locale} ({tag})")
    return " + ".join(reversed(loaded)), data


def target_locales(detected, selected=None):
    return sorted(set(selected) if selected else set(STORE_LOCALE_TAGS) | set(detected))


def draft_of(config):
    detail = config.get("draft") or config.get("published")
    if not detail:
        raise ValueError(f"No achievement detail for {config.get('id')}")
    return detail


def translations(detail, field):
    return (detail.get(field) or {}).get("translations", [])


def locale_values(detail, field):
    return {item["locale"]: item.get("value") for item in translations(detail or {}, field)}


def translation_differences(expected, actual):
    differences = []
    for field in FIELDS:
        wanted = locale_values(draft_of(expected), field)
        received = locale_values(draft_of(actual), field)
        for locale in sorted(wanted.keys() | received.keys()):
            if wanted.get(locale) != received.get(locale):
                differences.append((locale, field, wanted.get(locale), received.get(locale)))
    return differences


def print_values(config, key, values):
    draft = draft_of(config)
    published = config.get("published") or {}
    for locale, fields in values.items():
        for field, expected in fields.items():
            current = locale_values(draft, field).get(locale)
            live = locale_values(published, field).get(locale)
            print(f"{key} / {locale} / {field}: expected={expected!r}; draft={current!r}; published={live!r}")


def known_locales(configs):
    return sorted({
        item["locale"] for config in configs
        for detail in (config.get("draft") or {}, config.get("published") or {})
        for field in FIELDS for item in translations(detail, field)
        if item.get("locale")
    })


def localized_values(keys, locales):
    result = {}
    for locale in locales:
        catalog, data = catalog_for(locale)
        print(f"{locale} ({device_tag(locale)}): {catalog}")
        names = set()
        for key in keys:
            values = {}
            for field, (prefix, limit) in FIELDS.items():
                value = data.get(prefix + key)
                if not isinstance(value, str) or not value.strip() or len(value) > limit:
                    reason = "missing or empty" if not isinstance(value, str) or not value.strip() else f"{len(value)} characters, limit {limit}"
                    raise ValueError(f"{locale}: {prefix + key}: {reason}")
                values[field] = value
            if values["name"] in names:
                raise ValueError(f"{locale}: duplicate achievement name {values['name']!r}")
            names.add(values["name"])
            result.setdefault(key, {})[locale] = values
    return result


def validate_local_translations(keys, locales):
    values = localized_values(keys, locales)
    _, english = catalog_for("en-US")
    matches = []
    for key, translations_by_locale in values.items():
        for locale, fields in translations_by_locale.items():
            if locale_candidates(device_tag(locale))[-1] == "en":
                continue
            for field, value in fields.items():
                language = locale_candidates(device_tag(locale))[-1]
                shared_term = field == "name" and (
                    (key == "countdown_300" and language in {"ca", "cs", "nl", "ro", "sk", "sv"} and value.endswith(": Expert"))
                    or (key == "countdown_all" and language == "et" and value.endswith(": Legend"))
                )
                if value == english[FIELDS[field][0] + key] and not shared_term:
                    matches.append(f"{locale}: {FIELDS[field][0] + key}: {value!r}")
    if matches:
        raise ValueError("Untranslated English achievement strings:\n" + "\n".join(matches))
    print(f"Validated {len(keys)} achievements in {len(locales)} locales; localized names and descriptions verified")
    return values


def update_payload(config, values, description_only=False):
    payload = deepcopy(config)
    payload.pop("published", None)
    draft = deepcopy(draft_of(config))
    payload["draft"] = draft
    changed = set()
    for field in FIELDS:
        bundle = draft.setdefault(field, {"kind": "gamesConfiguration#localizedStringBundle", "translations": []})
        entries = bundle.setdefault("translations", [])
        by_locale = {item["locale"]: item for item in entries}
        if len(by_locale) != len(entries):
            raise ValueError(f"Duplicate remote locales in {config['id']} / {field}")
        for locale, fields in values.items():
            value = fields[field]
            previous = by_locale.get(locale)
            if description_only and field == "name" and previous is not None:
                continue
            if previous is None:
                entries.append({"kind": "gamesConfiguration#localizedString", "locale": locale, "value": value})
                changed.add(locale)
            elif previous.get("value") != value:
                previous["value"] = value
                changed.add(locale)
    return payload, sorted(changed)


def restore_payload(config, backup):
    if config["id"] != backup["id"]:
        raise ValueError("Backup achievement ID mismatch")
    payload = deepcopy(config)
    payload.pop("published", None)
    draft = deepcopy(draft_of(config))
    previous = draft_of(backup)
    changed = set()
    for field in FIELDS:
        if field not in previous or not translations(previous, field):
            raise ValueError(f"{config['id']}: missing {field} in backup")
        old = {item["locale"]: item.get("value") for item in translations(draft, field)}
        saved = {item["locale"]: item.get("value") for item in translations(previous, field)}
        if len(saved) != len(translations(previous, field)) or len(old) != len(translations(draft, field)):
            raise ValueError(f"{config['id']}: duplicate locale in {field}")
        changed.update(locale for locale in old.keys() | saved.keys() if old.get(locale) != saved.get(locale))
        draft[field] = deepcopy(previous[field])
    payload["draft"] = draft
    return payload, sorted(changed)


def editable_state(config):
    detail = draft_of(config)
    return (
        config.get("id"), config.get("achievementType"), config.get("initialState"),
        config.get("stepsToUnlock"), detail.get("pointValue"), detail.get("sortRank"),
        tuple((field, sorted((item["locale"], item.get("value")) for item in translations(detail, field)))
              for field in FIELDS)
    )


def api_call(session, method, path, **kwargs):
    response = session.request(method, API + path, timeout=60, **kwargs)
    if not response.ok:
        try:
            message = response.json().get("error", {}).get("message", response.reason)
        except ValueError:
            message = response.reason
        raise RuntimeError(f"{method} {path}: HTTP {response.status_code}: {message}")
    return response.json()


def list_achievements(session, project):
    items = []
    params = {"maxResults": 200}
    while True:
        page = api_call(session, "GET", f"/applications/{project}/achievements", params=params)
        items.extend(page.get("items", []))
        token = page.get("nextPageToken")
        if not token:
            return items
        params["pageToken"] = token


def save_backup(configs):
    state = Path(os.environ.get("XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "wombo-combo"
    state.mkdir(mode=0o700, parents=True, exist_ok=True)
    stamp = datetime.now(timezone.utc).strftime("%Y%m%dT%H%M%S%fZ")
    path = state / f"achievement-translations-{stamp}.json"
    fd = os.open(path, os.O_WRONLY | os.O_CREAT | os.O_EXCL, 0o600)
    with os.fdopen(fd, "w", encoding="utf-8") as file:
        json.dump(configs, file, ensure_ascii=False, indent=2)
        file.write("\n")
    return path


def main():
    parser = argparse.ArgumentParser(description="Preview or synchronize existing Play Games achievement translations")
    parser.add_argument("--credentials", type=Path, default=os.environ.get("GOOGLE_APPLICATION_CREDENTIALS"))
    parser.add_argument("--locales", nargs="+", help="Restrict to exact Play Games locale codes; default: all Play Store and existing locales")
    parser.add_argument("--check-local", action="store_true", help="Validate all local target translations without connecting to Google")
    parser.add_argument("--show-values", action="store_true", help="Print expected, draft and published texts for every selected locale")
    parser.add_argument("--restore-backup", type=Path, help="Restore only names and descriptions from an explicit local backup")
    parser.add_argument("--apply", action="store_true", help="Write changes as drafts; never publishes the game")
    parser.add_argument("--completion-only", action="store_true", help="Synchronize descriptions of catalog-completion achievements only; preserve existing names")
    args = parser.parse_args()
    if args.restore_backup and (args.locales or args.show_values or args.check_local or args.completion_only):
        parser.error("--restore-backup cannot be combined with --locales, --show-values or --check-local")
    if not args.restore_backup:
        check_completion_descriptions()
    if args.check_local:
        if args.apply or args.show_values:
            parser.error("--check-local cannot be combined with --apply or --show-values")
        _, ids = registry()
        validate_local_translations(ids, target_locales(["zu"], args.locales))
        return 0
    if not args.credentials:
        parser.error("Pass --credentials or set GOOGLE_APPLICATION_CREDENTIALS")

    from google.oauth2.service_account import Credentials
    from google.auth.transport.requests import AuthorizedSession

    project, ids = registry()
    backup = None
    if args.restore_backup:
        saved = json.loads(args.restore_backup.read_text(encoding="utf-8"))
        backup = {config["id"]: config for config in saved}
        if len(backup) != len(saved) or set(backup) != set(ids.values()):
            raise ValueError("Backup IDs do not match the local achievement registry")
    credentials = Credentials.from_service_account_file(str(args.credentials), scopes=[SCOPE])
    with AuthorizedSession(credentials) as session:
        configs = list_achievements(session, project)
        remote = {config["id"]: config for config in configs}
        if len(remote) != len(configs) or set(remote) != set(ids.values()):
            raise ValueError(f"Remote registry does not match local IDs: missing {set(ids.values()) - set(remote)}, extra {set(remote) - set(ids.values())}")

        configs = [api_call(session, "GET", f"/achievements/{achievement_id}") for achievement_id in ids.values()]
        if any(config.get("id") != achievement_id for config, achievement_id in zip(configs, ids.values())):
            raise ValueError("Individual achievement response does not match the requested ID")
        remote = {config["id"]: config for config in configs}

        detected = known_locales(configs)
        print(f"Project {project}: {len(ids)} achievements")
        print("Locales already present:", ", ".join(detected) or "(none)")
        if backup is not None:
            print("Restore translations from:", args.restore_backup)
            def prepare(config, key):
                return restore_payload(config, backup[config["id"]])
        else:
            locales = target_locales(detected, args.locales)
            missing = sorted(set(locales) - set(detected))
            print(f"Target locales: {len(locales)}")
            print("Locales not yet present in achievements:", ", ".join(missing) or "(none)")
            values = validate_local_translations(ids, locales)

            def prepare(config, key):
                return update_payload(config, values[key], description_only=args.completion_only)

        plan = []
        for key, achievement_id in ids.items():
            if args.completion_only and key not in COMPLETION_KEYS:
                continue
            config = remote[achievement_id]
            payload, changed = prepare(config, key)
            if args.show_values:
                print_values(config, key, values[key])
            if changed:
                plan.append((key, config, payload))
                print(f"{key}: {', '.join(changed)}")
        print(f"{len(plan)} of {len(ids)} achievements need changes")
        if not args.apply:
            print("Preview only; no updates sent. Use --apply to write drafts.")
            return 0
        if not plan:
            return 0

        print("Backup:", save_backup(configs))
        for key, original, payload in plan:
            path = f"/achievements/{original['id']}"
            current = api_call(session, "GET", path)
            if editable_state(current) != editable_state(original):
                raise RuntimeError(f"{key} changed since preview; rerun the synchronization")
            payload, changed = prepare(current, key)
            if not changed:
                continue
            api_call(session, "PUT", path, json=payload)
            actual = api_call(session, "GET", path)
            differences = translation_differences(payload, actual)
            if differences:
                for locale, field, wanted, received in differences:
                    print(f"{key} / {locale} / {field}: expected={wanted!r}; stored={received!r}", file=sys.stderr)
                raise RuntimeError(f"{key}: Google did not retain all requested translations; check Game details languages")
            print(f"Updated and verified draft: {key}", flush=True)

    print("Review and publish the changes in Play Games Services in Play Console.")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (ValueError, KeyError, OSError, RuntimeError, ImportError) as error:
        print(f"Error: {error}", file=sys.stderr)
        raise SystemExit(1)
