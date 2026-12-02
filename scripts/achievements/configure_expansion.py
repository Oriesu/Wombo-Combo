"""Reconcile the 37-achievement Play Games draft using the app's translated ARBs."""
import argparse
import os
from pathlib import Path

from scripts.achievements.sync_translations import (
    SCOPE, api_call, draft_of, editable_state, known_locales, list_achievements, locale_values,
    registry, save_backup, translation_differences, update_payload, validate_local_translations,
)

NEW = {"minigame_explorer": (13, 35), "impostor_role_master": (3, 20)}
# Fixed starting values make interrupted runs resumable without deducting points twice.
DONORS = {
    "roulette_master_of_gambling": 165, "never_all": 155, "never_500": 135, "never_300": 135,
    "countdown_300": 135, "daredevil_all": 125, "truth_seeker": 120, "impostor_all": 105,
    "terrible_decisions_expert": 100, "most_likely_legend": 90, "team_challenge_champion": 75,
}


def plan(configs, ids, values):
    remote = {c["id"]: c for c in configs}
    mapped = {k: remote[i] for k, i in ids.items() if i in remote}
    if set(ids) - set(mapped) - NEW.keys():
        raise ValueError("A previously configured Google Play achievement is missing")
    for key, (steps, _) in NEW.items():
        name = values[key]["en-US"]["name"]
        matches = [c for c in configs if locale_values(draft_of(c), "name").get("en-US") == name]
        if len(matches) > 1:
            raise ValueError(f"{key}: ambiguous remote name")
        if matches and key not in mapped:
            mapped[key] = matches[0]
        if key in mapped:
            c = mapped[key]
            if c["achievementType"] != "INCREMENTAL" or c["stepsToUnlock"] != steps:
                raise ValueError(f"{key}: remote type or target mismatch")
    mapped_ids = [c["id"] for c in mapped.values()]
    if len(set(mapped_ids)) != len(mapped_ids) or set(mapped_ids) != set(remote):
        raise ValueError("Unexpected remote achievements; review the registry")
    actions = []
    total = 0
    for key, translations in values.items():
        original = mapped.get(key)
        if original:
            payload, changed = update_payload(original, translations)
        else:
            steps, points = NEW[key]
            initial = {"achievementType": "INCREMENTAL", "initialState": "REVEALED",
                       "stepsToUnlock": steps, "draft": {"pointValue": points}}
            payload, changed = update_payload(initial, translations)
        points = payload["draft"]["pointValue"]
        wanted = points
        if key in DONORS:
            wanted = DONORS[key] - 5
            if points not in (wanted, DONORS[key]):
                raise ValueError(f"{key}: unexpected point value {points}")
        if key in NEW:
            wanted = NEW[key][1]
        total += wanted
        payload["draft"]["pointValue"] = wanted
        if changed or wanted != points:
            actions.append((key, original, payload))
    if total != 2000:
        raise ValueError(f"Unexpected final Play Games budget: {total}")
    return sorted(actions, key=lambda a: (a[1] is None, a[0])), mapped


def run(session, apply):
    project, ids = registry()
    configs = list_achievements(session, project)
    keys = list(dict.fromkeys([*ids, *NEW]))
    locales = known_locales(configs)
    values = validate_local_translations(keys, locales)
    actions, mapped = plan(configs, ids, values)
    for key, original, payload in actions:
        print(key, original["id"] if original else "CREATE", payload["draft"]["pointValue"], "points")
    print(f"{len(actions)} draft changes; {len(locales)} locales; 2000 final points", flush=True)
    if apply and actions:
        print("Backup:", save_backup(configs), flush=True)
        for key, original, payload in actions:
            if original:
                path = "/achievements/" + original["id"]
                current = api_call(session, "GET", path)
                if editable_state(current) != editable_state(original):
                    raise RuntimeError(f"{key} changed during synchronization")
                payload, _ = update_payload(current, values[key])
                if key in DONORS:
                    payload["draft"]["pointValue"] = DONORS[key] - 5
                if key in NEW:
                    payload["draft"]["pointValue"] = NEW[key][1]
                api_call(session, "PUT", path, json=payload)
            else:
                result = api_call(session, "POST", f"/applications/{project}/achievements", json=payload)
                path = "/achievements/" + result["id"]
            stored = api_call(session, "GET", path)
            if translation_differences(payload, stored) or draft_of(stored)["pointValue"] != payload["draft"]["pointValue"]:
                raise RuntimeError(f"{key}: Google did not retain the draft as requested")
            mapped[key] = stored
            print(f"Verified {key}: {stored['id']}", flush=True)
        remaining, mapped = plan(list_achievements(session, project), ids, values)
        if remaining:
            raise RuntimeError("The final draft still differs from the app")
    for key in NEW:
        if key in mapped:
            print(f"{key}: {mapped[key]['id']}")


def main():
    from google.auth.transport.requests import AuthorizedSession
    from google.oauth2.service_account import Credentials
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--credentials", type=Path, default=os.environ.get("GOOGLE_APPLICATION_CREDENTIALS"))
    parser.add_argument("--apply", action="store_true", help="Save draft changes to Play Games")
    args = parser.parse_args()
    if not args.credentials:
        parser.error("Pass --credentials or set GOOGLE_APPLICATION_CREDENTIALS")
    with AuthorizedSession(Credentials.from_service_account_file(str(args.credentials), scopes=[SCOPE])) as session:
        run(session, args.apply)


if __name__ == "__main__":
    main()
