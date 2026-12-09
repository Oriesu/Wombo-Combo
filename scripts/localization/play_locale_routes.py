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
    f"{language}_{country}" if country else None,
    f"{language}_{script}" if script else None,
    language
  ) if candidate]


def load_ui_routes(source):
  ui = re.search(r"uiLocaleRoutes\s*=\s*<String,\s*String>\s*\{(.*?)\n\};", source, re.S)
  if not ui:
    raise RuntimeError("Cannot parse canonical UI locale routes")
  return dict(re.findall(r"'([^']+)'\s*:\s*'([^']+)'", ui.group(1)))


def routed_locale(tag, routes):
  return next((routes[key] for key in locale_candidates(tag) if key in routes), None)


def device_tag(locale):
  return STORE_LOCALE_TAGS.get(locale, EXTRA_LOCALE_TAGS.get(locale, locale))
