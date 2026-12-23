# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.

Las decisiones de traducción y localización ya acordadas son vinculantes y se mantienen en [criterios.md](criterios.md); los criterios de naturalidad y detección de interferencias, en [codeswitching.md](codeswitching.md).

- Pendiente de comprobación transversal: contrastar con este criterio los importes de los bloques ya auditados que se adaptaron por tipo de cambio nominal, incluidos kg y kac. Eliminar esta entrada cuando se hayan reevaluado.


## Afar — game_data_aa.json

- `challenges123[0,50,89,158]`: confirmar respectivamente el imperativo de recordar (`cuse`), la expresión para la eyaculación facial, si el préstamo Hickey se entiende y el sentido de `maqagtina` en señales de alerta.
- `challenges123[391]`: comprobar si nombrar tres sultanes afar ofrece un repertorio suficiente y compartido en los países de habla afar.
- `quienMasProbableFrases[20,101]`: la alusión a discriminación racial y, especialmente, si `Iyya boliisi yabbixe?` expresa ser detenido por la policía y no detener a un policía.
- `preferencias` iOS [35,87,98,129] y equivalentes non_ios: confirmar `tasuule` (reír), torsión testicular, esclavitud frente a servicio y `diidaaleyta` (abejorro).
- `verdades` [14,23,176] iOS y equivalentes non_ios: comprobar matiz de apodo, órgano pulmonar y coma etílico frente a pérdida genérica de consciencia.
- `yoNuncaFrases[121,375,466,480,706]`: experiencia pasada frente a capacidad presente; prestar frente a pedir prestado; antecedentes penales frente a multa/condena puntual; resaca frente a solo dolor de cabeza; atracción sexual frente a deseo de realizar un acto.
- Impostor [290]: `ikke/kabba`, comprobar si el vínculo de lugar/proximidad es suficientemente concreto y jugable. Buscar dos conceptos temáticamente relacionados y distintos si no lo es.

## Acehnés — game_data_ace.json

- Impostor [0,4,41,42,56,67,68,81,114,119,125,129,145,172,211,236,242,293]: confirmar grafías o locuciones regionales no localizadas exactamente en el índice del [tesauro Daud–Durie](https://files.core.ac.uk/download/pdf/160609809.pdf), en particular las prendas [0,4], enfermedades [145], especies de peces [236], banco/escalera [242] y terremoto/tormenta [293]. Se conocen los conceptos, no todas las formas exactas.
- `challenges123[93,159,316,334,354]`, `yoNuncaFrases[158,225,362,381,454]`: comprobar que la combinación de préstamos y palabras locales no oscurezca el sentido sexual, deportivo o de redes. Revisar en particular el grado de vulgaridad de `ngentot`, sin suavizar la intención original.

## Akan — game_data_ak.json

- `challenges123[50,186,227]`: verificar que el giro de eyaculación facial, el doble sentido de los dos huevos y la descripción de la prótesis de arnés son inequívocos.
- `retos` iOS [70] / non_ios [83]: comprobar el verbo de pellizcar, no solo tocar. non_ios [122]: comprobar que `bɔ … ho ntotoho` exige adivinar el contenido de la bebida, no compararlo.
- `yoNuncaFrases[103,128,514]`: confirmar perspectiva de la primera vez de otra persona, donación con finalidad reproductiva y goma de borrar (no plástico).

## Árabe del Cuerno de África — game_data_ar_HORN.json

- Impostor [268]: confirmar grafía árabe de sabaayad (pan plano, pareja de lahoh), manteniendo dos alimentos distintos y reconocibles.

## Afrikaans, amhárico, demás variantes árabes, asamés, awadhi, azerí, baluchi y búlgaro

No quedan dudas específicas documentadas que requieran una entrada independiente. Esto no sustituye una futura revisión nativa ni certifica que no existan otros errores.

## Bambara en n'ko — game_data_bm_Nkoo_ML.json

- Enunciados procedentes de transliteración grafémica sin marcas tonales, especialmente `challenges123`, y préstamos franceses de Impostor: comprobar grafía n'ko idiomática (nasalización, tono, plural `ߥ` frente a partículas n'ko y préstamos técnicos). Se corrigieron los significados y mecánicas; no dar por plenamente normalizada la escritura. Referencia: [W3C N’Ko Layout Requirements](https://www.w3.org/TR/2023/DNOTE-nkoo-lreq-20230613/) y [Malidaba](https://www.mali-pense.net/emk/lexicon/a.htm).

## Tibetano — game_data_bo.json

- Impostor [13,24,27,69,127,176,177,218,236,250,276]: los pares artificiales se sustituyeron por conceptos distintos; confirmar las denominaciones tibetanas regionales de instrumentos, aves, plantas y animales acuáticos, especialmente los peces ornamentales. Se conservó la relación temática.

## Bodo — game_data_brx.json

- Impostor [0,32,63,117,127,162,183,176,218,236,276,297]: comprobar la distinción de términos regionales de insectos, instrumentos, animales acuáticos, lácteos y animales silvestres; en especial `बेरेमा/बेरे` (abeja/avispa), `इस्ला/आंखेम नाथुर` (tipos de gamba), `गाइखेर/गाइखेर दाखा` (leche/cuajada) y `खेंसियाल/गाद्रा` (zorro/chacal). Se usó el [diccionario Bihung](https://bihung.org/) como apoyo; los préstamos de fauna e instrumentos poco habituales requieren confirmación local.

## Zarma — game_data_dje.json

- `preferencias` iOS [87] / non_ios [93]: contraste de la torsión testicular; `ni fooru ma bare nga boŋ ga` describe que el escroto se gira, pero puede requerir precisar que se trata del testículo. En [Peace Corps Niger](https://www.bisharat.net/Zarma/) y [Cawyan Zarma Sanni](https://www.djerma.nl/zarma_en/dictionaries/zarma-english/dico_dje-en_information.html) las denominaciones genitales presentan sentidos solapados; conservar la mecánica del dilema.
- Impostor [2,6,8,12,16,20,21,24,29,31,34,185,187,190,199,225,227,234,265,289,293]: confirmar reconocimiento regional y distinción entre especies, útiles tradicionales y conceptos menos comunes; se sustituyeron las combinaciones artificiales por 300 pares de conceptos distintos apoyados en las dos referencias lexicográficas anteriores.

## Dogri — game_data_doi.json

- `preferencias` iOS [87] y non_ios [93]: se usó `अंडकोष च मरोड़` para torsión testicular; comprobar si un hablante distingue el testículo de la bolsa escrotal con este giro sin perder comprensión coloquial.

## Dzongkha — game_data_dz.json

- Impostor: léxico de referencia, [diccionarios de la Dzongkha Development Commission](https://sourceforge.net/projects/dzongkha-dictionaries/files/) (CC BY-SA 3.0). Las equivalencias especialmente técnicas o poco comunes requieren validación lingüística nativa; no quedan pares duplicados.

## Ewe — game_data_ee.json

- Impostor: revisar únicamente las equivalencias descriptivas o préstamos de especies poco conocidas en el área lingüística (p. ej., emú, reno, koala, frailecillo y herón), y las distinciones técnicas de farmacia/botica y rotulador/marcador. Los 300 pares se reconstruyeron, sin duplicados. Referencias: [Peace Corps Togo](https://www.livelingua.com/peace-corps/Ewe/Ewe%20Course%20-2010.pdf) y [A. et al., nombres de animales en ewe](https://royalliteglobal.com/languages-and-literatures/article/view/906).

## Fon — game_data_fon.json

- Impostor [13,24,47,63,98,121,154,176,177,218,220,236,251,276]: distinguir especies, instrumentos y conceptos poco habituales; varios préstamos franceses carecen de equivalencia fongbe documentada. [Diccionario fongbe-francés](https://fongbebenin.com/). 
- `challenges123[37,69,106,117]`, `yoNuncaFrases` y equivalentes: la locución descriptiva de masturbación (`nɛ̆ kaka kpóɖó alɔ̀`) no permite asegurar el registro coloquial local. En `retos` quedan términos técnicos como burpee, breakdance y GPS; no sustituirlos por una acción distinta.

## Nuosu (ii)

- Necesita contraste lingüístico especializado: el original mezclaba masivamente chino/inglés con yi y contenía falsos equivalentes. Revisadas las 5.347 entradas y corregidas 4.325; se contrastaron las parejas de Impostor con el [diccionario SIL Nuosu](https://larc-iu.github.io/stedt/source/SIL-Nuosu/) y la forma experiencial con [Walters, partículas posverbales](https://inter.payap.ac.th/wp-content/uploads/linguistics_workingpapers/Post-verbal_Particles_in_the_Nuosu_Yi_Clause.pdf). Las composiciones descriptivas y la sintaxis de las frases largas no tienen validación de naturalidad nativa. No dar por resuelto este problema sistémico.
- Restan mezclas de escritura han en expresiones técnicas y situaciones difíciles de trasladar sin inventar equivalencias (índices desde cero): ios: challenges123 [92, 123, 128, 206]; preferencias [3, 12, 24, 40, 52, 59, 61, 62, 65, 71, 97, 101, 107, 108, 109, 127, 135]; yoNuncaFrases [292]. non_ios: challenges123 [92, 123, 128, 206]; preferencias [4, 14, 28, 44, 56, 63, 65, 66, 69, 75, 104, 108, 114, 115, 116, 134, 142]; yoNuncaFrases [292]. Revisar también términos anatómicos y médicos, drogas, referencias culturales complejas y límites del registro coloquial. Mantener Weixin, Xiaohongshu, Douyin, MOMO, DiDi y Baidu cuando la mecánica corresponda al mercado chino.

### `game_data_kaa.json` (karakalpako)
- Reevaluar con hablante nativo la naturalidad idiomática de las cartas retraducidas del uzbeko (especialmente `yoNuncaFrases`) y los nombres zoológicos poco documentados de Impostor: `impostorSimilares[63,99,115,177,220]`. Se han sustituido las 300 parejas repetitivas por parejas diferenciadas, contrastado los significados y eliminado las frases enteramente en inglés/uzbeko; la validación estructural y la paridad de plataformas son correctas. TikTok se adaptó a historias de Telegram por la restricción oficial en Uzbekistán; el bloque conserva USD por su alcance multidivisa.

## Cabilio — game_data_kab.json

- Impostor [12,35,55,68,85,97,119,153,167,215,221,264,278]: confirmar reconocimiento regional y distinción entre las denominaciones de animales, alimentos, profesiones y útiles; las 260 parejas de posesivos/demostrativos artificiales se sustituyeron por conceptos distintos, con apoyo del [diccionario Dallet/Bouamara](https://www.dictionnaire-kabyle.com/) y del [Amawal](https://amawal.numidya.net/). En los tecnicismos franceses, distinguir préstamos reconocibles en Argelia de interferencias evitables.
- `challenges123[150,152]` y `yoNuncaFrases[328]`: no hay evidencia concluyente de disponibilidad efectiva de OnlyFans para usuarios argelinos; se conserva la referencia mientras no se confirme una restricción. WhatsApp, Instagram, Telegram, TikTok y Tinder están disponibles (contraste de [uso en Argelia](https://datareportal.com/reports/digital-2026-algeria), [mediciones de acceso](https://explorer.ooni.org/) y [Tinder Argel](https://tinder.com/places/algeria/algiers)).

## Jinghpaw — game_data_kac.json

- Impostor [29–36,50,59,65,86,97,102,120,125,179,187–215,263–283]: confirmar las denominaciones regionales de frutos, útiles y fauna y el uso de préstamos modernos en tecnología/deporte. Se sustituyeron las parejas mecánicas de demostrativos y adjetivos por conceptos relacionados; apoyo en [Kurabe 2017](http://hdl.handle.net/10108/89212), [Kurabe 2018](http://hdl.handle.net/10108/91146) y [corpus Multi-CAST Jinghpaw](https://github.com/Multi-CAST/mcjinghpaw). En frases, comprobar el registro de los términos genitales especializados, especialmente `challenges123[45,79,131,186,206,227]`, `preferencias` iOS [87,107,118,136] y equivalentes; se evitó añadir neologismos no comprobados.
- Myanmar: sustituir WhatsApp por Telegram (bloqueo documentado por [OONI](https://labs.ooni.io/post/2021-myanmar-internet-blocks-and-outages/) y [iMAP 2024](https://imap.sinarproject.org/reports/2024/imap-myanmar-2024-internet-censorship-report/)). Para Instagram, se usa TikTok porque conserva las mecánicas de seguidores, cuentas privadas, comentarios y Stories, no disponibles de igual modo en Telegram. TikTok tiene restricciones intermitentes notificadas, sin bloqueo sostenido confirmado a fecha del contraste. Se conserva Tinder, disponible según su catálogo oficial en Myanmar. Se generalizan las referencias de pago a plataformas pornográficas por los bloqueos de contenido adulto documentados. Importes en kyat con una referencia práctica aproximada de 5.000 MMK/USD (mercado efectivo, [Banco Mundial, diciembre 2026](https://thedocs.worldbank.org/en/doc/fc82143cf50037870501ff7cec5cc7f3-0070062026/original/MEM-DEC-2026-Report.pdf)).

## Kikongo ya leta (kg_CD) — game_data_kg.json

- Impostor: quedan por contrastar con hablantes locales los préstamos franceses de especies no habituales, instrumentos, deportes y tecnicismos (en especial parejas [6,12,24,63,70,98,115,131,176,177,218,220,248,251,276,282]). Se conservan términos de uso coloquial y reconocible; no asumir que todo préstamo es una interferencia. Referencia léxica: [Kikongo/Kituba-English](https://www.kupsala.net/risto/kongo/kituba-english.html). Validación nativa pendiente de las construcciones largas y locuciones sexuales menos documentadas.
- Para RDC, se conserva Yango ([mercado oficial](https://yango.com/fr_cd/)), se usan dólares estadounidenses para grandes importes por su aceptación local y francos congoleños para importes pequeños, redondeados al [tipo de referencia BCC de 2.268,33 CDF/USD](https://www.bcc.cd/marche-des-changes/cours-de-change). Festival Amani verificado por su [archivo de artistas](https://www.amanifestival.com/fr/archives/artistes).

- **kl (groenlandés)**: queda pendiente validar con hablante nativo la naturalidad de los préstamos daneses y las distinciones de vocabulario especializado en las parejas Impostor (p. ej., especies exóticas, instrumentos y tecnología); se ha reconstruido la baraja y comprobado su paridad, pero no todos los términos tienen una equivalencia kalaallisut atestiguada en el [diccionario oficial](https://daka.gl/).

## Kpelle — game_data_kpe.json

- El bloque original contenía frases completas en inglés, una negación experiencial inconsistente y parejas artificiales de Impostor. Se corrigieron las frases y reconstruyeron las 300 parejas; queda una dificultad concreta de naturalidad y cobertura dialectal: comprobar las construcciones con `Fé tá … ní` frente a la variante guineana, especialmente en las frases largas, y decidir las equivalencias de uso juvenil para los conceptos técnicos y sexuales que aún conservan préstamos ingleses (p. ej., `sex`, `masturbate`, `challenge`, `player` y las especies e instrumentos poco documentados de Impostor). No confundir la validación estructural con una certificación nativa. Referencias: [Thach y Dwyer, gramática y léxico del kpelle liberiano](https://files.eric.ed.gov/fulltext/ED217690.pdf) y [Konoshenko, diccionario kpelle guineano](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf).

## Cachemir — game_data_ks.json

- Persoárabe: el original incluía frases completas en inglés, secuencias repetidas/corruptas y penalizaciones de non_ios copiadas en iOS. Se reconstruyeron desde el significado de ES y EN; se conservaron variantes juveniles reconocibles y los 300 pares de Impostor. Queda por contrastar con hablante cachemir el registro de los términos sexuales de especial dificultad y la naturalidad dialectal de oraciones largas (especialmente `yoNuncaFrases[37,61,73,96,119,123,213,524,544]`, que estaban corruptas). Es una incertidumbre lingüística, no un fallo de estructura.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "archivo": "game_data_ku_Arab_LEVANT.json",
  "base": "6e7be5279f5ce4a371c0108413e1b9dd0b11f717",
  "blobs": {
    "ios/game_data_ku_Arab_LEVANT.json": "3bb2ee5fa7e46a98d6388fe6a75312281f700dda",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_ku_Arab_LEVANT.json": "0b8cddadaa6cb97adafa78aeec31001379e2cadf",
    "non_ios/game_data_es_ES.json": "753fb3522df5815761c127a0180a432e18a55575",
    "non_ios/game_data_en_world.json": "442c4bc6e33d4b8663bbd7d4340e2fd42db11428"
  },
  "revisado": {
    "ios": {
      "frikiQuestions": [
        [
          0,
          21
        ]
      ],
      "challenges123": [
        [
          0,
          413
        ]
      ],
      "quienMasProbableFrases": [
        [
          0,
          133
        ]
      ],
      "preferencias": [
        [
          0,
          145
        ]
      ],
      "verdades": [
        [
          0,
          177
        ]
      ],
      "retos": [
        [
          0,
          251
        ]
      ],
      "equipos": [
        [
          0,
          113
        ]
      ],
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ],
      "impostorComunes": [
        [
          0,
          299
        ]
      ],
      "impostorSimilares": [
        [
          0,
          299
        ]
      ]
    },
    "non_ios": {
      "rules": [
        [
          0,
          32
        ]
      ],
      "frikiQuestions": [
        [
          0,
          22
        ]
      ],
      "challenges123": [
        [
          0,
          413
        ]
      ],
      "quienMasProbableFrases": [
        [
          0,
          133
        ]
      ],
      "preferencias": [
        [
          0,
          154
        ]
      ],
      "verdades": [
        [
          0,
          180
        ]
      ],
      "retos": [
        [
          0,
          283
        ]
      ],
      "equipos": [
        [
          0,
          128
        ]
      ],
      "beber": [
        [
          0,
          87
        ]
      ],
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ],
      "impostorComunes": [
        [
          0,
          299
        ]
      ],
      "impostorSimilares": [
        [
          0,
          299
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ب دۆرێ ناڤێن ئانمەیان ببێژن",
      "propuesta": "ب دۆرێ ناڤێن ئانیمەیان ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ب دۆرێ پایتەختێن ئەورۆپایێ ببێژن",
      "propuesta": "ب دۆرێ پایتەختێن خاورمیانێ ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ب دۆرێ جورەیێن چووکان ببێژن",
      "propuesta": "ب دۆرێ جورێن چۆلان ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ب دۆرێ گۆتنێن ناڤدار ئێن سەرالێن تەلەڤیزیۆنێ ببێژن",
      "propuesta": "ب دۆرێ گۆتنێن ناڤدار ژ زنجیرەیێن کۆمیدی یێن تەلەڤیزیۆنێ ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ب دۆرێ کاراکتەرێن تهە سمپسۆنس ببێژن",
      "propuesta": "ب دۆرێ کاراکتەرێن سیمپسۆن ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ب دۆرێ خوارنێن کەڤنەشۆپی یێن ئاسیایێ ببێژن",
      "propuesta": "ب دۆرێ خوارنێن نەریتی یێن ئاسیایێ ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ب دۆرێ پەیڤ ئوو گۆتنێن کو واتەیا 'ڤەخوارن' دکن ببێژن",
      "propuesta": "ب دۆرێ پەیڤ و گۆتنێن هەمان واتەیا «ڤەخوارن» ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ب دۆرێ سوپەرقەهرەمان ببێژن",
      "propuesta": "ب دۆرێ ناڤێن پاڵەوانێن سوپەر ببێژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3 پرس, گۆتن ئان مەیدانێن 3 دۆرێن داوی ب بیر بینە",
      "propuesta": "3 پرس، گۆتن ئان ئەرکێن 3 دۆرێن داوی ب بیر بینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "3 هەرەکەتێن لاشی ببێژە کو دکاری د ئۆدەیا خوە دە بکی",
      "propuesta": "3 چاڵاکیێن جەستەیی ببێژە کو دکاری د ئۆدەیا خوە دە بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "3 تشتێن سپی ئوو شۆر ببێژە",
      "propuesta": "3 تشتێن سپی و شۆر ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "3 تشتێن قەشەنگ/خوەش ببێژە کو دکارن ل سالۆنا بەدەویێ بقەومن",
      "propuesta": "3 تشتێن کەنۆک ببێژە کو دکارن ل سالۆنا جوانیێ ل تە بێن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "3 تشت ببێژە کو ژ چەکلشێن تەلەفۆنێ یێن دەرەوین ئێن ئنستاگرامێ ژی دەرەوینتر ئن",
      "propuesta": "3 تشت ببێژە کو ژ قرعەکێشێن تەلەفۆنێ یێن دەرەوین ل ئنستاگرامێ ژی دەرەوینتر نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "3 تشتێن بچووک ببێژە کو تە شاش دکن",
      "propuesta": "3 تشتێن بچووک ببێژە کو تە ھەیران دکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "3 سەدەم ببێژە کو سنگلە بوون باشتر ئە",
      "propuesta": "3 سەدەم ببێژە کو بێ هاڤژین ژیان باشتر ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "3 تشت ببێژە کو تو تو جاری ژ بۆ وان پەرە نادی",
      "propuesta": "3 تشت ببێژە کو تو چ جار ژ بۆ وان پەرە نادی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "3 تشت ببێژە کو دڤێ تە ژ بۆ وان رسک گرتبا",
      "propuesta": "3 تشت ببێژە کو دڤێ تە ژ بۆ وان مەترسی قەبوول کربا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "3 تشت ببێژە کو تو ژ سەکس سهۆپێ بکری",
      "propuesta": "3 تشت ببێژە کو تو ژ دوکانا کەرەستەیێن سەکسی بکڕی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "3 تشت ببێژە کو د زارۆکتیێ دە تە ژ وان کەرهی ئوو نها ژ وان هەز دکی",
      "propuesta": "3 تشت ببێژە کو د زارۆکتیێ دە تە ژ وان قەرف دکر و نها ژ وان هەز دکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "3 تشت ببێژە کو هەکە کونێ شاش بکە تو دبێژی",
      "propuesta": "3 تشت ببێژە کو هەکە ئەو کونێ شاش هەلبژێرە تو دبێژی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "3 تشت ببێژە کو پشتی زێدە ڤاگرا خوارنێ ئوو بەتالکرنا داتە-ئێ بکی",
      "propuesta": "3 تشت ببێژە کو پشتی زێدە ڤیاگرا خوارنێ و هەلوەشاندنا هەڤدیتنا تە بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "3 تشت ببێژە کو دەما سەکسێ دڤێ ژ پارتنەرێ خوە رە نەبێژی",
      "propuesta": "3 تشت ببێژە کو دەما سەکسێ دڤێ ژ هەڤژینێ خوە رە نەبێژی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "3 تشت ببێژە کو بەری داتە-ئێ ئامادە دکی",
      "propuesta": "3 تشت ببێژە کو بەری هەڤدیتنەکا عاشقانە ئامادە دکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "3 تشت ببێژە کو د فاجالەکێ دە دکارن شاش بچن",
      "propuesta": "3 تشت ببێژە کو دەما منی ل روویێ کەسەکی دڕژە، دکارن شاش بچن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "3 تشت ببێژە کو د لڤەسترەاما فانتازیێن سەکسی دە دکارن شاش بچن",
      "propuesta": "3 تشت ببێژە کو د وەشانا راستەوخۆ دەربارەی خەیالێن سەکسی دە دکارن شاش بچن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "3 تشت ببێژە کو دکاری ژ بۆ تەلافیکرنا مجرۆپەنسێ بکی",
      "propuesta": "3 تشت ببێژە کو دکاری ژ بۆ قەرەبووکرنا ئەندامەکێ نێرینە یێ گەلەک بچووک بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "3 تشت ببێژە کو دکارن وەرن پێچاندن ئوو ئاڤا وان وەرە دەرخستن",
      "propuesta": "3 تشت ببێژە کو دکارن وەرن گوشاندن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 تشت ببێژە کو هەم د ئوبەرێ دە هەم ژی ل نڤینێ دکاری ببێژی",
      "propuesta": "3 تشت ببێژە کو هەم د تەکسیێ دە هەم ژی ل نڤینێ دکاری ببێژی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "3 تشت ببێژە کو هەکە دیا تە ب هەڤالا/هەڤالێ هەری باش ئێ تە رە سەکس بکە, تو هیس بکی",
      "propuesta": "3 هەست ببێژە کو هەکە دایا تە ب هەڤالێ تە یێ هەری باش رە سەکس بکە، تو هیس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 تشت ببێژە کو تە ل سەر ئۆرەنتاسیۆنا خوە یا سەکسی دخە گومانێ",
      "propuesta": "3 تشت ببێژە کو تە ل سەر ئاراستەیا خوە یا سەکسی دخەن گومانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "3 تشتێن گرۆڤەر ئوو خوارنێ ببێژە",
      "propuesta": "3 تشتێن گرۆڤەر یێن خوارنێ ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 باهانە یێن ماقوول ببێژە کو سەکسا دەڤکی وەک خیانەت نەیێ هەسباندن",
      "propuesta": "3 باهانەیێن ماقوول ببێژە کو سەکسا دەڤکی وەک خیانەت نەیێ هەژمارتن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "3 گۆتن ببێژە کو واتەیا 'ئەز ئێ خوە بکم' دکن",
      "propuesta": "3 گۆتن ببێژە ژ بۆ گۆتنا کو تو گون دکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "3 رێ ببێژە کو ل ئۆتۆبانەکێ ترافیکا 100 کم چێکی",
      "propuesta": "3 رێ ببێژە کو ل رێکا مەزن قەرەبالغا ترافیکێ یا 100 کم چێکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "3 رێ ببێژە کو تو دکاری ل ئەخا خوە شۆپ بهێلی",
      "propuesta": "3 رێ ببێژە کو تو دکاری ل هەڤژینێ خوە یێ بەرێ شۆپ بهێلی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "3 رێ ببێژە کو ڤرال ببی",
      "propuesta": "3 رێ ببێژە کو ل تۆڕێن جڤاکی زۆر ب باڤ ببە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "3 رێیێن دایینا پەرە ببێژە دەما نە کارت هەیە نە ژی جاسه",
      "propuesta": "3 رێیێن دایینا پەرە ببێژە دەما نە کارت هەیە نە ژی پارێ نەقد"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "3 رێ ببێژە کو فوجکبۆی/ئان ژنبازەکی ناس بکی",
      "propuesta": "3 رێ ببێژە کو فاکبۆی ئان ژنبازەکی ناس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "3 رێ ببێژە کو بزانی ئەو پر کوور ئە",
      "propuesta": "3 رێ ببێژە کو بزانی وی ئەندامێ خوە تا داوی تێخستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "3 گۆتنێن بارتەندەرێ ببێژە",
      "propuesta": "3 گۆتنێن باوە یێن ژنبازەکی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 هەڤۆک ببێژە کو تە ب قاسی 'ئیرۆ هەموو ل سەر هەسابێ مالێ یە' کێفخوەش بکن",
      "propuesta": "3 هەڤۆک ببێژە کو تە ب قاسی «هەموو هاتیە داین» کێفخوەش بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 هەڤۆک ببێژە کو هەم د هەڤپەیڤینا کاری دە هەم ژی د پارتیەک سەکس-تۆی دە راست تێن",
      "propuesta": "3 هەڤۆک ببێژە کو هەم د هەڤپەیڤینا کاری دە هەم ژی د پارتییا یاریچێن سەکسی دە راست تێن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 جه ببێژە کو تو ئیشەڤ ئۆرگانێ خوە تێخی هوندر",
      "propuesta": "3 جه ببێژە کو تو ئیشەڤ ئەندامێ خوە یێ نێرینە تێخی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "3 ئاوایێن بلۆوژۆبێ ببێژە",
      "propuesta": "3 رێیێن کرا سەکسا دەڤکی ب ئەندامێ نێرینە ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 دەم ببێژە کو تە هشت داتە-ئا تە هەسابێ بدە",
      "propuesta": "3 دەم ببێژە کو تە هشت کەسێ هەڤدیتنا تە هەسابێ بدە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "3 سەدەم ببێژە کو تو تەنێ ژ بۆ تەماشەکرنێ ل دەردۆرا ناڤەندا شەڤێ بگەری",
      "propuesta": "3 سەدەم ببێژە کو تو د پارتیێ دە بگەری تەنێ ژ بۆ دیتنا هەڤالەکێ سەکسی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "3 سەدەمێن پووچ ببێژە کو کەسەک ئۆرگیەک ب داپیرا خوە رە بکە",
      "propuesta": "3 سەدەم ببێژە کو کەسەک ئۆرگیەک ب داپیرا خوە رە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "3 سەدەم ببێژە کو تو بچی بەرنامەیەک داتە-ئێ",
      "propuesta": "3 سەدەم ببێژە کو تو بچی بەرنامەیەکا هەڤدیتنێن عاشقانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "3 سەدەم ببێژە کو تو ب زلامەکی 85 سالی رە داتە بکی",
      "propuesta": "3 سەدەم ببێژە کو تو ب زلامەکی 85 سالی رە هەڤدیتنەک عاشقانە بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "3 تشت ببێژە کو دکاری تێخی ناڤ قولا 'پلومبەر'ئێ",
      "propuesta": "3 تشت ببێژە کو دکاری تێخی ناڤ شکاڤا قوونا چێکەرێ بۆریان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 کەس ببێژە کو دڤێ بچن ترانسپلانتاسیۆنا پۆرێ",
      "propuesta": "3 کەس ببێژە کو دڤێ بچن تورکیێ ژ بۆ چاندنا پۆرێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 خوارن ببێژە کو تو تم چێدکی لێ ئاشپێژەکی پرۆفەسیۆنەل ب دیتنا وان تووف بکە",
      "propuesta": "3 خوارن ببێژە کو تو تم چێدکی لێ ئاشپێژەکێ پیشەیی ب دیتنا وان تووف بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "3 سەدەم ببێژە کو تو د داتە-ئا تندەرێ یا پێش دە روون ب خوە رە ببی",
      "propuesta": "3 سەدەم ببێژە کو تو د هەڤدیتنا خوە یا داهاتوو ژ ئەپەکا هەڤدیتنێ دە کرە ب خوە رە ببی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "3 سەدەمێن پووچ ببێژە کو پەنسێ خوە تێخی چەشمەیا چکۆلاتا",
      "propuesta": "3 سەدەم ببێژە کو ئەندامێ خوە یێ نێرینە تێخی چەشمەیا چکۆلاتا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "3 سەدەم ببێژە کو وێنەیێن ب ئەخا خوە رە ژێ ببی",
      "propuesta": "3 سەدەم ببێژە کو وێنەیێن ب هەڤژینێ خوە یێ بەرێ رە ژێ نەببی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "3 سەدەم ببێژە کو نپپلە-ئێ نەلەلیسی",
      "propuesta": "3 سەدەم ببێژە کو سەرێ پێسیرێ نەلەلیسی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "3 سەدەم ببێژە کو هەسابەک OnlyFans ڤەکی",
      "propuesta": "3 سەدەم ببێژە کو هەسابەک ل پلاتفۆرمەکا ناڤەرۆکا سەکسی ژ بۆ مەزنان ڤەکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "3 سەدەم ببێژە کو کارێ دەمکی یێ فرۆتنا بلەزکێن ل جهێن گەشتێ قەبوول بکی",
      "propuesta": "3 سەدەم ببێژە کو کارێ دەمکی یێ فرۆتنا بلەزکێن ل کەنارا دەریایێ قەبوول بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "3 سەدەم ببێژە کو OnlyFans-ئا لیستکڤانێ ل چەپێ تە دکارە پر سەرکەفتی بە",
      "propuesta": "3 سەدەم ببێژە کو هەسابێ ناڤەرۆکا سەکسی یێ لیستکڤانێ ل چەپێ تە دکارە پر سەرکەفتی بە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "3 سەدەم ببێژە کو تو بچی ئالیێ دن ئێ کۆلانێ",
      "propuesta": "3 سەدەم ببێژە کو تو ب کەسەکی هەمان رەگەزێ خوە رە دەرکەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "3 رەاکسیۆن ببێژە هەکە د خیانەتێ دە تە بگرن",
      "propuesta": "3 کاردانەوە ببێژە هەکە د خیانەتێ دە تە بگرن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "3 رەد فلاگ ببێژە دەما تو ب کەسەکی نوو ناس دبی",
      "propuesta": "3 نیشانێن مەترسیێ ببێژە دەما تو ب کەسەکی نوو ناس دبی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "3 قایدەیێن بنگەهین ببێژە کو هەڤالتیا سەکسی بێ گرێدان بخەبتە",
      "propuesta": "3 رێسایێن بنگەهین ببێژە کو هەڤالتیا سەکسی بێ گرێدان بخەبتە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "3 رەوش ببێژە کو لووبریکانت دڤێ هەبە",
      "propuesta": "3 رەوش ببێژە کو مادەیا شلکەرێ سەکسی دڤێ هەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "3 تەکنیک ببێژە کو پەنس مەزن ببە",
      "propuesta": "3 رێ ببێژە کو ئەندامێ نێرینە مەزن ببە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "3 تەکنیک ببێژە کو پشتی سەکسێ ماسوولێن تە نەێشن",
      "propuesta": "3 رێ ببێژە کو پشتی سەکسێ ماسولکێن تە نەێشن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "3 تەست ببێژە کو دڤێ ئەنجاما وان نەگاتیف بە",
      "propuesta": "3 ئەزموونێن تەندروستی ببێژە کو دڤێ ئەنجاما وان نەرێنی بە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "3 کارانینێن نەاسایی یێن فرچەیا درانان ئا ئەلەکتریکی ببێژە",
      "propuesta": "3 کارانینێن نە ئاسایی یێن فرچەیا درانان یا کارەبایی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "3 ئاڤانتاژ ببێژە کو ب باڤێ خوە رە بچی کلووبەک سەکسی",
      "propuesta": "3 مفا ببێژە کو ب باڤێ خوە رە بچی مالا فحوشێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "3 ئاڤانتاژ ببێژە کو ب کەسەکی کورت رە دەرکەڤە",
      "propuesta": "3 مفا ببێژە کو ب کەسەکی کورت رە دەرکەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "3 ئاڤانتاژ ببێژە کو ب کەسەکی کۆر رە دەرکەڤە",
      "propuesta": "3 مفا ببێژە کو ب کەسەکی نابینا رە دەرکەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "3 ئاڤانتاژ ببێژە کو پێسیرێن بچووک هەبن",
      "propuesta": "3 مفا ببێژە کو پێسیرێن بچووک هەبن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 ئارگوومان بدە کو مەریەما پیرۆز ئەوقاس ژی 'پاک' نەبوو",
      "propuesta": "3 بەڵگە بدە کو مەریەما پیرۆز ئەوقاس ژی «پاکدامەن» نەبوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "3 شیرەت بدە ژ بۆ کو هەر دو تۆپان د هەمان دەمێ دە تێخی دەڤێ خوە",
      "propuesta": "3 شیرەت بدە ژ بۆ کو هەر دو گۆیێن نێرینە د هەمان دەمێ دە تێخی دەڤێ خوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "3 باهانە بدە پشتی کو د 2 سانیەیان دە هاتی",
      "propuesta": "3 باهانە بدە پشتی کو د 2 سانیەیان دە منی ژ تە هات"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "3 سەدەم بدە کو وێنەیێن ب پارتنەرێ خوە رە ل تۆرێن جڤاکی پارڤە نەکی",
      "propuesta": "3 سەدەم بدە کو وێنەیێن ب هەڤژینێ خوە رە ل تۆڕێن جڤاکی پارڤە نەکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "3 سەدەم بدە کو ڤەشێری کو پارتنەرێ تە هەیە",
      "propuesta": "3 سەدەم بدە کو ڤەشێری کو هەڤژینێ تە هەیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "3 سەدەم بدە کو گاتلازگۆ/ئەرەکسیۆنا کو تێک دچە ببۆرینی ئان ژێ رە باهانە ببینی",
      "propuesta": "3 سەدەم بدە ژ بۆ ببۆراندنا ئەرەکسیۆنەکا کو تێک چوو ئان ژێ رە باهانە ببینی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "3 سەدەم بدە کو برۆوسەرا تایبەت ل تەلەفۆنێ خوە بکار بینی",
      "propuesta": "3 سەدەم بدە کو ل تەلەفۆنێ خوە ب شێوەیێ نهێنی ل ئنتەرنێتێ بگەری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "3 سەدەم بدە کو پەنسێ تە بێشە",
      "propuesta": "3 سەدەم بدە کو ئەندامێ تە یێ نێرینە بێشە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "3 سەدەم بدە کو ب ئەخا هەڤالا/هەڤالێ خوە رە داتە بکی",
      "propuesta": "3 سەدەم بدە کو ب هەڤژینێ بەرێ یێ هەڤالێ خوە رە هەڤدیتنەک عاشقانە بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "3 سەدەم بدە کو نودیزم بکی",
      "propuesta": "3 سەدەم بدە کو تازی بگەری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "3 سەدەم بدە کو تو ب پارتنەرێ خوە رە نەژی",
      "propuesta": "3 سەدەم بدە کو تو ب هەڤژینێ خوە رە نەژی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "3 سەدەم بدە کو ب پارتنەرێ خوە رە بەشداری رەالتی سهۆوەکێ ببی",
      "propuesta": "3 سەدەم بدە کو ب هەڤژینێ خوە رە بەشداری بەرنامەیەکا رەالیتی ببی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "3 سەدەم بدە کو د رەالتی سهۆوەکێ دە خوە سنگلە نیشان بدی",
      "propuesta": "3 سەدەم بدە کو د بەرنامەیەکا رەالیتی دە خوە بێ هەڤژین نیشان بدی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "3 سەدەم بدە کو ب خوشک/برایێ پارتنەرێ خوە رە سەکس بکی",
      "propuesta": "3 سەدەم بدە کو ب خوشک ئان برایێ هەڤژینێ خوە رە سەکس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "3 سەدەم بدە کو هەم ب باڤ هەم ب کور رە سەکس بکی (لێ نە ب روهێ پیرۆز)",
      "propuesta": "3 سەدەم بدە کو هەم ب باڤ هەم ب کور رە سەکس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "3 سەدەم بدە کو دیسا ب ئەخا خوە رە باخڤی",
      "propuesta": "3 سەدەم بدە کو دیسا ب هەڤژینێ خوە یێ بەرێ رە باخڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "3 رەاکسیۆن بدە دەما پارتنەرێ تە ستراپ-ئۆن ددە تە",
      "propuesta": "3 کاردانەوە بدە دەما هەڤژینێ تە ئەندامەکێ نێرینە یێ دەستکرد ب پشتێن بەستنێ وەک دیاری ددە تە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "3 سەدەمێن راستین ببێژە ژ بۆ چوونا گیمێ",
      "propuesta": "3 سەدەمێن راستین ببێژە ژ بۆ چوونا سالۆنا وەرزشێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "3 ئاپپ ببێژە کو ژ بۆ کەسەکی سنگلە پێویست ئن",
      "propuesta": "3 ئاپپ ببێژە کو ژ بۆ کەسەکێ بێ هەڤژین پێویست نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "3 تشت ببێژە کو دەما دەستشۆیی دکی ل وان دفکری",
      "propuesta": "3 تشت ببێژە کو دەما تو گون دکی ل وان دفکری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "3 تشت ببێژە کو ژ پێسیرێن د رەالتی TV دە ژی راستتر ئن",
      "propuesta": "3 تشت ببێژە کو ژ پێسیرێن د بەرنامەیێن رەالیتی یێن تەلەڤیزیۆنێ دە ژی راستتر نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "3 تشت ببێژە کو دەما تو تێکچوویی/سەکسی هیس دکی دکی",
      "propuesta": "3 تشت ببێژە کو دەما تو حەزا سەکسێ دکی، دکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "3 تشت ببێژە کو ژ بۆ خەونەک باش پێویست ئن",
      "propuesta": "3 تشت ببێژە کو ژ بۆ خەوتنەکا باش پێویست نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "3 تشت ببێژە کو دەما ل دەستشۆیێ یی دکاری بکی",
      "propuesta": "3 تشت ببێژە کو دەما تو گون دکی دکاری بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "3 تشت ببێژە کو رۆبۆتەک ژ پارتنەرێ تە باشتر دکە",
      "propuesta": "3 تشت ببێژە کو رۆبۆتەک ژ هەڤژینێ تە باشتر دکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "3 جهێن ئەخجهانگە-ئا خوەندەکاران ببێژە کو تو دزانی ل ور زێدەتر سەکس بکی",
      "propuesta": "3 جهێن گەشتا خوەندەکاران ببێژە کو تو دزانی ل وێرێ زێدەتر سەکس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "3 رێ ببێژە کو لەکەیا سپەرمێ پاقژ بکی",
      "propuesta": "3 رێ ببێژە کو لەکەیا منیێ پاقژ بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "3 جهێن بێکێماسی ژ بۆ داتە-ئێ ببێژە",
      "propuesta": "3 جهێن هەری باش ژ بۆ هەڤدیتنەکا عاشقانە ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "3 ناڤ ببێژە کو ڤبە-ئا 'باد بۆی/باد گرل' ددن",
      "propuesta": "3 ناڤ ببێژە کو مرۆڤ وان ب گنجێن خوە نیشاندەر رە گرێ ددە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "3 تشتێن رۆژانە ببێژە کو تە سەکسی دکن",
      "propuesta": "3 تشتێن رۆژانە ببێژە کو حەزا سەکسێ د تە دە دەرئێخن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "3 پەیڤ ببێژە کو تو جاری تێکلیا وان ب هەڤ رە تونە",
      "propuesta": "3 پەیڤ ببێژە کو چ تێکلیا وان ب هەڤ رە تونە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "3 پرس ببێژە کو ژ سەکسۆلۆگەکی بپرسی",
      "propuesta": "3 پرس ببێژە کو ژ پسپۆرەکێ تەندروستیا سەکسی بپرسی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "3 پرسگرێکێن دەرکەتنا ب کەسەکی نیمپهۆماناج رە ببێژە",
      "propuesta": "3 پرسگرێکێن دەرکەتنا ب کەسەکی کو ب سەکسێ ڤە گرێدایە ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "3 سەدەم ببێژە کو هەڤالێن خوە ل سەر پارتنەرێ خوە هلبژێری",
      "propuesta": "3 سەدەم ببێژە کو هەڤالێن خوە ل سەر هەڤژینێ خوە هلبژێری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "3 سەدەم ببێژە کو پارتنەر ئوو زارۆکێن خوە وەک باجکگرۆوندا تەلەفۆنێ نەخە",
      "propuesta": "3 سەدەم ببێژە کو وێنەیا هەڤژین و زارۆکێن خوە وەک پاشبنەمایێ تەلەفۆنێ نەخە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "3 سەدەم ببێژە کو پارتنەرێ خوە ب هەڤالێن خوە ناس نەکی",
      "propuesta": "3 سەدەم ببێژە کو هەڤژینێ خوە ب هەڤالێن خوە ناس نەکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "3 سەدەم ببێژە کو دۆللێ ئنفلاتابلە هەبن",
      "propuesta": "3 سەدەم ببێژە کو بووکەکا سەکسی یا کو ب هەوایێ تەژی دبە هەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "3 سەدەم ببێژە کو پارتنەرێ تە دڤێ ژ تە ڤەقەتە نەکە",
      "propuesta": "3 سەدەم ببێژە کو هەڤژینێ تە دڤێ ژ تە ڤەقەتە نەکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "3 ئاڤانتاژێن ماستورباسیۆنا بن دوشێ ببێژە",
      "propuesta": "3 مفایێن ماستورباسیۆنا بن دوشێ ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "3 ئاڤانتاژ ببێژە کو پۆزێ پر مەزن هەبن",
      "propuesta": "3 مفا ببێژە کو پۆزەکێ زۆر مەزن هەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "3 ئاڤانتاژێن تێکلیا دوور ببێژە",
      "propuesta": "3 مفایێن تێکلیا دوور ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 پۆزیسیۆن ببێژە ئان تەقلید بکە کو دخوازی بجەربینی",
      "propuesta": "3 پۆزیسیۆنێن سەکسی ببێژە ئان تەقلید بکە کو دخوازی بجەربینی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "خەیال بکە 3 راڤەکرن هەکە پەنسێ تە د کاڤانۆزەک رەچەلێ دە بگرن",
      "propuesta": "خەیال بکە 3 راڤەکرن هەکە ئەندامێ تە یێ نێرینە د کاڤانۆزەک رەچەلێ دە بگرن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "خەیال بکە 3 ئاوایێن ئەکسترەم کو د کار دە هەر تشت خەراب بکی",
      "propuesta": "خەیال بکە 3 رێیێن زۆر توند کو ل کار هەر تشتێ خەراب بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "خەیال بکە 3 بەلا کو ژ رۆۆمماتە-ئا خوە رە بکی",
      "propuesta": "خەیال بکە 3 تشتێن خەراب کو ژ هەڤمالێ خوە رە بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "خەیال بکە 3 رەوشێن هەری شەرمدار د داتە-ئێ دە",
      "propuesta": "خەیال بکە 3 رەوشێن هەری شەرمدار د هەڤدیتنەکا عاشقانە دە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "3 جه نیشان بدە کو دڤێ تابەلایا 'کەتن قەدەخە یە' هەبە",
      "propuesta": "3 جه نیشان بدە کو دڤێ نیشانا «کەتن قەدەخە یە» هەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "3 تشت ببێژە کو راڤەکرنا وان ژ تەۆریا سترنگێ ژی دژوارتر ئە",
      "propuesta": "3 تشت ببێژە کو راڤەکرنا وان ژ تەۆریا رێسان ژی دژوارتر ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "3 تشت ببێژە کو ژ Wi-فیا گشتی ژی هێدیتر ئن",
      "propuesta": "3 تشت ببێژە کو ژ WiFi-یا گشتی ژی هێدیتر نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "3 تشت ببێژە کو ژ داویا تەلەنۆڤەلێ ژی پێشبینبار ئن",
      "propuesta": "3 تشت ببێژە کو ژ داویا زنجیرەیەکا دراما ژی پێشبینی کرنا وان ئاسانتر ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 ئیجاد ببێژە کو جیهان ب لەز پێویستی پێ هەیە",
      "propuesta": "3 ئیجاد ببێژە کو مە د ڤێ جیهانێ دە ب لەز پێویستی پێ هەیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 کەس ببێژە کو دەما سەکسێ ژی دکاری تەلەفۆنا وان ڤەبکی",
      "propuesta": "3 کەس ببێژە کو دەما سەکسێ ژی دکاری بەرسڤا تەلەفۆنا وان بدی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "3 فەیدەیێن گۆلدەن سهۆوەر ببێژە",
      "propuesta": "3 مفایێن میزکرنا ل سەر کەسەکی ژ بۆ کێفا سەکسی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "3 تشت ببێژە کو ژ رەالتی سهۆوان فێر دبی",
      "propuesta": "3 تشت ببێژە کو ژ بەرنامەیێن رەالیتی فێر دبی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "3 تشت ببێژە کو هەکە ببە جنسێ دژبەر بکی",
      "propuesta": "3 تشت ببێژە کو هەکە ببە رەگەزێ دژبەر بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "3 تشت ببێژە کو دکارن جهێ ڤبراتۆرێ بگرن",
      "propuesta": "3 تشت ببێژە کو دکارن جهێ ڤیبراتۆرێ بگرن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "3 تشت ببێژە کو تە دکن هیس بکی د تێکلیەک تۆکسیک دە یی",
      "propuesta": "3 تشت ببێژە کو تە دکەن هیس بکی د تێکلیەکا زیانبار دە یی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 جلێن ماسکەبالێ یێن سەکسی ببێژە",
      "propuesta": "3 جلێن وێنەگوهارتنێ یێن سەکسی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "3 ئەمۆژ ببێژە کو واتەیا سەکسی هەنە",
      "propuesta": "3 ئیمۆجی ببێژە کو واتەیا سەکسی هەنە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "3 رێ ببێژە کو بێ ڤەکرنا شووشەیێ بیرایەک ڤەکی",
      "propuesta": "3 رێ ببێژە کو شووشەیەکا بیرایێ بێ ڤەکەرێ شووشەیێ ڤەکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "3 رێ ببێژە کو ب هێسانی پارتنەر ئان هەڤالێ خوە هێرس بکی",
      "propuesta": "3 رێ ببێژە کو ب هێسانی هەڤژین ئان هەڤالێ خوە هێرس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "3 جه ببێژە کو قەت ناخوازی پاترۆنێ خوە ل ور ببینی",
      "propuesta": "3 جه ببێژە کو قەت ناخوازی سەرۆکێ خوە یێ کار ل وێرێ ببینی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "3 تشت ببێژە کو قاسێ پەنسەکی نە",
      "propuesta": "3 تشت ببێژە کو قاسێ ئەندامەکێ نێرینە نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "3 وەلات ببێژە کو تێ گۆتن ناڤینییا مەزناهیا پەنسێ ل وان بلند ئە",
      "propuesta": "3 وەلات ببێژە کو ناڤینیا مەزناهیا ئەندامێ نێرینە ل وان ژ ناڤینیا جیهانێ بلندتر ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 بەرنامەیێن تەلەڤیزیۆنێ ببێژە کو ل گۆری تە 'تراسه TV' نینن",
      "propuesta": "3 بەرنامەیێن تەلەڤیزیۆنێ ببێژە کو ل گۆری تە بێکەڵک نینن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "3 سەدەم ببێژە کو ئانال بلەاجهنگ بکی",
      "propuesta": "3 سەدەم ببێژە کو دەوروبەرێ قوونا خوە سپی بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "3 سەدەمێن پووچ ببێژە کو ئۆرگانێ خوە ب سۆسێ جاەسارێ بخەملینی",
      "propuesta": "3 سەدەم ببێژە کو ئەندامێ خوە یێ نێرینە ب سۆسا سیزارێ بسۆری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "3 سەدەم ببێژە کو کەمەرا پاکیتی/جهاستتی بەلت بکار بینی",
      "propuesta": "3 سەدەم ببێژە کو پشتەکا پاراستنا پاکدامەنیێ بکار بینی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "3 سەدەمێن پووچ ببێژە کو ب دیا هەڤالا/هەڤالێ خوە رە سەکس بکی",
      "propuesta": "3 سەدەم ببێژە کو ب دیا هەڤالێ خوە رە سەکس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "3 رەاکسیۆن ببێژە دەما پشتی سەکسێ ژ تە رە دبێژە کلامیدیا هەیە",
      "propuesta": "3 کاردانەوە ببێژە دەما کەسەک پشتی سەکسێ ژ تە رە دبێژە کلامیدیا وی هەیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 نیشان ببێژە کو پەنسێ وی بچووک ئە",
      "propuesta": "3 نیشان ببێژە کو ئەندامێ وی یێ نێرینە بچووک ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 نیشان ببێژە کو پەنسێ وی پر مەزن ئە",
      "propuesta": "3 نیشان ببێژە کو ئەندامێ وی یێ نێرینە پر مەزن ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 جورەیێن پەیامان ببێژە کو دستینی ئوو تەنێ 'سەەن' دهێلی",
      "propuesta": "3 جورێن پەیامان ببێژە کو دستینی، دخوێنی و بەرسڤ نادی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "3 ئاڤانتاژ ببێژە کو ب هەڤالا/هەڤالێ هەری باش ئێ خوە رە رازێ",
      "propuesta": "3 مفا ببێژە کو ب هەڤالێ خوە یێ هەری باش رە سەکس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "3 ئاڤانتاژ ببێژە کو ژ 18 سالی بچووکتر بی",
      "propuesta": "3 مفا ببێژە کو ژ 18 سالی بچووکتر بی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "3 کاتەگۆریێن پۆرنۆیێ یێن هەری ئەجێب ببێژە",
      "propuesta": "3 جورێن پۆرنۆیێ یێن هەری ئەجێب ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 نیشانێن زۆداجێ یێن هەری خەراب ببێژە",
      "propuesta": "3 بورجێن هەری خەراب ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "3 تایبەتمەندیێن لاشی یێن خوە یێن هەری باش ببێژە",
      "propuesta": "3 تایبەتمەندیێن جەستەیی یێن خوە یێن هەری باش ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "کی هەری زێدە دبە کو هنەکی کێمتێگهشتی بە?",
      "propuesta": "کی هەری زێدە دبە کو هەندەک کێم عقل بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "کی ل تۆرێن جڤاکی هەری زێدە ژ بۆ خوە نیشاندانێ یە?",
      "propuesta": "کی ل تۆڕێن جڤاکی هەری زێدە خوە نیشان ددە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کی هەری زێدە دبە کو د رەالتی سهۆوەک وەک Big Brother دە دەرکەڤە?",
      "propuesta": "کی هەری زێدە دبە کو د بەرنامەیەکا رەالیتی وەک Big Brother دە دەرکەڤە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "کی هەری زێدە دبە کو خوە ژ راستیێ بەدەوتر/سەکسیتر ببینە?",
      "propuesta": "کی هەری زێدە دبە کو خوە ژ یا کو ب راستی یە جوانتر ببینە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کی هەری زێدە دبە کو بێریا پارتنەرێ خوە بکە?",
      "propuesta": "کی هەری زێدە دبە کو بێریا هەڤژینێ خوە بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "کی هەری زێدە دبە کو د 70 سالیا خوە دە هین ژی سەکسی/بەدەو بە?",
      "propuesta": "کی هەری زێدە دبە کو د 70 سالیا خوە دە هین ژی سەکسی بێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کی هەری زێدە دبە کو ب لکە-ئان ل تۆرێن جڤاکی ئۆبسەسیف بە?",
      "propuesta": "کی هەری زێدە دبە کو ئاشقێ لایکێن ل تۆڕێن جڤاکی ببە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "کی هەری زێدە دبە کو دەما سەکسێ وەک ماسیا ستێرکێ بێهەرەکەت بمینە?",
      "propuesta": "کی هەری زێدە دبە کو دەما سەکسێ وەک ماسیا ستێرکێ دەست و پێن خوە ڤەکری بێ هەرەکەت بمینە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "کی هەری زێدە دبە کو ل نڤینێ دەنگ بکە?",
      "propuesta": "کی هەری زێدە دبە کو ل نڤینێ زێدەتر دەنگ بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "کی هەری زێدە دبە کو د ناڤ سەرال/فیلمێ دە پرسان بکە?",
      "propuesta": "کی هەری زێدە دبە کو د ناڤ زنجیرەیا تەلەڤیزیۆنێ ئان فیلمێ دە پرسان بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "کی هەری زێدە دبە کو د ژیانا خوە دە زێدەتر پەنس لێلیسیبە?",
      "propuesta": "کی هەری زێدە دبە کو د ژیانا خوە دە زێدەتر ئەندامێن نێرینە مژیبن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کی هەری زێدە دبە کو ژ دەستپێکا لیستکێ خوە وەک کو ڤەدخوە نیشان دابە?",
      "propuesta": "کی هەری زێدە دبە کو ژ دەستپێکا لیستکێ خوە وەک کەسەکێ ڤەدخوە نیشان دابە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کی هەری زێدە دبە کو دەما فلرتێ هەر تشت خەراب بکە? هەکە ئیشەڤ سەرکەفتی ببە, مافێ رەڤانشێ هەیە",
      "propuesta": "کی هەری زێدە دبە کو دەما فلرتێ هەر تشتێ خەراب بکە؟ هەکە ئیشەڤ سەرکەفتی ببە، مافێ تۆلکرنێ هەیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "کی هەری زێدە دبە کو یا وی هەری مەزن بە?",
      "propuesta": "کی هەری زێدە دبە کو ئەندامێ وی یێ نێرینە هەری مەزن بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "کی هەری زێدە دبە کو پارتنەرێ وی ل وی خیانەت بکە?",
      "propuesta": "کی هەری زێدە دبە کو هەڤژینێ وی ل وی خیانەت بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کی هەری زێدە دبە کو پارتنەرێ هەڤالا/هەڤالێ خوە ژێ بستینە?",
      "propuesta": "کی هەری زێدە دبە کو هەڤژینێ هەڤالێ خوە ژێ بستینە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کی هەری زێدە دبە کو بەهسا ئەخا خوە بکە?",
      "propuesta": "کی هەری زێدە دبە کو بەهسا هەڤژینێ خوە یێ بەرێ بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "کی هەری زێدە دبە کو د ئاپۆجالیپسە-ئا زۆمبیان دە یەکەم بمرە?",
      "propuesta": "کی هەری زێدە دبە کو د داویا جیهانێ یا زۆمبیان دە یەکەم بمرە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "کی هەری زێدە دبە کو ناڤێ کاراکتەرەک ژ سەرال/فیلم/لیستکێ ل زارۆکێ خوە بکە?",
      "propuesta": "کی هەری زێدە دبە کو ناڤێ کاراکتەرەکێ زنجیرەیا تەلەڤیزیۆنێ، فیلمێ ئان لیستکا ڤیدیۆیێ ل زارۆکێ خوە بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "کی هەری زێدە دبە کو ب دێ ئان باڤێ یەکی ژ مە رە رازێ?",
      "propuesta": "کی هەری زێدە دبە کو ب دێ ئان باڤێ یەکی ژ مە رە سەکس بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "کی هەری زێدە دبە کو ل جاسنۆ دەولەمەند ببە?",
      "propuesta": "کی هەری زێدە دبە کو ل کازینۆیێ دەولەمەند ببە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کی هەری زێدە دبە کو پەرجنگ ل ئۆرگانێن زایەندی بکە?",
      "propuesta": "کی هەری زێدە دبە کو پێرسینگ ل ئەندامێن زایەندی بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "کی هەری زێدە دبە کو کۆندۆمێن وی هەتا تاریخا قەداندنێ بێنە?",
      "propuesta": "کی هەری زێدە دبە کو دەمێ بەکارهینانا کۆندۆمێن وی بۆرە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "کی هەری زێدە دبە کو سıڕەک ژ دەڤێ وی دەرکەڤە?",
      "propuesta": "کی هەری زێدە دبە کو نهێنیەک ژ دەڤێ وی دەرکەڤە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کی هەری زێدە دبە کو رۆژبوونا پارتنەرێ خوە ژ بیر بکە?",
      "propuesta": "کی هەری زێدە دبە کو رۆژبوونا هەڤژینێ خوە ژ بیر بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "کی هەری زێدە دبە کو کەلەک ببە?",
      "propuesta": "کی هەری زێدە دبە کو کەچل ببە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کی هەری زێدە دبە کو ناڤێ کەسەکی کو تەنێ هەفتەیەک ئە ناس دکە تاتتۆۆ بکە?",
      "propuesta": "کی هەری زێدە دبە کو ناڤێ کەسەکی کو تەنێ هەفتەیەک ئە ناس دکە تاتۆ بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "کی هەری زێدە دبە کو ئادۆپت بووبە?",
      "propuesta": "کی هەری زێدە دبە کو وەک زارۆک هاتیبە خۆدانکرن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کی هەری زێدە دبە کو مüشتەریێ VIP یێ برۆتهەلەکێ بە?",
      "propuesta": "کی هەری زێدە دبە کو موشتەریێ VIP یێ مالەکا فحوشێ بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "کی هەری زێدە دبە کو کۆنترۆلکەر بە?",
      "propuesta": "کی هەری زێدە دبە کو دخوازە هەر کەسی کۆنترۆل بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کی هەری زێدە دبە کو پارتنەرێ وی مەسرەفێن وی بدە?",
      "propuesta": "کی هەری زێدە دبە کو هەڤژینێ وی مەسرەفێن وی بدە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "کی هەری زێدە دبە کو د رەدکرنا ماچێ دە پرۆفەسیۆنەل بە?",
      "propuesta": "کی هەری زێدە دبە کو د رەدکرنا ماچێ دە ژێهاتی بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کی هەری زێدە دبە کو سوگار بابی بە?",
      "propuesta": "کی هەری زێدە دبە کو شوگەر بێبی بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کی هەری زێدە دبە کو د سەکسێ دە سوبمسسڤە بە?",
      "propuesta": "کی هەری زێدە دبە کو د سەکسێ دە بەر هۆکاریێ کەسێ دن بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کی هەری زێدە دبە کو ب ڤەشارتی ئۆبسەسیف/مانیاک بە?",
      "propuesta": "کی هەری زێدە دبە کو ب ڤەشارتی کەسەکێ وسواسێ بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کی هەری زێدە دبە کو وێنەیەک ل تۆرێن جڤاکی بکە, بێیی کو ل کەسێن دن د وێنەیێ دە باش دەرکەتنە ئان نا بنێرە?",
      "propuesta": "کی هەری زێدە دبە کو وێنەیەک ل تۆڕێن جڤاکی پارڤە بکە، بێیی کو ل کەسێن دن د وێنەیێ دە باش دەرکەتنە ئان نا بنێرە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کی هەری زێدە دبە کو دلدۆ یا هەری مەزن هەبە?",
      "propuesta": "کی هەری زێدە دبە کو دلدۆیا هەری مەزن هەبە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "کی هەری زێدە دبە کو پۆرێ ئۆرگانێن زایەندی زێدە هەبە?",
      "propuesta": "کی هەری زێدە دبە کو پۆرێ دەوروبەرێ ئەندامێن زایەندی زێدەتر هەبە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "کی هەری زێدە دبە کو دێ ئوو باڤێ وی خزمێن پر نێزیک بن?",
      "propuesta": "کی هەری زێدە دبە کو دێ و باڤێ وی خوشک و برا بن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "کی هەری زێدە دبە کو پرسگرێکا پەرفۆرمانسا سەکسی هەبە?",
      "propuesta": "کی هەری زێدە دبە کو پرسگرێکێن کارکردنا سەکسی هەبە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "کی هەری زێدە دبە کو ب دوجانیبوونا نەدلخواز رە روو ب روو بمینە?",
      "propuesta": "کی هەری زێدە دبە کو بێ پلاندانێ دووگیان ببە ئان کەسەکێ دن دووگیان بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کی هەری زێدە دبە کو رەالتی سهۆوا خوە هەبە?",
      "propuesta": "کی هەری زێدە دبە کو بەرنامەیەکا رەالتی یا خوە هەبە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کی هەری زێدە دبە کو زووتر ژ پارتنەرێ خوە ڤەقەتە?",
      "propuesta": "کی هەری زێدە دبە کو زووتر ژ هەڤژینێ خوە ڤەقەتە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کی هەری زێدە دبە کو دیسا ب ئەخا خوە رە ببە یەک?",
      "propuesta": "کی هەری زێدە دبە کو دیسا ب هەڤژینێ خوە یێ بەرێ رە ببە یەک؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "تو تەرجیه دکی ئاڤا هەوزا گشتی ڤەخوی یان جرۆسسانت-ئەک ژ ناڤ چۆپێ بخوی?",
      "propuesta": "تو تەرجیه دکی ئاڤا هەوزا گشتی ڤەخوی یان کراسانتەک ژ ناڤ چۆپێ بخوی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "تو تەرجیه دکی سهۆتەک ژ سەر ناڤۆکا پۆرین ڤەخوی یان ب کەسەکی بێدران رە ب زمان ماچ بکی?",
      "propuesta": "تو تەرجیه دکی شۆتەک ژ سەر ناڤۆکا پۆرین ڤەخوی یان ب کەسەکی بێ دران رە ب زمان ماچ بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "تو تەرجیه دکی هەر جار کو دپرچکی جنسێ تە بگوهەرە یان نکاری زارۆکەک ژ جوپجاکە-ئێ جودا بکی?",
      "propuesta": "تو تەرجیه دکی هەر جار کو دپرچکی رەگەزێ تە بگوهەرە یان نکاری زارۆکەک ژ کێکەکا بچووک جودا بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "تو تەرجیه دکی سالەک تەنێ پۆڕدگە بخوی یان 3 مەهان هەر رۆژ تلیا بچووک ئا لنگێ خوە ل مۆبیلیایێ بخی?",
      "propuesta": "تو تەرجیه دکی سالەک تەنێ هەریسا دانان بخوی یان 3 مەهان هەر رۆژ تلیا بچووک ئا لنگێ خوە ل کەرەستەیا مالێ بخی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "تو تەرجیه دکی باوەر بکی پارتنەرێ تە ل تە خیانەت دکە لێ نەکە, یان ئەو ب راستی خیانەت بکە ئوو تو نزانی?",
      "propuesta": "تو تەرجیه دکی باوەر بکی هەڤژینێ تە ل تە خیانەت دکە لێ نەکە، یان ئەو ب راستی خیانەت بکە و تو نزانی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "تو تەرجیه دکی ب قەزایی لکە ل وێنەیەک کەڤن ئێ ئەخا خوە بکی یان نودە-ئەکە خوە ب قەزایی بشینی گروپا وهاتساپپێ یا کارێ?",
      "propuesta": "تو تەرجیه دکی ب قەزایی لایک ل وێنەیەکا کەڤن یا هەڤژینێ خوە یێ بەرێ بکی یان وێنەیەکا تازی یا خوە ب قەزایی بشینی گروپا وهاتساپپێ یا کارێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "تو تەرجیه دکی دۆمنانت بی یان سوبمسسڤە?",
      "propuesta": "تو تەرجیه دکی زاڵ بی یان ملکەچ بی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "تو تەرجیه دکی ب تۆرپلێ کارەک پر باش-پارێ هەبی لێ هەموو کەس ژ تە نەفرەت بکن, یان ب زۆرێ زارۆکان خلاس بکی ب پەرەیێ پر کێم ئوو کەس کارێ تە ناس نەکە?",
      "propuesta": "تو تەرجیه دکی ب ناسێن خوە کارەکێ پر باش پارە هەبی لێ هەموو کەس ژ تە نەفرەت بکن، یان ل ئەفریقایێ ب زۆرێ زارۆکان خلاس بکی ب پارێ پر کێم و کەس کارێ تە ناس نەکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "تو تەرجیه دکی سالەک جۆنستپاتۆن هەبی یان سالەک داڕهەا?",
      "propuesta": "تو تەرجیه دکی سالەک قەبز هەبی یان سالەک سکچوون؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "تو تەرجیه دکی پەنالتیا داوی یا فنالا World جوپێ شاش بکی یان کارێ تە ئەو بە کو ژ زارۆکان رە ببێژی سانتا جلاوس ب راستی دێ ئوو باڤ ئن?",
      "propuesta": "تو تەرجیه دکی پەنالتیا داوی یا فنالا جاما جیهانێ شاش بکی یان کارێ تە ئەو بە کو ژ زارۆکان رە ببێژی سانتا کلاوس ب راستی دێ و باڤ نە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "تو تەرجیه دکی 50,000 دۆللار قەزەنج بکی یان هەڤالا/هەڤالێ هەری باش ئێ تە 1 ملیۆن قەزەنج بکە?",
      "propuesta": "تو تەرجیه دکی 25,000 دۆللار قەزەنج بکی یان هەڤالێ تە یێ هەری باش 500,000 دۆللار قەزەنج بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "تو تەرجیه دکی هەموو ئەخامێن لسە دیسا بدی یان کارانتینا پاندەمیێ ژ سفرێ دیسا دەست پێ بکی?",
      "propuesta": "تو تەرجیه دکی هەموو ئەزموونێن قوتابخانەیێ دیسا بدی یان قەرەنتینایا پەتایێ ژ سفرێ دیسا دەست پێ بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "تو تەرجیه دکی هەر هەفتە بچی دەنتست یان هەر مەه بچی پرۆکتۆلۆگ?",
      "propuesta": "تو تەرجیه دکی هەر هەفتە بچی بژیشکێ درانان یان هەر مەه بچی بژیشکێ قوونێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "تو تەرجیه دکی پاندا-یێن داوی بکوژی ئوو کەس نزانبە یان پاترۆنێ تە هەر رۆژ ل بەر هەڤکاران تە بچووک بکە?",
      "propuesta": "تو تەرجیه دکی پانداێن داوی بکوژی و کەس نزانبە یان سەرۆکێ تە یێ کار هەر رۆژ ل بەر هەڤکاران تە بچووک بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ژ بۆ ژیانێ باتاریایەک پێویست ئە: تو تەرجیه دکی تەنێ 4 ساەت جهارگە هەبە, یان جهارگە بێداوی بە لێ ژیانا تە تەنێ 50 سال بە?",
      "propuesta": "ژ بۆ ژیانێ باتاریایەک پێویست ئە: تو تەرجیه دکی تەنێ 4 ساەت شارژ هەبە، یان شارژ بێداوی بە لێ ژیانا تە تەنێ 50 سال بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "تو تەرجیه دکی قەت دیسا ئالکۆل نەڤەخوی یان د هەموو ئنتەرڤەوێن کاری یێن ژیانا خوە دە سەرخوەش بگهیژی?",
      "propuesta": "تو تەرجیه دکی قەت دیسا ئالکۆل نەڤەخوی یان د هەموو هەڤپەیڤینێن کاری یێن ژیانا خوە دە سەرخوەش بگهیژی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "تو تەرجیه دکی ل سەر شرنگەک د ناڤ جهێ تژی جراجکێ دە گاڤ بدە یان هەفتەیەک ل مالەک ئۆکوپاکرنێ بمینی?",
      "propuesta": "تو تەرجیه دکی ل سەر دەرزیەکێ د ناڤ جهێ تژی کراکێ دە گاڤ بدە یان هەفتەیەک ل مالەکا بێ خودان کو کەسان گرتیە بمینی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ma hûn dixwazin di nav deh deqeyan de heşt saetan razên, lê bi qîrîna \"Ez toster im!\" Sih deqeyên din bê rawestan, an qet ne hewce ye ku razê, lê divê her roj du saetan mîna mankenekê rûnên?",
      "propuesta": "تو تەرجیه دکی د ناڤ دەه دەقیقەیان دە هەشت ساەت رازی، لێ هەر جار پشتی راستی سی دەقیقەیێن دن ب قیرین «ئەز تۆستەرم!» ببێژی، یان قەت پێویستی ب خەوێ نەبە لێ هەر رۆژ دوو ساەت وەک پەیکەرەکێ بێ هەرەکەت بسەکنی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ku hûn bixwazin hûn dikarin nexuyan bibin, lê kincên we hîn jî xuya dibin, an hûn dikarin di dîwaran re bimeşin, lê gava ku hûn wiya dikin alarmek bidin?",
      "propuesta": "تو تەرجیه دکی کەنگێ بخوازی نەدیتبار ببی لێ جلێن تە هین ژی خویا بن، یان دکاری ژ دیواران دەرباس ببی لێ هەر جار ئەلارمەک لێ بکەڤە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Hûn dikarin rojê carekê bi pênc deqeyan vegerin dema xwe, lê 24 saetên pêş de mirîşkek we dişopîne, an jî hûn dikarin rojê pênc deqeyan wextê rawestînin, lê bi tevahî ji porê xwe bêhêz bimînin bi vî rengî?",
      "propuesta": "تو تەرجیه دکی رۆژێ جارەکێ ب پێنج دەقیقەیان بگەری دەما بەرێ لێ د 24 ساەتێن پێش دە مریشکەک ل دویڤ تە بێ، یان رۆژێ پێنج دەقیقەیان دەمێ راوەستینی لێ هەموو پۆرێ لاشێ خوە وندا بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Hûn dikarin bifirin, lê tenê bi leza mirovek ku dimeşe, an jî hûn dikarin teleport bikin, lê her gav bi cilê mirîşkê xuya dikin?",
      "propuesta": "تو تەرجیه دکی بفڕی لێ تەنێ ب لەزا مرۆڤەکێ کو دمەشە، یان دەمەکێ کورت بگەهیژی هەر جهەکی لێ هەر جار ب جلێ مریشکەکێ دەرکەڤی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Her gava ku hûn dikevin odeyekê muzîka sîrkê lê dide an her gava ku hûn derdikevin her kesê amade bi rehetî li çepikan dide?",
      "propuesta": "تو تەرجیه دکی هەر جار دکەڤە ئۆدەیەکێ موزیکا سیرکێ لێ بکەڤە یان هەر جار ژ ئۆدەیێ دەرکەڤی هەموو کەس ژ رەحەتیێ ل چەپکان بدەن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ku her cara ku tu dipijikî pantorê te dikeve xwarê an jî her gava ku tu yarî dikî wekî bizinê diqîrî?",
      "propuesta": "تو تەرجیه دکی هەر جار کو دپرچکی پانتۆلۆنا تە بکەڤە، یان هەر جار کو دەڤێ تە ژ خەوێ ڤەدبە وەک بزنەکێ بقیرینی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "تو تەرجیه دکی هەر پەیاما وهاتساپپێ یا تە کۆپیەک ژی بچە پارتنەرێ تە, یان هەر رۆژ هامستەر-ئەک بریار بدە رۆژا تە باش دەرباس دبە ئان خەراب?",
      "propuesta": "تو تەرجیه دکی هەر پەیاما وهاتساپپێ یا تە کۆپیەک ژی بچە هەڤژینێ تە، یان هەر رۆژ هامستەرەک بریار بدە رۆژا تە باش دەرباس دبە ئان خەراب؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "تو تەرجیه دکی هەر جار پاترۆنێ تە دچە دەستشۆیی تو ژی بچی پێ رە سۆهبەت بکی, یان پشتی ماچێن سومۆیێ کارێ تە گوهەراندنا داپەرێ وی بە?",
      "propuesta": "تو تەرجیه دکی هەر جار سەرۆکێ تە یێ کار دچە دەستشۆیی تو ژی بچی پێ رە باخڤی، یان پشتی شەرێن سومۆیێ کارێ تە گوهەراندنا جلێ بنێ وی بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "تو تەرجیه دکی سالەک هەر ڤۆجە مەسساگە کو دستینی ژ 10 دەقەیان درێژتر بە, یان هەر هەفتە وێنەیەک ئەخا خوە ب پارتنەرێ نوو رە ببینی?",
      "propuesta": "تو تەرجیه دکی سالەک هەر پەیاما دەنگی کو دستینی ژ 10 دەقیقەیان درێژتر بە، یان هەر هەفتە وێنەیا هەڤژینێ خوە یێ بەرێ ب هەڤژینێ وی یێ نوو رە ببینی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "تو تەرجیه دکی سەرۆکێ پێش بێکێماسی ئەکسترەمیستەک ئۆلی بە, یان تیما نەتەوەیی یا فوتبۆلێ قەت دیسا نەکەڤە World جوپێ?",
      "propuesta": "تو تەرجیه دکی سەرۆکێ داهاتوو توندڕەوەکێ ئۆلی بە، یان تیما نەتەوەیی یا فوتبۆلێ قەت دیسا نەکەڤە جاما جیهانێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "تو تەرجیه دکی تەنێ ئەğلەنجەیا جیهانێ رەکلامێن تەلەڤیزیۆنێ یێن درێژ بە, یان ل هەموو جهێن گشتی هەاڤی مەتال ب دەنگێ هەری بلند لێخە?",
      "propuesta": "تو تەرجیه دکی تەنێ خۆشییا جیهانێ رەکلامێن فرۆتنێ یێن تەلەڤیزیۆنێ بن، یان ل هەموو جهێن گشتی موزیکا هەڤی مەتال ب دەنگێ هەری بلند لێخە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "تو تەرجیه دکی سهارکەک ئێریشی تە بکە ئوو تەنێ نۆۆدلە-ئا ئاڤژەنیێ ژ بۆ پاراستنێ هەبی, یان هرچەک ئێریشی تە بکە ئوو تەنێ بالۆنێن ئاڤێ هەبن?",
      "propuesta": "تو تەرجیه دکی شارکەک ئێریشی تە بکە و تەنێ چووبەکێ نەرما ئاڤژەنیێ ژ بۆ پاراستنێ هەبی، یان هرچەک ئێریشی تە بکە و تەنێ بالۆنێن ئاڤێ هەبن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "تو تەرجیه دکی هەر رۆژ پشتی کار پارتنەرێ تە تە روونشینە ئوو هەموو گلی ئوو گازنێن خوە ببێژە, یان هەر جار سەکسا دەڤکی ژ تە رە دکن خەراب بکن ئوو تە بێشینە?",
      "propuesta": "تو تەرجیه دکی هەر رۆژ پشتی کار هەڤژینێ تە تە روونشینە و هەموو گلی و گازنێن خوە ببێژە، یان هەر جار سەکسا دەڤکی ژ تە رە دکن خەراب بکن و تە بێشینن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ku hemî zarokên piçûk nîşanî we didin û dest bi girî dikin an ku hemî mezin we şaş dikin wekî kesek ku deyndarê wan e?",
      "propuesta": "تو تەرجیه دکی هەموو زارۆکێن بچووک نیشانێ تە بدن و دەست ب گریێ بکن، یان هەموو پیران تە ب کەسەکی کو دەرزێ پارێ وان ل وی هەیە شاش بکن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "تو تەرجیه دکی هەر جار دەستشۆیی دکی هەموو کۆنتاکتێن وهاتساپپێ ئاگاهدار ببن, یان هەر جار سەکس دکی?",
      "propuesta": "تو تەرجیه دکی هەر جار گون دکی هەموو تۆمارێن تە یێن وهاتساپپێ ئاگاهدار ببن، یان هەر جار سەکس دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "تو تەرجیه دکی پاترۆنێ نوو ئەخا تە بە کو ژ تە نەفرەت دکە, یان کەسێ کو تە ل دبستانێ بوللینگ لێ دکر ئوو ئەو ژی ژ تە نەفرەت دکە?",
      "propuesta": "تو تەرجیه دکی سەرۆکێ تە یێ نوو هەڤژینێ تە یێ بەرێ بە کو ژ تە نەفرەت دکە، یان کەسێ کو تە ل قوتابخانەیێ زۆرداری لێ دکر و ئەو ژی ژ تە نەفرەت دکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "تو تەرجیه دکی پارتنەرێ تە دەما سەکسێ بگری یان تە ب فێشێن پر دژوار فێش بکە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە دەما سەکسێ بگری یان تە ب فێشێن پر دژوار فێش بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "تو تەرجیه دکی پارتنەرێ تە ب هەڤالا/هەڤالێ هەری باش ئێ تە رە رازێ یان ب کەسەک ژ مالباتا تە رە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە ب هەڤالێ تە یێ هەری باش رە سەکس بکە یان ب کەسەک ژ مالباتا تە رە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "تو تەرجیه دکی پارتنەرێ تە تە ژ بۆ کەسەکی هەمان جنسی بهێلە یان ژ بۆ کەسەکی جنسێ دن?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە تە ژ بۆ کەسەکی هەمان رەگەزێ خوە بهێلە یان ژ بۆ کەسەکی رەگەزێ دژبەر؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "تو تەرجیه دکی پارتنەرێ تە هەر تم ل بەر هەموو کەسان ژ تە رە ببێژە 'هەیوانا ئەڤینێ یا من', یان دۆللێ ڤۆۆدۆۆ یا تە هەبە ئوو دەما شەر دکن بکار بینە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە هەر تم ل بەر هەموو کەسان ژ تە رە ببێژە «دلبەرێ بچووکێ من»، یان بووکەکا ڤودوویێ یا تە هەبە و دەما شەر دکن بکار بینە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "تو تەرجیه دکی پارتنەرێ تە هەر جار دەما سەکسێ کیسەک بخی سەرێ تە, یان پشتی سەکسێ پەرفۆرمانسا تە ب پوانان بنرخینە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە هەر جار دەما سەکسێ کیسەک بخی سەرێ تە، یان پشتی سەکسێ کارکردنا تە ب پوانان بنرخینە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "تو تەرجیه دکی پارتنەرێ تە ناڤێ ئەخا خوە تاتتۆۆ کربە ئوو نەخوازە راکە, یان ئۆبسەسیف بە کو ناڤێ خوە ل تە تاتتۆۆ بکە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە ناڤێ هەڤژینێ خوە یێ بەرێ تاتۆ کربە و نەخوازە راکە، یان وسواسا وی هەبە کو ناڤێ خوە ل تە تاتۆ بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "تو تەرجیه دکی پارتنەرێ تە ئەڤیندارەک هەبە کو ژ وی هەز دکە, یان گەلەک گەلەک ئەڤیندار هەبن کو ژ وان هەز ناکە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە ئەڤیندارەک هەبە کو ژ وی هەز دکە، یان گەلەک گەلەک ئەڤیندار هەبن کو ژ وان هەز ناکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ma hûn dixwazin ku siya we rojê sê caran hewl bide we bikuje, an jî bi xwe tûşî ziravbûna testîkan bibe?",
      "propuesta": "تو تەرجیه دکی سیا تە رۆژێ سێ جاران هەول بدە تە بکوژە، یان گۆیێن تە بتەون؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "تو تەرجیه دکی وەک زارۆکێ ئەخا خوە دیسا ژ دایک ببی یان وەک کووچکێ هەری کێفخوەش ئێ جیهانێ?",
      "propuesta": "تو تەرجیه دکی وەک زارۆکێ هەڤژینێ خوە یێ بەرێ دیسا ژ دایک ببی یان وەک کووچکێ هەری کێفخوەش یێ جیهانێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "تو تەرجیه دکی ب خەلەتی ل بەر گەل 'جانجەل' ببی یان قەت دیسا سەکسا دەڤکی نەبی?",
      "propuesta": "تو تەرجیه دکی ب خەلەتی ل بەر گەل وەری رەدکرن یان قەت دیسا سەکسا دەڤکی نەبی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "تو تەرجیه دکی کۆلەیێ ملیۆنەرێ باش بی یان پارتنەرێ کەسەکی پر قەشمەر/خراب بی?",
      "propuesta": "تو تەرجیه دکی کۆلەیێ ملیۆنەرەکێ باش بی یان هەڤژینێ کەسەکێ پر پیس بی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "تو تەرجیه دکی گافە/خراب-بەخت بی ئوو کەس نزانبە, یان هەموو کەس باوەر بکن تو یی لێ ب راستی نەبی?",
      "propuesta": "تو تەرجیه دکی کەسەکێ کو بەختێ خراب تینی بی و کەس نزانبە، یان هەموو کەس باوەر بکن تو یی لێ ب راستی نەبی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "تو تەرجیه دکی روویێ کامپانیایا دژی ڤاکسینێ بی یان کامپانیایا کو گوهەرینا ئاڤهەوایێ ئینکار دکە?",
      "propuesta": "تو تەرجیه دکی روویێ کامپانیەکا دژی ڤاکسینێ بی یان کامپانیەکا کو گوهەرینا ئاڤهەوایێ ئینکار دکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "تو تەرجیه دکی گورو یێ سەکتێ بی یان سەرۆکێ تۆرا نارکۆتیکێ? بەرسڤا خوە راڤە بکە",
      "propuesta": "تو تەرجیه دکی سەرۆکێ فیرقەیەکا ئۆلی بی یان سەرۆکێ تۆڕەکا فرۆتنا مادەیێن هشبر؟ بەرسڤا خوە راڤە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "تو تەرجیه دکی ببە سوپپۆستۆری یان فرچەیا دەستشۆیێ?",
      "propuesta": "تو تەرجیه دکی ببە دەرمانەکێ کو تێخن قوونێ یان فرچەیا دەستشۆیێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "تو تەرجیه دکی تەنێ ب پەلێن داران قوونا خوە پاقژ بکی یان هەفتەیێ 10 ساەت کانالێن گۆسسپ تەماشە بکی?",
      "propuesta": "تو تەرجیه دکی تەنێ ب پەلێن داران قوونا خوە پاقژ بکی یان هەفتەیێ 10 ساەت کەنالێن دەربارەی گۆتەگۆتا کەسان تەماشە بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "تو تەرجیه دکی تەنێ دەما رازایی میز بکی یان هەر جار بەری سەکسێ فۆرمەک تژی بکی ئوو ساەتەک ل ئۆفیسەک فەرمی پرۆسەدور دەرباس بکی?",
      "propuesta": "تو تەرجیه دکی تەنێ دەما رازایی میز بکی یان هەر جار بەری سەکسێ فۆرمەکێ تەژی بکی و ساەتەک ل نووسگەها فەرمی کارێن فەرمی بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "تو تەرجیه دکی تاتتۆۆ ل قوونا خوە بکی یان پەرجنگ ل زمانێ خوە? چما?",
      "propuesta": "تو تەرجیه دکی تاتۆ ل قوونا خوە بکی یان پێرسینگ ل زمانێ خوە؟ چما؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "تو تەرجیه دکی پەنسەک تاتتۆۆ بکی یان ناڤێ ئەخا خوە?",
      "propuesta": "تو تەرجیه دکی ئەندامەکێ نێرینە تاتۆ بکی یان ناڤێ هەڤژینێ خوە یێ بەرێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "تو تەرجیه دکی روویێ ئەخا خوە هەبی یان لاشێ ئەخا خوە?",
      "propuesta": "تو تەرجیه دکی روویێ هەڤژینێ خوە یێ بەرێ هەبی یان لاشێ وی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Pêdivî ye ku meriv tenê bi gotinên pêşiyan re têkilî daynin an hemî axaftinên we bi moralek absurd bi dawî bibin?",
      "propuesta": "تو تەرجیه دکی تەنێ ب مەتەلۆکێن کو تو چێدکی باخڤی، یان هەموو ئاخافتنێن تە ب ئەنجامەکا ئەخلاقی یا بێ واتە تەمام بن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Dema ku hûn sabûn dikin, divê hûn bi balîfek ku her gav germ e an jî bi serê serşokê ku heqaretê li we dike, razînin?",
      "propuesta": "تو تەرجیه دکی ل سەر بالیفەکێ کو هەر تم گەرم ئە رازی یان بن دوشەکێ کو دەما خوە ب سابونێ دشۆیی فێشێن تە دکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "تو تەرجیه دکی هەر تم ب پوپپەت-ئا دەستێ باخڤی یان تەنێ پارتنەرێ تە دۆللێ سەکسی یا سلکۆنێ بە?",
      "propuesta": "تو تەرجیه دکی هەر تم ب بووکەکا دەستێ باخڤی یان تەنێ هەڤژینێ تە بووکەکا سەکسی یا سیلیکۆنێ بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Pêdivî ye ku di her hevpeyivînek kar de cilê dînozorê li xwe bikin an jî bi cil û bergên palyaxan li her zewacê nîşan bidin?",
      "propuesta": "تو تەرجیه دکی د هەر هەڤپەیڤینەکا کاری دە جلێ داینۆزۆرێ ل خوە بکی، یان ب جلێ دلقەکێ بچی هەر داوەتەکێ؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "تو تەرجیه دکی هەر تم بۆمبوس-ئەک وەک هەیڤ ل دۆرا تە بزڤرە یان هەر جار دخوازی ژ مالێ دەرکەڤی مفتەیان ژ قوونا هەسپێ دەرخی?",
      "propuesta": "تو تەرجیه دکی هەر تم مێشەکا مەزن وەک هەیڤ ل دەورا تە بزڤرە یان هەر جار دخوازی ژ مالێ دەرکەڤی کلیلیان ژ قوونا هەسپێ دەرخی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "تو تەرجیه دکی دەستەک رۆبۆتی هەبی کو دزی دکە یان قوونێن کەسان دەست ددە?",
      "propuesta": "تو تەرجیه دکی بازوویەکێ رۆبۆتی هەبی کو دزی دکە یان قوونێن کەسان دەست ددە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "تو تەرجیه دکی فۆرەپلایا پر خەراب ب هەڤالێن خوە رە بکی یان فۆرەپلایا شاهانە ب کال ئوو داپیرێن خوە رە?",
      "propuesta": "تو تەرجیه دکی یاریێن بەری سەکسێ یێن پر خەراب ب هەڤالێن خوە رە بکی یان یاریێن شاهانە ب کال و داپیرێن خوە رە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "تو تەرجیه دکی ل شوونا درانان پۆرێ پوبج هەبن یان ل شوونا پۆرێ پوبج دران هەبن?",
      "propuesta": "تو تەرجیه دکی ل شوونا درانان پۆرێ دەوروبەرێ ئەندامێن زایەندی هەبە یان ل شوونا وان پۆران دران هەبن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "تو تەرجیه دکی سالەک دەستشۆیێن گرتیگەهێ پاقژ بکی یان ب خەلەتی 3 مەهان د نەخوەشخانەیا پسیکیاتریک دە گرتی بمینی?",
      "propuesta": "تو تەرجیه دکی سالەک دەستشۆیێن گرتیگەهێ پاقژ بکی یان ب خەلەتی 3 مەهان د نەخوەشخانەیا دەروونی دە گرتی بمینی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "تو تەرجیه دکی د جیهانەک بێ پۆرنۆ دە بژی یان د جیهانەکێ دە کو سالێ جارەک پورگە هەیە?",
      "propuesta": "تو تەرجیه دکی د جیهانەکێ بێ پۆرنۆ دە بژی یان د جیهانەکێ دە کو سالێ جارەک پاککرن وەک فیلمێ The Purge هەیە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "تو تەرجیه دکی هەر جار ژ خەو رادبی ڤەرەشینی یان ئنجۆنتنەنجە هەبی?",
      "propuesta": "تو تەرجیه دکی هەر جار ژ خەو رادبی ڤەرەشینی یان نکاری میزێ خوە کۆنترۆل بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "فنجانا چایا کەلی دکەڤە: تو تەرجیه دکی ل سەر لاپتۆپا نوو یا تە بکەڤە یان ل سەر ئۆرگانێن زایەندی?",
      "propuesta": "فنجانا چایا کەلی دکەڤە: تو تەرجیه دکی ل سەر کۆمپیوتەرێ نوو یێ تە بکەڤە یان ل سەر ئەندامێن زایەندی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 4,
      "original": "تو ب گەلەمپەری کێ ستالک دکی?",
      "propuesta": "تو ب گەلەمپەری کێ ل تۆڕێن جڤاکی ب نهێنی دشۆپینی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 5,
      "original": "تە قەت ل سەر ئۆرەنتاسیۆنا خوە یا سەکسی گومان کریە?",
      "propuesta": "تە قەت ل سەر ئاراستەیا خوە یا سەکسی گومان کریە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 9,
      "original": "تە قەت وەت درەام دیتیە? چیرۆکێ ببێژە",
      "propuesta": "تە قەت خەونەکا سەکسی دیتیە؟ چیرۆکێ ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 10,
      "original": "تە قەت ل نڤینێ گرێدایی مایی?",
      "propuesta": "قەت تو ل نڤینێ هاتیە گرێدان؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 11,
      "original": "تە قەت د هەمان شەڤێ دە ب چەند کەسان رە ماچ/هۆۆک ئوپ کریە?",
      "propuesta": "تە قەت د هەمان شەڤێ دە ب چەند کەسان رە ماچ کریە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 14,
      "original": "تو چ پاشناڤ ل ئۆرگانێن زایەندی یێن خوە دکی?",
      "propuesta": "تو چ پاشناڤ ل ئەندامێن زایەندی یێن خوە دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 16,
      "original": "سەکسا داوی یا تە چاوا بوو?",
      "propuesta": "تێکلیێن تە یێن سەکسی یێن داوی چاوا بوون؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 18,
      "original": "تە ب چەند کەسان رە ماچ ئوو تێکلیا نێزیک کریە?",
      "propuesta": "تە ب چەند کەسان رە ماچ کریە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 23,
      "original": "هەکە هوون ماراتۆن بەزن: کی یەکەم دگهیژە, کی ئێ نێزیکێ مرنێ ببە ئوو کی هیلە دکە?",
      "propuesta": "هوون هەموو ماراتۆنێ دبەزن: کی یەکەم دگهیژە، کی پر مان دەرباس دبە و کی هیلە دکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ڤەخوارنا مخەد ئا تە یا هەری هەزکری کیژان ئە?",
      "propuesta": "ڤەخورەکا ئاڵکۆلی یا تە یا هەری هەزکری کیژان ئە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 39,
      "original": "جهێ هەری نەرەهەت کو تە مەجبوور بوو دەستشۆیی بکی کوو بوو?",
      "propuesta": "جهێ هەری نەرەهەت کو تە مەجبوور بوو گون بکی کوو بوو؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 42,
      "original": "داتە-ئا هەری خەراب کو تە هەبوو کیژان بوو? چما?",
      "propuesta": "هەڤدیتنا عاشقانە یا تە یا هەری خەراب کیژان بوو؟ چما؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 45,
      "original": "هەکە پشتی 100 سالان ژ دۆنێ هشیار ببی, پرسا یەکەم ئا تە چ بە?",
      "propuesta": "هەکە پشتی 100 سالان ژ حەڵەتا قەتیسینێ هشیار ببی، پرسا یەکەم یا تە چ بە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 47,
      "original": "دوایین جار کەی بوو دەستدرێژی سێکسیت کرد؟",
      "propuesta": "جارا داوی کەنگێ تە ماستورباسیۆن کر؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 52,
      "original": "چەند ئە کو تو ل تۆرێن جڤاکی یێن ئەخا خوە نەنێری?",
      "propuesta": "چەند ئە کو تو ل تۆڕێن جڤاکی یێن هەڤژینێ خوە یێ بەرێ نەنێری؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 54,
      "original": "چیرۆکەک ببێژە; دکارە راست بە ئان دەرەو. لیستکڤان دڤێ تەخمین بکن.",
      "propuesta": "چیرۆکەک دەربارەی خوە ببێژە؛ دکارە راست بە ئان دەرەو. لیستکڤان دڤێ بزانی راست ئە ئان نا."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 58,
      "original": "ژ 1 هەتا 10, تو ژ بۆ پەرفۆرمانسا خوە یا سەکسی چەند پوان ددە خوە?",
      "propuesta": "ژ 1 هەتا 10، تو ژ بۆ کارکردنا خوە یا سەکسی چەند پوان ددی خوە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 69,
      "original": "تە قەت ل جهێ کو دەستشۆیی نەبوو دەستشۆیی کریە? ل کو?",
      "propuesta": "تە قەت ل جهەکێ کو دەستشۆیی نەبوو گون کریە؟ ل کو؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 71,
      "original": "تە قەت سەکس تۆی کری? کیژان?",
      "propuesta": "تە قەت یاریچەکا سەکسی کڕیە؟ کیژان؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 72,
      "original": "تە قەت د ئەخامێ دە کۆپیا کریە?",
      "propuesta": "تە قەت د ئەزموونەکێ دە هیلە کریە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 86,
      "original": "تە قەت وەت درەام ب کەسەکی ل ڤر رە دیتیە?",
      "propuesta": "تە قەت خەونەکا سەکسی دەربارەی کەسەکی ل ڤر دیتیە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 88,
      "original": "تو دەربارێ خوە دە دەرەوەک هەیە کو گەلەک جاران دبێژی?",
      "propuesta": "دەرەوەک دەربارەی خوە هەیە کو تو گەلەک جاران دبێژی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 92,
      "original": "تو خیانەتا پارتنەرێ خوە ب هەڤالا/هەڤالێ هەری باش ئێ تە رە ببۆرینی?",
      "propuesta": "تو خیانەتا هەڤژینێ خوە ب هەڤالێ تە یێ هەری باش رە ببۆرینی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 104,
      "original": "تشتێ هەری شەرمدار کو ئەم دکارن د هستۆریا برۆوسەرێ تە دە ببینن چ یە?",
      "propuesta": "تشتێ هەری شەرمدار کو ئەم دکارن د مێژویا گەڕانا تە ل ئنتەرنێتێ دە ببینن چ یە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 107,
      "original": "چ تشت تە هەری زێدە سەکسی دکە?",
      "propuesta": "چ تشت حەزا سەکسێ هەری زێدە د تە دە دەرئێخە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 111,
      "original": "هەکە فێم بکی پاترۆنێ تە ژ تە هەز دکە, چ دکی?",
      "propuesta": "هەکە فێم بکی سەرۆکێ تە یێ کار ژ تە هەز دکە، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 113,
      "original": "هەکە ڤبراتۆر-ئەک د سەر ماسەیا نڤینا دیا خوە دە ببینی, چ دکی?",
      "propuesta": "هەکە ڤیبراتۆرەک ل سەر ماسەیا نڤینا دیا خوە ببینی، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 115,
      "original": "هەکە ب خەلەتی نودە-ئەکە خوە بشینی گروپا کلاسێ/کارێ ئوو نکاری ژێ ببی, چ دکی?",
      "propuesta": "هەکە ب خەلەتی وێنەیەکا تازی یا خوە بشینی گروپا دەرسێ ئان کارێ و نکاری ژێ ببی، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 117,
      "original": "هەکە رۆژەکێ جنسێ دژبەر بوویی, چ دکی?",
      "propuesta": "هەکە رۆژەکێ رەگەزێ دژبەر بوویی، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 118,
      "original": "هەکە پارتنەرێ خوشک/برایێ تە ب تە رە فلرت بکە, چ دکی?",
      "propuesta": "هەکە هەڤژینێ خوشک ئان برایێ تە ب تە رە فلرت بکە، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 120,
      "original": "هەکە کەسەک ب ئەشکەرەکرنا سıڕا تە یا هەری مەزن تە شانتاژ بکە ئوو 10,000 دۆللار بخوازە, چ دکی?",
      "propuesta": "هەکە کەسەک ب ئەشکەرەکرنا نهێنییا تە یا هەری مەزن تە شانتاژ بکە و 5,000 دۆللار بخوازە، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 124,
      "original": "هەکە ژ تە بخوازن ل بەر 100 کەسان سترپتەاسە بکی ژ بۆ 5,000 دۆللار, چ دکی?",
      "propuesta": "هەکە ژ تە بخوازن ل بەر 100 کەسان سترینپتیز بکە ژ بۆ 2,500 دۆللار، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 126,
      "original": "هەکە پارتنەرێ تە بخوازە ناڤێ وی/وێ تاتتۆۆ بکی, چ دکی?",
      "propuesta": "هەکە هەڤژینێ تە بخوازە ناڤێ وی ل خوە تاتۆ بکی، چ دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 129,
      "original": "کیژان لیستکڤان دڤێ د زۆۆ دە وەرە گرتن?",
      "propuesta": "کیژان لیستکڤان دڤێ ل باخچەیا هەیوانان وەرە گرتن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 130,
      "original": "کیژان بەشێ لاشێ تە هەری زێدە تە سەکسی دکە?",
      "propuesta": "کیژان بەشێ لاشێ تە حەزا سەکسێ هەری زێدە د تە دە دەرئێخە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 133,
      "original": "ل گۆری تە ---- کیژان تەرجیه دکە: هەر هەڤۆک ب فێشەکێ بقەدینە یان د هەر هەڤۆکێ دە ئەروکتاسیۆن بکە?",
      "propuesta": "ل گۆری تە ---- کیژان تەرجیه دکە: هەر هەڤۆک ب فێشەکێ تەمام بکە یان د هەر هەڤۆکێ دە قەرپەکێ بکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 136,
      "original": "هەکە سوپەرپۆوەر-ئەک تە هەبوو, چ بوو?",
      "propuesta": "هەکە هێزەکا خارقەلوادە تە هەبوو، چ بوو؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ل گۆری تە ژ ناڤ لیستکڤانان کێ یا هەری مەزن, هەری بچووک ئوو هەری نەبەدەو هەیە?",
      "propuesta": "ل گۆری تە ژ ناڤ لیستکڤانان کێ ئەندامێ نێرینە یێ هەری مەزن، هەری بچووک و هەری نەبەدەو هەیە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 142,
      "original": "تو ژ بۆ 1 ملیۆن دۆللار ژ پارتنەرێ خوە ڤەقەتی?",
      "propuesta": "تو ژ بۆ 500,000 دۆللار ژ هەڤژینێ خوە ڤەقەتی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 145,
      "original": "هەکە دکاری بێ ئەنجام ژ پاترۆنێ خوە رە هەر تشتی ببێژی, چ دبێژی?",
      "propuesta": "هەکە دکاری بێ ئەنجام ژ سەرۆکێ خوە یێ کار رە هەر تشتی ببێژی، چ دبێژی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 151,
      "original": "هەکە ئەخا تە پۆرنۆ بکە, تو تەماشە دکی?",
      "propuesta": "هەکە هەڤژینێ تە یێ بەرێ پۆرنۆ بکە، تو تەماشە دکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 152,
      "original": "هەکە دکاری ب یەک ژ لیستکڤانان داتە بکی, ب کێ رە?",
      "propuesta": "هەکە دکاری ب یەک ژ لیستکڤانان رە هەڤدیتنەکا عاشقانە بکی، ب کێ رە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 156,
      "original": "هەکە دڤێ نپپلە-ئێ یەک ژ لیستکڤانان لێلیسی, کێ هلبژێری?",
      "propuesta": "هەکە دڤێ سەرێ پێسیرا یەک ژ لیستکڤانان لێلیسی، کێ هلبژێری؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 159,
      "original": "هەکە ژ بۆ هەر کەسێ کو تە پێ رە ماچ/هۆۆک ئوپ کریە 1 دۆللار تە هەبوو, نها چ دکاری بکری?",
      "propuesta": "هەکە ژ بۆ هەر کەسێ تە پێ رە ماچ کریە 50 سەنتێن دۆللار تە هەبوونا، نها چ دکاری بکڕی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 161,
      "original": "تو ژ بۆ 300 دۆللار جۆجکرۆاجه-ئەک بخوی? ب چەند پەرەیی?",
      "propuesta": "تو ژ بۆ 150 دۆللار سوسکەک بخوی؟ ب چەند پارە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 167,
      "original": "تە قەت ب وێنەیەک ئەخا خوە ماستورباسیۆن کریە?",
      "propuesta": "تە قەت ب وێنەیا هەڤژینێ خوە یێ بەرێ ماستورباسیۆن کریە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 168,
      "original": "هەکە پارتنەرێ تە ئاکتۆر/ئاکتریسا پۆرنۆ بوویا, تو ئاجز دبوویی?",
      "propuesta": "هەکە هەڤژینێ تە ئاکتۆر ئان ئاکتریسا پۆرنۆ بوویا، تو ئاجز دبوویی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 171,
      "original": "سەکسا ل جهێ گشتی تە سەکسی دکە?",
      "propuesta": "سەکسا ل جهێ گشتی حەزا سەکسێ د تە دە دەرئێخە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 172,
      "original": "تو ژ بۆ 50,000 دۆللار روویێ ---- تاتتۆۆ بکی?",
      "propuesta": "تو ژ بۆ 25,000 دۆللار روویێ ---- تاتۆ بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 173,
      "original": "تو ب پارتنەرێ یەک ژ هەڤالێن خوە رە سەکس بکی?",
      "propuesta": "تو ب هەڤژینێ یەک ژ هەڤالێن خوە رە سەکس بکی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 175,
      "original": "سıڕەک تە هەیە کو کەس نزانبە?",
      "propuesta": "نهێنیەک تە هەیە کو کەس نزانبە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 176,
      "original": "هوون دچن پارتیەکێ: کی یەکەم رادزێ, کی دبە جۆما ئالکۆلێ ئوو کی ب ئۆرگانیزاتۆرێ پارتیێ رە سەکس دکە?",
      "propuesta": "هوون دچن پارتیەکێ: کی یەکەم دزێ، کی دکەڤە کۆمایا ئالکۆلێ و کی ب ئامادەکەرێ پارتیێ رە سەکس دکە؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ل گوهێ تە پرسەک دکە. تو دڤێ بەرسڤێ ب دەنگێ بلند بدی دا کو هەموو ببهیزن. هەر کەس کو دخوازە پرسێ بزانە دڤێ 5 قورت ڤەخوە; پاشێ پرسێ ل گوهێ وی/وێ ببێژە",
      "propuesta": "---- ل گوهێ تە پرسەک دکە. تو دڤێ بەرسڤێ ب دەنگێ بلند بدی دا کو هەموو ببهیزن. یێ کو دخوازە پرسێ بزانە دڤێ یەک جلێ خوە دەرخە؛ پاشێ پرسێ ل گوهێ وی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ئوو تو پشت ب پشت راوەستن ئوو سەکسا تەلەفۆنێ تەقلید بکن. هەکە کۆم نەپەژرینە, 3 قورت ڤەدخون",
      "propuesta": "---- و تو پشت ب پشت راوەستن و سەکسا تەلەفۆنێ تەقلید بکن. کۆم دڤێ لیستا وە بنرخینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ئوو ---- هەر یەک شاپکەک ل تە بدە. ل گۆری خوە وان 1, 2 ئان 3 قورت بدن ڤەخوارن",
      "propuesta": "----، ---- و ---- هەر یەک شاپکەک ل تە بدە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ئوو تو ب دەستێن هەڤ گرتی 5 سقوات ب هەڤاهەنگی بکن. هەر جار دادکەڤن ببێژن 'ئۆه, ئەرێ'",
      "propuesta": "----، ---- و تو ب دەستێن هەڤ گرتی 5 سکوات ب هەڤاهەنگی بکن. هەر جار دادکەڤن ببێژن «ئۆه، ئەرێ»"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 7,
      "original": "ڤەخوارنا ---- بقەدینە",
      "propuesta": "ئەرکێ داهاتوو یێ ---- تو بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 8,
      "original": "5 تشت تەخمین بکە کو د چەنتەیێ کو لیستکڤانێن دن هلبژێرن دە هەنە. ژ بۆ هەر خەلەتیێ ڤەخوە",
      "propuesta": "5 تشت تەخمین بکە کو د چەنتەیا لیستکڤانێن دن هلبژێرن دە هەنە. ژ بۆ هەر خەلەتیێ شاپکەک ل پشتا ستوویێ تە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 9,
      "original": "رەنگێ کنجێ هوندر ئێ هەر کەسی تەخمین بکە. ژ بۆ هەر خەلەتیێ ڤەخوە. ژ بۆ پشتراستکرنێ دڤێ نیشان بدن",
      "propuesta": "رەنگێ کنجێ هوندر یێ هەر کەسی تەخمین بکە. ژ بۆ پشتراستکرنێ دڤێ نیشانی تە بدن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 10,
      "original": "مەزناهیا پێلاڤا هەر لیستکڤانی تەخمین بکە. ژ بۆ هەر خەلەتیێ ڤەخوە",
      "propuesta": "مەزناهیا پێلاڤێن هەر لیستکڤانی تەخمین بکە. پێلاڤێن کو تە ژ هەموویان زێدەتر شاش تەخمین کرن ل پێن خوە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 14,
      "original": "برەاکدانجە بکە",
      "propuesta": "برێک دانس بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 17,
      "original": "ب ---- رە تانگۆ رەقس بکە. هەکە یەک ژ وە رەد بکە, 2 قورت ڤەخوە",
      "propuesta": "ب ---- رە تانگۆ رەقس بکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 19,
      "original": "2 قورت بێ دەستان ڤەخوە. هەکە نەکارە, 4 قورت جەزا",
      "propuesta": "2 قورت ئاڤ ژ قەدەهەکێ بێ بەکارئینانا دەستان ڤەخوە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 20,
      "original": "سهۆتەک ژ ناڤۆکا ---- ڤەخوە یان 3 قورت ڤەخوە",
      "propuesta": "تشتەک ژ ناڤۆکا ---- بخوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 21,
      "original": "سهۆتەک سرکە ڤەخوە",
      "propuesta": "شۆتەک سرکە ڤەخوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 22,
      "original": "قورتەک بێ دەستان ڤەخوە",
      "propuesta": "قورتەک ئاڤ ژ قاپەکێ بێ بەکارئینانا دەستان ڤەخوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 26,
      "original": "ل پشتا ---- ب ماچان تشتەک خێز بکە; هەکە نەکی ئان ئەو تەخمین نەکە چ یە, 3 قورت ڤەخوە",
      "propuesta": "ل پشتا ---- ب ماچان تشتەکێ کو دخوازی خێز بکە، هەتا ئەو تەخمین بکە چ یە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 27,
      "original": "هەر یاریزانێک پێکهاتەیەک هەڵدەبژێرێت کە خواردنەوەی داهاتووتان دەبێت تێیدا بێت.",
      "propuesta": "هەر لیستکڤانەک مادەیەکێ ژ تشتێ کو تو ئێ بخوی ئان ڤەخوی هلبژێرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 29,
      "original": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە دەڤ بتە; یێ کو رەد بکە 3 قورت ڤەدخوە (سینۆر دەرباس نەکە)",
      "propuesta": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە دەڤ بتە (سینۆر دەرباس نەکە)"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 30,
      "original": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە شاپکەک بدە; ژ بۆ هەر کەسەکی کو نەکە تو 1 قورت ڤەخوە",
      "propuesta": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە شاپکەک بدە، یان تو ژ بۆ هەر یەکی سکواتەک بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 31,
      "original": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە زمان بخە; یێ کو رەد بکە 3 قورت ڤەدخوە (سینۆر دەرباس نەکە)",
      "propuesta": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە زمان بخە (سینۆر دەرباس نەکە)"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 32,
      "original": "ژ بۆ هەموو شەڤێ وێنەیێ پرۆفیلا تۆرا جڤاکی یا خوە ب وێنەیەک کو لیستکڤانێن دن هلبژێرن بگوهەرینە",
      "propuesta": "ژ بۆ هەموو شەڤێ وێنەیا پرۆفیلا وهاتساپپێ یا خوە ب وێنەیەکا کو لیستکڤانێن دن هلبژێرن بگوهەرینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 33,
      "original": "رەفرانا سترانەکێ ببێژە; هەکە لیستکڤانێن دن سترانێ ناس نەکن, 3 قورت ڤەخوە",
      "propuesta": "رەفرانا سترانەکێ ببێژە؛ هەکە لیستکڤانێن دن سترانێ ناس نەکن، 2 دۆران ل سەر پێیان بمینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 36,
      "original": "چاڤێن خوە بگرە ئوو بهێلە کەسەک تە ماچ بکە. تەخمین بکە کی بوو یان 3 قورت ڤەخوە",
      "propuesta": "چاڤێن خوە بگرە و بهێلە کەسەک تە ماچ بکە. تەخمین بکە کی بوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 37,
      "original": "ل یەکەم وێنەیێ کو دەما ڤەکرنا تۆرا جڤاکی دەردکەڤە, بنڤیسە 'ئوفف, پر HOT 🔥'",
      "propuesta": "ل یەکەم وێنەیا کو دەما ئنستاگرامێ ڤەدکی دەردکەڤە، بنڤیسە «ئوفف، پر HOT!»"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 38,
      "original": "ژۆکەر! کیژان لیستکڤان بخوازی ب کیژان مەیدانێ بخوازی مەیدان بدە",
      "propuesta": "ژۆکەر! ژ هەر لیستکڤانێ کو دخوازی بخوازە هەر ئەرکێ کو دخوازی بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 39,
      "original": "ببینە چەند کوبێن جەمەدێ د دەڤێ تە دە جه دبن",
      "propuesta": "ببینە چەند پارچەیێن جەمەدێ د دەڤێ تە دە جه دبن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 41,
      "original": "ژ ستۆریەک راندۆم رە ب تشتێ کو کۆم بریار ددە بەرسڤ بدە",
      "propuesta": "ژ ستۆریەکا ب رێکەفت رە ب تشتێ کو کۆم بریار ددە بەرسڤ بدە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 42,
      "original": "کەنگێ لیستکڤانەک دخوازە هەرە دەستشۆیی, تو ئەو ل پشتا خوە ببە ئوو ڤەگەرینە",
      "propuesta": "کەنگێ کچەک دخوازە بچە دەستشۆیی، تو وێ ل پشتا خوە ببە و ڤەگەرینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 43,
      "original": "ژ 3-3 هەژمار بکە هەتا 66. هەکە شاش بکی, ڤەخوە",
      "propuesta": "ژ 3-3 هەژمار بکە هەتا 99"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 44,
      "original": "هەنەکا هەری ئۆفانسیف کو دزانی ببێژە",
      "propuesta": "هەنەکا هەری هەقارتکار کو دزانی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 46,
      "original": "سıڕا لیستکڤانەکی دن ببێژە یان 3 قورت ڤەخوە",
      "propuesta": "نهێنیەک ژ لیستکڤانێ ل راستێ خوە رە ببێژە، هەکە یا لیستکڤانێ ل چەپێ تە بە باشتر ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 47,
      "original": "چیرۆکەک دەربارێ خوە دە ببێژە. لیستکڤان دڤێ بریار بدن راست ئە ئان دەرەو. هەکە پرانیا وان راست تەخمین بکە, تو 2 قورت ڤەدخوی; هەکە نا, یێن شاش ڤەدخون",
      "propuesta": "چیرۆکەک دەربارەی خوە ببێژە. لیستکڤان دڤێ بریار بدن راست ئە ئان دەرەو. هەکە پرانیا وان راست تەخمین بکە دکارن پرسەک ژ تە بکن؛ هەکە نا، تو دکاری ژ پرسەکێ خلاس ببی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 48,
      "original": "یەک ژ وەت درەامێن خوە ببێژە",
      "propuesta": "یەک ژ خەونێن خوە یێن سەکسی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 50,
      "original": "ژ هەڤالێن خوە رە ماستەرجلاسس-ئەک بدە کو کلیتۆریس چاوا تێ دیتن",
      "propuesta": "ژ هەڤالێن خوە رە دەرسەکا تەمام بدە کو کلیتۆریس چاوا تێ دیتن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 51,
      "original": "هەر 5 دەقەیان دەمژمێرێ ببێژە. هەکە ژ بیر بکی, 3 قورت ڤەخوە",
      "propuesta": "هەر 5 دەقیقەیان دەمژمێرێ ببێژە. هەکە ژ بیر بکی دکارن فێشێن تە بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 52,
      "original": "هەتا دۆر دیسا وەرە تە, دەستێ لیستکڤانێ ل راستێ خوە بگرە یان 4 قورت ڤەخوە",
      "propuesta": "هەتا دۆر دیسا وەرە تە، دەستێ لیستکڤانێ ل راستێ خوە بگرە دا کو وندا نەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 53,
      "original": "ل سەر یەک لنگی جارەک ل دۆرا ماسەیێ بگەرە. هەکە بسەر نەکەڤە, 3 قورت ڤەخوە",
      "propuesta": "ل سەر یەک لنگی جارەک ل دەورا ماسەیێ بگەرە. هەکە بسەر نەکەڤی، هەموو لیستکێ ب وی شێوەیێ بمینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 55,
      "original": "ژ یەکەم لیستکڤانێ کو ت-سهرتێ خوە دەردخە رە 15 سانیەیان ماساژ بکە. هەکە کەس نەکە, تو دەرخە",
      "propuesta": "ژ یەکەم لیستکڤانێ کو تی شرتێ خوە دەردخە رە 15 سانیەیان ماساژ بکە. هەکە کەس نەکە، تو دەرخە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 59,
      "original": "ژ یەکەم کەسێ نە-ناڤدار کو ل تۆرا جڤاکی دەردکەڤە رە 5 لکە بدە",
      "propuesta": "ژ یەکەم کەسێ نە ناڤدار کو ل ئنستاگرامێ دەردکەڤە رە 5 لایک بدە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 62,
      "original": "راوەستە, دەستێ خوە بن چۆکێ خوە رە دەرباس بکە ئوو ب وی دەستی پۆزێ خوە بگهینە. هەکە 6 سانیەیان نکاری بگری, 3 دۆر ڤەخوارنێ راوەستینە",
      "propuesta": "راوەستە، دەستێ خوە بن چۆکێ خوە رە دەرباس بکە و ب وی دەستی پۆزێ خوە بگهینە. 6 سانیەیان بمینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 63,
      "original": "پەیڤا 'کایاک' پاشڤەروو سپەلل بکە. هەکە نەکارە, قەدەهەک مەزن ئاڤ ڤەخوە; هەکە بکاری, 3 قورت ڤەخوە",
      "propuesta": "پەیڤا «کایاک» پاشڤەروو تیپ ب تیپ ببێژە. هەکە نەکاری قەدەهەکێ مەزن ئاڤ ڤەخوە؛ هەکە بکاری ژی هەمان تشت بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 65,
      "original": "ژ جهات-ئا یەکەم ئا مەسسەنگەرێ خوە رە ئەڤینا خوە ئیلان بکە (نە خزم ئوو نە گروپ)",
      "propuesta": "ئەڤینا خوە ژ هەڤپەیڤینا یەکەم یا وهاتساپپێ رە ئیلان بکە (نە خزم و نە گروپ)"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 66,
      "original": "بهێلە ---- دەستێ خوە تێخە قەدەها تە یان 4 قورت ڤەخوە",
      "propuesta": "بهێلە ---- تلیا خوە تێخە گوهێ تە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 67,
      "original": "بهێلە ---- ستۆریەک ل هەسابێ تۆرا جڤاکی یا تە بکە. هەتا داویێ نەهێلە ژێ ببە",
      "propuesta": "بهێلە ---- ستۆریەک ل هەسابێ تە یێ ئنستاگرامێ بکە. هەتا داویا لیستکێ ژێ نەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 71,
      "original": "بهێلە ب لپستجک پەیڤەک ل ئەنیا تە بنڤیسن ئوو هەتا داویێ بهێلە",
      "propuesta": "بهێلە ب سوورا لێڤان پەیڤەکێ ل ئەنیا تە بنڤیسن و هەتا داویێ بهێلە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 73,
      "original": "بهێلە لیستکڤانەک ماکەوپا تە چاوا بخوازە بکە",
      "propuesta": "بهێلە لیستکڤانەک مەیک ئاپا تە چاوا بخوازە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 75,
      "original": "بهێلە لیستکڤانێن دن تە مەست بکن, تو ژی وەک پسیک مییاو ئوو پوڕ بکە",
      "propuesta": "بهێلە لیستکڤانێن دن تە نوازش بکن، تو ژی وەک پسیک میاو و پوڕ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 77,
      "original": "ناڤێ خوە پاشڤەروو سپەلل بکە. هەکە شاش بکی, ڤەخوە",
      "propuesta": "ناڤێ خوە پاشڤەروو تیپ ب تیپ ببێژە. هەکە شاش بکی ژ نوو دەست پێ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- مەیدان بدە کو 'BÎRAAAAAA!' قاسی کو دکارە درێژ قیر بکە. یێ یەکەم راوەستە 3 قورت ڤەدخوە",
      "propuesta": "---- مەیدان بدە کو «سلاڤڤڤڤڤ!» قاسی کو دکارە درێژ ببێژە. یێ یەکەم راوەستە دبە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 79,
      "original": "کیژان لیستکڤان بخوازی مەیدان بدە کەڤر-کاخەز-ماکاس. یێ کو وندا دکە 3 قورت ڤەدخوە",
      "propuesta": "کیژان لیستکڤان بخوازی مەیدان بدە کەڤر، کاخەز، مەقەس. یێ بازندە تەقلیدەکێ کو سەرکەفتی هلبژێرە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 80,
      "original": "کیژان لیستکڤان بخوازی مەیدان بدە دوەلێ هەنەکێن خەراب. یێ یەکەم کو بکەڤە کەنێ 3 قورت ڤەدخوە",
      "propuesta": "کیژان لیستکڤان بخوازی مەیدان بدە پێشبرکا هەنەکێن خەراب. یێ یەکەم بکەڤە کەنێ دبە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 81,
      "original": "کیژان لیستکڤان بخوازی مەیدان بدە; یێ یەکەم کو بکەڤە کەنێ قەدەها خوە یەکجاری بقەدینە",
      "propuesta": "کیژان لیستکڤان بخوازی مەیدان بدە؛ یێ یەکەم کو بکەڤە کەنێ دبە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 82,
      "original": "کیژان لیستکڤان بخوازی مەیدان بدە; ل چاڤێن هەڤ بنێرن. یێ یەکەم کو چاڤ بپرچکینە 3 قورت ڤەدخوە",
      "propuesta": "کیژان لیستکڤان بخوازی مەیدان بدە؛ ل چاڤێن هەڤ بنێرن. یێ یەکەم کو چاڤێ خوە بپرچکینە دبە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 83,
      "original": "ناڤێن دێ ئوو باڤێ ---- ببێژە. ژ بۆ هەر ناڤێ شاش 1 قورت ڤەخوە",
      "propuesta": "ناڤێن دێ و باڤێ ---- ببێژە. ژ بۆ هەر ناڤێ شاش ناڤەکێ کەنۆک چێکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 85,
      "original": "ژ بۆ هەر تیپا ئالفابەیێ وەلاتەک ببێژە. ژ بۆ هەر تیپا کو نکاری, 1 قورت ڤەخوە",
      "propuesta": "ژ بۆ هەر تیپا ئالفابەیێ وەلاتەکێ کو ب وێ دەست پێ دکە ببێژە. چەندان دکاری بێژی؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 86,
      "original": "لیستکڤانەک کو بخوازی خێز بکە! هەکە کەس ناس نەکە, تو ڤەدخوی; هەکە ناس بکن, ئەو لیستکڤان ڤەدخوە",
      "propuesta": "وێنەیا لیستکڤانەکێ کو بخوازی خێز بکە! یێن دن دڤێ تەخمین بکن کی یە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 87,
      "original": "پەنسەک قاسی کو دکاری راستین خێز بکە",
      "propuesta": "ئەندامەکێ نێرینە قاسی کو دکاری راستین خێز بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 88,
      "original": "پایتەختا قرگزستانێ ببێژە یان 2 قورت ڤەخوە. ئەرێ, ئەڤ ژی مەیدان ئە",
      "propuesta": "پایتەختا قرگزستانێ ببێژە. ل تەلەفۆنێ نەنیهێرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 سانیەیان ل جهێ خوە وەرزیشەک بکە ئوو د هەمان دەمێ دە ستران ببێژە, کۆم ژی تشتان باڤێژە تە; یان 5 قورت ڤەخوە",
      "propuesta": "20 سانیەیان ل جهێ خوە وەرزیشەک بکە و د هەمان دەمێ دە ستران ببێژە، کۆم ژی هەول ددە تە حەواسپەرت بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 92,
      "original": "د 2 دۆرێن پێش دە هەر تشت ب سلۆو مۆتۆن بکە",
      "propuesta": "د 2 دۆرێن داهاتوو دە هەر تشتەک هێدی هێدی بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 93,
      "original": "د یەک دۆرێ دە تو ئوو ---- دڤێ هەمبێز بمینن یان هوون 3 قورت ڤەدخون",
      "propuesta": "د یەک دۆرێ دە تو و ---- دڤێ هەمبێزا هەڤدو بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 94,
      "original": "د یەک دۆرێ دە دەستێ خوە ل سەر ملێ جیرانێ راستێ ئوو لنگێ خوە ل سەر جیرانێ چەپێ بهێلە. هەکە نەکی ئان یەک ژ وان راکی, 4 قورت ڤەخوە",
      "propuesta": "د یەک دۆرێ دە دەستێ خوە ل سەر ملێ جیرانێ راستێ و لنگێ خوە ل سەر جیرانێ چەپێ بهێلە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 95,
      "original": "د یەک دۆرێ دە تو جاستەرێ لیستکێ یی; دڤێ هەر تشت کو دقەومە وەک کۆمەنتاتۆر ببێژی",
      "propuesta": "د یەک دۆرێ دە تو راڤەکەرێ لیستکێ یی؛ دڤێ هەر تشتێ کو دقەومە ببێژی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 99,
      "original": "د یەک دۆرێ دە هەر جار لیستکڤانێ ل چەپێ تە ڤەدخوە, ناڤێ وی/وێ ب ئاوایەک سەکسی ب پیسیپیسی ببێژە",
      "propuesta": "د یەک دۆرێ دە هەر جار لیستکڤانێ ل چەپێ تە داخڤە، ناڤێ وی ب ئاوایەک حەزکەر ب پیسیپیسی ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 100,
      "original": "د یەک دۆرێ دە هەموو هەڤۆکێن خوە ب 'هەتا ل سەرێ دنێ جیهانێ ژی ئەڤ تێ زانین' بقەدینە. ژ بۆ هەر جار ژ بیر بکی 1 قورت ڤەخوە",
      "propuesta": "د یەک دۆرێ دە هەموو هەڤۆکێن خوە ب «هەتا ل سەرێ دنێ جیهانێ ژی ئەڤ تێ زانین» بقەدینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 101,
      "original": "د یەک دۆرێ دە, هەر جار کو ڤەدخوی د داویێ دە دەنگێ ئۆرگازمێ دەرخە. هەکە ژ بیر بکی, جارەک دن ڤەخوە",
      "propuesta": "د یەک دۆرێ دە، هەر جار هەڤۆکەکێ تەمام دکی، د داویێ دە ئاخه بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 102,
      "original": "د یەک دۆرێ دە, هەر جار کو ڤەدخوی ببێژە: 'ئەز ژ سەکسێ هەز دکم'",
      "propuesta": "د یەک دۆرێ دە، هەر جار دورا تە دێ ببێژە «ئەز ژ سەکسێ هەز دکم»"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 103,
      "original": "د یەک دۆرێ دە, هەر جار کو دڤێ ڤەخوی, لیستکڤانێ ل راستێ تە دڤێ بدە تە",
      "propuesta": "د یەک دۆرێ دە لیستکڤانێ ل راستێ تە دڤێ هەموو ئەرکێن تە ب دەنگێ بلند بخوینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 105,
      "original": "کۆم بریار ددە تو ب کێ رە ماچ بکی یان 3 قورت ڤەخوە",
      "propuesta": "کۆم بریار ددە تو ب کێ رە ماچ بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 106,
      "original": "کۆم هلبژێرە تو ژ کێ رە ب پەیاما تایبەت بنڤیسی 'ئەم هەڤ ببینن?' یان 3 قورت ڤەخوە",
      "propuesta": "کۆم هلبژێرە تو ژ کێ رە ب پەیاما تایبەت بنڤیسی «ئەم هەڤ ببینن؟»"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 107,
      "original": "کۆم وێنەیەک کو هلبژێرە ل ستۆریا تۆرا جڤاکی یا تە دکە. هەکە رەد بکی ئان ژێ ببی, قەدەها خوە تژی بکە ئوو هەموو ڤەخوە",
      "propuesta": "کۆم وێنەیەکێ ژ بۆ ستۆریێن تە هلبژێرە. هەتا داویا لیستکێ بهێلە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 108,
      "original": "کۆم ژ تە رە سهۆتەک سورپریز ئامادە دکە. چاڤێن خوە گرێبدە ئوو تەخمین بکە چ یە; هەکە نا, قەدەها خوە بقەدینە",
      "propuesta": "کۆم ژ تە رە خوارنەکا نەزانراو ئامادە دکە. چاڤێن خوە بگرە و هەول بدە ژ بیهنا وێ ناس بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 110,
      "original": "لیستکڤانێن دن ڤیدیۆیەک هلبژێرن. هەکە بێ کەن تەماشە بکی, هەموو ڤەدخون; هەکە بکەن, تو ڤەدخوی",
      "propuesta": "لیستکڤانێن دن ڤیدیۆیەکێ هلبژێرن. هەول بدە بێ کەن هەتا داویێ تەماشە بکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 111,
      "original": "لیستکڤانێن دن ژ 2 هەتا #### تشتێن ل سەر هەڤ تێنە دانین هلبژێرن ئوو تو دڤێ تەنێ ب دەڤێ ژ وان کولەک چێکی. هەکە تێک بچی, ڤەخوە",
      "propuesta": "لیستکڤانێن دن ژ 2 هەتا #### تشتێن ل سەر هەڤ تێنە دانین هلبژێرن و تو دڤێ تەنێ ب دەڤێ خوە ژ وان کولەک چێکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 113,
      "original": "دو کەس هلبژێرە دا کو ماچێ سێکەسی بکن",
      "propuesta": "دوو کەس هلبژێرە دا کو هەر سێ هەڤدو ماچ بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 114,
      "original": "دو کەس هلبژێرە دا کو هەڤ ماچ بکن. یێ کو رەد بکە ڤەدخوە",
      "propuesta": "دوو کەس هلبژێرە دا کو هەڤ ماچ بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 116,
      "original": "لیستکڤانەک هلبژێرە کو د 2 دۆران دە ل شوونا تە ڤەخوە ئان مەیدانێن تە بکە",
      "propuesta": "لیستکڤانەکێ هلبژێرە کو د 2 دۆران دە ل شوونا تە ئەرکێن تە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 117,
      "original": "دەست ب سترانەکێ بکە; ---- دڤێ بەردەوام بکە. هەکە نزانبە, 3 قورت ڤەدخوە",
      "propuesta": "دەست ب سترانەکێ بکە؛ ---- دڤێ بەردەوام بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 120,
      "original": "ژ کەسێ کو ---- هلبژێرە رە پەیامەک بشینە: 'ئەز دفکرم ئیشەڤ سێکەسی بکم' ئوو پاشێ 'ئۆۆپس, کەسێ شاش بوو';",
      "propuesta": "ژ کەسێ کو ---- هلبژێرە رە پەیامەکێ بشینە: «ئەز دفکرم ئیشەڤ سێکەسی بکم» و پاشێ «ئۆپس، کەسێ شاش بوو»"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 121,
      "original": "ژ کەسێ سێیەم ئێ د مەسسەنگەرێ خوە دە رە پەیامەک بشینە ئوو پێشنیارا سەکسێ بکە",
      "propuesta": "ژ کەسێ سێیەم یێ وهاتساپپێ خوە رە پەیامەکێ بشینە و پێشنیارا سەکسێ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 122,
      "original": "ژ هەسابەک تایبەت ئا تۆرا جڤاکی کو لیستکڤانێن دن هلبژێرن رە رەقوەست بشینە. هەکە هەتا داویێ قەبوول بکە, 3 قورت بەلاڤ بکە",
      "propuesta": "ژ هەسابەکا تایبەت یا ئنستاگرامێ کو لیستکڤانێن دن هلبژێرن رە داخوازا شوپاندنێ بشینە. هەکە هەتا داویێ قەبوول بکە، کەسەکی هلبژێرە دا کو تەقلیدەکێ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 123,
      "original": "سەلفەیەک ژ ئەخا خوە رە بشینە",
      "propuesta": "سەلفیەک ژ هەڤژینێ خوە یێ بەرێ رە بشینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 124,
      "original": "ناڤێ خوە ب ئەروکتاسیۆنێ ببێژە",
      "propuesta": "ناڤێ خوە ب قەرپەیێ ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 127,
      "original": "ژ ئەخا خوە رە بنڤیسە کو بێریا وی/وێ دکی",
      "propuesta": "ژ هەڤژینێ خوە یێ بەرێ رە بنڤیسە کو بێریا وی دکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 128,
      "original": "ژ ئەخا خوە رە بنڤیسە: 'کلامیدیایێ من هەیە'",
      "propuesta": "ژ هەڤژینێ خوە یێ بەرێ رە بنڤیسە «کلامیدیایا من هەیە»"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 سانیەیان ل دۆرا خوە بزڤرە ئوو قەدەهەک تژی بکە بێ کو تشتەک برژە. هەکە بکاری, هەموو ژ بلی تە ڤەدخون; هەکە نا, تو ڤەدخوی",
      "propuesta": "10 سانیەیان ل دەورا خوە بزڤرە و هەول بدە قەدەهەک ئاڤ تەژی بکی بێ کو تشتەک برژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 133,
      "original": "بەری کو دۆر دیسا وەرە تە, کەنگێ بخوازی قیر بکە 'BOMBA!'. یێ داوی کو سەرێ خوە دپارێزە ڤەدخوە",
      "propuesta": "بەری کو دۆر دیسا وەرە تە، کەنگێ بخوازی قیر بکە «بۆمبا!». یێ داوی کو سەرێ خوە دپارێزە دبە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 135,
      "original": "یەک دۆر ب ئاکسەنتەک بیانی باخڤە. هەکە رەد بکی ئان ژ بیر بکی, ڤەخوە",
      "propuesta": "یەک دۆر ب زاراوەیەکێ بیانی باخڤە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 136,
      "original": "یەک دۆر ب دەنگێ GPS باخڤە. هەکە ژ بیر بکی, 3 قورت ڤەخوە",
      "propuesta": "یەک دۆر ب دەنگێ GPS باخڤە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### بورپەە بکە یان نیڤێ وێ هەژمارێ قورت ڤەخوە (بەر ب ژۆر گرۆڤەر بکە)",
      "propuesta": "#### بورپی بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 پوسه-ئوپ بکە",
      "propuesta": "5 پوش ئاپ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 139,
      "original": "5 پوسه-ئوپ بکە ب لیستکڤانەک ل بن تە. هەر جار کو دادکەڤی, ئەو ماچ بکە",
      "propuesta": "5 پوش ئاپ بکە ب لیستکڤانەکێ ل بن تە. هەر جار کو دادکەڤی، وی ماچ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 141,
      "original": "مەیدانێ کو لیستکڤانێن دن ددن تە بکە",
      "propuesta": "ئەرکێ کو لیستکڤانێن دن ددن تە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 142,
      "original": "ب لیستکڤانەک کو هلبژێری تیم ببە. هەر جار یەک ڤەدخوە, یێ دن ژی ڤەدخوە",
      "propuesta": "ب لیستکڤانەکێ کو هلبژێری تیم ببە. د یەک دۆرێ دە هەر ئەرکێ کو ل وە دێ ب هەڤ رە بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 143,
      "original": "ب میمیک 3 رێ نیشان بدە کو بێ دەستان قوونا خوە بخواری",
      "propuesta": "3 رێیێن خوارینا قوونا خوە بێ دەستان ب تەقلید نیشان بدە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 144,
      "original": "ب لیستکڤانێ ل چەپێ کەڤر-کاخەز-ماکاس بکە. یێ کو وندا دکە ڤەدخوە",
      "propuesta": "ب لیستکڤانێ ل چەپێ رە کەڤر، کاخەز، مەقەس بکن. یێ بازندە دڤێ تەقلیدەکێ کو سەرکەفتی هلبژێرە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 147,
      "original": "ب ---- رە ئارم-ورەستلنگ بکە. یێ کو وندا دکە 3 قورت ڤەدخوە",
      "propuesta": "ب ---- رە دەستەملانێ بکە. یێ سەرکەفتی سترانەکێ هلبژێرە کو یێ بازندە دڤێ بنڤەدەنگ بێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 148,
      "original": "ب 5 پەیڤێن کو لیستکڤانێن دن ددن تە راپەک بکە. ئەو بریار ددن تو خلاس ئی ئان ڤەدخوی",
      "propuesta": "ب 5 پەیڤێن کو لیستکڤانێن دن ددن تە راپەکێ بکە. ئەو بریار ددن چەند پوان بدن تە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 149,
      "original": "ب ---- رە باتتلە-ئا فرەەستیلە بکە",
      "propuesta": "ب ---- رە پێشبرکا راپا ئازاد بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 150,
      "original": "10 سانیەیان ل یەکەم تشتێ کو دبینی وەک کو هاندژۆب ددی هەرەکەت بکە",
      "propuesta": "10 سانیەیان وەک کو یەکەم تشتێ کو دبینی ماستورباتە دکی، بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 151,
      "original": "سقوات-ئەک بکە ب تشتەک د بالانسێ دە ل سەرێ خوە. هەکە بکەڤە, 2 قورت ڤەخوە",
      "propuesta": "سکواتەکێ بکە ب تشتەکێ د هاوسەنگیێ دە ل سەرێ خوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 152,
      "original": "ب قەدەها خوە سەلفە بگرە ئوو ژ دیا خوە رە بشینە یان 3 قورت ڤەخوە",
      "propuesta": "ب تشتێ هەری ئەجێب کو دبینی سەلفی بگرە و وێنەیێ ژ دیا خوە رە بشینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 154,
      "original": "وێنەیەک ب دۆوبلە-جهن ژ خوە بگرە ئوو ژ جروسه-ئا خوە رە بشینە",
      "propuesta": "وێنەیەکێ ژ خوە ب دۆوپاتا چەنا خوە بگرە و ژ کەسێ کو حەز ژێ دکی رە بشینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 158,
      "original": "دو هەیوانان تەقلید بکە. هەکە کەس ناس نەکە, 2 قورت ڤەخوە",
      "propuesta": "دوو هەیوانان تەقلید بکە. کۆم دڤێ تەخمین بکە کیژان نە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 159,
      "original": "وەک پسیک تەقلید بکە ئوو بهێلە 'خوەدیێ' کو هلبژێری تە مەست بکە",
      "propuesta": "وەک پسیک تەقلید بکە و بهێلە «خوەدیێ» کو هلبژێری تە نوازش بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 160,
      "original": "لیستکڤانەک کو کۆم هلبژێرە تەقلید بکە. هەکە کۆم باوەر نەکە کو باش بوو, 2 قورت ڤەخوە",
      "propuesta": "لیستکڤانەکێ کو کۆم هلبژێرە تەقلید بکە. لیستکڤان ئێ لیستا تە بنرخینن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 167,
      "original": "دیمەنەک ژ فیلمەکێ تەقلید بکە. هەکە کەس تەخمین نەکە, ڤەخوە",
      "propuesta": "دیمەنەکێ ژ فیلمەکێ تەقلید بکە. یێن دن دڤێ تەخمین بکن کیژان فیلمە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 168,
      "original": "فیلمەک ناڤدار تەقلید بکە. یێ یەکەم کو تەخمین بکە 3 قورت بەلاڤ دکە",
      "propuesta": "فیلمەکێ ناڤدار تەقلید بکە. یێ یەکەم کو تەخمین بکە فیلمێ داهاتوو هلبژێرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 169,
      "original": "راپەک 10 سانیەیی ئمپرۆڤیزە بکە",
      "propuesta": "راپەکا 10 سانیەیی بێ ئامادەکاری بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 170,
      "original": "T-سهرتێ خوە ب کەسەک ژ جنسێ دن رە بگوهەرینە",
      "propuesta": "تی شرتێ خوە ب کەسەکێ ژ رەگەزەکێ دن رە بگوهەرینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 172,
      "original": "هەڤالەک ڤەخوینە پارتیێ. هەکە نەیێ, 3 قورت ڤەخوە",
      "propuesta": "هەڤالەکێ ڤەخوینە پارتیێ. هەول بدە رازی بکە دا کو بێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 180,
      "original": "رابە ئوو وەک جوپد تەقلید بکە, تیران باڤێژە دو لیستکڤانێن کو هلبژێری. هەر دو دڤێ هەڤ ماچ بکن یان 3 قورت ڤەخون",
      "propuesta": "رابە و وەک کوپید تەقلید بکە، تیران باڤێژە دوو لیستکڤانێن کو هلبژێری. هەر دوو دڤێ هەڤ ماچ بکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 185,
      "original": "گازی ژمارەیەک راندۆم بکە ئوو پززا بخوازە. هەتا ئەو دبێژن ژمارە شاش ئە, تو ئسرار بکە",
      "propuesta": "گازی ژمارەیەکا ب رێکەفت بکە و پیزا بخوازە. هەتا ئەو دبێژن ژمارە شاش ئە، تو ئیصرار بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 186,
      "original": "گازی یەکەم کۆنتاکتێ کو ب د دەست پێ دکە بکە (دایک نایێ هەسباندن) ئوو 'رۆژبوونا تە پیرۆز بە' ژێ رە ببێژە. هەکە بکی, لیستکڤانەک هلبژێرە کو قەدەها خوە بقەدینە",
      "propuesta": "گازی یەکەم کەسێ کو ناڤێ وی ب د دەست پێ دکە بکە (دایک تێ هەژمارتن نا) و «رۆژبوونا تە پیرۆز بە» ژێ رە ببێژە. هەکە بکی، لیستکڤانەکی هلبژێرە کو سترانەکا دن ببێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 188,
      "original": "ژ کەسەکی رە ڤۆجە مەسساگە د مەسسەنگەرێ دە بشینە ئوو ئۆرگازمێ خوە یێ هەری باش تەقلید بکە",
      "propuesta": "ژ کەسەکی رە پەیامەکا دەنگی ل وهاتساپپێ بشینە و ئۆرگازمێ خوە یێ هەری باش تەقلید بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 191,
      "original": "ل چاڤێن ---- بنێرە ئوو ب دۆرێ گۆتنێن خوە یێن هەری باش ئا لا رەگگاەتۆن ببێژن. یێ یەکەم کو بکەنە ئان شاش بکە ڤەدخوە",
      "propuesta": "ل چاڤێن ---- بنێرە و ب دۆرێ گۆتنێن خوە یێن هەری باش یێن رەپرێن ناڤدار ببێژن. یێ یەکەم بکەنە ئان شاش بکە دبە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 192,
      "original": "بەر ب ژۆر بنێرە, کارتێک ل ئەنیا خوە داینە ئوو بێ دەستان بکەڤە دەڤێ تە. هەکە بکەڤە ئەردێ, ڤەخوە",
      "propuesta": "بەر ب ژۆر بنێرە، کارتێکێ ل ئەنیا خوە داینە و بێ دەستان هەول بدە بگهیژە دەڤێ تە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 198,
      "original": "وەک کو ئالەرژیا ئالکۆلێ تە هەیە ئوو زمانێ تە وەرمی یە; یەک دۆر ب زمانێ دەرڤە لیزە یان 5 قورت ڤەخوە",
      "propuesta": "خەیال بکە کو زمانێ تە بێ هەست بوویە؛ یەک دۆر ب زمانێ دەرڤە لیزە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 201,
      "original": "ب لیستکڤانێ ل راستێ خوە پەڕەۆ/توەرک بکە",
      "propuesta": "ب لیستکڤانێ ل راستێ خوە رە ب ئاوایەک سەکسی رەقس بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 سانیەیان قوونا خوە دەرخە دا کو کۆم دەنگ بدە قوونا تە باش ئە ئان نا. هەکە نەباش ئە 2 قورت, هەکە باش ئە 3 قورت ڤەخوە",
      "propuesta": "30 سانیەیان قوونا خوە بەر ب ژۆر راکە دا کو کۆم دەنگ بدە قوونا تە باش ئە ئان نا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 205,
      "original": "ل سەر چار دەست ئوو لنگان ببە ئوو ئاڤا کو لیستکڤانەک ب دەستێن خوە ددە تە ڤەخوە یان 5 قورت ڤەخوە",
      "propuesta": "ل سەر چار دەست و لنگان ببە و کووچکەکێ کو ئاڤ ڤەدخوە تەقلید بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 207,
      "original": "بکەڤە بن لیستکڤانێ کو جەسارەت دکە 5 پوسه-ئوپ بکە",
      "propuesta": "بکەڤە بن لیستکڤانێ کو جەسارەت دکە 5 پوش ئاپ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 208,
      "original": "قەدەهەک ل سەرێ خوە داینە; هەکە بەری 8 سانیەیان بکەڤە, ڤەخوە",
      "propuesta": "قەدەهەکا ڤالا ل سەرێ خوە داینە و 8 سانیەیان د هاوسەنگیێ دە بگرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 209,
      "original": "یەک دۆر پێلاڤەک ل سەرێ خوە داینە. هەکە بکەڤە, 4 قورت ڤەخوە",
      "propuesta": "یەک دۆر پێلاڤەکێ ل سەرێ خوە داینە و هەول بدە نەکەڤە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 210,
      "original": "ژ کەسێ کو قەدەها وی/وێ هەری ڤالا یە رە وەک بارتەندەر ڤەخوارنەک ئامادە بکە",
      "propuesta": "مەلاوەکا شیر و فێکی چێکە و وەک گارسۆنەکی پێشکێشی کۆمێ بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 211,
      "original": "وێنەیێ داوی یێ گاللەریا خوە ل تۆرا جڤاکی پارڤە بکە",
      "propuesta": "وێنەیا داوی یا گاللەریا خوە ل ئنستاگرامێ پارڤە بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 212,
      "original": "تەنێ ب کنجێ هوندر بمینە ئوو BEZ!",
      "propuesta": "تەنێ ب کنجێ هوندر بمینە و بەزە!"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 214,
      "original": "T-سهرتێ لیستکڤانەکی دن دەرخە",
      "propuesta": "تی شرتێ لیستکڤانەکێ دن دەرخە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 215,
      "original": "یەک دۆر ت-سهرتێ خوە دەرخە",
      "propuesta": "یەک دۆر تی شرتێ خوە دەرخە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 218,
      "original": "ژ لیستکڤانێن دن #### شاپکێن پشتسەری بستینە; هەر قورتەک کو ڤەدخوی یەک ژ وان کێم دکە",
      "propuesta": "کۆم مەیدان بدە کو #### روویێن کەنۆک چێبکن. هەول بدە نەکەنی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 219,
      "original": "قەدەها ---- چاوا بخوازی تژی بکە",
      "propuesta": "قەدەهەک ئاڤ ژ ---- رە ئامادە بکە و وەک د رەستورانەکا لوکس دە پێشکێش بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 221,
      "original": "سۆلدار بە ئوو مەیدانا لیستکڤانێ ل چەپێ ئوو ل راستێ ل شوونا وان بکە",
      "propuesta": "ئالیکار بە و ئەرکێن لیستکڤانێ ل چەپێ و ل راستێ ل شوونا وان بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 222,
      "original": "ستۆریەک راندۆم ل تۆرا جڤاکی هلبژێرە ئوو ستۆریەک قاسی کو دکاری مینا وێ چێبکە. ما ئێ فێم بکن?",
      "propuesta": "ستۆریەکا ب رێکەفت ل ئنستاگرامێ هلبژێرە و ستۆریەکا قاسی کو دکاری مینا وێ پارڤە بکە. ما ئێ فێم بکن؟"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 223,
      "original": "هەکە بهێلی لیستکڤانێن دن هەر وێنەیەک ل تۆرێن جڤاکی یێن تە پارڤە بکن, دکاری 10 قورت بەلاڤ بکی. هەکە نا, 2 قورت ڤەخوە",
      "propuesta": "بهێلە لیستکڤانێن دن وێنەیەکێ ژ تۆڕێن تە یێن جڤاکی هلبژێرن و ژێ رە نڤیسەکێ چێبکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 224,
      "original": "هەکە سار ئە جلەک دەرخە; هەکە گەرم ئە دو جلان دەرخە. هەکە نەکی, 3 قورت ڤەخوە",
      "propuesta": "هەکە سار ئە جلەکێ دەرخە؛ هەکە گەرم ئە دوو جلان دەرخە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 227,
      "original": "وەک مکرۆفۆن د دەستێ تە دە هەبە, هەموو تشتێ کو د ڤێ دۆرێ دە دقەومە رەپۆرت بکە",
      "propuesta": "وەک مایکرۆفۆن د دەستێ تە دە هەبە، هەموو تشتێ کو د ڤێ دۆرێ دە دقەومە بێژە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 228,
      "original": "ڤیدیۆیەک ل تۆرا جڤاکی پارڤە بکە کو 'Macarena' دبێژی. هەتا دۆرا پێش نەهێلە ژێ ببە",
      "propuesta": "ڤیدیۆیەکێ ل Instagram Reels پارڤە بکە کو «Macarena» دبێژی. هەتا دۆرا داهاتوو ژێ نەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 234,
      "original": "چاڤێن خوە بگرە ئوو ڤەخوارنا کو لیستکڤانەک ددە تە تەخمین بکە. هەتا راست ببێژی دوبارە بکە",
      "propuesta": "چاڤێن خوە بگرە و عەسیرێ فێکیان یێ کو لیستکڤانەک ددە تە تەخمین بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 235,
      "original": "چاڤێن خوە بگرە ئوو ب دەستدانا روویێ وان تەخمین بکە هەر لیستکڤان کی یە. ژ بۆ هەر خەلەتیێ ڤەخوە",
      "propuesta": "چاڤێن خوە بگرە و ب دەستدانا روویێ وان تەخمین بکە هەر لیستکڤان کی یە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 236,
      "original": "سترانەک کو بخوازی تەنێ ب دەنگێ 'کا' ژ جیرانێ ل راستێ خوە رە هوم بکە. هەکە تەخمین بکە, 3 قورت بەلاڤ بکە; هەکە نا, تو 3ئان ڤەخوە",
      "propuesta": "سترانەکا کو بخوازی تەنێ ب دەنگێ «کا» ژ جیرانێ ل راستێ خوە رە بنڤەدەنگ ببێژە. هەکە تەخمین بکە، دورا وی دەست پێ دکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 237,
      "original": "د یەک دۆرێ دە هەموو هەڤۆکێن خوە ب 'کورۆ' بقەدینە. هەکە ژ بیر بکی, ڤەخوە",
      "propuesta": "د یەک دۆرێ دە هەموو هەڤۆکێن خوە ب «کورۆ» بقەدینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 239,
      "original": "سێ هەول تە هەنە کو تشتەک تێخی قەدەها لیستکڤانێ هەری دوور ژ تە; هەکە نەکارە, 3 قورت ڤەخوە",
      "propuesta": "سێ هەول تە هەنە کو تشتەک تێخی قەدەهەکا ڤالا یا ل کەنارا لیستکڤانێ هەری دوور ژ تە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 240,
      "original": "یەک دۆر تە هەیە کو بێ کو لیستکڤانەک فێم بکە وێنەیێن وی/وێ بگری. هەکە بکی, ئەو 2 قورت ڤەدخوە; هەکە فێم بکە, تو ڤەدخوی",
      "propuesta": "یەک دۆر تە هەیە کو ب لیستکڤانەکێ رە وێنەیەکا کەنۆک بگری. کۆم بریار ددە کو هێژایی خەلاتەکێ یە ئان نا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 243,
      "original": "ئەروکتاسیۆنەک پر دەنگدار بکە",
      "propuesta": "قەرپەکا پر دەنگدار بکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 244,
      "original": "قورتەک ڤەخوە, د دەڤێ خوە دە بگرە ئوو سترانەک ببێژە. هەکە کەس سترانێ ناس نەکە, دیسا تووف بکە ناڤ قەدەها خوە. ژ بۆ جارەک دن",
      "propuesta": "سترانەکێ ب لێڤێن گرتی بنڤەدەنگ ببێژە. یێن دن دڤێ تەخمین بکن کیژان سترانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 245,
      "original": "تو ئوو ---- 30 سانیەیان ست-ئوپ بکن. یێ کو قەزەنج دکە مەیدانەک ددە یێ دن",
      "propuesta": "تو و ---- 30 سانیەیان وەرزشا ماسولکێن سکێ بکن. یێ سەرکەفتی ئەرکەکێ ددە بازندە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 246,
      "original": "تو ئوو ---- فاسهۆن سهۆو بکن. یێ کو خەرابتر دکە مەیدانا کو کۆم هلبژێرە دکە",
      "propuesta": "تو و ---- وەک مۆدەلان بمەشن. یێ خەرابتر دکە ئەرکێ کو کۆم هلبژێرە دکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 247,
      "original": "ل ئەردێ رازێ; ---- دڤێ ژ بلنداهیا ####0 جم ڤەخوارنێ برژینە دەڤێ تە",
      "propuesta": "ل ئەردێ رازێ؛ ---- دڤێ هەول بدە ژ بلنداهیا ####0 جم تشتەکێ نەرەم بخینە ناڤ قاپەکێ ڤالا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, دەقەیەک هەیە کو باش ل کنجێن تیما دن بنێری. پاشێ دەرکەڤە دەما کو ئەو 6 پرس ل سەر ئۆوتفتێن خوە ئامادە دکن. هەکە 3 بەرسڤ راست بن, تیما تە قەزەنج دکە.",
      "propuesta": "----، دەقیقەیەکێ باش ل کنجێن تیما دن بنێرە. پاشێ دەرکەڤە دەما کو ئەوان 6 پرس ل سەر کنجێن خوە ئامادە دکن. هەکە 3 بەرسڤ راست بن، تیما تە قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 47,
      "original": "هەر تیم نوونەرەک ژ بۆ نمایشا مۆدایێ هلبژێرە. تیما لیستکڤانێ کو ل سەر دیکێ خودانێ ستیلا هەری خرابە ڤێ دۆرێ وندا دکە.",
      "propuesta": "هەر تیم نوونەرەکێ ژ بۆ نمایشا مۆدایێ هلبژێرە. تیما لیستکڤانێ کو ل سەر دیکێ هەری خەراب دمەشە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 60,
      "original": "تیما کو هەموو ئەندامێن وێ ب تەڤاهی زێدەتر شوپینەر ل تۆرێن جڤاکی هەنە قەزەنج دکە.",
      "propuesta": "تیما کو هەموو ئەندامێن وێ ب تەڤاهی زێدەتر شوپینەر ل ئنستاگرامێ هەنە قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 62,
      "original": "تیما کو زێدەتر پەرجنگ هەیە قەزەنج دکە.",
      "propuesta": "تیما کو زێدەتر پێرسینگ هەیە قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 66,
      "original": "تیما کو زێدەتر لیستکڤانێن وێ ل پلاتفۆرما ڤیدیۆیێن کورت تشتەک پارڤە کریە ڤێ دۆرێ وندا دکە.",
      "propuesta": "تیما کو زێدەتر لیستکڤانێن وێ ل Instagram Reels ڤیدیۆ پارڤە کرینە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 67,
      "original": "تیما کو ب تەڤاهی زێدەتر دەقێن ب شێوەیێ هەیوانان هەنە ڤێ دۆرێ وندا دکە. هەکە ژمارە وەک هەڤ بن، دۆر ب وەکهەڤی ب داوی دبە.",
      "propuesta": "تیما کو ب تەڤاهی زێدەتر تاتۆیێن ب شێوەیێ هەیوانان هەنە ڤێ دۆرێ وندا دکە. هەکە ژمارە وەک هەڤ بن، دۆر ب وەکهەڤی ب داوی دبە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 71,
      "original": "تیما کو لیستکڤانێ ب زێدەتر پەرەیێن جاسه ل جەم خوە هەیە قەزەنج دکە.",
      "propuesta": "تیما کو لیستکڤانێ ب زێدەتر پارێ نەقد ل جەم خوە هەیە قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 75,
      "original": "تیما کو زێدەتر لیستکڤانێن وێ هین ئەخ-ئا خوە ل تۆرێن جڤاکی دشۆپینن قەزەنج دکە.",
      "propuesta": "تیما کو زێدەتر لیستکڤانێن وێ هین هەڤژینێ خوە یێ بەرێ ل ئنستاگرامێ دشۆپینن قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 77,
      "original": "تیما کەسێ کو هەری داوی ل تۆرا جڤاکی تشتەک پارڤە کریە ڤێ دۆرێ وندا دکە.",
      "propuesta": "تیما کەسێ کو هەری داوی ل ئنستاگرامێ تشتەک پارڤە کریە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 78,
      "original": "لیستکڤانێ کو یەکەم هەیوانێ مالێ نەرم بکە تیما خوە ددە قەزەنج. هەکە هەیوان تونە بە, کەسێ کو ڤێ دخوینە ژی قەبوول ئە.",
      "propuesta": "لیستکڤانێ کو یەکەم دەستێ خوە ب نوازش ل هەیوانێ مالێ بدە تیما خوە ددە قەزەنج. هەکە هەیوان تونە بە، کەسێ کو ڤێ دخوینە ژی قەبوول ئە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 83,
      "original": "تیما کو یەکەم سەلفەیەک کۆمی بگرە ئوو هەموو ب هەمان پۆزێ تێ دە بن قەزەنج دکە.",
      "propuesta": "تیما کو یەکەم سەلفیەکا کۆمی بگرە و هەموو ب هەمان ئاماژەیێ تێ دە بن قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 95,
      "original": "تیما کو د 30 چرکەیان دە د نۆتان دە زێدەتر سترانێن هونەرمەندەکی ناڤدار بنڤیسە قەزەنج دکە.",
      "propuesta": "تیما کو د 30 چرکەیان دە د نۆتان دە زێدەتر سترانێن جوان هاجۆ بنڤیسە قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 100,
      "original": "تیما کو ئەندامێ ب ئۆوتفتێ هەری بها هەیە قەزەنج دکە.",
      "propuesta": "تیما کو ئەندامەکێ ب کنجێن هەری بها هەیە قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 102,
      "original": "هەکە بەری ڤێ شەڤێ Wombo Combo لیستبوو, دەستێ خوە بلند بکە. تیما ب زێدەتر دەستێن بلند قەزەنج دکە.",
      "propuesta": "هەکە بەری ڤێ شەڤێ تە Wombo Combo لیستیە، دەستێ خوە بلند بکە. تیما ب زێدەتر دەستێن بلند قەزەنج دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 105,
      "original": "بۆ دو دۆران بلا ئەندامێن هەر تیمێ دەست نەدن هەڤدو. هەکە دو ئەندام بکەڤن هەڤ، تیما وان وێ دۆرێ وندا دکە.",
      "propuesta": "بۆ دوو دۆران بلا ئەندامێن هەر تیمێ دەست نەدن هەڤدو. هەکە دوو ئەندام دەست بدن هەڤدو، تیما وان وێ دۆرێ وندا دکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ب دۆرێ, هەر کەس تشتەکی ببێژە کو قەت نەکریە.",
      "propuesta": "ب دۆرێ، هەر کەس تشتەکی ببێژە کو قەت نەکریە. لیستکڤانێن کو ئەو تشت کریە دەستێ خوە بلند بکن."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "قەت کەسی ژ من رە نەگۆتیە کو یا من بچووک ئە",
      "propuesta": "قەت کەسی ژ من رە نەگۆتیە کو ئەندامێ من یێ نێرینە بچووک ئە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "کۆندۆما من قەت نەشکەستیە",
      "propuesta": "کۆندۆما من قەت نەدڕیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "من هەرگیز چەند جارێک سەلاجەم نەکردۆتەوە چاوەڕێی دەرکەوتنی خواردنی نوێ بکەم.",
      "propuesta": "من قەت چەند جاران سەلاجە ڤەنەکریە ب هیڤیا کو خوارنەکا نوو تێ دە دەرکەڤە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "من هەرگیز کۆتاییم نەهێناوە بە خواردن بۆ نانی بەیانی بەیانی زوو لە کاتێکدا کە کەسانی تر لە ئێستاوە دەستیان بە ڕۆژەکە دەکرد.",
      "propuesta": "من قەت ل دەمەکێ سبەهێ ناشتا خوە ب شیرینیێن سۆرکری نەخواریە دەما کو کەسێن دن تازه دەست ب رۆژا خوە دکرن."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "من قەت شەڤ ل قەرەقۆلێ دەرباس نەکریە",
      "propuesta": "ئەز قەت نەکەتمە قەرەقۆلا پۆلیسان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "من هەرگیز کوکیم وەرنەگرتووە بەبێ ئەوەی بچووکترین بیرۆکەم هەبێت لەوەی کە چیم وەرگرتووە.",
      "propuesta": "من قەت کوکیێن ئنتەرنێتێ بێ کو بزانم چ قەبوول دکم قەبوول نەکرینە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "من هەرگیز مەرجم قبوڵ نەکردووە تەنانەت ڕستەی یەکەمیشم نەخوێندەوە.",
      "propuesta": "من قەت شەرتێن تشتەکی بێ خوێندنا هەڤۆکا یەکەم ژی قەبوول نەکرینە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "من قەت دەڤەرێن تایبەت ئێن کەسەکی دن نەتراشیە",
      "propuesta": "من قەت پۆرێ دەڤەرێن زایەندی یێن کەسەکی دن نە تراشیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "من هەرگیز \"بە شێوەیەکی ڕستەیی\"م زیاد نەکردووە بۆ شتێک کە بە شێوەیەکی ڕستەیی ڕاست نەبووبێت.",
      "propuesta": "من قەت «ب واتەیا راستەوخۆ» ل تشتەکی زێدە نەکریە کو ب واتەیا راستەوخۆ راست نەبوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "من هەرگیز شتێکم نەکوژاندووەتەوە و کارم نەکردووە بەو هیوایەی کە بیسەلمێنێت کە من لەبارەی کۆمپیوتەرەوە دەزانم.",
      "propuesta": "من قەت تشتەک ڤەنەمراندیە و دیسا ڤەنەکریە ب هیڤیا کو نیشان بدە ئەز ژ کۆمپیوتەرێ تێدگەهم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "من قەت پەرە ل سەر بەتێ نەخستیە",
      "propuesta": "من قەت پەرە ل سەر شەرتێ نەخستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "من هەرگیز پشتگیریم لە تیپێک نەکردووە تەنها لەبەر ئەوەی بردنەوەی هەبوو.",
      "propuesta": "من قەت پشتگیریا تیمەکێ نەکریە تەنێ ژ بەر کو سەر دکەت."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "من هەرگیز لە کاتی گفتوگۆیەکدا سەرم لە سەرم نەداوە سەبارەت بە بابەتێک کە هیچ بیرۆکەیەکی مەسخەرەم نەبووە.",
      "propuesta": "من قەت د ئاخافتنەکێ دە سەرێ خوە نەهەژاندیە دەربارەی بابەتەکێ کو چ زانیاریا من ل سەر تونەبوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "من قەت د سەکسێ دە پارتنەرێ خوە نەگرێدایە",
      "propuesta": "من قەت د سەکسێ دە هەڤژینێ خوە نەگرێدایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "هەرگیز قەبارەی فۆنت و پەراوێزم زیاد نەکردووە بۆ ئەوەی کارێک درێژتر دەربکەوێت.",
      "propuesta": "من قەت مەزناهیا تیپان ئان قەراخێن رووپەلێ زێدە نەکریە دا کو کارەک درێژتر خویا بکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "من قەت سهۆتەک ئاگر پێکەتی ڤەنەخواریە",
      "propuesta": "من قەت شۆتەکێ ئاگر پێکەتی ڤەنەخواریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "من قەت کەسەکی ب براجە ماچ نەکریە",
      "propuesta": "من قەت کەسەکێ ب سیستەما راستکرنا درانان ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "من هەرگیز لە ناوەڕاستی مشتومڕێکدا شتێکم لە گووگڵدا نەکردووە تەنها بۆ ئەوەی بیسەلمێنم کە ڕاستم کردووە.",
      "propuesta": "من قەت د ناڤ مشتومڕەکێ دە ل Google ل تشتەکێ نەگەڕیامە تەنێ ژ بۆ سەلماندنا کو ئەز راست بم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "من هەرگیز پێش ئەوەی تەواو بکەم بەدوای کۆتایی زنجیرەیەکدا نەگەڕام.",
      "propuesta": "من قەت بەری کو تەمام بکەم ل داویا زنجیرەیەکا تەلەڤیزیۆنێ نەگەڕیامە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "من هەرگیز بەدوای مۆبایلەکەمدا نەگەڕاوم لەکاتێکدا مۆبایلەکەم بەدەستەوە بوو.",
      "propuesta": "من قەت ل تەلەفۆنێ خوە نەگەڕیامە دەما کو د دەستێ من دە بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "من قەت ل ئنتەرنەتێ نەگەڕیایە کا چاوا ئۆرال سەکس باشتر بکم",
      "propuesta": "من قەت ل ئنتەرنەتێ نەگەڕیامە کا چاوا سەکسا دەڤکی باشتر بکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "من هەرگیز لە کاتی بەستنی چاویلکەدا بەدوای چاویلکەدا نەگەڕام.",
      "propuesta": "من قەت ل بەرچاڤکێن خوە نەگەڕیامە دەما کو ئەوان ل چاڤێن من بوون."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "من هەرگیز حیسابم نەکردووە لەبری ئەوەی هەوڵی بەدەستهێنانی نمرەی باش بدەم چ کەمترین نمرەیەکم پێویستە بۆ دەرچوون.",
      "propuesta": "من قەت هەژمار نەکریە کا چەند پوانێ کێم پێویستە دا کو دەرباس ببم ل شوونا هەولدانێ ژ بۆ پوانەکی باش."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "من قەت ناڤێ جۆنتاجتەکی نەگوهەراندیە دا کو ناسنامەیا وی/وێ ڤەشێرم",
      "propuesta": "من قەت ناڤێ کەسەکی ل تەلەفۆنێ نەگوهەریە دا کو ناسنامەیا وی ڤەشێرم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "من هەرگیز ئەو مۆسیقایەم نەگۆڕیوە کە کەسێکی تر لێی داوە، چونکە من مۆسیقای خۆمم بە باشتر دەزانی لە ڕووی بابەتییەوە.",
      "propuesta": "من قەت موزیکا کەسەکی دن لێدایە نەگوهەریە ژ بەر کو دفکریم یا من ب راستی باشترە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "من هەرگیز کەمێک بۆچوونم نەگۆڕیوە لەگەڵ ئەوەی بۆم دەرکەوت کە کەس لە گروپەکەدا لەگەڵمدا هاوڕا نەبووە.",
      "propuesta": "من قەت هندەک رامانا خوە نەگوهەریە دەما فێم بووم کەس د کۆمێ دە ب من رە نەبوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "من هەرگیز وێنەی پڕۆفایلی خۆمم نەگۆڕیوە چاوەڕێی ئەوە بکەم کەسێکی تایبەت بیبینێت.",
      "propuesta": "من قەت وێنەیا پرۆفیلا خوە نەگوهەریە ب هیڤیا کو کەسەکێ دیار وێ ببینە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "من هەرگیز گۆرانییەکم نەگوتووە کە زیاتر لە نیوەی تێکستەکانی پێکبهێنێت.",
      "propuesta": "من قەت سترانەک نەگۆتیە کو ژ نیڤا پەیڤێن وێ زێدەتر ژ خوە چێکربن."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "من هەرگیز ئاهەنگم نەگێڕاوە بۆ شتێک بەبێ ئەوەی بە تەواوی بزانم چی ڕوویداوە.",
      "propuesta": "من قەت تشتەک پیرۆز نەکریە بێ کو ب تەمامی بزانم چ قەومیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "من هەرگیز شتێکی بەتەواوی بەدبەختم بۆ ژەمی ئێوارە نەبووە، چونکە زۆر تەمبەڵی بووم بۆ ئەوەی خواردن دروست بکەم.",
      "propuesta": "من قەت ئێڤاری خوارنەکا پر خراب نەخواریە ژ بەر کو ژ ئاشپێژیێ تەمبەلی دکر."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "من قەت ڤاندالیزم نەکریە",
      "propuesta": "من قەت مال و موڵکێ کەسان ب مەبەست خراب نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "من قەت خوارنا ب مارژوانا نەخواریە",
      "propuesta": "من قەت خوارنا ب بنگ نەخواریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "من هەرگیز شتێکم نەخواردووە کە بە جێبەجێکردنی یاسای پێنج چرکە کەوتبێتە سەر زەوی.",
      "propuesta": "من قەت تشتەکێ کەتیە ئەردێ نەخواریە ب رێسایا پێنج سانیەیان."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "من هەرگیز ڕاستەوخۆ لە تاوە نەمخواردووە بۆ ئەوەی ناچار نەبم پلێتێک بشۆم.",
      "propuesta": "من قەت راستەوخۆ ژ تاوێ خوارن نەخواریە دا کو نەچار نەبم تەبەقەکێ بشۆم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "من قەت پەنس ئان مەمکێن خوە ب یێن هەڤالێن خوە رە بەرهەڤ نەکریە",
      "propuesta": "من قەت ئەندامێ نێرینە ئان مەمکێن خوە ب یێن هەڤالێن خوە رە بەرهەڤ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "من قەت کۆلەکسیۆنەک ستجکەران تەمام نەکریە",
      "propuesta": "من قەت کۆلەکسیۆنەکا ستیکەران تەمام نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "من قەت ژ سەکس سهۆپێ تشتەک نەکریە",
      "propuesta": "من قەت ژ دوکانا کەرەستەیێن سەکسی تشتەک نەکڕیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "من قەت جارەکێ ژ 25 گ زێدەتر گیایێ مارژوانا نەکریە",
      "propuesta": "من قەت جارەکێ ژ 25 گرام زێدەتر بنگ نەکڕیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "من هەرگیز جل و بەرگی وەرزشیم نەکڕیوە بە مەبەستی لەبەرکردنی لەسەر شەقام وەک وەرزشکردن.",
      "propuesta": "من قەت جلێن وەرزشی نەکڕینە ب مەبەستا کو زێدەتر ل کۆلانێ ل خوە بکەم نە ژ بۆ وەرزشێ."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "من هەرگیز بەدوای ئۆتۆمبێلێکی تردا نەڕۆیشتووم چونکە هیچ بیرۆکەیەکم نەبوو کە چۆن بگەمە ئەوێ و کاتێک لەدەستمدا تووشی شۆک بووم.",
      "propuesta": "من قەت ئەرەبەیا خوە ل دویڤ ئەرەبەیەکا دن نەباژۆتیە ژ بەر کو نەدزانیم چاوا بگەهیم و دەما وندا کر من ترسا مەزن گرت."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "من قەت ژمارا کەسێن کو پێ رە هۆۆک ئوپ کرنە نەهەسباندیە",
      "propuesta": "من قەت ژمارا کەسێن کو من پێ رە ماچ کریە نەهەژمارتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "من هەرگیز حیکایەتێکم نەگێڕاوەتەوە \"بەبێ ئەوەی ناوەکان بدەم\" کە زانیاری ئەوەندە بدەم کە بە تەواوی بزانم باسی کێ دەکەم.",
      "propuesta": "من قەت سەربۆریەک بێ گۆتنا ناڤان نەگۆتیە و ئەوقاس وردەکاری نەدایە کو هەموو بزانن بەهسا کێ دکم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "من هەرگیز چیرۆکێکم نەگێڕاوەتەوە و لە نیوەی ڕێگاکەدا تێگەیشتم کە پێشتر بۆ ئەو کەسەم گێڕاوەتەوە.",
      "propuesta": "من قەت چیرۆکەک نەگۆتیە و د نیڤا وێ دە فێم نەبوویم کو بەرێ من ژ وی کەسی رە گۆتیبوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "من هەرگیز لە تاقیکردنەوەیەکدا فێڵم نەکردووە و تەنانەت ئەو کاتەش نمرەیەکی خراپترم بەدەستهێناوە لەو کەسەی کە فێڵم لێدەکرد.",
      "propuesta": "من قەت د ئەزموونەکێ دە هیلە نەکریە و هین ژ کەسێ کو من ژێ کۆپی کر پوانێن خرابتر نەگرتینە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "من هەرگیز کەسێکم ڕاست نەکردۆتەوە و دواتر بۆم دەرکەوتووە کە من کەسێکی هەڵە بووم.",
      "propuesta": "من قەت کەسەک راست نەکریە و پاشێ فێم نەبوویم کو ئەز شاش بووم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "من قەت نەگەریایە کو من نەخوەشیەک جنسی گرتیە",
      "propuesta": "من قەت دفکر کو نەخوەشیەکا ژ رێیا سەکسێ گواستی بووم نەبوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "من هەرگیز ڕەخنەم لە ناوبژیوانێک نەگرتووە بەبێ ئەوەی یارییەکە بە باشی بینیبێتم.",
      "propuesta": "من قەت رەخنە ل حەکەمێ لیستکێ نەگرتیە بێ کو من باش هەرەکەت دیتبە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "من هەرگیز ڕەخنەم لە سەلیقەی مۆسیقای کەسێک نەگرتووە بە هەبوونی زبڵی ڕاستەقینە لە پلەی لیستەکانمدا.",
      "propuesta": "من قەت رەخنە ل تاما موزیکا کەسەکی نەگرتیە دەما کو د لیستێن موزیکا من دە سترانێن پر خراب هەبوون."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "من هەرگیز ڕەخنەم لە قسە و باسەکان نەگرتووە و دواتر داوای هەموو وردەکارییەکانم نەکردووە.",
      "propuesta": "من قەت رەخنە ل گۆتەگۆتەکێ نەگرتیە و پاشێ هەموو وردەکاریێن وێ نەخوەستینە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "من هەرگیز شەقامم نەبڕیوە بەبێ ئەوەی تووشی کەسێک بم کە دەیناسم.",
      "propuesta": "من قەت ژ کۆلانێ دەرباس نەبوویم دا کو کەسەکێ ناس نەبینم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "من قەت دەما ستالککرنا کەسەکی ب خەلەتی لکە ل وێنەیەکی کەڤن نەدایە",
      "propuesta": "من قەت دەما ب نهێنی ل پرۆفیلا کەسەکی دنێریم ب خەلەتی لایک ل وێنەیەکا کەڤن نەدایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "من قەت د پۆزیسیۆنا دۆگگی دە ل قوونا کەسەکی دن شەپال نەدایە",
      "propuesta": "من قەت دەما ژ پشت ڤە ل سەر چار دەست و لنگان سەکس دکر ل قوونا کەسێ دن شەپلە نەدایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "من قەت کەسەک ل داتەیەکێ ل بەندێ نەهێلایە ئوو نەچوویە",
      "propuesta": "من قەت کەسەک ل هەڤدیتنەکا عاشقانە ل بەندێ نەهێلایە و نەچوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "من قەت رممنگ نەکریە",
      "propuesta": "من قەت قوونا کەسەکی لێ نەلیسیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "من هەرگیز چەند جارێک بەدەوری خۆمدا نەچوومەتەوە بۆ دۆزینەوەی وەستانی ئۆتۆمبێل چونکە دوو یۆرۆم نەداوە.",
      "propuesta": "من قەت چەند جاران ل دەوروبەرێ نەگەڕیامە ژ بۆ دیتنا پارکینگەکێ دا کو 1 دۆللار نەدەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "من هەرگیز لە دوو یۆرۆ کەمتر قەرزار نەبووم و بە نهێنی هیوای ئەوەم خواردووە کە بەرامبەرەکە لەبیری بکات.",
      "propuesta": "من قەت ژ 1 دۆللار کێمتر دەین نەبوویە و ب نهێنی هیڤی نەکریە کو کەسێ دن ژ بیر بکە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "من هەرگیز بەرگریم لە مارکەیەکی پاودەری کاکاو نەکردووە بەسەر مارکەیەکی تردا بە چڕییەک کە پاساویان بۆ بهێنمەوە ئەستەمە.",
      "propuesta": "من قەت ب وێ هێزێ پاراستنا مارکەیەکا کاکاویێ نەکریە دژی مارکەیەکا دن کو راڤەکرنا وێ زەحمەت بە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "من هەرگیز بەرگریم لە شێوازێکی دیاریکراوی ئامادەکردنی خواردنێکی نەریتی نەکردووە وەک ئەوەی بابەتی دەوڵەت بێت.",
      "propuesta": "من قەت ب وێ هێزێ پاراستنا شێوازەکێ چێکرنا خوارنەکا نەریتی نەکریە وەک مەسەلەیا دەولەتێ."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "من هەرگیز وەرزشکردنم نەوەستاوە چونکە شتێک ئازاری دام کە بە شێوەیەکی سیحراوی کاتێک گەیشتمە ماڵەوە ئازاری وەستاند.",
      "propuesta": "من قەت وەرزش راوەنەستاندیە ژ بەر ئێشەکا کو دەما ئەز گهیشتم مالێ وەک سحر وندا بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "هەرگیز پەیامێکم بێ وەڵام نەهێشتۆتەوە چونکە کاتێکی زۆر تێپەڕیبوو و شەرمەزار بووم.",
      "propuesta": "من قەت پەیامەکێ بێ بەرسڤ نەهێلایە ژ بەر کو گەلەک دەم بۆریبوو و ئەز شەرم دکرم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "من هەرگیز ئەوەندە دەفرێکم لەناو سەلاجەدا نەهێشتۆتەوە کە کردنەوەی ترسناک بووبێت.",
      "propuesta": "من قەت قاپەکێ خوارنێ ئەوقاس د سەلاجەیێ دە نەهێلایە کو مرۆڤ ژ ڤەکرنێ بترسە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "چەند مانگێکە هەرگیز هەڵەیەک یان عەیبێکم بە چارەسەرنەکراو نەهێشتۆتەوە چونکە \"هێشتا کاردەکات\".",
      "propuesta": "من قەت خرابیەکێ مەهان بێ چێکرن نەهێلایە ژ بەر کو «هین ژی دخەبتە»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "من هەرگیز ئەپڵیکەیشنێکم دابەزاندووە، جارێک کردوومەتەوە و جارێکی تر هەرگیز.",
      "propuesta": "من قەت ئەپەکێ دانەبەزاندیە و جارەکێ ڤە نەکریە و پاشێ قەت دیسا ڤەنەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "من قەت بیکاریا کەسەکی نەگرتیە",
      "propuesta": "من قەت باکیرەتیا کەسەکی ژێ نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "هەرگیز سڵاوێکم نەگەڕاندووەتەوە کە لە ڕاستیدا بۆ من نەکرابێت.",
      "propuesta": "من قەت سلاڤەکێ ڤەنەگەراندیە کو ب راستی نە ژ بۆ من بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "من قەت ل سەر ئۆتۆمۆبیلەک قرێژ پەنس نەخێزکریە",
      "propuesta": "من قەت ل سەر ئەرەبەیەکا قرێژ ئەندامەکێ نێرینە نەخێز کریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "من هەرگیز نەمگوتووە کە حەزم لە جەژنی کریسمس نییە و دواتر جەژنم تەواو بە جددی وەرگرتووە.",
      "propuesta": "من قەت نەگۆتیە کو ژ جەژنا سالا نوو حەز ناکم و پاشێ جەژن پر جدی نەگرتیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "من هەرگیز نەمگوتووە فیلمێکم بەدڵە، چونکە نەمدەویست لەگەڵ کەسدا موناقەشە بکەم.",
      "propuesta": "من قەت نەگۆتیە ژ فیلمەکی هەز کریمە تەنێ ژ بەر کو نەدخواستم ب کەسەکی رە مشتومڕ بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "من هەرگیز نەمگوتووە \"وەک هاوبەشەکەم ڕوونی کردەوە\" چونکە هیچ بیرۆکەیەکی مەسخەرەم نەبوو کە چی زیاد بکەم.",
      "propuesta": "من قەت نەگۆتیە «وەک هەڤالێ من راڤە کر» ژ بەر کو من چ تشتەک ژ بۆ زێدەکرنێ نەدزانی."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "من هەرگیز نەمگوتووە \"دەگەم\" بەبێ ئەوەی هێشتا ماڵەوەم بەجێهێشتبێت.",
      "propuesta": "من قەت نەگۆتیە «ئەز دگەهم» دەما کو هین ژ مالێ دەرنەکەتبووم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "زیاتر لە سێ ڕۆژ لەسەریەک هەرگیز نەمگوتووە \"سبەی دەست پێدەکەم\".",
      "propuesta": "من قەت ژ سێ رۆژێن ل دویڤ هەڤ زێدەتر نەگۆتیە «ئەزێ سبەه دەست پێ بکەم»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "من هەرگیز نەمگوتووە \"گرنگی پێنادەم\" بە شتێک کە بە ڕوونی گرنگیم پێنەدابێت.",
      "propuesta": "من قەت نەگۆتیە «خەما من نینە» دەربارەی تشتەکێ کو ب راستی خەما من بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "من هەرگیز پێش ئەوەی بڕیارێکی دارایی پەشیمان بدەم نەمگوتووە \"شایەنی ئەوەم\".",
      "propuesta": "من قەت نەگۆتیە «ئەز هەژایێ وی تشتی مە» بەری بریارەکا مالی یا پۆشمانکەر بدەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "من هەرگیز نەمگوتووە \"ڕەخنەگرتن نییە\" لە کاتێکدا زۆر ڕوون بوومەوە کە بڕیارە ڕەخنە بگرم.",
      "propuesta": "من قەت نەگۆتیە «ژ بۆ رەخنەێ نینە» دەما کو من باش دزانی ئەزێ رەخنە بگرم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "من هەرگیز نەمگوتووە \"هەر بۆیە باج دەدەم\" بۆ شتێک کە ڕەنگە پەیوەندی بە باجەکانمەوە نەبووبێت.",
      "propuesta": "من قەت نەگۆتیە «ژ بۆ ڤێ ئەز باجێ ددم» ژ بۆ تشتەکێ کو بەلکی چ تێکلیا وی ب باجێن من رە تونەبوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "من هەرگیز نەمگوتووە \"چ مۆبایلێکی گەواد\" لە کاتێکدا کێشەکە بە ڕوونی هی من بووە.",
      "propuesta": "من قەت نەگۆتیە «چ تەلەفۆنەکا پیس» دەما کو پرسگرێک ب راستی یا من بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "من هەرگیز ڕاست پێش ئەوەی کەسێک توڕە بکەم، نەمگوتووە \"هیچ تاوانێک\".",
      "propuesta": "من قەت راست بەری کو هەقارتێ ل کەسەکی بکەم نەگۆتیە «مەبەستا هەقارتێ تونە»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "من هەرگیز نەمگوتووە \"یەک و ئێمە نەماوین\" و بە تەواوی باش دەزانم کە درۆ بووە.",
      "propuesta": "من قەت نەگۆتیە «یەکێ دن و ئەم دچن» دەما کو من باش دزانی دەرەو ئە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "من هەرگیز نەمگوتووە \"ئەوەم کرد\" لە سەیرکردنی وەرزشی پیشەگەرانە لە قەنەفەوە.",
      "propuesta": "من قەت نەگۆتیە «ئەز ژی وێ دکرم» دەما کو ژ سەر قەنەفەیێ وەرزشا پیشەیی تەماشە دکرم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "من هەرگیز یەکسەر پێش حوکمدان نەمگوتووە \"دادوەر نادەم\".",
      "propuesta": "من قەت راست بەری کو حوکم بدەم نەگۆتیە «ئەز حوکم نادم»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "من هەرگیز مشتومڕم لەسەر ئەوە نەکردووە کە چۆن ڕۆڵی کاغەزی تەوالێت دابنرێت.",
      "propuesta": "من قەت ل سەر کو کاخەزێ دەستشۆیێ چاوا تێ دانین مشتومڕ نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "من هەرگیز لەسەر پلەی گەرمی تەندروستی مشتومڕم نەکردووە.",
      "propuesta": "من قەت ل سەر پلەیا گەرماهیا کولەرێ مشتومڕ نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "من هەرگیز بە جددی مشتومڕم لەسەر ئەوە نەکردووە کە ئایا پیتزای ئەناناس دەبێت هەبێت یان نا.",
      "propuesta": "من قەت ب جدی مشتومڕ نەکریە کا پیزایا ب ئاناناسێ دڤێ هەبە ئان نا."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "من هەرگیز بەڕاستی چێژم لە درامایەک نەبینیوە کە بە هیچ شێوەیەک پەیوەندی بە منەوە نەبووبێت.",
      "propuesta": "من قەت ژ درامایەکێ کو چ تێکلیا وێ ب من رە تونەبوو زێدەتر کێف نەگرتیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "من قەت سپەرم دۆناتە نەکریە",
      "propuesta": "من قەت منی نەبەخشیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "من قەت ل سەر ئۆرەنتاسیۆنا جنسی یا کەسەکی ل ڤر گومان نەکریە",
      "propuesta": "من قەت ل سەر ئاراستەیا سەکسی یا کەسەکی ل ڤر گومان نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "من قەت ل سەر ئۆرەنتاسیۆنا جنسی یا خوە گومان نەکریە",
      "propuesta": "من قەت ل سەر ئاراستەیا خوە یا سەکسی گومان نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "من قەت سەخا ب ئەخ-ئەکی رە بیر نەکریە",
      "propuesta": "من قەت بێریا سەکسا خوە ب هەڤژینێ بەرێ رە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "من هەرگیز شەوی پێشتر دەستم بە خوێندنی جددی نەکردووە.",
      "propuesta": "من قەت شەڤا بەرێ ئەزموونێ دەست ب خوێندنا جدی نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "من هەرگیز لە دووشەممەدا دەستم بە ڕێجیم نەکردووە و پێش چوارشەممە نەمناردووە بۆ دۆزەخ.",
      "propuesta": "من قەت دووشەمبێ دەست ب رژیمێ نەکریە و بەری چارشەمبێ وێ نەهێلایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "من هەرگیز زنجیرەیەکم دەست پێنەکردووە تەنها لەبەر ئەوەی هەمووان باسی دەکەن.",
      "propuesta": "من قەت دەست ب زنجیرەیەکا تەلەڤیزیۆنێ نەکریە تەنێ ژ بەر کو هەموو کەس بەهسا وێ دکر."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "من قەت سەکس تۆیێن کەسەکی دن نەدیتیە",
      "propuesta": "من قەت یاریچێن سەکسی یێن کەسەکی دن نەدیتینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "من هەرگیز لە خەیاڵمدا موناقەشەیەکم پرۆڤە نەکردووە و بە زەوی لەرزین سەرکەوتنم بەدەست نەهێناوە.",
      "propuesta": "من قەت د خەیالا خوە دە مشتومڕەک تەقلید نەکریە و ب سەرکەفتنەکا مەزن نەبردیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "هەرگیز نەچوومەتە ژوورێکەوە و بە تەواوی لەبیرم نەچووە کە بۆ چی دەچووم.",
      "propuesta": "ئەز قەت نەکەتمە ئۆدەیەکێ و ب تەمامی ژ بیر نەکر کو ژ چ رە دچووم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "من هەرگیز کاغەزێکم ڕادەست نەکردووە بەبێ ئەوەی دووبارە بیخوێنمەوە چونکە پێم باشتر بوو نەزانم.",
      "propuesta": "من قەت کارەک رادەست نەکریە بێ کو دیسا بخوینم، ژ بەر کو من تەرجیه دکر نەزانم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "من هەرگیز گواستنەوەی مۆبایلم بە چەمکێک نەناردووە کە بتوانرێت وەک بەڵگەی دادوەری بەکاربهێنرێت.",
      "propuesta": "من قەت پارەیەک ب تەلەفۆنێ نەشاندیە ب راڤەکرنەکا کو دکاربە وەک بەڵگە ل دادگەهێ بێ بەکارئینان."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "من قەت پەیامەک هۆت ژ کەسێ خەلەت رە نەشاندیە",
      "propuesta": "من قەت پەیامەکا سەکسی ژ کەسێ خەلەت رە نەشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "من هەرگیز \"هاهاهاها\"م نەناردووە بەبێ ئەوەی بچووکترین پێبکەنم.",
      "propuesta": "من قەت «هاهاهاها» نەشاندیە بێ کو هندەک ژی کەنیبم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "من قەت دەما ماچکرنێ نەرووتیە",
      "propuesta": "من قەت دەما ماچکرنێ قەرپە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "من قەت سەرخوەش ژ ئەخ-ئا خوە رە پەیام نەشاندیە",
      "propuesta": "من قەت سەرخوەش ژ هەڤژینێ خوە یێ بەرێ رە پەیام نەشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "من قەت بهیستیە کو کەسەک ژ یێن ل ڤر سەکس دکە",
      "propuesta": "من قەت نەبهیستیە کو کەسەک ژ یێن ل ڤر سەکس دکە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "من قەت بهیستیە کو دو هەڤال سەکس دکن",
      "propuesta": "من قەت نەبهیستیە کو دوو هەڤال سەکس دکن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "من هەرگیز ئەوەندە جار گوێم لە هەمان گۆرانی نەبووە کە لە کۆتاییدا ڕقم لێی بووە.",
      "propuesta": "من قەت ئەوقاس جاران گوهداریا هەمان سترانێ نەکریە کو د داویێ دە نەفرەت ژێ بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "هەرگیز چاوەڕێی ڕۆژی مووچەم نەکردووە وەک ئەوەی جەژنی کریسمس بێت.",
      "propuesta": "من قەت وەک جەژنا سالا نوو ل بەندا رۆژا مووچەیا خوە نەمایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "من قەت ل جهانگنگ رۆۆما کەسێن کو من دکشینن نەجاسووسیە",
      "propuesta": "من قەت ل جهێ گوهەراندنا جلان یێ کەسێن کو سەکسی حەز ژ وان دکم نەجاسووسیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "من قەت سک نەکریە",
      "propuesta": "من قەت سکی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "من قەت ب سەکس ئاددجت-ئەکی رە نەبوویە",
      "propuesta": "ئەز قەت ب کەسەکی کو ب سەکسێ ڤە گرێدایە رە نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "من قەت د فرەندزۆنە دە نەبوویە",
      "propuesta": "ئەز قەت د فرێندزۆنێ دە نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "من هەرگیز زیادەڕەویم لە حیکایەتێک نەکردووە تا لە ڕووی تەکنیکییەوە خەیاڵی نەبووبێت.",
      "propuesta": "من قەت سەربۆریەک ئەوقاس زێدە نەکریە کو ب راستی ببە خەیال."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "من هەرگیز لە پۆل بێبەش نەبووم و دواتر توڕە بووم چونکە شتێکی گرنگیان بۆ ڕوون کردۆتەوە.",
      "propuesta": "من قەت ژ دەرسێ نەمایە و پاشێ هێرس نەبوویم ژ بەر کو تشتەکێ گرنگ راڤە کرن."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "من قەت ژ بەر هانگۆڤەرێ ژ کار ئان دەرسێ نەکەتیە",
      "propuesta": "من قەت ژ بەر سەرئێشا پشتی ڤەخوارنێ ژ کار ئان دەرسێ نەمایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "من قەت فانتازی نەکریە کو د لفتێ دە سەکس بکم",
      "propuesta": "من قەت خەیال نەکریە کو د ئاسانسۆرێ دە سەکس بکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "هەرگیز وام نیشان نەداوە گۆرانییەک دەزانم بۆ ئەوەی لە باپیر نەچم.",
      "propuesta": "من قەت خوە وەک کەسەکێ سترانەکێ دزانە نیشان نەدایە دا کو وەک کالەکی نیشان نەدم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "هەرگیز وام نیشان نەداوە کە لە کۆتایی فیلمێک تێدەگەم.",
      "propuesta": "من قەت خوە وەک کەسەکێ ژ داویا فیلمەکێ تێگهشتی نیشان نەدایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "من هەرگیز وام نیشان نەداوە کە تێگەیشتم میکانیکێک چیم بۆ ڕوون دەکاتەوە بۆ ئەوەی وا دەرنەکەوێت کە بە ئاسانی بتوانن فێڵم لێ بکەن.",
      "propuesta": "من قەت خوە نیشان نەدایە کو ژ تشتێ مەکەنیکەر ژ من رە راڤە دکر تێدگەهم دا کو خویا نەبە کو دکارن ب ئاسانی من بخاپینن."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "هەرگیز وام نیشان نەداوە کە سەرنجم لەسەر مۆبایلەکەم بێت بۆ ئەوەی سڵاو لە کەسێک نەکەم.",
      "propuesta": "من قەت خوە وەک کەسەکێ ب تەلەفۆنێ خوە مشغوول نیشان نەدایە دا کو سلاڤێ نەدەم کەسەکی."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "من هەرگیز وام نیشان نەداوە کە شتێک دەکەم کاتێک سەرۆکەکەم یان مامۆستاکەم بەلایدا تێپەڕی.",
      "propuesta": "من قەت خوە وەک کەسەکێ تشتەک دکە نیشان نەدایە دەما کو سەرۆکێ من یێ کار ئان مامۆستایێ من ژ جەم من دەرباس دبون."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "من هەرگیز کێشەی تەکنیکی ساختەم نەکردووە بۆ ئەوەی پاساو بۆ شتێک بهێنمەوە کە بە سادەیی نەمکردبوو.",
      "propuesta": "من قەت پرسگرێکێن تەکنیکی سەختە چێنەکرینە دا کو باهانەیەک بۆ تشتێ نەکریە ببینم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "هەرگیز وام نیشان نەداوە کەسێک بناسمەوە کە بە ڕوونی منی ناسیبێت و هیچ بیرۆکەیەکی مەسخەرەم نەبووە کە کێن.",
      "propuesta": "من قەت خوە وەک کەسەکێ کەسەکی دناسە نیشان نەدایە کو ب راستی من ناس دکر و من نەدزانی ئەو کی بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "من هەرگیز وام نیشان نەداوە کە لە کاتی گفتوگۆیەکدا لەبارەی تۆپی پێ دەزانم.",
      "propuesta": "من قەت د ئاخافتنەکێ دە خوە وەک کەسەکێ فوتبۆلێ دزانە نیشان نەدایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "من قەت خوە وەک پارتنەرێ کەسەکی نیشان نەدایە",
      "propuesta": "من قەت خوە وەک هەڤژینێ کەسەکی نیشان نەدایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "من قەت ب کەسەکی ژ هەمان زایەندا خوە رە سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی ژ هەمان رەگەزێ خوە رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "من قەت پشتی ڤەقەتینێ ب ئەخ-ئا خوە رە سەکس نەکریە",
      "propuesta": "من قەت پشتی ڤەقەتینێ ب هەڤژینێ خوە یێ بەرێ رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "من قەت ب هەیوانێ خوە ل بەر چاڤان سەکس نەکریە",
      "propuesta": "من قەت دەما هەیوانێ مالا من ل بەر چاڤان بوو سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "من قەت هۆۆکاه نەکشاندیە",
      "propuesta": "من قەت نەرگیلە نەکشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "من قەت مارژوانا نەکشاندیە",
      "propuesta": "من قەت بنگ نەکشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "من هەرگیز پارەم خەرج نەکردووە بۆ ئەوەی بڕێکی گاڵتەجاڕانەی هەوڵی خۆم پاشەکەوت بکەم.",
      "propuesta": "من قەت پەرە خەرچ نەکریە دا کو هەولەکا پر بچووک ژ خوە کێم بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "من قەت د رۆژەکێ دە ژ 400 دۆللار زێدەتر ژ بۆ کنجان خەرچ نەکریە",
      "propuesta": "من قەت د رۆژەکێ دە ژ 200 دۆللار زێدەتر ژ بۆ کنجان خەرچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "من هەرگیز شتێکم لێ نەداوە و چاوەڕێی ئەوەم دەکرد جارێکی تر کار بکاتەوە.",
      "propuesta": "من قەت ب هێدی ل تشتەکی نەدایە ب هیڤیا کو دیسا بخەبتە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "من قەت ل سەر پاترۆنێ خوە قیر نەکریە",
      "propuesta": "من قەت ل سەر سەرۆکێ خوە یێ کار قیر نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "من قەت ڤیدیۆیەک پۆرن ل فاڤۆرتەس نەهێلایە",
      "propuesta": "من قەت ڤیدیۆیەکا پۆرنۆ د لیستا خوە یا هەزکری دە نەهێلایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "هەرگیز جانتای خواردنم لەناو جانتای خواردنی تردا هەڵنەگرتووە.",
      "propuesta": "من قەت چەنتەیا سوپەرمارکەتێ د ناڤ چەنتەیەکا دن یا هەمان سوپەرمارکەتێ دە نەهێلایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "چەند مانگێکە هەرگیز سندوقێکی بەتاڵم نەهێشتۆتەوە چونکە \"دڵنیایە بۆ شتێک بەسوودە\".",
      "propuesta": "من قەت سندوقەکا ڤالا مەهان نەهێلایە ژ بەر کو «بێ گومان ب کێر دێ»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "هەرگیز لەگەڵ ئاژەڵێکی ماڵی قسەم نەکردووە وەک ئەوەی بە تەواوی لە هەموو کێشەکانم تێبگەن.",
      "propuesta": "من قەت ب هەیوانەکێ مالێ رە نەئاخفتیە وەک کو ئەو ژ هەموو پرسگرێکێن من باش تێبگەهە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "من هەرگیز ٣٠ وێنەی بە کردەوە یەکسانم نەگرتووە تا لە کۆتاییدا یەکەم وێنەی بار بکەم.",
      "propuesta": "من قەت 30 وێنەیێن نزیکی هەمان نەگرتینە دا کو د داویێ دە یا یەکەم پارڤە بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "من قەت ل دبستان ئان زانینگەهێ تشتەک سەکسوال نەکریە",
      "propuesta": "من قەت ل قوتابخانە ئان زانینگەهێ تشتەکێ سەکسی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "من قەت ل تووالەتا جلوبێ هەڤالێن نوو پەیدا نەکریە",
      "propuesta": "من قەت ل تووالەتا کلووبێ هەڤالێن نوو پەیدا نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "من قەت تتژۆب نەکریە ئوو کەسی ژی ژ من رە نەکریە",
      "propuesta": "من قەت ئەندامێ نێرینە د ناڤ هەر دوو مەمکان دە نەخشاندیە و کەسی ژی ژ من رە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "من قەت پاراجهوتنگ نەکریە",
      "propuesta": "من قەت ب پاراشوتێ نەبازدایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "من هەرگیز بازدانی بنجیم نەکردووە",
      "propuesta": "من قەت بانجی جامپ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "من قەت سەختنگ نەکریە",
      "propuesta": "من قەت سێکستینگ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "من قەت سنۆوبۆارد نەکریە",
      "propuesta": "من قەت سنۆوبۆرد نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "من قەت تۆپلەسس نەکریە",
      "propuesta": "من قەت تۆپلەس نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "من قەت پێشبازیا نەرووتنێ نەکریە",
      "propuesta": "من قەت پێشبازیا قەرپەیان نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "من قەت لڤە ل پلاتفۆرما سترەامنگێ نەکریە",
      "propuesta": "من قەت وەشانا راستەوخۆ ل Twitch نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "من قەت سترپتەاسە نەکریە",
      "propuesta": "من قەت سترینپتیز نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "من قەت تهرەەسۆمە نەکریە",
      "propuesta": "من قەت سێکەسی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "من هەرگیز پێشکەشکردنم نەداوە بەبێ ئەوەی پێشتر ئەو سلایدەم خوێندبێتەوە کە بۆم دیاری کراوە.",
      "propuesta": "من قەت پێشکێشکاریەک نەکریە بێ کو سلایدەکا ژ بۆ من هاتیە دانین بخوینم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "من هەرگیز وێنەی خواردنم نەگرتووە و کاتێک تەواو بووم لە گرتنی پێشتر سارد بوو.",
      "propuesta": "من قەت وێنەیا خوارنێ نەگرتیە کو دەما من تەمام کر خوارن سار بووبە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "من هەرگیز دوای مەشقەکان وێنەم نەگرتووە چونکە بۆ ماوەی دە خولەک وا دیار بوو بەهێز بووم.",
      "propuesta": "من قەت پشتی وەرزشێ وێنەیەک نەگرتیە ژ بەر کو بۆ 10 دەقیقەیان خورت خویا بووم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "من قەت لیستەیا کەسێن کو پێ رە هۆۆک ئوپ کرنە چێنەکریە",
      "propuesta": "من قەت لیستا کەسێن من پێ رە ماچ کریە چێنەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "من قەت ب قەسدی ڤەنەقەتیە دا کو بکاربم ڤەخوارنێ بدۆمینم",
      "propuesta": "من قەت ب مەبەست ڤەنەڕشاندیە دا کو بکاربم ڤەخوارنێ بدۆمینم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "من قەت ژ پۆلیس رەڤیایە",
      "propuesta": "ئەز قەت ژ پۆلیس نەڕەڤیامە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "من قەت سەرخوەش چوویە دەرسێ",
      "propuesta": "ئەز قەت سەرخوەش نەچوومە دەرسێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "من قەت هگه چوویە دەرسێ",
      "propuesta": "ئەز قەت پشتی بنگ کشاندنێ نەچوومە دەرسێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "من هەرگیز نەچوومەتە پۆل تەنها لەبەر ئەوەی ناوی ناویان وەرگرتووە.",
      "propuesta": "ئەز قەت تەنێ ژ بەر بەشداری هەژمارتنێ نەچوومە دەرسێ."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "من هەرگیز نەچوومەتە ڕێکارێک ئەنجام بدەم کە قەناعەتم هەبێت کە هەموو کاغەزەکانم هەیە و بە تەواوی ئەو کاغەزەم لەدەستداوە کە پێویستم بوو.",
      "propuesta": "ئەز قەت نەچوومە کارەکێ فەرمی باوەر بم کو هەموو کاخەزێن من هەنە و کاخەزێ پێویستێ من کێم دەرکەڤە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "من قەت چوویە جاسنۆ",
      "propuesta": "ئەز قەت نەچوومە کازینۆیێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "من قەت چوویە سترپ جلوب",
      "propuesta": "ئەز قەت نەچوومە کلووبا سترینپتیزێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "من هەرگیز نەچوومەتە تاقیکردنەوەیەک زیاتر پشت بە ئیمان دەبەستێت نەک زانست.",
      "propuesta": "ئەز قەت نەچوومە ئەزموونەکێ ب پشتبەستن ب باوەریێ زێدەتر ژ زانیاریێ."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "من قەت چوویە فەستڤالەکێ",
      "propuesta": "ئەز قەت نەچوومە فێستیڤالەکێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "من قەت چوویە هۆتەلێ تەنێ ژ بۆ سەکسێ",
      "propuesta": "ئەز قەت تەنێ ژ بۆ سەکسێ نەچوومە هۆتەلێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "من قەت دەما هەسابێ چوویە تووالەتێ دا کو کەسەکی دن بدە",
      "propuesta": "ئەز قەت دەما دایینا هەسابێ نەچوومە دەستشۆیێ دا کو کەسەکی دن بدە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "من قەت ب کەسەکی رە چوویە سینەمایێ تەنێ دا کو دەست لێ بکم",
      "propuesta": "ئەز قەت ب کەسەکی رە نەچوومە سینەمایێ تەنێ ژ بۆ دەستدانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "من قەت چوویە پسیکۆلۆگ",
      "propuesta": "ئەز قەت نەچوومە ل جەم بژیشکێ دەروونی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "من قەت شەڤێ چوویە گۆرستانێ",
      "propuesta": "ئەز قەت شەڤێ نەچوومە گۆرستانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "من قەت بێ کنجێ هوندر ل کۆلانێ مەشیایە",
      "propuesta": "ئەز قەت بێ کنجێ هوندر ل کۆلانێ نەمەشیامە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "من قەت کەسەک رازی نەکریە کو ژ پارتنەرێ خوە ڤەقەتە",
      "propuesta": "من قەت کەسەک رازی نەکریە کو ژ هەڤژینێ خوە ڤەقەتە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "من هەرگیز هەوڵم نەداوە شتێک لە ماڵەوە چاک بکەمەوە، خراپترم کردووە و دواتر وا نیشانم داوە کە پێشتر وا بووە.",
      "propuesta": "من قەت هەول نەدایە تشتەکێ ل مالێ چێبکەم، خرابتر بکەم و پاشێ خوە وەک کو بەرێ وەسا بوو نیشان بدەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "من قەت هەول نەدایە هەڤالەکی خوە هۆرنی بکم",
      "propuesta": "من قەت هەول نەدایە حەزا سەکسێ د هەڤالەکێ خوە دە دەرئێخەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "من قەت هەول نەدایە ئانال سەکس بکم ئوو ئەو خەراب دەرکەت",
      "propuesta": "من قەت هەول نەدایە سەکسا ئانال بکەم و ئەو خەراب دەرکەڤە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "من قەت د دەما سەکسێ دە کاراکتەرەک رۆلەپلای نەکریە",
      "propuesta": "من قەت دەما سەکسێ کاراکتەرەک تەقلید نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "من قەت لیستکێن رۆلە-پلاینگ/RPG نەلیستیە",
      "propuesta": "من قەت لیستکێن رۆلێ نەلیستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "من قەت سپن-تهە-بۆتتلە نەلیستیە",
      "propuesta": "من قەت لیستکا زڤراندنا شووشەیێ نەلیستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "من قەت لیستکا 'بسکوڤیت' نەلیستیە",
      "propuesta": "من قەت لیستکا پارژاندنا منیێ ل سەر بسکوییتێ نەلیستیە، کو یێ داوی منی ژێ دێ دڤێ بسکوییتێ بخوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "من قەت بەەر پۆنگ نەلیستیە",
      "propuesta": "من قەت بیر پۆنگ نەلیستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "من قەت پانتبالل نەلیستیە",
      "propuesta": "من قەت پێنت بال نەلیستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "من هەرگیز بە بێدەنگی حوکمم لەسەر هەموو کەسێک نەداوە لە گواستنەوەی گشتیدا.",
      "propuesta": "من قەت د ڤەگوهاستنا گشتی دە بێدەنگ حوکم ل سەر هەموو کەسان نەدایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "من هەرگیز ئاگادارکردنەوەیەکم نەخوێندووەتەوە بەبێ ئەوەی نامەکە بکەمەوە بۆ ئەوەی بە شێوەی ئۆنلاین دەرنەکەوێت.",
      "propuesta": "من قەت ئاگەهداریەک نەخوەندیە بێ کو پەیامێ ڤەکەم دا کو ئۆنلاین خویا نەکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "من قەت ب کەسەکی رە فلرت نەکریە دا کو کەسەکی دن ژەالۆوس بکم",
      "propuesta": "من قەت ب کەسەکی رە فلرت نەکریە دا کو کەسەکی دن حەسوود بکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "من قەت دەما پارتنەرێ من هەبوو ب کەسەکی دن رە فلرت نەکریە",
      "propuesta": "من قەت دەما هەڤژینێ من هەبوو ب کەسەکی دن رە فلرت نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "من قەت ب گارسۆن-ئەکی رە فلرت نەکریە ئوو پێ رە نەچوویە",
      "propuesta": "من قەت ب گارسۆنەکی رە فلرت نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "من قەت تەلەفۆنەک ئەرۆتج نەکریە",
      "propuesta": "من قەت گازی ژمارەیەکا سەکسی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "من قەت سەرخوەش نەگهیشتیە پرە-پارتیەکێ",
      "propuesta": "ئەز قەت سەرخوەش نەگهیشتمە جەڤاتا بەری پارتیێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "من قەت براجە ل درانێن خوە نەکریە",
      "propuesta": "من قەت کەرەستەیا راستکرنا درانان ل درانێن خوە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "من هەرگیز ساندویچێکم نەهێناوە کە بە فۆیلی ئەلەمنیۆم پێچراوەتەوە کە دایکم لە تەمەنێکی ناڕەوادا ئامادەی کردووە.",
      "propuesta": "من قەت ساندویچەکا کو دیا من د کاخەزێ ئەلومینیۆمێ دە پێچابە ب تەمەنەکێ کو ئیدی زۆر مەزن بووم ب خوە رە نەبریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "من قەت دەما میز دکر ئاودۆ نەشاندیە",
      "propuesta": "من قەت دەما میز دکرم پەیامەکا دەنگی نەشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "من هەرگیز یەک خولەک پێش وادەی دیاریکراو کارم پێشکەش نەکردووە.",
      "propuesta": "من قەت کارەک یەک دەقیقە بەری دواین دەم رادەست نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "من قەت کەسەک ب لنگێن خوە ماستورباتە نەکریە",
      "propuesta": "من قەت کەسەک ب لنگێن خوە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "من قەت دەما ئۆتۆمۆبیل داژۆت کەسەک ماستورباتە نەکریە",
      "propuesta": "من قەت دەما ئەرەبە دژۆتم کەسەک ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "من قەت کەسەک هەتا ئۆرگازمێ ماستورباتە نەکریە",
      "propuesta": "من قەت کەسەک هەتا ئۆرگازمێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "من قەت ل سەر ژمارا کەسێن کو پێ رە هۆۆک ئوپ کرنە دەرەو نەکریە",
      "propuesta": "من قەت ل سەر ژمارا کەسێن من پێ رە ماچ کریە دەرەو نەگۆتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "من قەت ل سەر هۆۆک ئوپ-ئا ب کەسەکی رە دەرەو نەکریە",
      "propuesta": "من قەت دەربارەی ماچکرنا کەسەکی دەرەو نەگۆتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "من قەت ل سەر بیکاریا خوە دەرەو نەکریە",
      "propuesta": "من قەت ل سەر باکیرەتیا خوە دەرەو نەگۆتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "من هەرگیز سەیری ئەو کاتەم نەکردووە و دوای چرکەیەک ناچار بووم جارێکی تر سەیری بکەمەوە.",
      "propuesta": "من قەت ل دەمژمێرێ نەنیهێریە و سانیەکێ پاشێ نەچار نەبوویم دیسا لێ بنێڕم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "من هەرگیز سەیری هەژماری بانکی خۆمم نەکردووە و بڕیارم داوە باشترە ئەپڵیکەیشنەکە دابخەم.",
      "propuesta": "من قەت ل هەسابێ خوە یێ بانکێ نەنیهێریە و بریار نەدایە کو ئەپێ بگرم باشترە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "من قەت مەمکەک نەگەزریە",
      "propuesta": "من قەت سەرێ مەمکەکێ نەگەزریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "من قەت هەوجە نەکریە کو کەسەک بیرا من بینە من ب کێ رە هۆۆک ئوپ کریە ژ بەر کو من ژ بیر کربوو",
      "propuesta": "من قەت پێویست نەبوویە کەسەک بیرا من بینە من ب کێ رە ماچ کر ژ بەر کو من ژ بیر کربوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "من هەرگیز بۆنی خواردنم نەکردووە تا بڕیار بدەم ئایا خواردنی هێشتا یاسایی بووە یان نا.",
      "propuesta": "من قەت خوارنەک بێهن نەکریە دا کو بریار بدەم کا هین خوارنا وێ راستە ئان نا."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "من هەرگیز ناوی کەسێکم لەبیر نەکردووە چەند چرکەیەک دوای ئەوەی خۆی ناساندووە.",
      "propuesta": "من قەت ناڤێ کەسەکی سانیەک پشتی کو خوە ناساند ژ بیر نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "هەرگیز وشەی نهێنی یەکسەر دوای گۆڕینی وشەی نهێنی لەبیرم نەچووە.",
      "propuesta": "من قەت پەیڤا نهێنی راست پشتی گوهەراندنا وێ ژ بیر نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "من هەرگیز پارەم بە شتێک نەداوە و وتم \"ئێستا دەمگوازیتەوە\" بەو زانیارییەی کە دەبێت چەند هەفتەیەک بەدوای کەسێکدا بگەڕێم.",
      "propuesta": "من قەت پەرەیێ تشتەکی نەدایە و نەگۆتیە «پاشێ ب تەلەفۆنێ ژ من رە بشینن»، ب زانینا کو ئەزێ هەفتەیان ل دویڤ کەسەکی بگەڕم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "من قەت ژ بۆ Pornhub Premium پەرە نەدایە ئوو نەجەرباندیە",
      "propuesta": "من قەت ژ بۆ پلاتفۆرما پۆرنۆیێ یا ب پارە پەرە نەدایە و نەجەرباندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "من قەت ئابۆنەتیا OnlyFans نەدایە",
      "propuesta": "من قەت ئابۆنەتیا پلاتفۆرما ناڤەرۆکا سەکسی یا ب پارە نەدایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "من قەت سەکس راوەستاندنە دا کو بچم تووالەتێ",
      "propuesta": "من قەت سەکس رانهەستاندیە دا کو بچم تووالەتێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ez qet beşdarî şerekî aura nebûme",
      "propuesta": "ئەز قەت بەشداری شەرەکێ ئاورا نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "من هەرگیز کاتێکی زیاترم بەسەر نەبردووە بۆ هەڵبژاردنی زنجیرەیەک لە سەیرکردنی.",
      "propuesta": "من قەت ژ تەماشەکرنا زنجیرەیەکا تەلەڤیزیۆنێ زێدەتر دەم ل سەر هلبژارتنا وێ نەبوراندیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "من هەرگیز داوای خواردنم نەکردووە تەنها لەبەر ئەوەی داشکاندنی بۆ کراوە.",
      "propuesta": "من قەت تەنێ ژ بەر کو داشکاندن هەبوو خوارن نەخوەستیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "من هەرگیز داوای زەڵاتەم نەکردووە و دواتر خواردنم لە کەسانی تر دزیوە.",
      "propuesta": "من قەت سالاتە نەخوەستیە و پاشێ خوارنا کەسێن دن نەدزیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "من قەت موکوس ل بن ماسەیەکێ نەچەسپاندیە",
      "propuesta": "من قەت پیسیتیا پۆزێ ل بن ماسەیەکێ نەچەسپاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "من قەت ژ بۆ دەرەنگتر ئۆرگازم بوویینێ ل تشتێن کو مۆۆدێ دکوژن نەفکریە",
      "propuesta": "من قەت ژ بۆ دەرەنگتر ئۆرگازمێ ل تشتێن کو حەزا سەکسێ دکوژن نەفکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "دوای چەند کاتژمێرێک بیرم لەوە نەکردۆتەوە کە دەبوو بیدەمەوە.",
      "propuesta": "من قەت ساەتان پاشێ ل بەرسڤا بێ کێماسی یا کو دڤێ من بدایە نەفکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "من قەت نەفکریە کو سەخا هەری باش ئا ژیانا من ب ئەخ-ئا من رە بوو",
      "propuesta": "من قەت نەفکریە کو سەکسا هەری باش یا ژیانا من ب هەڤژینێ من یێ بەرێ رە بوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "هەرگیز بیرم لەوە نەکردۆتەوە دەنگێک کە زیاتر لە دوو خولەک بێت نایاسایی بێت.",
      "propuesta": "من قەت نەفکریە کو پەیامەکا دەنگی ژ دوو دەقیقەیان درێژتر دڤێ نەقانوونی بە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "هەرگیز بیرم لەوە نەکردۆتەوە \"چ کۆمەڵێک کەرێکە\" سەیری کۆمەڵە هاوڕێکانی خۆم بکەم.",
      "propuesta": "من قەت ل کۆما هەڤالێن خوە نەنیهێریە و نەفکریە «ئەڤ چ کۆمەکا ئەهمەقانەیە»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "من قەت بیکاریا خوە ل جهێ دن ژ بلی نڤینێ وندا نەکریە",
      "propuesta": "من قەت باکیرەتیا خوە ل جهێ دن ژ بلی نڤینێ وندا نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "من قەت ل جاسنۆ ژ 100 دۆللار زێدەتر وندا نەکریە",
      "propuesta": "من قەت ل کازینۆیێ ژ 50 دۆللار زێدەتر وندا نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "من قەت کەسەک دەما ماستورباتە دکر نەگرتیە",
      "propuesta": "من قەت کەسەک دەما ماستورباسیۆن دکر نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "من هەرگیز بوقم لە ئۆتۆمبێلێکی تر نەداوە لە کاتێکدا من ئەو کەسە بووم کە پیچم دەکرد.",
      "propuesta": "من قەت بوقا ئەرەبەیا خوە ل ئەرەبەیەکا دن لێ نەدایە دەما کو خەلەتی یا من بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "من قەت کارێ دلخوازی نەکریە",
      "propuesta": "من قەت کارێ دلخواز یێ بێ پارە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "من قەت سادۆماسۆجهسم نەکریە ئان ئاموورێن وێ بکار نەانیە",
      "propuesta": "من قەت سادۆماسۆخیزم نەکریە ئان کەرەستەیێن وی بکار نەاینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "من قەت ل تووالەتا جلوبێ سەکس نەکریە",
      "propuesta": "من قەت ل تووالەتا کلووبێ سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "من قەت د لفتێ دە سەکس نەکریە",
      "propuesta": "من قەت د ئاسانسۆرێ دە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "من قەت ژ کەسەکی کو سهاڤە نەکربوو رە ئۆرال سەکس نەکریە",
      "propuesta": "من قەت ژ کەسەکی کو پۆرێ لاشێ خوە نەڕاکربوو رە سەکسا دەڤکی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "من هەرگیز شتێکم نەپرسیوە کە پێشتر وەڵامەکەی زانیبێتم تەنها بۆ ئەوەی بزانم ئایا کەسی بەرامبەر درۆ دەکات یان نا.",
      "propuesta": "من قەت تشتەکێ نەپرسیە کو من بەرێ بەرسڤ دزانی، تەنێ ژ بۆ دیتنا ئەو کەس دەرەو دبێژە ئان نا."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "من هەرگیز پارەم بە قەرز نەداوە و بیرم لەوە نەکردۆتەوە کە ڕەنگە جارێکی تر نەیبینمەوە.",
      "propuesta": "من قەت پەرە ب قەرز نەدایە ب وێ رامانێ کو بەلکی ئەزێ دیسا نەبینم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "من قەت کۆکان نەجەرباندیە",
      "propuesta": "من قەت کوکاین نەجەرباندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "من قەت سەمەنێ خوە نەجەرباندیە",
      "propuesta": "من قەت منییا خوە نەجەرباندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "من قەت مانتارێن هالووسینۆژەن نەجەرباندیە",
      "propuesta": "من قەت کارچێن خەیال چێکەر نەجەرباندینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "من قەت درۆگا هشک نەجەرباندیە",
      "propuesta": "من قەت مادەیەکا هشبر یا توند نەجەرباندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "هەرگیز بەڵێنم نەداوە نهێنییەک بپارێزم و بە کەسێکی \"متمانەپێکراو\"م وتووە.",
      "propuesta": "من قەت بەڵێن نەدایە کو نهێنیەکا کەسەکێ بپارێزم و ژ کەسەکی «ب باوەر» رە گۆتیبم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "من هەرگیز شتێکم نەسووتاندووە و هەوڵم داوە کەسانی دیکە قەناعەت پێبکەم کە \"تۆست\" کراوە.",
      "propuesta": "من قەت تشتەک نەشەوتاندیە و هەول نەدایە کەسێن دن رازی بکەم کو تەنێ «برژاندیە»."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "من قەت نەخوەستیە ببم ئانترەنۆرێ پۆکéمۆن",
      "propuesta": "من قەت نەخوەستیە ببم راهێنەرێ پۆکەمۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "من قەت نەخوەستیە ب پارتنەرێ هەڤالەکی رە سەکس بکم",
      "propuesta": "من قەت نەخوەستیە ب هەڤژینێ هەڤالەکی رە سەکس بکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "من هەرگیز بەشێکی قاڵبم نەکردووە و ئەوەی ترم خواردووە.",
      "propuesta": "من قەت بەشێ کو کەڤز گرتیە ژێ نەبریە و یێ مایی نەخواریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "من قەت ل جهێ گشتی دەڤەرێن تایبەت ئێن خوە نەخراندیە",
      "propuesta": "من قەت ل جهێ گشتی ئەندامێن زایەندی یێن خوە نەخراندینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "من قەت ئۆتۆمۆبیلا کەسەکی دن نەخێزکریە",
      "propuesta": "من قەت ئەرەبەیا کەسەکی دن نەخڕاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "من قەت تهرەەسۆمە رەد نەکریە",
      "propuesta": "من قەت سێکەسی رەد نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "من قەت ئۆرال سەکس نەگرتیە",
      "propuesta": "من قەت سەکسا دەڤکی نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "من قەت هجکەی نەگرتیە",
      "propuesta": "من قەت نیشانا ماچێ نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "من قەت دەما ڤدەۆ گامە دلیست ئۆرال سەکس نەگرتیە",
      "propuesta": "من قەت دەما لیستکا ڤیدیۆیێ دلیست سەکسا دەڤکی نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "من هەرگیز نامەیەکم لە ئیدارە وەرنەگرتووە و وام زانیوە پێش ئەوەی بیکەمەوە شتێکی هەڵەم کردووە.",
      "propuesta": "من قەت نامەیەکا ئیدارێ نەگرتیە و بەری ڤەکرنا وێ نەفکریە من تشتەکێ شاش کریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "من هەرگیز قاپشۆڕێکم ڕێک نەخستۆتەوە دوای ئەوەی کەسێکی تر \"بە هەڵە\" پڕی کردووەتەوە.",
      "propuesta": "من قەت ماشینا ششتنا قاپان پشتی کو کەسەکی دن «شاش» تەژی کریبوو دیسا رێک نەخستیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "من قەت ئۆدەیا هۆتەلێ تەنێ ژ بۆ سەکسێ رەزەرڤ نەکریە",
      "propuesta": "من قەت ئۆدەیەکا هۆتەلێ تەنێ ژ بۆ سەکسێ نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Min qet nefes negirtiye",
      "propuesta": "من قەت نەفەس نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "من قەت وێنەیەک کو ل تۆرێن جڤاکی پارڤە کریە ئەدت نەکریە",
      "propuesta": "من قەت وێنەیەکا کو ل تۆڕێن جڤاکی پارڤە کریە دەستکاری نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "من هەرگیز چوونە لای پزیشک/پزیشکی ددانم دوا نەخستووە تا جەستەم ڕوونی نەکردەوە کە دانوستاندن ئیتر بژاردە نەبووە.",
      "propuesta": "من قەت چوونا ل جەم بژیشک ئان بژیشکێ درانان نەداخستیە هەتا لاشێ من نیشان بدە کو ئیدی گفتوگۆ نە مومکون ئە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "من قەت لاست-سەەن-ئا پارتنەرێ خوە کۆنترۆل نەکریە",
      "propuesta": "من قەت ل دەما داوی یا هەڤژینێ خوە ل ئنتەرنێتێ نەنیهێریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "من هەرگیز پێش ئەوەی گواستنەوەی مۆبایل بنێرم سێ جار ناوەکەم پشکنیوە لە ترسی پارەدارکردنی کەسێکی نامۆ.",
      "propuesta": "من قەت بەری کو ب تەلەفۆنێ پەرە بشینم سێ جاران ناڤێ وی کەسی نەکۆنترۆل کریە ژ ترسا کو پەرە بچە کەسەکێ نەناس."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "من هەرگیز نوێژم نەکردووە بەبێ ئەوەی باوەڕدار بم تەنها پێش ئەوەی تێبینییەک ببینم.",
      "propuesta": "من قەت بێیی باوەردار بم راست بەری دیتنا پوانان دوعا نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "من قەت تشتەکی کو ژ 50 دۆللار زێدەتر نرخ هەبوو نەدزیە",
      "propuesta": "من قەت تشتەکی کو ژ 25 دۆللار زێدەتر نرخ هەبوو نەدزیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "من قەت ژ جلوبێ قەدەهەک نەدزیە",
      "propuesta": "من قەت ژ کلووبێ قەدەهەک نەدزیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "من قەت کۆندۆم نەشکاندیە",
      "propuesta": "من قەت کۆندۆمەک نەدڕاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "من قەت نەکاربوویە ئاموورەک موزیکێ بلیزە",
      "propuesta": "من قەت نەزانیوە ئاموورەکێ موزیکێ بلیزەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "من قەت ل TV دەرنەکەتیە",
      "propuesta": "ئەز قەت ل تەلەڤیزیۆنێ دەرنەکەتیمە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "من هەرگیز سڵاوم لە کەسێک نەکردووە و وا بیر بکەمەوە کەسێکی ترە.",
      "propuesta": "من قەت سلاڤ ل کەسەکی نەکریە ب رامانا کو ئەو کەسەکێ دن بوو."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "من قەت دەما ب کەسەکی رە دانس دکر ئەرەکسیۆنا وی هەست نەکریە",
      "propuesta": "من قەت دەما ب کەسەکی رە رەقس دکرم ئەرەکسیۆنا وی هەست نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "من قەت ژ دکتاتۆرەکی رە سەمپاتیا نەکریە",
      "propuesta": "من قەت ژ دیکتاتۆرەکی رە هەستێ باش نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "من قەت ئالیکارێ خیانەتا پارتنەرێ کەسەکی نەبوویە",
      "propuesta": "ئەز قەت ئالیکارێ خیانەتا کەسەکی ل هەڤژینێ وی نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "من قەت ئامانتە نەبوویە",
      "propuesta": "ئەز قەت ئەڤیندارێ نهێنی یێ کەسەکی نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "من قەت ژ جلوبێ نەهاتمە دەرخستن",
      "propuesta": "ئەز قەت ژ کلووبێ نەهاتمە دەرخستن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "من قەت خیانەت نەکریە ئوو پارتنەرێ من ژی ل من خیانەت نەکریە",
      "propuesta": "من قەت خیانەت نەکریە و هەڤژینێ من ژی ل من خیانەت نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "من قەت کەسێ هەری داوی کو ژ جلوبێ دەردکەڤە نەبوویە",
      "propuesta": "ئەز قەت کەسێ هەری داوی کو ژ کلووبێ دەردکەڤە نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "من قەت دەما هگه ڤەگەریام مالێ نەهاتمە گرتن",
      "propuesta": "ئەز قەت دەما پشتی بنگ کشاندنێ ڤەگەریام مالێ نەهاتمە گرتن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ئەز قەت ژ ئالیێ دێ ئوو باڤێ پارتنەرێ خوە ڤە دەما سەکسێ نەهاتمە گرتن",
      "propuesta": "ئەز قەت ژ ئالیێ دێ و باڤێ هەڤژینێ خوە ڤە دەما سەکسێ نەهاتمە گرتن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "من قەت ڤۆیەور نەبوویە",
      "propuesta": "ئەز قەت کەسەکێ کو ب نهێنی سەکسا کەسان تەماشە دکە نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "من هەرگیز گروپێکم بێدەنگ نەکردووە، چونکە ئەندامەکانی بەلامەوە بەرگە نەگیراو بوون.",
      "propuesta": "من قەت گروپەکێ بێدەنگ نەکریە ژ بەر کو ئەندامێن وی قابلێ تەحەمولێ نەبوون."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "من قەت خەون نەدیتیە کو د جیهانەک فجتۆنال دە ژ دایک بوومە",
      "propuesta": "من قەت خەون نەدیتیە کو د جیهانەکا خەیالی دە ژ دایک بوومە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "من هەرگیز وەک شێوازێکی فەرمی چاککردنەوە لەسەر ئامێرێکی ئەلیکترۆنی فووم نەکردووە.",
      "propuesta": "من قەت وەک رێیەکا فەرمی ژ بۆ چێکرنێ فوو ل ئاموورەکێ ئەلەکترۆنی نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "من قەت کەسەک ژ یێن ل ڤر ستالک نەکریە",
      "propuesta": "من قەت کەسەکێ ل ڤر ل تۆڕێن جڤاکی ب نهێنی نەشۆپاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "من قەت وێنەیێ ڤەخوارنا خوە ل تۆرا جڤاکی پارڤە نەکریە",
      "propuesta": "من قەت وێنەیا قەدەها ڤەخوارنا خوە ل ئنستاگرامێ پارڤە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "من قەت ل تۆرێن جڤاکی تشتەک پارڤە نەکریە تەنێ دا کو جروسه-ئا من بەرسڤ بدە",
      "propuesta": "من قەت ل تۆڕێن جڤاکی تشتەک پارڤە نەکریە تەنێ دا کو کەسێ حەز ژێ دکم بەرسڤ بدە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "من هەرگیز چیرۆکێکم بارنەکردووە و چەندین جار پشکنینم کردووە کێ بینیویەتی.",
      "propuesta": "من قەت ستۆریەک پارڤە نەکریە و چەند جاران نەنیهێریە کا کێ دیتیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "من قەت جۆما ژ ئالکۆلێ نەبوویە",
      "propuesta": "ئەز قەت ژ ئالکۆلێ نەکەتمە کۆمایێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "من قەت ژ ئەخ-ئا خوە لاڤا نەکریە کو ڤەگەرە",
      "propuesta": "من قەت ژ هەڤژینێ خوە یێ بەرێ لاڤا نەکریە کو ڤەگەرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "من هەرگیز زیاترم نەبردووە بۆ دابەشکردنی پارەیەک لە خواردن.",
      "propuesta": "من قەت ژ خوارنێ زێدەتر دەم ل سەر پارڤەکرنا هەسابێ نەبوراندیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "من هەرگیز زیاتر لە ٥٠ تابم لە وێبگەڕەکەدا کراوە نەبووە.",
      "propuesta": "من قەت ژ 50 پەنجەرەیان زێدەتر د گەڕۆکا ئنتەرنێتێ دە ڤەکری نەهێلایە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "من قەت پەنسێ ژ 15 جم مەزنتر نەبوویە ئان ب کەسەکی کو هەیە رە نەبوویە",
      "propuesta": "من قەت ئەندامێ نێرینە یێ ژ 15 جم مەزنتر نەبوویە و ب کەسەکی کو هەیە رە نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "من قەت د ڤەکرنا برا دە پرۆبلەم نەکریە",
      "propuesta": "من قەت د ڤەکرنا برا دە پرسگرێک نەبوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "من قەت ژ جلوبەکێ قەدەخەیا کەتنێ نەگرتیە",
      "propuesta": "من قەت ژ کلووبەکێ قەدەخەیا کەتنێ نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "من قەت هانگۆڤەر نەبوویە",
      "propuesta": "من قەت سەرئێشا پشتی ڤەخوارنێ نەبوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "من قەت سەمەن ل روویێ خوە نەبوویە",
      "propuesta": "من قەت منی ل روویێ خوە نەبوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "من قەت ب کەسەکی کو پارتنەرێ وی/وێ هەبوو رە سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی کو هەڤژینێ وی هەبوو رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "من قەت د ژاجوزز دە سەکس نەکریە",
      "propuesta": "من قەت د جاکوزیێ دە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "من قەت دەما رەگگاەتۆن لێددا سەکس نەکریە",
      "propuesta": "من قەت دەما گوهداریا موزیکا راپێ دکرم سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "من قەت هگه سەکس نەکریە",
      "propuesta": "من قەت پشتی بنگ کشاندنێ سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "من قەت ب ڤیدیۆجاللێ سەکس نەکریە",
      "propuesta": "من قەت ب پەیوەندیا ڤیدیۆیی سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "من قەت پهۆنە سەکس نەکریە",
      "propuesta": "من قەت ب تەلەفۆنێ سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "من قەت بلاجکۆوت ژ گیایێ مارژوانا نەبوویە",
      "propuesta": "ئەز قەت ژ بنگێ نەبوویمە نەخوەشەکێ پر خراب"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "من قەت هجکەی ل جهێ ئەجێب نەبوویە",
      "propuesta": "من قەت نیشانا ماچێ ل جهێ ئەجێب نەبوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "من قەت هجکەی ل جهێ دن ژ بلی ستوویێ نەبوویە",
      "propuesta": "من قەت نیشانا ماچێ ل جهێ دن ژ بلی ستوویێ نەبوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "من قەت جروسه ل خوشک ئان برایێ هەڤالەکی نەبوویە",
      "propuesta": "من قەت حەز ژ خوشک ئان برایێ هەڤالەکی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "من قەت جروسه ل مامۆستەیەکی نەبوویە",
      "propuesta": "من قەت حەز ژ مامۆستەیەکی نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "من قەت فرەند-وته-بەنەفتس نەبوویە",
      "propuesta": "من قەت هەڤالەکێ سەکسی بێ گرێدانا ئەڤینێ نەبوویە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "هەرگیز دراوسێیەکم نەبووە کە بە ژاوەژاوەکانیان بە تەواوی ناسیبێتم بەڵام بە ناوەوە نەمناسیبێت.",
      "propuesta": "من قەت جیرانەکێ نەبووە کو من ب دەنگێ وی باش ناس دکر لێ ناڤێ وی نەدزانی."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "من قەت داتەیەک نەکریە تەنێ دا کو کەسەکی دن ئاجز بکم",
      "propuesta": "من قەت هەڤدیتنەکا عاشقانە نەکریە تەنێ دا کو کەسەکی دن ئاجز بکم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "من هەرگیز مشتومڕێکی هاوبەشی ژیانم نەبووە لەسەر ئەوەی کێ زبڵەکان دەربهێنێت.",
      "propuesta": "من قەت د ژیانا هەڤپار دە ل سەر کو کی چۆپێ دەردخە مشتومڕ نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "من هەرگیز پلەیلیستێکم نەبووە کە ناوی نیشان بدەم شەرمەزار بم.",
      "propuesta": "من قەت لیستا سترانەکا نەبووە کو ئەز ژ نیشاندانا ناڤێ وێ شەرم بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "من قەت گرووپەک موزیکێ نەبوویە",
      "propuesta": "من قەت د گروپەکێ موزیکێ دە نەلیستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "من قەت درۆگا هشک نەخواریە",
      "propuesta": "من قەت مادەیێن هشبر یێن توند نەجەرباندینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "من قەت پیلولا سبێ-پشتی نەخواریە",
      "propuesta": "من قەت حەبا ڕێگرتنا ژ دووگیانیێ یا پشتی سەکسێ نەخواریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "من قەت سەمەن نەقورتاندیە",
      "propuesta": "من قەت منی نەقورتاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "من هەرگیز لە کەسێک کە دەیناسم باشتر مامەڵەم لەگەڵ ئاژەڵێکی ماڵی نەکردووە.",
      "propuesta": "من قەت ب هەیوانەکێ مالێ رە ژ کەسەکێ ناس باشتر رفتار نەکریە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "من قەت ئاپپێن داتنگێ بکار نەانیە",
      "propuesta": "من قەت ئەپێن هەڤدیتنێن عاشقانە بکار نەاینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "من قەت پاددنگ بکار نەانیە",
      "propuesta": "من قەت مادەیا تەژی کرنێ ژ بۆ مەزنتر نیشاندانا تشتەکێ بکار نەانیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "من قەت Tinder نەبوویە",
      "propuesta": "من قەت ئەپەکا هەڤدیتنێن عاشقانە بکار نەانیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "من قەت جلتۆرال سوجتۆن تۆی بکار نەانیە",
      "propuesta": "من قەت ئاموورێ مژاندنا کلیتۆریسێ بکار نەانیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "من قەت پادەک مەنسترواسیۆنێ ژ رۆژەکێ زێدەتر بکار نەانیە",
      "propuesta": "من قەت پەدێ مەنسترواسیۆنێ ژ رۆژەکێ زێدەتر بکار نەانیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "من هەرگیز وێنەیەکی کۆنم بەکارنەهێناوە چونکە لەم سەردەمەدا خراپتر دەرچووە.",
      "propuesta": "من قەت وێنەیەکا کەڤن بکار نەانیە ژ بەر کو د وێنەیێن نوو دە خرابتر خویا دکم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "من هەرگیز فڕنەکەم وەک هەڵگرتن بەکارنەهێناوە.",
      "propuesta": "من قەت فرنێ وەک جهێ هەڵانینێ بکار نەانیە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "من هەرگیز پەڕۆی پێڵاوم نەکردووە بە بیانوو بۆ ئەوەی بە درێژایی ڕۆژ نەجووڵێم.",
      "propuesta": "من قەت ئێشا ماسولکان پشتی وەرزشێ وەک باهانە بکار نەانیە دا کو هەموو رۆژێ نەجوولم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "من قەت سەکس تۆی بکار نەانیە",
      "propuesta": "من قەت یاریچەکا سەکسی بکار نەانیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "من قەت ڤبراتۆر بکار نەانیە",
      "propuesta": "من قەت ڤیبراتۆر بکار نەانیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "من هەرگیز وشەیەکم بەکارنەهێناوە کە ماناکەی بە تەواوی ڕوون نەبووبێتەوە لە هەوڵێکدا بۆ دەرکەوتنی زیرەکتر.",
      "propuesta": "من قەت پەیڤەکێ کو واتەیا وێ باش نەدزانیم بکار نەانیە دا کو زیرەکتر خویا بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "من قەت درۆگا نەفرۆتیە",
      "propuesta": "من قەت مادەیێن هشبر نەفرۆتینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "من قەت یەک ژ دێ ئان باڤێ خوە هگه نەدیتیە",
      "propuesta": "من قەت یەک ژ دێ ئان باڤێ خوە د باندۆرا مادەیێن هشبر دە نەدیتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "من هەرگیز شتێکم نەبینیوە کە لە خۆی نەچێت بە ناوی خواردنێکی تەقلیدی بانگی بکرێت و بیرم لەوە کردۆتەوە کە ئەمە دەبێ تاوان بێت.",
      "propuesta": "من قەت نەدیتیە کو کەسەک ناڤێ خوارنەکا نەریتی ل تشتەکێ دن بکە و نەفکریە کو ئەڤ دڤێ تاوان بە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "من قەت گای پۆرن نەدیتیە",
      "propuesta": "من قەت پۆرنۆیا هەڤرەگەزخوازان نەدیتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "من هەرگیز پوختەی فیلمێکم نەبینیوە، چونکە زۆر تەمبەڵی بووم بۆ ئەوەی بە تەواوی سەیری بکەم.",
      "propuesta": "من قەت کورتییا فیلمەکی نەدیتیە ژ بەر کو تەمبەلی دکر من تەواو تەماشە بکەم."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "من قەت ل بەر کەسێ کو پێ دلخوەش بووم ڤەنەقەتیە",
      "propuesta": "من قەت ل بەر کەسێ کو حەز ژێ دکر ڤەنەڕشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "من قەت دەما ماچکرنا کەسەکی ڤەنەقەتیە",
      "propuesta": "من قەت دەما کەسەک ماچ دکر ڤەنەڕشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "من قەت ل سەر هەڤالەکی ڤەنەقەتیە ئان میز نەکریە",
      "propuesta": "من قەت ل سەر کەسەکی ڤەنەڕشاندیە ئان میز نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "من قەت ل سەر کەسەکی دن ڤەنەقەتیە",
      "propuesta": "من قەت ل سەر کەسەکی دن ڤەنەڕشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "من قەت ب ئەخ-ئا خوە رە ڤەنەگەریا",
      "propuesta": "ئەز قەت ب هەڤژینێ خوە یێ بەرێ رە ڤەنەگەڕیامە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "من قەت پشتی ئانال سەکس پەنسێ خوە قرێژ دەرنەخستیە",
      "propuesta": "من قەت پشتی سەکسا ئانال ئەندامێ خوە یێ نێرینە قرێژ دەرنەخستیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ئەز قەت لیستکڤانێ ل چەپێ خوە ب دەڤێ ماچ ناکم",
      "propuesta": "ئەز قەت لیستکڤانێ ل چەپێ خوە ب زمان ماچ ناکم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "من قەت ژ هەڤالەکی رە هۆۆک-ئوپ پەیدا نەکریە",
      "propuesta": "من قەت ژ هەڤالەکی رە کەسەکێ عاشقانە پەیدا نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "من قەت ژ پارتنەرێ خوە یێ نوو رە ل سەر تەجروبەیێن جنسی یێن خوە دەرەو نەکریە",
      "propuesta": "من قەت ژ هەڤژینێ خوە یێ نوو رە ل سەر تەجروبەیێن سەکسی یێن خوە دەرەو نەگۆتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "من قەت ڤەشارتیە کو ئەز جخارە دکشینم",
      "propuesta": "من قەت ژ کەسەکی ڤەنەشارتیە کو ئەز جخارە دکشینم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "من قەت هۆۆک-ئوپ-ئا هەڤالەکی ژ دەستێ وی/وێ نەگرتیە",
      "propuesta": "من قەت کەسێ کو هەڤالەکێ من پێ رە فلرت دکر ژ دەستێ وی نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "من قەت دەما کەسەک ڤەنەقەتی پۆرێ وی/وێ نەگرتیە",
      "propuesta": "من قەت دەما کەسەک ڤەدرشاند پۆرێ وی نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "من قەت دەما کەسەک میز دکر پەنسێ وی نەگرتیە",
      "propuesta": "من قەت دەما کەسەک میز دکر ئەندامێ وی یێ نێرینە نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "من قەت ژ بۆ ب دەستخستنا تشتەکی ب قەسدی سەخی/فلرتی تەڤناگەریایە",
      "propuesta": "من قەت تەنێ ژ بۆ ب دەستخستنا تشتەکی ب کەسەکی رە فلرت نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "من قەت ب کەسەکی کو بیکار بوو رە سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی کو باکر بوو رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "من قەت د پۆزیسیۆنا مسسۆناری دە سەکس نەکریە",
      "propuesta": "من قەت د پۆزیسیۆنا میسیۆنەرێ دە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "من قەت د داتەیا یەکەم دە ب کەسەکی رە نەخەوتیە",
      "propuesta": "من قەت د هەڤدیتنا عاشقانە یا یەکەم دە ب کەسەکی رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "من قەت ب کەسەکی کو ل Tinder ناس کر رە نەخەوتیە",
      "propuesta": "من قەت ب کەسەکی کو ل ئەپەکا هەڤدیتنێ ناس کریە رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "من قەت بێیی زانینا ناڤێ کەسەکی ب وی/وێ رە نەخەوتیە",
      "propuesta": "من قەت بێیی زانینا ناڤێ کەسەکی پێ رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "من قەت ب هەڤالێ خوە یێ هەری باش رە نەخەوتیە",
      "propuesta": "من قەت ب هەڤالێ خوە یێ هەری باش رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "من قەت ب کەسەکی نەناس رە نەخەوتیە",
      "propuesta": "من قەت ب کەسەکی نەناس رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "من قەت دەما ئۆرال سەکس ژ من رە دکرن فسەک نەگرتیە",
      "propuesta": "من قەت دەما سەکسا دەڤکی ژ من رە دکرن فسەک نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "من قەت تەنێ ژ بۆ فلرتکرنێ قەیدێ گیمێ نەکریە",
      "propuesta": "من قەت تەنێ ژ بۆ فلرتکرنێ خوە ل سالۆنا وەرزشێ نەنووساندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "من هەرگیز پەیوەندیم بە هۆڵی وەرزشەوە نەکردووە و کەمتر لە پێنج جار چوومەتە.",
      "propuesta": "من قەت خوە ل سالۆنا وەرزشێ نەنووساندیە و ژ پێنج جاران کێمتر نەچوومە."
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "من قەت پۆشمان نەبوویە کو بیکاریا خوە ب کێ رە وندا کر",
      "propuesta": "من قەت ژ کەسێ کو من باکیرەتیا خوە پێ رە وندا کریە پۆشمان نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "من قەت پۆشمان نەبوویە کو ژ پارتنەرێ خوە ڤەقەتیام",
      "propuesta": "من قەت ژ ڤەقەتینا ژ هەڤژینێ خوە پۆشمان نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "من قەت ژ تاتتۆۆ-یەکێ پۆشمان نەبوویە",
      "propuesta": "من قەت ژ تاتۆیەکێ پۆشمان نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "من قەت د هەمان شەڤێ دە ژ دو پەنسان زێدەتر ئۆرال سەکس نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ژ دوو ئەندامێن نێرینە زێدەتر نەمیژیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "من قەت د هەمان شەڤێ دە ژ یەک ڤاژینایێ زێدەتر ئۆرال سەکس نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ژ یەک ڤاژینایێ زێدەتر نەلیسیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "من قەت د هەمان دەمێ دە ژ یەک پەنسێ زێدەتر ئۆرال سەکس نەکریە",
      "propuesta": "من قەت د هەمان دەمێ دە ژ یەک ئەندامێ نێرینە زێدەتر نەمیژیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "من قەت موکوسا پۆزێ خوە نەخواریە",
      "propuesta": "من قەت پیسیتیا پۆزێ خوە نەخواریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "من قەت ل پەنسەکی ب کۆندۆم ئۆرال سەکس نەکریە",
      "propuesta": "من قەت ئەندامەکێ نێرینە ب کۆندۆم نەمیژیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "من قەت ل پەنسەکی ب کۆندۆما ب تام ئۆرال سەکس نەکریە",
      "propuesta": "من قەت ئەندامەکێ نێرینە ب کۆندۆما ب تام نەمیژیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "من قەت بێ هشیارکرنێ ئۆرگازم نەبوویە",
      "propuesta": "من قەت بێ ئاگەهدارکرنێ نەهاتیە ئۆرگازمێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "من قەت دەما دەڤەرێن تایبەت ئێن خوە تێراش دکر خوە نەبرییە",
      "propuesta": "من قەت دەما پۆرێ ئەندامێن زایەندی یێن خوە دتراشیم خوە نەبرییە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "من قەت دەما ڤدەۆ گامە دلیست هێرس نەبوویە",
      "propuesta": "من قەت دەما لیستکا ڤیدیۆیێ دلیستم هێرس نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "من قەت د دەما سەکسێ دە قولکێ خەلەت نەهلبژارتیە ئوو پارتنەرێ من ژی خەلەت نەکریە",
      "propuesta": "من قەت د سەکسێ دە کونێ خەلەت نەهلبژارتیە و هەڤژینێ من ژی خەلەت نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "من قەت قوونتارا جخارەیێ ژ ئاسهترایێ نەکشاندیە",
      "propuesta": "من قەت بەشێ مایی یێ جخارەیێ ژ جێهێ خۆلی نەکشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "من قەت دەما ماستورباتە دکر خوە بریندار نەکریە",
      "propuesta": "من قەت دەما ماستورباسیۆن دکرم خوە بریندار نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "من قەت 'ڤلادمر' نەکریە: ماستورباتە بکە ئوو راستەراست رازە",
      "propuesta": "من قەت ماستورباسیۆن نەکریە و پاشێ راستەوخۆ نەرازایە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "من قەت ب ئەخ-ئا خوە رە نەچوویە سەفەرێ",
      "propuesta": "ئەز قەت ب هەڤژینێ خوە یێ بەرێ رە نەچوومە سەفەرێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "من قەت مەزناهیا پەنسێ هەڤالەکی خەیال نەکریە",
      "propuesta": "من قەت مەزناهیا ئەندامێ نێرینە یێ هەڤالەکی خەیال نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "من قەت هەول نەدایە پەنسێ خوە ب دەڤێ خوە بگهینم",
      "propuesta": "من قەت هەول نەدایە ئەندامێ خوە یێ نێرینە ب دەڤێ خوە بگهینم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "من قەت ب کەسەکی کو ژ من 10 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو ژ من 10 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "من قەت ب کەسەکی کو ژ من 5 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو ژ من 5 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "من قەت ب کەسەکی رە هۆۆک ئوپ نەکریە تەنێ دا کو کەسەکی سێیەم ئاجز بکم",
      "propuesta": "من قەت ب کەسەکی رە ماچ نەکریە تەنێ دا کو کەسەکی سێیەم ئاجز بکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "من قەت ژ بێچارەتیێ ب کەسەکی رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ژ بێچارەتیێ ب کەسەکی رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "من قەت ژ دلۆڤانییێ ب کەسەکی رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ژ دلۆڤانیێ ب کەسەکی رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "من قەت ب کەسەکی ل ڤر رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی ل ڤر رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "من قەت ب کەسەکی کو نوو ڤەنەقەتیبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو نوو ڤەڕشاندبوو رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "من قەت ب کەسەکی کو ژ من نەهاتبوو خوەش رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو حەز ژێ نەدکر رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "من قەت ب کەسەکی کو پارتنەرێ وی/وێ هەبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو هەڤژینێ وی هەبوو رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "من قەت ب کەسەکی رە هۆۆک ئوپ نەکریە ئوو راستەراست پشت رە پۆشمان نەبوویە",
      "propuesta": "من قەت ب کەسەکی رە ماچ نەکریە و راستەوخۆ پشت رە پۆشمان نەبوویم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "من قەت د هەمان شەڤێ دە ب دو ئان زێدەتر کەسێن ژ زایەندێن جودا رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ب دوو ئان زێدەتر کەسێن ژ رەگەزێن جودا رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "من قەت د هەمان شەڤێ دە ب دو ئان زێدەتر کەسان رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ب دوو ئان زێدەتر کەسان رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "من قەت د هەمان دەمێ دە ب دو کەسان رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت د هەمان دەمێ دە ب دوو کەسان رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "من قەت ب هەمان کەسی رە کو هەڤالەکی من ژی پێ رە هۆۆک ئوپ کربوو هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب هەمان کەسی رە کو هەڤالەکێ من ژی پێ رە ماچ کربوو ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "من قەت ب هەڤالێ خوە یێ هەری باش رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب هەڤالێ خوە یێ هەری باش رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "من قەت ب کەسێ کو ڤێ دخوینە رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسێ کو ڤێ دخوینە رە ماچ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "من قەت ب کەسەکی بیانی رە هۆۆک ئوپ ئان سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی بیانی رە ماچ ئان سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "من قەت ب ئەخ-ئا هەڤالەکی رە هۆۆک ئوپ ئان سەکس نەکریە",
      "propuesta": "من قەت ب هەڤژینێ بەرێ یێ هەڤالەکی رە ماچ ئان سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "من قەت سەمەن ژ سەر چارشەفان پاقژ نەکریە",
      "propuesta": "من قەت منی ژ سەر چارشەفان پاقژ نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "من قەت د هەمان رۆژێ دە 4 جاران ماستورباتە نەکریە",
      "propuesta": "من قەت د هەمان رۆژێ دە 4 جاران ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "من قەت ب خوارنێ ماستورباتە نەکریە",
      "propuesta": "من قەت ب خوارنێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "من قەت ب هەڤالەکی رە ماستورباتە نەکریە",
      "propuesta": "من قەت ب هەڤالەکی رە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "من قەت ب تشتەکی بێجان ماستورباتە نەکریە",
      "propuesta": "من قەت ب تشتەکێ کو ژ بۆ ماستورباسیۆنێ نەهاتیە چێکرن ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "من قەت ب فیلمەک کو پۆرن نەبوو ماستورباتە نەکریە",
      "propuesta": "من قەت ب فیلمەک کو پۆرن نەبوو ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "من قەت ل مالا هەڤالەکی ماستورباتە نەکریە",
      "propuesta": "من قەت ل مالا هەڤالەکی ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "من قەت د دەرسێ ئان ل کار ماستورباتە نەکریە",
      "propuesta": "من قەت د دەرسێ ئان ل کار ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "من قەت ل سینەمایێ ماستورباتە نەکریە",
      "propuesta": "من قەت ل سینەمایێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "من قەت د ئۆتۆمۆبیلێ دە ماستورباتە نەکریە",
      "propuesta": "من قەت د ئۆتۆمۆبیلێ دە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "من قەت ب کۆمی ماستورباتە نەکریە",
      "propuesta": "من قەت ب کۆمی ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "من قەت د 24 ساەتێن داوی دە ماستورباتە نەکریە",
      "propuesta": "من قەت د 24 ساەتێن داوی دە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "من قەت ل جهێ گشتی ماستورباتە نەکریە",
      "propuesta": "من قەت ل جهێ گشتی ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "من قەت راستەراست پشتی شیاربوونێ ماستورباتە نەکریە",
      "propuesta": "من قەت راستەراست پشتی شیاربوونێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "من قەت دەما ل کەسەکی ل ڤر دفکری ماستورباتە نەکریە",
      "propuesta": "من قەت دەما ل کەسەکی ل ڤر دفکری ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "من قەت ژ بێکاری ماستورباتە نەکریە",
      "propuesta": "من قەت ژ بێکاری ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "من قەت ماستورباتە نەکریە ئوو پاشێ دەستێن خوە نەشووشتیە",
      "propuesta": "من قەت ماستورباسیۆن نەکریە و پاشێ دەستێن خوە نەشووشتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "من قەت پەنسێ خوە نەپەیڤاندیە",
      "propuesta": "من قەت ئەندامێ خوە یێ نێرینە نەپیڤاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "من قەت کەسەکی کو پێ رە هۆۆک ئوپ کربوو ژ بیر نەکریە",
      "propuesta": "من قەت کەسەکی کو من پێ رە ماچ کربوو ژ بیر نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "من قەت جهەونگ گوم ب کەسەکی رە دەڤ ب دەڤ پارڤە نەکریە",
      "propuesta": "من قەت جەویینگ گۆم ب کەسەکی رە دەڤ ب دەڤ پارڤە نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "من قەت ب کەسەکی رە ب یومرووکان شەر نەکریە",
      "propuesta": "من قەت ب کەسەکی رە ب مشت و شەپالان شەر نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "من قەت ڤەنەفکریە کو ب ئەخ-ئەکی رە ڤەگەرم",
      "propuesta": "من قەت نەفکریە کو ب هەڤژینێ خوە یێ بەرێ رە ڤەگەڕم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "من قەت ل سەر لکە-یێن تۆرا جڤاکی خەم نەخواریە",
      "propuesta": "من قەت ل سەر لایکێن تۆڕێن جڤاکی خەم نەخواریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "من هەرگیز لە بەرزکەرەوەیەکدا گیر نەبووم.",
      "propuesta": "ئەز قەت د ئاسانسۆرێ دە گیڕ نابووم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "من قەت نەخوەستیە ب کەسەکی ل ڤر رە هۆۆک ئوپ بکم",
      "propuesta": "من قەت نەخوەستیە کەسەکێ ل ڤر ماچ بکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "من قەت د دەما سەکسێ دە فرەنولومێ خوە نەشکاندیە",
      "propuesta": "من قەت دەما سەکسێ پێستێ گرێدەرێ بن ئەندامێ خوە یێ نێرینە نەدڕاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "من قەت وێنەیەک پرۆڤۆکاتیف ژ خوە نەگرتیە",
      "propuesta": "من قەت وێنەیەکا سەکسی ژ خوە نەگرتیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "من قەت ژ هەڤالێ پارتنەرێ خوە رە کشاندن هەست نەکریە",
      "propuesta": "من قەت ژ هەڤالێ هەڤژینێ خوە رە کشاندن هەست نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "من قەت ب ئەخ-ئا خوە رە سەکس نەکریە",
      "propuesta": "من قەت ب هەڤژینێ خوە یێ بەرێ رە سەکس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "من قەت ژ دەستپێکا لیستکێ ڤە نەرووتیە ئان فس نەکریە",
      "propuesta": "من قەت ژ دەستپێکا لیستکێ ڤە قەرپە ئان فس نەکریە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "من قەت ژ بۆ هەڤپەیڤینا کار کنجێن سەخی ل خوە نەکریە",
      "propuesta": "من قەت ژ بۆ هەڤپەیڤینا کاری کنجێن سەکسی ل خوە نەکرینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "من قەت ل سەر خوە ڤەنەقەتیە",
      "propuesta": "من قەت ل سەر خوە ڤەنەڕشاندیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ئەز قەت ب کەسەکی ل ڤر رە هۆۆک ئوپ ناکم",
      "propuesta": "ئەز قەت ب کەسەکی ل ڤر رە ماچ ناکەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "دایک",
      "propuesta": "مێشا هنگڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "برا",
      "propuesta": "پالتۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "کور",
      "propuesta": "کەنارا زنارێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "داپیر",
      "propuesta": "ئەکۆردیۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "مێر",
      "propuesta": "شانۆڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "زارۆک",
      "propuesta": "وێنەیا ب ئاڤێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "مامۆستە",
      "propuesta": "دی ئێن ئەی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "بژیشک",
      "propuesta": "ئاڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "هەڤال",
      "propuesta": "هەلوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "پادیشاه",
      "propuesta": "سیر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "مالبات",
      "propuesta": "قالی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "مێڤاندار",
      "propuesta": "ئەپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ئاپ",
      "propuesta": "شکیڤر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "خال",
      "propuesta": "هارپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "لاو",
      "propuesta": "ئاڤاهیساز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "شاگرت",
      "propuesta": "کێلا مەرجانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "کارکەر",
      "propuesta": "برنج"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "سە",
      "propuesta": "جاروویا کارەبایی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "چێلەک",
      "propuesta": "گەشتیارێ ئاسمانی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "می",
      "propuesta": "زانایێ ئەستێران"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "هەسپ",
      "propuesta": "وەرزشا ئەتلەتیک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "مریشک",
      "propuesta": "ئاتۆم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "وەردەک",
      "propuesta": "گوهەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "گور",
      "propuesta": "ئۆتۆبووس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "شێر",
      "propuesta": "شوترمرغ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "کەڤۆک",
      "propuesta": "بالافر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "هرچ",
      "propuesta": "باکتری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "پەز",
      "propuesta": "خەلیج"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "مەیموون",
      "propuesta": "رەقسڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "زەبرا",
      "propuesta": "بالە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "نەهنگ",
      "propuesta": "هاندبال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "مار",
      "propuesta": "کەشتی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "مێش",
      "propuesta": "دەهۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "هێلین",
      "propuesta": "باتاریا گەورە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "رۆژ",
      "propuesta": "بێسبۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ستێر",
      "propuesta": "پرتووکخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ئەرد",
      "propuesta": "بسیکلەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ئاگر",
      "propuesta": "ئاگرکوژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "با",
      "propuesta": "دارستان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "باران",
      "propuesta": "بوت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "چیا",
      "propuesta": "بۆکس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "چەم",
      "propuesta": "شال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "بەهر",
      "propuesta": "هەسپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "چۆل",
      "propuesta": "کاکتوس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ئەور",
      "propuesta": "قەهوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ئەردهەژ",
      "propuesta": "گۆرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "خز",
      "propuesta": "نڤین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "کەڤر",
      "propuesta": "بوقەلەمون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "گراڤ",
      "propuesta": "کامەرا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "دەشت",
      "propuesta": "کامیۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "دار",
      "propuesta": "تی شرت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "کولیلک",
      "propuesta": "کەڤژال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "فێکی",
      "propuesta": "کانگورو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "پەلێ دارێ",
      "propuesta": "کانوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "تاڤ",
      "propuesta": "کاپوچینو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "هاڤین",
      "propuesta": "گوهشەیتان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "بهار",
      "propuesta": "نەجار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "سبەه",
      "propuesta": "ئاڤشار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ئیرۆ",
      "propuesta": "قەلە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "یەکشەم",
      "propuesta": "چکۆلاتا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "سێشەم",
      "propuesta": "چکۆلاتایا گەرم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "پێنجشەم",
      "propuesta": "چاکەتا بارانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "شەمی",
      "propuesta": "بیسکلیتسواری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ئادار",
      "propuesta": "کزک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "گولان",
      "propuesta": "سینەما"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "تیرمەه",
      "propuesta": "کەمەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "رەزبەر",
      "propuesta": "دەرس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "سەرماوەز",
      "propuesta": "ئەرەبە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ساەت",
      "propuesta": "ئاشپێژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "چرکە",
      "propuesta": "گوزێ هندێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "سال",
      "propuesta": "مووشەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "بەری",
      "propuesta": "بالش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "دەستپێک",
      "propuesta": "کۆلا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "خانی",
      "propuesta": "دبستان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "دەری",
      "propuesta": "کۆمیک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ئۆدە",
      "propuesta": "کۆمۆد"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "مێز",
      "propuesta": "پەرگار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "نڤین",
      "propuesta": "کۆنسەرت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "لامپە",
      "propuesta": "کۆنسۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "دیوار",
      "propuesta": "پەیڤا نهێنی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "بنی",
      "propuesta": "ئیمەیل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "دەرنجە",
      "propuesta": "پەردە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "بالکۆن",
      "propuesta": "کوببە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "کلیت",
      "propuesta": "دەفتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "نەینک",
      "propuesta": "کەڤچی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "سابوون",
      "propuesta": "ئەشکەفت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "خاولی",
      "propuesta": "رۆژبوون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ئامان",
      "propuesta": "دەلفین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "کەڤچی",
      "propuesta": "بژیشکێ درانان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "کێر",
      "propuesta": "چۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "قەدەه",
      "propuesta": "خواحافیز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "سارنج",
      "propuesta": "فەرهەنگ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "قوتی",
      "propuesta": "دیپلۆما"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "پەردە",
      "propuesta": "دۆنات"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "دووش",
      "propuesta": "ئەژدیها"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "فراخێ زبلێ",
      "propuesta": "درۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "دەستشۆ",
      "propuesta": "دوش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "فراقشۆک",
      "propuesta": "گرێ لمێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "پرتووک",
      "propuesta": "گیرانا هەیڤێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "قەلەم",
      "propuesta": "فیل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "کاخەز",
      "propuesta": "سالاتە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "دبستان",
      "propuesta": "چیاگەڕی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "دەرس",
      "propuesta": "دووپشک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "زمان",
      "propuesta": "ماسەیا کارێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "پرس",
      "propuesta": "شمشێرلیستن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "زانین",
      "propuesta": "سپاغێتی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "فەرهەنگ",
      "propuesta": "نەینک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "خوەندن",
      "propuesta": "سکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "چیرۆک",
      "propuesta": "ستاسیۆنا ترەنێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "رۆژنامە",
      "propuesta": "ستادیووم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "زانست",
      "propuesta": "رەفا پرتووکان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ماتەماتیک",
      "propuesta": "ئەزموون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "کیمیا",
      "propuesta": "روه"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "دیرۆک",
      "propuesta": "دەرمانخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "وێژە",
      "propuesta": "فێرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "چاپخانە",
      "propuesta": "فلامینگۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "شیرۆڤە",
      "propuesta": "فلان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "کامەرا",
      "propuesta": "فلوت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "دەنگ",
      "propuesta": "فۆتۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ستران",
      "propuesta": "وێنەگەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "دەف",
      "propuesta": "دەستشۆیا مەتبەخێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ئەربانە",
      "propuesta": "تووفرەنگی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "هونەرمەند",
      "propuesta": "جەنازە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "سینەما",
      "propuesta": "ڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "شیرۆڤەکار",
      "propuesta": "فوتبۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "نان",
      "propuesta": "بیسکۆڤیت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "شیر",
      "propuesta": "مریشک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "روون",
      "propuesta": "میگو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "شەکر",
      "propuesta": "پسیک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "بیبەر",
      "propuesta": "شۆربا خیارێ یا سار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "سێڤ",
      "propuesta": "جیم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "مووز",
      "propuesta": "بەفرا قەتیسی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "لەیموون",
      "propuesta": "قەداندنا زانینگەهێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "تری",
      "propuesta": "بەستەنییا جەمەدێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "خۆخ",
      "propuesta": "تەرزە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ئالووچە",
      "propuesta": "موسلۆک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "زەبەش",
      "propuesta": "چرچرک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "خیار",
      "propuesta": "دەستک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "کارتۆل",
      "propuesta": "گیتار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "پیڤاز",
      "propuesta": "هامبورگەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "کەلەم",
      "propuesta": "بەستەنی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "برنج",
      "propuesta": "هەسپێ چەمێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "شۆربا",
      "propuesta": "هۆکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "گۆشت",
      "propuesta": "مێروو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "گۆشتێ مریشکێ",
      "propuesta": "فرن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "قەهوە",
      "propuesta": "نەخوەشخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ئاڤێ فێکیان",
      "propuesta": "هۆتەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "شەراب",
      "propuesta": "ئاسنڕاکێش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "پاستە",
      "propuesta": "پرینتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "پیززا",
      "propuesta": "چایا گیایان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "گووز",
      "propuesta": "گراڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "هێژیر",
      "propuesta": "خەزیرێ کەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "گەنم",
      "propuesta": "گۆشتێ گوسالێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "فاسوولی",
      "propuesta": "باغەڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "شیڤا سبەهێ",
      "propuesta": "زرافە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "تاشتێ",
      "propuesta": "جودۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "گۆشتێ پژاندی",
      "propuesta": "دادوەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ترش",
      "propuesta": "کیوی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "تیژ",
      "propuesta": "تاقیگەه"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "گەرم",
      "propuesta": "لامپە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "جل",
      "propuesta": "قەلەمێ رەصاص"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "سۆل",
      "propuesta": "جلشۆک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "کراس",
      "propuesta": "شیر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "شاپک",
      "propuesta": "شێر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "دەستک",
      "propuesta": "پرتووک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "چانتایێ رێویتیێ",
      "propuesta": "کێڤریشکا کەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "کەمەر",
      "propuesta": "لەیموون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "گەردانی",
      "propuesta": "ئاڤا لەیموونێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "بیهنخوەش",
      "propuesta": "باران"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "بەرچاڤک",
      "propuesta": "تۆتی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "پەموو",
      "propuesta": "مێشا شەڤێ یا رووناک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "قوماش",
      "propuesta": "هەیڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "دوگمە",
      "propuesta": "سێڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "جەینک",
      "propuesta": "نەخشە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "شالوار",
      "propuesta": "پەرپەرۆک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "جلێن زڤستانێ",
      "propuesta": "بژیشک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "پێلاڤ",
      "propuesta": "ماسیا جیلی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ئەرەبە",
      "propuesta": "مەسل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ترەن",
      "propuesta": "قاوون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "بالافر",
      "propuesta": "یو ئێس بی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "کەشتی",
      "propuesta": "بازار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "بسیکلەت",
      "propuesta": "مایکرۆفۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "رێ",
      "propuesta": "میکرۆسکۆپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "باژار",
      "propuesta": "هنگڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "دکان",
      "propuesta": "جانتا پشتێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "بانک",
      "propuesta": "مۆکا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "کارخانە",
      "propuesta": "سکەیت بۆرد"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "نەخوەشخانە",
      "propuesta": "چیا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ستاسیۆن",
      "propuesta": "پێشی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "پر",
      "propuesta": "تەلەفۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "پارک",
      "propuesta": "شەپەڕک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "بەندەر",
      "propuesta": "مۆزە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "هۆتەل",
      "propuesta": "پۆرتەقال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "قەهوەخانە",
      "propuesta": "ئاڤژەنی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "دادگەه",
      "propuesta": "کەشتییا ئاسمانی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "پۆلیس",
      "propuesta": "جەژن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ئاگرکوژ",
      "propuesta": "سەلاجە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "دادوەر",
      "propuesta": "مژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "وێنەکار",
      "propuesta": "بەفر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "سترانبێژ",
      "propuesta": "ئۆکیانووس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "جۆتکار",
      "propuesta": "ئۆپەرا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ئاژۆکار",
      "propuesta": "کۆمپیوتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "هەمشیرە",
      "propuesta": "هرچ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ئاڤاهیکار",
      "propuesta": "پلاو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "خوارنچێکەر",
      "propuesta": "دارا خورما"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "رێبەر",
      "propuesta": "نان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "رۆژهلات",
      "propuesta": "نانپێژخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "باکور",
      "propuesta": "نانپێژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "باژارێ مەزن",
      "propuesta": "پاندا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "شەقام",
      "propuesta": "ئێکران"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "فوتبۆل",
      "propuesta": "پانتۆلۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ڤۆلەیبۆل",
      "propuesta": "باتلاق"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ئاڤژەنی",
      "propuesta": "پارک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "گۆگ",
      "propuesta": "کارتۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "سەرکەفتن",
      "propuesta": "گوهار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "تیم",
      "propuesta": "خیار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ستادیووم",
      "propuesta": "رۆژنامەڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "مادالیا",
      "propuesta": "کووچک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "بۆکس",
      "propuesta": "ماسیا کلۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "شەترەنج",
      "propuesta": "پیانۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ماراتۆن",
      "propuesta": "پەنگوین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "کاراتە",
      "propuesta": "دارێ بەرۆژک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "بادمنتۆن",
      "propuesta": "نیوشتەکار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "دەست",
      "propuesta": "دزیوانێ دەریایێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "سەر",
      "propuesta": "تەختەرەش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "چاڤ",
      "propuesta": "پیزا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "دفن",
      "propuesta": "هەسارە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "لێڤ",
      "propuesta": "مووز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "تلی",
      "propuesta": "پەراڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "پۆر",
      "propuesta": "مەیدان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "دل",
      "propuesta": "پۆلیس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "خوین",
      "propuesta": "چیمەن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "پشت",
      "propuesta": "مامۆستە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "مل",
      "propuesta": "دەری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "چۆک",
      "propuesta": "بەندەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "جان",
      "propuesta": "کێچ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "تەندورستی",
      "propuesta": "هەشتپێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ئێش",
      "propuesta": "بازن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "سپی",
      "propuesta": "پەنیر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "سۆر",
      "propuesta": "رەه"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "کەسک",
      "propuesta": "مشکێ کۆمپیوتەرێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "زێر",
      "propuesta": "بەتلانەیا دەرسێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "هەسن",
      "propuesta": "خطکێش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "مس",
      "propuesta": "دەمژمێر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "خراب",
      "propuesta": "رەستوران"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "مەزن",
      "propuesta": "پۆرترێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "درێژ",
      "propuesta": "پادیشاه"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "بلند",
      "propuesta": "چەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "زوو",
      "propuesta": "دارا بەلۆتێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "نوو",
      "propuesta": "رۆبۆت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "هەسان",
      "propuesta": "گول"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ڤەکری",
      "propuesta": "مارکەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "نێزیک",
      "propuesta": "راوتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "راست",
      "propuesta": "راگبی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "پێش",
      "propuesta": "چارشەف"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ژۆر",
      "propuesta": "سۆسیس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "یەکەم",
      "propuesta": "ماسیا سالمۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "بهێز",
      "propuesta": "ماسیا ساردین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ژیر",
      "propuesta": "تاڤە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "دەولەمەند",
      "propuesta": "تۆڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "جوان",
      "propuesta": "قەنەفە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "بێدەنگ",
      "propuesta": "کڵاو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "زێدە",
      "propuesta": "شۆربا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ئەرێ",
      "propuesta": "ژێردەریایی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "یەک",
      "propuesta": "پاڵەوانێ سوپەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "سێ",
      "propuesta": "سورف"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "پێنج",
      "propuesta": "سوشی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "هەفت",
      "propuesta": "کورسییا بێ پشت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "نەه",
      "propuesta": "شاورما"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "سەد",
      "propuesta": "کێک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "کەتن",
      "propuesta": "تەکسی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "سەدەم",
      "propuesta": "تەلەفەریک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ماف",
      "propuesta": "چەرخا وشککرنا جلان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "قانوون",
      "propuesta": "تەنیس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "هکوومەت",
      "propuesta": "ترمۆمەتر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "سەرۆک",
      "propuesta": "گەنجینە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "هلبژارتن",
      "propuesta": "شارک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "گەل",
      "propuesta": "پامیدۆر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "پایتەخت",
      "propuesta": "تۆنیک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "کۆچبەر",
      "propuesta": "ئۆملەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "رابردوو",
      "propuesta": "کوسیک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "نها",
      "propuesta": "تراکتۆر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "نێرین",
      "propuesta": "سێپەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "گۆتووبێژ",
      "propuesta": "ترەن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ترس",
      "propuesta": "ترۆمپەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ئاشتی",
      "propuesta": "تری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "راستی",
      "propuesta": "چێلەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "هێڤی",
      "propuesta": "کەشتییا بادبان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ئەڤین",
      "propuesta": "پەنجەرە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "کەن",
      "propuesta": "فستان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "باشی",
      "propuesta": "بژیشکێ هەیوانان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "باوەری",
      "propuesta": "لیستکا ڤیدیۆیێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "خوەستن",
      "propuesta": "ڤیۆلین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "چوون",
      "propuesta": "ڤۆلکان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "فرۆتن",
      "propuesta": "گزێر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "دان",
      "propuesta": "پێلاڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ڤەکرن",
      "propuesta": "باخچەیا هەیوانان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "دەستپێکرن",
      "propuesta": "رۆڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ژدایکبوون",
      "propuesta": "سۆلێ دارین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "دیتن",
      "propuesta": "ئاڤێ فێکیان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "باڤ",
      "propuesta": "مۆزا کەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "خوشک",
      "propuesta": "ژاکەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "کەچک",
      "propuesta": "نەوال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "باپیر",
      "propuesta": "هارمۆنیکا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ژن",
      "propuesta": "سترانبێژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "پتک",
      "propuesta": "وێنەیا ب روونێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "خوەندەکار",
      "propuesta": "کرۆمۆزۆم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "نەخوەش",
      "propuesta": "ئاڤا گازی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "جیران",
      "propuesta": "باز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "شاهبانوو",
      "propuesta": "پیڤاز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "خزم",
      "propuesta": "مۆکەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "مێڤان",
      "propuesta": "مالپەڕ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "مەت",
      "propuesta": "هامستەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "خالتی",
      "propuesta": "لیرا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "کەچ",
      "propuesta": "ئەندەزیار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "هۆستە",
      "propuesta": "مەرجان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "سەرکار",
      "propuesta": "ماکارۆنا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "پسیک",
      "propuesta": "جارۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "گا",
      "propuesta": "فڕۆکەڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "بزن",
      "propuesta": "زانایێ هەوایێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "کەر",
      "propuesta": "ماراتۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "دیک",
      "propuesta": "مۆلەکول"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "قاز",
      "propuesta": "بلندگۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "رۆڤی",
      "propuesta": "ترامڤای"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "پلنگ",
      "propuesta": "ئیموو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "چووچک",
      "propuesta": "هەلیکۆپتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "کێڤریشک",
      "propuesta": "ڤایروس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "بەران",
      "propuesta": "کەنداڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "فیل",
      "propuesta": "جیمناست"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "زرافە",
      "propuesta": "رەقسا نوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "دەلفین",
      "propuesta": "ڤۆلەیبۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "کووسی",
      "propuesta": "یات"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "پەرپەرۆک",
      "propuesta": "ئاموورێن لێدانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "هێک",
      "propuesta": "پیل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "هەیڤ",
      "propuesta": "کریکت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ئەزمان",
      "propuesta": "پرتووکفرۆش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ئاڤ",
      "propuesta": "سکوتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "دوو",
      "propuesta": "رزگارکەرێ ئاڤێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "هەوا",
      "propuesta": "دارستانا تژی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "بەرف",
      "propuesta": "بوتێ کورت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "گر",
      "propuesta": "کاراتە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "گۆل",
      "propuesta": "کراڤات"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ئۆکیانووس",
      "propuesta": "کەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "دارستان",
      "propuesta": "ئالۆ ڤێرا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "مژ",
      "propuesta": "چای"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ڤۆلکان",
      "propuesta": "گۆرەیا درێژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ئاخ",
      "propuesta": "هێجە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "زنار",
      "propuesta": "ئیگوانا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "نیڤگراڤ",
      "propuesta": "دووربین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "نەوال",
      "propuesta": "تریلەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "پەل",
      "propuesta": "پۆلۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "رەه",
      "propuesta": "لۆبستەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "تۆڤ",
      "propuesta": "کۆالا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "شاخ",
      "propuesta": "کایاک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "سی",
      "propuesta": "لاتێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "زڤستان",
      "propuesta": "گوهشەیتانا بێ قاپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "پاییز",
      "propuesta": "مۆبیلیاساز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ئێڤار",
      "propuesta": "کانی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "سبە",
      "propuesta": "قەسر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "دوشەم",
      "propuesta": "شوکرۆک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "چارشەم",
      "propuesta": "کاکاۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ئین",
      "propuesta": "سێبان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "هەفتە",
      "propuesta": "تریاتلۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "نیسان",
      "propuesta": "رەنە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "پووشپەر",
      "propuesta": "شانۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "گەلاوێژ",
      "propuesta": "بەندێن شلوارێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "کەوچێر",
      "propuesta": "سەمینار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "بەرفانبار",
      "propuesta": "مۆتۆسیکلەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "دەقیقە",
      "propuesta": "گارسۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "دەم",
      "propuesta": "ئاڤۆکادۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "سەدسال",
      "propuesta": "کاوشگەرا ئاسمانی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "پشتی",
      "propuesta": "بالیف"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "داوی",
      "propuesta": "لیمۆناتا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "باخچە",
      "propuesta": "زانینگەه"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "پەنجەرە",
      "propuesta": "رۆمانا وێنەیی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "مەتبەخ",
      "propuesta": "درازەخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "کورسی",
      "propuesta": "گونیا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "سەرین",
      "propuesta": "فێستیڤال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "چرا",
      "propuesta": "دەستەیا لیستکێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "بانی",
      "propuesta": "کۆدا پین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "بەربان",
      "propuesta": "پەیاما نڤیسینی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ئاسانسۆر",
      "propuesta": "پەردەیا تلی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "گاراژ",
      "propuesta": "سامبوسە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "مفتە",
      "propuesta": "ئاجەندا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "شانە",
      "propuesta": "چەنگال"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "شامپۆ",
      "propuesta": "ئەشکەفتەکا بچووک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "هەمام",
      "propuesta": "داوەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "تاو",
      "propuesta": "نەهنگ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "چەتەل",
      "propuesta": "ڕاستکەرێ درانان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "تەپسی",
      "propuesta": "ساڤانا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "شووشە",
      "propuesta": "بخێرهاتن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "سۆبە",
      "propuesta": "ئەنسیكلۆپەدیا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "چانتێ",
      "propuesta": "بڕوانامە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "بەتانی",
      "propuesta": "چورۆس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "توالەت",
      "propuesta": "داینۆزۆر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "گەزک",
      "propuesta": "رۆبۆتێ جارووکرنێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "جلشۆک",
      "propuesta": "وان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "سارکەر",
      "propuesta": "ئاڤادانا چۆلێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "دەفتەر",
      "propuesta": "شەفاڤا قوتبی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "پێنووس",
      "propuesta": "کرکەدەن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "مەقاس",
      "propuesta": "سەوزەیێن برژاندی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "زانینگەه",
      "propuesta": "ڕێڤەچوونا سروشتێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ئەزموون",
      "propuesta": "تەڤنپۆش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "پەیڤ",
      "propuesta": "ماسەیا خوارنێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "بەرسڤ",
      "propuesta": "تیرهاڤێتن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "فێرکرن",
      "propuesta": "ماکەرۆنی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "واتە",
      "propuesta": "جام"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "نڤیساندن",
      "propuesta": "سنۆوبۆرد"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "هەلبەست",
      "propuesta": "بالافرگەه"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "کۆڤار",
      "propuesta": "سالۆنا وەرزشێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "تەکنۆلۆژی",
      "propuesta": "دۆلابا جلان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "فیزیک",
      "propuesta": "ئەرکێ مالێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "بیۆلۆژی",
      "propuesta": "زۆمبی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "جۆگرافیا",
      "propuesta": "دوکانا دەرمانێن نەریتی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "شانۆ",
      "propuesta": "بازارا هەفتانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "پرتووکخانە",
      "propuesta": "لەکلەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "نرخاندن",
      "propuesta": "کاستەرد"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "فۆتۆگراف",
      "propuesta": "کلارینێت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "موزیک",
      "propuesta": "وێنەیا خێزکری"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "گۆڤەند",
      "propuesta": "کامەراڤان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "زرنە",
      "propuesta": "دەستشۆیا هەمامێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "تەمبوور",
      "propuesta": "تۆڤرەش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "لیستکڤان",
      "propuesta": "شینا مرنێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "فیلم",
      "propuesta": "پیکاپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "نڤیسکار",
      "propuesta": "باسکەتبۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "پەنیر",
      "propuesta": "مافین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ماست",
      "propuesta": "وەردەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "هنگڤ",
      "propuesta": "میگویێ مەزن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "خوێ",
      "propuesta": "پلنگێ هێلدار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "بهارات",
      "propuesta": "شۆربا پامیدۆرێ یا سار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "هرمی",
      "propuesta": "ناڤەندا وەرزشێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "پۆرتەقال",
      "propuesta": "چیاێ جەمەدێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ماندالین",
      "propuesta": "دانا خەلاتان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "تووفرەنگی",
      "propuesta": "هۆرچاتا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "قەیسی",
      "propuesta": "قەشایا سبەهێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "گێلاز",
      "propuesta": "لوولا ئاڤێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "قاووون",
      "propuesta": "کولی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "پامیدۆر",
      "propuesta": "دەستکا یەکتیلی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "گزێر",
      "propuesta": "ئوکولەلە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "سیر",
      "propuesta": "هات دۆگ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "کارناباهار",
      "propuesta": "سۆربەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ماکارۆنا",
      "propuesta": "گاڤمێش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "سالاتە",
      "propuesta": "لاکڕۆس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "سۆسیس",
      "propuesta": "موریانا سپی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "گۆشتێ گا",
      "propuesta": "میکرۆوەیڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "چای",
      "propuesta": "کلینیک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "لیمۆناتا",
      "propuesta": "مێڤانخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "بیرا",
      "propuesta": "ئاسنڕاکێشا کارەبایی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "بیسکۆڤیت",
      "propuesta": "سکانەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "هامبورگەر",
      "propuesta": "چایا بابونە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "فندق",
      "propuesta": "نیڤگراڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "خورما",
      "propuesta": "خەزیرێ مالی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "جەه",
      "propuesta": "گۆشتێ قەلەمروو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "نۆخود",
      "propuesta": "جۆتکار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "شیڤا ئێڤارێ",
      "propuesta": "زەبرا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "فراڤین",
      "propuesta": "تاێکوۆندۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "گۆشتێ قەلاندی",
      "propuesta": "پارێزەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "شیرین",
      "propuesta": "مانگۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "نەرم",
      "propuesta": "چاودێرگەها ئەستێران"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "سار",
      "propuesta": "فانووس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "پانتۆلۆن",
      "propuesta": "قەلەمێ حەبرێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "گۆرە",
      "propuesta": "فراقشۆک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ئەتەک",
      "propuesta": "ماست"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "شال",
      "propuesta": "پڵنگێ لکەدار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "پالتۆ",
      "propuesta": "کۆڤار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ڤالیز",
      "propuesta": "کێڤریشکا مالی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "کراڤات",
      "propuesta": "لەیموونا کەسک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "گوستیلک",
      "propuesta": "ئاڤا پۆرتەقالێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "پارفووم",
      "propuesta": "باژەڕەش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "بەرچاڤکا تاڤێ",
      "propuesta": "تۆتیا بچووک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "هری",
      "propuesta": "قورقورە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "چەرم",
      "propuesta": "رۆژ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "زیپ",
      "propuesta": "هرمی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "کیسک",
      "propuesta": "قوتبنەما"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "فستان",
      "propuesta": "قوونتەشی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "جلێن هاڤینێ",
      "propuesta": "پەرستار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "سۆلک",
      "propuesta": "گوڵا دەریایێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ئۆتۆبووس",
      "propuesta": "سەدەفا دەریایێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ترامڤای",
      "propuesta": "زەبەش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "هەلیکۆپتەر",
      "propuesta": "هارد دیسک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "قەیک",
      "propuesta": "سوپەرمارکەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "مۆتۆسیکلەت",
      "propuesta": "تۆمارکەرێ دەنگان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "کۆلان",
      "propuesta": "تەلەسکۆپ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "گوند",
      "propuesta": "رەچەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "بازار",
      "propuesta": "ڤالیز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "پەرە",
      "propuesta": "قەهوەیا رەش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ئۆفیس",
      "propuesta": "پێلاڤێن چەرخان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "دەرمانخانە",
      "propuesta": "گر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "بالافرگەه",
      "propuesta": "مێش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "تونەل",
      "propuesta": "دەمژمێرا زیرەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "مەیدان",
      "propuesta": "کووند"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "پەراڤ",
      "propuesta": "گالەریا هونەرێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "رەستۆران",
      "propuesta": "ماندالینا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "فرن",
      "propuesta": "ژێرئاڤچوون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "زندان",
      "propuesta": "ساتەلایت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "لەشکەر",
      "propuesta": "سالا نوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "رزگارکەر",
      "propuesta": "فریزەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "پارێزەر",
      "propuesta": "مژا سووک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "پەیکەرچێکەر",
      "propuesta": "جەمەد"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "لیستکڤانێ شانۆیێ",
      "propuesta": "دەریا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "شڤانێ پەز",
      "propuesta": "شانۆیا موزیکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "فرۆکەدار",
      "propuesta": "تابلەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "دەرمانفرۆش",
      "propuesta": "هرچا قەهوەیی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ئەندەزیار",
      "propuesta": "برنجا سۆسدار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "گارسۆن",
      "propuesta": "دارا گوزێ هندێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "گەرۆک",
      "propuesta": "نانێ برژاندی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "رۆژاڤا",
      "propuesta": "شیرینیفرۆش"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "باشوور",
      "propuesta": "شیرینیچێکەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "گوندێ بچووک",
      "propuesta": "هرچا قوتبی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "جاددە",
      "propuesta": "مۆنیتۆر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "باسکەتبۆل",
      "propuesta": "جینز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "تەنیس",
      "propuesta": "ئەردێ شل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "بەزین",
      "propuesta": "باخچە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "تۆر",
      "propuesta": "کارتۆلا شیرین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "شکەست",
      "propuesta": "گوستیلک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "لیستک",
      "propuesta": "کولمە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "سالۆنا وەرزیشێ",
      "propuesta": "نڤیسەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "خەلات",
      "propuesta": "گور"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "گولاش",
      "propuesta": "ماسیا پفکەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "داما",
      "propuesta": "کلاڤیە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "سپرنت",
      "propuesta": "پافین"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "تاەکوۆندۆ",
      "propuesta": "دارێ قەترانێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "پنگپۆنگ",
      "propuesta": "پەیکەرچێکەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "لنگ",
      "propuesta": "گەڕۆک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "بەدەن",
      "propuesta": "پرۆژەکتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "گوه",
      "propuesta": "کالزۆنە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "دەڤ",
      "propuesta": "ستێرک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "دران",
      "propuesta": "ئاناناس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "نەینۆک",
      "propuesta": "هەوز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ریه",
      "propuesta": "جاددە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "مەژی",
      "propuesta": "جاسووس"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "هەستی",
      "propuesta": "زەڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "زک",
      "propuesta": "خوەندەکار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "شان",
      "propuesta": "دەرییا مەزن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ئەنی",
      "propuesta": "دۆکا کەشتیان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "رەوان",
      "propuesta": "کەنە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "نەخوەشی",
      "propuesta": "قالامار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "دەرمان",
      "propuesta": "گەردانک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "رەش",
      "propuesta": "روون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "شین",
      "propuesta": "شاخ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "زەر",
      "propuesta": "پادێ مشکێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "زیڤ",
      "propuesta": "ڤەحەسیان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "پۆلاد",
      "propuesta": "گۆشەپێڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ئالوومینیووم",
      "propuesta": "کرۆنۆمەتر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "باش",
      "propuesta": "قەهوەخانە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "بچووک",
      "propuesta": "وێنەیا خوە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "کورت",
      "propuesta": "ئەمپراتۆر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "نزم",
      "propuesta": "گۆل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "هێدی",
      "propuesta": "دارا بەلۆتێ یا هەرکەسک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "کەڤن",
      "propuesta": "کەسێ ژ هەسارەکا دن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "زەهمەت",
      "propuesta": "لالە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "گرتی",
      "propuesta": "هایلایتەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "دوور",
      "propuesta": "مۆدەم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "چەپ",
      "propuesta": "فوتبۆلا ئەمریکی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "پاش",
      "propuesta": "بەتانی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ژێر",
      "propuesta": "سۆسیسا بیبەردار"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "داوین",
      "propuesta": "ماسیا تونا"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "لاواز",
      "propuesta": "ماسیا ئەنچۆڤی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ئەهمەق",
      "propuesta": "مەنجەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "فەقیر",
      "propuesta": "شینبوون"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "کال",
      "propuesta": "کورسییا رەحەت"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "قەلەبالخ",
      "propuesta": "شاپک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "کێم",
      "propuesta": "شۆربا کرێمێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "نا",
      "propuesta": "کەشتییا بارێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "دو",
      "propuesta": "خەرابکارێ فیلمێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "چار",
      "propuesta": "ویندسورف"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "شەش",
      "propuesta": "ساشیمی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "هەشت",
      "propuesta": "کورسی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "دەه",
      "propuesta": "فلافەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "هەزار",
      "propuesta": "پاستە"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "دەرکەتن",
      "propuesta": "ئەرەبەیا کرێ ب شۆفەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ئەنجام",
      "propuesta": "ترەنا چیایێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ئەرک",
      "propuesta": "هەڵواسینا جلان"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "رێزک",
      "propuesta": "پادەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "پارلەمان",
      "propuesta": "بارۆمەتر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "وەزیر",
      "propuesta": "جەوهەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "دەنگدان",
      "propuesta": "ماسیا را"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "نەتەوە",
      "propuesta": "بیبەر"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "پارێزگەه",
      "propuesta": "جینجەر ئەیل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "پەنابەر",
      "propuesta": "هێکا تەڤلهەڤ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "پاشەرۆژ",
      "propuesta": "تیمساح"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "بەرێ",
      "propuesta": "ئاموورێ کۆلاندنێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "فکر",
      "propuesta": "فێرن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "بریار",
      "propuesta": "مەترۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "وێرەکی",
      "propuesta": "ساکسۆفۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "شەر",
      "propuesta": "گێلاز"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "دەرەو",
      "propuesta": "می"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "خەون",
      "propuesta": "کاتاماران"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "نەفرەت",
      "propuesta": "بالکۆن"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "گری",
      "propuesta": "ئەتەک"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "خەرابی",
      "propuesta": "بیۆلۆگ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "گومان",
      "propuesta": "لیستکا ماسەیێ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "رەدکرن",
      "propuesta": "چەلۆ"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "هاتن",
      "propuesta": "کانیا ئاڤا گەرم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "کرین",
      "propuesta": "کەدوو"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ستاندن",
      "propuesta": "پێلاڤێن وەرزشی"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "گرتن",
      "propuesta": "ئاڤاریۆم"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "بداویکرن",
      "propuesta": "چەقەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "مرن",
      "propuesta": "سەندەل"
    },
    {
      "ruta": "ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "بهیستن",
      "propuesta": "شیرێ ب فێکیان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 5,
      "original": "بۆ دوو خول دەبێت قسە بکەیت، بە مەبەست یەکێک لە دەنگە سەختەکانی زمانەکەت بە هەڵە بڵێیتەوە.",
      "propuesta": "د دوو دۆران دە دڤێ تو دەنگێ «ش» وەک «س» ببێژی."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 10,
      "original": "تشتەک هلبژێرە; ئەو تێ ببە تالیسمانێ تە. هەتا داویێ نکاری ژ دەستێ خوە بەردی",
      "propuesta": "تشتەک هلبژێرە؛ ئەو ئێ ببە تالیسمانێ بەختێ تە. هەتا داویێ نکاری ژ دەستێ خوە بەردی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 12,
      "original": "تو جوپد ئی: دو لیستکڤان هلبژێرە کو ببن جۆت. کەنگێ یەک ڤەدخوە, یێ دن ژی ڤەدخوە",
      "propuesta": "تو کوپید یی: دوو لیستکڤانان هلبژێرە کو ببن جۆت. کەنگێ یەک ڤەدخوە، یێ دن ژی ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 19,
      "original": "کەس نکارە دەست بدە تەلەفۆنێ خوە (ژ بلی لیستنا Wombo Combo ئان کرنا مەیدانێن خوە). یێ یەکەم کو بکە, 3 قورت ڤەدخوە",
      "propuesta": "کەس نکارە دەست بدە تەلەفۆنێ خوە (ژ بلی لیستنا Wombo Combo ئان کرنا ئەرکێن خوە). یێ یەکەم کو بکە، 3 قورت ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 24,
      "original": "هەکە ئیشەڤ گیا هەبە, د 2 دۆران دە قورت دبن دوود. هەکە تونە بە ئان لیستکڤان نەدووخینە, تەنێ قورت دو قات دبن ☺️​",
      "propuesta": "هەکە ئیشەڤ بنگ هەبە، د 2 دۆران دە هەر قورت دبە یەک مژ. هەکە تونە بە ئان لیستکڤان نەکشینن، تەنێ قورت دوو قات دبن ☺️​"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 30,
      "original": "هەموو لیستکڤان دڤێ پەیڤا داوی یا هەر هەڤۆکێ دوبارە بکن. هەڤۆک. ژ بۆ هەر خەلەتیێ 1 قورت. خەلەتی. ئەو کەس راوەستینە کو ب قەدەها تژی یەکجاری ڤەخوە. تژی",
      "propuesta": "هەموو لیستکڤان دڤێ پەیڤا داوی یا هەر هەڤۆکێ دوبارە بکن. هەڤۆک. ژ بۆ هەر خەلەتیێ 1 قورت. خەلەتی. هەتا کەسەک قەدەها خوە یا تەژی یەکجاری ڤەخوە، تێ راوهەستاندن. تەژی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 31,
      "original": "تو ئوو لیستکڤانێ ل هەمبەر تە, مەیدانێن هەڤدو دکن",
      "propuesta": "تو و لیستکڤانێ ل هەمبەر تە ئەرکێن هەڤدو دکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "rules",
      "indice": 32,
      "original": "د ناڤ لیستکێ دە دوو جاران دکاری لیستکڤانەکی دن بدی کو مەیدانەکێ ل شوونا تە بکە. جارەکێ دڤێ تو مەیدانەکێ ل شوونا لیستکڤانەکی دن بکی. هەکە لیستک بقەدە ئوو تە ئەڤ نەکربە, ئەو دکارن تۆلا خوە ژ تە بستینن",
      "propuesta": "د ناڤ لیستکێ دە دوو جاران دکاری لیستکڤانەکی دن بدی کو ئەرکەکێ ل شوونا تە بکە. جارەکێ دڤێ تو ئەرکەکێ ل شوونا لیستکڤانەکی دن بکی. هەکە لیستک بقەدە و تە ئەڤ نەکربە، ئەو دکارن تۆلا خوە ژ تە بستینن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ب دۆرێ ناڤێن ئانمەیان ببێژن",
      "propuesta": "ب دۆرێ ناڤێن ئانیمەیان ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ب دۆرێ پایتەختێن ئەورۆپایێ ببێژن",
      "propuesta": "ب دۆرێ پایتەختێن خاورمیانێ ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ب دۆرێ جورەیێن چووکان ببێژن",
      "propuesta": "ب دۆرێ جورێن چۆلان ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ب دۆرێ گۆتنێن ناڤدار ئێن سەرالێن تەلەڤیزیۆنێ ببێژن",
      "propuesta": "ب دۆرێ گۆتنێن ناڤدار ژ زنجیرەیێن کۆمیدی یێن تەلەڤیزیۆنێ ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ب دۆرێ کاراکتەرێن تهە سمپسۆنس ببێژن",
      "propuesta": "ب دۆرێ کاراکتەرێن سیمپسۆن ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ب دۆرێ خوارنێن کەڤنەشۆپی یێن ئاسیایێ ببێژن",
      "propuesta": "ب دۆرێ خوارنێن نەریتی یێن ئاسیایێ ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ب دۆرێ رێزکێن لیستکێن ڤیدیۆیێ ببێژن",
      "propuesta": "ب دۆرێ زنجیرەیێن لیستکێن ڤیدیۆیێ ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ب دۆرێ پەیڤ ئوو گۆتنێن کو واتەیا 'ڤەخوارن' دکن ببێژن",
      "propuesta": "ب دۆرێ پەیڤ و گۆتنێن هەمان واتەیا «ڤەخوارن» ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ب دۆرێ سوپەرقەهرەمان ببێژن",
      "propuesta": "ب دۆرێ ناڤێن پاڵەوانێن سوپەر ببێژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3 پرس, گۆتن ئان مەیدانێن 3 دۆرێن داوی ب بیر بینە",
      "propuesta": "3 پرس، گۆتن ئان ئەرکێن 3 دۆرێن داوی ب بیر بینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "3 هەرەکەتێن لاشی ببێژە کو دکاری د ئۆدەیا خوە دە بکی",
      "propuesta": "3 چاڵاکیێن جەستەیی ببێژە کو دکاری د ئۆدەیا خوە دە بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "3 تشتێن سپی ئوو شۆر ببێژە",
      "propuesta": "3 تشتێن سپی و شۆر ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "3 تشتێن قەشەنگ/خوەش ببێژە کو دکارن ل سالۆنا بەدەویێ بقەومن",
      "propuesta": "3 تشتێن کەنۆک ببێژە کو دکارن ل سالۆنا جوانیێ ل تە بێن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "3 تشت ببێژە کو ژ چەکلشێن تەلەفۆنێ یێن دەرەوین ئێن ئنستاگرامێ ژی دەرەوینتر ئن",
      "propuesta": "3 تشت ببێژە کو ژ قرعەکێشێن تەلەفۆنێ یێن دەرەوین ل ئنستاگرامێ ژی دەرەوینتر نە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "3 تشتێن بچووک ببێژە کو تە شاش دکن",
      "propuesta": "3 تشتێن بچووک ببێژە کو تە ھەیران دکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "3 سەدەم ببێژە کو سنگلە بوون باشتر ئە",
      "propuesta": "3 سەدەم ببێژە کو بێ هاڤژین ژیان باشتر ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "3 تشت ببێژە کو تو تو جاری ژ بۆ وان پەرە نادی",
      "propuesta": "3 تشت ببێژە کو تو چ جار ژ بۆ وان پەرە نادی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "3 تشت ببێژە کو دڤێ تە ژ بۆ وان رسک گرتبا",
      "propuesta": "3 تشت ببێژە کو دڤێ تە ژ بۆ وان مەترسی قەبوول کربا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "3 تشت ببێژە کو تو ژ سەکس سهۆپێ بکری",
      "propuesta": "3 تشت ببێژە کو تو ژ دوکانا کەرەستەیێن سەکسی بکڕی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "3 تشت ببێژە کو د زارۆکتیێ دە تە ژ وان کەرهی ئوو نها ژ وان هەز دکی",
      "propuesta": "3 تشت ببێژە کو د زارۆکتیێ دە تە ژ وان قەرف دکر و نها ژ وان هەز دکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "3 تشت ببێژە کو هەکە کونێ شاش بکە تو دبێژی",
      "propuesta": "3 تشت ببێژە کو هەکە ئەو کونێ شاش هەلبژێرە تو دبێژی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "3 تشت ببێژە کو پشتی زێدە ڤاگرا خوارنێ ئوو بەتالکرنا داتە-ئێ بکی",
      "propuesta": "3 تشت ببێژە کو پشتی زێدە ڤیاگرا خوارنێ و هەلوەشاندنا هەڤدیتنا تە بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "3 تشت ببێژە کو دەما سەکسێ دڤێ ژ پارتنەرێ خوە رە نەبێژی",
      "propuesta": "3 تشت ببێژە کو دەما سەکسێ دڤێ ژ هەڤژینێ خوە رە نەبێژی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "3 تشت ببێژە کو بەری داتە-ئێ ئامادە دکی",
      "propuesta": "3 تشت ببێژە کو بەری هەڤدیتنەکا عاشقانە ئامادە دکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "3 تشت ببێژە کو د فاجالەکێ دە دکارن شاش بچن",
      "propuesta": "3 تشت ببێژە کو دەما منی ل روویێ کەسەکی دڕژە، دکارن شاش بچن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "3 تشت ببێژە کو د لڤەسترەاما فانتازیێن سەکسی دە دکارن شاش بچن",
      "propuesta": "3 تشت ببێژە کو د وەشانا راستەوخۆ دەربارەی خەیالێن سەکسی دە دکارن شاش بچن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "3 تشت ببێژە کو دکاری ژ بۆ تەلافیکرنا مجرۆپەنسێ بکی",
      "propuesta": "3 تشت ببێژە کو دکاری ژ بۆ قەرەبووکرنا ئەندامەکێ نێرینە یێ گەلەک بچووک بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "3 تشت ببێژە کو دکارن وەرن پێچاندن ئوو ئاڤا وان وەرە دەرخستن",
      "propuesta": "3 تشت ببێژە کو دکارن وەرن گوشاندن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 تشت ببێژە کو هەم د ئوبەرێ دە هەم ژی ل نڤینێ دکاری ببێژی",
      "propuesta": "3 تشت ببێژە کو هەم د تەکسیێ دە هەم ژی ل نڤینێ دکاری ببێژی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "3 تشت ببێژە کو هەکە دیا تە ب هەڤالا/هەڤالێ هەری باش ئێ تە رە سەکس بکە, تو هیس بکی",
      "propuesta": "3 هەست ببێژە کو هەکە دایا تە ب هەڤالێ تە یێ هەری باش رە سەکس بکە، تو هیس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 تشت ببێژە کو تە ل سەر ئۆرەنتاسیۆنا خوە یا سەکسی دخە گومانێ",
      "propuesta": "3 تشت ببێژە کو تە ل سەر ئاراستەیا خوە یا سەکسی دخەن گومانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "3 تشتێن گرۆڤەر ئوو خوارنێ ببێژە",
      "propuesta": "3 تشتێن گرۆڤەر یێن خوارنێ ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 باهانە یێن ماقوول ببێژە کو سەکسا دەڤکی وەک خیانەت نەیێ هەسباندن",
      "propuesta": "3 باهانەیێن ماقوول ببێژە کو سەکسا دەڤکی وەک خیانەت نەیێ هەژمارتن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "3 گۆتن ببێژە کو واتەیا 'ئەز ئێ خوە بکم' دکن",
      "propuesta": "3 گۆتن ببێژە ژ بۆ گۆتنا کو تو گون دکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "3 رێ ببێژە کو ل ئۆتۆبانەکێ ترافیکا 100 کم چێکی",
      "propuesta": "3 رێ ببێژە کو ل رێکا مەزن قەرەبالغا ترافیکێ یا 100 کم چێکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "3 رێ ببێژە کو تو دکاری ل ئەخا خوە شۆپ بهێلی",
      "propuesta": "3 رێ ببێژە کو تو دکاری ل هەڤژینێ خوە یێ بەرێ شۆپ بهێلی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "3 رێ ببێژە کو ڤرال ببی",
      "propuesta": "3 رێ ببێژە کو ل تۆڕێن جڤاکی زۆر ب باڤ ببە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "3 رێیێن دایینا پەرە ببێژە دەما نە کارت هەیە نە ژی جاسه",
      "propuesta": "3 رێیێن دایینا پەرە ببێژە دەما نە کارت هەیە نە ژی پارێ نەقد"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "3 رێ ببێژە کو فوجکبۆی/ئان ژنبازەکی ناس بکی",
      "propuesta": "3 رێ ببێژە کو فاکبۆی ئان ژنبازەکی ناس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "3 رێ ببێژە کو بزانی ئەو پر کوور ئە",
      "propuesta": "3 رێ ببێژە کو بزانی وی ئەندامێ خوە تا داوی تێخستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "3 گۆتنێن بارتەندەرێ ببێژە",
      "propuesta": "3 گۆتنێن باوە یێن ژنبازەکی ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 هەڤۆک ببێژە کو تە ب قاسی 'ئیرۆ هەموو ل سەر هەسابێ مالێ یە' کێفخوەش بکن",
      "propuesta": "3 هەڤۆک ببێژە کو تە ب قاسی «هەموو هاتیە داین» کێفخوەش بکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 هەڤۆک ببێژە کو هەم د هەڤپەیڤینا کاری دە هەم ژی د پارتیەک سەکس-تۆی دە راست تێن",
      "propuesta": "3 هەڤۆک ببێژە کو هەم د هەڤپەیڤینا کاری دە هەم ژی د پارتییا یاریچێن سەکسی دە راست تێن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 جه ببێژە کو تو ئیشەڤ ئۆرگانێ خوە تێخی هوندر",
      "propuesta": "3 جه ببێژە کو تو ئیشەڤ ئەندامێ خوە یێ نێرینە تێخی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "3 ئاوایێن بلۆوژۆبێ ببێژە",
      "propuesta": "3 رێیێن کرا سەکسا دەڤکی ب ئەندامێ نێرینە ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 دەم ببێژە کو تە هشت داتە-ئا تە هەسابێ بدە",
      "propuesta": "3 دەم ببێژە کو تە هشت کەسێ هەڤدیتنا تە هەسابێ بدە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "3 سەدەم ببێژە کو تو تەنێ ژ بۆ تەماشەکرنێ ل دەردۆرا ناڤەندا شەڤێ بگەری",
      "propuesta": "3 سەدەم ببێژە کو تو د پارتیێ دە بگەری تەنێ ژ بۆ دیتنا هەڤالەکێ سەکسی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "3 سەدەمێن پووچ ببێژە کو کەسەک ئۆرگیەک ب داپیرا خوە رە بکە",
      "propuesta": "3 سەدەم ببێژە کو کەسەک ئۆرگیەک ب داپیرا خوە رە بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "3 سەدەم ببێژە کو تو بچی بەرنامەیەک داتە-ئێ",
      "propuesta": "3 سەدەم ببێژە کو تو بچی بەرنامەیەکا هەڤدیتنێن عاشقانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "3 سەدەم ببێژە کو تو ب زلامەکی 85 سالی رە داتە بکی",
      "propuesta": "3 سەدەم ببێژە کو تو ب زلامەکی 85 سالی رە هەڤدیتنەک عاشقانە بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "3 تشت ببێژە کو دکاری تێخی ناڤ قولا 'پلومبەر'ئێ",
      "propuesta": "3 تشت ببێژە کو دکاری تێخی ناڤ شکاڤا قوونا چێکەرێ بۆریان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 کەس ببێژە کو دڤێ بچن ترانسپلانتاسیۆنا پۆرێ",
      "propuesta": "3 کەس ببێژە کو دڤێ بچن تورکیێ ژ بۆ چاندنا پۆرێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 خوارن ببێژە کو تو تم چێدکی لێ ئاشپێژەکی پرۆفەسیۆنەل ب دیتنا وان تووف بکە",
      "propuesta": "3 خوارن ببێژە کو تو تم چێدکی لێ ئاشپێژەکێ پیشەیی ب دیتنا وان تووف بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "3 سەدەم ببێژە کو تو د داتە-ئا تندەرێ یا پێش دە روون ب خوە رە ببی",
      "propuesta": "3 سەدەم ببێژە کو تو د هەڤدیتنا خوە یا داهاتوو ژ ئەپەکا هەڤدیتنێ دە کرە ب خوە رە ببی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "3 سەدەمێن پووچ ببێژە کو پەنسێ خوە تێخی چەشمەیا چکۆلاتا",
      "propuesta": "3 سەدەم ببێژە کو ئەندامێ خوە یێ نێرینە تێخی چەشمەیا چکۆلاتا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "3 سەدەم ببێژە کو وێنەیێن ب ئەخا خوە رە ژێ ببی",
      "propuesta": "3 سەدەم ببێژە کو وێنەیێن ب هەڤژینێ خوە یێ بەرێ رە ژێ نەببی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "3 سەدەم ببێژە کو نپپلە-ئێ نەلەلیسی",
      "propuesta": "3 سەدەم ببێژە کو سەرێ پێسیرێ نەلەلیسی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "3 سەدەم ببێژە کو هەسابەک OnlyFans ڤەکی",
      "propuesta": "3 سەدەم ببێژە کو هەسابەک ل پلاتفۆرمەکا ناڤەرۆکا سەکسی ژ بۆ مەزنان ڤەکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "3 سەدەم ببێژە کو کارێ دەمکی یێ فرۆتنا بلەزکێن ل جهێن گەشتێ قەبوول بکی",
      "propuesta": "3 سەدەم ببێژە کو کارێ دەمکی یێ فرۆتنا بلەزکێن ل کەنارا دەریایێ قەبوول بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "3 سەدەم ببێژە کو OnlyFans-ئا لیستکڤانێ ل چەپێ تە دکارە پر سەرکەفتی بە",
      "propuesta": "3 سەدەم ببێژە کو هەسابێ ناڤەرۆکا سەکسی یێ لیستکڤانێ ل چەپێ تە دکارە پر سەرکەفتی بە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "3 سەدەم ببێژە کو تو بچی ئالیێ دن ئێ کۆلانێ",
      "propuesta": "3 سەدەم ببێژە کو تو ب کەسەکی هەمان رەگەزێ خوە رە دەرکەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "3 رەاکسیۆن ببێژە هەکە د خیانەتێ دە تە بگرن",
      "propuesta": "3 کاردانەوە ببێژە هەکە د خیانەتێ دە تە بگرن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "3 رەد فلاگ ببێژە دەما تو ب کەسەکی نوو ناس دبی",
      "propuesta": "3 نیشانێن مەترسیێ ببێژە دەما تو ب کەسەکی نوو ناس دبی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "3 قایدەیێن بنگەهین ببێژە کو هەڤالتیا سەکسی بێ گرێدان بخەبتە",
      "propuesta": "3 رێسایێن بنگەهین ببێژە کو هەڤالتیا سەکسی بێ گرێدان بخەبتە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "3 رەوش ببێژە کو لووبریکانت دڤێ هەبە",
      "propuesta": "3 رەوش ببێژە کو مادەیا شلکەرێ سەکسی دڤێ هەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "3 تەکنیک ببێژە کو پەنس مەزن ببە",
      "propuesta": "3 رێ ببێژە کو ئەندامێ نێرینە مەزن ببە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "3 تەکنیک ببێژە کو پشتی سەکسێ ماسوولێن تە نەێشن",
      "propuesta": "3 رێ ببێژە کو پشتی سەکسێ ماسولکێن تە نەێشن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "3 تەست ببێژە کو دڤێ ئەنجاما وان نەگاتیف بە",
      "propuesta": "3 ئەزموونێن تەندروستی ببێژە کو دڤێ ئەنجاما وان نەرێنی بە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "3 کارانینێن نەاسایی یێن فرچەیا درانان ئا ئەلەکتریکی ببێژە",
      "propuesta": "3 کارانینێن نە ئاسایی یێن فرچەیا درانان یا کارەبایی ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "3 ئاڤانتاژ ببێژە کو ب باڤێ خوە رە بچی کلووبەک سەکسی",
      "propuesta": "3 مفا ببێژە کو ب باڤێ خوە رە بچی مالا فحوشێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "3 ئاڤانتاژ ببێژە کو ب کەسەکی کورت رە دەرکەڤە",
      "propuesta": "3 مفا ببێژە کو ب کەسەکی کورت رە دەرکەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "3 ئاڤانتاژ ببێژە کو ب کەسەکی کۆر رە دەرکەڤە",
      "propuesta": "3 مفا ببێژە کو ب کەسەکی نابینا رە دەرکەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "3 ئاڤانتاژ ببێژە کو پێسیرێن بچووک هەبن",
      "propuesta": "3 مفا ببێژە کو پێسیرێن بچووک هەبن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 ئارگوومان بدە کو مەریەما پیرۆز ئەوقاس ژی 'پاک' نەبوو",
      "propuesta": "3 بەڵگە بدە کو مەریەما پیرۆز ئەوقاس ژی «پاکدامەن» نەبوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "3 شیرەت بدە ژ بۆ کو هەر دو تۆپان د هەمان دەمێ دە تێخی دەڤێ خوە",
      "propuesta": "3 شیرەت بدە ژ بۆ کو هەر دو گۆیێن نێرینە د هەمان دەمێ دە تێخی دەڤێ خوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "3 باهانە بدە پشتی کو د 2 سانیەیان دە هاتی",
      "propuesta": "3 باهانە بدە پشتی کو د 2 سانیەیان دە منی ژ تە هات"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "3 سەدەم بدە کو وێنەیێن ب پارتنەرێ خوە رە ل تۆرێن جڤاکی پارڤە نەکی",
      "propuesta": "3 سەدەم بدە کو وێنەیێن ب هەڤژینێ خوە رە ل تۆڕێن جڤاکی پارڤە نەکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "3 سەدەم بدە کو ڤەشێری کو پارتنەرێ تە هەیە",
      "propuesta": "3 سەدەم بدە کو ڤەشێری کو هەڤژینێ تە هەیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "3 سەدەم بدە کو گاتلازگۆ/ئەرەکسیۆنا کو تێک دچە ببۆرینی ئان ژێ رە باهانە ببینی",
      "propuesta": "3 سەدەم بدە ژ بۆ ببۆراندنا ئەرەکسیۆنەکا کو تێک چوو ئان ژێ رە باهانە ببینی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "3 سەدەم بدە کو برۆوسەرا تایبەت ل تەلەفۆنێ خوە بکار بینی",
      "propuesta": "3 سەدەم بدە کو ل تەلەفۆنێ خوە ب شێوەیێ نهێنی ل ئنتەرنێتێ بگەری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "3 سەدەم بدە کو پەنسێ تە بێشە",
      "propuesta": "3 سەدەم بدە کو ئەندامێ تە یێ نێرینە بێشە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "3 سەدەم بدە کو ب ئەخا هەڤالا/هەڤالێ خوە رە داتە بکی",
      "propuesta": "3 سەدەم بدە کو ب هەڤژینێ بەرێ یێ هەڤالێ خوە رە هەڤدیتنەک عاشقانە بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "3 سەدەم بدە کو نودیزم بکی",
      "propuesta": "3 سەدەم بدە کو تازی بگەری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "3 سەدەم بدە کو تو ب پارتنەرێ خوە رە نەژی",
      "propuesta": "3 سەدەم بدە کو تو ب هەڤژینێ خوە رە نەژی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "3 سەدەم بدە کو ب پارتنەرێ خوە رە بەشداری رەالتی سهۆوەکێ ببی",
      "propuesta": "3 سەدەم بدە کو ب هەڤژینێ خوە رە بەشداری بەرنامەیەکا رەالیتی ببی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "3 سەدەم بدە کو د رەالتی سهۆوەکێ دە خوە سنگلە نیشان بدی",
      "propuesta": "3 سەدەم بدە کو د بەرنامەیەکا رەالیتی دە خوە بێ هەڤژین نیشان بدی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "3 سەدەم بدە کو ب خوشک/برایێ پارتنەرێ خوە رە سەکس بکی",
      "propuesta": "3 سەدەم بدە کو ب خوشک ئان برایێ هەڤژینێ خوە رە سەکس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "3 سەدەم بدە کو هەم ب باڤ هەم ب کور رە سەکس بکی (لێ نە ب روهێ پیرۆز)",
      "propuesta": "3 سەدەم بدە کو هەم ب باڤ هەم ب کور رە سەکس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "3 سەدەم بدە کو دیسا ب ئەخا خوە رە باخڤی",
      "propuesta": "3 سەدەم بدە کو دیسا ب هەڤژینێ خوە یێ بەرێ رە باخڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "3 رەاکسیۆن بدە دەما پارتنەرێ تە ستراپ-ئۆن ددە تە",
      "propuesta": "3 کاردانەوە بدە دەما هەڤژینێ تە ئەندامەکێ نێرینە یێ دەستکرد ب پشتێن بەستنێ وەک دیاری ددە تە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "3 سەدەمێن راستین ببێژە ژ بۆ چوونا گیمێ",
      "propuesta": "3 سەدەمێن راستین ببێژە ژ بۆ چوونا سالۆنا وەرزشێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "3 ئاپپ ببێژە کو ژ بۆ کەسەکی سنگلە پێویست ئن",
      "propuesta": "3 ئاپپ ببێژە کو ژ بۆ کەسەکێ بێ هەڤژین پێویست نە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "3 تشت ببێژە کو دەما دەستشۆیی دکی ل وان دفکری",
      "propuesta": "3 تشت ببێژە کو دەما تو گون دکی ل وان دفکری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "3 تشت ببێژە کو ژ پێسیرێن د رەالتی TV دە ژی راستتر ئن",
      "propuesta": "3 تشت ببێژە کو ژ پێسیرێن د بەرنامەیێن رەالیتی یێن تەلەڤیزیۆنێ دە ژی راستتر نە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "3 تشت ببێژە کو دەما تو تێکچوویی/سەکسی هیس دکی دکی",
      "propuesta": "3 تشت ببێژە کو دەما تو حەزا سەکسێ دکی، دکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "3 تشت ببێژە کو ژ بۆ خەونەک باش پێویست ئن",
      "propuesta": "3 تشت ببێژە کو ژ بۆ خەوتنەکا باش پێویست نە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "3 تشت ببێژە کو دەما ل دەستشۆیێ یی دکاری بکی",
      "propuesta": "3 تشت ببێژە کو دەما تو گون دکی دکاری بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "3 تشت ببێژە کو رۆبۆتەک ژ پارتنەرێ تە باشتر دکە",
      "propuesta": "3 تشت ببێژە کو رۆبۆتەک ژ هەڤژینێ تە باشتر دکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "3 جهێن ئەخجهانگە-ئا خوەندەکاران ببێژە کو تو دزانی ل ور زێدەتر سەکس بکی",
      "propuesta": "3 جهێن گەشتا خوەندەکاران ببێژە کو تو دزانی ل وێرێ زێدەتر سەکس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "3 رێ ببێژە کو لەکەیا سپەرمێ پاقژ بکی",
      "propuesta": "3 رێ ببێژە کو لەکەیا منیێ پاقژ بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "3 جهێن بێکێماسی ژ بۆ داتە-ئێ ببێژە",
      "propuesta": "3 جهێن هەری باش ژ بۆ هەڤدیتنەکا عاشقانە ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "3 ناڤ ببێژە کو ڤبە-ئا 'باد بۆی/باد گرل' ددن",
      "propuesta": "3 ناڤ ببێژە کو مرۆڤ وان ب گنجێن خوە نیشاندەر رە گرێ ددە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "3 تشتێن رۆژانە ببێژە کو تە سەکسی دکن",
      "propuesta": "3 تشتێن رۆژانە ببێژە کو حەزا سەکسێ د تە دە دەرئێخن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "3 پەیڤ ببێژە کو تو جاری تێکلیا وان ب هەڤ رە تونە",
      "propuesta": "3 پەیڤ ببێژە کو چ تێکلیا وان ب هەڤ رە تونە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "3 پرس ببێژە کو ژ سەکسۆلۆگەکی بپرسی",
      "propuesta": "3 پرس ببێژە کو ژ پسپۆرەکێ تەندروستیا سەکسی بپرسی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "3 پرسگرێکێن دەرکەتنا ب کەسەکی نیمپهۆماناج رە ببێژە",
      "propuesta": "3 پرسگرێکێن دەرکەتنا ب کەسەکی کو ب سەکسێ ڤە گرێدایە ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "3 سەدەم ببێژە کو هەڤالێن خوە ل سەر پارتنەرێ خوە هلبژێری",
      "propuesta": "3 سەدەم ببێژە کو هەڤالێن خوە ل سەر هەڤژینێ خوە هلبژێری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "3 سەدەم ببێژە کو پارتنەر ئوو زارۆکێن خوە وەک باجکگرۆوندا تەلەفۆنێ نەخە",
      "propuesta": "3 سەدەم ببێژە کو وێنەیا هەڤژین و زارۆکێن خوە وەک پاشبنەمایێ تەلەفۆنێ نەخە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "3 سەدەم ببێژە کو پارتنەرێ خوە ب هەڤالێن خوە ناس نەکی",
      "propuesta": "3 سەدەم ببێژە کو هەڤژینێ خوە ب هەڤالێن خوە ناس نەکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "3 سەدەم ببێژە کو دۆللێ ئنفلاتابلە هەبن",
      "propuesta": "3 سەدەم ببێژە کو بووکەکا سەکسی یا کو ب هەوایێ تەژی دبە هەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "3 سەدەم ببێژە کو پارتنەرێ تە دڤێ ژ تە ڤەقەتە نەکە",
      "propuesta": "3 سەدەم ببێژە کو هەڤژینێ تە دڤێ ژ تە ڤەقەتە نەکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "3 ئاڤانتاژێن ماستورباسیۆنا بن دوشێ ببێژە",
      "propuesta": "3 مفایێن ماستورباسیۆنا بن دوشێ ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "3 ئاڤانتاژ ببێژە کو پۆزێ پر مەزن هەبن",
      "propuesta": "3 مفا ببێژە کو پۆزەکێ زۆر مەزن هەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "3 ئاڤانتاژێن تێکلیا دوور ببێژە",
      "propuesta": "3 مفایێن تێکلیا دوور ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 پۆزیسیۆن ببێژە ئان تەقلید بکە کو دخوازی بجەربینی",
      "propuesta": "3 پۆزیسیۆنێن سەکسی ببێژە ئان تەقلید بکە کو دخوازی بجەربینی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "خەیال بکە 3 راڤەکرن هەکە پەنسێ تە د کاڤانۆزەک رەچەلێ دە بگرن",
      "propuesta": "خەیال بکە 3 راڤەکرن هەکە ئەندامێ تە یێ نێرینە د کاڤانۆزەک رەچەلێ دە بگرن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "خەیال بکە 3 ئاوایێن ئەکسترەم کو د کار دە هەر تشت خەراب بکی",
      "propuesta": "خەیال بکە 3 رێیێن زۆر توند کو ل کار هەر تشتێ خەراب بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "خەیال بکە 3 بەلا کو ژ رۆۆمماتە-ئا خوە رە بکی",
      "propuesta": "خەیال بکە 3 تشتێن خەراب کو ژ هەڤمالێ خوە رە بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "خەیال بکە 3 رەوشێن هەری شەرمدار د داتە-ئێ دە",
      "propuesta": "خەیال بکە 3 رەوشێن هەری شەرمدار د هەڤدیتنەکا عاشقانە دە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "3 جه نیشان بدە کو دڤێ تابەلایا 'کەتن قەدەخە یە' هەبە",
      "propuesta": "3 جه نیشان بدە کو دڤێ نیشانا «کەتن قەدەخە یە» هەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "3 تشت ببێژە کو راڤەکرنا وان ژ تەۆریا سترنگێ ژی دژوارتر ئە",
      "propuesta": "3 تشت ببێژە کو راڤەکرنا وان ژ تەۆریا رێسان ژی دژوارتر ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "3 تشت ببێژە کو ژ Wi-فیا گشتی ژی هێدیتر ئن",
      "propuesta": "3 تشت ببێژە کو ژ WiFi-یا گشتی ژی هێدیتر نە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "3 تشت ببێژە کو ژ داویا تەلەنۆڤەلێ ژی پێشبینبار ئن",
      "propuesta": "3 تشت ببێژە کو ژ داویا زنجیرەیەکا دراما ژی پێشبینی کرنا وان ئاسانتر ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 ئیجاد ببێژە کو جیهان ب لەز پێویستی پێ هەیە",
      "propuesta": "3 ئیجاد ببێژە کو مە د ڤێ جیهانێ دە ب لەز پێویستی پێ هەیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 کەس ببێژە کو دەما سەکسێ ژی دکاری تەلەفۆنا وان ڤەبکی",
      "propuesta": "3 کەس ببێژە کو دەما سەکسێ ژی دکاری بەرسڤا تەلەفۆنا وان بدی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "3 فەیدەیێن گۆلدەن سهۆوەر ببێژە",
      "propuesta": "3 مفایێن میزکرنا ل سەر کەسەکی ژ بۆ کێفا سەکسی ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "3 تشت ببێژە کو ژ رەالتی سهۆوان فێر دبی",
      "propuesta": "3 تشت ببێژە کو ژ بەرنامەیێن رەالیتی فێر دبی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "3 تشت ببێژە کو هەکە ببە جنسێ دژبەر بکی",
      "propuesta": "3 تشت ببێژە کو هەکە ببە رەگەزێ دژبەر بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "3 تشت ببێژە کو دکارن جهێ ڤبراتۆرێ بگرن",
      "propuesta": "3 تشت ببێژە کو دکارن جهێ ڤیبراتۆرێ بگرن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "3 تشت ببێژە کو تە دکن هیس بکی د تێکلیەک تۆکسیک دە یی",
      "propuesta": "3 تشت ببێژە کو تە دکەن هیس بکی د تێکلیەکا زیانبار دە یی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 جلێن ماسکەبالێ یێن سەکسی ببێژە",
      "propuesta": "3 جلێن وێنەگوهارتنێ یێن سەکسی ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "3 ئەمۆژ ببێژە کو واتەیا سەکسی هەنە",
      "propuesta": "3 ئیمۆجی ببێژە کو واتەیا سەکسی هەنە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "3 رێ ببێژە کو بێ ڤەکرنا شووشەیێ بیرایەک ڤەکی",
      "propuesta": "3 رێ ببێژە کو شووشەیەکا بیرایێ بێ ڤەکەرێ شووشەیێ ڤەکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "3 رێ ببێژە کو ب هێسانی پارتنەر ئان هەڤالێ خوە هێرس بکی",
      "propuesta": "3 رێ ببێژە کو ب هێسانی هەڤژین ئان هەڤالێ خوە هێرس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "3 جه ببێژە کو قەت ناخوازی پاترۆنێ خوە ل ور ببینی",
      "propuesta": "3 جه ببێژە کو قەت ناخوازی سەرۆکێ خوە یێ کار ل وێرێ ببینی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "3 تشت ببێژە کو قاسێ پەنسەکی نە",
      "propuesta": "3 تشت ببێژە کو قاسێ ئەندامەکێ نێرینە نە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "3 وەلات ببێژە کو تێ گۆتن ناڤینییا مەزناهیا پەنسێ ل وان بلند ئە",
      "propuesta": "3 وەلات ببێژە کو ناڤینیا مەزناهیا ئەندامێ نێرینە ل وان ژ ناڤینیا جیهانێ بلندتر ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 بەرنامەیێن تەلەڤیزیۆنێ ببێژە کو ل گۆری تە 'تراسه TV' نینن",
      "propuesta": "3 بەرنامەیێن تەلەڤیزیۆنێ ببێژە کو ل گۆری تە بێکەڵک نینن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "3 سەدەم ببێژە کو ئانال بلەاجهنگ بکی",
      "propuesta": "3 سەدەم ببێژە کو دەوروبەرێ قوونا خوە سپی بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "3 سەدەمێن پووچ ببێژە کو ئۆرگانێ خوە ب سۆسێ جاەسارێ بخەملینی",
      "propuesta": "3 سەدەم ببێژە کو ئەندامێ خوە یێ نێرینە ب سۆسا سیزارێ بسۆری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "3 سەدەم ببێژە کو کەمەرا پاکیتی/جهاستتی بەلت بکار بینی",
      "propuesta": "3 سەدەم ببێژە کو پشتەکا پاراستنا پاکدامەنیێ بکار بینی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "3 سەدەمێن پووچ ببێژە کو ب دیا هەڤالا/هەڤالێ خوە رە سەکس بکی",
      "propuesta": "3 سەدەم ببێژە کو ب دیا هەڤالێ خوە رە سەکس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "3 رەاکسیۆن ببێژە دەما پشتی سەکسێ ژ تە رە دبێژە کلامیدیا هەیە",
      "propuesta": "3 کاردانەوە ببێژە دەما کەسەک پشتی سەکسێ ژ تە رە دبێژە کلامیدیا وی هەیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 نیشان ببێژە کو پەنسێ وی بچووک ئە",
      "propuesta": "3 نیشان ببێژە کو ئەندامێ وی یێ نێرینە بچووک ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 نیشان ببێژە کو پەنسێ وی پر مەزن ئە",
      "propuesta": "3 نیشان ببێژە کو ئەندامێ وی یێ نێرینە پر مەزن ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 جورەیێن پەیامان ببێژە کو دستینی ئوو تەنێ 'سەەن' دهێلی",
      "propuesta": "3 جورێن پەیامان ببێژە کو دستینی، دخوێنی و بەرسڤ نادی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "3 ئاڤانتاژ ببێژە کو ب هەڤالا/هەڤالێ هەری باش ئێ خوە رە رازێ",
      "propuesta": "3 مفا ببێژە کو ب هەڤالێ خوە یێ هەری باش رە سەکس بکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "3 ئاڤانتاژ ببێژە کو ژ 18 سالی بچووکتر بی",
      "propuesta": "3 مفا ببێژە کو ژ 18 سالی بچووکتر بی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "3 کاتەگۆریێن پۆرنۆیێ یێن هەری ئەجێب ببێژە",
      "propuesta": "3 جورێن پۆرنۆیێ یێن هەری ئەجێب ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 نیشانێن زۆداجێ یێن هەری خەراب ببێژە",
      "propuesta": "3 بورجێن هەری خەراب ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "3 تایبەتمەندیێن لاشی یێن خوە یێن هەری باش ببێژە",
      "propuesta": "3 تایبەتمەندیێن جەستەیی یێن خوە یێن هەری باش ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "کی هەری زێدە دبە کو هنەکی کێمتێگهشتی بە?",
      "propuesta": "کی هەری زێدە دبە کو هەندەک کێم عقل بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "کی ل تۆرێن جڤاکی هەری زێدە ژ بۆ خوە نیشاندانێ یە?",
      "propuesta": "کی ل تۆڕێن جڤاکی هەری زێدە خوە نیشان ددە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کی هەری زێدە دبە کو د رەالتی سهۆوەک وەک Big Brother دە دەرکەڤە?",
      "propuesta": "کی هەری زێدە دبە کو د بەرنامەیەکا رەالیتی وەک Big Brother دە دەرکەڤە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "کی هەری زێدە دبە کو خوە ژ راستیێ بەدەوتر/سەکسیتر ببینە?",
      "propuesta": "کی هەری زێدە دبە کو خوە ژ یا کو ب راستی یە جوانتر ببینە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کی هەری زێدە دبە کو بێریا پارتنەرێ خوە بکە?",
      "propuesta": "کی هەری زێدە دبە کو بێریا هەڤژینێ خوە بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "کی هەری زێدە دبە کو د 70 سالیا خوە دە هین ژی سەکسی/بەدەو بە?",
      "propuesta": "کی هەری زێدە دبە کو د 70 سالیا خوە دە هین ژی سەکسی بێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کی هەری زێدە دبە کو ب لکە-ئان ل تۆرێن جڤاکی ئۆبسەسیف بە?",
      "propuesta": "کی هەری زێدە دبە کو ئاشقێ لایکێن ل تۆڕێن جڤاکی ببە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "کی هەری زێدە دبە کو دەما سەکسێ وەک ماسیا ستێرکێ بێهەرەکەت بمینە?",
      "propuesta": "کی هەری زێدە دبە کو دەما سەکسێ وەک ماسیا ستێرکێ دەست و پێن خوە ڤەکری بێ هەرەکەت بمینە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "کی هەری زێدە دبە کو ل نڤینێ دەنگ بکە?",
      "propuesta": "کی هەری زێدە دبە کو ل نڤینێ زێدەتر دەنگ بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "کی هەری زێدە دبە کو د ناڤ سەرال/فیلمێ دە پرسان بکە?",
      "propuesta": "کی هەری زێدە دبە کو د ناڤ زنجیرەیا تەلەڤیزیۆنێ ئان فیلمێ دە پرسان بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "کی هەری زێدە دبە کو د ژیانا خوە دە زێدەتر پەنس لێلیسیبە?",
      "propuesta": "کی هەری زێدە دبە کو د ژیانا خوە دە زێدەتر ئەندامێن نێرینە مژیبن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کی هەری زێدە دبە کو ژ دەستپێکا لیستکێ خوە وەک کو ڤەدخوە نیشان دابە?",
      "propuesta": "کی هەری زێدە دبە کو ژ دەستپێکا لیستکێ خوە وەک کەسەکێ ڤەدخوە نیشان دابە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کی هەری زێدە دبە کو دەما فلرتێ هەر تشت خەراب بکە? هەکە ئیشەڤ سەرکەفتی ببە, مافێ رەڤانشێ هەیە",
      "propuesta": "کی هەری زێدە دبە کو دەما فلرتێ هەر تشتێ خەراب بکە؟ هەکە ئیشەڤ سەرکەفتی ببە، مافێ تۆلکرنێ هەیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "کی هەری زێدە دبە کو یا وی هەری مەزن بە?",
      "propuesta": "کی هەری زێدە دبە کو ئەندامێ وی یێ نێرینە هەری مەزن بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "کی هەری زێدە دبە کو پارتنەرێ وی ل وی خیانەت بکە?",
      "propuesta": "کی هەری زێدە دبە کو هەڤژینێ وی ل وی خیانەت بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کی هەری زێدە دبە کو پارتنەرێ هەڤالا/هەڤالێ خوە ژێ بستینە?",
      "propuesta": "کی هەری زێدە دبە کو هەڤژینێ هەڤالێ خوە ژێ بستینە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کی هەری زێدە دبە کو بەهسا ئەخا خوە بکە?",
      "propuesta": "کی هەری زێدە دبە کو بەهسا هەڤژینێ خوە یێ بەرێ بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "کی هەری زێدە دبە کو د ئاپۆجالیپسە-ئا زۆمبیان دە یەکەم بمرە?",
      "propuesta": "کی هەری زێدە دبە کو د داویا جیهانێ یا زۆمبیان دە یەکەم بمرە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "کی هەری زێدە دبە کو ناڤێ کاراکتەرەک ژ سەرال/فیلم/لیستکێ ل زارۆکێ خوە بکە?",
      "propuesta": "کی هەری زێدە دبە کو ناڤێ کاراکتەرەکێ زنجیرەیا تەلەڤیزیۆنێ، فیلمێ ئان لیستکا ڤیدیۆیێ ل زارۆکێ خوە بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "کی هەری زێدە دبە کو ب دێ ئان باڤێ یەکی ژ مە رە رازێ?",
      "propuesta": "کی هەری زێدە دبە کو ب دێ ئان باڤێ یەکی ژ مە رە سەکس بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "کی هەری زێدە دبە کو ل جاسنۆ دەولەمەند ببە?",
      "propuesta": "کی هەری زێدە دبە کو ل کازینۆیێ دەولەمەند ببە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کی هەری زێدە دبە کو پەرجنگ ل ئۆرگانێن زایەندی بکە?",
      "propuesta": "کی هەری زێدە دبە کو پێرسینگ ل ئەندامێن زایەندی بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "کی هەری زێدە دبە کو کۆندۆمێن وی هەتا تاریخا قەداندنێ بێنە?",
      "propuesta": "کی هەری زێدە دبە کو دەمێ بەکارهینانا کۆندۆمێن وی بۆرە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "کی هەری زێدە دبە کو سıڕەک ژ دەڤێ وی دەرکەڤە?",
      "propuesta": "کی هەری زێدە دبە کو نهێنیەک ژ دەڤێ وی دەرکەڤە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "کی هەری زێدە دبە کو هەر تشتی باوەر بکە? ئەو لیستکڤان 3 قورت ڤەدخوە. هەکە راستی باوەر بکە, بهێلە هەموو 3ئان ڤەخوە; هەکە نەپێچە, تەنێ 1 قورت",
      "propuesta": "کی هەری زێدە دبە کو هەر تشتی باوەر بکە؟ ئەو لیستکڤان 3 قورت ڤەدخوە. هەکە باوەر بکە، بهێلە هەموو 3 قورتان ڤەخوە؛ هەکە باوەر نەکە، تەنێ 1 قورت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کی هەری زێدە دبە کو رۆژبوونا پارتنەرێ خوە ژ بیر بکە?",
      "propuesta": "کی هەری زێدە دبە کو رۆژبوونا هەڤژینێ خوە ژ بیر بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "کی هەری زێدە دبە کو کەلەک ببە?",
      "propuesta": "کی هەری زێدە دبە کو کەچل ببە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کی هەری زێدە دبە کو ناڤێ کەسەکی کو تەنێ هەفتەیەک ئە ناس دکە تاتتۆۆ بکە?",
      "propuesta": "کی هەری زێدە دبە کو ناڤێ کەسەکی کو تەنێ هەفتەیەک ئە ناس دکە تاتۆ بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "کی هەری زێدە دبە کو ئادۆپت بووبە?",
      "propuesta": "کی هەری زێدە دبە کو وەک زارۆک هاتیبە خۆدانکرن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کی هەری زێدە دبە کو مüشتەریێ VIP یێ برۆتهەلەکێ بە?",
      "propuesta": "کی هەری زێدە دبە کو موشتەریێ VIP یێ مالەکا فحوشێ بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "کی هەری زێدە دبە کو کۆنترۆلکەر بە?",
      "propuesta": "کی هەری زێدە دبە کو دخوازە هەر کەسی کۆنترۆل بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کی هەری زێدە دبە کو پارتنەرێ وی مەسرەفێن وی بدە?",
      "propuesta": "کی هەری زێدە دبە کو هەڤژینێ وی مەسرەفێن وی بدە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "کی هەری زێدە دبە کو د رەدکرنا ماچێ دە پرۆفەسیۆنەل بە?",
      "propuesta": "کی هەری زێدە دبە کو د رەدکرنا ماچێ دە ژێهاتی بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کی هەری زێدە دبە کو سوگار بابی بە?",
      "propuesta": "کی هەری زێدە دبە کو شوگەر بێبی بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کی هەری زێدە دبە کو د سەکسێ دە سوبمسسڤە بە?",
      "propuesta": "کی هەری زێدە دبە کو د سەکسێ دە بەر هۆکاریێ کەسێ دن بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کی هەری زێدە دبە کو ب ڤەشارتی ئۆبسەسیف/مانیاک بە?",
      "propuesta": "کی هەری زێدە دبە کو ب ڤەشارتی کەسەکێ وسواسێ بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کی هەری زێدە دبە کو وێنەیەک ل تۆرێن جڤاکی بکە, بێیی کو ل کەسێن دن د وێنەیێ دە باش دەرکەتنە ئان نا بنێرە?",
      "propuesta": "کی هەری زێدە دبە کو وێنەیەک ل تۆڕێن جڤاکی پارڤە بکە، بێیی کو ل کەسێن دن د وێنەیێ دە باش دەرکەتنە ئان نا بنێرە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "کی هەری زێدە دبە کو دەما تو قەلیا دەستشۆیێ هەمبێز دکی ئالیکاریا تە بکە? ئەو مەلایکەت دکارە هەکە بخوازە قورتێ خوە بدە کەسەکی دن",
      "propuesta": "کی هەری زێدە دبە کو دەما تو قەلیا دەستشۆیێ هەمبێز دکی ئالیکاریا تە بکە؟ ئەو مەلایکەت دکارە هەکە بخوازە قورتێ خوە دیاری بدە کەسەکی دن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کی هەری زێدە دبە کو دلدۆ یا هەری مەزن هەبە?",
      "propuesta": "کی هەری زێدە دبە کو دلدۆیا هەری مەزن هەبە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "کی هەری زێدە دبە کو پۆرێ ئۆرگانێن زایەندی زێدە هەبە?",
      "propuesta": "کی هەری زێدە دبە کو پۆرێ دەوروبەرێ ئەندامێن زایەندی زێدەتر هەبە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "کی هەری زێدە دبە کو دێ ئوو باڤێ وی خزمێن پر نێزیک بن?",
      "propuesta": "کی هەری زێدە دبە کو دێ و باڤێ وی خوشک و برا بن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "کی هەری زێدە دبە کو پرسگرێکا پەرفۆرمانسا سەکسی هەبە?",
      "propuesta": "کی هەری زێدە دبە کو پرسگرێکێن کارکردنا سەکسی هەبە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "کی هەری زێدە دبە کو ب دوجانیبوونا نەدلخواز رە روو ب روو بمینە?",
      "propuesta": "کی هەری زێدە دبە کو بێ پلاندانێ دووگیان ببە ئان کەسەکێ دن دووگیان بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کی هەری زێدە دبە کو رەالتی سهۆوا خوە هەبە?",
      "propuesta": "کی هەری زێدە دبە کو بەرنامەیەکا رەالتی یا خوە هەبە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کی هەری زێدە دبە کو زووتر ژ پارتنەرێ خوە ڤەقەتە?",
      "propuesta": "کی هەری زێدە دبە کو زووتر ژ هەڤژینێ خوە ڤەقەتە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کی هەری زێدە دبە کو دیسا ب ئەخا خوە رە ببە یەک?",
      "propuesta": "کی هەری زێدە دبە کو دیسا ب هەڤژینێ خوە یێ بەرێ رە ببە یەک؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "تو تەرجیه دکی ب کووچکەکی رە رازێ یان ب باڤێ خوە رە?",
      "propuesta": "تو تەرجیه دکی ب کووچکەکی رە سەکس بکی یان ب باڤێ خوە رە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "تو تەرجیه دکی ئاڤا هەوزا گشتی ڤەخوی یان جرۆسسانت-ئەک ژ ناڤ چۆپێ بخوی?",
      "propuesta": "تو تەرجیه دکی ئاڤا هەوزا گشتی ڤەخوی یان کراسانتەک ژ ناڤ چۆپێ بخوی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "تو تەرجیه دکی سهۆتەک ژ سەر ناڤۆکا پۆرین ڤەخوی یان ب کەسەکی بێدران رە ب زمان ماچ بکی?",
      "propuesta": "تو تەرجیه دکی شۆتەک ژ سەر ناڤۆکا پۆرین ڤەخوی یان ب کەسەکی بێ دران رە ب زمان ماچ بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "تو تەرجیه دکی هەر جار کو دپرچکی جنسێ تە بگوهەرە یان نکاری زارۆکەک ژ جوپجاکە-ئێ جودا بکی?",
      "propuesta": "تو تەرجیه دکی هەر جار کو دپرچکی رەگەزێ تە بگوهەرە یان نکاری زارۆکەک ژ کێکەکا بچووک جودا بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "تو تەرجیه دکی سالەک تەنێ پۆڕدگە بخوی یان 3 مەهان هەر رۆژ تلیا بچووک ئا لنگێ خوە ل مۆبیلیایێ بخی?",
      "propuesta": "تو تەرجیه دکی سالەک تەنێ هەریسا دانان بخوی یان 3 مەهان هەر رۆژ تلیا بچووک ئا لنگێ خوە ل کەرەستەیا مالێ بخی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "تو تەرجیه دکی باوەر بکی پارتنەرێ تە ل تە خیانەت دکە لێ نەکە, یان ئەو ب راستی خیانەت بکە ئوو تو نزانی?",
      "propuesta": "تو تەرجیه دکی باوەر بکی هەڤژینێ تە ل تە خیانەت دکە لێ نەکە، یان ئەو ب راستی خیانەت بکە و تو نزانی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "تو تەرجیه دکی ب قەزایی لکە ل وێنەیەک کەڤن ئێ ئەخا خوە بکی یان نودە-ئەکە خوە ب قەزایی بشینی گروپا وهاتساپپێ یا کارێ?",
      "propuesta": "تو تەرجیه دکی ب قەزایی لایک ل وێنەیەکا کەڤن یا هەڤژینێ خوە یێ بەرێ بکی یان وێنەیەکا تازی یا خوە ب قەزایی بشینی گروپا وهاتساپپێ یا کارێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "تو تەرجیه دکی دۆمنانت بی یان سوبمسسڤە?",
      "propuesta": "تو تەرجیه دکی زاڵ بی یان ملکەچ بی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "تو تەرجیه دکی فێم بکی دێ ئوو باڤێ تە هەر داویا هەفتەیێ ئۆرگیێن ژ 10 کەسان زێدەتر دکن یان سادۆماسۆجهسم دکن?",
      "propuesta": "تو تەرجیه دکی فێم بکی دێ و باڤێ تە هەر داویا هەفتەیێ ئۆرگیێن ژ 10 کەسان زێدەتر دکن یان سادۆماسۆخیزم دکن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "تو تەرجیه دکی ب تۆرپلێ کارەک پر باش-پارێ هەبی لێ هەموو کەس ژ تە نەفرەت بکن, یان ب زۆرێ زارۆکان خلاس بکی ب پەرەیێ پر کێم ئوو کەس کارێ تە ناس نەکە?",
      "propuesta": "تو تەرجیه دکی ب ناسێن خوە کارەکێ پر باش پارە هەبی لێ هەموو کەس ژ تە نەفرەت بکن، یان ل ئەفریقایێ ب زۆرێ زارۆکان خلاس بکی ب پارێ پر کێم و کەس کارێ تە ناس نەکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ئاپۆجالیپسە-ئا زۆمب یە: تو تەرجیه دکی تەنێ ب لێلیسینا گوهێ وان دکاری وان بکوژی, یان ئەو تە نەێریشن ب شەرتێ کو تو وان ماستورباتە بکی?",
      "propuesta": "ئاپۆکالیپسا زۆمبیانە: تو تەرجیه دکی تەنێ ب لێلیسینا گوهێ وان دکاری وان بکوژی، یان ئەو ئێریشی تە نەکن ب شەرتێ کو تو وان ماستورباسیۆن بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "تو تەرجیه دکی سالەک جۆنستپاتۆن هەبی یان سالەک داڕهەا?",
      "propuesta": "تو تەرجیه دکی سالەک قەبز هەبی یان سالەک سکچوون؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "تو تەرجیه دکی پەنالتیا داوی یا فنالا World جوپێ شاش بکی یان کارێ تە ئەو بە کو ژ زارۆکان رە ببێژی سانتا جلاوس ب راستی دێ ئوو باڤ ئن?",
      "propuesta": "تو تەرجیه دکی پەنالتیا داوی یا فنالا جاما جیهانێ شاش بکی یان کارێ تە ئەو بە کو ژ زارۆکان رە ببێژی سانتا کلاوس ب راستی دێ و باڤ نە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "تو تەرجیه دکی 50,000 دۆللار قەزەنج بکی یان هەڤالا/هەڤالێ هەری باش ئێ تە 1 ملیۆن قەزەنج بکە?",
      "propuesta": "تو تەرجیه دکی 25,000 دۆللار قەزەنج بکی یان هەڤالێ تە یێ هەری باش 500,000 دۆللار قەزەنج بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "تو تەرجیه دکی هەموو ئەخامێن لسە دیسا بدی یان کارانتینا پاندەمیێ ژ سفرێ دیسا دەست پێ بکی?",
      "propuesta": "تو تەرجیه دکی هەموو ئەزموونێن قوتابخانەیێ دیسا بدی یان قەرەنتینایا پەتایێ ژ سفرێ دیسا دەست پێ بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "تو تەرجیه دکی هەر هەفتە بچی دەنتست یان هەر مەه بچی پرۆکتۆلۆگ?",
      "propuesta": "تو تەرجیه دکی هەر هەفتە بچی بژیشکێ درانان یان هەر مەه بچی بژیشکێ قوونێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "تو تەرجیه دکی پاندا-یێن داوی بکوژی ئوو کەس نزانبە یان پاترۆنێ تە هەر رۆژ ل بەر هەڤکاران تە بچووک بکە?",
      "propuesta": "تو تەرجیه دکی پانداێن داوی بکوژی و کەس نزانبە یان سەرۆکێ تە یێ کار هەر رۆژ ل بەر هەڤکاران تە بچووک بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ژ بۆ ژیانێ باتاریایەک پێویست ئە: تو تەرجیه دکی تەنێ 4 ساەت جهارگە هەبە, یان جهارگە بێداوی بە لێ ژیانا تە تەنێ 50 سال بە?",
      "propuesta": "ژ بۆ ژیانێ باتاریایەک پێویست ئە: تو تەرجیه دکی تەنێ 4 ساەت شارژ هەبە، یان شارژ بێداوی بە لێ ژیانا تە تەنێ 50 سال بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "تو تەرجیه دکی قەت دیسا ئالکۆل نەڤەخوی یان د هەموو ئنتەرڤەوێن کاری یێن ژیانا خوە دە سەرخوەش بگهیژی?",
      "propuesta": "تو تەرجیه دکی قەت دیسا ئالکۆل نەڤەخوی یان د هەموو هەڤپەیڤینێن کاری یێن ژیانا خوە دە سەرخوەش بگهیژی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "تو تەرجیه دکی ل سەر شرنگەک د ناڤ جهێ تژی جراجکێ دە گاڤ بدە یان هەفتەیەک ل مالەک ئۆکوپاکرنێ بمینی?",
      "propuesta": "تو تەرجیه دکی ل سەر دەرزیەکێ د ناڤ جهێ تژی کراکێ دە گاڤ بدە یان هەفتەیەک ل مالەکا بێ خودان کو کەسان گرتیە بمینی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ma hûn dixwazin di nav deh deqeyan de heşt saetan razên, lê bi qîrîna \"Ez toster im!\" Sih deqeyên din bê rawestan, an qet ne hewce ye ku razê, lê divê her roj du saetan mîna mankenekê rûnên?",
      "propuesta": "تو تەرجیه دکی د ناڤ دەه دەقیقەیان دە هەشت ساەت رازی، لێ هەر جار پشتی راستی سی دەقیقەیێن دن ب قیرین «ئەز تۆستەرم!» ببێژی، یان قەت پێویستی ب خەوێ نەبە لێ هەر رۆژ دوو ساەت وەک پەیکەرەکێ بێ هەرەکەت بسەکنی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ku hûn bixwazin hûn dikarin nexuyan bibin, lê kincên we hîn jî xuya dibin, an hûn dikarin di dîwaran re bimeşin, lê gava ku hûn wiya dikin alarmek bidin?",
      "propuesta": "تو تەرجیه دکی کەنگێ بخوازی نەدیتبار ببی لێ جلێن تە هین ژی خویا بن، یان دکاری ژ دیواران دەرباس ببی لێ هەر جار ئەلارمەک لێ بکەڤە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Hûn dikarin rojê carekê bi pênc deqeyan vegerin dema xwe, lê 24 saetên pêş de mirîşkek we dişopîne, an jî hûn dikarin rojê pênc deqeyan wextê rawestînin, lê bi tevahî ji porê xwe bêhêz bimînin bi vî rengî?",
      "propuesta": "تو تەرجیه دکی رۆژێ جارەکێ ب پێنج دەقیقەیان بگەری دەما بەرێ لێ د 24 ساەتێن پێش دە مریشکەک ل دویڤ تە بێ، یان رۆژێ پێنج دەقیقەیان دەمێ راوەستینی لێ هەموو پۆرێ لاشێ خوە وندا بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Hûn dikarin bifirin, lê tenê bi leza mirovek ku dimeşe, an jî hûn dikarin teleport bikin, lê her gav bi cilê mirîşkê xuya dikin?",
      "propuesta": "تو تەرجیه دکی بفڕی لێ تەنێ ب لەزا مرۆڤەکێ کو دمەشە، یان دەمەکێ کورت بگەهیژی هەر جهەکی لێ هەر جار ب جلێ مریشکەکێ دەرکەڤی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Her gava ku hûn dikevin odeyekê muzîka sîrkê lê dide an her gava ku hûn derdikevin her kesê amade bi rehetî li çepikan dide?",
      "propuesta": "تو تەرجیه دکی هەر جار دکەڤە ئۆدەیەکێ موزیکا سیرکێ لێ بکەڤە یان هەر جار ژ ئۆدەیێ دەرکەڤی هەموو کەس ژ رەحەتیێ ل چەپکان بدەن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ku her cara ku tu dipijikî pantorê te dikeve xwarê an jî her gava ku tu yarî dikî wekî bizinê diqîrî?",
      "propuesta": "تو تەرجیه دکی هەر جار کو دپرچکی پانتۆلۆنا تە بکەڤە، یان هەر جار کو دەڤێ تە ژ خەوێ ڤەدبە وەک بزنەکێ بقیرینی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "تو تەرجیه دکی هەر پەیاما وهاتساپپێ یا تە کۆپیەک ژی بچە پارتنەرێ تە, یان هەر رۆژ هامستەر-ئەک بریار بدە رۆژا تە باش دەرباس دبە ئان خەراب?",
      "propuesta": "تو تەرجیه دکی هەر پەیاما وهاتساپپێ یا تە کۆپیەک ژی بچە هەڤژینێ تە، یان هەر رۆژ هامستەرەک بریار بدە رۆژا تە باش دەرباس دبە ئان خەراب؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "تو تەرجیه دکی هەر جار پاترۆنێ تە دچە دەستشۆیی تو ژی بچی پێ رە سۆهبەت بکی, یان پشتی ماچێن سومۆیێ کارێ تە گوهەراندنا داپەرێ وی بە?",
      "propuesta": "تو تەرجیه دکی هەر جار سەرۆکێ تە یێ کار دچە دەستشۆیی تو ژی بچی پێ رە باخڤی، یان پشتی شەرێن سومۆیێ کارێ تە گوهەراندنا جلێ بنێ وی بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "تو تەرجیه دکی سالەک هەر ڤۆجە مەسساگە کو دستینی ژ 10 دەقەیان درێژتر بە, یان هەر هەفتە وێنەیەک ئەخا خوە ب پارتنەرێ نوو رە ببینی?",
      "propuesta": "تو تەرجیه دکی سالەک هەر پەیاما دەنگی کو دستینی ژ 10 دەقیقەیان درێژتر بە، یان هەر هەفتە وێنەیا هەڤژینێ خوە یێ بەرێ ب هەڤژینێ وی یێ نوو رە ببینی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "تو تەرجیه دکی سەرۆکێ پێش بێکێماسی ئەکسترەمیستەک ئۆلی بە, یان تیما نەتەوەیی یا فوتبۆلێ قەت دیسا نەکەڤە World جوپێ?",
      "propuesta": "تو تەرجیه دکی سەرۆکێ داهاتوو توندڕەوەکێ ئۆلی بە، یان تیما نەتەوەیی یا فوتبۆلێ قەت دیسا نەکەڤە جاما جیهانێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "تو تەرجیه دکی تەنێ ئەğلەنجەیا جیهانێ رەکلامێن تەلەڤیزیۆنێ یێن درێژ بە, یان ل هەموو جهێن گشتی هەاڤی مەتال ب دەنگێ هەری بلند لێخە?",
      "propuesta": "تو تەرجیه دکی تەنێ خۆشییا جیهانێ رەکلامێن فرۆتنێ یێن تەلەڤیزیۆنێ بن، یان ل هەموو جهێن گشتی موزیکا هەڤی مەتال ب دەنگێ هەری بلند لێخە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "تو تەرجیه دکی سهارکەک ئێریشی تە بکە ئوو تەنێ نۆۆدلە-ئا ئاڤژەنیێ ژ بۆ پاراستنێ هەبی, یان هرچەک ئێریشی تە بکە ئوو تەنێ بالۆنێن ئاڤێ هەبن?",
      "propuesta": "تو تەرجیه دکی شارکەک ئێریشی تە بکە و تەنێ چووبەکێ نەرما ئاڤژەنیێ ژ بۆ پاراستنێ هەبی، یان هرچەک ئێریشی تە بکە و تەنێ بالۆنێن ئاڤێ هەبن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "تو تەرجیه دکی هەر رۆژ پشتی کار پارتنەرێ تە تە روونشینە ئوو هەموو گلی ئوو گازنێن خوە ببێژە, یان هەر جار سەکسا دەڤکی ژ تە رە دکن خەراب بکن ئوو تە بێشینە?",
      "propuesta": "تو تەرجیه دکی هەر رۆژ پشتی کار هەڤژینێ تە تە روونشینە و هەموو گلی و گازنێن خوە ببێژە، یان هەر جار سەکسا دەڤکی ژ تە رە دکن خەراب بکن و تە بێشینن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ku hemî zarokên piçûk nîşanî we didin û dest bi girî dikin an ku hemî mezin we şaş dikin wekî kesek ku deyndarê wan e?",
      "propuesta": "تو تەرجیه دکی هەموو زارۆکێن بچووک نیشانێ تە بدن و دەست ب گریێ بکن، یان هەموو پیران تە ب کەسەکی کو دەرزێ پارێ وان ل وی هەیە شاش بکن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "تو تەرجیه دکی هەر جار دەستشۆیی دکی هەموو کۆنتاکتێن وهاتساپپێ ئاگاهدار ببن, یان هەر جار سەکس دکی?",
      "propuesta": "تو تەرجیه دکی هەر جار گون دکی هەموو تۆمارێن تە یێن وهاتساپپێ ئاگاهدار ببن، یان هەر جار سەکس دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "تو تەرجیه دکی هەڤالا/هەڤالێ هەری باش ئێ تە ب پارتنەرێ تە ئوو یەک ژ دێ/باڤێ تە رە سێکەسی بکە, یان د شرکەتا کو ب هەڤ رە ئاڤا کرنە دە تە بخاپینە ئوو تە تێک ببە?",
      "propuesta": "تو تەرجیه دکی هەڤالێ تە یێ هەری باش ب هەڤژینێ تە و یەک ژ دێ ئان باڤێ تە رە سێکەسی بکە، یان د شرکەتا کو ب هەڤ رە ئاڤا کرنە دە تە بخاپینە و تە تێک ببە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "تو تەرجیه دکی پاترۆنێ نوو ئەخا تە بە کو ژ تە نەفرەت دکە, یان کەسێ کو تە ل دبستانێ بوللینگ لێ دکر ئوو ئەو ژی ژ تە نەفرەت دکە?",
      "propuesta": "تو تەرجیه دکی سەرۆکێ تە یێ نوو هەڤژینێ تە یێ بەرێ بە کو ژ تە نەفرەت دکە، یان کەسێ کو تە ل قوتابخانەیێ زۆرداری لێ دکر و ئەو ژی ژ تە نەفرەت دکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "تو تەرجیه دکی پارتنەرێ تە دەما سەکسێ بگری یان تە ب فێشێن پر دژوار فێش بکە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە دەما سەکسێ بگری یان تە ب فێشێن پر دژوار فێش بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "تو تەرجیه دکی پارتنەرێ تە ب هەڤالا/هەڤالێ هەری باش ئێ تە رە رازێ یان ب کەسەک ژ مالباتا تە رە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە ب هەڤالێ تە یێ هەری باش رە سەکس بکە یان ب کەسەک ژ مالباتا تە رە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "تو تەرجیه دکی پارتنەرێ تە تە ژ بۆ کەسەکی هەمان جنسی بهێلە یان ژ بۆ کەسەکی جنسێ دن?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە تە ژ بۆ کەسەکی هەمان رەگەزێ خوە بهێلە یان ژ بۆ کەسەکی رەگەزێ دژبەر؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "تو تەرجیه دکی پارتنەرێ تە هەر تم ل بەر هەموو کەسان ژ تە رە ببێژە 'هەیوانا ئەڤینێ یا من', یان دۆللێ ڤۆۆدۆۆ یا تە هەبە ئوو دەما شەر دکن بکار بینە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە هەر تم ل بەر هەموو کەسان ژ تە رە ببێژە «دلبەرێ بچووکێ من»، یان بووکەکا ڤودوویێ یا تە هەبە و دەما شەر دکن بکار بینە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "تو تەرجیه دکی پارتنەرێ تە هەر جار دەما سەکسێ کیسەک بخی سەرێ تە, یان پشتی سەکسێ پەرفۆرمانسا تە ب پوانان بنرخینە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە هەر جار دەما سەکسێ کیسەک بخی سەرێ تە، یان پشتی سەکسێ کارکردنا تە ب پوانان بنرخینە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "تو تەرجیه دکی پارتنەرێ تە ناڤێ ئەخا خوە تاتتۆۆ کربە ئوو نەخوازە راکە, یان ئۆبسەسیف بە کو ناڤێ خوە ل تە تاتتۆۆ بکە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە ناڤێ هەڤژینێ خوە یێ بەرێ تاتۆ کربە و نەخوازە راکە، یان وسواسا وی هەبە کو ناڤێ خوە ل تە تاتۆ بکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "تو تەرجیه دکی پارتنەرێ تە ئەڤیندارەک هەبە کو ژ وی هەز دکە, یان گەلەک گەلەک ئەڤیندار هەبن کو ژ وان هەز ناکە?",
      "propuesta": "تو تەرجیه دکی هەڤژینێ تە ئەڤیندارەک هەبە کو ژ وی هەز دکە، یان گەلەک گەلەک ئەڤیندار هەبن کو ژ وان هەز ناکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ma hûn dixwazin ku siya we rojê sê caran hewl bide we bikuje, an jî bi xwe tûşî ziravbûna testîkan bibe?",
      "propuesta": "تو تەرجیه دکی سیا تە رۆژێ سێ جاران هەول بدە تە بکوژە، یان گۆیێن تە بتەون؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "تو تەرجیه دکی وەک زارۆکێ ئەخا خوە دیسا ژ دایک ببی یان وەک کووچکێ هەری کێفخوەش ئێ جیهانێ?",
      "propuesta": "تو تەرجیه دکی وەک زارۆکێ هەڤژینێ خوە یێ بەرێ دیسا ژ دایک ببی یان وەک کووچکێ هەری کێفخوەش یێ جیهانێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "تو تەرجیه دکی 6 مەه گرتیگەه یان ب پارێزڤانەکی هەمان جنسی رە سەکس بکی ئوو هەمان رۆژ دەرکەڤی?",
      "propuesta": "تو تەرجیه دکی 6 مەهان د گرتیگەهێ دە بمینی یان بهێلی پارێزڤانەکێ هەمان رەگەزێ خوە ب تە رە سەکس بکە و هەمان رۆژ دەرکەڤی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "تو تەرجیه دکی ب خەلەتی ل بەر گەل 'جانجەل' ببی یان قەت دیسا سەکسا دەڤکی نەبی?",
      "propuesta": "تو تەرجیه دکی ب خەلەتی ل بەر گەل وەری رەدکرن یان قەت دیسا سەکسا دەڤکی نەبی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "تو تەرجیه دکی کۆلەیێ ملیۆنەرێ باش بی یان پارتنەرێ کەسەکی پر قەشمەر/خراب بی?",
      "propuesta": "تو تەرجیه دکی کۆلەیێ ملیۆنەرەکێ باش بی یان هەڤژینێ کەسەکێ پر پیس بی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "تو تەرجیه دکی گافە/خراب-بەخت بی ئوو کەس نزانبە, یان هەموو کەس باوەر بکن تو یی لێ ب راستی نەبی?",
      "propuesta": "تو تەرجیه دکی کەسەکێ کو بەختێ خراب تینی بی و کەس نزانبە، یان هەموو کەس باوەر بکن تو یی لێ ب راستی نەبی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "تو تەرجیه دکی روویێ کامپانیایا دژی ڤاکسینێ بی یان کامپانیایا کو گوهەرینا ئاڤهەوایێ ئینکار دکە?",
      "propuesta": "تو تەرجیه دکی روویێ کامپانیەکا دژی ڤاکسینێ بی یان کامپانیەکا کو گوهەرینا ئاڤهەوایێ ئینکار دکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "تو تەرجیه دکی گورو یێ سەکتێ بی یان سەرۆکێ تۆرا نارکۆتیکێ? بەرسڤا خوە راڤە بکە",
      "propuesta": "تو تەرجیه دکی سەرۆکێ فیرقەیەکا ئۆلی بی یان سەرۆکێ تۆڕەکا فرۆتنا مادەیێن هشبر؟ بەرسڤا خوە راڤە بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "تو تەرجیه دکی ببە سوپپۆستۆری یان فرچەیا دەستشۆیێ?",
      "propuesta": "تو تەرجیه دکی ببە دەرمانەکێ کو تێخن قوونێ یان فرچەیا دەستشۆیێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "تو تەرجیه دکی تەنێ ب پەلێن داران قوونا خوە پاقژ بکی یان هەفتەیێ 10 ساەت کانالێن گۆسسپ تەماشە بکی?",
      "propuesta": "تو تەرجیه دکی تەنێ ب پەلێن داران قوونا خوە پاقژ بکی یان هەفتەیێ 10 ساەت کەنالێن دەربارەی گۆتەگۆتا کەسان تەماشە بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "تو تەرجیه دکی تەنێ دەما رازایی میز بکی یان هەر جار بەری سەکسێ فۆرمەک تژی بکی ئوو ساەتەک ل ئۆفیسەک فەرمی پرۆسەدور دەرباس بکی?",
      "propuesta": "تو تەرجیه دکی تەنێ دەما رازایی میز بکی یان هەر جار بەری سەکسێ فۆرمەکێ تەژی بکی و ساەتەک ل نووسگەها فەرمی کارێن فەرمی بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "تو تەرجیه دکی تاتتۆۆ ل قوونا خوە بکی یان پەرجنگ ل زمانێ خوە? چما?",
      "propuesta": "تو تەرجیه دکی تاتۆ ل قوونا خوە بکی یان پێرسینگ ل زمانێ خوە؟ چما؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "تو تەرجیه دکی پەنسەک تاتتۆۆ بکی یان ناڤێ ئەخا خوە?",
      "propuesta": "تو تەرجیه دکی ئەندامەکێ نێرینە تاتۆ بکی یان ناڤێ هەڤژینێ خوە یێ بەرێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "تو تەرجیه دکی روویێ ئەخا خوە هەبی یان لاشێ ئەخا خوە?",
      "propuesta": "تو تەرجیه دکی روویێ هەڤژینێ خوە یێ بەرێ هەبی یان لاشێ وی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Pêdivî ye ku meriv tenê bi gotinên pêşiyan re têkilî daynin an hemî axaftinên we bi moralek absurd bi dawî bibin?",
      "propuesta": "تو تەرجیه دکی تەنێ ب مەتەلۆکێن کو تو چێدکی باخڤی، یان هەموو ئاخافتنێن تە ب ئەنجامەکا ئەخلاقی یا بێ واتە تەمام بن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Dema ku hûn sabûn dikin, divê hûn bi balîfek ku her gav germ e an jî bi serê serşokê ku heqaretê li we dike, razînin?",
      "propuesta": "تو تەرجیه دکی ل سەر بالیفەکێ کو هەر تم گەرم ئە رازی یان بن دوشەکێ کو دەما خوە ب سابونێ دشۆیی فێشێن تە دکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "تو تەرجیه دکی هەر تم ب پوپپەت-ئا دەستێ باخڤی یان تەنێ پارتنەرێ تە دۆللێ سەکسی یا سلکۆنێ بە?",
      "propuesta": "تو تەرجیه دکی هەر تم ب بووکەکا دەستێ باخڤی یان تەنێ هەڤژینێ تە بووکەکا سەکسی یا سیلیکۆنێ بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Pêdivî ye ku di her hevpeyivînek kar de cilê dînozorê li xwe bikin an jî bi cil û bergên palyaxan li her zewacê nîşan bidin?",
      "propuesta": "تو تەرجیه دکی د هەر هەڤپەیڤینەکا کاری دە جلێ داینۆزۆرێ ل خوە بکی، یان ب جلێ دلقەکێ بچی هەر داوەتەکێ؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "تو تەرجیه دکی هەر تم بۆمبوس-ئەک وەک هەیڤ ل دۆرا تە بزڤرە یان هەر جار دخوازی ژ مالێ دەرکەڤی مفتەیان ژ قوونا هەسپێ دەرخی?",
      "propuesta": "تو تەرجیه دکی هەر تم مێشەکا مەزن وەک هەیڤ ل دەورا تە بزڤرە یان هەر جار دخوازی ژ مالێ دەرکەڤی کلیلیان ژ قوونا هەسپێ دەرخی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "تو تەرجیه دکی دەستەک رۆبۆتی هەبی کو دزی دکە یان قوونێن کەسان دەست ددە?",
      "propuesta": "تو تەرجیه دکی بازوویەکێ رۆبۆتی هەبی کو دزی دکە یان قوونێن کەسان دەست ددە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "تو تەرجیه دکی فۆرەپلایا پر خەراب ب هەڤالێن خوە رە بکی یان فۆرەپلایا شاهانە ب کال ئوو داپیرێن خوە رە?",
      "propuesta": "تو تەرجیه دکی یاریێن بەری سەکسێ یێن پر خەراب ب هەڤالێن خوە رە بکی یان یاریێن شاهانە ب کال و داپیرێن خوە رە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "تو تەرجیه دکی ل شوونا درانان پۆرێ پوبج هەبن یان ل شوونا پۆرێ پوبج دران هەبن?",
      "propuesta": "تو تەرجیه دکی ل شوونا درانان پۆرێ دەوروبەرێ ئەندامێن زایەندی هەبە یان ل شوونا وان پۆران دران هەبن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "تو تەرجیه دکی سالەک دەستشۆیێن گرتیگەهێ پاقژ بکی یان ب خەلەتی 3 مەهان د نەخوەشخانەیا پسیکیاتریک دە گرتی بمینی?",
      "propuesta": "تو تەرجیه دکی سالەک دەستشۆیێن گرتیگەهێ پاقژ بکی یان ب خەلەتی 3 مەهان د نەخوەشخانەیا دەروونی دە گرتی بمینی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "پارتنەرێ تە ئوو یەک ژ دێ/باڤێ تە لاشان دگوهەرینن ئوو تەنێ ب سەکسێ دکارە ڤەگەرە نۆرمال: تو ب پارتنەرێ خوە د لاشێ دێ/باڤێ خوە دە سەکس دکی یان ب دێ/باڤێ خوە د لاشێ پارتنەرێ دە?",
      "propuesta": "هەڤژینێ تە و یەک ژ دێ ئان باڤێ تە لاشێن هەڤدو دگوهەرینن و تەنێ ب سەکسێ رەست دبە: تو ب هەڤژینێ خوە د لاشێ دێ ئان باڤێ خوە دە سەکس دکی یان ب دێ ئان باڤێ خوە د لاشێ هەڤژینێ خوە دە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "تو تەرجیه دکی د جیهانەک بێ پۆرنۆ دە بژی یان د جیهانەکێ دە کو سالێ جارەک پورگە هەیە?",
      "propuesta": "تو تەرجیه دکی د جیهانەکێ بێ پۆرنۆ دە بژی یان د جیهانەکێ دە کو سالێ جارەک پاککرن وەک فیلمێ The Purge هەیە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "تو تەرجیه دکی هەر جار ژ خەو رادبی ڤەرەشینی یان ئنجۆنتنەنجە هەبی?",
      "propuesta": "تو تەرجیه دکی هەر جار ژ خەو رادبی ڤەرەشینی یان نکاری میزێ خوە کۆنترۆل بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "فنجانا چایا کەلی دکەڤە: تو تەرجیه دکی ل سەر لاپتۆپا نوو یا تە بکەڤە یان ل سەر ئۆرگانێن زایەندی?",
      "propuesta": "فنجانا چایا کەلی دکەڤە: تو تەرجیه دکی ل سەر کۆمپیوتەرێ نوو یێ تە بکەڤە یان ل سەر ئەندامێن زایەندی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 4,
      "original": "تو ب گەلەمپەری کێ ستالک دکی?",
      "propuesta": "تو ب گەلەمپەری کێ ل تۆڕێن جڤاکی ب نهێنی دشۆپینی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 5,
      "original": "تە قەت ل سەر ئۆرەنتاسیۆنا خوە یا سەکسی گومان کریە?",
      "propuesta": "تە قەت ل سەر ئاراستەیا خوە یا سەکسی گومان کریە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 8,
      "original": "تە قەت سێکەسی کریە? هەکە نا, ڤەخوە; ئەڤ دبە ئالیکار بە جارەکی بکی",
      "propuesta": "تە قەت سێکەسی کریە؟ هەکە نا، ڤەخوە؛ ئەڤ دبە ئالیکار بە ژ بۆ جارەکا دن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 9,
      "original": "تە قەت وەت درەام دیتیە? چیرۆکێ ببێژە",
      "propuesta": "تە قەت خەونەکا سەکسی دیتیە؟ چیرۆکێ ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 10,
      "original": "تە قەت ل نڤینێ گرێدایی مایی?",
      "propuesta": "قەت تو ل نڤینێ هاتیە گرێدان؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 11,
      "original": "تە قەت د هەمان شەڤێ دە ب چەند کەسان رە ماچ/هۆۆک ئوپ کریە?",
      "propuesta": "تە قەت د هەمان شەڤێ دە ب چەند کەسان رە ماچ کریە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 14,
      "original": "تو چ پاشناڤ ل ئۆرگانێن زایەندی یێن خوە دکی?",
      "propuesta": "تو چ پاشناڤ ل ئەندامێن زایەندی یێن خوە دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 16,
      "original": "سەکسا داوی یا تە چاوا بوو?",
      "propuesta": "تێکلیێن تە یێن سەکسی یێن داوی چاوا بوون؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 18,
      "original": "تە ب چەند کەسان رە ماچ ئوو تێکلیا نێزیک کریە?",
      "propuesta": "تە ب چەند کەسان رە ماچ کریە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 23,
      "original": "هەکە هوون ماراتۆن بەزن: کی یەکەم دگهیژە, کی ئێ نێزیکێ مرنێ ببە ئوو کی هیلە دکە?",
      "propuesta": "هوون هەموو ماراتۆنێ دبەزن: کی یەکەم دگهیژە، کی پر مان دەرباس دبە و کی هیلە دکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 29,
      "original": "د زارۆکتیێ دە کارێ هەری خەراب کو تە کریە چ بوو? هەکە پر نەباش نابە, ڤەخوە!",
      "propuesta": "د زارۆکتیێ دە کارێ هەری خەراب کو تە کریە چ بوو؟ هەکە پر خەراب نەبە، ڤەخوە!"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ڤەخوارنا مخەد ئا تە یا هەری هەزکری کیژان ئە?",
      "propuesta": "ڤەخورەکا ئاڵکۆلی یا تە یا هەری هەزکری کیژان ئە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 40,
      "original": "جهێ هەری نەرەهەت کو تە مەجبوور بوو دەستشۆیی بکی کوو بوو?",
      "propuesta": "جهێ هەری نەرەهەت کو تە مەجبوور بوو گون بکی کوو بوو؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 43,
      "original": "داتە-ئا هەری خەراب کو تە هەبوو کیژان بوو? چما?",
      "propuesta": "هەڤدیتنا عاشقانە یا تە یا هەری خەراب کیژان بوو؟ چما؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 46,
      "original": "هەکە پشتی 100 سالان ژ دۆنێ هشیار ببی, پرسا یەکەم ئا تە چ بە?",
      "propuesta": "هەکە پشتی 100 سالان ژ حەڵەتا قەتیسینێ هشیار ببی، پرسا یەکەم یا تە چ بە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 48,
      "original": "دوایین جار کەی بوو دەستدرێژی سێکسیت کرد؟",
      "propuesta": "جارا داوی کەنگێ تە ماستورباسیۆن کر؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 53,
      "original": "چەند ئە کو تو ل تۆرێن جڤاکی یێن ئەخا خوە نەنێری?",
      "propuesta": "چەند ئە کو تو ل تۆڕێن جڤاکی یێن هەڤژینێ خوە یێ بەرێ نەنێری؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 55,
      "original": "چیرۆکەک ببێژە; دکارە راست بە ئان دەرەو. لیستکڤان دڤێ تەخمین بکن. هەکە راست تەخمین بکن, تو ڤەدخوی!",
      "propuesta": "چیرۆکەک دەربارەی خوە ببێژە؛ دکارە راست بە ئان دەرەو. لیستکڤان دڤێ بزانن راست ئە ئان نا. هەکە راست تەخمین بکن، تو ڤەدخوی!"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ژ 1 هەتا 10, تو ژ بۆ پەرفۆرمانسا خوە یا سەکسی چەند پوان ددە خوە?",
      "propuesta": "ژ 1 هەتا 10، تو ژ بۆ کارکردنا خوە یا سەکسی چەند پوان ددی خوە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 70,
      "original": "تە قەت ل جهێ کو دەستشۆیی نەبوو دەستشۆیی کریە? ل کو?",
      "propuesta": "تە قەت ل جهەکێ کو دەستشۆیی نەبوو گون کریە؟ ل کو؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 72,
      "original": "تە قەت سەکس تۆی کری? کیژان?",
      "propuesta": "تە قەت یاریچەکا سەکسی کڕیە؟ کیژان؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 73,
      "original": "تە قەت د ئەخامێ دە کۆپیا کریە?",
      "propuesta": "تە قەت د ئەزموونەکێ دە هیلە کریە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 87,
      "original": "تە قەت وەت درەام ب کەسەکی ل ڤر رە دیتیە?",
      "propuesta": "تە قەت خەونەکا سەکسی دەربارەی کەسەکی ل ڤر دیتیە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 89,
      "original": "تو دەربارێ خوە دە دەرەوەک هەیە کو گەلەک جاران دبێژی?",
      "propuesta": "دەرەوەک دەربارەی خوە هەیە کو تو گەلەک جاران دبێژی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 92,
      "original": "تو پەرە بدی دا کو ب کەسەکی ل ڤر رە رازێ? چقاس? ب کێ رە?",
      "propuesta": "تو پەرە بدی دا کو ب کەسەکی ل ڤر رە سەکس بکی؟ چقاس؟ ب کێ رە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 94,
      "original": "تو خیانەتا پارتنەرێ خوە ب هەڤالا/هەڤالێ هەری باش ئێ تە رە ببۆرینی?",
      "propuesta": "تو خیانەتا هەڤژینێ خوە ب هەڤالێ تە یێ هەری باش رە ببۆرینی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 106,
      "original": "تشتێ هەری شەرمدار کو ئەم دکارن د هستۆریا برۆوسەرێ تە دە ببینن چ یە?",
      "propuesta": "تشتێ هەری شەرمدار کو ئەم دکارن د مێژویا گەڕانا تە ل ئنتەرنێتێ دە ببینن چ یە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 109,
      "original": "چ تشت تە هەری زێدە سەکسی دکە?",
      "propuesta": "چ تشت حەزا سەکسێ هەری زێدە د تە دە دەرئێخە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 113,
      "original": "هەکە فێم بکی پاترۆنێ تە ژ تە هەز دکە, چ دکی?",
      "propuesta": "هەکە فێم بکی سەرۆکێ تە یێ کار ژ تە هەز دکە، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 115,
      "original": "هەکە ڤبراتۆر-ئەک د سەر ماسەیا نڤینا دیا خوە دە ببینی, چ دکی?",
      "propuesta": "هەکە ڤیبراتۆرەک ل سەر ماسەیا نڤینا دیا خوە ببینی، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 117,
      "original": "هەکە ب خەلەتی نودە-ئەکە خوە بشینی گروپا کلاسێ/کارێ ئوو نکاری ژێ ببی, چ دکی?",
      "propuesta": "هەکە ب خەلەتی وێنەیەکا تازی یا خوە بشینی گروپا دەرسێ ئان کارێ و نکاری ژێ ببی، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 119,
      "original": "هەکە رۆژەکێ جنسێ دژبەر بوویی, چ دکی?",
      "propuesta": "هەکە رۆژەکێ رەگەزێ دژبەر بوویی، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 120,
      "original": "هەکە پارتنەرێ خوشک/برایێ تە ب تە رە فلرت بکە, چ دکی?",
      "propuesta": "هەکە هەڤژینێ خوشک ئان برایێ تە ب تە رە فلرت بکە، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 122,
      "original": "هەکە کەسەک ب ئەشکەرەکرنا سıڕا تە یا هەری مەزن تە شانتاژ بکە ئوو 10,000 دۆللار بخوازە, چ دکی?",
      "propuesta": "هەکە کەسەک ب ئەشکەرەکرنا نهێنییا تە یا هەری مەزن تە شانتاژ بکە و 5,000 دۆللار بخوازە، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 126,
      "original": "هەکە ژ تە بخوازن ل بەر 100 کەسان سترپتەاسە بکی ژ بۆ 5,000 دۆللار, چ دکی?",
      "propuesta": "هەکە ژ تە بخوازن ل بەر 100 کەسان سترینپتیز بکە ژ بۆ 2,500 دۆللار، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 128,
      "original": "هەکە پارتنەرێ تە بخوازە ناڤێ وی/وێ تاتتۆۆ بکی, چ دکی?",
      "propuesta": "هەکە هەڤژینێ تە بخوازە ناڤێ وی ل خوە تاتۆ بکی، چ دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 131,
      "original": "کیژان لیستکڤان دڤێ د زۆۆ دە وەرە گرتن?",
      "propuesta": "کیژان لیستکڤان دڤێ ل باخچەیا هەیوانان وەرە گرتن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 132,
      "original": "کیژان بەشێ لاشێ تە هەری زێدە تە سەکسی دکە?",
      "propuesta": "کیژان بەشێ لاشێ تە حەزا سەکسێ هەری زێدە د تە دە دەرئێخە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ل گۆری تە ---- کیژان تەرجیه دکە: هەر هەڤۆک ب فێشەکێ بقەدینە یان د هەر هەڤۆکێ دە ئەروکتاسیۆن بکە? هەکە شاش تەخمین بکی, ڤەخوە",
      "propuesta": "ل گۆری تە ---- کیژان تەرجیه دکە: هەر هەڤۆک ب فێشەکێ تەمام بکە یان د هەر هەڤۆکێ دە قەرپەکی بکە؟ هەکە شاش تەخمین بکی، ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 138,
      "original": "هەکە سوپەرپۆوەر-ئەک تە هەبوو, چ بوو?",
      "propuesta": "هەکە هێزەکا خارقەلوادە تە هەبوو، چ بوو؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ل گۆری تە ژ ناڤ لیستکڤانان کێ یا هەری مەزن, هەری بچووک ئوو هەری نەبەدەو هەیە?",
      "propuesta": "ل گۆری تە ژ ناڤ لیستکڤانان کێ ئەندامێ نێرینە یێ هەری مەزن، هەری بچووک و هەری نەبەدەو هەیە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 144,
      "original": "تو ژ بۆ 1 ملیۆن دۆللار ژ پارتنەرێ خوە ڤەقەتی?",
      "propuesta": "تو ژ بۆ 500,000 دۆللار ژ هەڤژینێ خوە ڤەقەتی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 147,
      "original": "هەکە دکاری بێ ئەنجام ژ پاترۆنێ خوە رە هەر تشتی ببێژی, چ دبێژی?",
      "propuesta": "هەکە دکاری بێ ئەنجام ژ سەرۆکێ خوە یێ کار رە هەر تشتی ببێژی، چ دبێژی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 153,
      "original": "هەکە ئەخا تە پۆرنۆ بکە, تو تەماشە دکی?",
      "propuesta": "هەکە هەڤژینێ تە یێ بەرێ پۆرنۆ بکە، تو تەماشە دکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 154,
      "original": "هەکە دکاری ب یەک ژ لیستکڤانان داتە بکی, ب کێ رە?",
      "propuesta": "هەکە دکاری ب یەک ژ لیستکڤانان رە هەڤدیتنەکا عاشقانە بکی، ب کێ رە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 158,
      "original": "هەکە دڤێ نپپلە-ئێ یەک ژ لیستکڤانان لێلیسی, کێ هلبژێری?",
      "propuesta": "هەکە دڤێ سەرێ پێسیرا یەک ژ لیستکڤانان لێلیسی، کێ هلبژێری؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 161,
      "original": "هەکە ژ بۆ هەر کەسێ کو تە پێ رە ماچ/هۆۆک ئوپ کریە 1 دۆللار تە هەبوو, نها چ دکاری بکری?",
      "propuesta": "هەکە ژ بۆ هەر کەسێ تە پێ رە ماچ کریە 50 سەنتێن دۆللار تە هەبوونا، نها چ دکاری بکڕی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 163,
      "original": "تو ژ بۆ 300 دۆللار جۆجکرۆاجه-ئەک بخوی? ب چەند پەرەیی?",
      "propuesta": "تو ژ بۆ 150 دۆللار سوسکەک بخوی؟ ب چەند پارە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 169,
      "original": "تە قەت ب وێنەیەک ئەخا خوە ماستورباسیۆن کریە?",
      "propuesta": "تە قەت ب وێنەیا هەڤژینێ خوە یێ بەرێ ماستورباسیۆن کریە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 170,
      "original": "هەکە پارتنەرێ تە ئاکتۆر/ئاکتریسا پۆرنۆ بوویا, تو ئاجز دبوویی?",
      "propuesta": "هەکە هەڤژینێ تە ئاکتۆر ئان ئاکتریسا پۆرنۆ بوویا، تو ئاجز دبوویی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 173,
      "original": "سەکسا ل جهێ گشتی تە سەکسی دکە?",
      "propuesta": "سەکسا ل جهێ گشتی حەزا سەکسێ د تە دە دەرئێخە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 174,
      "original": "تو ژ بۆ 50,000 دۆللار روویێ ---- تاتتۆۆ بکی?",
      "propuesta": "تو ژ بۆ 25,000 دۆللار روویێ ---- تاتۆ بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 175,
      "original": "تو ژ بۆ 500 دۆللار سپەرمێ کەسەکی نەناس قورت بکی? ب چەند پەرەیی?",
      "propuesta": "تو ژ بۆ 250 دۆللار منییا کەسەکی نەناس قورت بکی؟ ب چەند پارە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 176,
      "original": "تو ب پارتنەرێ یەک ژ هەڤالێن خوە رە سەکس بکی?",
      "propuesta": "تو ب هەڤژینێ یەک ژ هەڤالێن خوە رە سەکس بکی؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 178,
      "original": "سıڕەک تە هەیە کو کەس نزانبە?",
      "propuesta": "نهێنیەک تە هەیە کو کەس نزانبە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "verdades",
      "indice": 179,
      "original": "هوون دچن پارتیەکێ: کی یەکەم رادزێ, کی دبە جۆما ئالکۆلێ ئوو کی ب ئۆرگانیزاتۆرێ پارتیێ رە سەکس دکە?",
      "propuesta": "هوون دچن پارتیەکێ: کی یەکەم دزێ، کی دکەڤە کۆمایا ئالکۆلێ و کی ب ئامادەکەرێ پارتیێ رە سەکس دکە؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- دڤێ ل بەشا لاشێ تە یا کو هلبژێرە هجکەی چێبکە یان 3 قورت ڤەخوە",
      "propuesta": "---- دڤێ ل بەشا لاشێ تە یا کو هلبژێرە نیشانا ماچێ چێ بکە. هەکە نەکە، تو 3 قورت ڤەخوە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ئوو تو ب دەستێن هەڤ گرتی 5 سقوات ب هەڤاهەنگی بکن. هەر جار دادکەڤن ببێژن 'ئۆه, ئەرێ'",
      "propuesta": "----، ---- و تو ب دەستێن هەڤ گرتی 5 سکوات ب هەڤاهەنگی بکن. هەر جار دادکەڤن ببێژن «ئۆه، ئەرێ»"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 8,
      "original": "27خ6 چەند ئە? هەکە شاش ببێژی, 2 قورت ڤەخوە",
      "propuesta": "27 × 6 چەند ئە؟ هەکە شاش ببێژی، 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 17,
      "original": "برەاکدانجە بکە یان 2 قورت ڤەخوە",
      "propuesta": "برێک دانس بکە یان 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 20,
      "original": "ب ---- رە تانگۆ رەقس بکە. هەکە یەک ژ وە رەد بکە, 2 قورت ڤەخوە",
      "propuesta": "ب ---- رە تانگۆ رەقس بکە. یێ کو رەد بکە، 2 قورت ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 27,
      "original": "سهۆتەک ژ ناڤۆکا ---- ڤەخوە یان 3 قورت ڤەخوە",
      "propuesta": "شۆتەک ژ ناڤۆکا ---- ڤەخوە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 28,
      "original": "سهۆتەک سرکە ڤەخوە",
      "propuesta": "شۆتەک سرکە ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 34,
      "original": "هەر یاریزانێک پێکهاتەیەک هەڵدەبژێرێت کە خواردنەوەی داهاتووتان دەبێت تێیدا بێت.",
      "propuesta": "هەر لیستکڤانەک مادەیەکێ هلبژێرە کو دڤێ د قەدەها تە یا داهاتوو دە هەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 37,
      "original": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە شاپکەک بدە; ژ بۆ هەر کەسەکی کو نەکە تو 1 قورت ڤەخوە",
      "propuesta": "هەر لیستکڤانێ دن ل بەشا لاشێ تە یا کو هلبژێرە شاپکەک بدە، یان تو ژ بۆ هەر یەکێ ژ وان 1 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 42,
      "original": "ژ بۆ هەموو شەڤێ وێنەیێ پرۆفیلا تۆرا جڤاکی یا خوە ب وێنەیەک کو لیستکڤانێن دن هلبژێرن بگوهەرینە یان 4 قورت ڤەخوە",
      "propuesta": "ژ بۆ هەموو شەڤێ وێنەیا پرۆفیلا وهاتساپپێ یا خوە ب وێنەیەکا کو لیستکڤانێن دن هلبژێرن بگوهەرینە یان 4 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 48,
      "original": "ل یەکەم وێنەیێ کو دەما ڤەکرنا تۆرا جڤاکی دەردکەڤە, بنڤیسە 'ئوفف, پر HOT 🔥'",
      "propuesta": "ل یەکەم وێنەیا کو دەما ئنستاگرامێ ڤەدکی دەردکەڤە، بنڤیسە «ئوفف، پر HOT!»"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 49,
      "original": "ژۆکەر! کیژان لیستکڤان بخوازی ب کیژان مەیدانێ بخوازی مەیدان بدە",
      "propuesta": "ژۆکەر! ژ هەر لیستکڤانێ کو دخوازی بخوازە هەر ئەرکێ کو دخوازی بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 50,
      "original": "ببینە چەند کوبێن جەمەدێ د دەڤێ تە دە جه دبن یان 3 قورت ڤەخوە",
      "propuesta": "ببینە چەند پارچەیێن جەمەدێ د دەڤێ تە دە جه دبن یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 52,
      "original": "ژ ستۆریەک راندۆم رە ب تشتێ کو کۆم بریار ددە بەرسڤ بدە یان 3 قورت ڤەخوە",
      "propuesta": "ژ ستۆریەکا ب رێکەفت رە ب تشتێ کو کۆم بریار ددە بەرسڤ بدە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 53,
      "original": "کەنگێ لیستکڤانەک دخوازە هەرە دەستشۆیی, تو ئەو ل پشتا خوە ببە ئوو ڤەگەرینە یان 3 قورت ڤەخوە",
      "propuesta": "کەنگێ کچەک دخوازە بچە دەستشۆیی، تو وێ ل پشتا خوە ببە و ڤەگەرینە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 55,
      "original": "هەنەکا هەری ئۆفانسیف کو دزانی ببێژە یان 2 قورت ڤەخوە",
      "propuesta": "هەنەکا هەری هەقارتکار کو دزانی ببێژە یان 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 57,
      "original": "سıڕا لیستکڤانەکی دن ببێژە یان 3 قورت ڤەخوە",
      "propuesta": "نهێنییا لیستکڤانەکێ دن ببێژە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 59,
      "original": "یەک ژ وەت درەامێن خوە ببێژە",
      "propuesta": "یەک ژ خەونێن خوە یێن سەکسی ببێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 61,
      "original": "ژ هەڤالێن خوە رە ماستەرجلاسس-ئەک بدە کو کلیتۆریس چاوا تێ دیتن",
      "propuesta": "ژ هەڤالێن خوە رە دەرسەکا تەمام بدە کو کلیتۆریس چاوا تێ دیتن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 67,
      "original": "ژ یەکەم لیستکڤانێ کو ت-سهرتێ خوە دەردخە رە 15 سانیەیان ماساژ بکە. هەکە کەس نەکە, تو دەرخە",
      "propuesta": "ژ یەکەم لیستکڤانێ کو تی شرتێ خوە دەردخە رە 15 سانیەیان ماساژ بکە. هەکە کەس نەکە، تو دەرخە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 71,
      "original": "ژ یەکەم کەسێ نە-ناڤدار کو ل تۆرا جڤاکی دەردکەڤە رە 5 لکە بدە یان 3 قورت ڤەخوە",
      "propuesta": "ژ یەکەم کەسێ نە ناڤدار کو ل ئنستاگرامێ دەردکەڤە رە 5 لایک بدە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 75,
      "original": "پەیڤا 'کایاک' پاشڤەروو سپەلل بکە. هەکە نەکارە, قەدەهەک مەزن ئاڤ ڤەخوە; هەکە بکاری, 3 قورت ڤەخوە",
      "propuesta": "پەیڤا «کایاک» پاشڤەروو تیپ ب تیپ ببێژە. هەکە نەکاری قەدەهەکا مەزن ئاڤ ڤەخوە؛ هەکە بکاری، 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 77,
      "original": "ژ جهات-ئا یەکەم ئا مەسسەنگەرێ خوە رە ئەڤینا خوە ئیلان بکە (نە خزم ئوو نە گروپ) یان 4 قورت ڤەخوە",
      "propuesta": "ژ هەڤپەیڤینا یەکەم یا وهاتساپپێ رە ئەڤینا خوە ئیلان بکە (نە خزم و نە گروپ) یان 4 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 79,
      "original": "بهێلە ---- ستۆریەک ل هەسابێ تۆرا جڤاکی یا تە بکە. هەتا داویێ نەهێلە ژێ ببە",
      "propuesta": "بهێلە ---- ستۆریەک ل هەسابێ تە یێ ئنستاگرامێ بکە. هەتا داویا لیستکێ ژێ نەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 81,
      "original": "بهێلە ---- 7 سانیەیان قوونا تە دەست بدە; هەکە یەک ژ وە رەد بکە, 3 قورت ڤەخوە",
      "propuesta": "بهێلە ---- 7 سانیەیان قوونا تە دەست بدە؛ یێ ژ وە کو رەد بکە، 3 قورت ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 84,
      "original": "بهێلە ب لپستجک پەیڤەک ل ئەنیا تە بنڤیسن ئوو هەتا داویێ بهێلە یان 4 قورت ڤەخوە",
      "propuesta": "بهێلە ب سوورا لێڤان پەیڤەکێ ل ئەنیا تە بنڤیسن و هەتا داویا لیستکێ بهێلە یان 4 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 86,
      "original": "بهێلە لیستکڤانەک ماکەوپا تە چاوا بخوازە بکە",
      "propuesta": "بهێلە لیستکڤانەک مەیک ئاپا تە چاوا بخوازە بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 88,
      "original": "بهێلە لیستکڤانێن دن تە مەست بکن, تو ژی وەک پسیک مییاو ئوو پوڕ بکە یان 3 قورت ڤەخوە",
      "propuesta": "بهێلە لیستکڤانێن دن تە نوازش بکن، تو ژی وەک پسیک میاو و پوڕ بکە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 90,
      "original": "ناڤێ خوە پاشڤەروو سپەلل بکە. هەکە شاش بکی, ڤەخوە",
      "propuesta": "ناڤێ خوە پاشڤەروو تیپ ب تیپ ببێژە. هەکە شاش بکی، ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- مەیدان بدە کو 'BÎRAAAAAA!' قاسی کو دکارە درێژ قیر بکە. یێ یەکەم راوەستە 3 قورت ڤەدخوە",
      "propuesta": "---- مەیدان بدە کو «بیرااااا!» قاسی کو دکارە درێژ قیر بکە. یێ یەکەم راوەستە 3 قورت ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 93,
      "original": "کیژان لیستکڤان بخوازی مەیدان بدە دوەلێ هەنەکێن خەراب. یێ یەکەم کو بکەڤە کەنێ 3 قورت ڤەدخوە",
      "propuesta": "کیژان لیستکڤان بخوازی مەیدان بدە پێشبرکا هەنەکێن خەراب. یێ یەکەم بکەڤە کەنێ 3 قورت ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 99,
      "original": "لیستکڤانەک کو بخوازی خێز بکە! هەکە کەس ناس نەکە, تو ڤەدخوی; هەکە ناس بکن, ئەو لیستکڤان ڤەدخوە",
      "propuesta": "وێنەیا لیستکڤانەکێ کو بخوازی خێز بکە! هەکە کەس ناس نەکە، تو ڤەدخوی. هەکە ناس بکن لیستکڤانێ کو وێنەیا وی هاتیە خێزکرن ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 100,
      "original": "پەنسەک قاسی کو دکاری راستین خێز بکە",
      "propuesta": "ئەندامەکێ نێرینە قاسی کو دکاری راستین خێز بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 101,
      "original": "پایتەختا قرگزستانێ ببێژە یان 2 قورت ڤەخوە. ئەرێ, ئەڤ ژی مەیدان ئە",
      "propuesta": "پایتەختا قرگزستانێ ببێژە یان 2 قورت ڤەخوە. بەختێ تە خرابە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 105,
      "original": "د 2 دۆرێن پێش دە هەر تشت ب سلۆو مۆتۆن بکە یان 3 قورت ڤەخوە",
      "propuesta": "د 2 دۆرێن داهاتوو دە هەر تشتەک هێدی هێدی بکە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 108,
      "original": "د یەک دۆرێ دە تو جاستەرێ لیستکێ یی; دڤێ هەر تشت کو دقەومە وەک کۆمەنتاتۆر ببێژی یان 2 قورت ڤەخوە",
      "propuesta": "د یەک دۆرێ دە تو راڤەکەرێ لیستکێ یی؛ دڤێ هەر تشتێ کو دقەومە ببێژی یان 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 114,
      "original": "د یەک دۆرێ دە, هەر جار کو ڤەدخوی د داویێ دە دەنگێ ئۆرگازمێ دەرخە. هەکە ژ بیر بکی, جارەک دن ڤەخوە",
      "propuesta": "د یەک دۆرێ دە، هەر جار کو ڤەدخوی د داویێ دە ئاخه بکە. هەکە ژ بیر بکی جارەکێ دن ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 121,
      "original": "کۆم وێنەیەک کو هلبژێرە ل ستۆریا تۆرا جڤاکی یا تە دکە. هەکە رەد بکی ئان ژێ ببی, قەدەها خوە تژی بکە ئوو هەموو ڤەخوە",
      "propuesta": "کۆم وێنەیەکا کو هلبژێرە ل ستۆریێن تە پارڤە بکە. هەکە رەد بکی ئان ژێ ببی، قەدەها خوە تەژی بکە و هەموو ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 122,
      "original": "کۆم ژ تە رە سهۆتەک سورپریز ئامادە دکە. چاڤێن خوە گرێبدە ئوو تەخمین بکە چ یە; هەکە نا, قەدەها خوە بقەدینە",
      "propuesta": "کۆم ژ تە رە شۆتەکێ نەزانراو ئامادە دکە. چاڤێن خوە گرێبدە و تەخمین بکە چ یە؛ هەکە نا قەدەها خوە بقەدینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 127,
      "original": "دو کەس هلبژێرە دا کو ماچێ سێکەسی بکن",
      "propuesta": "دوو کەس هلبژێرە دا کو هەر سێ هەڤدو ماچ بکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 130,
      "original": "لیستکڤانەک هلبژێرە کو د 2 دۆران دە ل شوونا تە ڤەخوە ئان مەیدانێن تە بکە",
      "propuesta": "لیستکڤانەکێ هلبژێرە کو د 2 دۆران دە ل شوونا تە ڤەخوە ئان ئەرکێن تە بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 134,
      "original": "ژ کەسێ کو ---- هلبژێرە رە پەیامەک بشینە: 'ئەز دفکرم ئیشەڤ سێکەسی بکم' ئوو پاشێ 'ئۆۆپس, کەسێ شاش بوو'; یان 3 قورت ڤەخوە",
      "propuesta": "ژ کەسێ کو ---- هلبژێرە رە پەیامەکێ بشینە: «ئەز دفکرم ئیشەڤ سێکەسی بکەم» و پاشێ «ئۆپس، کەسێ شاش بوو»، یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 135,
      "original": "ژ کەسێ سێیەم ئێ د مەسسەنگەرێ خوە دە رە پەیامەک بشینە ئوو پێشنیارا سەکسێ بکە یان 3 قورت ڤەخوە",
      "propuesta": "ژ کەسێ سێیەم یێ وهاتساپپێ خوە رە پەیامەکێ بشینە و پێشنیارا سەکسێ بکە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 136,
      "original": "ژ هەسابەک تایبەت ئا تۆرا جڤاکی کو لیستکڤانێن دن هلبژێرن رە رەقوەست بشینە. هەکە هەتا داویێ قەبوول بکە, 3 قورت بەلاڤ بکە",
      "propuesta": "ژ هەسابەکا تایبەت یا ئنستاگرامێ کو لیستکڤانێن دن هلبژێرن رە داخوازا شوپاندنێ بشینە. هەکە هەتا داویێ قەبوول بکە، 3 قورت بەلاڤ بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 137,
      "original": "سەلفەیەک ژ ئەخا خوە رە بشینە یان 3 قورت ڤەخوە",
      "propuesta": "سەلفیەک ژ هەڤژینێ خوە یێ بەرێ رە بشینە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 138,
      "original": "ناڤێ خوە ب ئەروکتاسیۆنێ ببێژە یان 2 قورت ڤەخوە",
      "propuesta": "ناڤێ خوە ب قەرپەیێ ببێژە یان 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 142,
      "original": "ژ ئەخا خوە رە بنڤیسە کو بێریا وی/وێ دکی یان 3 قورت ڤەخوە",
      "propuesta": "ژ هەڤژینێ خوە یێ بەرێ رە بنڤیسە کو بێریا وی دکی یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 143,
      "original": "ژ ئەخا خوە رە بنڤیسە: 'کلامیدیایێ من هەیە' یان 3 قورت ڤەخوە",
      "propuesta": "ژ هەڤژینێ خوە یێ بەرێ رە بنڤیسە «کلامیدیایا من هەیە» یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 144,
      "original": "د 10 سانیەیان دە لیستکڤانێ ل راستێ خوە سەکسی بکە",
      "propuesta": "د 10 سانیەیان دە حەزا سەکسێ د لیستکڤانێ ل راستێ خوە دە دەرئێخە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 150,
      "original": "بەری کو دۆر دیسا وەرە تە, کەنگێ بخوازی قیر بکە 'BOMBA!'. یێ داوی کو سەرێ خوە دپارێزە ڤەدخوە",
      "propuesta": "بەری کو دۆر دیسا وەرە تە، کەنگێ بخوازی قیر بکە «بۆمبا!». یێ داوی کو سەرێ خوە دپارێزە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 152,
      "original": "یەک دۆر ب ئاکسەنتەک بیانی باخڤە. هەکە رەد بکی ئان ژ بیر بکی, ڤەخوە",
      "propuesta": "یەک دۆر ب زاراوەیەکێ بیانی باخڤە. هەکە رەد بکی ئان ژ بیر بکی، ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### بورپەە بکە یان نیڤێ وێ هەژمارێ قورت ڤەخوە (بەر ب ژۆر گرۆڤەر بکە)",
      "propuesta": "#### بورپی بکە یان نیڤێ وێ هەژمارێ قورت ڤەخوە (هەکە هەژمار تەمام نەبە بەر ب ژۆر بکە)"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 پوسه-ئوپ بکە یان 3 قورت ڤەخوە",
      "propuesta": "5 پوش ئاپ بکە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 156,
      "original": "5 پوسه-ئوپ بکە ب لیستکڤانەک ل بن تە. هەر جار کو دادکەڤی, ئەو ماچ بکە",
      "propuesta": "5 پوش ئاپ بکە ب لیستکڤانەکێ ل بن تە. هەر جار کو دادکەڤی، وی ماچ بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 158,
      "original": "مەیدانێ کو لیستکڤانێن دن ددن تە بکە یان 3 قورت ڤەخوە",
      "propuesta": "ئەرکێ کو لیستکڤانێن دن ددن تە بکە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 160,
      "original": "ب میمیک 3 رێ نیشان بدە کو بێ دەستان قوونا خوە بخواری",
      "propuesta": "3 رێیێن خوارینا قوونا خوە بێ دەستان ب تەقلید نیشان بدە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 161,
      "original": "ب لیستکڤانێ ل چەپێ کەڤر-کاخەز-ماکاس بکە. یێ کو وندا دکە ڤەدخوە",
      "propuesta": "ب لیستکڤانێ ل چەپێ رە کەڤر، کاخەز، مەقەس بکە. یێ بازندە ڤەدخوە!"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 164,
      "original": "ب ---- رە ئارم-ورەستلنگ بکە. یێ کو وندا دکە 3 قورت ڤەدخوە",
      "propuesta": "ب ---- رە دەستەملانێ بکە. یێ بازندە 3 قورت ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 166,
      "original": "ب ---- رە باتتلە-ئا فرەەستیلە بکە",
      "propuesta": "ب ---- رە پێشبرکا راپا ئازاد بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 167,
      "original": "10 سانیەیان ل یەکەم تشتێ کو دبینی وەک کو هاندژۆب ددی هەرەکەت بکە",
      "propuesta": "10 سانیەیان وەک کو یەکەم تشتێ کو دبینی ماستورباتە دکی، بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 168,
      "original": "سقوات-ئەک بکە ب تشتەک د بالانسێ دە ل سەرێ خوە. هەکە بکەڤە, 2 قورت ڤەخوە",
      "propuesta": "سکواتەکێ بکە ب تشتەکێ د هاوسەنگیێ دە ل سەرێ خوە. هەکە نەکاری 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 169,
      "original": "ب قەدەها خوە سەلفە بگرە ئوو ژ دیا خوە رە بشینە یان 3 قورت ڤەخوە",
      "propuesta": "ب قەدەها خوە یا ئاڵکۆلێ سەلفی بگرە و ژ دیا خوە رە بشینە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 171,
      "original": "وێنەیەک ب دۆوبلە-جهن ژ خوە بگرە ئوو ژ جروسه-ئا خوە رە بشینە یان 3 قورت ڤەخوە",
      "propuesta": "وێنەیەکێ ژ خوە ب دۆوپاتا چەنا خوە بگرە و ژ کەسێ کو حەز ژێ دکی رە بشینە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 176,
      "original": "وەک پسیک تەقلید بکە ئوو بهێلە 'خوەدیێ' کو هلبژێری تە مەست بکە",
      "propuesta": "وەک پسیک تەقلید بکە و بهێلە «خوەدیێ» کو هلبژێری تە نوازش بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 186,
      "original": "راپەک 10 سانیەیی ئمپرۆڤیزە بکە",
      "propuesta": "راپەکا 10 سانیەیی بێ ئامادەکاری بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 187,
      "original": "T-سهرتێ خوە ب کەسەک ژ جنسێ دن رە بگوهەرینە یان 3 قورت ڤەخوە",
      "propuesta": "تی شرتێ خوە ب کەسەکێ ژ رەگەزەکێ دن رە بگوهەرینە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 200,
      "original": "رابە ئوو وەک جوپد تەقلید بکە, تیران باڤێژە دو لیستکڤانێن کو هلبژێری. هەر دو دڤێ هەڤ ماچ بکن یان 3 قورت ڤەخون",
      "propuesta": "رابە و وەک کوپید تەقلید بکە، تیران باڤێژە دوو لیستکڤانێن کو هلبژێری. هەر دوو دڤێ هەڤ ماچ بکن یان 3 قورت ڤەخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 205,
      "original": "گازی ژمارەیەک راندۆم بکە ئوو پززا بخوازە. هەتا ئەو دبێژن ژمارە شاش ئە, تو ئسرار بکە",
      "propuesta": "گازی ژمارەیەکا ب رێکەفت بکە و پیزا بخوازە. هەتا ئەو دبێژن ژمارە شاش ئە، تو ئیصرار بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 206,
      "original": "گازی یەکەم کۆنتاکتێ کو ب د دەست پێ دکە بکە (دایک نایێ هەسباندن) ئوو 'رۆژبوونا تە پیرۆز بە' ژێ رە ببێژە. هەکە بکی, لیستکڤانەک هلبژێرە کو قەدەها خوە بقەدینە",
      "propuesta": "گازی یەکەم کەسێ کو ناڤێ وی ب د دەست پێ دکە بکە (دایک تێ هەژمارتن نا) و «رۆژبوونا تە پیرۆز بە» ژێ رە ببێژە. هەکە بکی، لیستکڤانەکی هلبژێرە کو قەدەها خوە بقەدینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 208,
      "original": "ژ کەسەکی رە ڤۆجە مەسساگە د مەسسەنگەرێ دە بشینە ئوو ئۆرگازمێ خوە یێ هەری باش تەقلید بکە",
      "propuesta": "ژ کەسەکی رە پەیامەکا دەنگی ل وهاتساپپێ بشینە و ئۆرگازمێ خوە یێ هەری باش تەقلید بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 209,
      "original": "وێنەیەک سەکسی ب مەسسەنگەرێ ژ ---- رە بشینە",
      "propuesta": "وێنەیەکا سەکسی ب وهاتساپپێ ژ ---- رە بشینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 213,
      "original": "میمیک! ڤێ هەڤۆکێ نیشان بدە: تەستیسەک لێلیسین",
      "propuesta": "تەقلید! ڤێ هەڤۆکێ نیشان بدە دا کو یێن دن تەخمین بکن: گۆیەکێ نێرینە لێلیسین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 214,
      "original": "میمیک! ڤێ هەڤۆکێ نیشان بدە: کۆندۆم دانین",
      "propuesta": "تەقلید! ڤێ هەڤۆکێ نیشان بدە دا کو یێن دن تەخمین بکن: کۆندۆم دانین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 215,
      "original": "ل چاڤێن ---- بنێرە ئوو ب دۆرێ گۆتنێن خوە یێن هەری باش ئا لا رەگگاەتۆن ببێژن. یێ یەکەم کو بکەنە ئان شاش بکە ڤەدخوە",
      "propuesta": "ل چاڤێن ---- بنێرە و ب دۆرێ گۆتنێن خوە یێن هەری باش یێن رەپرێن ناڤدار ببێژن. یێ یەکەم بکەنە ئان شاش بکە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 227,
      "original": "ب لیستکڤانێ ل راستێ خوە پەڕەۆ/توەرک بکە یان 3 قورت ڤەخوە",
      "propuesta": "ب لیستکڤانێ ل راستێ خوە رە ب ئاوایەک سەکسی رەقس بکە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 233,
      "original": "بکەڤە بن لیستکڤانێ کو جەسارەت دکە 5 پوسه-ئوپ بکە",
      "propuesta": "بکەڤە بن لیستکڤانێ کو جەسارەت دکە 5 پوش ئاپ بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 237,
      "original": "وێنەیێ داوی یێ گاللەریا خوە ل تۆرا جڤاکی پارڤە بکە",
      "propuesta": "وێنەیا داوی یا گاللەریا خوە ل ئنستاگرامێ پارڤە بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 238,
      "original": "تەنێ ب کنجێ هوندر بمینە ئوو BEZ! یان 3 قورت ڤەخوە",
      "propuesta": "تەنێ ب کنجێ هوندر بمینە و بەزە! یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 240,
      "original": "T-سهرتێ لیستکڤانەکی دن دەرخە یان 3 قورت ڤەخوە",
      "propuesta": "تی شرتێ لیستکڤانەکێ دن دەرخە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 241,
      "original": "یەک دۆر ت-سهرتێ خوە دەرخە یان 3 قورت ڤەخوە",
      "propuesta": "یەک دۆر تی شرتێ خوە دەرخە یان 3 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 249,
      "original": "سۆلدار بە ئوو ب قاسی دو لیستکڤانێن پێش ڤەخوە",
      "propuesta": "ئالیکار بە و ب قاسی دوو لیستکڤانێن داهاتوو ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 250,
      "original": "سۆلدار بە ئوو مەیدانا لیستکڤانێ ل چەپێ ئوو ل راستێ ل شوونا وان بکە یان 4 قورت ڤەخوە",
      "propuesta": "ئالیکار بە و ئەرکێن لیستکڤانێ ل چەپێ و ل راستێ ل شوونا وان بکە یان 4 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 251,
      "original": "ستۆریەک راندۆم ل تۆرا جڤاکی هلبژێرە ئوو ستۆریەک قاسی کو دکاری مینا وێ چێبکە. ما ئێ فێم بکن?",
      "propuesta": "ستۆریەکا ب رێکەفت ل ئنستاگرامێ هلبژێرە و ستۆریەکا قاسی کو دکاری مینا وێ پارڤە بکە. ما ئێ فێم بکن؟"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 256,
      "original": "وەک مکرۆفۆن د دەستێ تە دە هەبە, هەموو تشتێ کو د ڤێ دۆرێ دە دقەومە رەپۆرت بکە",
      "propuesta": "وەک مایکرۆفۆن د دەستێ تە دە هەبە، هەموو تشتێ کو د ڤێ دۆرێ دە دقەومە بێژە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 257,
      "original": "سۆڕی نۆت سۆڕی: قەدەها خوە یەکجاری بقەدینە",
      "propuesta": "ببورە، لێ نە: قەدەها خوە یەکجاری بقەدینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 258,
      "original": "ڤیدیۆیەک ل تۆرا جڤاکی پارڤە بکە کو 'Macarena' دبێژی. هەتا دۆرا پێش نەهێلە ژێ ببە",
      "propuesta": "ڤیدیۆیەکێ ل Instagram Reels پارڤە بکە کو «Macarena» دبێژی. هەتا دۆرا داهاتوو ژێ نەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 266,
      "original": "سترانەک کو بخوازی تەنێ ب دەنگێ 'کا' ژ جیرانێ ل راستێ خوە رە هوم بکە. هەکە تەخمین بکە, 3 قورت بەلاڤ بکە; هەکە نا, تو 3ئان ڤەخوە",
      "propuesta": "سترانەکا کو بخوازی تەنێ ب دەنگێ «کا» ژ جیرانێ ل راستێ خوە رە بنڤەدەنگ ببێژە. هەکە تەخمین بکە، 3 قورت بەلاڤ بکە؛ هەکە نا، تو 3 قورتان ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 270,
      "original": "یەک دۆر تە هەیە کو بێ کو لیستکڤانەک فێم بکە وێنەیێن وی/وێ بگری. هەکە بکی, ئەو 2 قورت ڤەدخوە; هەکە فێم بکە, تو ڤەدخوی",
      "propuesta": "یەک دۆر تە هەیە کو بێ ئاگەهییا لیستکڤانەکی وێنەیا وی بگری. هەکە بکی، یێ د وێنەیێ دە 2 قورت ڤەدخوە؛ هەکە فێم بکە، تو 2 قورتان ڤەدخوی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 273,
      "original": "ئەروکتاسیۆنەک پر دەنگدار بکە یان 2 قورت ڤەخوە",
      "propuesta": "قەرپەکا پر دەنگدار بکە یان 2 قورت ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 276,
      "original": "تو ئوو ---- 30 سانیەیان ست-ئوپ بکن. یێ کو قەزەنج دکە مەیدانەک ددە یێ دن",
      "propuesta": "تو و ---- 30 سانیەیان وەرزشا ماسولکێن سکێ بکن. یێ سەرکەفتی ئەرکەکێ ددە بازندە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 277,
      "original": "تو ئوو ---- فاسهۆن سهۆو بکن. یێ کو خەرابتر دکە مەیدانا کو کۆم هلبژێرە دکە",
      "propuesta": "تو و ---- وەک مۆدەلان بمەشن. یێ خەرابتر دکە ئەرکێ کو کۆم هلبژێرە دکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "retos",
      "indice": 280,
      "original": "هەرە دەستشۆیی, وێنەیەک پرۆڤۆکاتیف ژ خوە بگرە ئوو ژ ---- رە بشینە",
      "propuesta": "هەرە دەستشۆیی، وێنەیەکا سەکسی ژ خوە بگرە و ژ ---- رە بشینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, ژ بۆ هەر ئەندامێ تیما خوە یێ سنگلە قورتەک ڤەخوە",
      "propuesta": "----، ژ بۆ هەر ئەندامێ تیما خوە یێ بێ هەڤژین قورتەکێ ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, تو دڤێ ژ 4 ب 4 هەتا 100 بژمێری. هەکە بێ خەلەتی بکی، تیما دن وندا دکە. هەکە نا، تیما تە ڤێ دۆرێ وندا دکە ئوو تیما دن ژ تە رە مەیدانەک ددە.",
      "propuesta": "----، تو دڤێ ژ 4 ب 4 هەتا 100 بژمێری. هەکە بێ خەلەتی بکی، تیما دن وندا دکە. هەکە نا، تیما تە ڤێ دۆرێ وندا دکە و تیما دن ئەرکەکێ ددە تە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, ئەندامەک ژ تیما خوە هلبژێرە کو سهۆتەک ڤەخوە. هەکە نەخوە، تیما تە ڤێ دۆرێ وندا دکە.",
      "propuesta": "----، ئەندامەک ژ تیما خوە هلبژێرە کو شۆتەکێ ڤەخوە. هەکە نەخوە، تیما تە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, دەقەیەک هەیە کو باش ل کنجێن تیما دن بنێری. پاشێ دەرکەڤە دەما کو ئەو 6 پرس ل سەر ئۆوتفتێن خوە ئامادە دکن. هەکە 3 بەرسڤ راست بن, تیما تە قەزەنج دکە.",
      "propuesta": "----، دەقیقەیەکێ باش ل کنجێن تیما دن بنێرە. پاشێ دەرکەڤە دەما کو ئەوان 6 پرس ل سەر کنجێن خوە ئامادە دکن. هەکە 3 بەرسڤ راست بن، تیما تە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 17,
      "original": "هەر تیم لیستکڤانەک هلبژێرە کو سهۆتەک ڤەخوە. پشتی کو خلاس کر, قەدەهێ سەرووبن بکە, تلیەک ل سەرێ دەینە ئوو 5 جاران ل دۆرا وێ بزڤرە. کی زووتر خلاس بکە قەزەنج دکە.",
      "propuesta": "هەر تیم لیستکڤانەکێ هلبژێرە کو شۆتەکێ ڤەخوە. پشتی کو خلاس کر، قەدەهێ سەرووبن بکە، تلیەکێ ل سەر داینە و 5 جاران ل دەورا وێ بزڤرە. کی زووتر خلاس بکە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 18,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 19,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 20,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 21,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 22,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 23,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 24,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 25,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 26,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 27,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 28,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 29,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 30,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 31,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 32,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 33,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 34,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 35,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 36,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 37,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 38,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 39,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 40,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 41,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 42,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 43,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 44,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 45,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 46,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 47,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 48,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 49,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 50,
      "original": "هەر تیمێک نوێنەرێک هەڵدەبژێرێت بۆ بەشداری لە پێشبڕکێی ****.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو د پێشبازیا **** دە بەشدار ببە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 51,
      "original": "هەر تیم نوونەرەک ژ بۆ نمایشا مۆدایێ هلبژێرە. تیما لیستکڤانێ کو ل سەر دیکێ خودانێ ستیلا هەری خرابە ڤێ دۆرێ وندا دکە.",
      "propuesta": "هەر تیم نوونەرەکێ ژ بۆ نمایشا مۆدایێ هلبژێرە. تیما لیستکڤانێ کو ل سەر دیکێ هەری خەراب دمەشە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 52,
      "original": "هەر تیم نوونەرەک هلبژێرە کو ژ ئۆدەیێ دەرکەڤە. پشتی دەرکەتنا وان, هەر تیم 3 تشت ل سەر لاشێ هن ئەندامان ڤەشێرە. نوونەر ب چاڤێن گرێدایی د 2 دەقەیان دە دڤێ تشتێن تیما دن ببینن.",
      "propuesta": "هەر تیم نوونەرەک هلبژێرە کو ژ ئۆدەیێ دەرکەڤە. پشتی دەرکەتنا وان، هەر تیم سێ تشتان ل سەر لاشێ هن ئەندامێن خوە ڤەشێرە. نوونەر ب چاڤێن گرێدایی د دو دەقەیان دە ل تشتێن تیما دن بگەرن. تیما کو زێدەتر تشتان ببینە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 54,
      "original": "هەر تیم لیستکڤانێ ب رانێن هەری خورت وەک نوونەر هلبژێرە. د 20 چرکەیان دە سقوات بکن.",
      "propuesta": "هەر تیم لیستکڤانێ ب رانێن هەری خورت وەک نوونەر هلبژێرە. ژ هەر دو نوونەران یێ کو د ٢٠ چرکەیان دە زێدەتر جاران دابنیشە ئوو رابە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 56,
      "original": "هەر تیم نوونەرەک هلبژێرە. نوونەر بەری پێشبازیێ قەدەهێن خوە تژی بکن. کی یەکەم قەدەهێ خوە خلاس بکە ئوو فلپ-جوپێ سەرکەفتی بکە قەزەنج دکە.",
      "propuesta": "هەر تیم نوونەرەکێ هلبژێرە. نوونەر بەری پێشبازیێ قەدەهێن خوە تەژی بکن. کی یەکەم قەدەها خوە خلاس بکە و ب لێدانەکێ سەرووبن بکە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 66,
      "original": "تیما کو زێدەتر کەسێن سنگلە هەیە ژ بۆ ژیانا خوەش تۆاست دکە",
      "propuesta": "تیما کو زێدەتر کەسێن بێ هەڤژین هەیە ژ بۆ ژیانا خوەش قەدەهان بلند بکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 67,
      "original": "تیما کو هەموو ئەندامێن وێ ب تەڤاهی زێدەتر شوپینەر ل تۆرێن جڤاکی هەنە قەزەنج دکە.",
      "propuesta": "تیما کو هەموو ئەندامێن وێ ب تەڤاهی زێدەتر شوپینەر ل ئنستاگرامێ هەنە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 71,
      "original": "تیما کو زێدەتر پەرجنگ هەیە قەزەنج دکە.",
      "propuesta": "تیما کو زێدەتر پێرسینگ هەیە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 73,
      "original": "تیما کو زێدەتر ئەندامێن وێ ل تەلەفۆنێ ئاپپا داتنگێ هەنە ژ بۆ ئەڤینێ تۆاست دکە ئوو ڤەدخوە",
      "propuesta": "تیما کو زێدەتر ئەندامێن وێ ل تەلەفۆنێ ئەپەکا هەڤدیتنێ هەنە ژ بۆ ئەڤینێ قەدەهان بلند بکە و ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 75,
      "original": "تیما کو زێدەتر لیستکڤانێن وێ ل پلاتفۆرما ڤیدیۆیێن کورت تشتەک پارڤە کریە ڤێ دۆرێ وندا دکە.",
      "propuesta": "تیما کو زێدەتر لیستکڤانێن وێ ل Instagram Reels ڤیدیۆ پارڤە کرینە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 76,
      "original": "تیما کو ب تەڤاهی زێدەتر دەقێن ب شێوەیێ هەیوانان هەنە ڤێ دۆرێ وندا دکە. هەکە ژمارە وەک هەڤ بن، دۆر ب وەکهەڤی ب داوی دبە.",
      "propuesta": "تیما کو ب تەڤاهی زێدەتر تاتۆیێن ب شێوەیێ هەیوانان هەنە ڤێ دۆرێ وندا دکە. هەکە ژمارە وەک هەڤ بن، دۆر ب وەکهەڤی ب داوی دبە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 77,
      "original": "تیما کو ئەندامەک وێ نوو دەست ب کارەکی کریە ژ بۆ وی/وێ تۆاست دکە ئوو ڤەدخوە. پیرۆز بە کارێ نوو!",
      "propuesta": "تیما کو ئەندامەکێ وێ نوو دەست ب کارەکی کریە ژ بۆ وی قەدەهان بلند دکە و ڤەدخوە. پیرۆز بە کارێ نوو!"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 81,
      "original": "تیما کو لیستکڤانێ ب زێدەتر پەرەیێن جاسه ل جەم خوە هەیە قەزەنج دکە.",
      "propuesta": "تیما کو لیستکڤانێ ب زێدەتر پارێ نەقد ل جەم خوە هەیە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 82,
      "original": "تیما کو زێدەتر پانتۆلۆنێن ژەانس ل بەر ئەندامێن وێ نە وان ڤەکن ئوو ژ بۆ رەهەتی تۆاست بکن",
      "propuesta": "تیما کو زێدەتر ئەندامێن وێ جینز ل بەر کرینە وان ڤەکن و ژ بۆ رەهەتیێ قەدەهان بلند بکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 85,
      "original": "تیما کو زێدەتر لیستکڤانێن وێ هین ئەخ-ئا خوە ل تۆرێن جڤاکی دشۆپینن قەزەنج دکە.",
      "propuesta": "تیما کو زێدەتر لیستکڤانێن وێ هین هەڤژینێ خوە یێ بەرێ ل ئنستاگرامێ دشۆپینن قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 87,
      "original": "تیما کەسێ کو هەری داوی ل تۆرا جڤاکی تشتەک پارڤە کریە ڤێ دۆرێ وندا دکە.",
      "propuesta": "تیما کەسێ کو هەری داوی ل ئنستاگرامێ تشتەک پارڤە کریە ڤێ دۆرێ وندا دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 89,
      "original": "لیستکڤانێ کو یەکەم هەیوانێ مالێ نەرم بکە تیما خوە ددە قەزەنج. هەکە هەیوان تونە بە, کەسێ کو ڤێ دخوینە ژی قەبوول ئە.",
      "propuesta": "لیستکڤانێ کو یەکەم دەستێ خوە ب نوازش ل هەیوانێ مالێ بدە تیما خوە ددە قەزەنج. هەکە هەیوان تونە بە، کەسێ کو ڤێ دخوینە ژی قەبوول ئە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 95,
      "original": "تیما کو یەکەم سەلفەیەک کۆمی بگرە ئوو هەموو ب هەمان پۆزێ تێ دە بن قەزەنج دکە.",
      "propuesta": "تیما کو یەکەم سەلفیەکا کۆمی بگرە و هەموو ب هەمان ئاماژەیێ تێ دە بن قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 96,
      "original": "تیما کو یەکەم دو ئەندامێن خوە بدە هەڤدو ب دەڤێ ببینن قەزەنج دکە.",
      "propuesta": "یەکەم تیما کو دو ئەندامێن وێ هەڤدو ل سەر لێڤان ماچ بکن قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 107,
      "original": "تیما کو د 30 چرکەیان دە د نۆتان دە زێدەتر سترانێن هونەرمەندەکی ناڤدار بنڤیسە قەزەنج دکە.",
      "propuesta": "تیما کو د 30 چرکەیان دە د نۆتان دە زێدەتر سترانێن جوان هاجۆ بنڤیسە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Tîma ku endamên wê herî zêde saet û zengil hene bi giştî serdikeve",
      "propuesta": "تیما کو ئەندامێن وێ ب تەڤاهی زێدەتر دەمژمێرێن دەستی ئوو گوستیل هەنە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 112,
      "original": "تیما کو ئەندامێ ب ئۆوتفتێ هەری بها هەیە قەزەنج دکە.",
      "propuesta": "تیما کو ئەندامەکێ ب کنجێن هەری بها هەیە قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 114,
      "original": "هەکە بەری ڤێ شەڤێ Wombo Combo لیستبوو, دەستێ خوە بلند بکە. تیما ب زێدەتر دەستێن بلند قەزەنج دکە.",
      "propuesta": "هەکە بەری ڤێ شەڤێ تە Wombo Combo لیستیە، دەستێ خوە بلند بکە. تیما ب زێدەتر دەستێن بلند قەزەنج دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 115,
      "original": "لیستکڤانێن کو پارتنەرێ وان د هەمان تیمێ دە دلیزە ڤەدخون",
      "propuesta": "لیستکڤانێن کو هەڤژینێ وان د هەمان تیمێ دە دلیزە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 119,
      "original": "بۆ دو دۆران بلا ئەندامێن هەر تیمێ دەست نەدن هەڤدو. هەکە دو ئەندام بکەڤن هەڤ، تیما وان وێ دۆرێ وندا دکە.",
      "propuesta": "بۆ دوو دۆران بلا ئەندامێن هەر تیمێ دەست نەدن هەڤدو. هەکە دوو ئەندام دەست بدن هەڤدو، تیما وان وێ دۆرێ وندا دکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 120,
      "original": "کی هەری داوی ژ هەڤ ڤەقەتیا؟ تیما کەسێ کو هەری نوو سنگلە بوویە ڤێ دۆرێ وندا دکە ئوو ناهێلە کو ژ ئەخ-ئا خوە رە پەیام بشینە.",
      "propuesta": "کی هەری داوی ژ هەڤ ڤەقەتیا؟ تیما کەسێ کو هەری نوو بێ هەڤژین بوویە ڤێ دۆرێ وندا دکە و ناهێلە کو ژ هەڤژینێ خوە یێ بەرێ رە پەیام بشینە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ببن دو تیم ئوو ل هەمبەر هەڤ راوەستن. رەلای بکن دا کو قەدەهێن خوە خلاس بکن. تیما کو یەکەم خلاس بکە لیستکێ قەزەنج دکە",
      "propuesta": "Valar Drinkghulis: ببن دوو تیم و ل هەمبەر هەڤ راوەستن. ب دۆرێ پێشبازی بکن دا کو قەدەهێن خوە خلاس بکن. تیما کو یەکەم خلاس بکە لیستکێ قەزەنج دکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- ئوو تو بۆتتلە فلپ بکن. کی یەکەم سەرکەفتی ببە, یێ دن ددە ڤەخوارن",
      "propuesta": "---- و تو شووشەیەکێ ل هەوایێ دزڤرینن دا کو راوەستە. کی یەکەم سەرکەفتی ببە، یێ دن ددە ڤەخوارن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 12,
      "original": "کەسێ هەری دەستتەنگ ڤەدخوە",
      "propuesta": "کەسێ هەری چنگتەنگ ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 23,
      "original": "کەسێ کو هەری داوی کەسەکی کو پارتنەرێ وی/وێ نەبوو ماچ کر ڤەدخوە",
      "propuesta": "کەسێ کو هەری داوی کەسەکی کو هەڤژینێ وی نەبوو ماچ کر ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 31,
      "original": "ژ بۆ هەر نۆتفجاتۆنا نەخوەندی یا ل تەلەفۆنێ خوە قورتەک ڤەخوە",
      "propuesta": "ژ بۆ هەر ئاگەهداریا نەخوەندی یا ل تەلەفۆنێ خوە قورتەکێ ڤەخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 36,
      "original": "کەسێ کو ئۆوتفتێ هەری بها ل بەر ئە ڤەدخوە",
      "propuesta": "کەسێ کو کنجێن هەری بها ل بەر نە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 37,
      "original": "کەسێ کو کنجێ هوندر یێ هەری کێم جۆۆل ل بەر ئە ڤەدخوە",
      "propuesta": "کەسێ کو کنجێ هوندر یێ هەری خراب ل بەر ئە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 38,
      "original": "کەسێ کو کنجێ هوندر یێ هەری سەخی ل بەر ئە ڤەدخوە",
      "propuesta": "کەسێ کو کنجێ هوندر یێ هەری سەکسی ل بەر ئە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 43,
      "original": "کەسێ کو دەڤێ هەری سەخی هەیە ڤەدخوە",
      "propuesta": "کەسێ کو دەڤێ هەری سەکسی هەیە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 46,
      "original": "کەسێ کو ئەخ-ئێن هەری نەبەدەو هەیە ڤەدخوە",
      "propuesta": "کەسێ کو هەڤژینێن وی یێن بەرێ هەری نەبەدەو نە ڤەدخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 49,
      "original": "Cixarekêş vedixwin",
      "propuesta": "کەسێن جخارە دکشینن ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 50,
      "original": "گیمبرۆ ڤەدخون",
      "propuesta": "کەسێن کو هەر تم ل سالۆنا وەرزشێ نە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 52,
      "original": "Kesên nîşana Pisces vedixwin",
      "propuesta": "کەسێن بورجا ماسیان ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 59,
      "original": "Yên ku ekrana desta wan şikestî an jî xişandin vedixwin",
      "propuesta": "کەسێن کو ئەکرانا تەلەفۆنێ وان شکەستی ئان خڕاندیە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 61,
      "original": "کەسێن کو پەرجنگ هەنە ڤەدخون",
      "propuesta": "کەسێن کو پێرسینگ هەنە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 62,
      "original": "کەسێن کو تاتتۆۆ هەنە ڤەدخون",
      "propuesta": "کەسێن کو تاتۆ هەنە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 63,
      "original": "Kesên tenê vedixwin",
      "propuesta": "کەسێن بێ هەڤژین ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 65,
      "original": "کەسێن کو زێدەتر ژ 3 تاتتۆۆ هەنە ڤەدخون",
      "propuesta": "کەسێن کو ژ 3 تاتۆیان زێدەتر هەنە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 72,
      "original": "هەموو ئەم تۆاست بکن ژ بۆ ڤێ جڤینا خوەش",
      "propuesta": "هەموو ئەم ژ بۆ ڤێ جڤینا خوەش قەدەهان بلند بکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 78,
      "original": "کەسێن کو پارتنەرێ وان هەیە ڤەدخون",
      "propuesta": "کەسێن کو هەڤژینێ وان هەیە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "beber",
      "indice": 79,
      "original": "کەسێن کو چەرمێ وان ڤەکری یە ڤەدخون",
      "propuesta": "کەسێن کو رەنگێ چەرمێ وان سووک ئە ڤەدخون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "قەت کەسی ژ من رە نەگۆتیە کو یا من بچووک ئە",
      "propuesta": "قەت کەسی ژ من رە نەگۆتیە کو ئەندامێ من یێ نێرینە بچووک ئە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "کۆندۆما من قەت نەشکەستیە",
      "propuesta": "کۆندۆما من قەت نەدڕیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "من هەرگیز چەند جارێک سەلاجەم نەکردۆتەوە چاوەڕێی دەرکەوتنی خواردنی نوێ بکەم.",
      "propuesta": "من قەت چەند جاران سەلاجە ڤەنەکریە ب هیڤیا کو خوارنەکا نوو تێ دە دەرکەڤە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "من هەرگیز کۆتاییم نەهێناوە بە خواردن بۆ نانی بەیانی بەیانی زوو لە کاتێکدا کە کەسانی تر لە ئێستاوە دەستیان بە ڕۆژەکە دەکرد.",
      "propuesta": "من قەت ل دەمەکێ سبەهێ ناشتا خوە ب شیرینیێن سۆرکری نەخواریە دەما کو کەسێن دن تازه دەست ب رۆژا خوە دکرن."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "من قەت شەڤ ل قەرەقۆلێ دەرباس نەکریە",
      "propuesta": "ئەز قەت نەکەتمە قەرەقۆلا پۆلیسان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "من هەرگیز کوکیم وەرنەگرتووە بەبێ ئەوەی بچووکترین بیرۆکەم هەبێت لەوەی کە چیم وەرگرتووە.",
      "propuesta": "من قەت کوکیێن ئنتەرنێتێ بێ کو بزانم چ قەبوول دکم قەبوول نەکرینە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "من هەرگیز مەرجم قبوڵ نەکردووە تەنانەت ڕستەی یەکەمیشم نەخوێندەوە.",
      "propuesta": "من قەت شەرتێن تشتەکی بێ خوێندنا هەڤۆکا یەکەم ژی قەبوول نەکرینە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "من قەت دەڤەرێن تایبەت ئێن کەسەکی دن نەتراشیە",
      "propuesta": "من قەت پۆرێ دەڤەرێن زایەندی یێن کەسەکی دن نە تراشیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "من هەرگیز \"بە شێوەیەکی ڕستەیی\"م زیاد نەکردووە بۆ شتێک کە بە شێوەیەکی ڕستەیی ڕاست نەبووبێت.",
      "propuesta": "من قەت «ب واتەیا راستەوخۆ» ل تشتەکی زێدە نەکریە کو ب واتەیا راستەوخۆ راست نەبوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "من هەرگیز شتێکم نەکوژاندووەتەوە و کارم نەکردووە بەو هیوایەی کە بیسەلمێنێت کە من لەبارەی کۆمپیوتەرەوە دەزانم.",
      "propuesta": "من قەت تشتەک ڤەنەمراندیە و دیسا ڤەنەکریە ب هیڤیا کو نیشان بدە ئەز ژ کۆمپیوتەرێ تێدگەهم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "من قەت پەرە ل سەر بەتێ نەخستیە",
      "propuesta": "من قەت پەرە ل سەر شەرتێ نەخستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "من هەرگیز پشتگیریم لە تیپێک نەکردووە تەنها لەبەر ئەوەی بردنەوەی هەبوو.",
      "propuesta": "من قەت پشتگیریا تیمەکێ نەکریە تەنێ ژ بەر کو سەر دکەت."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "من هەرگیز لە کاتی گفتوگۆیەکدا سەرم لە سەرم نەداوە سەبارەت بە بابەتێک کە هیچ بیرۆکەیەکی مەسخەرەم نەبووە.",
      "propuesta": "من قەت د ئاخافتنەکێ دە سەرێ خوە نەهەژاندیە دەربارەی بابەتەکێ کو چ زانیاریا من ل سەر تونەبوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "من قەت د سەکسێ دە پارتنەرێ خوە نەگرێدایە",
      "propuesta": "من قەت د سەکسێ دە هەڤژینێ خوە نەگرێدایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "هەرگیز قەبارەی فۆنت و پەراوێزم زیاد نەکردووە بۆ ئەوەی کارێک درێژتر دەربکەوێت.",
      "propuesta": "من قەت مەزناهیا تیپان ئان قەراخێن رووپەلێ زێدە نەکریە دا کو کارەک درێژتر خویا بکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "من قەت سهۆتەک ئاگر پێکەتی ڤەنەخواریە",
      "propuesta": "من قەت شۆتەکێ ئاگر پێکەتی ڤەنەخواریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "من قەت کەسەکی ب براجە ماچ نەکریە",
      "propuesta": "من قەت کەسەکێ ب سیستەما راستکرنا درانان ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "من هەرگیز لە ناوەڕاستی مشتومڕێکدا شتێکم لە گووگڵدا نەکردووە تەنها بۆ ئەوەی بیسەلمێنم کە ڕاستم کردووە.",
      "propuesta": "من قەت د ناڤ مشتومڕەکێ دە ل Google ل تشتەکێ نەگەڕیامە تەنێ ژ بۆ سەلماندنا کو ئەز راست بم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "من هەرگیز پێش ئەوەی تەواو بکەم بەدوای کۆتایی زنجیرەیەکدا نەگەڕام.",
      "propuesta": "من قەت بەری کو تەمام بکەم ل داویا زنجیرەیەکا تەلەڤیزیۆنێ نەگەڕیامە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "من هەرگیز بەدوای مۆبایلەکەمدا نەگەڕاوم لەکاتێکدا مۆبایلەکەم بەدەستەوە بوو.",
      "propuesta": "من قەت ل تەلەفۆنێ خوە نەگەڕیامە دەما کو د دەستێ من دە بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "من قەت ل ئنتەرنەتێ نەگەڕیایە کا چاوا ئۆرال سەکس باشتر بکم",
      "propuesta": "من قەت ل ئنتەرنەتێ نەگەڕیامە کا چاوا سەکسا دەڤکی باشتر بکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "من هەرگیز لە کاتی بەستنی چاویلکەدا بەدوای چاویلکەدا نەگەڕام.",
      "propuesta": "من قەت ل بەرچاڤکێن خوە نەگەڕیامە دەما کو ئەوان ل چاڤێن من بوون."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "من هەرگیز حیسابم نەکردووە لەبری ئەوەی هەوڵی بەدەستهێنانی نمرەی باش بدەم چ کەمترین نمرەیەکم پێویستە بۆ دەرچوون.",
      "propuesta": "من قەت هەژمار نەکریە کا چەند پوانێ کێم پێویستە دا کو دەرباس ببم ل شوونا هەولدانێ ژ بۆ پوانەکی باش."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "من قەت ناڤێ جۆنتاجتەکی نەگوهەراندیە دا کو ناسنامەیا وی/وێ ڤەشێرم",
      "propuesta": "من قەت ناڤێ کەسەکی ل تەلەفۆنێ نەگوهەریە دا کو ناسنامەیا وی ڤەشێرم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "من هەرگیز ئەو مۆسیقایەم نەگۆڕیوە کە کەسێکی تر لێی داوە، چونکە من مۆسیقای خۆمم بە باشتر دەزانی لە ڕووی بابەتییەوە.",
      "propuesta": "من قەت موزیکا کەسەکی دن لێدایە نەگوهەریە ژ بەر کو دفکریم یا من ب راستی باشترە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "من هەرگیز کەمێک بۆچوونم نەگۆڕیوە لەگەڵ ئەوەی بۆم دەرکەوت کە کەس لە گروپەکەدا لەگەڵمدا هاوڕا نەبووە.",
      "propuesta": "من قەت هندەک رامانا خوە نەگوهەریە دەما فێم بووم کەس د کۆمێ دە ب من رە نەبوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "من هەرگیز وێنەی پڕۆفایلی خۆمم نەگۆڕیوە چاوەڕێی ئەوە بکەم کەسێکی تایبەت بیبینێت.",
      "propuesta": "من قەت وێنەیا پرۆفیلا خوە نەگوهەریە ب هیڤیا کو کەسەکێ دیار وێ ببینە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "من هەرگیز گۆرانییەکم نەگوتووە کە زیاتر لە نیوەی تێکستەکانی پێکبهێنێت.",
      "propuesta": "من قەت سترانەک نەگۆتیە کو ژ نیڤا پەیڤێن وێ زێدەتر ژ خوە چێکربن."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "من هەرگیز ئاهەنگم نەگێڕاوە بۆ شتێک بەبێ ئەوەی بە تەواوی بزانم چی ڕوویداوە.",
      "propuesta": "من قەت تشتەک پیرۆز نەکریە بێ کو ب تەمامی بزانم چ قەومیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "من هەرگیز شتێکی بەتەواوی بەدبەختم بۆ ژەمی ئێوارە نەبووە، چونکە زۆر تەمبەڵی بووم بۆ ئەوەی خواردن دروست بکەم.",
      "propuesta": "من قەت ئێڤاری خوارنەکا پر خراب نەخواریە ژ بەر کو ژ ئاشپێژیێ تەمبەلی دکر."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "من قەت ڤاندالیزم نەکریە",
      "propuesta": "من قەت مال و موڵکێ کەسان ب مەبەست خراب نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "من قەت خوارنا ب مارژوانا نەخواریە",
      "propuesta": "من قەت خوارنا ب بنگ نەخواریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "من هەرگیز شتێکم نەخواردووە کە بە جێبەجێکردنی یاسای پێنج چرکە کەوتبێتە سەر زەوی.",
      "propuesta": "من قەت تشتەکێ کەتیە ئەردێ نەخواریە ب رێسایا پێنج سانیەیان."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "من هەرگیز ڕاستەوخۆ لە تاوە نەمخواردووە بۆ ئەوەی ناچار نەبم پلێتێک بشۆم.",
      "propuesta": "من قەت راستەوخۆ ژ تاوێ خوارن نەخواریە دا کو نەچار نەبم تەبەقەکێ بشۆم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "من قەت پەنس ئان مەمکێن خوە ب یێن هەڤالێن خوە رە بەرهەڤ نەکریە",
      "propuesta": "من قەت ئەندامێ نێرینە ئان مەمکێن خوە ب یێن هەڤالێن خوە رە بەرهەڤ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "من قەت کۆلەکسیۆنەک ستجکەران تەمام نەکریە",
      "propuesta": "من قەت کۆلەکسیۆنەکا ستیکەران تەمام نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "من قەت ژ سەکس سهۆپێ تشتەک نەکریە",
      "propuesta": "من قەت ژ دوکانا کەرەستەیێن سەکسی تشتەک نەکڕیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "من قەت جارەکێ ژ 25 گ زێدەتر گیایێ مارژوانا نەکریە",
      "propuesta": "من قەت جارەکێ ژ 25 گرام زێدەتر بنگ نەکڕیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "من هەرگیز جل و بەرگی وەرزشیم نەکڕیوە بە مەبەستی لەبەرکردنی لەسەر شەقام وەک وەرزشکردن.",
      "propuesta": "من قەت جلێن وەرزشی نەکڕینە ب مەبەستا کو زێدەتر ل کۆلانێ ل خوە بکەم نە ژ بۆ وەرزشێ."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "من هەرگیز بەدوای ئۆتۆمبێلێکی تردا نەڕۆیشتووم چونکە هیچ بیرۆکەیەکم نەبوو کە چۆن بگەمە ئەوێ و کاتێک لەدەستمدا تووشی شۆک بووم.",
      "propuesta": "من قەت ئەرەبەیا خوە ل دویڤ ئەرەبەیەکا دن نەباژۆتیە ژ بەر کو نەدزانیم چاوا بگەهیم و دەما وندا کر من ترسا مەزن گرت."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "من قەت ژمارا کەسێن کو پێ رە هۆۆک ئوپ کرنە نەهەسباندیە",
      "propuesta": "من قەت ژمارا کەسێن کو من پێ رە ماچ کریە نەهەژمارتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "من هەرگیز حیکایەتێکم نەگێڕاوەتەوە \"بەبێ ئەوەی ناوەکان بدەم\" کە زانیاری ئەوەندە بدەم کە بە تەواوی بزانم باسی کێ دەکەم.",
      "propuesta": "من قەت سەربۆریەک بێ گۆتنا ناڤان نەگۆتیە و ئەوقاس وردەکاری نەدایە کو هەموو بزانن بەهسا کێ دکم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "من هەرگیز چیرۆکێکم نەگێڕاوەتەوە و لە نیوەی ڕێگاکەدا تێگەیشتم کە پێشتر بۆ ئەو کەسەم گێڕاوەتەوە.",
      "propuesta": "من قەت چیرۆکەک نەگۆتیە و د نیڤا وێ دە فێم نەبوویم کو بەرێ من ژ وی کەسی رە گۆتیبوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "من هەرگیز لە تاقیکردنەوەیەکدا فێڵم نەکردووە و تەنانەت ئەو کاتەش نمرەیەکی خراپترم بەدەستهێناوە لەو کەسەی کە فێڵم لێدەکرد.",
      "propuesta": "من قەت د ئەزموونەکێ دە هیلە نەکریە و هین ژ کەسێ کو من ژێ کۆپی کر پوانێن خرابتر نەگرتینە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "من هەرگیز کەسێکم ڕاست نەکردۆتەوە و دواتر بۆم دەرکەوتووە کە من کەسێکی هەڵە بووم.",
      "propuesta": "من قەت کەسەک راست نەکریە و پاشێ فێم نەبوویم کو ئەز شاش بووم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "من قەت نەگەریایە کو من نەخوەشیەک جنسی گرتیە",
      "propuesta": "من قەت دفکر کو نەخوەشیەکا ژ رێیا سەکسێ گواستی بووم نەبوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "من هەرگیز ڕەخنەم لە ناوبژیوانێک نەگرتووە بەبێ ئەوەی یارییەکە بە باشی بینیبێتم.",
      "propuesta": "من قەت رەخنە ل حەکەمێ لیستکێ نەگرتیە بێ کو من باش هەرەکەت دیتبە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "من هەرگیز ڕەخنەم لە سەلیقەی مۆسیقای کەسێک نەگرتووە بە هەبوونی زبڵی ڕاستەقینە لە پلەی لیستەکانمدا.",
      "propuesta": "من قەت رەخنە ل تاما موزیکا کەسەکی نەگرتیە دەما کو د لیستێن موزیکا من دە سترانێن پر خراب هەبوون."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "من هەرگیز ڕەخنەم لە قسە و باسەکان نەگرتووە و دواتر داوای هەموو وردەکارییەکانم نەکردووە.",
      "propuesta": "من قەت رەخنە ل گۆتەگۆتەکێ نەگرتیە و پاشێ هەموو وردەکاریێن وێ نەخوەستینە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "من هەرگیز شەقامم نەبڕیوە بەبێ ئەوەی تووشی کەسێک بم کە دەیناسم.",
      "propuesta": "من قەت ژ کۆلانێ دەرباس نەبوویم دا کو کەسەکێ ناس نەبینم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "من قەت دەما ستالککرنا کەسەکی ب خەلەتی لکە ل وێنەیەکی کەڤن نەدایە",
      "propuesta": "من قەت دەما ب نهێنی ل پرۆفیلا کەسەکی دنێریم ب خەلەتی لایک ل وێنەیەکا کەڤن نەدایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "من قەت د پۆزیسیۆنا دۆگگی دە ل قوونا کەسەکی دن شەپال نەدایە",
      "propuesta": "من قەت دەما ژ پشت ڤە ل سەر چار دەست و لنگان سەکس دکر ل قوونا کەسێ دن شەپلە نەدایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "من قەت کەسەک ل داتەیەکێ ل بەندێ نەهێلایە ئوو نەچوویە",
      "propuesta": "من قەت کەسەک ل هەڤدیتنەکا عاشقانە ل بەندێ نەهێلایە و نەچوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "من قەت رممنگ نەکریە",
      "propuesta": "من قەت قوونا کەسەکی لێ نەلیسیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "من هەرگیز چەند جارێک بەدەوری خۆمدا نەچوومەتەوە بۆ دۆزینەوەی وەستانی ئۆتۆمبێل چونکە دوو یۆرۆم نەداوە.",
      "propuesta": "من قەت چەند جاران ل دەوروبەرێ نەگەڕیامە ژ بۆ دیتنا پارکینگەکێ دا کو 1 دۆللار نەدەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "من هەرگیز لە دوو یۆرۆ کەمتر قەرزار نەبووم و بە نهێنی هیوای ئەوەم خواردووە کە بەرامبەرەکە لەبیری بکات.",
      "propuesta": "من قەت ژ 1 دۆللار کێمتر دەین نەبوویە و ب نهێنی هیڤی نەکریە کو کەسێ دن ژ بیر بکە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "من هەرگیز بەرگریم لە مارکەیەکی پاودەری کاکاو نەکردووە بەسەر مارکەیەکی تردا بە چڕییەک کە پاساویان بۆ بهێنمەوە ئەستەمە.",
      "propuesta": "من قەت ب وێ هێزێ پاراستنا مارکەیەکا کاکاویێ نەکریە دژی مارکەیەکا دن کو راڤەکرنا وێ زەحمەت بە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "من هەرگیز بەرگریم لە شێوازێکی دیاریکراوی ئامادەکردنی خواردنێکی نەریتی نەکردووە وەک ئەوەی بابەتی دەوڵەت بێت.",
      "propuesta": "من قەت ب وێ هێزێ پاراستنا شێوازەکێ چێکرنا خوارنەکا نەریتی نەکریە وەک مەسەلەیا دەولەتێ."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "من هەرگیز وەرزشکردنم نەوەستاوە چونکە شتێک ئازاری دام کە بە شێوەیەکی سیحراوی کاتێک گەیشتمە ماڵەوە ئازاری وەستاند.",
      "propuesta": "من قەت وەرزش راوەنەستاندیە ژ بەر ئێشەکا کو دەما ئەز گهیشتم مالێ وەک سحر وندا بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "هەرگیز پەیامێکم بێ وەڵام نەهێشتۆتەوە چونکە کاتێکی زۆر تێپەڕیبوو و شەرمەزار بووم.",
      "propuesta": "من قەت پەیامەکێ بێ بەرسڤ نەهێلایە ژ بەر کو گەلەک دەم بۆریبوو و ئەز شەرم دکرم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "من هەرگیز ئەوەندە دەفرێکم لەناو سەلاجەدا نەهێشتۆتەوە کە کردنەوەی ترسناک بووبێت.",
      "propuesta": "من قەت قاپەکێ خوارنێ ئەوقاس د سەلاجەیێ دە نەهێلایە کو مرۆڤ ژ ڤەکرنێ بترسە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "چەند مانگێکە هەرگیز هەڵەیەک یان عەیبێکم بە چارەسەرنەکراو نەهێشتۆتەوە چونکە \"هێشتا کاردەکات\".",
      "propuesta": "من قەت خرابیەکێ مەهان بێ چێکرن نەهێلایە ژ بەر کو «هین ژی دخەبتە»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "من هەرگیز ئەپڵیکەیشنێکم دابەزاندووە، جارێک کردوومەتەوە و جارێکی تر هەرگیز.",
      "propuesta": "من قەت ئەپەکێ دانەبەزاندیە و جارەکێ ڤە نەکریە و پاشێ قەت دیسا ڤەنەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "من قەت بیکاریا کەسەکی نەگرتیە",
      "propuesta": "من قەت باکیرەتیا کەسەکی ژێ نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "هەرگیز سڵاوێکم نەگەڕاندووەتەوە کە لە ڕاستیدا بۆ من نەکرابێت.",
      "propuesta": "من قەت سلاڤەکێ ڤەنەگەراندیە کو ب راستی نە ژ بۆ من بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "من قەت ل سەر ئۆتۆمۆبیلەک قرێژ پەنس نەخێزکریە",
      "propuesta": "من قەت ل سەر ئەرەبەیەکا قرێژ ئەندامەکێ نێرینە نەخێز کریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "من هەرگیز نەمگوتووە کە حەزم لە جەژنی کریسمس نییە و دواتر جەژنم تەواو بە جددی وەرگرتووە.",
      "propuesta": "من قەت نەگۆتیە کو ژ جەژنا سالا نوو حەز ناکم و پاشێ جەژن پر جدی نەگرتیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "من هەرگیز نەمگوتووە فیلمێکم بەدڵە، چونکە نەمدەویست لەگەڵ کەسدا موناقەشە بکەم.",
      "propuesta": "من قەت نەگۆتیە ژ فیلمەکی هەز کریمە تەنێ ژ بەر کو نەدخواستم ب کەسەکی رە مشتومڕ بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "من هەرگیز نەمگوتووە \"وەک هاوبەشەکەم ڕوونی کردەوە\" چونکە هیچ بیرۆکەیەکی مەسخەرەم نەبوو کە چی زیاد بکەم.",
      "propuesta": "من قەت نەگۆتیە «وەک هەڤالێ من راڤە کر» ژ بەر کو من چ تشتەک ژ بۆ زێدەکرنێ نەدزانی."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "من هەرگیز نەمگوتووە \"دەگەم\" بەبێ ئەوەی هێشتا ماڵەوەم بەجێهێشتبێت.",
      "propuesta": "من قەت نەگۆتیە «ئەز دگەهم» دەما کو هین ژ مالێ دەرنەکەتبووم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "زیاتر لە سێ ڕۆژ لەسەریەک هەرگیز نەمگوتووە \"سبەی دەست پێدەکەم\".",
      "propuesta": "من قەت ژ سێ رۆژێن ل دویڤ هەڤ زێدەتر نەگۆتیە «ئەزێ سبەه دەست پێ بکەم»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "من هەرگیز نەمگوتووە \"گرنگی پێنادەم\" بە شتێک کە بە ڕوونی گرنگیم پێنەدابێت.",
      "propuesta": "من قەت نەگۆتیە «خەما من نینە» دەربارەی تشتەکێ کو ب راستی خەما من بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "من هەرگیز پێش ئەوەی بڕیارێکی دارایی پەشیمان بدەم نەمگوتووە \"شایەنی ئەوەم\".",
      "propuesta": "من قەت نەگۆتیە «ئەز هەژایێ وی تشتی مە» بەری بریارەکا مالی یا پۆشمانکەر بدەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "من هەرگیز نەمگوتووە \"ڕەخنەگرتن نییە\" لە کاتێکدا زۆر ڕوون بوومەوە کە بڕیارە ڕەخنە بگرم.",
      "propuesta": "من قەت نەگۆتیە «ژ بۆ رەخنەێ نینە» دەما کو من باش دزانی ئەزێ رەخنە بگرم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "من هەرگیز نەمگوتووە \"هەر بۆیە باج دەدەم\" بۆ شتێک کە ڕەنگە پەیوەندی بە باجەکانمەوە نەبووبێت.",
      "propuesta": "من قەت نەگۆتیە «ژ بۆ ڤێ ئەز باجێ ددم» ژ بۆ تشتەکێ کو بەلکی چ تێکلیا وی ب باجێن من رە تونەبوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "من هەرگیز نەمگوتووە \"چ مۆبایلێکی گەواد\" لە کاتێکدا کێشەکە بە ڕوونی هی من بووە.",
      "propuesta": "من قەت نەگۆتیە «چ تەلەفۆنەکا پیس» دەما کو پرسگرێک ب راستی یا من بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "من هەرگیز ڕاست پێش ئەوەی کەسێک توڕە بکەم، نەمگوتووە \"هیچ تاوانێک\".",
      "propuesta": "من قەت راست بەری کو هەقارتێ ل کەسەکی بکەم نەگۆتیە «مەبەستا هەقارتێ تونە»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "من هەرگیز نەمگوتووە \"یەک و ئێمە نەماوین\" و بە تەواوی باش دەزانم کە درۆ بووە.",
      "propuesta": "من قەت نەگۆتیە «یەکێ دن و ئەم دچن» دەما کو من باش دزانی دەرەو ئە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "من هەرگیز نەمگوتووە \"ئەوەم کرد\" لە سەیرکردنی وەرزشی پیشەگەرانە لە قەنەفەوە.",
      "propuesta": "من قەت نەگۆتیە «ئەز ژی وێ دکرم» دەما کو ژ سەر قەنەفەیێ وەرزشا پیشەیی تەماشە دکرم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "من هەرگیز یەکسەر پێش حوکمدان نەمگوتووە \"دادوەر نادەم\".",
      "propuesta": "من قەت راست بەری کو حوکم بدەم نەگۆتیە «ئەز حوکم نادم»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "من هەرگیز مشتومڕم لەسەر ئەوە نەکردووە کە چۆن ڕۆڵی کاغەزی تەوالێت دابنرێت.",
      "propuesta": "من قەت ل سەر کو کاخەزێ دەستشۆیێ چاوا تێ دانین مشتومڕ نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "من هەرگیز لەسەر پلەی گەرمی تەندروستی مشتومڕم نەکردووە.",
      "propuesta": "من قەت ل سەر پلەیا گەرماهیا کولەرێ مشتومڕ نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "من هەرگیز بە جددی مشتومڕم لەسەر ئەوە نەکردووە کە ئایا پیتزای ئەناناس دەبێت هەبێت یان نا.",
      "propuesta": "من قەت ب جدی مشتومڕ نەکریە کا پیزایا ب ئاناناسێ دڤێ هەبە ئان نا."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "من هەرگیز بەڕاستی چێژم لە درامایەک نەبینیوە کە بە هیچ شێوەیەک پەیوەندی بە منەوە نەبووبێت.",
      "propuesta": "من قەت ژ درامایەکێ کو چ تێکلیا وێ ب من رە تونەبوو زێدەتر کێف نەگرتیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "من قەت سپەرم دۆناتە نەکریە",
      "propuesta": "من قەت منی نەبەخشیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "من قەت ل سەر ئۆرەنتاسیۆنا جنسی یا کەسەکی ل ڤر گومان نەکریە",
      "propuesta": "من قەت ل سەر ئاراستەیا سەکسی یا کەسەکی ل ڤر گومان نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "من قەت ل سەر ئۆرەنتاسیۆنا جنسی یا خوە گومان نەکریە",
      "propuesta": "من قەت ل سەر ئاراستەیا خوە یا سەکسی گومان نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "من قەت سەخا ب ئەخ-ئەکی رە بیر نەکریە",
      "propuesta": "من قەت بێریا سەکسا خوە ب هەڤژینێ بەرێ رە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "من هەرگیز شەوی پێشتر دەستم بە خوێندنی جددی نەکردووە.",
      "propuesta": "من قەت شەڤا بەرێ ئەزموونێ دەست ب خوێندنا جدی نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "من هەرگیز لە دووشەممەدا دەستم بە ڕێجیم نەکردووە و پێش چوارشەممە نەمناردووە بۆ دۆزەخ.",
      "propuesta": "من قەت دووشەمبێ دەست ب رژیمێ نەکریە و بەری چارشەمبێ وێ نەهێلایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "من هەرگیز زنجیرەیەکم دەست پێنەکردووە تەنها لەبەر ئەوەی هەمووان باسی دەکەن.",
      "propuesta": "من قەت دەست ب زنجیرەیەکا تەلەڤیزیۆنێ نەکریە تەنێ ژ بەر کو هەموو کەس بەهسا وێ دکر."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "من قەت سەکس تۆیێن کەسەکی دن نەدیتیە",
      "propuesta": "من قەت یاریچێن سەکسی یێن کەسەکی دن نەدیتینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "من هەرگیز لە خەیاڵمدا موناقەشەیەکم پرۆڤە نەکردووە و بە زەوی لەرزین سەرکەوتنم بەدەست نەهێناوە.",
      "propuesta": "من قەت د خەیالا خوە دە مشتومڕەک تەقلید نەکریە و ب سەرکەفتنەکا مەزن نەبردیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "هەرگیز نەچوومەتە ژوورێکەوە و بە تەواوی لەبیرم نەچووە کە بۆ چی دەچووم.",
      "propuesta": "ئەز قەت نەکەتمە ئۆدەیەکێ و ب تەمامی ژ بیر نەکر کو ژ چ رە دچووم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "من هەرگیز کاغەزێکم ڕادەست نەکردووە بەبێ ئەوەی دووبارە بیخوێنمەوە چونکە پێم باشتر بوو نەزانم.",
      "propuesta": "من قەت کارەک رادەست نەکریە بێ کو دیسا بخوینم، ژ بەر کو من تەرجیه دکر نەزانم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "من هەرگیز گواستنەوەی مۆبایلم بە چەمکێک نەناردووە کە بتوانرێت وەک بەڵگەی دادوەری بەکاربهێنرێت.",
      "propuesta": "من قەت پارەیەک ب تەلەفۆنێ نەشاندیە ب راڤەکرنەکا کو دکاربە وەک بەڵگە ل دادگەهێ بێ بەکارئینان."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "من قەت پەیامەک هۆت ژ کەسێ خەلەت رە نەشاندیە",
      "propuesta": "من قەت پەیامەکا سەکسی ژ کەسێ خەلەت رە نەشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "من هەرگیز \"هاهاهاها\"م نەناردووە بەبێ ئەوەی بچووکترین پێبکەنم.",
      "propuesta": "من قەت «هاهاهاها» نەشاندیە بێ کو هندەک ژی کەنیبم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "من قەت دەما ماچکرنێ نەرووتیە",
      "propuesta": "من قەت دەما ماچکرنێ قەرپە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "من قەت سەرخوەش ژ ئەخ-ئا خوە رە پەیام نەشاندیە",
      "propuesta": "من قەت سەرخوەش ژ هەڤژینێ خوە یێ بەرێ رە پەیام نەشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "من قەت بهیستیە کو کەسەک ژ یێن ل ڤر سەکس دکە",
      "propuesta": "من قەت نەبهیستیە کو کەسەک ژ یێن ل ڤر سەکس دکە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "من قەت بهیستیە کو دو هەڤال سەکس دکن",
      "propuesta": "من قەت نەبهیستیە کو دوو هەڤال سەکس دکن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "من هەرگیز ئەوەندە جار گوێم لە هەمان گۆرانی نەبووە کە لە کۆتاییدا ڕقم لێی بووە.",
      "propuesta": "من قەت ئەوقاس جاران گوهداریا هەمان سترانێ نەکریە کو د داویێ دە نەفرەت ژێ بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "هەرگیز چاوەڕێی ڕۆژی مووچەم نەکردووە وەک ئەوەی جەژنی کریسمس بێت.",
      "propuesta": "من قەت وەک جەژنا سالا نوو ل بەندا رۆژا مووچەیا خوە نەمایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "من قەت ل جهانگنگ رۆۆما کەسێن کو من دکشینن نەجاسووسیە",
      "propuesta": "من قەت ل جهێ گوهەراندنا جلان یێ کەسێن کو سەکسی حەز ژ وان دکم نەجاسووسیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "من قەت سک نەکریە",
      "propuesta": "من قەت سکی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "من قەت ب سەکس ئاددجت-ئەکی رە نەبوویە",
      "propuesta": "ئەز قەت ب کەسەکی کو ب سەکسێ ڤە گرێدایە رە نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "من قەت د فرەندزۆنە دە نەبوویە",
      "propuesta": "ئەز قەت د فرێندزۆنێ دە نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "من هەرگیز زیادەڕەویم لە حیکایەتێک نەکردووە تا لە ڕووی تەکنیکییەوە خەیاڵی نەبووبێت.",
      "propuesta": "من قەت سەربۆریەک ئەوقاس زێدە نەکریە کو ب راستی ببە خەیال."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "من هەرگیز لە پۆل بێبەش نەبووم و دواتر توڕە بووم چونکە شتێکی گرنگیان بۆ ڕوون کردۆتەوە.",
      "propuesta": "من قەت ژ دەرسێ نەمایە و پاشێ هێرس نەبوویم ژ بەر کو تشتەکێ گرنگ راڤە کرن."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "من قەت ژ بەر هانگۆڤەرێ ژ کار ئان دەرسێ نەکەتیە",
      "propuesta": "من قەت ژ بەر سەرئێشا پشتی ڤەخوارنێ ژ کار ئان دەرسێ نەمایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "من قەت فانتازی نەکریە کو د لفتێ دە سەکس بکم",
      "propuesta": "من قەت خەیال نەکریە کو د ئاسانسۆرێ دە سەکس بکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "هەرگیز وام نیشان نەداوە گۆرانییەک دەزانم بۆ ئەوەی لە باپیر نەچم.",
      "propuesta": "من قەت خوە وەک کەسەکێ سترانەکێ دزانە نیشان نەدایە دا کو وەک کالەکی نیشان نەدم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "هەرگیز وام نیشان نەداوە کە لە کۆتایی فیلمێک تێدەگەم.",
      "propuesta": "من قەت خوە وەک کەسەکێ ژ داویا فیلمەکێ تێگهشتی نیشان نەدایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "من هەرگیز وام نیشان نەداوە کە تێگەیشتم میکانیکێک چیم بۆ ڕوون دەکاتەوە بۆ ئەوەی وا دەرنەکەوێت کە بە ئاسانی بتوانن فێڵم لێ بکەن.",
      "propuesta": "من قەت خوە نیشان نەدایە کو ژ تشتێ مەکەنیکەر ژ من رە راڤە دکر تێدگەهم دا کو خویا نەبە کو دکارن ب ئاسانی من بخاپینن."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "هەرگیز وام نیشان نەداوە کە سەرنجم لەسەر مۆبایلەکەم بێت بۆ ئەوەی سڵاو لە کەسێک نەکەم.",
      "propuesta": "من قەت خوە وەک کەسەکێ ب تەلەفۆنێ خوە مشغوول نیشان نەدایە دا کو سلاڤێ نەدەم کەسەکی."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "من هەرگیز وام نیشان نەداوە کە شتێک دەکەم کاتێک سەرۆکەکەم یان مامۆستاکەم بەلایدا تێپەڕی.",
      "propuesta": "من قەت خوە وەک کەسەکێ تشتەک دکە نیشان نەدایە دەما کو سەرۆکێ من یێ کار ئان مامۆستایێ من ژ جەم من دەرباس دبون."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "من هەرگیز کێشەی تەکنیکی ساختەم نەکردووە بۆ ئەوەی پاساو بۆ شتێک بهێنمەوە کە بە سادەیی نەمکردبوو.",
      "propuesta": "من قەت پرسگرێکێن تەکنیکی سەختە چێنەکرینە دا کو باهانەیەک بۆ تشتێ نەکریە ببینم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "هەرگیز وام نیشان نەداوە کەسێک بناسمەوە کە بە ڕوونی منی ناسیبێت و هیچ بیرۆکەیەکی مەسخەرەم نەبووە کە کێن.",
      "propuesta": "من قەت خوە وەک کەسەکێ کەسەکی دناسە نیشان نەدایە کو ب راستی من ناس دکر و من نەدزانی ئەو کی بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "من هەرگیز وام نیشان نەداوە کە لە کاتی گفتوگۆیەکدا لەبارەی تۆپی پێ دەزانم.",
      "propuesta": "من قەت د ئاخافتنەکێ دە خوە وەک کەسەکێ فوتبۆلێ دزانە نیشان نەدایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "من قەت خوە وەک پارتنەرێ کەسەکی نیشان نەدایە",
      "propuesta": "من قەت خوە وەک هەڤژینێ کەسەکی نیشان نەدایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "من قەت ب کەسەکی ژ هەمان زایەندا خوە رە سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی ژ هەمان رەگەزێ خوە رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "من قەت پشتی ڤەقەتینێ ب ئەخ-ئا خوە رە سەکس نەکریە",
      "propuesta": "من قەت پشتی ڤەقەتینێ ب هەڤژینێ خوە یێ بەرێ رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "من قەت ب هەیوانێ خوە ل بەر چاڤان سەکس نەکریە",
      "propuesta": "من قەت دەما هەیوانێ مالا من ل بەر چاڤان بوو سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "من قەت ب کەسەک ژ مالباتا خوە رە سەکس نەکریە; هەکە ژ گوندەکی یی +2 قورت",
      "propuesta": "من قەت ب کەسەک ژ مالباتا خوە رە سەکس نەکریە؛ هەکە ژ گوندەکی یی +2 قورت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "من قەت هۆۆکاه نەکشاندیە",
      "propuesta": "من قەت نەرگیلە نەکشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "من قەت مارژوانا نەکشاندیە",
      "propuesta": "من قەت بنگ نەکشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "من هەرگیز پارەم خەرج نەکردووە بۆ ئەوەی بڕێکی گاڵتەجاڕانەی هەوڵی خۆم پاشەکەوت بکەم.",
      "propuesta": "من قەت پەرە خەرچ نەکریە دا کو هەولەکا پر بچووک ژ خوە کێم بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "من قەت د رۆژەکێ دە ژ 400 دۆللار زێدەتر ژ بۆ کنجان خەرچ نەکریە",
      "propuesta": "من قەت د رۆژەکێ دە ژ 200 دۆللار زێدەتر ژ بۆ کنجان خەرچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "من هەرگیز شتێکم لێ نەداوە و چاوەڕێی ئەوەم دەکرد جارێکی تر کار بکاتەوە.",
      "propuesta": "من قەت ب هێدی ل تشتەکی نەدایە ب هیڤیا کو دیسا بخەبتە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "من قەت ل سەر پاترۆنێ خوە قیر نەکریە",
      "propuesta": "من قەت ل سەر سەرۆکێ خوە یێ کار قیر نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "من قەت ڤیدیۆیەک پۆرن ل فاڤۆرتەس نەهێلایە",
      "propuesta": "من قەت ڤیدیۆیەکا پۆرنۆ د لیستا خوە یا هەزکری دە نەهێلایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "هەرگیز جانتای خواردنم لەناو جانتای خواردنی تردا هەڵنەگرتووە.",
      "propuesta": "من قەت چەنتەیا سوپەرمارکەتێ د ناڤ چەنتەیەکا دن یا هەمان سوپەرمارکەتێ دە نەهێلایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "چەند مانگێکە هەرگیز سندوقێکی بەتاڵم نەهێشتۆتەوە چونکە \"دڵنیایە بۆ شتێک بەسوودە\".",
      "propuesta": "من قەت سندوقەکا ڤالا مەهان نەهێلایە ژ بەر کو «بێ گومان ب کێر دێ»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "هەرگیز لەگەڵ ئاژەڵێکی ماڵی قسەم نەکردووە وەک ئەوەی بە تەواوی لە هەموو کێشەکانم تێبگەن.",
      "propuesta": "من قەت ب هەیوانەکێ مالێ رە نەئاخفتیە وەک کو ئەو ژ هەموو پرسگرێکێن من باش تێبگەهە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "من هەرگیز ٣٠ وێنەی بە کردەوە یەکسانم نەگرتووە تا لە کۆتاییدا یەکەم وێنەی بار بکەم.",
      "propuesta": "من قەت 30 وێنەیێن نزیکی هەمان نەگرتینە دا کو د داویێ دە یا یەکەم پارڤە بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "من قەت ل دبستان ئان زانینگەهێ تشتەک سەکسوال نەکریە",
      "propuesta": "من قەت ل قوتابخانە ئان زانینگەهێ تشتەکێ سەکسی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "من قەت ل تووالەتا جلوبێ هەڤالێن نوو پەیدا نەکریە",
      "propuesta": "من قەت ل تووالەتا کلووبێ هەڤالێن نوو پەیدا نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "من قەت تتژۆب نەکریە ئوو کەسی ژی ژ من رە نەکریە",
      "propuesta": "من قەت ئەندامێ نێرینە د ناڤ هەر دوو مەمکان دە نەخشاندیە و کەسی ژی ژ من رە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "من قەت پاراجهوتنگ نەکریە",
      "propuesta": "من قەت ب پاراشوتێ نەبازدایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "من هەرگیز بازدانی بنجیم نەکردووە",
      "propuesta": "من قەت بانجی جامپ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "من قەت سەختنگ نەکریە",
      "propuesta": "من قەت سێکستینگ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "من قەت سنۆوبۆارد نەکریە",
      "propuesta": "من قەت سنۆوبۆرد نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "من قەت تۆپلەسس نەکریە",
      "propuesta": "من قەت تۆپلەس نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "من قەت پێشبازیا نەرووتنێ نەکریە",
      "propuesta": "من قەت پێشبازیا قەرپەیان نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "من قەت لڤە ل پلاتفۆرما سترەامنگێ نەکریە",
      "propuesta": "من قەت وەشانا راستەوخۆ ل Twitch نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "من قەت سترپتەاسە نەکریە",
      "propuesta": "من قەت سترینپتیز نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "من قەت تهرەەسۆمە نەکریە",
      "propuesta": "من قەت سێکەسی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "من هەرگیز پێشکەشکردنم نەداوە بەبێ ئەوەی پێشتر ئەو سلایدەم خوێندبێتەوە کە بۆم دیاری کراوە.",
      "propuesta": "من قەت پێشکێشکاریەک نەکریە بێ کو سلایدەکا ژ بۆ من هاتیە دانین بخوینم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "من هەرگیز وێنەی خواردنم نەگرتووە و کاتێک تەواو بووم لە گرتنی پێشتر سارد بوو.",
      "propuesta": "من قەت وێنەیا خوارنێ نەگرتیە کو دەما من تەمام کر خوارن سار بووبە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "من هەرگیز دوای مەشقەکان وێنەم نەگرتووە چونکە بۆ ماوەی دە خولەک وا دیار بوو بەهێز بووم.",
      "propuesta": "من قەت پشتی وەرزشێ وێنەیەک نەگرتیە ژ بەر کو بۆ 10 دەقیقەیان خورت خویا بووم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "من قەت لیستەیا کەسێن کو پێ رە هۆۆک ئوپ کرنە چێنەکریە",
      "propuesta": "من قەت لیستا کەسێن من پێ رە ماچ کریە چێنەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "من قەت ب قەسدی ڤەنەقەتیە دا کو بکاربم ڤەخوارنێ بدۆمینم",
      "propuesta": "من قەت ب مەبەست ڤەنەڕشاندیە دا کو بکاربم ڤەخوارنێ بدۆمینم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "من قەت ژ پۆلیس رەڤیایە",
      "propuesta": "ئەز قەت ژ پۆلیس نەڕەڤیامە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "من قەت سەرخوەش چوویە دەرسێ",
      "propuesta": "ئەز قەت سەرخوەش نەچوومە دەرسێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "من قەت هگه چوویە دەرسێ",
      "propuesta": "ئەز قەت پشتی بنگ کشاندنێ نەچوومە دەرسێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "من هەرگیز نەچوومەتە پۆل تەنها لەبەر ئەوەی ناوی ناویان وەرگرتووە.",
      "propuesta": "ئەز قەت تەنێ ژ بەر بەشداری هەژمارتنێ نەچوومە دەرسێ."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "من هەرگیز نەچوومەتە ڕێکارێک ئەنجام بدەم کە قەناعەتم هەبێت کە هەموو کاغەزەکانم هەیە و بە تەواوی ئەو کاغەزەم لەدەستداوە کە پێویستم بوو.",
      "propuesta": "ئەز قەت نەچوومە کارەکێ فەرمی باوەر بم کو هەموو کاخەزێن من هەنە و کاخەزێ پێویستێ من کێم دەرکەڤە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "من قەت چوویە جاسنۆ",
      "propuesta": "ئەز قەت نەچوومە کازینۆیێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "من قەت چوویە سترپ جلوب",
      "propuesta": "ئەز قەت نەچوومە کلووبا سترینپتیزێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "من هەرگیز نەچوومەتە تاقیکردنەوەیەک زیاتر پشت بە ئیمان دەبەستێت نەک زانست.",
      "propuesta": "ئەز قەت نەچوومە ئەزموونەکێ ب پشتبەستن ب باوەریێ زێدەتر ژ زانیاریێ."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "من قەت چوویە فەستڤالەکێ",
      "propuesta": "ئەز قەت نەچوومە فێستیڤالەکێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "من قەت چوویە هۆتەلێ تەنێ ژ بۆ سەکسێ",
      "propuesta": "ئەز قەت تەنێ ژ بۆ سەکسێ نەچوومە هۆتەلێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "من قەت دەما هەسابێ چوویە تووالەتێ دا کو کەسەکی دن بدە",
      "propuesta": "ئەز قەت دەما دایینا هەسابێ نەچوومە دەستشۆیێ دا کو کەسەکی دن بدە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "من قەت ب کەسەکی رە چوویە سینەمایێ تەنێ دا کو دەست لێ بکم",
      "propuesta": "ئەز قەت ب کەسەکی رە نەچوومە سینەمایێ تەنێ ژ بۆ دەستدانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "من قەت چوویە پسیکۆلۆگ",
      "propuesta": "ئەز قەت نەچوومە ل جەم بژیشکێ دەروونی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "من قەت شەڤێ چوویە گۆرستانێ",
      "propuesta": "ئەز قەت شەڤێ نەچوومە گۆرستانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "من قەت بێ کنجێ هوندر ل کۆلانێ مەشیایە",
      "propuesta": "ئەز قەت بێ کنجێ هوندر ل کۆلانێ نەمەشیامە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "من قەت کەسەک رازی نەکریە کو ژ پارتنەرێ خوە ڤەقەتە",
      "propuesta": "من قەت کەسەک رازی نەکریە کو ژ هەڤژینێ خوە ڤەقەتە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "من هەرگیز هەوڵم نەداوە شتێک لە ماڵەوە چاک بکەمەوە، خراپترم کردووە و دواتر وا نیشانم داوە کە پێشتر وا بووە.",
      "propuesta": "من قەت هەول نەدایە تشتەکێ ل مالێ چێبکەم، خرابتر بکەم و پاشێ خوە وەک کو بەرێ وەسا بوو نیشان بدەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "من قەت هەول نەدایە روه ئان هایالەتەک گازی بکە (+3 قورت هەکە هات)",
      "propuesta": "من قەت هەول نەدایە روحەکێ بانگ بکەم (+3 قورت هەکە سەرکەفتی بوو)"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "من قەت هەول نەدایە هەڤالەکی خوە هۆرنی بکم",
      "propuesta": "من قەت هەول نەدایە حەزا سەکسێ د هەڤالەکێ خوە دە دەرئێخەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "من قەت هەول نەدایە ئانال سەکس بکم ئوو ئەو خەراب دەرکەت",
      "propuesta": "من قەت هەول نەدایە سەکسا ئانال بکەم و ئەو خەراب دەرکەڤە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "من قەت د دەما سەکسێ دە کاراکتەرەک رۆلەپلای نەکریە",
      "propuesta": "من قەت دەما سەکسێ کاراکتەرەک تەقلید نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "من قەت لیستکێن رۆلە-پلاینگ/RPG نەلیستیە",
      "propuesta": "من قەت لیستکێن رۆلێ نەلیستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "من قەت سپن-تهە-بۆتتلە نەلیستیە",
      "propuesta": "من قەت لیستکا زڤراندنا شووشەیێ نەلیستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "من قەت لیستکا 'بسکوڤیت' نەلیستیە",
      "propuesta": "من قەت لیستکا پارژاندنا منیێ ل سەر بسکوییتێ نەلیستیە، کو یێ داوی منی ژێ دێ دڤێ بسکوییتێ بخوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "من قەت بەەر پۆنگ نەلیستیە",
      "propuesta": "من قەت بیر پۆنگ نەلیستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "من قەت پانتبالل نەلیستیە",
      "propuesta": "من قەت پێنت بال نەلیستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "من هەرگیز بە بێدەنگی حوکمم لەسەر هەموو کەسێک نەداوە لە گواستنەوەی گشتیدا.",
      "propuesta": "من قەت د ڤەگوهاستنا گشتی دە بێدەنگ حوکم ل سەر هەموو کەسان نەدایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "من هەرگیز ئاگادارکردنەوەیەکم نەخوێندووەتەوە بەبێ ئەوەی نامەکە بکەمەوە بۆ ئەوەی بە شێوەی ئۆنلاین دەرنەکەوێت.",
      "propuesta": "من قەت ئاگەهداریەک نەخوەندیە بێ کو پەیامێ ڤەکەم دا کو ئۆنلاین خویا نەکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "من قەت ب کەسەکی رە فلرت نەکریە دا کو کەسەکی دن ژەالۆوس بکم",
      "propuesta": "من قەت ب کەسەکی رە فلرت نەکریە دا کو کەسەکی دن حەسوود بکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "من قەت دەما پارتنەرێ من هەبوو ب کەسەکی دن رە فلرت نەکریە",
      "propuesta": "من قەت دەما هەڤژینێ من هەبوو ب کەسەکی دن رە فلرت نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "من قەت ب گارسۆن-ئەکی رە فلرت نەکریە ئوو پێ رە نەچوویە",
      "propuesta": "من قەت ب گارسۆنەکی رە فلرت نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "من قەت تەلەفۆنەک ئەرۆتج نەکریە",
      "propuesta": "من قەت گازی ژمارەیەکا سەکسی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "من قەت سەرخوەش نەگهیشتیە پرە-پارتیەکێ",
      "propuesta": "ئەز قەت سەرخوەش نەگهیشتمە جەڤاتا بەری پارتیێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "من قەت براجە ل درانێن خوە نەکریە",
      "propuesta": "من قەت کەرەستەیا راستکرنا درانان ل درانێن خوە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "من هەرگیز ساندویچێکم نەهێناوە کە بە فۆیلی ئەلەمنیۆم پێچراوەتەوە کە دایکم لە تەمەنێکی ناڕەوادا ئامادەی کردووە.",
      "propuesta": "من قەت ساندویچەکا کو دیا من د کاخەزێ ئەلومینیۆمێ دە پێچابە ب تەمەنەکێ کو ئیدی زۆر مەزن بووم ب خوە رە نەبریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "من قەت دەما میز دکر ئاودۆ نەشاندیە",
      "propuesta": "من قەت دەما میز دکرم پەیامەکا دەنگی نەشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "من هەرگیز یەک خولەک پێش وادەی دیاریکراو کارم پێشکەش نەکردووە.",
      "propuesta": "من قەت کارەک یەک دەقیقە بەری دواین دەم رادەست نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "من قەت کەسەک ب لنگێن خوە ماستورباتە نەکریە",
      "propuesta": "من قەت کەسەک ب لنگێن خوە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "من قەت دەما ئۆتۆمۆبیل داژۆت کەسەک ماستورباتە نەکریە",
      "propuesta": "من قەت دەما ئەرەبە دژۆتم کەسەک ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "من قەت کەسەک هەتا ئۆرگازمێ ماستورباتە نەکریە",
      "propuesta": "من قەت کەسەک هەتا ئۆرگازمێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "من قەت ل سەر ژمارا کەسێن کو پێ رە هۆۆک ئوپ کرنە دەرەو نەکریە",
      "propuesta": "من قەت ل سەر ژمارا کەسێن من پێ رە ماچ کریە دەرەو نەگۆتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "من قەت ل سەر هۆۆک ئوپ-ئا ب کەسەکی رە دەرەو نەکریە",
      "propuesta": "من قەت دەربارەی ماچکرنا کەسەکی دەرەو نەگۆتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "من قەت ل سەر بیکاریا خوە دەرەو نەکریە",
      "propuesta": "من قەت ل سەر باکیرەتیا خوە دەرەو نەگۆتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "من هەرگیز سەیری ئەو کاتەم نەکردووە و دوای چرکەیەک ناچار بووم جارێکی تر سەیری بکەمەوە.",
      "propuesta": "من قەت ل دەمژمێرێ نەنیهێریە و سانیەکێ پاشێ نەچار نەبوویم دیسا لێ بنێڕم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "من هەرگیز سەیری هەژماری بانکی خۆمم نەکردووە و بڕیارم داوە باشترە ئەپڵیکەیشنەکە دابخەم.",
      "propuesta": "من قەت ل هەسابێ خوە یێ بانکێ نەنیهێریە و بریار نەدایە کو ئەپێ بگرم باشترە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "من قەت مەمکەک نەگەزریە",
      "propuesta": "من قەت سەرێ مەمکەکێ نەگەزریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "من قەت هەوجە نەکریە کو کەسەک بیرا من بینە من ب کێ رە هۆۆک ئوپ کریە ژ بەر کو من ژ بیر کربوو",
      "propuesta": "من قەت پێویست نەبوویە کەسەک بیرا من بینە من ب کێ رە ماچ کر ژ بەر کو من ژ بیر کربوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "من هەرگیز بۆنی خواردنم نەکردووە تا بڕیار بدەم ئایا خواردنی هێشتا یاسایی بووە یان نا.",
      "propuesta": "من قەت خوارنەک بێهن نەکریە دا کو بریار بدەم کا هین خوارنا وێ راستە ئان نا."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "من هەرگیز ناوی کەسێکم لەبیر نەکردووە چەند چرکەیەک دوای ئەوەی خۆی ناساندووە.",
      "propuesta": "من قەت ناڤێ کەسەکی سانیەک پشتی کو خوە ناساند ژ بیر نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "هەرگیز وشەی نهێنی یەکسەر دوای گۆڕینی وشەی نهێنی لەبیرم نەچووە.",
      "propuesta": "من قەت پەیڤا نهێنی راست پشتی گوهەراندنا وێ ژ بیر نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "من هەرگیز پارەم بە شتێک نەداوە و وتم \"ئێستا دەمگوازیتەوە\" بەو زانیارییەی کە دەبێت چەند هەفتەیەک بەدوای کەسێکدا بگەڕێم.",
      "propuesta": "من قەت پەرەیێ تشتەکی نەدایە و نەگۆتیە «پاشێ ب تەلەفۆنێ ژ من رە بشینن»، ب زانینا کو ئەزێ هەفتەیان ل دویڤ کەسەکی بگەڕم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "من قەت ژ بۆ Pornhub Premium پەرە نەدایە ئوو نەجەرباندیە",
      "propuesta": "من قەت ژ بۆ پلاتفۆرما پۆرنۆیێ یا ب پارە پەرە نەدایە و نەجەرباندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "من قەت ئابۆنەتیا OnlyFans نەدایە",
      "propuesta": "من قەت ئابۆنەتیا پلاتفۆرما ناڤەرۆکا سەکسی یا ب پارە نەدایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "من قەت سەکس راوەستاندنە دا کو بچم تووالەتێ",
      "propuesta": "من قەت سەکس رانهەستاندیە دا کو بچم تووالەتێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ez qet beşdarî şerekî aura nebûme",
      "propuesta": "ئەز قەت بەشداری شەرەکێ ئاورا نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "من هەرگیز کاتێکی زیاترم بەسەر نەبردووە بۆ هەڵبژاردنی زنجیرەیەک لە سەیرکردنی.",
      "propuesta": "من قەت ژ تەماشەکرنا زنجیرەیەکا تەلەڤیزیۆنێ زێدەتر دەم ل سەر هلبژارتنا وێ نەبوراندیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "من هەرگیز داوای خواردنم نەکردووە تەنها لەبەر ئەوەی داشکاندنی بۆ کراوە.",
      "propuesta": "من قەت تەنێ ژ بەر کو داشکاندن هەبوو خوارن نەخوەستیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "من هەرگیز داوای زەڵاتەم نەکردووە و دواتر خواردنم لە کەسانی تر دزیوە.",
      "propuesta": "من قەت سالاتە نەخوەستیە و پاشێ خوارنا کەسێن دن نەدزیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "من قەت موکوس ل بن ماسەیەکێ نەچەسپاندیە",
      "propuesta": "من قەت پیسیتیا پۆزێ ل بن ماسەیەکێ نەچەسپاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "من قەت ژ بۆ دەرەنگتر ئۆرگازم بوویینێ ل تشتێن کو مۆۆدێ دکوژن نەفکریە",
      "propuesta": "من قەت ژ بۆ دەرەنگتر ئۆرگازمێ ل تشتێن کو حەزا سەکسێ دکوژن نەفکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "دوای چەند کاتژمێرێک بیرم لەوە نەکردۆتەوە کە دەبوو بیدەمەوە.",
      "propuesta": "من قەت ساەتان پاشێ ل بەرسڤا بێ کێماسی یا کو دڤێ من بدایە نەفکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "من قەت نەفکریە کو سەخا هەری باش ئا ژیانا من ب ئەخ-ئا من رە بوو",
      "propuesta": "من قەت نەفکریە کو سەکسا هەری باش یا ژیانا من ب هەڤژینێ من یێ بەرێ رە بوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "هەرگیز بیرم لەوە نەکردۆتەوە دەنگێک کە زیاتر لە دوو خولەک بێت نایاسایی بێت.",
      "propuesta": "من قەت نەفکریە کو پەیامەکا دەنگی ژ دوو دەقیقەیان درێژتر دڤێ نەقانوونی بە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "هەرگیز بیرم لەوە نەکردۆتەوە \"چ کۆمەڵێک کەرێکە\" سەیری کۆمەڵە هاوڕێکانی خۆم بکەم.",
      "propuesta": "من قەت ل کۆما هەڤالێن خوە نەنیهێریە و نەفکریە «ئەڤ چ کۆمەکا ئەهمەقانەیە»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "من قەت بیکاریا خوە ل جهێ دن ژ بلی نڤینێ وندا نەکریە",
      "propuesta": "من قەت باکیرەتیا خوە ل جهێ دن ژ بلی نڤینێ وندا نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "من قەت ل جاسنۆ ژ 100 دۆللار زێدەتر وندا نەکریە",
      "propuesta": "من قەت ل کازینۆیێ ژ 50 دۆللار زێدەتر وندا نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "من قەت کەسەک دەما ماستورباتە دکر نەگرتیە",
      "propuesta": "من قەت کەسەک دەما ماستورباسیۆن دکر نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "من هەرگیز بوقم لە ئۆتۆمبێلێکی تر نەداوە لە کاتێکدا من ئەو کەسە بووم کە پیچم دەکرد.",
      "propuesta": "من قەت بوقا ئەرەبەیا خوە ل ئەرەبەیەکا دن لێ نەدایە دەما کو خەلەتی یا من بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "من قەت کارێ دلخوازی نەکریە",
      "propuesta": "من قەت کارێ دلخواز یێ بێ پارە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "من قەت سادۆماسۆجهسم نەکریە ئان ئاموورێن وێ بکار نەانیە",
      "propuesta": "من قەت سادۆماسۆخیزم نەکریە ئان کەرەستەیێن وی بکار نەاینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "من قەت ل تووالەتا جلوبێ سەکس نەکریە",
      "propuesta": "من قەت ل تووالەتا کلووبێ سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "من قەت د لفتێ دە سەکس نەکریە",
      "propuesta": "من قەت د ئاسانسۆرێ دە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "من قەت ژ کەسەکی کو سهاڤە نەکربوو رە ئۆرال سەکس نەکریە",
      "propuesta": "من قەت ژ کەسەکی کو پۆرێ لاشێ خوە نەڕاکربوو رە سەکسا دەڤکی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "من هەرگیز شتێکم نەپرسیوە کە پێشتر وەڵامەکەی زانیبێتم تەنها بۆ ئەوەی بزانم ئایا کەسی بەرامبەر درۆ دەکات یان نا.",
      "propuesta": "من قەت تشتەکێ نەپرسیە کو من بەرێ بەرسڤ دزانی، تەنێ ژ بۆ دیتنا ئەو کەس دەرەو دبێژە ئان نا."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "من هەرگیز پارەم بە قەرز نەداوە و بیرم لەوە نەکردۆتەوە کە ڕەنگە جارێکی تر نەیبینمەوە.",
      "propuesta": "من قەت پەرە ب قەرز نەدایە ب وێ رامانێ کو بەلکی ئەزێ دیسا نەبینم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "من قەت کۆکان نەجەرباندیە",
      "propuesta": "من قەت کوکاین نەجەرباندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "من قەت سەمەنێ خوە نەجەرباندیە",
      "propuesta": "من قەت منییا خوە نەجەرباندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "من قەت مانتارێن هالووسینۆژەن نەجەرباندیە",
      "propuesta": "من قەت کارچێن خەیال چێکەر نەجەرباندینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "من قەت درۆگا هشک نەجەرباندیە",
      "propuesta": "من قەت مادەیەکا هشبر یا توند نەجەرباندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "هەرگیز بەڵێنم نەداوە نهێنییەک بپارێزم و بە کەسێکی \"متمانەپێکراو\"م وتووە.",
      "propuesta": "من قەت بەڵێن نەدایە کو نهێنیەکا کەسەکێ بپارێزم و ژ کەسەکی «ب باوەر» رە گۆتیبم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "من هەرگیز شتێکم نەسووتاندووە و هەوڵم داوە کەسانی دیکە قەناعەت پێبکەم کە \"تۆست\" کراوە.",
      "propuesta": "من قەت تشتەک نەشەوتاندیە و هەول نەدایە کەسێن دن رازی بکەم کو تەنێ «برژاندیە»."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "من قەت نەخوەستیە ببم ئانترەنۆرێ پۆکéمۆن",
      "propuesta": "من قەت نەخوەستیە ببم راهێنەرێ پۆکەمۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "من قەت نەخوەستیە ب پارتنەرێ هەڤالەکی رە سەکس بکم",
      "propuesta": "من قەت نەخوەستیە ب هەڤژینێ هەڤالەکی رە سەکس بکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "من هەرگیز بەشێکی قاڵبم نەکردووە و ئەوەی ترم خواردووە.",
      "propuesta": "من قەت بەشێ کو کەڤز گرتیە ژێ نەبریە و یێ مایی نەخواریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "من قەت ل جهێ گشتی دەڤەرێن تایبەت ئێن خوە نەخراندیە",
      "propuesta": "من قەت ل جهێ گشتی ئەندامێن زایەندی یێن خوە نەخراندینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "من قەت ئۆتۆمۆبیلا کەسەکی دن نەخێزکریە",
      "propuesta": "من قەت ئەرەبەیا کەسەکی دن نەخڕاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "من قەت تهرەەسۆمە رەد نەکریە",
      "propuesta": "من قەت سێکەسی رەد نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "من قەت ئۆرال سەکس نەگرتیە",
      "propuesta": "من قەت سەکسا دەڤکی نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "من قەت هجکەی نەگرتیە",
      "propuesta": "من قەت نیشانا ماچێ نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "من قەت دەما ڤدەۆ گامە دلیست ئۆرال سەکس نەگرتیە",
      "propuesta": "من قەت دەما لیستکا ڤیدیۆیێ دلیست سەکسا دەڤکی نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "من هەرگیز نامەیەکم لە ئیدارە وەرنەگرتووە و وام زانیوە پێش ئەوەی بیکەمەوە شتێکی هەڵەم کردووە.",
      "propuesta": "من قەت نامەیەکا ئیدارێ نەگرتیە و بەری ڤەکرنا وێ نەفکریە من تشتەکێ شاش کریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "من هەرگیز قاپشۆڕێکم ڕێک نەخستۆتەوە دوای ئەوەی کەسێکی تر \"بە هەڵە\" پڕی کردووەتەوە.",
      "propuesta": "من قەت ماشینا ششتنا قاپان پشتی کو کەسەکی دن «شاش» تەژی کریبوو دیسا رێک نەخستیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "من قەت ئۆدەیا هۆتەلێ تەنێ ژ بۆ سەکسێ رەزەرڤ نەکریە",
      "propuesta": "من قەت ئۆدەیەکا هۆتەلێ تەنێ ژ بۆ سەکسێ نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Min qet nefes negirtiye",
      "propuesta": "من قەت نەفەس نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "من قەت وێنەیەک کو ل تۆرێن جڤاکی پارڤە کریە ئەدت نەکریە",
      "propuesta": "من قەت وێنەیەکا کو ل تۆڕێن جڤاکی پارڤە کریە دەستکاری نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "من هەرگیز چوونە لای پزیشک/پزیشکی ددانم دوا نەخستووە تا جەستەم ڕوونی نەکردەوە کە دانوستاندن ئیتر بژاردە نەبووە.",
      "propuesta": "من قەت چوونا ل جەم بژیشک ئان بژیشکێ درانان نەداخستیە هەتا لاشێ من نیشان بدە کو ئیدی گفتوگۆ نە مومکون ئە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "من قەت لاست-سەەن-ئا پارتنەرێ خوە کۆنترۆل نەکریە",
      "propuesta": "من قەت ل دەما داوی یا هەڤژینێ خوە ل ئنتەرنێتێ نەنیهێریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "من هەرگیز پێش ئەوەی گواستنەوەی مۆبایل بنێرم سێ جار ناوەکەم پشکنیوە لە ترسی پارەدارکردنی کەسێکی نامۆ.",
      "propuesta": "من قەت بەری کو ب تەلەفۆنێ پەرە بشینم سێ جاران ناڤێ وی کەسی نەکۆنترۆل کریە ژ ترسا کو پەرە بچە کەسەکێ نەناس."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "من هەرگیز نوێژم نەکردووە بەبێ ئەوەی باوەڕدار بم تەنها پێش ئەوەی تێبینییەک ببینم.",
      "propuesta": "من قەت بێیی باوەردار بم راست بەری دیتنا پوانان دوعا نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "من قەت تشتەکی کو ژ 50 دۆللار زێدەتر نرخ هەبوو نەدزیە",
      "propuesta": "من قەت تشتەکی کو ژ 25 دۆللار زێدەتر نرخ هەبوو نەدزیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "من قەت ژ جلوبێ قەدەهەک نەدزیە",
      "propuesta": "من قەت ژ کلووبێ قەدەهەک نەدزیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "من قەت کۆندۆم نەشکاندیە",
      "propuesta": "من قەت کۆندۆمەک نەدڕاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "من قەت نەکاربوویە ئاموورەک موزیکێ بلیزە",
      "propuesta": "من قەت نەزانیوە ئاموورەکێ موزیکێ بلیزەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "من قەت ل TV دەرنەکەتیە",
      "propuesta": "ئەز قەت ل تەلەڤیزیۆنێ دەرنەکەتیمە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "من هەرگیز سڵاوم لە کەسێک نەکردووە و وا بیر بکەمەوە کەسێکی ترە.",
      "propuesta": "من قەت سلاڤ ل کەسەکی نەکریە ب رامانا کو ئەو کەسەکێ دن بوو."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "من قەت دەما ب کەسەکی رە دانس دکر ئەرەکسیۆنا وی هەست نەکریە",
      "propuesta": "من قەت دەما ب کەسەکی رە رەقس دکرم ئەرەکسیۆنا وی هەست نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "من قەت ژ دکتاتۆرەکی رە سەمپاتیا نەکریە",
      "propuesta": "من قەت ژ دیکتاتۆرەکی رە هەستێ باش نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "من قەت ئالیکارێ خیانەتا پارتنەرێ کەسەکی نەبوویە",
      "propuesta": "ئەز قەت ئالیکارێ خیانەتا کەسەکی ل هەڤژینێ وی نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "من قەت ئامانتە نەبوویە",
      "propuesta": "ئەز قەت ئەڤیندارێ نهێنی یێ کەسەکی نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "من قەت ژ جلوبێ نەهاتمە دەرخستن",
      "propuesta": "ئەز قەت ژ کلووبێ نەهاتمە دەرخستن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "من قەت خیانەت نەکریە ئوو پارتنەرێ من ژی ل من خیانەت نەکریە",
      "propuesta": "من قەت خیانەت نەکریە و هەڤژینێ من ژی ل من خیانەت نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "من قەت کەسێ هەری داوی کو ژ جلوبێ دەردکەڤە نەبوویە",
      "propuesta": "ئەز قەت کەسێ هەری داوی کو ژ کلووبێ دەردکەڤە نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "من قەت دەما هگه ڤەگەریام مالێ نەهاتمە گرتن",
      "propuesta": "ئەز قەت دەما پشتی بنگ کشاندنێ ڤەگەریام مالێ نەهاتمە گرتن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ئەز قەت ژ ئالیێ دێ ئوو باڤێ پارتنەرێ خوە ڤە دەما سەکسێ نەهاتمە گرتن",
      "propuesta": "ئەز قەت ژ ئالیێ دێ و باڤێ هەڤژینێ خوە ڤە دەما سەکسێ نەهاتمە گرتن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "من قەت ڤۆیەور نەبوویە",
      "propuesta": "ئەز قەت کەسەکێ کو ب نهێنی سەکسا کەسان تەماشە دکە نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "من هەرگیز گروپێکم بێدەنگ نەکردووە، چونکە ئەندامەکانی بەلامەوە بەرگە نەگیراو بوون.",
      "propuesta": "من قەت گروپەکێ بێدەنگ نەکریە ژ بەر کو ئەندامێن وی قابلێ تەحەمولێ نەبوون."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "من قەت خەون نەدیتیە کو د جیهانەک فجتۆنال دە ژ دایک بوومە",
      "propuesta": "من قەت خەون نەدیتیە کو د جیهانەکا خەیالی دە ژ دایک بوومە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "من هەرگیز وەک شێوازێکی فەرمی چاککردنەوە لەسەر ئامێرێکی ئەلیکترۆنی فووم نەکردووە.",
      "propuesta": "من قەت وەک رێیەکا فەرمی ژ بۆ چێکرنێ فوو ل ئاموورەکێ ئەلەکترۆنی نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "من قەت کەسەک ژ یێن ل ڤر ستالک نەکریە",
      "propuesta": "من قەت کەسەکێ ل ڤر ل تۆڕێن جڤاکی ب نهێنی نەشۆپاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "من قەت وێنەیێ ڤەخوارنا خوە ل تۆرا جڤاکی پارڤە نەکریە",
      "propuesta": "من قەت وێنەیا قەدەها ڤەخوارنا خوە ل ئنستاگرامێ پارڤە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "من قەت ل تۆرێن جڤاکی تشتەک پارڤە نەکریە تەنێ دا کو جروسه-ئا من بەرسڤ بدە",
      "propuesta": "من قەت ل تۆڕێن جڤاکی تشتەک پارڤە نەکریە تەنێ دا کو کەسێ حەز ژێ دکم بەرسڤ بدە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "من هەرگیز چیرۆکێکم بارنەکردووە و چەندین جار پشکنینم کردووە کێ بینیویەتی.",
      "propuesta": "من قەت ستۆریەک پارڤە نەکریە و چەند جاران نەنیهێریە کا کێ دیتیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "من قەت جۆما ژ ئالکۆلێ نەبوویە",
      "propuesta": "ئەز قەت ژ ئالکۆلێ نەکەتمە کۆمایێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "من قەت ژ ئەخ-ئا خوە لاڤا نەکریە کو ڤەگەرە",
      "propuesta": "من قەت ژ هەڤژینێ خوە یێ بەرێ لاڤا نەکریە کو ڤەگەرە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "من هەرگیز زیاترم نەبردووە بۆ دابەشکردنی پارەیەک لە خواردن.",
      "propuesta": "من قەت ژ خوارنێ زێدەتر دەم ل سەر پارڤەکرنا هەسابێ نەبوراندیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "من هەرگیز زیاتر لە ٥٠ تابم لە وێبگەڕەکەدا کراوە نەبووە.",
      "propuesta": "من قەت ژ 50 پەنجەرەیان زێدەتر د گەڕۆکا ئنتەرنێتێ دە ڤەکری نەهێلایە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "من قەت پەنسێ ژ 15 جم مەزنتر نەبوویە ئان ب کەسەکی کو هەیە رە نەبوویە",
      "propuesta": "من قەت ئەندامێ نێرینە یێ ژ 15 جم مەزنتر نەبوویە و ب کەسەکی کو هەیە رە نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "من قەت د ڤەکرنا برا دە پرۆبلەم نەکریە",
      "propuesta": "من قەت د ڤەکرنا برا دە پرسگرێک نەبوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "من قەت ژ جلوبەکێ قەدەخەیا کەتنێ نەگرتیە",
      "propuesta": "من قەت ژ کلووبەکێ قەدەخەیا کەتنێ نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "من قەت هانگۆڤەر نەبوویە",
      "propuesta": "من قەت سەرئێشا پشتی ڤەخوارنێ نەبوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "من قەت سەمەن ل روویێ خوە نەبوویە",
      "propuesta": "من قەت منی ل روویێ خوە نەبوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "من قەت ب کەسەکی کو پارتنەرێ وی/وێ هەبوو رە سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی کو هەڤژینێ وی هەبوو رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "من قەت د ژاجوزز دە سەکس نەکریە",
      "propuesta": "من قەت د جاکوزیێ دە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "من قەت دەما رەگگاەتۆن لێددا سەکس نەکریە",
      "propuesta": "من قەت دەما گوهداریا موزیکا راپێ دکرم سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "من قەت هگه سەکس نەکریە",
      "propuesta": "من قەت پشتی بنگ کشاندنێ سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "من قەت ب ڤیدیۆجاللێ سەکس نەکریە",
      "propuesta": "من قەت ب پەیوەندیا ڤیدیۆیی سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "من قەت پهۆنە سەکس نەکریە",
      "propuesta": "من قەت ب تەلەفۆنێ سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "من قەت بلاجکۆوت ژ گیایێ مارژوانا نەبوویە",
      "propuesta": "ئەز قەت ژ بنگێ نەبوویمە نەخوەشەکێ پر خراب"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "من قەت هجکەی ل جهێ ئەجێب نەبوویە",
      "propuesta": "من قەت نیشانا ماچێ ل جهێ ئەجێب نەبوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "من قەت هجکەی ل جهێ دن ژ بلی ستوویێ نەبوویە",
      "propuesta": "من قەت نیشانا ماچێ ل جهێ دن ژ بلی ستوویێ نەبوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "من قەت جروسه ل خوشک ئان برایێ هەڤالەکی نەبوویە",
      "propuesta": "من قەت حەز ژ خوشک ئان برایێ هەڤالەکی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "من قەت جروسه ل مامۆستەیەکی نەبوویە",
      "propuesta": "من قەت حەز ژ مامۆستەیەکی نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "من قەت فرەند-وته-بەنەفتس نەبوویە",
      "propuesta": "من قەت هەڤالەکێ سەکسی بێ گرێدانا ئەڤینێ نەبوویە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "هەرگیز دراوسێیەکم نەبووە کە بە ژاوەژاوەکانیان بە تەواوی ناسیبێتم بەڵام بە ناوەوە نەمناسیبێت.",
      "propuesta": "من قەت جیرانەکێ نەبووە کو من ب دەنگێ وی باش ناس دکر لێ ناڤێ وی نەدزانی."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "من قەت داتەیەک نەکریە تەنێ دا کو کەسەکی دن ئاجز بکم",
      "propuesta": "من قەت هەڤدیتنەکا عاشقانە نەکریە تەنێ دا کو کەسەکی دن ئاجز بکم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "من هەرگیز مشتومڕێکی هاوبەشی ژیانم نەبووە لەسەر ئەوەی کێ زبڵەکان دەربهێنێت.",
      "propuesta": "من قەت د ژیانا هەڤپار دە ل سەر کو کی چۆپێ دەردخە مشتومڕ نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "من هەرگیز پلەیلیستێکم نەبووە کە ناوی نیشان بدەم شەرمەزار بم.",
      "propuesta": "من قەت لیستا سترانەکا نەبووە کو ئەز ژ نیشاندانا ناڤێ وێ شەرم بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "من قەت گرووپەک موزیکێ نەبوویە",
      "propuesta": "من قەت د گروپەکێ موزیکێ دە نەلیستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "من قەت درۆگا هشک نەخواریە",
      "propuesta": "من قەت مادەیێن هشبر یێن توند نەجەرباندینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "من قەت پیلولا سبێ-پشتی نەخواریە",
      "propuesta": "من قەت حەبا ڕێگرتنا ژ دووگیانیێ یا پشتی سەکسێ نەخواریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "من قەت سەمەن نەقورتاندیە",
      "propuesta": "من قەت منی نەقورتاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "من هەرگیز لە کەسێک کە دەیناسم باشتر مامەڵەم لەگەڵ ئاژەڵێکی ماڵی نەکردووە.",
      "propuesta": "من قەت ب هەیوانەکێ مالێ رە ژ کەسەکێ ناس باشتر رفتار نەکریە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "من قەت ئاپپێن داتنگێ بکار نەانیە",
      "propuesta": "من قەت ئەپێن هەڤدیتنێن عاشقانە بکار نەاینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "من قەت پاددنگ بکار نەانیە",
      "propuesta": "من قەت مادەیا تەژی کرنێ ژ بۆ مەزنتر نیشاندانا تشتەکێ بکار نەانیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "من قەت Tinder نەبوویە",
      "propuesta": "من قەت ئەپەکا هەڤدیتنێن عاشقانە بکار نەانیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "من قەت جلتۆرال سوجتۆن تۆی بکار نەانیە",
      "propuesta": "من قەت ئاموورێ مژاندنا کلیتۆریسێ بکار نەانیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "من قەت پادەک مەنسترواسیۆنێ ژ رۆژەکێ زێدەتر بکار نەانیە",
      "propuesta": "من قەت پەدێ مەنسترواسیۆنێ ژ رۆژەکێ زێدەتر بکار نەانیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "من هەرگیز وێنەیەکی کۆنم بەکارنەهێناوە چونکە لەم سەردەمەدا خراپتر دەرچووە.",
      "propuesta": "من قەت وێنەیەکا کەڤن بکار نەانیە ژ بەر کو د وێنەیێن نوو دە خرابتر خویا دکم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "من هەرگیز فڕنەکەم وەک هەڵگرتن بەکارنەهێناوە.",
      "propuesta": "من قەت فرنێ وەک جهێ هەڵانینێ بکار نەانیە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "من هەرگیز پەڕۆی پێڵاوم نەکردووە بە بیانوو بۆ ئەوەی بە درێژایی ڕۆژ نەجووڵێم.",
      "propuesta": "من قەت ئێشا ماسولکان پشتی وەرزشێ وەک باهانە بکار نەانیە دا کو هەموو رۆژێ نەجوولم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "من قەت سەکس تۆی بکار نەانیە",
      "propuesta": "من قەت یاریچەکا سەکسی بکار نەانیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "من قەت ڤبراتۆر بکار نەانیە",
      "propuesta": "من قەت ڤیبراتۆر بکار نەانیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "من هەرگیز وشەیەکم بەکارنەهێناوە کە ماناکەی بە تەواوی ڕوون نەبووبێتەوە لە هەوڵێکدا بۆ دەرکەوتنی زیرەکتر.",
      "propuesta": "من قەت پەیڤەکێ کو واتەیا وێ باش نەدزانیم بکار نەانیە دا کو زیرەکتر خویا بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "من قەت درۆگا نەفرۆتیە",
      "propuesta": "من قەت مادەیێن هشبر نەفرۆتینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "من قەت یەک ژ دێ ئان باڤێ خوە هگه نەدیتیە",
      "propuesta": "من قەت یەک ژ دێ ئان باڤێ خوە د باندۆرا مادەیێن هشبر دە نەدیتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "من هەرگیز شتێکم نەبینیوە کە لە خۆی نەچێت بە ناوی خواردنێکی تەقلیدی بانگی بکرێت و بیرم لەوە کردۆتەوە کە ئەمە دەبێ تاوان بێت.",
      "propuesta": "من قەت نەدیتیە کو کەسەک ناڤێ خوارنەکا نەریتی ل تشتەکێ دن بکە و نەفکریە کو ئەڤ دڤێ تاوان بە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "من قەت گای پۆرن نەدیتیە",
      "propuesta": "من قەت پۆرنۆیا هەڤرەگەزخوازان نەدیتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "من هەرگیز پوختەی فیلمێکم نەبینیوە، چونکە زۆر تەمبەڵی بووم بۆ ئەوەی بە تەواوی سەیری بکەم.",
      "propuesta": "من قەت کورتییا فیلمەکی نەدیتیە ژ بەر کو تەمبەلی دکر من تەواو تەماشە بکەم."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "من قەت ل بەر کەسێ کو پێ دلخوەش بووم ڤەنەقەتیە",
      "propuesta": "من قەت ل بەر کەسێ کو حەز ژێ دکر ڤەنەڕشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "من قەت دەما ماچکرنا کەسەکی ڤەنەقەتیە",
      "propuesta": "من قەت دەما کەسەک ماچ دکر ڤەنەڕشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "من قەت ل سەر هەڤالەکی ڤەنەقەتیە ئان میز نەکریە",
      "propuesta": "من قەت ل سەر کەسەکی ڤەنەڕشاندیە ئان میز نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "من قەت ل سەر کەسەکی دن ڤەنەقەتیە",
      "propuesta": "من قەت ل سەر کەسەکی دن ڤەنەڕشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "من قەت ب ئەخ-ئا خوە رە ڤەنەگەریا",
      "propuesta": "ئەز قەت ب هەڤژینێ خوە یێ بەرێ رە ڤەنەگەڕیامە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "من قەت پشتی ئانال سەکس پەنسێ خوە قرێژ دەرنەخستیە",
      "propuesta": "من قەت پشتی سەکسا ئانال ئەندامێ خوە یێ نێرینە قرێژ دەرنەخستیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ئەز قەت لیستکڤانێ ل چەپێ خوە ب دەڤێ ماچ ناکم",
      "propuesta": "ئەز قەت لیستکڤانێ ل چەپێ خوە ب زمان ماچ ناکم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "من قەت ژ هەڤالەکی رە هۆۆک-ئوپ پەیدا نەکریە",
      "propuesta": "من قەت ژ هەڤالەکی رە کەسەکێ عاشقانە پەیدا نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "من قەت ژ پارتنەرێ خوە یێ نوو رە ل سەر تەجروبەیێن جنسی یێن خوە دەرەو نەکریە",
      "propuesta": "من قەت ژ هەڤژینێ خوە یێ نوو رە ل سەر تەجروبەیێن سەکسی یێن خوە دەرەو نەگۆتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "من قەت ڤەشارتیە کو ئەز جخارە دکشینم",
      "propuesta": "من قەت ژ کەسەکی ڤەنەشارتیە کو ئەز جخارە دکشینم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "من قەت هۆۆک-ئوپ-ئا هەڤالەکی ژ دەستێ وی/وێ نەگرتیە",
      "propuesta": "من قەت کەسێ کو هەڤالەکێ من پێ رە فلرت دکر ژ دەستێ وی نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "من قەت دەما کەسەک ڤەنەقەتی پۆرێ وی/وێ نەگرتیە",
      "propuesta": "من قەت دەما کەسەک ڤەدرشاند پۆرێ وی نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "من قەت دەما کەسەک میز دکر پەنسێ وی نەگرتیە",
      "propuesta": "من قەت دەما کەسەک میز دکر ئەندامێ وی یێ نێرینە نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "من قەت ژ بۆ ب دەستخستنا تشتەکی ب قەسدی سەخی/فلرتی تەڤناگەریایە",
      "propuesta": "من قەت تەنێ ژ بۆ ب دەستخستنا تشتەکی ب کەسەکی رە فلرت نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "من قەت ب کەسەکی کو بیکار بوو رە سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی کو باکر بوو رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "من قەت د پۆزیسیۆنا مسسۆناری دە سەکس نەکریە",
      "propuesta": "من قەت د پۆزیسیۆنا میسیۆنەرێ دە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "من قەت د داتەیا یەکەم دە ب کەسەکی رە نەخەوتیە",
      "propuesta": "من قەت د هەڤدیتنا عاشقانە یا یەکەم دە ب کەسەکی رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "من قەت ب کەسەکی کو ل Tinder ناس کر رە نەخەوتیە",
      "propuesta": "من قەت ب کەسەکی کو ل ئەپەکا هەڤدیتنێ ناس کریە رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "من قەت بێیی زانینا ناڤێ کەسەکی ب وی/وێ رە نەخەوتیە",
      "propuesta": "من قەت بێیی زانینا ناڤێ کەسەکی پێ رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "من قەت ب هەڤالێ خوە یێ هەری باش رە نەخەوتیە",
      "propuesta": "من قەت ب هەڤالێ خوە یێ هەری باش رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "من قەت ب کەسەکی نەناس رە نەخەوتیە",
      "propuesta": "من قەت ب کەسەکی نەناس رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "من قەت دەما ئۆرال سەکس ژ من رە دکرن فسەک نەگرتیە",
      "propuesta": "من قەت دەما سەکسا دەڤکی ژ من رە دکرن فسەک نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "من قەت تەنێ ژ بۆ فلرتکرنێ قەیدێ گیمێ نەکریە",
      "propuesta": "من قەت تەنێ ژ بۆ فلرتکرنێ خوە ل سالۆنا وەرزشێ نەنووساندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "من هەرگیز پەیوەندیم بە هۆڵی وەرزشەوە نەکردووە و کەمتر لە پێنج جار چوومەتە.",
      "propuesta": "من قەت خوە ل سالۆنا وەرزشێ نەنووساندیە و ژ پێنج جاران کێمتر نەچوومە."
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "من قەت پۆشمان نەبوویە کو بیکاریا خوە ب کێ رە وندا کر",
      "propuesta": "من قەت ژ کەسێ کو من باکیرەتیا خوە پێ رە وندا کریە پۆشمان نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "من قەت پۆشمان نەبوویە کو ژ پارتنەرێ خوە ڤەقەتیام",
      "propuesta": "من قەت ژ ڤەقەتینا ژ هەڤژینێ خوە پۆشمان نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "من قەت ژ تاتتۆۆ-یەکێ پۆشمان نەبوویە",
      "propuesta": "من قەت ژ تاتۆیەکێ پۆشمان نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "من قەت د هەمان شەڤێ دە ژ دو پەنسان زێدەتر ئۆرال سەکس نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ژ دوو ئەندامێن نێرینە زێدەتر نەمیژیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "من قەت د هەمان شەڤێ دە ژ یەک ڤاژینایێ زێدەتر ئۆرال سەکس نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ژ یەک ڤاژینایێ زێدەتر نەلیسیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "من قەت د هەمان دەمێ دە ژ یەک پەنسێ زێدەتر ئۆرال سەکس نەکریە",
      "propuesta": "من قەت د هەمان دەمێ دە ژ یەک ئەندامێ نێرینە زێدەتر نەمیژیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "من قەت موکوسا پۆزێ خوە نەخواریە",
      "propuesta": "من قەت پیسیتیا پۆزێ خوە نەخواریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "من قەت ل پەنسەکی ب کۆندۆم ئۆرال سەکس نەکریە",
      "propuesta": "من قەت ئەندامەکێ نێرینە ب کۆندۆم نەمیژیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "من قەت ل پەنسەکی ب کۆندۆما ب تام ئۆرال سەکس نەکریە",
      "propuesta": "من قەت ئەندامەکێ نێرینە ب کۆندۆما ب تام نەمیژیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "من قەت بێ هشیارکرنێ ئۆرگازم نەبوویە",
      "propuesta": "من قەت بێ ئاگەهدارکرنێ نەهاتیە ئۆرگازمێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "من قەت دەما دەڤەرێن تایبەت ئێن خوە تێراش دکر خوە نەبرییە",
      "propuesta": "من قەت دەما پۆرێ ئەندامێن زایەندی یێن خوە دتراشیم خوە نەبرییە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "من قەت دەما ڤدەۆ گامە دلیست هێرس نەبوویە",
      "propuesta": "من قەت دەما لیستکا ڤیدیۆیێ دلیستم هێرس نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "من قەت د دەما سەکسێ دە قولکێ خەلەت نەهلبژارتیە ئوو پارتنەرێ من ژی خەلەت نەکریە",
      "propuesta": "من قەت د سەکسێ دە کونێ خەلەت نەهلبژارتیە و هەڤژینێ من ژی خەلەت نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "من قەت قوونتارا جخارەیێ ژ ئاسهترایێ نەکشاندیە",
      "propuesta": "من قەت بەشێ مایی یێ جخارەیێ ژ جێهێ خۆلی نەکشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "من قەت دەما ماستورباتە دکر خوە بریندار نەکریە",
      "propuesta": "من قەت دەما ماستورباسیۆن دکرم خوە بریندار نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "من قەت 'ڤلادمر' نەکریە: ماستورباتە بکە ئوو راستەراست رازە",
      "propuesta": "من قەت ماستورباسیۆن نەکریە و پاشێ راستەوخۆ نەرازایە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "من قەت ب ئەخ-ئا خوە رە نەچوویە سەفەرێ",
      "propuesta": "ئەز قەت ب هەڤژینێ خوە یێ بەرێ رە نەچوومە سەفەرێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "من قەت مەزناهیا پەنسێ هەڤالەکی خەیال نەکریە",
      "propuesta": "من قەت مەزناهیا ئەندامێ نێرینە یێ هەڤالەکی خەیال نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "من قەت هەول نەدایە پەنسێ خوە ب دەڤێ خوە بگهینم",
      "propuesta": "من قەت هەول نەدایە ئەندامێ خوە یێ نێرینە ب دەڤێ خوە بگهینم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "من قەت ب کەسەکی کو ژ من 10 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو ژ من 10 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "من قەت ب کەسەکی کو ژ من 5 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو ژ من 5 سالان زێدەتر جوداهیا تەمەنێ هەبوو رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "من قەت ب کەسەکی رە هۆۆک ئوپ نەکریە تەنێ دا کو کەسەکی سێیەم ئاجز بکم",
      "propuesta": "من قەت ب کەسەکی رە ماچ نەکریە تەنێ دا کو کەسەکی سێیەم ئاجز بکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "من قەت ژ بێچارەتیێ ب کەسەکی رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ژ بێچارەتیێ ب کەسەکی رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "من قەت ژ دلۆڤانییێ ب کەسەکی رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ژ دلۆڤانیێ ب کەسەکی رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "من قەت ب کەسەکی ل ڤر رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی ل ڤر رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "من قەت ب کەسەکی کو نوو ڤەنەقەتیبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو نوو ڤەڕشاندبوو رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "من قەت ب کەسەکی کو ژ من نەهاتبوو خوەش رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو حەز ژێ نەدکر رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "من قەت ب کەسەکی کو پارتنەرێ وی/وێ هەبوو رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسەکی کو هەڤژینێ وی هەبوو رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "من قەت ب کەسەکی رە هۆۆک ئوپ نەکریە ئوو راستەراست پشت رە پۆشمان نەبوویە",
      "propuesta": "من قەت ب کەسەکی رە ماچ نەکریە و راستەوخۆ پشت رە پۆشمان نەبوویم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "من قەت د هەمان شەڤێ دە ب دو ئان زێدەتر کەسێن ژ زایەندێن جودا رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ب دوو ئان زێدەتر کەسێن ژ رەگەزێن جودا رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "من قەت د هەمان شەڤێ دە ب دو ئان زێدەتر کەسان رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت د هەمان شەڤێ دە ب دوو ئان زێدەتر کەسان رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "من قەت د هەمان دەمێ دە ب دو کەسان رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت د هەمان دەمێ دە ب دوو کەسان رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "من قەت ب هەمان کەسی رە کو هەڤالەکی من ژی پێ رە هۆۆک ئوپ کربوو هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب هەمان کەسی رە کو هەڤالەکێ من ژی پێ رە ماچ کربوو ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "من قەت ب هەڤالێ خوە یێ هەری باش رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب هەڤالێ خوە یێ هەری باش رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "من قەت ب کەسێ کو ڤێ دخوینە رە هۆۆک ئوپ نەکریە",
      "propuesta": "من قەت ب کەسێ کو ڤێ دخوینە رە ماچ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "من قەت ب کەسەکی بیانی رە هۆۆک ئوپ ئان سەکس نەکریە",
      "propuesta": "من قەت ب کەسەکی بیانی رە ماچ ئان سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "من قەت ب ئەخ-ئا هەڤالەکی رە هۆۆک ئوپ ئان سەکس نەکریە",
      "propuesta": "من قەت ب هەڤژینێ بەرێ یێ هەڤالەکی رە ماچ ئان سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "من قەت سەمەن ژ سەر چارشەفان پاقژ نەکریە",
      "propuesta": "من قەت منی ژ سەر چارشەفان پاقژ نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "من قەت د هەمان رۆژێ دە 4 جاران ماستورباتە نەکریە",
      "propuesta": "من قەت د هەمان رۆژێ دە 4 جاران ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "من قەت ب خوارنێ ماستورباتە نەکریە",
      "propuesta": "من قەت ب خوارنێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "من قەت ب هەڤالەکی رە ماستورباتە نەکریە",
      "propuesta": "من قەت ب هەڤالەکی رە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "من قەت ب تشتەکی بێجان ماستورباتە نەکریە",
      "propuesta": "من قەت ب تشتەکێ کو ژ بۆ ماستورباسیۆنێ نەهاتیە چێکرن ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "من قەت ب فیلمەک کو پۆرن نەبوو ماستورباتە نەکریە",
      "propuesta": "من قەت ب فیلمەک کو پۆرن نەبوو ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "من قەت ل مالا هەڤالەکی ماستورباتە نەکریە",
      "propuesta": "من قەت ل مالا هەڤالەکی ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "من قەت د دەرسێ ئان ل کار ماستورباتە نەکریە",
      "propuesta": "من قەت د دەرسێ ئان ل کار ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "من قەت ل سینەمایێ ماستورباتە نەکریە",
      "propuesta": "من قەت ل سینەمایێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "من قەت د ئۆتۆمۆبیلێ دە ماستورباتە نەکریە",
      "propuesta": "من قەت د ئۆتۆمۆبیلێ دە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "من قەت ب کۆمی ماستورباتە نەکریە",
      "propuesta": "من قەت ب کۆمی ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "من قەت د 24 ساەتێن داوی دە ماستورباتە نەکریە",
      "propuesta": "من قەت د 24 ساەتێن داوی دە ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "من قەت ل جهێ گشتی ماستورباتە نەکریە",
      "propuesta": "من قەت ل جهێ گشتی ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "من قەت راستەراست پشتی شیاربوونێ ماستورباتە نەکریە",
      "propuesta": "من قەت راستەراست پشتی شیاربوونێ ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "من قەت دەما ل کەسەکی ل ڤر دفکری ماستورباتە نەکریە",
      "propuesta": "من قەت دەما ل کەسەکی ل ڤر دفکری ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "من قەت ژ بێکاری ماستورباتە نەکریە",
      "propuesta": "من قەت ژ بێکاری ماستورباسیۆن نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "من قەت ماستورباتە نەکریە ئوو پاشێ دەستێن خوە نەشووشتیە",
      "propuesta": "من قەت ماستورباسیۆن نەکریە و پاشێ دەستێن خوە نەشووشتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "من قەت پەنسێ خوە نەپەیڤاندیە",
      "propuesta": "من قەت ئەندامێ خوە یێ نێرینە نەپیڤاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "من قەت کەسەکی کو پێ رە هۆۆک ئوپ کربوو ژ بیر نەکریە",
      "propuesta": "من قەت کەسەکی کو من پێ رە ماچ کربوو ژ بیر نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "من قەت جهەونگ گوم ب کەسەکی رە دەڤ ب دەڤ پارڤە نەکریە",
      "propuesta": "من قەت جەویینگ گۆم ب کەسەکی رە دەڤ ب دەڤ پارڤە نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "من قەت ب کەسەکی رە ب یومرووکان شەر نەکریە",
      "propuesta": "من قەت ب کەسەکی رە ب مشت و شەپالان شەر نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "من قەت ڤەنەفکریە کو ب ئەخ-ئەکی رە ڤەگەرم",
      "propuesta": "من قەت نەفکریە کو ب هەڤژینێ خوە یێ بەرێ رە ڤەگەڕم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "من قەت ل سەر لکە-یێن تۆرا جڤاکی خەم نەخواریە",
      "propuesta": "من قەت ل سەر لایکێن تۆڕێن جڤاکی خەم نەخواریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "من هەرگیز لە بەرزکەرەوەیەکدا گیر نەبووم.",
      "propuesta": "ئەز قەت د ئاسانسۆرێ دە گیڕ نابووم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "من قەت نەخوەستیە ب کەسەکی ل ڤر رە هۆۆک ئوپ بکم",
      "propuesta": "من قەت نەخوەستیە کەسەکێ ل ڤر ماچ بکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "من قەت د دەما سەکسێ دە فرەنولومێ خوە نەشکاندیە",
      "propuesta": "من قەت دەما سەکسێ پێستێ گرێدەرێ بن ئەندامێ خوە یێ نێرینە نەدڕاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "من قەت وێنەیەک پرۆڤۆکاتیف ژ خوە نەگرتیە",
      "propuesta": "من قەت وێنەیەکا سەکسی ژ خوە نەگرتیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "من قەت ژ هەڤالێ پارتنەرێ خوە رە کشاندن هەست نەکریە",
      "propuesta": "من قەت ژ هەڤالێ هەڤژینێ خوە رە کشاندن هەست نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "من قەت ب ئەخ-ئا خوە رە سەکس نەکریە",
      "propuesta": "من قەت ب هەڤژینێ خوە یێ بەرێ رە سەکس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "من قەت ژ دەستپێکا لیستکێ ڤە نەرووتیە ئان فس نەکریە",
      "propuesta": "من قەت ژ دەستپێکا لیستکێ ڤە قەرپە ئان فس نەکریە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "من قەت ژ بۆ هەڤپەیڤینا کار کنجێن سەخی ل خوە نەکریە",
      "propuesta": "من قەت ژ بۆ هەڤپەیڤینا کاری کنجێن سەکسی ل خوە نەکرینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "من قەت ل سەر خوە ڤەنەقەتیە",
      "propuesta": "من قەت ل سەر خوە ڤەنەڕشاندیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ئەز قەت ب کەسەکی ل ڤر رە هۆۆک ئوپ ناکم",
      "propuesta": "ئەز قەت ب کەسەکی ل ڤر رە ماچ ناکەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "دایک",
      "propuesta": "مێشا هنگڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "برا",
      "propuesta": "پالتۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "کور",
      "propuesta": "کەنارا زنارێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "داپیر",
      "propuesta": "ئەکۆردیۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "مێر",
      "propuesta": "شانۆڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "زارۆک",
      "propuesta": "وێنەیا ب ئاڤێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "مامۆستە",
      "propuesta": "دی ئێن ئەی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "بژیشک",
      "propuesta": "ئاڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "هەڤال",
      "propuesta": "هەلوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "پادیشاه",
      "propuesta": "سیر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "مالبات",
      "propuesta": "قالی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "مێڤاندار",
      "propuesta": "ئەپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ئاپ",
      "propuesta": "شکیڤر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "خال",
      "propuesta": "هارپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "لاو",
      "propuesta": "ئاڤاهیساز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "شاگرت",
      "propuesta": "کێلا مەرجانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "کارکەر",
      "propuesta": "برنج"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "سە",
      "propuesta": "جاروویا کارەبایی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "چێلەک",
      "propuesta": "گەشتیارێ ئاسمانی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "می",
      "propuesta": "زانایێ ئەستێران"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "هەسپ",
      "propuesta": "وەرزشا ئەتلەتیک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "مریشک",
      "propuesta": "ئاتۆم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "وەردەک",
      "propuesta": "گوهەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "گور",
      "propuesta": "ئۆتۆبووس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "شێر",
      "propuesta": "شوترمرغ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "کەڤۆک",
      "propuesta": "بالافر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "هرچ",
      "propuesta": "باکتری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "پەز",
      "propuesta": "خەلیج"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "مەیموون",
      "propuesta": "رەقسڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "زەبرا",
      "propuesta": "بالە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "نەهنگ",
      "propuesta": "هاندبال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "مار",
      "propuesta": "کەشتی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "مێش",
      "propuesta": "دەهۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "هێلین",
      "propuesta": "باتاریا گەورە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "رۆژ",
      "propuesta": "بێسبۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ستێر",
      "propuesta": "پرتووکخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ئەرد",
      "propuesta": "بسیکلەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ئاگر",
      "propuesta": "ئاگرکوژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "با",
      "propuesta": "دارستان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "باران",
      "propuesta": "بوت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "چیا",
      "propuesta": "بۆکس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "چەم",
      "propuesta": "شال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "بەهر",
      "propuesta": "هەسپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "چۆل",
      "propuesta": "کاکتوس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ئەور",
      "propuesta": "قەهوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ئەردهەژ",
      "propuesta": "گۆرە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "خز",
      "propuesta": "نڤین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "کەڤر",
      "propuesta": "بوقەلەمون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "گراڤ",
      "propuesta": "کامەرا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "دەشت",
      "propuesta": "کامیۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "دار",
      "propuesta": "تی شرت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "کولیلک",
      "propuesta": "کەڤژال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "فێکی",
      "propuesta": "کانگورو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "پەلێ دارێ",
      "propuesta": "کانوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "تاڤ",
      "propuesta": "کاپوچینو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "هاڤین",
      "propuesta": "گوهشەیتان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "بهار",
      "propuesta": "نەجار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "سبەه",
      "propuesta": "ئاڤشار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ئیرۆ",
      "propuesta": "قەلە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "یەکشەم",
      "propuesta": "چکۆلاتا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "سێشەم",
      "propuesta": "چکۆلاتایا گەرم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "پێنجشەم",
      "propuesta": "چاکەتا بارانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "شەمی",
      "propuesta": "بیسکلیتسواری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ئادار",
      "propuesta": "کزک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "گولان",
      "propuesta": "سینەما"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "تیرمەه",
      "propuesta": "کەمەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "رەزبەر",
      "propuesta": "دەرس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "سەرماوەز",
      "propuesta": "ئەرەبە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ساەت",
      "propuesta": "ئاشپێژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "چرکە",
      "propuesta": "گوزێ هندێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "سال",
      "propuesta": "مووشەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "بەری",
      "propuesta": "بالش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "دەستپێک",
      "propuesta": "کۆلا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "خانی",
      "propuesta": "دبستان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "دەری",
      "propuesta": "کۆمیک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ئۆدە",
      "propuesta": "کۆمۆد"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "مێز",
      "propuesta": "پەرگار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "نڤین",
      "propuesta": "کۆنسەرت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "لامپە",
      "propuesta": "کۆنسۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "دیوار",
      "propuesta": "پەیڤا نهێنی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "بنی",
      "propuesta": "ئیمەیل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "دەرنجە",
      "propuesta": "پەردە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "بالکۆن",
      "propuesta": "کوببە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "کلیت",
      "propuesta": "دەفتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "نەینک",
      "propuesta": "کەڤچی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "سابوون",
      "propuesta": "ئەشکەفت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "خاولی",
      "propuesta": "رۆژبوون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ئامان",
      "propuesta": "دەلفین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "کەڤچی",
      "propuesta": "بژیشکێ درانان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "کێر",
      "propuesta": "چۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "قەدەه",
      "propuesta": "خواحافیز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "سارنج",
      "propuesta": "فەرهەنگ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "قوتی",
      "propuesta": "دیپلۆما"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "پەردە",
      "propuesta": "دۆنات"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "دووش",
      "propuesta": "ئەژدیها"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "فراخێ زبلێ",
      "propuesta": "درۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "دەستشۆ",
      "propuesta": "دوش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "فراقشۆک",
      "propuesta": "گرێ لمێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "پرتووک",
      "propuesta": "گیرانا هەیڤێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "قەلەم",
      "propuesta": "فیل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "کاخەز",
      "propuesta": "سالاتە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "دبستان",
      "propuesta": "چیاگەڕی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "دەرس",
      "propuesta": "دووپشک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "زمان",
      "propuesta": "ماسەیا کارێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "پرس",
      "propuesta": "شمشێرلیستن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "زانین",
      "propuesta": "سپاغێتی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "فەرهەنگ",
      "propuesta": "نەینک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "خوەندن",
      "propuesta": "سکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "چیرۆک",
      "propuesta": "ستاسیۆنا ترەنێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "رۆژنامە",
      "propuesta": "ستادیووم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "زانست",
      "propuesta": "رەفا پرتووکان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ماتەماتیک",
      "propuesta": "ئەزموون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "کیمیا",
      "propuesta": "روه"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "دیرۆک",
      "propuesta": "دەرمانخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "وێژە",
      "propuesta": "فێرە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "چاپخانە",
      "propuesta": "فلامینگۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "شیرۆڤە",
      "propuesta": "فلان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "کامەرا",
      "propuesta": "فلوت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "دەنگ",
      "propuesta": "فۆتۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ستران",
      "propuesta": "وێنەگەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "دەف",
      "propuesta": "دەستشۆیا مەتبەخێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ئەربانە",
      "propuesta": "تووفرەنگی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "هونەرمەند",
      "propuesta": "جەنازە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "سینەما",
      "propuesta": "ڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "شیرۆڤەکار",
      "propuesta": "فوتبۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "نان",
      "propuesta": "بیسکۆڤیت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "شیر",
      "propuesta": "مریشک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "روون",
      "propuesta": "میگو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "شەکر",
      "propuesta": "پسیک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "بیبەر",
      "propuesta": "شۆربا خیارێ یا سار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "سێڤ",
      "propuesta": "جیم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "مووز",
      "propuesta": "بەفرا قەتیسی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "لەیموون",
      "propuesta": "قەداندنا زانینگەهێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "تری",
      "propuesta": "بەستەنییا جەمەدێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "خۆخ",
      "propuesta": "تەرزە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ئالووچە",
      "propuesta": "موسلۆک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "زەبەش",
      "propuesta": "چرچرک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "خیار",
      "propuesta": "دەستک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "کارتۆل",
      "propuesta": "گیتار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "پیڤاز",
      "propuesta": "هامبورگەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "کەلەم",
      "propuesta": "بەستەنی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "برنج",
      "propuesta": "هەسپێ چەمێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "شۆربا",
      "propuesta": "هۆکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "گۆشت",
      "propuesta": "مێروو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "گۆشتێ مریشکێ",
      "propuesta": "فرن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "قەهوە",
      "propuesta": "نەخوەشخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ئاڤێ فێکیان",
      "propuesta": "هۆتەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "شەراب",
      "propuesta": "ئاسنڕاکێش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "پاستە",
      "propuesta": "پرینتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "پیززا",
      "propuesta": "چایا گیایان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "گووز",
      "propuesta": "گراڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "هێژیر",
      "propuesta": "خەزیرێ کەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "گەنم",
      "propuesta": "گۆشتێ گوسالێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "فاسوولی",
      "propuesta": "باغەڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "شیڤا سبەهێ",
      "propuesta": "زرافە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "تاشتێ",
      "propuesta": "جودۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "گۆشتێ پژاندی",
      "propuesta": "دادوەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ترش",
      "propuesta": "کیوی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "تیژ",
      "propuesta": "تاقیگەه"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "گەرم",
      "propuesta": "لامپە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "جل",
      "propuesta": "قەلەمێ رەصاص"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "سۆل",
      "propuesta": "جلشۆک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "کراس",
      "propuesta": "شیر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "شاپک",
      "propuesta": "شێر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "دەستک",
      "propuesta": "پرتووک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "چانتایێ رێویتیێ",
      "propuesta": "کێڤریشکا کەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "کەمەر",
      "propuesta": "لەیموون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "گەردانی",
      "propuesta": "ئاڤا لەیموونێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "بیهنخوەش",
      "propuesta": "باران"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "بەرچاڤک",
      "propuesta": "تۆتی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "پەموو",
      "propuesta": "مێشا شەڤێ یا رووناک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "قوماش",
      "propuesta": "هەیڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "دوگمە",
      "propuesta": "سێڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "جەینک",
      "propuesta": "نەخشە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "شالوار",
      "propuesta": "پەرپەرۆک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "جلێن زڤستانێ",
      "propuesta": "بژیشک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "پێلاڤ",
      "propuesta": "ماسیا جیلی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ئەرەبە",
      "propuesta": "مەسل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ترەن",
      "propuesta": "قاوون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "بالافر",
      "propuesta": "یو ئێس بی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "کەشتی",
      "propuesta": "بازار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "بسیکلەت",
      "propuesta": "مایکرۆفۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "رێ",
      "propuesta": "میکرۆسکۆپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "باژار",
      "propuesta": "هنگڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "دکان",
      "propuesta": "جانتا پشتێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "بانک",
      "propuesta": "مۆکا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "کارخانە",
      "propuesta": "سکەیت بۆرد"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "نەخوەشخانە",
      "propuesta": "چیا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ستاسیۆن",
      "propuesta": "پێشی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "پر",
      "propuesta": "تەلەفۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "پارک",
      "propuesta": "شەپەڕک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "بەندەر",
      "propuesta": "مۆزە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "هۆتەل",
      "propuesta": "پۆرتەقال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "قەهوەخانە",
      "propuesta": "ئاڤژەنی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "دادگەه",
      "propuesta": "کەشتییا ئاسمانی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "پۆلیس",
      "propuesta": "جەژن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ئاگرکوژ",
      "propuesta": "سەلاجە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "دادوەر",
      "propuesta": "مژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "وێنەکار",
      "propuesta": "بەفر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "سترانبێژ",
      "propuesta": "ئۆکیانووس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "جۆتکار",
      "propuesta": "ئۆپەرا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ئاژۆکار",
      "propuesta": "کۆمپیوتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "هەمشیرە",
      "propuesta": "هرچ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ئاڤاهیکار",
      "propuesta": "پلاو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "خوارنچێکەر",
      "propuesta": "دارا خورما"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "رێبەر",
      "propuesta": "نان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "رۆژهلات",
      "propuesta": "نانپێژخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "باکور",
      "propuesta": "نانپێژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "باژارێ مەزن",
      "propuesta": "پاندا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "شەقام",
      "propuesta": "ئێکران"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "فوتبۆل",
      "propuesta": "پانتۆلۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ڤۆلەیبۆل",
      "propuesta": "باتلاق"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ئاڤژەنی",
      "propuesta": "پارک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "گۆگ",
      "propuesta": "کارتۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "سەرکەفتن",
      "propuesta": "گوهار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "تیم",
      "propuesta": "خیار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ستادیووم",
      "propuesta": "رۆژنامەڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "مادالیا",
      "propuesta": "کووچک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "بۆکس",
      "propuesta": "ماسیا کلۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "شەترەنج",
      "propuesta": "پیانۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ماراتۆن",
      "propuesta": "پەنگوین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "کاراتە",
      "propuesta": "دارێ بەرۆژک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "بادمنتۆن",
      "propuesta": "نیوشتەکار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "دەست",
      "propuesta": "دزیوانێ دەریایێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "سەر",
      "propuesta": "تەختەرەش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "چاڤ",
      "propuesta": "پیزا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "دفن",
      "propuesta": "هەسارە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "لێڤ",
      "propuesta": "مووز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "تلی",
      "propuesta": "پەراڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "پۆر",
      "propuesta": "مەیدان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "دل",
      "propuesta": "پۆلیس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "خوین",
      "propuesta": "چیمەن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "پشت",
      "propuesta": "مامۆستە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "مل",
      "propuesta": "دەری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "چۆک",
      "propuesta": "بەندەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "جان",
      "propuesta": "کێچ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "تەندورستی",
      "propuesta": "هەشتپێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ئێش",
      "propuesta": "بازن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "سپی",
      "propuesta": "پەنیر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "سۆر",
      "propuesta": "رەه"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "کەسک",
      "propuesta": "مشکێ کۆمپیوتەرێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "زێر",
      "propuesta": "بەتلانەیا دەرسێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "هەسن",
      "propuesta": "خطکێش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "مس",
      "propuesta": "دەمژمێر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "خراب",
      "propuesta": "رەستوران"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "مەزن",
      "propuesta": "پۆرترێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "درێژ",
      "propuesta": "پادیشاه"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "بلند",
      "propuesta": "چەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "زوو",
      "propuesta": "دارا بەلۆتێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "نوو",
      "propuesta": "رۆبۆت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "هەسان",
      "propuesta": "گول"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ڤەکری",
      "propuesta": "مارکەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "نێزیک",
      "propuesta": "راوتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "راست",
      "propuesta": "راگبی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "پێش",
      "propuesta": "چارشەف"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ژۆر",
      "propuesta": "سۆسیس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "یەکەم",
      "propuesta": "ماسیا سالمۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "بهێز",
      "propuesta": "ماسیا ساردین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ژیر",
      "propuesta": "تاڤە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "دەولەمەند",
      "propuesta": "تۆڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "جوان",
      "propuesta": "قەنەفە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "بێدەنگ",
      "propuesta": "کڵاو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "زێدە",
      "propuesta": "شۆربا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ئەرێ",
      "propuesta": "ژێردەریایی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "یەک",
      "propuesta": "پاڵەوانێ سوپەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "سێ",
      "propuesta": "سورف"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "پێنج",
      "propuesta": "سوشی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "هەفت",
      "propuesta": "کورسییا بێ پشت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "نەه",
      "propuesta": "شاورما"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "سەد",
      "propuesta": "کێک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "کەتن",
      "propuesta": "تەکسی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "سەدەم",
      "propuesta": "تەلەفەریک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ماف",
      "propuesta": "چەرخا وشککرنا جلان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "قانوون",
      "propuesta": "تەنیس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "هکوومەت",
      "propuesta": "ترمۆمەتر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "سەرۆک",
      "propuesta": "گەنجینە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "هلبژارتن",
      "propuesta": "شارک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "گەل",
      "propuesta": "پامیدۆر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "پایتەخت",
      "propuesta": "تۆنیک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "کۆچبەر",
      "propuesta": "ئۆملەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "رابردوو",
      "propuesta": "کوسیک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "نها",
      "propuesta": "تراکتۆر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "نێرین",
      "propuesta": "سێپەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "گۆتووبێژ",
      "propuesta": "ترەن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ترس",
      "propuesta": "ترۆمپەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ئاشتی",
      "propuesta": "تری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "راستی",
      "propuesta": "چێلەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "هێڤی",
      "propuesta": "کەشتییا بادبان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ئەڤین",
      "propuesta": "پەنجەرە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "کەن",
      "propuesta": "فستان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "باشی",
      "propuesta": "بژیشکێ هەیوانان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "باوەری",
      "propuesta": "لیستکا ڤیدیۆیێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "خوەستن",
      "propuesta": "ڤیۆلین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "چوون",
      "propuesta": "ڤۆلکان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "فرۆتن",
      "propuesta": "گزێر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "دان",
      "propuesta": "پێلاڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ڤەکرن",
      "propuesta": "باخچەیا هەیوانان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "دەستپێکرن",
      "propuesta": "رۆڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ژدایکبوون",
      "propuesta": "سۆلێ دارین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "دیتن",
      "propuesta": "ئاڤێ فێکیان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "باڤ",
      "propuesta": "مۆزا کەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "خوشک",
      "propuesta": "ژاکەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "کەچک",
      "propuesta": "نەوال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "باپیر",
      "propuesta": "هارمۆنیکا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ژن",
      "propuesta": "سترانبێژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "پتک",
      "propuesta": "وێنەیا ب روونێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "خوەندەکار",
      "propuesta": "کرۆمۆزۆم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "نەخوەش",
      "propuesta": "ئاڤا گازی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "جیران",
      "propuesta": "باز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "شاهبانوو",
      "propuesta": "پیڤاز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "خزم",
      "propuesta": "مۆکەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "مێڤان",
      "propuesta": "مالپەڕ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "مەت",
      "propuesta": "هامستەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "خالتی",
      "propuesta": "لیرا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "کەچ",
      "propuesta": "ئەندەزیار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "هۆستە",
      "propuesta": "مەرجان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "سەرکار",
      "propuesta": "ماکارۆنا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "پسیک",
      "propuesta": "جارۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "گا",
      "propuesta": "فڕۆکەڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "بزن",
      "propuesta": "زانایێ هەوایێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "کەر",
      "propuesta": "ماراتۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "دیک",
      "propuesta": "مۆلەکول"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "قاز",
      "propuesta": "بلندگۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "رۆڤی",
      "propuesta": "ترامڤای"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "پلنگ",
      "propuesta": "ئیموو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "چووچک",
      "propuesta": "هەلیکۆپتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "کێڤریشک",
      "propuesta": "ڤایروس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "بەران",
      "propuesta": "کەنداڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "فیل",
      "propuesta": "جیمناست"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "زرافە",
      "propuesta": "رەقسا نوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "دەلفین",
      "propuesta": "ڤۆلەیبۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "کووسی",
      "propuesta": "یات"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "پەرپەرۆک",
      "propuesta": "ئاموورێن لێدانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "هێک",
      "propuesta": "پیل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "هەیڤ",
      "propuesta": "کریکت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ئەزمان",
      "propuesta": "پرتووکفرۆش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ئاڤ",
      "propuesta": "سکوتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "دوو",
      "propuesta": "رزگارکەرێ ئاڤێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "هەوا",
      "propuesta": "دارستانا تژی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "بەرف",
      "propuesta": "بوتێ کورت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "گر",
      "propuesta": "کاراتە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "گۆل",
      "propuesta": "کراڤات"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ئۆکیانووس",
      "propuesta": "کەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "دارستان",
      "propuesta": "ئالۆ ڤێرا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "مژ",
      "propuesta": "چای"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ڤۆلکان",
      "propuesta": "گۆرەیا درێژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ئاخ",
      "propuesta": "هێجە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "زنار",
      "propuesta": "ئیگوانا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "نیڤگراڤ",
      "propuesta": "دووربین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "نەوال",
      "propuesta": "تریلەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "پەل",
      "propuesta": "پۆلۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "رەه",
      "propuesta": "لۆبستەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "تۆڤ",
      "propuesta": "کۆالا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "شاخ",
      "propuesta": "کایاک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "سی",
      "propuesta": "لاتێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "زڤستان",
      "propuesta": "گوهشەیتانا بێ قاپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "پاییز",
      "propuesta": "مۆبیلیاساز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ئێڤار",
      "propuesta": "کانی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "سبە",
      "propuesta": "قەسر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "دوشەم",
      "propuesta": "شوکرۆک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "چارشەم",
      "propuesta": "کاکاۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ئین",
      "propuesta": "سێبان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "هەفتە",
      "propuesta": "تریاتلۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "نیسان",
      "propuesta": "رەنە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "پووشپەر",
      "propuesta": "شانۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "گەلاوێژ",
      "propuesta": "بەندێن شلوارێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "کەوچێر",
      "propuesta": "سەمینار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "بەرفانبار",
      "propuesta": "مۆتۆسیکلەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "دەقیقە",
      "propuesta": "گارسۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "دەم",
      "propuesta": "ئاڤۆکادۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "سەدسال",
      "propuesta": "کاوشگەرا ئاسمانی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "پشتی",
      "propuesta": "بالیف"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "داوی",
      "propuesta": "لیمۆناتا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "باخچە",
      "propuesta": "زانینگەه"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "پەنجەرە",
      "propuesta": "رۆمانا وێنەیی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "مەتبەخ",
      "propuesta": "درازەخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "کورسی",
      "propuesta": "گونیا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "سەرین",
      "propuesta": "فێستیڤال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "چرا",
      "propuesta": "دەستەیا لیستکێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "بانی",
      "propuesta": "کۆدا پین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "بەربان",
      "propuesta": "پەیاما نڤیسینی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ئاسانسۆر",
      "propuesta": "پەردەیا تلی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "گاراژ",
      "propuesta": "سامبوسە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "مفتە",
      "propuesta": "ئاجەندا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "شانە",
      "propuesta": "چەنگال"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "شامپۆ",
      "propuesta": "ئەشکەفتەکا بچووک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "هەمام",
      "propuesta": "داوەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "تاو",
      "propuesta": "نەهنگ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "چەتەل",
      "propuesta": "ڕاستکەرێ درانان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "تەپسی",
      "propuesta": "ساڤانا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "شووشە",
      "propuesta": "بخێرهاتن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "سۆبە",
      "propuesta": "ئەنسیكلۆپەدیا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "چانتێ",
      "propuesta": "بڕوانامە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "بەتانی",
      "propuesta": "چورۆس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "توالەت",
      "propuesta": "داینۆزۆر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "گەزک",
      "propuesta": "رۆبۆتێ جارووکرنێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "جلشۆک",
      "propuesta": "وان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "سارکەر",
      "propuesta": "ئاڤادانا چۆلێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "دەفتەر",
      "propuesta": "شەفاڤا قوتبی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "پێنووس",
      "propuesta": "کرکەدەن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "مەقاس",
      "propuesta": "سەوزەیێن برژاندی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "زانینگەه",
      "propuesta": "ڕێڤەچوونا سروشتێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ئەزموون",
      "propuesta": "تەڤنپۆش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "پەیڤ",
      "propuesta": "ماسەیا خوارنێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "بەرسڤ",
      "propuesta": "تیرهاڤێتن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "فێرکرن",
      "propuesta": "ماکەرۆنی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "واتە",
      "propuesta": "جام"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "نڤیساندن",
      "propuesta": "سنۆوبۆرد"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "هەلبەست",
      "propuesta": "بالافرگەه"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "کۆڤار",
      "propuesta": "سالۆنا وەرزشێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "تەکنۆلۆژی",
      "propuesta": "دۆلابا جلان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "فیزیک",
      "propuesta": "ئەرکێ مالێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "بیۆلۆژی",
      "propuesta": "زۆمبی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "جۆگرافیا",
      "propuesta": "دوکانا دەرمانێن نەریتی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "شانۆ",
      "propuesta": "بازارا هەفتانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "پرتووکخانە",
      "propuesta": "لەکلەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "نرخاندن",
      "propuesta": "کاستەرد"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "فۆتۆگراف",
      "propuesta": "کلارینێت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "موزیک",
      "propuesta": "وێنەیا خێزکری"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "گۆڤەند",
      "propuesta": "کامەراڤان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "زرنە",
      "propuesta": "دەستشۆیا هەمامێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "تەمبوور",
      "propuesta": "تۆڤرەش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "لیستکڤان",
      "propuesta": "شینا مرنێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "فیلم",
      "propuesta": "پیکاپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "نڤیسکار",
      "propuesta": "باسکەتبۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "پەنیر",
      "propuesta": "مافین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ماست",
      "propuesta": "وەردەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "هنگڤ",
      "propuesta": "میگویێ مەزن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "خوێ",
      "propuesta": "پلنگێ هێلدار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "بهارات",
      "propuesta": "شۆربا پامیدۆرێ یا سار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "هرمی",
      "propuesta": "ناڤەندا وەرزشێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "پۆرتەقال",
      "propuesta": "چیاێ جەمەدێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ماندالین",
      "propuesta": "دانا خەلاتان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "تووفرەنگی",
      "propuesta": "هۆرچاتا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "قەیسی",
      "propuesta": "قەشایا سبەهێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "گێلاز",
      "propuesta": "لوولا ئاڤێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "قاووون",
      "propuesta": "کولی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "پامیدۆر",
      "propuesta": "دەستکا یەکتیلی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "گزێر",
      "propuesta": "ئوکولەلە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "سیر",
      "propuesta": "هات دۆگ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "کارناباهار",
      "propuesta": "سۆربەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ماکارۆنا",
      "propuesta": "گاڤمێش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "سالاتە",
      "propuesta": "لاکڕۆس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "سۆسیس",
      "propuesta": "موریانا سپی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "گۆشتێ گا",
      "propuesta": "میکرۆوەیڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "چای",
      "propuesta": "کلینیک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "لیمۆناتا",
      "propuesta": "مێڤانخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "بیرا",
      "propuesta": "ئاسنڕاکێشا کارەبایی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "بیسکۆڤیت",
      "propuesta": "سکانەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "هامبورگەر",
      "propuesta": "چایا بابونە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "فندق",
      "propuesta": "نیڤگراڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "خورما",
      "propuesta": "خەزیرێ مالی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "جەه",
      "propuesta": "گۆشتێ قەلەمروو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "نۆخود",
      "propuesta": "جۆتکار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "شیڤا ئێڤارێ",
      "propuesta": "زەبرا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "فراڤین",
      "propuesta": "تاێکوۆندۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "گۆشتێ قەلاندی",
      "propuesta": "پارێزەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "شیرین",
      "propuesta": "مانگۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "نەرم",
      "propuesta": "چاودێرگەها ئەستێران"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "سار",
      "propuesta": "فانووس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "پانتۆلۆن",
      "propuesta": "قەلەمێ حەبرێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "گۆرە",
      "propuesta": "فراقشۆک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ئەتەک",
      "propuesta": "ماست"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "شال",
      "propuesta": "پڵنگێ لکەدار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "پالتۆ",
      "propuesta": "کۆڤار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ڤالیز",
      "propuesta": "کێڤریشکا مالی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "کراڤات",
      "propuesta": "لەیموونا کەسک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "گوستیلک",
      "propuesta": "ئاڤا پۆرتەقالێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "پارفووم",
      "propuesta": "باژەڕەش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "بەرچاڤکا تاڤێ",
      "propuesta": "تۆتیا بچووک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "هری",
      "propuesta": "قورقورە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "چەرم",
      "propuesta": "رۆژ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "زیپ",
      "propuesta": "هرمی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "کیسک",
      "propuesta": "قوتبنەما"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "فستان",
      "propuesta": "قوونتەشی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "جلێن هاڤینێ",
      "propuesta": "پەرستار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "سۆلک",
      "propuesta": "گوڵا دەریایێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ئۆتۆبووس",
      "propuesta": "سەدەفا دەریایێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ترامڤای",
      "propuesta": "زەبەش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "هەلیکۆپتەر",
      "propuesta": "هارد دیسک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "قەیک",
      "propuesta": "سوپەرمارکەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "مۆتۆسیکلەت",
      "propuesta": "تۆمارکەرێ دەنگان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "کۆلان",
      "propuesta": "تەلەسکۆپ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "گوند",
      "propuesta": "رەچەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "بازار",
      "propuesta": "ڤالیز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "پەرە",
      "propuesta": "قەهوەیا رەش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ئۆفیس",
      "propuesta": "پێلاڤێن چەرخان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "دەرمانخانە",
      "propuesta": "گر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "بالافرگەه",
      "propuesta": "مێش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "تونەل",
      "propuesta": "دەمژمێرا زیرەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "مەیدان",
      "propuesta": "کووند"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "پەراڤ",
      "propuesta": "گالەریا هونەرێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "رەستۆران",
      "propuesta": "ماندالینا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "فرن",
      "propuesta": "ژێرئاڤچوون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "زندان",
      "propuesta": "ساتەلایت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "لەشکەر",
      "propuesta": "سالا نوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "رزگارکەر",
      "propuesta": "فریزەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "پارێزەر",
      "propuesta": "مژا سووک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "پەیکەرچێکەر",
      "propuesta": "جەمەد"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "لیستکڤانێ شانۆیێ",
      "propuesta": "دەریا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "شڤانێ پەز",
      "propuesta": "شانۆیا موزیکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "فرۆکەدار",
      "propuesta": "تابلەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "دەرمانفرۆش",
      "propuesta": "هرچا قەهوەیی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ئەندەزیار",
      "propuesta": "برنجا سۆسدار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "گارسۆن",
      "propuesta": "دارا گوزێ هندێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "گەرۆک",
      "propuesta": "نانێ برژاندی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "رۆژاڤا",
      "propuesta": "شیرینیفرۆش"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "باشوور",
      "propuesta": "شیرینیچێکەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "گوندێ بچووک",
      "propuesta": "هرچا قوتبی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "جاددە",
      "propuesta": "مۆنیتۆر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "باسکەتبۆل",
      "propuesta": "جینز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "تەنیس",
      "propuesta": "ئەردێ شل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "بەزین",
      "propuesta": "باخچە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "تۆر",
      "propuesta": "کارتۆلا شیرین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "شکەست",
      "propuesta": "گوستیلک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "لیستک",
      "propuesta": "کولمە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "سالۆنا وەرزیشێ",
      "propuesta": "نڤیسەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "خەلات",
      "propuesta": "گور"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "گولاش",
      "propuesta": "ماسیا پفکەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "داما",
      "propuesta": "کلاڤیە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "سپرنت",
      "propuesta": "پافین"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "تاەکوۆندۆ",
      "propuesta": "دارێ قەترانێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "پنگپۆنگ",
      "propuesta": "پەیکەرچێکەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "لنگ",
      "propuesta": "گەڕۆک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "بەدەن",
      "propuesta": "پرۆژەکتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "گوه",
      "propuesta": "کالزۆنە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "دەڤ",
      "propuesta": "ستێرک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "دران",
      "propuesta": "ئاناناس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "نەینۆک",
      "propuesta": "هەوز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ریه",
      "propuesta": "جاددە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "مەژی",
      "propuesta": "جاسووس"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "هەستی",
      "propuesta": "زەڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "زک",
      "propuesta": "خوەندەکار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "شان",
      "propuesta": "دەرییا مەزن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ئەنی",
      "propuesta": "دۆکا کەشتیان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "رەوان",
      "propuesta": "کەنە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "نەخوەشی",
      "propuesta": "قالامار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "دەرمان",
      "propuesta": "گەردانک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "رەش",
      "propuesta": "روون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "شین",
      "propuesta": "شاخ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "زەر",
      "propuesta": "پادێ مشکێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "زیڤ",
      "propuesta": "ڤەحەسیان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "پۆلاد",
      "propuesta": "گۆشەپێڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ئالوومینیووم",
      "propuesta": "کرۆنۆمەتر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "باش",
      "propuesta": "قەهوەخانە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "بچووک",
      "propuesta": "وێنەیا خوە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "کورت",
      "propuesta": "ئەمپراتۆر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "نزم",
      "propuesta": "گۆل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "هێدی",
      "propuesta": "دارا بەلۆتێ یا هەرکەسک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "کەڤن",
      "propuesta": "کەسێ ژ هەسارەکا دن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "زەهمەت",
      "propuesta": "لالە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "گرتی",
      "propuesta": "هایلایتەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "دوور",
      "propuesta": "مۆدەم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "چەپ",
      "propuesta": "فوتبۆلا ئەمریکی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "پاش",
      "propuesta": "بەتانی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ژێر",
      "propuesta": "سۆسیسا بیبەردار"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "داوین",
      "propuesta": "ماسیا تونا"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "لاواز",
      "propuesta": "ماسیا ئەنچۆڤی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ئەهمەق",
      "propuesta": "مەنجەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "فەقیر",
      "propuesta": "شینبوون"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "کال",
      "propuesta": "کورسییا رەحەت"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "قەلەبالخ",
      "propuesta": "شاپک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "کێم",
      "propuesta": "شۆربا کرێمێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "نا",
      "propuesta": "کەشتییا بارێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "دو",
      "propuesta": "خەرابکارێ فیلمێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "چار",
      "propuesta": "ویندسورف"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "شەش",
      "propuesta": "ساشیمی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "هەشت",
      "propuesta": "کورسی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "دەه",
      "propuesta": "فلافەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "هەزار",
      "propuesta": "پاستە"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "دەرکەتن",
      "propuesta": "ئەرەبەیا کرێ ب شۆفەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ئەنجام",
      "propuesta": "ترەنا چیایێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ئەرک",
      "propuesta": "هەڵواسینا جلان"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "رێزک",
      "propuesta": "پادەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "پارلەمان",
      "propuesta": "بارۆمەتر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "وەزیر",
      "propuesta": "جەوهەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "دەنگدان",
      "propuesta": "ماسیا را"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "نەتەوە",
      "propuesta": "بیبەر"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "پارێزگەه",
      "propuesta": "جینجەر ئەیل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "پەنابەر",
      "propuesta": "هێکا تەڤلهەڤ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "پاشەرۆژ",
      "propuesta": "تیمساح"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "بەرێ",
      "propuesta": "ئاموورێ کۆلاندنێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "فکر",
      "propuesta": "فێرن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "بریار",
      "propuesta": "مەترۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "وێرەکی",
      "propuesta": "ساکسۆفۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "شەر",
      "propuesta": "گێلاز"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "دەرەو",
      "propuesta": "می"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "خەون",
      "propuesta": "کاتاماران"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "نەفرەت",
      "propuesta": "بالکۆن"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "گری",
      "propuesta": "ئەتەک"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "خەرابی",
      "propuesta": "بیۆلۆگ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "گومان",
      "propuesta": "لیستکا ماسەیێ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "رەدکرن",
      "propuesta": "چەلۆ"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "هاتن",
      "propuesta": "کانیا ئاڤا گەرم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "کرین",
      "propuesta": "کەدوو"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ستاندن",
      "propuesta": "پێلاڤێن وەرزشی"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "گرتن",
      "propuesta": "ئاڤاریۆم"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "بداویکرن",
      "propuesta": "چەقەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "مرن",
      "propuesta": "سەندەل"
    },
    {
      "ruta": "non_ios/game_data_ku_Arab_LEVANT.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "بهیستن",
      "propuesta": "شیرێ ب فێکیان"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
