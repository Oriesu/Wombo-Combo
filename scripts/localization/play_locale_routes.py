import re

STORE_LOCALE_TAGS = dict(pair.split(":") for pair in """
af:af-ZA sq:sq-AL am:am-ET ar:ar-EG hy-AM:hy-AM az-AZ:az-AZ bn-BD:bn-BD eu-ES:eu-ES be:be-BY bg:bg-BG my-MM:my-MM ca:ca-ES
zh-HK:yue-Hant-HK zh-CN:zh-Hans-CN zh-TW:zh-Hant-TW hr:hr-HR cs-CZ:cs-CZ da-DK:da-DK nl-NL:nl-NL
en-AU:en-AU en-CA:en-CA en-US:en-US en-GB:en-GB en-IN:en-IN en-SG:en-SG en-ZA:en-ZA et:et-EE fil:fil-PH fi-FI:fi-FI
fr-CA:fr-CA fr-FR:fr-FR gl-ES:gl-ES ka-GE:ka-GE de-DE:de-DE el-GR:el-GR gu:gu-IN iw-IL:he-IL hi-IN:hi-IN hu-HU:hu-HU
is-IS:is-IS id:id-ID it-IT:it-IT ja-JP:ja-JP kn-IN:kn-IN kk:kk-KZ km-KH:km-KH ko-KR:ko-KR ky-KG:ky-KG lo-LA:lo-LA
lv:lv-LV lt:lt-LT mk-MK:mk-MK ms-MY:ms-MY ms:ms ml-IN:ml-IN mr-IN:mr-IN mn-MN:mn-MN ne-NP:ne-NP no-NO:nb-NO
fa:fa fa-AE:fa-AE fa-AF:fa-AF fa-IR:fa-IR pl-PL:pl-PL pt-BR:pt-BR pt-PT:pt-PT pa:pa-PK ro:ro-RO rm:rm-CH ru-RU:ru-RU
sr:sr-RS si-LK:si-LK sk:sk-SK sl:sl-SI es-419:es-MX es-ES:es-ES es-US:es-US sw:sw-TZ sv-SE:sv-SE ta-IN:ta-IN te-IN:te-IN
th:th-TH tr-TR:tr-TR uk:uk-UA ur:ur-PK vi:vi-VN
""".split())
EXTRA_LOCALE_TAGS = {"zu": "zu-ZA", "he": "he-IL", "in": "id-ID", "no": "nb-NO", "fa-FA": "fa-AF"}


def locale_candidates(tag):
  parts = tag.strip().replace("-", "_").split("_")
  language = parts[0].lower()
  script = next((part.title() for part in parts[1:] if re.fullmatch(r"[A-Za-z]{4}", part)), None)
  country = next((part.upper() for part in parts[1:] if re.fullmatch(r"[A-Za-z]{2}|\d{3}", part)), None)
  return [candidate for candidate in (
    f"{language}_{script}_{country}" if script and country else None,
    f"{language}_{script}" if script else None,
    f"{language}_{country}" if country else None,
    language
  ) if candidate]


def load_explicit_game_routes(source):
  groups = re.search(r"_localeRouteGroups\s*=\s*<String,\s*String>\s*\{(.*?)\n\};", source, re.S)
  if not groups:
    raise RuntimeError("Cannot parse canonical game locale routes")
  routes = {}
  for match in re.finditer(r"'([^']+)'\s*:\s*((?:'[^']*'\s*)+),", groups[1], re.S):
    for tag in "".join(re.findall(r"'([^']*)'", match[2])).split():
      if tag in routes:
        raise ValueError(f"Duplicate route {tag}")
      routes[tag] = match[1]
  return routes


def load_representatives(source):
  table = re.search(r"gameCatalogRepresentatives\s*=\s*<String,\s*String>\s*\{(.*?)\n\};", source, re.S)
  if not table:
    raise RuntimeError("Cannot parse canonical game catalog representatives")
  return dict(re.findall(r"'([^']+)'\s*:\s*'([^']+)'", table[1]))



def catalog_script(block):
  parts = block.split("_")
  return parts[1] if len(parts) > 1 and re.fullmatch(r"[A-Z][a-z]{3}", parts[1]) else None


def routes_from_catalog_names(representatives):
  routes = {}
  script_blocks, country_blocks = {}, {}
  for block in representatives:
    parts = block.split("_")
    if len(parts) < 2:
      continue
    script = catalog_script(block)
    if script is not None:
      script_blocks.setdefault(f"{parts[0]}_{script}", []).append(block)
    countries = parts[2:] if script else parts[1:]
    if not all(re.fullmatch(r"[A-Z]{2}", country) for country in countries):
      continue
    for country in countries:
      tag = "_".join([parts[0], *([script] if script else []), country])
      if tag in routes:
        raise ValueError(f"Duplicate catalog country: {tag}")
      routes[tag] = block
      if script is not None:
        country_blocks.setdefault(f"{parts[0]}_{country}", []).append(block)
  for block, tag in representatives.items():
    if block == tag:
      continue
    if tag in routes and routes[tag] != block:
      raise ValueError(f"Conflicting representative: {tag}")
    routes[tag] = block
  for tag, blocks in script_blocks.items():
    if tag in routes:
      if routes[tag] not in blocks:
        raise ValueError(f"Conflicting script default: {tag}")
      continue
    default = routes.get(tag.split("_")[0])
    if default in blocks:
      routes[tag] = default
    elif len(blocks) == 1:
      routes[tag] = blocks[0]
    else:
      raise ValueError(f"Missing script default: {tag}")
  for tag, blocks in country_blocks.items():
    if tag in routes:
      continue
    if len(blocks) == 1:
      routes[tag] = blocks[0]
    else:
      default = routes.get(tag.split("_")[0])
      script = catalog_script(default) if default else None
      matches = [block for block in blocks if catalog_script(block) == script]
      if len(matches) != 1:
        raise ValueError(f"Missing country script default: {tag}")
      routes[tag] = matches[0]
  return routes


def load_game_routes(source):
  explicit = load_explicit_game_routes(source)
  if "Duplicate catalog country" not in source:
    return explicit
  return {**routes_from_catalog_names(load_representatives(source)), **explicit}


def game_language(block):
  return {"makhuwa": "vmw", "tharu": "thl"}.get(block, block.split("_")[0])


def resolve_game_block(tag, routes, available):
  route = routed_locale(tag, routes)
  return next(candidate for candidate in [route, *locale_candidates(tag), "en_world"] if candidate in available)


def load_ui_routes(source):
  # Compatibility for historical fixture trees only. The current app uses a single route table.
  if "gameCatalogRepresentatives" not in source:
    ui = re.search(r"uiLocaleRoutes\s*=\s*<String,\s*String>\s*\{(.*?)\n\};", source, re.S)
    if not ui:
      raise RuntimeError("Cannot parse canonical UI locale routes")
    return dict(re.findall(r"'([^']+)'\s*:\s*'([^']+)'", ui[1]))
  return load_game_routes(source)

def routed_locale(tag, routes):
  return next((routes[key] for key in locale_candidates(tag) if key in routes), None)


def device_tag(locale):
  return STORE_LOCALE_TAGS.get(locale, EXTRA_LOCALE_TAGS.get(locale, locale))
