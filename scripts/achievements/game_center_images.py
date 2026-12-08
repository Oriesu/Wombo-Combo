import hashlib
from io import BytesIO
from pathlib import Path
import time
from urllib.parse import urlparse

from scripts.achievements.sync_game_center import ACHIEVEMENTS, DRAFT, LOCALIZATIONS, newest_version, relationship, versions_for

IMAGES = "gameCenterAchievementImages"
IMAGE_DIR = Path(__file__).with_name("images")
FILES = {
  "wombo_combo_rulebook": "01_wombo_combo_rulebook.png",
  "team_challenge_champion": "02_team_challenge_champion.png",
  "terrible_decisions_expert": "03_terrible_decisions_expert.png",
  "truth_seeker": "04_truth_or_dare_truth_seeker.png",
  "wombo_combo_geek": "05_wombo_combo_geek.png",
  "most_likely_legend": "06_most_likely_legend.png",
  "wombo_combo_bottoms_up": "07_wombo_combo_bottoms_up.png",
  "wombo_combo_champion": "08_wombo_combo_champion.png",
  "roulette_place_your_bets": "09_roulette_place_your_bets.png",
  "roulette_master_of_gambling": "10_roulette_master_of_gambling.png",
  "daredevil_100": "11_truth_or_dare_daredevil_i.png",
  "daredevil_all": "12_truth_or_dare_daredevil_ii.png",
  "countdown_100": "13_3_2_1_drink_rookie.png",
  "countdown_300": "14_3_2_1_drink_veteran.png",
  "countdown_all": "15_3_2_1_drink_legend.png",
  "never_100": "16_never_have_i_ever_rookie.png",
  "never_300": "17_never_have_i_ever_veteran.png",
  "never_500": "18_never_have_i_ever_master.png",
  "never_all": "19_never_have_i_ever_legend.png",
  "horse_race_played": "20_horse_race_off_to_the_races.png",
  "horse_race_four_suits": "21_horse_race_four_suit_champion.png",
  "generic_never_played": "22_never_have_i_ever_first_round.png",
  "generic_most_likely_played": "23_most_likely_first_pick.png",
  "generic_terrible_played": "24_terrible_decisions_tough_choice.png",
  "generic_truth_dare_played": "25_truth_or_dare_your_move.png",
  "generic_321_played": "26_3_2_1_drink_countdown_started.png",
  "generic_teams_played": "27_team_challenges_team_player.png",
  "generic_all_played": "28_party_mode_explorer.png",
  "generic_impostor_played": "29_impostor_under_suspicion.png",
  "generic_versus_played": "30_versus_first_duel.png",
  "impostor_100": "31_impostor_master_of_deception.png",
  "impostor_all": "32_impostor_legend.png",
  "halloween_jokers": "33_the_four_jokers_of_the_apocalypse.png",
  "christmas_list_switch": "34_christmas_naughty_or_nice.png",
  "easter_eggs": "35_easter_egg_hunter.png",
  "minigame_explorer": "36_minigame_explorer.png",
  "impostor_role_master": "37_impostor_role_master.png",
  "filthy_rich": "38_filthy_rich.png"
}


def prepare_image(path):
  from PIL import Image, ImageCms, PngImagePlugin

  with Image.open(path) as original:
    if original.size not in {(512, 512), (1024, 1024)} or original.format != "PNG":
      raise ValueError(f"{path.name}: expected a square 512 or 1024 pixel PNG")
    rgba = original.convert("RGBA")
    if rgba.getchannel("A").getextrema() != (255, 255):
      raise ValueError(f"{path.name}: unexpected non-opaque alpha; review the artwork")
    image = rgba.convert("RGB")
    srgb = ImageCms.ImageCmsProfile(ImageCms.createProfile("sRGB"))
    if original.info.get("icc_profile"):
      source = ImageCms.ImageCmsProfile(BytesIO(original.info["icc_profile"]))
      image = ImageCms.profileToProfile(image, source, srgb, outputMode="RGB")
    if image.size != (1024, 1024):
      image = image.resize((1024, 1024), Image.Resampling.LANCZOS)
    output = BytesIO()
    metadata = PngImagePlugin.PngInfo()
    metadata.add(b"sRGB", b"\x00")
    image.save(output, "PNG", dpi=(72, 72), pnginfo=metadata)
    return output.getvalue()


def load_images(keys, directory=IMAGE_DIR):
  if set(FILES) != keys:
    raise ValueError("Achievement image mapping differs from the registry")
  actual = {p.name for p in directory.glob("*.png")}
  missing = set(FILES.values()) - actual
  extra = actual - set(FILES.values())
  if missing or extra:
    raise ValueError(f"Incorrect image inventory in {directory}: missing {sorted(missing)}, unexpected {sorted(extra)}")
  return {key: prepare_image(directory / filename) for key, filename in FILES.items()}


def image_name(key, data):
  return f"{key}-{hashlib.sha256(data).hexdigest()[:16]}.png"


def reserve_payload(localization_id, filename, length):
  return {"data": {
    "type": IMAGES, "attributes": {"fileName": filename, "fileSize": length},
    "relationships": {"localization": relationship(LOCALIZATIONS, localization_id)}
  }}


def state(record):
  return (record.get("attributes", {}).get("assetDeliveryState") or {}).get("state")


def upload_parts(data, operations, request=None):
  if request is None:
    import requests
    request = requests.request
  if not operations:
    raise ValueError("Missing Apple upload operations")
  ranges = sorted((op["offset"], op["length"]) for op in operations)
  end = 0
  for offset, length in ranges:
    if offset != end or length <= 0 or offset + length > len(data):
      raise ValueError("Invalid Apple upload ranges")
    end = offset + length
  if end != len(data):
    raise ValueError("Apple upload ranges do not cover the image")
  for op in operations:
    url = urlparse(op["url"])
    if (url.scheme != "https" or not url.hostname or not url.hostname.endswith(".blobstore.apple.com")
        or url.username or url.password or op["method"] != "PUT"):
      raise ValueError("Unexpected Apple image upload destination or method")
    headers = {h["name"]: h["value"] for h in op.get("requestHeaders", [])}
    offset, length = op["offset"], op["length"]
    response = request("PUT", op["url"], headers=headers, data=data[offset:offset + length], timeout=120, allow_redirects=False)
    if not 200 <= response.status_code < 300:
      raise RuntimeError(f"Apple image upload part failed: HTTP {response.status_code}")


def image_records(api, version):
  path = f"/v2/gameCenterAchievementVersions/{version['id']}/localizations"
  params = {"limit": 200, "include": "image"}
  records, assets = {}, {}
  seen = set()
  while path:
    if path in seen:
      raise RuntimeError("Repeated localization page")
    seen.add(path)
    page = api.request("GET", path, params=params)
    for record in page["data"]:
      locale = record["attributes"]["locale"]
      if locale in records:
        raise ValueError(f"Duplicate localization: {locale}")
      records[locale] = record
    for asset in page.get("included", []):
      if asset["type"] == IMAGES:
        assets[asset["id"]] = asset
    path = page.get("links", {}).get("next")
    params = None
  return records, assets


def existing_image(api, localization, assets):
  rel = localization.get("relationships", {}).get("image", {})
  if "data" not in rel:
    fresh = api.get(f"/v2/{LOCALIZATIONS}/{localization['id']}", params={"include": "image"})
    rel = fresh.get("relationships", {}).get("image", {})
    if "data" not in rel:
      raise RuntimeError("Apple did not provide image relationship linkage")
  linked = rel["data"]
  if linked is None:
    return None
  identifier = linked["id"]
  record = assets.get(identifier)
  if record is None or state(record) is None:
    record = api.get(f"/v2/{IMAGES}/{identifier}")
  return record


def image_action(record, filename, length):
  if record is None:
    return "create"
  current = record["attributes"]
  if current.get("fileName") != filename or current.get("fileSize") != length:
    return "manual_review"
  status = state(record)
  if status == "COMPLETE":
    return "complete"
  if status == "UPLOAD_COMPLETE":
    return "pending"
  if status == "AWAITING_UPLOAD":
    return "resume"
  if status == "FAILED":
    return "failed"
  return "manual_review"


def upload_image(api, localization, record, filename, data):
  action = image_action(record, filename, len(data))
  if action == "create":
    record = api.post(f"/v2/{IMAGES}", reserve_payload(localization["id"], filename, len(data)))
  elif action != "resume":
    raise ValueError(f"Unexpected image upload action: {action}")
  upload_parts(data, record["attributes"]["uploadOperations"])
  return api.patch(f"/v2/{IMAGES}/{record['id']}", {
    "data": {"type": IMAGES, "id": record["id"], "attributes": {"uploaded": True}}
  })


def await_assets(api, pending):
  for attempt in range(12):
    if not pending:
      return []
    remaining = []
    for label, identifier in pending:
      record = api.get(f"/v2/{IMAGES}/{identifier}")
      status = state(record)
      if status == "COMPLETE":
        print(f"{label}: image verified", flush=True)
      elif status == "FAILED":
        raise RuntimeError(f"{label}: Apple rejected image: {record['attributes']['assetDeliveryState'].get('errors')}")
      else:
        remaining.append((label, identifier))
    pending = remaining
    if pending and attempt < 11:
      time.sleep(10)
  return pending


def synchronize_images(api, detail, desired, images, apply=False, max_images=0):
  from scripts.achievements.sync_game_center import index_by

  remote = index_by(api.list(f"/v1/gameCenterDetails/{detail}/gameCenterAchievementsV2", {"limit": 200}), "vendorIdentifier")
  if set(remote) - set(desired):
    raise RuntimeError("Unexpected remote achievements")
  counts = {key: 0 for key in ("complete", "create", "resume", "pending", "failed", "manual_review", "missing_localization")}
  queue = []
  pending = []
  for key, item in desired.items():
    record = remote.get(key)
    version = newest_version(versions_for(api, record)) if record else None
    localizations, assets = image_records(api, version) if version else ({}, {})
    data = images[key]
    filename = image_name(key, data)
    for locale in item["localizations"]:
      label = f"{key}/{locale}"
      localization = localizations.get(locale)
      if not localization:
        counts["missing_localization"] += 1
        continue
      image = existing_image(api, localization, assets)
      action = image_action(image, filename, len(data))
      if action in {"create", "resume"} and version["attributes"]["state"] != DRAFT:
        action = "manual_review"
      counts[action] += 1
      if action in {"create", "resume"}:
        queue.append((label, key, localization, image, filename))
      elif action == "pending":
        pending.append((label, image["id"]))
      elif action in {"failed", "manual_review"}:
        print(f"{label}: image requires manual review ({action})", flush=True)

  print(f"Image plan: {counts}", flush=True)
  if not apply:
    return
  if counts["manual_review"] or counts["failed"] or counts["missing_localization"]:
    raise RuntimeError("Resolve the reported image or localization issues before uploading; existing images were not deleted")
  if max_images:
    queue = queue[:max_images]
  for label, key, localization, previous, filename in queue:
    fresh = existing_image(api, localization, {})
    if (fresh or {}).get("id") != (previous or {}).get("id"):
      raise RuntimeError(f"{label}: image changed since preview; rerun")
    if image_action(fresh, filename, len(images[key])) == "complete":
      continue
    record = upload_image(api, localization, fresh, filename, images[key])
    pending.append((label, record["id"]))
    print(f"{label}: image uploaded", flush=True)
    if len(pending) >= 20:
      pending = await_assets(api, pending)
  pending = await_assets(api, pending)
  if pending:
    raise RuntimeError(f"{len(pending)} image uploads are still processing; rerun to verify")
  if max_images and counts["create"] + counts["resume"] > len(queue):
    print("Image batch completed; run again to upload remaining images.")
  else:
    print("All requested Game Center images complete or verified.")
