import argparse
import json
import os
from pathlib import Path
import sys
import unicodedata
import time
from urllib.parse import urlparse

from scripts.achievements.sync_translations import ROOT, catalog_for, registry, COMPLETION_KEYS, check_completion_descriptions

API = "https://api.appstoreconnect.apple.com"
BUNDLE_ID = "com.javiersanchez.womboCombo"
ACHIEVEMENTS = "gameCenterAchievements"
VERSIONS = "gameCenterAchievementVersions"
LOCALIZATIONS = "gameCenterAchievementLocalizations"
DRAFT = "PREPARE_FOR_SUBMISSION"
EDITABLE_TEXT_STATES = {DRAFT, "DEVELOPER_REJECTED"}
BUDGET = 1000
MAX_POINTS = 100
RETIRED_ACHIEVEMENTS = {"wombo_combo_bottoms_up", "wombo_combo_rulebook"}
TITLE_LIMIT = 30
DESCRIPTION_LIMIT = 200
GOOGLE_POINTS = {
  "wombo_combo_rulebook": 25,
  "team_challenge_champion": 70,
  "terrible_decisions_expert": 85,
  "truth_seeker": 105,
  "wombo_combo_geek": 25,
  "most_likely_legend": 75,
  "wombo_combo_bottoms_up": 60,
  "wombo_combo_champion": 20,
  "roulette_place_your_bets": 5,
  "roulette_master_of_gambling": 150,
  "daredevil_100": 70,
  "daredevil_all": 110,
  "countdown_100": 70,
  "countdown_300": 120,
  "countdown_all": 75,
  "never_100": 70,
  "never_300": 120,
  "never_500": 120,
  "never_all": 140,
  "horse_race_played": 5,
  "horse_race_four_suits": 15,
  "generic_never_played": 5,
  "generic_most_likely_played": 5,
  "generic_terrible_played": 5,
  "generic_truth_dare_played": 5,
  "generic_321_played": 5,
  "generic_teams_played": 5,
  "generic_all_played": 20,
  "generic_impostor_played": 5,
  "generic_versus_played": 5,
  "impostor_100": 70,
  "impostor_all": 90,
  "halloween_jokers": 35,
  "christmas_list_switch": 10,
  "easter_eggs": 45,
  "minigame_explorer": 35,
  "impostor_role_master": 20,
  "filthy_rich": 100
}
LOCALES = {
  "ar-SA": "ar", "zh-Hans": "zh-CN", "zh-Hant": "zh-TW", "da": "da-DK", "nl-NL": "nl-NL",
  "en-AU": "en-AU", "en-CA": "en-CA", "en-GB": "en-GB", "en-US": "en-US", "fi": "fi-FI",
  "fr-CA": "fr-CA", "fr-FR": "fr-FR", "de-DE": "de-DE", "el": "el-GR", "hi": "hi-IN",
  "id": "id-ID", "it": "it-IT", "ja": "ja-JP", "ko": "ko-KR", "ms": "ms-MY", "no": "no-NO",
  "pt-BR": "pt-BR", "pt-PT": "pt-PT", "ru": "ru-RU", "es-MX": "es-419", "es-ES": "es-ES",
  "sv": "sv-SE", "th": "th", "tr": "tr-TR", "vi": "vi",
  "bn-BD": "bn-BD", "kn-IN": "kn-IN", "ca": "ca", "cs": "cs-CZ", "hr": "hr", "sk": "sk-SK",
  "sl-SI": "sl-SI", "gu-IN": "gu", "he": "iw-IL", "hu": "hu-HU", "ml-IN": "ml-IN", "mr-IN": "mr-IN",
  "or-IN": "or-IN", "pa-IN": "pa-IN", "pl": "pl-PL", "ro": "ro", "ta-IN": "ta-IN", "te-IN": "te-IN",
  "uk": "uk-UA", "ur-PK": "ur-PK"
}


def allocate_points(weights, budget=BUDGET):
  total = sum(weights.values())
  if not weights or any(type(value) is not int or value <= 0 for value in weights.values()):
    raise ValueError("Invalid Google Play point values")
  if not 0 < budget <= BUDGET:
    raise ValueError("Invalid Apple point budget")
  result = {key: value * budget // total for key, value in weights.items()}
  ranked = sorted(weights, key=lambda key: (-(weights[key] * budget % total), -weights[key], key))
  for key in ranked[:budget - sum(result.values())]:
    result[key] += 1
  if sum(result.values()) != budget or any(not 1 <= value <= MAX_POINTS for value in result.values()):
    raise ValueError("Proportional allocation does not fit Apple limits")
  return result


def title_size(text):
  return len(text.encode("utf-16-le")) // 2


def description_size(text):
  return len(text.encode("utf-8"))


def fit_text(text, limit, measure):
  if measure(text) <= limit:
    return text
  prefix = ""
  for char in text:
    if measure(prefix + char + "…") > limit:
      break
    prefix += char
  while prefix and unicodedata.combining(prefix[-1]):
    prefix = prefix[:-1]
  words = prefix.rstrip().rsplit(maxsplit=1)
  if len(words) == 2 and measure(words[0]) >= limit * 0.65:
    prefix = words[0]
  return prefix.rstrip(" ,;:-") + "…"


def fit_title(name):
  if title_size(name) <= TITLE_LIMIT:
    return name
  head, separator, tail = name.partition(":")
  tail = tail.strip()
  if separator and 2 <= title_size(tail) <= TITLE_LIMIT - 5:
    return fit_text(head.strip(), TITLE_LIMIT - title_size(tail) - 2, title_size) + ": " + tail
  return fit_text(name, TITLE_LIMIT, title_size)


def unique_title(name, used, reserved):
  fitted = fit_title(name)
  if fitted not in used and (fitted == name or fitted not in reserved):
    return fitted
  for index in range(2, 100):
    suffix = f" ({index})"
    candidate = fit_text(fitted, TITLE_LIMIT - title_size(suffix), title_size) + suffix
    if candidate not in used and candidate not in reserved:
      return candidate
  raise ValueError(f"Cannot assign a unique Game Center title: {name}")


def desired_catalog():
  _, keys = registry()
  if len(keys) != 38 or set(keys) != set(GOOGLE_POINTS):
    raise ValueError("Google Play and Game Center keys differ")
  if sum(GOOGLE_POINTS.values()) != 2000:
    raise ValueError("Review the documented Play Games points")
  catalog = {}
  points = allocate_points(GOOGLE_POINTS)
  for key in keys:
    if key in RETIRED_ACHIEVEMENTS:
      continue
    catalog[key] = {"points": points[key], "localizations": {}}

  for apple_locale, google_locale in LOCALES.items():
    source, data = catalog_for(google_locale)
    print(f"{apple_locale} <- {google_locale}: {source}")
    names = set()
    source_names = set()
    reserved = {
      data.get(f"achievementTitle_{key}") for key in catalog
      if isinstance(data.get(f"achievementTitle_{key}"), str) and title_size(data[f"achievementTitle_{key}"]) <= TITLE_LIMIT
    }
    for key in catalog:
      name = data.get(f"achievementTitle_{key}")
      description = data.get(f"achievementDescription_{key}")
      if not isinstance(name, str) or not name.strip() or not isinstance(description, str) or not description.strip():
        raise ValueError(f"{apple_locale}: missing text for {key}")
      if name in source_names:
        raise ValueError(f"{apple_locale}: duplicate source name {name!r}")
      source_names.add(name)
      fitted = unique_title(name, names, reserved)
      names.add(fitted)
      short_description = fit_text(description, DESCRIPTION_LIMIT, description_size)
      if fitted != name:
        print(f"Apple title adaptation {apple_locale}/{key}: {name!r} -> {fitted!r}")
      if short_description != description:
        print(f"Apple description adaptation {apple_locale}/{key}: {description!r} -> {short_description!r}")
      if not 2 <= title_size(fitted) <= TITLE_LIMIT or not 2 <= description_size(short_description) <= DESCRIPTION_LIMIT:
        raise ValueError(f"{apple_locale}/{key}: invalid Apple text length")
      catalog[key]["localizations"][apple_locale] = {
        "name": fitted, "beforeEarnedDescription": short_description, "afterEarnedDescription": short_description
      }
  return catalog


class Apple:
  def __init__(self):
    import jwt
    import requests

    self.jwt = jwt
    self.session = requests.Session()
    self.key_id = os.environ.get("ASC_KEY_ID", "")
    self.issuer = os.environ.get("ASC_ISSUER_ID", "")
    self.key = os.environ.get("ASC_PRIVATE_KEY", "")
    if not all((self.key_id, self.issuer, self.key)):
      raise RuntimeError("Missing App Store Connect API credentials")
    self.token = None
    self.expires = 0

  def request(self, method, path, **kwargs):
    url = API + path if path.startswith("/") else path
    parsed = urlparse(url)
    if parsed.scheme != "https" or parsed.netloc != "api.appstoreconnect.apple.com" or parsed.username or parsed.password:
      raise ValueError("Unexpected App Store Connect URL")
    for attempt in range(5):
      now = int(time.time())
      if now >= self.expires - 60:
        self.expires = now + 600
        self.token = self.jwt.encode(
          {"iss": self.issuer, "iat": now, "exp": self.expires, "aud": "appstoreconnect-v1"},
          self.key, algorithm="ES256", headers={"kid": self.key_id}
        )
      response = self.session.request(
        method, url, headers={"Authorization": f"Bearer {self.token}", "Accept": "application/json"},
        timeout=60, allow_redirects=False, **kwargs
      )
      if response.status_code == 429 and attempt < 4:
        delay = response.headers.get("Retry-After", "15")
        time.sleep(min(120, max(1, int(delay))) if delay.isdigit() else 15)
        continue
      if not response.ok or response.is_redirect:
        try:
          errors = response.json().get("errors", [])
          details = "; ".join(f"{e.get('code', '')}: {e.get('detail') or e.get('title', '')}" for e in errors)
        except ValueError:
          details = response.reason
        raise RuntimeError(f"{method} {parsed.path}: HTTP {response.status_code}: {details}")
      return response.json() if response.content else {}
    raise RuntimeError("Rate limit exceeded")

  def get(self, path, **kwargs):
    return self.request("GET", path, **kwargs)["data"]

  def list(self, path, params=None):
    records = []
    visited = set()
    while path:
      if path in visited:
        raise RuntimeError("Repeated App Store Connect pagination URL")
      visited.add(path)
      page = self.request("GET", path, params=params)
      records.extend(page["data"])
      path = page.get("links", {}).get("next")
      params = None
    return records

  def post(self, path, data):
    return self.request("POST", path, json=data)["data"]

  def patch(self, path, data):
    return self.request("PATCH", path, json=data)["data"]


def relationship(kind, identifier):
  return {"data": {"type": kind, "id": identifier}}


def attributes_for(key, item):
  return {
    "referenceName": key, "points": item["points"], "repeatable": False,
    "showBeforeEarned": True
  }


def achievement_payload(detail, key, item):
  version = {"type": VERSIONS, "id": "${version}"}
  return {
    "data": {
      "type": ACHIEVEMENTS, "attributes": {"vendorIdentifier": key, **attributes_for(key, item)},
      "relationships": {"gameCenterDetail": relationship("gameCenterDetails", detail), "versions": {"data": [version]}}
    },
    "included": [version]
  }


def localization_payload(version, locale, fields):
  return {"data": {
    "type": LOCALIZATIONS, "attributes": {"locale": locale, **fields},
    "relationships": {"version": relationship(VERSIONS, version)}
  }}


def index_by(records, attribute):
  result = {}
  for record in records:
    key = record["attributes"][attribute]
    if key in result:
      raise ValueError(f"Duplicate remote {attribute}: {key}")
    result[key] = record
  return result


def get_detail(api):
  apps = api.list("/v1/apps", {"filter[bundleId]": BUNDLE_ID, "limit": 10})
  matches = [app for app in apps if app["attributes"]["bundleId"] == BUNDLE_ID]
  if len(matches) != 1:
    raise RuntimeError(f"Expected one App Store Connect app for {BUNDLE_ID}")
  detail = api.get(f"/v1/apps/{matches[0]['id']}/gameCenterDetail", params={"include": "gameCenterGroup"})
  if not detail:
    raise RuntimeError("Enable Game Center for the app before synchronizing")
  group = detail.get("relationships", {}).get("gameCenterGroup", {})
  if "data" not in group or group["data"] is not None:
    raise RuntimeError("Cannot verify standalone Game Center configuration; grouped apps are not supported")
  return detail["id"]


def versions_for(api, achievement):
  return api.list(f"/v2/{ACHIEVEMENTS}/{achievement['id']}/versions", {"limit": 200})


def newest_version(versions):
  if not versions:
    return None
  return max(versions, key=lambda version: version["attributes"]["version"])


def localizations_for(api, version):
  if version is None:
    return {}
  return index_by(api.list(f"/v2/{VERSIONS}/{version['id']}/localizations", {"limit": 200}), "locale")


def changed_fields(current, expected):
  return {key: value for key, value in expected.items() if current.get(key) != value}


def build_plan(api, detail, desired, completion_only=False):
  remote = index_by(api.list(f"/v1/gameCenterDetails/{detail}/gameCenterAchievementsV2", {"limit": 200}), "vendorIdentifier")
  for key in sorted(RETIRED_ACHIEVEMENTS & remote.keys()):
    if not remote[key]["attributes"].get("archived"):
      raise RuntimeError(f"{key}: archive or remove it in App Store Connect before syncing")
  foreign = set(remote) - set(desired) - RETIRED_ACHIEVEMENTS
  if foreign:
    raise RuntimeError(f"Unexpected remote achievements; no changes made: {', '.join(sorted(foreign))}")
  plan = []
  for key, item in desired.items():
    if completion_only and key not in COMPLETION_KEYS:
      continue
    existing = remote.get(key)
    if existing is None:
      if completion_only:
        raise RuntimeError(f"{key}: missing remote achievement; use the full setup workflow first")
      plan.append((key, "create", None, None, {}, item["localizations"]))
      continue

    attributes = existing["attributes"]
    if attributes.get("archived"):
      raise RuntimeError(f"{key}: archived achievement needs manual review")
    versions = versions_for(api, existing)
    version = newest_version(versions)
    fields = {} if completion_only else changed_fields(attributes, attributes_for(key, item))
    remote_texts = localizations_for(api, version)
    texts = {}
    for locale, values in item["localizations"].items():
      if locale not in remote_texts:
        texts[locale] = values
      else:
        expected = {k: v for k, v in values.items() if not completion_only or k != "name"}
        changes = changed_fields(remote_texts[locale]["attributes"], expected)
        if changes:
          texts[locale] = changes if completion_only else values
    editable = version is not None and version["attributes"]["state"] == DRAFT
    if fields and (not editable or any(v["attributes"]["state"] != DRAFT for v in versions)):
      raise RuntimeError(f"{key}: changing existing non-draft achievement properties requires manual review")
    if texts and version is not None and version["attributes"]["state"] not in EDITABLE_TEXT_STATES:
      raise RuntimeError(f"{key}: create an editable draft version in App Store Connect before updating texts "
                         f"(current state: {version['attributes']['state']})")
    if fields or texts or version is None:
      plan.append((key, "update", existing, version, fields, texts))
    else:
      print(f"{key}: unchanged")
  return plan


def apply_plan(api, detail, desired, plan):
  def priority(change):
    _, operation, existing, _, fields, _ = change
    if operation == "update" and "points" in fields and fields["points"] < existing["attributes"]["points"]:
      return 0
    return 1

  for key, operation, existing, version, fields, texts in sorted(plan, key=priority):
    if operation == "create":
      existing = api.post(f"/v2/{ACHIEVEMENTS}", achievement_payload(detail, key, desired[key]))
      version = newest_version(versions_for(api, existing))
    else:
      fresh = api.get(f"/v2/{ACHIEVEMENTS}/{existing['id']}")
      if fresh["attributes"] != existing["attributes"]:
        raise RuntimeError(f"{key}: remote achievement changed since preview; rerun")
      fresh_version = newest_version(versions_for(api, existing))
      if (fresh_version or {}).get("id") != (version or {}).get("id"):
        raise RuntimeError(f"{key}: remote version changed since preview; rerun")
      if fields:
        if fresh_version is None or fresh_version["attributes"]["state"] != DRAFT:
          raise RuntimeError(f"{key}: version no longer editable")
        api.patch(f"/v2/{ACHIEVEMENTS}/{existing['id']}", {
          "data": {"type": ACHIEVEMENTS, "id": existing["id"], "attributes": fields}
        })
      version = fresh_version

    if version is None:
      version = api.post(f"/v2/{VERSIONS}", {
        "data": {"type": VERSIONS, "relationships": {"achievement": relationship(ACHIEVEMENTS, existing["id"])}}
      })
    if version["attributes"]["state"] not in EDITABLE_TEXT_STATES:
      raise RuntimeError(f"{key}: version no longer editable (current state: {version['attributes']['state']})")
    current = localizations_for(api, version)
    for locale, values in texts.items():
      record = current.get(locale)
      if record is None:
        api.post(f"/v2/{LOCALIZATIONS}", localization_payload(version["id"], locale, values))
      else:
        changes = changed_fields(record["attributes"], values)
        if changes:
          api.patch(f"/v2/{LOCALIZATIONS}/{record['id']}", {
            "data": {"type": LOCALIZATIONS, "id": record["id"], "attributes": changes}
          })
      print(f"{key}: {locale} synchronized", flush=True)


def main():
  parser = argparse.ArgumentParser(description="Preview or synchronize Wombo Combo Game Center achievement metadata")
  mode = parser.add_mutually_exclusive_group()
  mode.add_argument("--check-local", action="store_true")
  mode.add_argument("--apply", action="store_true")
  parser.add_argument("--images", action="store_true", help="Include achievement images from scripts/achievements/images")
  parser.add_argument("--completion-only", action="store_true", help="Synchronize catalog-completion descriptions only; preserve existing names and properties")
  parser.add_argument("--images-only", action="store_true", help="Do not create or update any achievement text")
  parser.add_argument("--image-workers", type=int, default=4, choices=range(1, 9), help="Independent achievement upload workers")
  parser.add_argument("--max-images", type=int, default=0, help="Limit new image uploads per execution; zero means unlimited")
  args = parser.parse_args()
  if args.images_only:
    args.images = True
  if args.completion_only and args.images:
    parser.error('--completion-only cannot be combined with image synchronization')
  check_completion_descriptions()
  desired = desired_catalog()
  if args.max_images < 0 or (args.max_images and not args.images):
    parser.error("--max-images requires --images and a nonnegative limit")
  if args.images:
    from scripts.achievements.game_center_images import load_images, synchronize_images
    images = load_images(set(desired))
  for key, item in desired.items():
    print(f"{key}: Google {GOOGLE_POINTS[key]} -> Apple {item['points']}")
  print(f"{len(desired)} achievements; {sum(item['points'] for item in desired.values())} points; "
        f"{len(LOCALES)} locales; {len(desired) * len(LOCALES)} localizations")
  if args.check_local:
    return 0

  api = Apple()
  detail = get_detail(api)
  if args.images_only:
    print("Images only: no achievement or localization text writes.", flush=True)
  else:
    plan = build_plan(api, detail, desired, completion_only=args.completion_only)
    for key, operation, _, _, fields, texts in plan:
      print(f"{operation}: {key}; changed properties {fields}; {len(texts)} localizations")
    print(f"{len(plan)} achievements require changes")
    if args.apply:
      apply_plan(api, detail, desired, plan)
      if plan and build_plan(api, detail, desired, completion_only=args.completion_only):
        raise RuntimeError("Remote verification found pending changes; rerun")
      print("Remote points and localizations verified. No submission or publication requested.")
    else:
      print("Preview only; no remote changes. Use --apply to synchronize.")
  if args.images:
    synchronize_images(api, detail, desired, images, apply=args.apply, max_images=args.max_images, workers=args.image_workers)
  else:
    print("Image synchronization disabled; use --images to include images.")
  print("No submission or publication requested.")
  return 0


if __name__ == "__main__":
  try:
    raise SystemExit(main())
  except (RuntimeError, ValueError, KeyError) as error:
    print(str(error), file=sys.stderr)
    raise SystemExit(1)
