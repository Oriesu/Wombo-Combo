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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ks.json",
  "base": "aefa38f92a87579c8d68e5f8971e02893b3152dc",
  "blobs": {
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "ios/game_data_ks.json": "e2a6b6e0486e91e6b15b1e5c5d7b4ea012d79a1f",
    "non_ios/game_data_ks.json": "b424b00b2730cee3e3cae07f25302d58c684f7f4",
    "non_ios/game_data_es_ES.json": "753fb3522df5815761c127a0180a432e18a55575",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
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
      "frikiQuestions": [
        [
          0,
          22
        ]
      ],
      "rules": [
        [
          0,
          32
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
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "وارٕ وارٕ anime ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ اینِمے ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "وارٕ وارٕ ہندوستانکۍ دارالحکومت/ریاستی دارالحکومت وَنِو",
      "propuesta": "وارٕ وارٕ ہندوستانکۍ ریاستی دارالحکومت وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "وارٕ وارٕ کٔشیٖرِ ہِنٛدۍ کھٮ۪نہٕ یا خاص ڈِش وَنِو",
      "propuesta": "وارٕ وارٕ کٔشیٖرِ ہِنٛدۍ مشہوٗر کھٮ۪نہٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "وارٕ وارٕ زِیادٕ شراب چاونہٕ یا hangover ہِنٛد اثر وَنِو",
      "propuesta": "وارٕ وارٕ زِیادٕ شراب چاونہٕ یا خُمارُک اثر وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "وارٕ وارٕ مشہور advertising slogans وَنِو",
      "propuesta": "وارٕ وارٕ مشہوٗر اشتہاری نعرٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "وارٕ وارٕ جاناور/پَکھۍ ہِنٛد قسم وَنِو",
      "propuesta": "وارٕ وارٕ پَکھین ہِنٛدۍ قِسم وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "وارٕ وارٕ باہر نیرنُک plan cancel کرنہٕ خٲطرٕ بہانٕ وَنِو",
      "propuesta": "وارٕ وارٕ باہَر نیرنُک پروگرام رَد کرنہٕ خٲطرٕ بہانٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "وارٕ وارٕ مشہور TV/OTT series ہنٛز لائنہٕ وَنِو",
      "propuesta": "وارٕ وارٕ مشہوٗر ٹی وی سیریز ہنٛزٕ ڈائیلاگ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "وارٕ وارٕ مشہور ہندوستانی یا کشمیری football/cricket کھِلاڑی وَنِو",
      "propuesta": "وارٕ وارٕ مشہوٗر ہندوستانی کرکٹ کھِلاڑی وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "وارٕ وارٕ board games ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ بورڈ گیمَن ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "وارٕ وارٕ alcohol brand ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ شرابہٕ ہِنٛدۍ برانڈ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "وارٕ وارٕ یِم چیز وَنِو یِم bed پٮ۪ٹھ استعمال گژھن",
      "propuesta": "وارٕ وارٕ یِم چیز وَنِو یِم بِسترَس پٮ۪ٹھ استعمال گژھن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "وارٕ وارٕ alphabet حسابہٕ ملکَن ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ حروٗفِ تہجی ہِنٛدِ ترتیٖبہٕ مُلکَن ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "وارٕ وارٕ Kamasutra ہِنٛد position وَنِو",
      "propuesta": "وارٕ وارٕ Kamasutra ہٕنٛزٕ پوزِشن وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "وارٕ وارٕ superheroes ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ سپر ہیروَن ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "وارٕ وارٕ فلمَن ہِنٛد villains وَنِو",
      "propuesta": "وارٕ وارٕ فلمَن ہِنٛدۍ وِلن وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "وارٕ وارٕ anime ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ اینِمے ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "وارٕ وارٕ ہندوستانکۍ دارالحکومت/ریاستی دارالحکومت وَنِو",
      "propuesta": "وارٕ وارٕ ہندوستانکۍ ریاستی دارالحکومت وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "وارٕ وارٕ کٔشیٖرِ ہِنٛدۍ کھٮ۪نہٕ یا خاص ڈِش وَنِو",
      "propuesta": "وارٕ وارٕ کٔشیٖرِ ہِنٛدۍ مشہوٗر کھٮ۪نہٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "وارٕ وارٕ زِیادٕ شراب چاونہٕ یا hangover ہِنٛد اثر وَنِو",
      "propuesta": "وارٕ وارٕ زِیادٕ شراب چاونہٕ یا خُمارُک اثر وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "وارٕ وارٕ مشہور advertising slogans وَنِو",
      "propuesta": "وارٕ وارٕ مشہوٗر اشتہاری نعرٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "وارٕ وارٕ جاناور/پَکھۍ ہِنٛد قسم وَنِو",
      "propuesta": "وارٕ وارٕ پَکھین ہِنٛدۍ قِسم وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "وارٕ وارٕ باہر نیرنُک plan cancel کرنہٕ خٲطرٕ بہانٕ وَنِو",
      "propuesta": "وارٕ وارٕ باہَر نیرنُک پروگرام رَد کرنہٕ خٲطرٕ بہانٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "وارٕ وارٕ مشہور TV/OTT series ہنٛز لائنہٕ وَنِو",
      "propuesta": "وارٕ وارٕ مشہوٗر ٹی وی سیریز ہنٛزٕ ڈائیلاگ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "وارٕ وارٕ مشہور ہندوستانی یا کشمیری football/cricket کھِلاڑی وَنِو",
      "propuesta": "وارٕ وارٕ مشہوٗر ہندوستانی کرکٹ کھِلاڑی وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "وارٕ وارٕ board games ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ بورڈ گیمَن ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "وارٕ وارٕ alcohol brand ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ شرابہٕ ہِنٛدۍ برانڈ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "وارٕ وارٕ یِم چیز وَنِو یِم bed پٮ۪ٹھ استعمال گژھن",
      "propuesta": "وارٕ وارٕ یِم چیز وَنِو یِم بِسترَس پٮ۪ٹھ استعمال گژھن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "وارٕ وارٕ alphabet حسابہٕ ملکَن ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ حروٗفِ تہجی ہِنٛدِ ترتیٖبہٕ مُلکَن ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "وارٕ وارٕ Kamasutra ہِنٛد position وَنِو",
      "propuesta": "وارٕ وارٕ Kamasutra ہٕنٛزٕ پوزِشن وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "وارٕ وارٕ video game series ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ ویڈیو گیم سیریز ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "وارٕ وارٕ superheroes ہِنٛد ناوٕ وَنِو",
      "propuesta": "وارٕ وارٕ سپر ہیروَن ہِنٛدۍ ناوٕ وَنِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "وارٕ وارٕ فلمَن ہِنٛد villains وَنِو",
      "propuesta": "وارٕ وارٕ فلمَن ہِنٛدۍ وِلن وَنِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "پَتہٕ وَن اَگلہِ 3 ٹرنَن ہِنٛدۍ سوال، جملہٕ یا challenge",
      "propuesta": "پَتِمِس 3 ٹرنَن ہِنٛدۍ سوال، جملہٕ یا چیلنج یاد کٔرِتھ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "وَن 3 دوست یِمَن سۭتۍ ژٕ porn ہیکَکھ وُچھِتھ",
      "propuesta": "وَن 3 دوست یِمَن سۭتۍ ژٕ پورن ہیکَکھ وُچھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "وَن 3 جانور یِم ژٕ bed پٮ۪ٹھ نقل ہیکَکھ کَرِتھ۔ نقل کر",
      "propuesta": "وَن 3 جانور یِم ژٕ بِسترَس پٮ۪ٹھ نقل ہیکَکھ کَرِتھ۔ نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "وَن 3 celebrity یِم پَننِس بٔڈِس... خٲطرٕ مشہور چھِ...",
      "propuesta": "وَن 3 مشہوٗر شخص یِم پَننِس بٔڈِس... خٲطرٕ مشہوٗر چھِ..."
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "وَن 3 شہر یِتھ ژٕ sex کرمُت چھُکھ",
      "propuesta": "وَن 3 شہر یَتھ ژٕ سیکس کرمُت چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "وَن 3 چیز یِمَن بارَس مَنٛز sex دوران ہرگز سوچُن نہٕ گژھِ",
      "propuesta": "وَن 3 چیز یِمَن بارَس مَنٛز سیکس دوران ہرگز سوچُن نہٕ گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "وَن 3 مزاحیہ چیز یِم beauty salon مَنٛز ژےٚ سۭتۍ ہیکن گژھِتھ",
      "propuesta": "وَن 3 مزاحیہ چیز یِم بیوٗٹی سیلونَس مَنٛز ژےٚ سۭتۍ ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "وَن 3 شرمناک چیز یِم public مَنٛز ژےٚ سۭتۍ ہیکن گژھِتھ",
      "propuesta": "وَن 3 شرمناک چیز یِم عام جایہِ ژےٚ سۭتۍ ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "وَن 3 چیز یِم free phone ہٕنٛد Instagram contest کھۄتہٕ تہِ زیادٕ fake چھِ",
      "propuesta": "وَن 3 چیز یِم Instagram پٮ۪ٹھ مفت فون دِنہٕ ہٕنٛد انعامی مقابلہٕ کھۄتہٕ تہِ زیادٕ جھوٗٹھ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "وَن 3 وجہ زِ single روزُن چھُ بہتر",
      "propuesta": "وَن 3 وجہ زِ اَکھلے روزُن چھُ بہتر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "وَن 3 چیز یِمَن مَنٛز ژےٚ risk ہیٚون گژھِ ہا",
      "propuesta": "وَن 3 چیز یِمَن مَنٛز ژےٚ خطرٕ مول ہیٚون گژھِ ہا"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "وَن 3 چیز یِم ژٕ sex-shop پٮ۪ٹھ خریٖد کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس شاپ پٮ۪ٹھ خریٖد کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "وَن 3 جملہٕ یِم ژٕ وَنِکھ ییلہِ size ناامید کَرِ",
      "propuesta": "وَن 3 جملہٕ یِم ژٕ وَنِکھ ییلہِ سائز ژےٚ ناامید کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "وَن 3 چیز یِم ژٕ hangover سۭتۍ صُبح اُٹھِتھ وَنِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ خُمارَس سۭتۍ صُبح اُٹھِتھ وَنِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر بہت Viagra ہیٚو تہٕ ژےٚ date cancel کَرِ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر واریاہ Viagra ہیٚو تہٕ ژےٚ ڈیٹ رَد گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "وَن 3 چیز یِم ژٕ پننِس porn film مَنٛز کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پننِس پورن فلمَس مَنٛز کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "وَن 3 چیز یِم ژٕ sex دوران ٹوٗٹراوٕمتۍ چھِ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس دوران ٹوٗٹراوٕمتۍ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "وَن 3 جملہٕ یِم ژٕ پننِس بِلّس/بلیس وَنِکھ ییلہِ سُہ ژےٚ masturbation کَران وُچھِ",
      "propuesta": "وَن 3 جملہٕ یِم ژٕ پننِس بِلّس وَنِکھ ییلہِ سُہ ژےٚ مشت زنی کَران وُچھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "وَن 3 تحفہٕ یِم ژٕ پننِس date کَرَن والِس دِکھ",
      "propuesta": "وَن 3 تحفہٕ یِم ژٕ تَتھ شخصَس دِکھ یُس ژےٚ پسند چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "وَن 3 چیز یِم threesome دوران وَنُن نہٕ گژھِ",
      "propuesta": "وَن 3 چیز یِم تھری سم دوران وَنُن نہٕ گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "وَن 3 چیز یِم ژٕ sex دوران پَننِس partner کَدہِ نہٕ وَنِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس دوران پَننِس ساتھی کَدہِ نہٕ وَنِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "وَن 3 چیز یِم light بند آسُن سۭتۍ کَرُن ناممکن چھُ",
      "propuesta": "وَن 3 چیز یِم بَتی بند آسُن سۭتۍ کَرُن ناممکن چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "وَن 3 چیز یِم ژےٚ jail مَنٛز ہیکن پَکنٲوِتھ",
      "propuesta": "وَن 3 چیز یِم ژےٚ جیلَس مَنٛز ہیکن پَکنٲوِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "وَن 3 چیز یِم ژٕ date برونٛہہ تیار کَران چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ ڈیٹ برونٛہہ تیار کَران چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "وَن 3 چیز یِم ژٕ پَننِس anus مَنٛز لُکٲوِتھ ہیکَکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پَننِس مقعدَس مَنٛز لُکٲوِتھ ہیکَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "وَن 3 چیز یِم club ہٕنٛد backroom مَنٛز ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم کلبٕکِس اندھارِ کمرَس مَنٛز ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "وَن 3 چیز یِم Ouija session دوران ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم Ouija بورڈ کھیلَن دوران ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "وَن 3 چیز یِم plane مَنٛز سخت نشہٕ کٔرِتھ ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم جہازَس مَنٛز سخت نشہٕ کٔرِتھ ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "وَن 3 چیز یِم doggy style دوران غلط ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم ڈاگی اسٹایل سیکس دوران غلط ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "وَن 3 چیز یِم facial دوران غلط ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم بوٹھَس پٮ۪ٹھ منی خارج کرنہٕ دوران غلط ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "وَن 3 چیز یِم sexual fantasies ہُنٛد live دوران خراب ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم جنسی تصوّراتن ہٕنٛدِ بارَس مَنٛز لایِو سٹریم دوران خراب ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "وَن 3 چیز یِم club ہٕنٛد washroom مَنٛز مِلِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم کلبٕکِس غسل خانَس مَنٛز مِلِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "وَن micropenis compensate کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن واریاہ لۄکُٹ عضوِ تناسل ہٕنٛز کمی پوٗرٕ کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "وَن 3 جملہٕ یِم taxi مَنٛز تہٕ bed پٮ۪ٹھ دۄنٛوَن جایَن وَنِتھ ہیکن",
      "propuesta": "وَن 3 جملہٕ یِم ٹیکسی مَنٛز تہٕ بِسترَس پٮ۪ٹھ دۄنٛوَن جایَن وَنِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "وَن 3 چیز یِم صرف show-off چھِ",
      "propuesta": "وَن 3 چیز یِم صرف دکھاوٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "وَن 3 احساس یِم ژےٚ گژھن اگر ژےٚ ماجہٕ ژےٚ best friend سۭتۍ sex کَرِ",
      "propuesta": "وَن 3 احساس یِم ژےٚ گژھن اگر ژےٚ ماجہٕ ژےٚ ساروٕے قریبی دوست سۭتۍ سیکس کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "وَن 3 چیز یِم ژےٚ پَننِس sexuality بارَس مَنٛز شک پٲدٕ کرن",
      "propuesta": "وَن 3 چیز یِم ژےٚ پَننِس جنسی رجحانَس بارَس مَنٛز شک پٲدٕ کرن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "وَن 3 چیز یِم ژےٚ goosebumps دِن",
      "propuesta": "وَن 3 چیز یِم ژےٚ بدنٕکۍ وال کھَڑا کرن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "وَن 3 چیز یِم club ہٕنٛد washroom ہِش گندٕ چھِ",
      "propuesta": "وَن 3 چیز یِم کلبٕکِس غسل خانَس ہِش گندٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "وَن 3 مضبوط بہانٕ زِ oral sex cheating کیوں نہٕ چھُ",
      "propuesta": "وَن 3 مضبوط بہانٕ زِ زبانی سیکس بےوفٲیی کیوں نہٕ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "وَن 3 وضاحت یِم ژٕ دِکھ اگر ژےٚ masturbation کَران پکڑن",
      "propuesta": "وَن 3 وضاحت یِم ژٕ دِکھ اگر ژےٚ مشت زنی کَران پکڑن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "وَن 3 sexual fetish",
      "propuesta": "وَن 3 خاص جنسی شوق"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "وَن party مَنٛز free drink حاصل کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن پارٹی مَنٛز مفت شراب حاصل کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "وَن 3 طریقہٕ یِمَن سۭتۍ سرینگرَس مَنٛز اَسہٕ ٹریفک جام گژھِ زِ ساروٕے شہر رُکِ",
      "propuesta": "وَن 3 طریقہٕ یِمَن سۭتۍ سرینگرٕچِس مصروف سڑکِ پٮ۪ٹھ 100 کلومیٹر ٹریفک جام گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "وَن 3 طریقہٕ کٲنٛسہِ وَننہٕ خٲطرٕ زِ zipper کھولمُت چھُ",
      "propuesta": "وَن 3 طریقہٕ کٲنٛسہِ وَننہٕ خٲطرٕ زِ پتلونُک زِپ کھولمُت چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "وَن 3 طریقہٕ پَننِس ex پٮ۪ٹھ نشان تراونہٕ خٲطرٕ",
      "propuesta": "وَن 3 طریقہٕ پَننِس ایکس پٮ۪ٹھ نشان تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "وَن anus stretch کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن مقعد پھیلٲونہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "وَن fart لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن پاد لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "وَن jail پٮ۪ٹھ فرار گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن جیلہٕ پٮ۪ٹھ فرار گژھنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "وَن accident fake کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن حادثُک بہانہٕ کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "وَن 3 طریقہٕ پَننِس one-night stand کَنہِ وَننہٕ خٲطرٕ زِ وۄنۍ گھرہٕ نیرنُک وقت چھُ",
      "propuesta": "وَن 3 طریقہٕ یِمَن سۭتۍ ژٕ راتِچہٕ مَحبُوبَس پَننِہ گھرٕ نیرنَس تیار کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "وَن viral گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن وائرل گژھنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "وَن drug بیٚہوشی سۭتۍ لے گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن نشہٕ آور چیز لُکٲوِتھ نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "وَن party مَنٛز virgin پہچاننہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن پارٹی مَنٛز کنوارٕ آدمۍ پہچاننہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "وَن club اندر alcohol لُکٲوِتھ نِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن کلب اندر شراب لُکٲوِتھ نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "وَن hickey لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن چُمٕ ہُنٛد داغ لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "وَن 3 طریقہٕ پیسہٕ دِنہٕ خٲطرٕ ییلہِ card تہٕ cash دۄنٛوے نہٕ آسن",
      "propuesta": "وَن 3 طریقہٕ پیسہٕ دِنہٕ خٲطرٕ ییلہِ نہٕ کارڈ آسِ تہٕ نہٕ نقد پیسہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "وَن virginity ختم گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن کنوارٕ پن ختم گژھنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "وَن extreme-right آدمۍ پہچاننہٕ خٲطرٕ 3 نشان",
      "propuesta": "وَن انتہا پسند دچھنِہ بازُک آدمۍ پہچاننہٕ خٲطرٕ 3 نشان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "وَن fuckboy یا سخت flirt پہچاننہٕ خٲطرٕ 3 نشان",
      "propuesta": "وَن عورتَن پَتہٕ پَتہٕ روزن وول یا فک بوے پہچاننہٕ خٲطرٕ 3 نشان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "وَن supermarket مَنٛز ژورُن کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن سپر مارکیٹ مَنٛز ژورُن کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "وَن windshield ہُنٛد سوراخ بند کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن گاڑِ ہِنٛدِ برونٹھِس شیشہٕ ہُنٛد سوراخ بند کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "وَن 3 جملہٕ یِم waiter بیئر serve کَران وَنِتھ ہیکِ",
      "propuesta": "وَن 3 جملہٕ یِم عورتَن سۭتۍ فلرٹ کرن وول اکثر وَنان چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "وَن 3 جملہٕ یِم ژےٚ «یِہ free چھُ!» بوزنہٕ ہِش خوشی دِن",
      "propuesta": "وَن 3 جملہٕ یِم ژےٚ «سارے پیسہٕ دِنہٕ آمتۍ!» بوزنہٕ ہِش خوشی دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "وَن 3 جملہٕ یِم job interview تہٕ sex-toy party دۄنٛوَن مَنٛز برابر چَلن",
      "propuesta": "وَن 3 جملہٕ یِم نوکرِ ہِنٛدِ انٹرویو تہٕ جنسی کھلونَن ہِنٛز پارٹی دۄنٛوَن مَنٛز برابر چَلن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "وَن گاڑی مَنٛز sex کرنہٕ ہٕنٛد 3 نقصان",
      "propuesta": "وَن گاڑی مَنٛز سیکس کرنہٕ ہٕنٛد 3 نقصان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "وَن 3 liquid یِمَن مَنٛز ژٕ غسل ہیکَکھ کَرِتھ",
      "propuesta": "وَن 3 رَس یِمَن مَنٛز ژٕ غسل ہیکَکھ کَرِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "وَن 3 پاگل پن یِم ژٕ sex حاصل کرنہٕ خٲطرٕ ہیکَکھ کَرِتھ",
      "propuesta": "وَن 3 پاگل پن یِم ژٕ سیکس کرنہٕ خٲطرٕ ہیکَکھ کَرِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "وَن 3 جایہٕ یِتھ ژٕ condom لُکٲوِکھ یُتھ ژےٚ ماجہٕ نہٕ وُچھِ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ کنڈوم لُکٲوِکھ یُتھ ژےٚ ماجہٕ نہٕ وُچھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "وَن 3 جایہٕ یِتھ ژٕ کَدہِ vomit کرمُت چھُکھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ کَدہِ اُلٹی کرمُژ چھَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "وَن 3 جایہٕ یِتھ ژٕ اَز راتہٕ پَننہٕ private parts تراونُک plan کَران چھُکھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ اَز راتہٕ پَنُن عضوِ تناسل تراونہٕ خٲطرٕ سوچان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "وَن 3 عجیب جایہٕ یِتھ masturbation کرِتھ ہیکن",
      "propuesta": "وَن 3 عجیب جایہٕ یِتھ مشت زنی کرِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "وَن blowjob دِنہٕ ہٕنٛد 3 طریقہٕ",
      "propuesta": "وَن زبانی سیکس دِنہٕ ہٕنٛد 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "وَن morning erection handle کرنہٕ ہٕنٛد 3 طریقہٕ",
      "propuesta": "وَن صُبحہٕ ہٕنٛدِ عضوِ تناسلَس کھڑا گژھنہٕ سۭتۍ نمٹنہٕ ہٕنٛد 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "وَن teacher ہٕنٛدۍ 3 irritating عادت",
      "propuesta": "وَن استادَن ہِنٛز 3 پریشان کرن وٲلۍ عادتہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "وَن toilet مَنٛز 3 مزٕدار لمحہٕ",
      "propuesta": "وَن غسل خانَس مَنٛز 3 مزٕدار لمحہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "وَن 3 موقعہٕ ییلہِ ژٕ «کشمیر زندہ باد!» یا یِتھ قسمُک patriotic نعرٕ وَنِکھ",
      "propuesta": "وَن 3 موقعہٕ ییلہِ ژٕ «ہندوستان زندہ باد!» وَنِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "وَن 3 لَٹہِ ییلہِ ژٕ پَننِس date کَنہِ bill دِتھ",
      "propuesta": "وَن 3 لَٹہِ ییلہِ ژٕ پَننِس ڈیٹَس پیسہٕ دِنہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "وَن masturbation کرنہٕ خٲطرٕ 3 perfect موقعہٕ",
      "propuesta": "وَن مشت زنی کرنہٕ خٲطرٕ 3 بہترین موقعہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "وَن پَنُن nude photo نِنہٕ خٲطرٕ 3 اچھا وقت",
      "propuesta": "وَن پَنُن ننگُ فوٹو نِنہٕ خٲطرٕ 3 اچھا وقت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "وَن party مَنٛز صرف sex partner ژھارَنہٕ خٲطرٕ گھومُن ہٕنٛد 3 وجہ",
      "propuesta": "وَن پارٹی مَنٛز صرف سیکس ساتھی ژھارَنہٕ خٲطرٕ گھومُن ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "وَن museum مَنٛز ننگہٕ روزنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن عجائب خانَس مَنٛز ننگہٕ روزنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "وَن bleach چاونہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن بلیچ چاونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "وَن پننِہ نانی/دادی سۭتۍ orgy کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پننِہ نانی/دادی سۭتۍ اجتماعی سیکس کرنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "وَن TV game show مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن ٹی وی مقابلَس مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "وَن dating show مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن ڈیٹنگ پروگرامَس مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "وَن hemorrhoids گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن بواسیر گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "وَن 85 ؤرۍ عمرِ مردس سۭتۍ date پٮ۪ٹھ گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن 85 ؤرۍ عمرِ مردس سۭتۍ ڈیٹ پٮ۪ٹھ گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "وَن جنازٕ/ماتم دوران erection گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن جنازٕ یا ماتم دوران عضوِ تناسل کھڑا گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "وَن 3 چیز یِم ژٕ plumber سُنٛد butt crack مَنٛز تراوِتھ ہیکَکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ نل مرمت کرن وٲلۍ سٕنٛدِ گاٹھَن ہِنٛز درز مَنٛز تراوِتھ ہیکَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "وَن 3 چیز یِم ژٕ sex دوران استعمال کرُن پسند کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس دوران استعمال کرُن پسند کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "وَن G سۭتۍ شروع گژھن وٲلۍ 3 ملک",
      "propuesta": "وَن گ سۭتۍ شروع گژھن وٲلۍ 3 ملک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "وَن 3 آدمۍ یِمَن سۭتۍ ژٕ porn film بَناوِکھ",
      "propuesta": "وَن 3 آدمۍ یِمَن سۭتۍ ژٕ پورن فلم بَناوِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "وَن 3 آدمۍ یِمَن hair transplant ہٕنٛز واقعی ضرورت چھِ",
      "propuesta": "وَن 3 آدمۍ یِمَن بال لگوانُک واقعی ضرورت چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "وَن 3 offer یِمَن ژٕ فوراً «ہاں» وَنِکھ",
      "propuesta": "وَن 3 پیشکشہٕ یِمَن ژٕ فوراً «ہاں» وَنِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "وَن 3 survival challenge یِم ژٕ زِیٖتِکھ",
      "propuesta": "وَن 3 بچنہٕ ہٕنٛدۍ مقابلہٕ یِم ژٕ زِیٖتِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "وَن 3 مصیبت یِم پاخانہٕ کٔرِتھ toilet paper نہٕ لَبنہٕ ہِش خراب چھِ",
      "propuesta": "وَن 3 مصیبت یِم پاخانہٕ کٔرِتھ صفٲیی ہُنٛد کاغذ نہٕ لَبنہٕ ہِش خراب چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "وَن مذہبی تقریب مَنٛز thong پہنِتھ گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن مذہبی تقریب مَنٛز تھانگ پہنِتھ گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "وَن اَگلہِ Tinder date پٮ۪ٹھ butter نِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن اَگلہِ Tinder ڈیٹ پٮ۪ٹھ مکھن نِنہٕ ہُنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "وَن پَنُن penis chocolate fountain مَنٛز تراونہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پَنُن عضوِ تناسل چاکلیٹَکِس چشمَس مَنٛز تراونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "وَن پَننِس ex سۭتۍ photo delete کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پَننِس پرانِس ساتھی سۭتۍ فوٹو نہٕ مٹاونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "وَن nipple نہٕ چاٹنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن چھاتِ ہُنٛد نوک نہٕ چاٹنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "وَن کٲنٛسہِ نِش پَننہٕ Instagram stories لُکٲوِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن کٲنٛسہِ نِش پَننہٕ Instagram سٹوریز لُکٲوِنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "وَن پَنُن butt کھرچِتھ پَتہٕ اَتھ بوٚنٛہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پَنُن گاٹھ کھرچِتھ پَتہٕ اَتھ بوٚنٛہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "وَن OnlyFans account کھولنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن OnlyFans اکاؤنٹ کھولنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "وَن beach پٮ۪ٹھ bracelet وِکرَنہٕ ہُنٛد temporary job قبول کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن دریاوَس کنارَس پٮ۪ٹھ کنگن وِکرَنہٕ ہٕنٛز عارضی نوکری قبول کرنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "وَن 3 وجہ زِ ژےٚ کھوورِ طرفہٕ کھِلاڑی سُنٛد OnlyFans account بہت potential تھاوِ",
      "propuesta": "وَن 3 وجہ زِ ژےٚ کھوورِ طرفہٕ کھِلاڑی سُنٛد OnlyFans اکاؤنٹ کامیاب ہیکِ گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "وَن 3 وجہ زِ کٲنٛسہِ ژےٚ message seen کٔرِتھ جواب نہٕ دِتھ",
      "propuesta": "وَن 3 وجہ زِ کٲنٛسہِ ژےٚ پیغام پٔرِتھ جواب نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "وَن 3 وجہ کٲنٛسہِ آوان وُچھِتھ road ہُنٛد بیٚیہِ پاسہٕ گژھنہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ پَننِہ جنسِ کِس آدمِس سۭتۍ ڈیٹ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "وَن orgy مَنٛز join کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن اجتماعی سیکسَس مَنٛز شریک گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "وَن glow-in-the-dark condom استعمال کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن اندھارَس مَنٛز چمکن وول کنڈوم استعمال کرنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "وَن 3 reaction اگر ژےٚ cheating کَران پکڑن",
      "propuesta": "وَن 3 رد عمل اگر ژےٚ ساتھی سۭتۍ بے وفٲیی کَران پکڑن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "وَن کٲنٛسہِ نوٚو جانان وِزِ 3 red flag",
      "propuesta": "وَن کٲنٛسہِ نوٚو جانان وِزِ 3 ریڈ فلیگ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "وَن friends-with-benefits relationship چلاونہٕ خٲطرٕ 3 basic rule",
      "propuesta": "وَن سیکس وٲلِس دوستَس سۭتۍ رشتہٕ چلاونہٕ خٲطرٕ 3 بنیادی اصول"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "وَن 3 جواب ییلہِ waiter پٔرژھِ «ژےٚ کیا دِی؟»",
      "propuesta": "وَن 3 جواب ییلہِ کھٮ۪نہٕ دِن وول پٔرژھِ «ژےٚ کیا دِی؟»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "وَن 3 series یِمَن بیٚیہِ season گژھن آسُن",
      "propuesta": "وَن 3 سیریز یِمَن بیٚیہِ سیزن گژھن آسُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "وَن 3 situation یِتھ ژےٚ زِبان فائدہٕ مند ہیکِ گژھِتھ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ ژےٚ زِبان فائدہٕ مند ہیکِ گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "وَن 3 situation یِتھ سچ وَننہٕ کھۄتہٕ دروغ وَنُن بہتر چھُ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ سچ وَننہٕ کھۄتہٕ دروغ وَنُن بہتر چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "وَن 3 situation یِتھ lubricant ضروری چھُ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ چِکناہٹ دِن وول جیل ضروری چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "وَن club مَنٛز بغیر پیسہٕ دِتھ اندر گژھنہٕ خٲطرٕ 3 tactic",
      "propuesta": "وَن کلب مَنٛز بغیر پیسہٕ دِتھ اندر گژھنہٕ خٲطرٕ 3 چال"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "وَن penis بٔڈ کرنہٕ ہٕنٛد 3 technique",
      "propuesta": "وَن عضوِ تناسل بٔڈ کرنہٕ ہٕنٛد 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "وَن sex پَتہٕ جسم درد نِش بچنہٕ خٲطرٕ 3 technique",
      "propuesta": "وَن سیکس پَتہٕ جسم درد نِش بچنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "وَن 3 medical test یِمَن negative نتیجهٕ آسن بہتر",
      "propuesta": "وَن 3 طبی ٹیسٹ یِمَن منفی نتیجہٕ آسُن بہتر چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "وَن 3 punishment یِم ژےٚ turn on کرن",
      "propuesta": "وَن 3 قسمہٕ ہِنٛز سزا یِم ژےٚ جنسی جوش دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "وَن rope ہٕنٛد 3 استعمال",
      "propuesta": "وَن رَژِ ہٕنٛد 3 استعمال"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "وَن electric toothbrush ہٕنٛد 3 عجیب استعمال",
      "propuesta": "وَن بجلی سۭتۍ چَلن وٲلِس دَنٛدَن ہِنٛدِ برشَکۍ 3 عجیب استعمال"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "وَن showerhead ہٕنٛد 3 ممکن استعمال",
      "propuesta": "وَن شاورَکِس سرَکۍ 3 ممکن استعمال"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "وَن پَننِس بابَس سۭتۍ brothel مَنٛز گژھنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن پَننِس بابَس سۭتۍ کوٹھَس مَنٛز گژھنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "وَن نٔنۍ قد وٲلۍ شخص سۭتۍ date کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن نٔنۍ قد وٲلۍ شخص سۭتۍ ڈیٹ کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "وَن نابینا شخص سۭتۍ date کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن نابینا شخص سۭتۍ ڈیٹ کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "وَن نٔنۍ breast آسُن ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن نٔنۍ چھاتۍ آسُن ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "وَن porn film شوٗٹ کرنہٕ خٲطرٕ 3 ساروٕے خراب جایہٕ",
      "propuesta": "وَن پورن فلم بناونہٕ خٲطرٕ 3 ساروٕے خراب جایہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 طریقہٕ پورٕ کر: پٔتۍ دۄہ بہٕ family gathering مَنٛز گٔوس...",
      "propuesta": "3 طریقہٕ پورٕ کر: پٔتۍ دۄہ بہٕ خاندانی تقریب مَنٛز گٔوس..."
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "دِی 3 مشورٕ دۄنٛوے testicle اَکِس وارَس بوٚٹھ مَنٛز نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 مشورٕ دۄنٛوے خصیہٕ اَکِس وارَس بوٚٹھ مَنٛز نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "دِی 3 بہانٕ اگر 2 second مَنٛز orgasm گژھِ",
      "propuesta": "دِی 3 بہانٕ اگر 2 سیکنڈ مَنٛز انزال گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "دِی 3 بہانٕ پننِس بچس سمجھاونہٕ خٲطرٕ زِ ییلہِ سُہ دروازٕ کھول، توہہِ oral sex نہٕ کَران ٲسۍ",
      "propuesta": "دِی 3 بہانٕ پننِس بچس سمجھاونہٕ خٲطرٕ زِ ییلہِ سُہ دروازٕ کھول، توہہِ زبانی سیکس نہٕ کَران ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "دِی 3 وجہ یِتھے وۄنۍ quickie کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ یِتھے وۄنۍ جلدی سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "دِی 3 وجہ پَننِس دوستَس kiss کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس دوستَس چُمہٕ دِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "دِی 3 وجہ sex دوران اَچھ بند کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سیکس دوران اَچھ بند کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "دِی 3 وجہ messaging app پٮ۪ٹھ بات کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ Telegram پٮ۪ٹھ کتھ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "دِی 3 وجہ بیٚیَن پنُن sex وُچھن دِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ بیٚیَن پنُن سیکس وُچھن دِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "دِی 3 وجہ پَنُن nude photo سوزنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَنُن ننگُ فوٹو سوزنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "دِی 3 وجہ topless گژھنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ ٹاپ لیس گژھنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "دِی 3 وجہ دوستَس سۭتۍ toilet گژھنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ دوستَس سۭتۍ غسل خانَس گژھنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "دِی 3 وجہ social media پٮ۪ٹھ پَننِس partner سۭتۍ photo نہٕ پوسٹ کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سوشل میڈیا پٮ۪ٹھ پَننِس ساتھی سۭتۍ فوٹو نہٕ تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "دِی 3 وجہ لُکٲوِنہٕ خٲطرٕ زِ ژٕ relationship مَنٛز چھُکھ",
      "propuesta": "دِی 3 وجہ لُکٲوِنہٕ خٲطرٕ زِ ژےٚ چھُ محبوب"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "دِی 3 وجہ old-age home مَنٛز ننگہٕ گھومنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ بوڈَن ہِنٛدِ رہنہٕ جایہِ مَنٛز ننگہٕ گھومنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "دِی 3 وجہ bed پٮ۪ٹھ erection fail گژھنہٕ معاف یا explain کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ بِسترَس پٮ۪ٹھ عضوِ تناسل کھڑا نہٕ گژھنہٕ معاف کرنہٕ یا بہانہٕ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "دِی 3 وجہ پَننہِ دوستَن ہٕنٛدۍ condom سوراخ کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننہِ دوستَن ہٕنٛدۍ کنڈوم سوراخ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "دِی 3 وجہ فونَس پٮ۪ٹھ private/incognito browsing استعمال کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ فونَس پٮ۪ٹھ خفیہ براؤزنگ استعمال کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "دِی 3 وجہ sex دوران کٲنٛسہِ سرَس پٮ۪ٹھ bag تراونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سیکس دوران کٲنٛسہِ سرَس پٮ۪ٹھ تھیلی تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "دِی 3 وجہ vagina درد گژھنہٕ ہٕنٛد",
      "propuesta": "دِی 3 وجہ فرجَس درد گژھنہٕ ہٕنٛد"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "دِی 3 وجہ penis درد گژھنہٕ ہٕنٛد",
      "propuesta": "دِی 3 وجہ عضوِ تناسلَس درد گژھنہٕ ہٕنٛد"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "دِی 3 وجہ پَننِس دوست سُنٛد ex date کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس دوست سُنٛد پرانُ ساتھی سۭتۍ ڈیٹ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "دِی 3 وجہ پَننہٕ nude photo ہُنٛد album تھاونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننہٕ ننگہٕ فوٹو ہُنٛد البم تھاونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "دِی 3 وجہ lift مَنٛز note تراونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ لفٹ مَنٛز خط تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "دِی 3 وجہ سفر دوران toilet مَنٛز لُکنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ لوکل ریل ہِنٛدِ غسل خانَس مَنٛز لُکنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "دِی 3 وجہ public transport مَنٛز sex کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ عوامی گاڑیَن مَنٛز سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "دِی 3 وجہ naturism آزماونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ ننگہٕ روزنُک رواج آزماونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "دِی 3 وجہ waiter/waitress پننہِ گھر نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ کھٮ۪نہٕ دِن وٲلِس پننہِ گھر نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "دِی 3 وجہ beach پٮ۪ٹھ sex نہٕ کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سمندر کنارَس پٮ۪ٹھ سیکس نہٕ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "دِی 3 وجہ partner سۭتۍ نہٕ روزنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس محبوبَس سۭتۍ نہٕ روزنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "دِی 3 وجہ couple بنِتھ reality show مَنٛز حصہٕ نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس ساتھی سۭتۍ جوڑی بنِتھ ریئلٹی شو مَنٛز حصہٕ نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "دِی 3 وجہ single بننُک ڈرامہٕ کٔرِتھ reality show مَنٛز حصہٕ نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ اَکہٕ لوت بننُک ڈرامہٕ کٔرِتھ ریئلٹی شو مَنٛز حصہٕ نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "دِی 3 وجہ پَننِس partner سُنٛد بھائی یا بہن سۭتۍ sex کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس محبوب سُنٛد بھائی یا بہن سۭتۍ سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "دِی 3 وجہ اَکِس family ہٕنٛد دۄہ member سۭتۍ sex کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ باب تہٕ تَمہِ سُنٛد نیچوٗ سۭتۍ سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "دِی 3 وجہ پَننِس ex سۭتۍ بیٚیہِ بات شروع کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس پرانِس ساتھی سۭتۍ بیٚیہِ کتھ شروع کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "دِی 3 reaction اگر partner ژےٚ strap-on dildo harness تحفہٕ دِی",
      "propuesta": "دِی 3 رد عمل اگر محبوب ژےٚ پٹَس سۭتۍ باندھن وول مصنوعی عضوِ تناسل تحفہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "دِی gym گژھنہٕ ہٕنٛد 3 اصلی وجہ",
      "propuesta": "دِی جم گژھنہٕ ہٕنٛد 3 اصلی وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "وَن 3 app یِم single روزنہٕ وِزِ لازمی چھِ",
      "propuesta": "وَن 3 ایپ یِم بِنا ساتھی روزنہٕ وِزِ لازمی چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "وَن 3 comment یِم ژٕ porn video ہٕنٛد بۄن لیکھِکھ",
      "propuesta": "وَن 3 تبصرٕ یِم ژٕ پورن ویڈیو ہٕنٛد بۄن لیکھِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "وَن 3 چیز یِم reality show کھۄتہٕ تہِ زیادٕ «real» چھِ",
      "propuesta": "وَن 3 چیز یِم ڈیٹنگ شو مَنٛز وُچھنہٕ یِن وٲلٕن چھاتِ کھۄتہٕ تہِ زیادٕ اصلی چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "وَن 3 چیز یِم ژٕ بڑی party پَتہٕ کھٮ۪وان چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ بڑی پارٹی پَتہٕ کھٮ۪وان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "وَن 3 چیز یِم celebrity marriage کھۄتہٕ تہِ کم وقت چَلان چھِ",
      "propuesta": "وَن 3 چیز یِم مشہور آدمیُن ہِنٛز شٲدی کھۄتہٕ تہِ کم وقت چَلان چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "وَن 3 چیز یِم ژٕ horny آسُن وِزِ کَران چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ جنسی خُمارَس مَنٛز کَران چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ پَننہِ ماجہٕ بابن sex کَران بوٗزِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ پَننہِ ماجہٕ بابن سیکس کَران بوٗزِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "وَن 3 چیز یِم ژٕ پَننِس mother-in-law کَدہِ نہٕ وَنِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پَننِہ ساسَس کَدہِ نہٕ وَنِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "وَن 3 چیز یِم مقامی لوگ tourist کھۄتہٕ ہمیشہ بہتر کَران چھِ",
      "propuesta": "وَن 3 چیز یِم جنوبُکۍ لوگ شمالُکٮ۪ن لوگَن کھۄتہٕ بہتر کَران چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "وَن 3 چیز یِم anal sex دوران ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم مقعدی سیکس دوران ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "وَن 3 چیز یِم ژٕ sex برونٛہہ pillow ہٕنٛد بۄن لُکٲوِتھ تہٕ دوران باہر کَڈِتھ ہیکَکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس برونٛہہ تکیہٕ ہٕنٛد بۄن لُکٲوِتھ تہٕ دوران باہر کَڈِتھ ہیکَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "وَن 3 چیز یِم robot ژےٚ partner کھۄتہٕ بہتر کَرِ",
      "propuesta": "وَن 3 چیز یِم روبوٹ ژےٚ ساتھی کھۄتہٕ بہتر کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "وَن 3 جایہٕ یِتھ study کرنہٕ گژھِتھ ژےٚ زیادہ sex مِلِنُک chance آسِہ",
      "propuesta": "وَن 3 جایہٕ یِتھ پڑنہٕ گژھِتھ ژےٚ زیادٕ سیکس مِلِنُک موقعہٕ آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "وَن 3 بہانٕ یِم ژٕ public transport مَنٛز ticket بغیر پکڑنہٕ وِزِ دِکھ",
      "propuesta": "وَن 3 بہانٕ یِم ژٕ ریل گاڑی مَنٛز ٹکٹ بغیر پکڑنہٕ وِزِ دِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "وَن کُنہِ جایہٕ پٮ۪ٹھ bill نہٕ دِتھ نیرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن کُنہِ جایہٕ پٮ۪ٹھ بِل نہٕ دِتھ نیرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "وَن semen ہُنٛد داغ صاف کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن منی ہُنٛد داغ صاف کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "وَن 3 بٔڈۍ حماقت یِم ژٕ teenage وِزِ کٔرِمٕژٕ چھِ",
      "propuesta": "وَن 3 بٔڈۍ حماقت یِم ژٕ جوانی ہِنٛدِ شروعاتَس مَنٛز کٔرِمٕژٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "وَن date خٲطرٕ 3 perfect جایہٕ",
      "propuesta": "وَن ڈیٹ خٲطرٕ 3 بہترین جایہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "وَن پَننِس best friend کَنہِ سمجھاونہٕ خٲطرٕ 3 طریقہٕ زِ ژٕ تَس سۭتۍ sex کرُن یژھان چھُکھ",
      "propuesta": "وَن پَننِس ساروٕے قریبی دوستَس سمجھاونہٕ خٲطرٕ 3 طریقہٕ زِ ژٕ تَس سۭتۍ سیکس کرُن یژھان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "وَن cheating پَتہٕ بدلہٕ نِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن بے وفٲیی پَتہٕ بدلہٕ نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "وَن condom ہٕنٛد 3 brand",
      "propuesta": "وَن کنڈوم ہٕنٛد 3 برانڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "وَن 3 موقعہٕ ییلہِ ژٕ پَننہٕ butt tight کَران چھُکھ",
      "propuesta": "وَن 3 موقعہٕ ییلہِ ژٕ پَننہٕ گاٹھ سخت کَران چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "وَن party animal ہٕنٛدۍ 3 stereotype ناوٕ",
      "propuesta": "وَن 3 ناوٕ یِم بناوٹی شان وٲلٮ۪ن جوانَن سۭتۍ جوڑنہٕ چھِ یِوان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "وَن روزمرہٕ ہٕنٛدۍ 3 چیز یِم ژےٚ horny کرن",
      "propuesta": "وَن روزمرہٕ ہٕنٛدۍ 3 چیز یِم ژےٚ جنسی جوش دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "وَن 3 سوال یِم ژٕ sexologist پٔرژھِکھ",
      "propuesta": "وَن 3 سوال یِم ژٕ جنسی صحت کِس ماہرَس پٔرژھِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "وَن sex addict شخص سۭتۍ date کرنہٕ ہٕنٛد 3 مسئلہٕ",
      "propuesta": "وَن سیکسَکِس عادی شخصَس سۭتۍ ڈیٹ کرنہٕ ہٕنٛد 3 مسئلہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "وَن 3 پیشہٕ یِم ژےٚ fantasy دِن",
      "propuesta": "وَن 3 پیشہٕ یِم ژےٚ جنسی خیال دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "وَن 3 وجہ پَننہِ دوستَن partner پٮ۪ٹھ ترجیح دِنہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ پَننہِ دوستَن محبوبَس پٮ۪ٹھ ترجیح دِنہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "وَن 3 وجہ partner تہٕ بچہٕ phone wallpaper نہٕ بناونہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ ساتھی تہٕ بچَن ہانٛز فوٹو فونَکِس سکرینَس پٮ۪ٹھ نہٕ تھاونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "وَن 3 وجہ partner پننہِ دوستَن نہٕ ملاونہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ ساتھی پننہِ دوستَن نہٕ ملاونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "وَن inflatable sex doll تھاونہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن ہوا سۭتۍ بھرن وٲلِہ جنسی گۄنٛڈِ تھاونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "وَن 3 وجہ زِ ژےٚ partner گژھِ نہٕ ژےٚ ترک کَرُن",
      "propuesta": "وَن 3 وجہ زِ ژےٚ ساتھی گژھِ نہٕ ژےٚ ترک کَرُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "وَن porn actor/actress بننہٕ خٲطرٕ 3 ضروری خوبی",
      "propuesta": "وَن پورن اداکار بننہٕ خٲطرٕ 3 ضروری خوبی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "وَن 3 نشان زِ یُس ژےٚ سۭتۍ بات کَران چھُ سُہ sex یژھان چھُ",
      "propuesta": "وَن 3 نشان زِ یُس ژےٚ سۭتۍ کتھ کَران چھُ سُہ سیکس یژھان چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "وَن 3 situation یِتھ نیٖندر کَرُن pretend کرُن بہتر چھُ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ نیٖندرِ ہُنٛد بہانہٕ کرُن بہتر چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "وَن 3 monthly subscription یِمَن بغیر ژٕ روزِتھ نہٕ ہیکَکھ",
      "propuesta": "وَن 3 رٮ۪تہٕ وار سبسکرپشن یِمَن بغیر ژٕ روزِتھ نہٕ ہیکَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "وَن party مَنٛز alcohol لُکٲوِتھ اندر نِنہٕ خٲطرٕ 3 technique",
      "propuesta": "وَن پارٹی مَنٛز شراب لُکٲوِتھ اندر نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "وَن school/college مَنٛز cheating کرنہٕ خٲطرٕ 3 technique",
      "propuesta": "وَن سکولَس مَنٛز نقل کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "وَن shower مَنٛز masturbation کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن شاورَس مَنٛز مشت زنی کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "وَن long-distance relationship ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن دوٗر روزن وٲلِس ساتھی سۭتۍ رشتُکۍ 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "وَن یا mime کر 3 sexual position یِم ژٕ آزماوُن یژھان چھُکھ",
      "propuesta": "وَن یا نقل کر 3 جنسی پوزیشن یِم ژٕ آزماوُن یژھان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "خیال کر زِ اَسۍ body swap کَرو؛ وَن 3 چیز یِم ژٕ کَرِکھ",
      "propuesta": "خیال کر زِ اَسۍ جسم بدلٲوَو؛ وَن 3 چیز یِم ژٕ کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "خیال کر 1 ؤرۍ sex بغیر گژھِتھ 3 چیز کیا گژھن",
      "propuesta": "خیال کر 1 ؤرۍ سیکس بغیر گژھِتھ 3 چیز کیا گژھن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "خیال کر ژےٚ penis jam ہٕنٛد jar مَنٛز آسِہ تہٕ ژےٚ پکڑن؛ وَن 3 وضاحت",
      "propuesta": "خیال کر ژےٚ عضوِ تناسل جامَکِس مرتبانَس مَنٛز آسِہ تہٕ ژےٚ پکڑن؛ وَن 3 وضاحت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "خیال کر work پٮ۪ٹھ سب کُچھ تباہ کرنہٕ ہٕنٛد 3 extreme طریقہٕ",
      "propuesta": "خیال کر نوکری پٮ۪ٹھ سارُے کینٛہہ تباہ کرنہٕ ہٕنٛد 3 انتہائی طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "خیال کر roommate سۭتۍ کرنہٕ خٲطرٕ 3 خوفناک حرکت",
      "propuesta": "خیال کر پَننِس کمرٕ ساتھی سۭتۍ کرنہٕ خٲطرٕ 3 خراب حرکت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "خیال کر date دوران 3 ساروٕے awkward situation",
      "propuesta": "خیال کر ڈیٹ دوران 3 ساروٕے شرمندگی ہٕنٛز حالَتہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "وَن 3 جایہٕ یِتھ «داخلہٕ منع» board گژھِ آسُن",
      "propuesta": "وَن 3 جایہٕ یِتھ «داخلہٕ منع» ہُنٛد نشان گژھِ آسُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "وَن 3 چیز یِم ژٕ اَکھ دۄہ invisible آسِتھ کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ اَکھ دۄہ نظرِ نہٕ یِنۍ وول آسِتھ کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژےٚ پورٕ یقین آسِہ زِ کانٛہہ consequence نہٕ آسِہ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژےٚ پورٕ یقین آسِہ زِ کانٛہہ نتیجہٕ نہٕ آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "وَن 3 چیز یِم cucumber سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم لٲرۍ سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "وَن 3 چیز یِم spoon سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم چمچَس سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "وَن 3 چیز یِم string theory کھۄتہٕ تہِ مشکل explain کرنہٕ چھِ",
      "propuesta": "وَن 3 چیز یِم سٹرنگ تھیوری کھۄتہٕ تہِ مشکل سمجھاونہٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "وَن 3 چیز یِم lift ہٕنٛد خاموشی کھۄتہٕ تہِ awkward چھِ",
      "propuesta": "وَن 3 چیز یِم لفٹ ہٕنٛد خاموشی کھۄتہٕ تہِ شرمناک چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "وَن 3 چیز یِم poor network دۄہ mobile data کھۄتہٕ تہِ آہستہٕ چھِ",
      "propuesta": "وَن 3 چیز یِم عوامی WiFi نیٹ ورک کھۄتہٕ تہِ آہستہٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "وَن 3 چیز یِم telenovela ہٕنٛد ending کھۄتہٕ تہِ زیادہ predictable چھِ",
      "propuesta": "وَن 3 چیز یِم ٹی وی ڈراماہُک انجام کھۄتہٕ تہِ آسانی سۭتۍ اندازٕ لاگنہٕ چھِ یِوان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "وَن 3 چیز یِم ژٕ porn وُچھِتھ پَتہٕ پَننِس آپَس وَنان چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پورن وُچھِتھ پَتہٕ پَننِس آپَس وَنان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "وَن ژےٚ 3 بےکار talent یِمَن پٮ۪ٹھ ژٕ فخر کَران چھُکھ",
      "propuesta": "وَن ژےٚ 3 بےکار ہنر یِمَن پٮ۪ٹھ ژٕ فخر کَران چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "وَن 3 invention یِم ثابت کرن زِ انسانیت غلط طرف گژھان چھِ",
      "propuesta": "وَن 3 ایجاد یِم ثابت کرن زِ انسانیت غلط طرف گژھان چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "وَن 3 invention یِم دُنیاہَس فوراً ضرورت چھِ",
      "propuesta": "وَن 3 ایجاد یِم دُنیاہَس فوراً ضرورت چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "وَن 3 جایہٕ یِتھ ژٕ پَنُن fist تراوِتھ ہیکَکھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ پَنُن مُٹھ تراوِتھ ہیکَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "وَن 3 film یِمَن ہُنٛد porn version ژٕ وُچھُن یژھان چھُکھ",
      "propuesta": "وَن 3 فلم یِمَن ہُنٛد پورن ورژن ژٕ وُچھُن یژھان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "وَن 3 آدمۍ یِمَن ژٕ sex دوران تہِ phone answer کَرِکھ",
      "propuesta": "وَن 3 آدمۍ یِمَن ژٕ سیکس دوران تہِ فونَس پٮ۪ٹھ جواب دِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "وَن 3 آدمۍ یِم وُچھِتھ ژےٚ vomit کرُن یِیہِ",
      "propuesta": "وَن 3 آدمۍ یِم وُچھِتھ ژےٚ اُلٹی کرُن یِیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "وَن 3 کھِلاڑی یِمَن sex ہٕنٛز ساروٕے زیادٕ ضرورت چھِ",
      "propuesta": "وَن 3 کھِلاڑی یِمَن سیکس ہٕنٛز ساروٕے زیادٕ ضرورت چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "وَن 3 وۄنۍکۍ porn actor/actress",
      "propuesta": "وَن 3 وۄنۍکۍ پورن اداکار"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "وَن 3 app یِم ژٕ صُبح اُٹھِتھ خودکار پٲٹھۍ کھولان چھُکھ",
      "propuesta": "وَن 3 ایپ یِم ژٕ صُبح اُٹھِتھ خودکار پٲٹھۍ کھولان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "وَن پَننہِ breast خٲطرٕ 3 nickname",
      "propuesta": "وَن پَننِہ چھاتِ خٲطرٕ 3 عرفی ناوٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "وَن golden shower ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن کٲنٛسہِ پٮ۪ٹھ جنسی مزٕ خٲطرٕ پیشاب کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "وَن 3 impulse purchase",
      "propuesta": "وَن 3 چیز یِم ژٕ سوچنہٕ بغیر ہیوٚتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "وَن 3 چیز یِم reality show وُچھِتھ سِکھِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم ریئلٹی شو وُچھِتھ سِکھِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "وَن 3 چیز یِم sex سۭتۍ سۭتۍ کَرِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم سیکس سۭتۍ سۭتۍ کَرِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ ژےٚ پتہٕ چَلِ زِ یِہ واقعی بہت tight چھُ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ ژےٚ پتہٕ چَلِ زِ یِہ واقعی بہت تنگ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ پتہٕ چَلِ زِ ژےٚ سۭتۍ cheating گٔیہِ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ پتہٕ چَلِ زِ ژےٚ ساتھی کٔر بے وفٲیی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ opposite sex گژھِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ بیٚیہِ جنسِ ہُنٛد گژھِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "وَن 3 چیز یِم class مَنٛز تہٕ sex دوران دۄنٛوَن جایَن وَنِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم کلاسَس مَنٛز تہٕ سیکس دوران دۄنٛوَن جایَن وَنِتھ ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "وَن 3 چیز یِم vibrator بدل ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم وائبریٹرُک بدل ہیکن گژھِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "وَن 3 چیز یِم ژٕ fine نِش بچنہٕ خٲطرٕ کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ جرمانہٕ نِش بچنہٕ خٲطرٕ کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "وَن 3 چیز یِم ژےٚ لگاون زِ ژٕ toxic relationship مَنٛز چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژےٚ لگاون زِ ژٕ نقصان دِن وٲلِس رشتَس مَنٛز چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "وَن porn actor/actress بننہٕ ہٕنٛد 3 نقصان",
      "propuesta": "وَن پورن اداکار بننہٕ ہٕنٛد 3 نقصان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "وَن 3 sexy costume",
      "propuesta": "وَن 3 جنسی کشش وٲلۍ پوشاک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "وَن 3 emoji یِم sexual meaning دِن",
      "propuesta": "وَن 3 ایموجی یِم جنسی مطلب دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "وَن 3 expression یِم ژےٚ نانی/دادی سمجھِہ نہٕ",
      "propuesta": "وَن 3 جملہٕ یِم ژےٚ نانی/دادی سمجھِہ نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "وَن bottle opener بغیر beer کھولنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن بوتل کھولن وٲلِس چیزَس بغیر بیئر کھولنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "وَن partner یا دوستَس آسانی سۭتۍ تنگ کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن ساتھی یا دوستَس آسانی سۭتۍ تنگ کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "وَن گھرِچۍ handcuff بناونہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن گھرِ ہتھکڑی بناونہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "وَن دِماغ خالی/relax کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن دِماغ صاف کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "وَن attention حاصل کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن توجہ حاصل کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "وَن teacher ہٕنٛدۍ 3 typical جملہٕ",
      "propuesta": "وَن استادَن ہٕنٛدۍ 3 عام جملہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "وَن porn ہٕنٛدۍ 3 typical جملہٕ",
      "propuesta": "وَن پورن ہٕنٛدۍ 3 عام جملہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "وَن نشہٕ حالتہٕ مَنٛز sex کرنہٕ ہٕنٛد 3 نقصان",
      "propuesta": "وَن نشہٕ حالتہٕ مَنٛز سیکس کرنہٕ ہٕنٛد 3 نقصان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "وَن 3 جایہٕ یِتھ ژٕ پَننِس boss سۭتۍ ملُن نہٕ یژھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ پَننِس افسرَس سۭتۍ ملُن نہٕ یژھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "وَن 3 وجہ زِ ژٕ خوشی سۭتۍ اَکھ ہفتہٕ گھرِ بند روزِکھ",
      "propuesta": "وَن 3 وجہ یِمَن خٲطرٕ ژٕ کووڈ-19 لگُن تہِ قبول کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "وَن 3 چیز یِم penis ہٕنٛد size ہِش چھِ",
      "propuesta": "وَن 3 چیز یِم عضوِ تناسل ہٕنٛدِ قدِ ہِش چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "وَن 3 ملک یِتھ average penis size عالمی average کھۄتہٕ بٔڈ چھُ",
      "propuesta": "وَن 3 ملک یِتھ عضوِ تناسلُک اوسط قد دُنیاہٕ کِس اوسط کھۄتہٕ بٔڈ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "وَن پَننہِ جسم ہٕنٛد 3 حصہٕ یِم ژٕ کَدہِ shave/wax نہٕ کَران چھُکھ",
      "propuesta": "وَن پَننہِ جسم ہٕنٛد 3 حصہٕ یِمَن پٮ۪ٹھ ژٕ کَدہِ بال نہٕ کَڈان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "وَن 3 آدمۍ یِمَن سۭتۍ ژےٚ کھوورِ طرفہٕ کھِلاڑی dirty چیز کرُن یژھِ",
      "propuesta": "وَن 3 آدمۍ یِمَن سۭتۍ ژےٚ کھوورِ طرفہٕ کھِلاڑی گنٛدہٕ چیز کرُن یژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "وَن 3 پیشہٕ یِم porn film مَنٛز اکثر وُچھنہٕ یِن",
      "propuesta": "وَن 3 پیشہٕ یِم پورن فلم مَنٛز اکثر وُچھنہٕ یِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "وَن 3 reality show یِمَن ژٕ defend کَرِکھ زِ «یِہ trash TV نہٕ چھُ»",
      "propuesta": "وَن 3 ریئلٹی شو یِم بےکار ٹی وی پروگرام نہٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "وَن fake phone number دِنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن غلط فون نمبر دِنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "وَن sex دوران socks نہٕ کَڈنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن سیکس دوران جرابہٕ نہٕ کَڈنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "وَن خاموشی سۭتۍ sex کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن خاموشی سۭتۍ سیکس کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "وَن anus bleach کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن مقعد صاف سفید کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "وَن shower مَنٛز sex نہٕ کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن شاورَس مَنٛز سیکس نہٕ کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "وَن threesome رد کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن تھری سم رد کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "وَن fake nails تھاونہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن نقلی ناخن تھاونہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "وَن private parts Caesar sauce سۭتۍ ڈھکنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن عضوِ تناسل سیزر ساس سۭتۍ ڈھکنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "وَن chastity belt استعمال کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن پاکدامنی ہُنٛد کمر بند استعمال کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "وَن 3 وجہ زِ ژٕ پَننِس دوستَس ہٕنٛز ماجہٕ سۭتۍ sex کَرِکھ",
      "propuesta": "وَن 3 وجہ زِ ژٕ پَننِس دوستَس ہٕنٛز ماجہٕ سۭتۍ سیکس کَرِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "وَن 3 reaction اگر کانٛہہ sex پَتہٕ ژےٚ وَنِ زِ تَس chlamydia چھُ",
      "propuesta": "وَن 3 رد عمل اگر کانٛہہ سیکس پَتہٕ ژےٚ وَنِ زِ تَس کلیمیڈیا چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "وَن مختلف ملکَن ہٕنٛد 3 راجہٕ یا ملکہٕ",
      "propuesta": "وَن کشمیرُکۍ پرانۍ 3 راجہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "وَن 3 نشان زِ تَسُنٛد penis نٔنۍ چھُ",
      "propuesta": "وَن 3 نشان زِ تَسُنٛد عضوِ تناسل لوٚکُٹ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "وَن 3 نشان زِ تَسُنٛد penis بہت بٔڈ چھُ",
      "propuesta": "وَن 3 نشان زِ تَسُنٛد عضوِ تناسل بہت بٔڈ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "وَن 3 series یِمَن مَنٛز ژٕ روزُن یژھان چھُکھ",
      "propuesta": "وَن 3 سیریز یِمَن مَنٛز ژٕ روزُن یژھان چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "وَن «sex کرُن» وَننہٕ خٲطرٕ 3 مختلف طریقہٕ",
      "propuesta": "وَن «سیکس کرُن» وَننہٕ خٲطرٕ 3 مختلف طریقہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "وَن 3 situation یِتھ ژےٚ گاڑی ہرگز خراب نہٕ گژھِ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ ژےٚ گاڑی ہرگز خراب نہٕ گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "وَن 3 situation یِتھ ژٕ «تَتھ طرف مَت!» زوٗر سان وَنِکھ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ ژٕ «تَتھ طرف مَت!» زوٗر سان وَنِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "وَن 3 قسمکۍ message یِم ژےٚ یِن تہٕ ژٕ seen کٔرِتھ جواب نہٕ دِکھ",
      "propuesta": "وَن 3 قسمکۍ پیغام یِم ژےٚ یِن تہٕ ژٕ پٔرِتھ جواب نہٕ دِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "وَن police baton ہٕنٛد 3 استعمال",
      "propuesta": "وَن پولیسِہ ہِنٛدِ ڈنڈُکۍ 3 استعمال"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "وَن پَننِس best friend سۭتۍ sex کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن پَننِس ساروٕے قریبی دوستَس سۭتۍ سیکس کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "وَن 3 celebrity یِم کَدہِ jail مَنٛز ٲسۍ",
      "propuesta": "وَن 3 مشہور آدمۍ یِم کَدہِ جیلَس مَنٛز ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "وَن porn ہٕنٛد 3 ساروٕے عجیب category",
      "propuesta": "وَن پورن ہٕنٛد 3 ساروٕے عجیب قسمہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "وَن گھرَس مَنٛز sex کرنہٕ خٲطرٕ 3 ساروٕے اچھۍ جایہٕ",
      "propuesta": "وَن گھرَس مَنٛز سیکس کرنہٕ خٲطرٕ 3 ساروٕے اچھۍ جایہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "وَن بچپنہٕ ہٕنٛد 3 ساروٕے اچھۍ TV show",
      "propuesta": "وَن بچپنہٕ ہٕنٛد 3 ساروٕے اچھۍ ٹی وی پروگرام"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "وَن 3 ساروٕے خراب zodiac sign",
      "propuesta": "وَن 3 ساروٕے خراب برج"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "وَن پَننہٕ جسم ہٕنٛد 3 ساروٕے اچھۍ feature",
      "propuesta": "وَن پَننہٕ جسم ہٕنٛد 3 ساروٕے اچھۍ خوبی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "وَن A حرف سۭتۍ شروع گژھن وول اَکھ شہر، اَکھ fruit تہٕ اَکھ جانور",
      "propuesta": "وَن ا حرف سۭتۍ شروع گژھن وول اَکھ شہر، اَکھ میوٕ تہٕ اَکھ جانور"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ژٕ party مَنٛز دعوت چھُکھ تہٕ ژےٚ پَننِس ناوُک گوڈنِک حرف سۭتۍ شروع گژھن وٲلۍ 3 چیز نٮ۪نہٕ چھِ۔ کیا نِکھ؟",
      "propuesta": "ژٕ پارٹی مَنٛز دعوت چھُکھ تہٕ ژےٚ پَننِس ناوُک گوڈنِک حرف سۭتۍ شروع گژھن وٲلۍ 3 چیز نٮ۪نہٕ چھِ۔ کیا نِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "کَس چھُ ساروٕے زیادٕ امکان زِ kidnap گژھِ؟",
      "propuesta": "کَس چھُ ساروٕے زیادٕ امکان زِ تَس اغوا کَرن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "لاش ختم کرنہٕ مَنٛز مدد خٲطرٕ ژٕ کَس phone کَرِکھ؟",
      "propuesta": "لاش ختم کرنہٕ مَنٛز مدد خٲطرٕ ژٕ کَس فون کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "خیالی robbery مَنٛز ژٕ کَس ساروٕے کم شامل کَرِکھ؟",
      "propuesta": "خیالی ڈکیتی مَنٛز ژٕ کَس ساروٕے کم شامل کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social media پٮ۪ٹھ ساروٕے زیادٕ show-off کُس کَران چھُ؟",
      "propuesta": "سوشل میڈیا پٮ۪ٹھ ساروٕے زیادٕ دکھاوٕ کُس کَران چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "اَز راتہٕ پورٕ نشہٕ گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ پورٕ نشہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "jail مَنٛز گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "جیلَس مَنٛز گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ویران جزیرَس پٮ۪ٹھ ؤری زندٕ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ویران جزیرَس پٮ۪ٹھ ؤری زندٕ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "reality show مَنٛز گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Bigg Boss مَنٛز گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "وۄنۍ تہِ stuffed toy سۭتۍ نیٖندر کَران کُس ہیکِ آسِتھ؟",
      "propuesta": "وۄنۍ تہِ نرم کھلونَس سۭتۍ نیٖندر کَران کُس ہیکِ آسِتھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 ؤرۍ عمرِ تہِ ماجہٕ بابن سۭتۍ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "40 ؤرۍ عمرِ تہِ ماجہٕ بابن سۭتۍ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "صُبحے alcohol چاون وول ساروٕے زیادٕ کُس آسِہ؟",
      "propuesta": "صُبحے شراب چاون وول ساروٕے زیادٕ کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ساروٕے اچھِ kiss کران کُس آسِہ؟",
      "propuesta": "ساروٕے اچھِ پٲٹھۍ چُمہٕ دِن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ساروٕے خراب drive کران کُس آسِہ؟",
      "propuesta": "ساروٕے خراب گاڑی چلاوان کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circus مَنٛز نوکری لَبنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سرکس مَنٛز نوکری لَبنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "پَنُن آپ حقیقت کھۄتہٕ زیادٕ sexy سمجھان کُس آسِہ؟",
      "propuesta": "پَنُن آپ حقیقت کھۄتہٕ زیادٕ خوبصورت سمجھان کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ایسی joke وَننُک ساروٕے زیادٕ chance کَس چھُ یَتھ پٮ۪ٹھ کانٛہہ نہٕ ہنسِ؟",
      "propuesta": "ایسی لطیفہٕ وَننُک ساروٕے زیادٕ امکان کَس چھُ یَتھ پٮ۪ٹھ کانٛہہ نہٕ ہنسِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "party دوران غائب گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پارٹی دوران غائب گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "«اَز بہٕ نہٕ چَیِس» وَنِتھ آخرَس نشہٕ گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "«اَز بہٕ نہٕ چَیِس» وَنِتھ آخرَس نشہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "«بہٕ racist نہٕ چھُس، مگر...» وَننُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "«بہٕ نسل پرست نہٕ چھُس، مگر...» وَننُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "دُنیاہ پٮ۪ٹھ راج کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "دُنیاہ پٮ۪ٹھ راج کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "پَننِس partner پٮ۪ٹھ bore گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس محبوبَس زیادٕ یاد کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 ؤرۍ عمرِ تہِ hot روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "70 ؤرۍ عمرِ تہِ خوبصورت روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likes ہٕنٛد obsession گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سوشل میڈیا پٮ۪ٹھ لائکَن ہُنٛد جنون گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "اَز راتہٕ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bed پٮ۪ٹھ ساروٕے بہتر کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ساروٕے بہتر کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bed پٮ۪ٹھ ساروٕے خراب کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ساروٕے خراب کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s مَنٛز زیادٕ خوش روزن وول کُس آسِہ؟",
      "propuesta": "80 ہِنٛدۍ دہائی مَنٛز زیادٕ خوش روزن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery زِیٖتِتھ ticket ہیراونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لاٹری زِیٖتِتھ ٹکٹ ہیراونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games زِیٖتنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Hunger Games زِیٖتنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal زِیٖتنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اولمپک تمغہٕ زِیٖتنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal زِیٖتنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پیرالمپک تمغہٕ زِیٖتنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex دوران starfish ہِش سِدھ روزن وول کُس آسِہ؟",
      "propuesta": "سیکس دوران تارٕ مچھِ ہٕش اَتھ پاد پھیلٲوِتھ سِدھ روزن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bed پٮ۪ٹھ ساروٕے زیادٕ آواز کَڈن وول کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ساروٕے زیادٕ آواز کَڈن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ساروٕے اچھِ oral sex کران کُس آسِہ؟",
      "propuesta": "ساروٕے اچھِ زبانی سیکس کران کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film یا series دوران سوال پٔرژھن وول ساروٕے زیادٕ کُس چھُ؟",
      "propuesta": "فلم یا سیریز دوران سوال پٔرژھن وول ساروٕے زیادٕ کُس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "احمقانہٕ سوال پٔرژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "احمقانہٕ سوال پٔرژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "زندگی مَنٛز ساروٕے زیادٕ vagina چاٹمٕژٕ کَس آسِہ؟",
      "propuesta": "زندگی مَنٛز ساروٕے زیادٕ فرج چاٹمٕژٕ کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "زندگی مَنٛز ساروٕے زیادٕ penis چوسمٕتۍ کَس آسِہ؟",
      "propuesta": "زندگی مَنٛز ساروٕے زیادٕ عضوِ تناسل چوسمٕتۍ کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "یِمِہ ہفتہٕ ساروٕے زیادٕ sex کرمُت کَس آسِہ؟",
      "propuesta": "یِمِہ ہفتہٕ ساروٕے زیادٕ سیکس کرمُت کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "کھٮ۪نہٕ پَکاوان گھرَس نار لاگاونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کھٮ۪نہٕ پَکاوان گھرَس نار لاگاونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt کَران سب خراب کرنُک ساروٕے زیادٕ chance کَس چھُ؟ اگر اَز راتہٕ کامیاب گژھِ، revenge chance مِلِ",
      "propuesta": "فلرٹ کَران سارُے خراب کرنُک ساروٕے زیادٕ امکان کَس چھُ؟ اگر اَز راتہٕ کامیاب گژھِ، بدلہٕ نِنُک موقعہٕ مِلِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ساروٕے بٔڈۍ penis کَس آسِہ؟",
      "propuesta": "ساروٕے بٔڈ عضوِ تناسل کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "باہر نیرنہٕ مَنٛز lazy گژھِتھ پَتہٕ واپس گھر نہٕ یِنُک دل کَس چھُ؟",
      "propuesta": "پارٹی گژھنہٕ مَنٛز سستی کَرنُک تہٕ پَتہٕ واپس گھر نہٕ یِنُک دل کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ساتھی سٕنٛز بے وفٲیی سہنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "پَننِس دوست سُنٛد partner پٹاونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس دوست سُنٛد محبوب پٹاونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "انتہائی گرمی مَنٛز تہِ «شاید ضرورت پٕیہِ» وَنِتھ jacket نِن وول کُس چھُ؟",
      "propuesta": "30 ڈگری گرمی مَنٛز تہِ «شاید ضرورت پٕیہِ» وَنِتھ جیکٹ نِن وول کُس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "پَننہِ سۭتۍ condom تھاونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننہِ سۭتۍ کنڈوم تھاونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "غلطی سۭتۍ کٲنٛسہِ مارنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "غلطی سۭتۍ کٲنٛسہِ مارنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "پَننِس ex بارَس مَنٛز بات کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس پرانِس ساتھی بارَس مَنٛز کتھ کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypse مَنٛز گوڈٕ مرن وول کُس آسِہ؟",
      "propuesta": "زامبی تباہی مَنٛز گوڈٕ مرن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror film مَنٛز گوڈٕ مرن وول کُس آسِہ؟",
      "propuesta": "خوفناک فلم مَنٛز گوڈٕ مرن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "کُنہِ احمقانہٕ حرکت سۭتۍ مرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کُنہِ احمقانہٕ حرکت سۭتۍ مرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin مرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کنوارٕ مرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "اَکھ بیٚیہِ drink ہٕنٛز ساروٕے زیادٕ ضرورت کَس چھُ؟",
      "propuesta": "اَکھ بیٚیہِ پیالہٕ شراب ہٕنٛز ساروٕے زیادٕ ضرورت کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "نوٚو liver فوراً ضرورت کَس چھُ؟",
      "propuesta": "نوٚو جگر فوراً ضرورت کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "message ہٕنٛد جواب نہٕ دِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پیغامَن ہٕنٛد جواب نہٕ دِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bed پٮ۪ٹھ بہت کم وقت ٹِکن وول کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ بہت کم وقت ٹِکن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "underwear نہٕ پہننُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اندرہٕ کپڑٕ نہٕ پہننُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "party پَتہٕ کانٛہہ چیز یاد نہٕ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پارٹی پَتہٕ کانٛہہ چیز یاد نہٕ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "کَدہِ شادی نہٕ کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کَدہِ شادی نہٕ کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "phone ہیراونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "فون ہیراونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "سفرَس مَنٛز passport ہیراونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سفرَس مَنٛز پاسپورٹ ہیراونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ساروٕے دیر virginity ختم گژھن وول کُس آسِہ؟",
      "propuesta": "ساروٕے دیر کنوارٕ پن ختم گژھن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "پَننِس partner سۭتۍ cheating کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس محبوبَس سۭتۍ بے وفٲیی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "پَننِس بچس series، film یا video game character ہُنٛد ناوٕ دِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس بچس سیریز، فلم یا ویڈیو گیم کِس کردارُک ناوٕ دِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "باہر نیرنُک plan بناوِتھ پَتہٕ lazy گژھن وول کُس چھُ؟",
      "propuesta": "پارٹی گژھنُک مشورٕ دِتھ پَتہٕ سستی کرن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex دوران ساروٕے زیادٕ calories burn کران کُس آسِہ؟",
      "propuesta": "سیکس دوران ساروٕے زیادٕ کیلوری خرچ کران کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "اَکھے condom دوٚہراوُن استعمال کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَکھے کنڈوم دوبارٕ استعمال کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "یِتھ موجود کُنہِ شخص سٕنٛز ماجہٕ یا باب سۭتۍ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "یِتھ موجود کُنہِ شخص سٕنٛز ماجہٕ یا باب سۭتۍ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ہر قسمُک plan قبول کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ہر قسمُک پروگرام قبول کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "پنُن ناوٕ بدلِتھ بیٚیہِ ملکَس مَنٛز روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پنُن ناوٕ بدلِتھ بیٚیہِ ملکَس مَنٛز روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "nun/religious sister گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "راہبہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سٹرپر گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "public مَنٛز کپٕر کَڈنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لوکَن برونٛہہ کپٕر کَڈنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "class مَنٛز نیٖندر کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کلاسَس مَنٛز نیٖندر کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "party مَنٛز stranger سۭتۍ دوست گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پارٹی مَنٛز اجنبی سۭتۍ دوست گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "مشہور گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "مشہور گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casino پٮ۪ٹھ امیر گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کیسینو پٮ۪ٹھ امیر گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "private parts pierce کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "جنسی اعضا پٮ۪ٹھ چھید کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "condom expiry تام رکھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کنڈوم ہٕنٛز آخر تاریخ گزرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "غلطی سۭتۍ راز کھولنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "غلطی سۭتۍ راز کھولنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ہر چیز ماننُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ہر چیز ماننُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "public مَنٛز masturbation کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لوکَن برونٛہہ مشت زنی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ساروٕے زیادٕ masturbation کَران کُس آسِہ؟",
      "propuesta": "ساروٕے زیادٕ مشت زنی کَران کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "fight مَنٛز پھسنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لڑٲیی مَنٛز پھسنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "بیٚیَن ہٕنٛد birthday بُھلنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بیٚیَن ہٕنٛد زٲم دۄہ بُھلنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "پَننِس partner سُنٛد birthday بُھلنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس محبوب سُنٛد زٲم دۄہ بُھلنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "گنجہٕ گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "گنجہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ساروٕے غلط وقتَس ہنسنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ساروٕے غلط وقتَس ہنسنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "اَکھ ہفتہٕ برونٛہہ ملِمِتۍ شخص سُنٛد ناوٕ tattoo کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَکھ ہفتہٕ برونٛہہ ملِمِتۍ شخص سُنٛد ناوٕ ٹیٹو کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "fart کٔرِتھ انکار کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پاد کٔرِتھ انکار کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted آسُنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "گود نِنہٕ آمت آسُنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothel ہُنٛد VIP customer گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کوٹھَک VIP گاہک گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "controlling گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بیٚیَن قابو کرُن یژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "arrest گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "گرفتار گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "infidelity کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بے وفٲیی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "پَننِس partner ہٕنٛد پیسن پٮ۪ٹھ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس ساتھی ہٕنٛد پیسن پٮ۪ٹھ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "غریب گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "غریب گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss avoid کرنہٕ مَنٛز pro کُس آسِہ؟",
      "propuesta": "چُمہٕ نِش بچنہٕ مَنٛز ماہر کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "شُگر بیبی گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sex دوران submissive گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سیکس دوران فرمانبردار گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "رازٕ پٲٹھۍ pervert آسُنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "رازٕ پٲٹھۍ جنونی آسُنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game survive کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Squid Game مَنٛز زندٕ بچنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "social media پٮ۪ٹھ photo پوسٹ کَرِتھ بیٚیہِ لوگ بدصورت وُچھن یا نہٕ، پروا نہٕ کرن وول کُس چھُ؟",
      "propuesta": "سوشل میڈیا پٮ۪ٹھ فوٹو تراوان، بیٚیہِ لوگ بدصورت وُچھن یا نہٕ، پروا نہٕ کرن وول کُس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "اَز راتہٕ یِتھ آسُن وجہہٕ سۭتۍ پننہِ ماجہٕ بابن سۭتۍ problem گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ یِتھ آسُن وجہہٕ سۭتۍ پننہِ ماجہٕ بابن نِش سزا مِلنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "اَکھ message ہُنٛد جواب دِنہٕ مَنٛز زٕ ہفتہٕ نِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَکھ پیغام ہُنٛد جواب دِنہٕ مَنٛز زٕ ہفتہٕ نِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ییلہِ ژٕ toilet گلے لگان چھُکھ تیلہِ ژےٚ مدد کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ییلہِ ژٕ بیت الخلا ہُنٛد پیالہٕ گلے لگان چھُکھ تیلہِ ژےٚ مدد کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ساروٕے بٔڈ dildo کَس آسِہ؟",
      "propuesta": "ساروٕے بٔڈ مصنوعی عضوِ تناسل کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "club مَنٛز entry ban گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کلب مَنٛز داخلہٕ منع گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "اَکِس دۄہَس مَنٛز ساروٕے زیادٕ sex کرمُت کَس آسِہ؟",
      "propuesta": "اَکِس دۄہَس مَنٛز ساروٕے زیادٕ سیکس کرمُت کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ساروٕے زیادٕ pubic hair کَس آسِہ؟",
      "propuesta": "جنسی اعضا پٮ۪ٹھ ساروٕے زیادٕ بال کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ساروٕے اچھِ butt کَس آسِہ؟",
      "propuesta": "ساروٕے اچھۍ گاٹھۍ کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ساروٕے خراب music taste کَس آسِہ؟",
      "propuesta": "موسیقی ہُنٛد ساروٕے خراب ذوق کَس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual dysfunction گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "جنسی کمزوری گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "بدصورت شخص سۭتۍ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بدصورت شخص سۭتۍ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "اچھِ grade خٲطرٕ teacher سۭتۍ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اچھِ نمبر خٲطرٕ استادَس سۭتۍ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unwanted pregnancy گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بغیر منصوبہٕ حاملہٕ گژھنُک یا کٲنٛسہِ حاملہٕ کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "پنُن reality show آسُنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پنُن ریئلٹی شو آسُنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "پَننِس partner سۭتۍ گوڈٕ breakup کرن وول کُس آسِہ؟",
      "propuesta": "پَننِس ساتھی سۭتۍ گوڈٕ رشتہٕ ختم کرن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "اَز راتہٕ آخرَس vomit کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ آخرَس اُلٹی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra نِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Viagra نِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farm پٮ۪ٹھ کام کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کھیتَس پٮ۪ٹھ کام کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "club گژھِتھ dance نہٕ کرن وول کُس آسِہ؟",
      "propuesta": "کلب گژھِتھ نژُن نہٕ کرن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ساروٕے زیادٕ porn وُچھن وول کُس آسِہ؟",
      "propuesta": "ساروٕے زیادٕ پورن وُچھن وول کُس آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "پَننِس ex سۭتۍ واپس گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس پرانِس ساتھی سۭتۍ واپس گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 ؤنتر ٹھنڈٕ آبَس سۭتۍ شاور یا اَگلہِ 3 آدمۍ یِمَن ژٕ محبت کَرِکھ تِم ژےٚ reject کَرَن؟",
      "propuesta": "3 ؤنتر ٹھنڈٕ آبَس سۭتۍ شاور یا اَگلہِ 3 آدمۍ یِمَن ژٕ محبت کَرِکھ تِم ژےٚ رد کَرَن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "public pool ہُنٛد آب چُن یا dustbin پٮ۪ٹھ نیرمُت croissant کھٮ۪ن؟",
      "propuesta": "عوامی تالابُک آب چُن یا کوڑا دانَس پٮ۪ٹھ نیرمُت کروسان کھٮ۪ن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "بالدار نافہٕ مَنٛز shot چُن یا دانٛد بغیر شخصَس زبردست kiss کرُن؟",
      "propuesta": "بالدار نافہٕ مَنٛز شرابُک شاٹ چُن یا دانٛد بغیر شخصَس زِبان سۭتۍ چُمہٕ دِن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ہر چھینک پٮ۪ٹھ sex بدلُن یا baby تہٕ cupcake مَنٛز فرق کَرُن بند گژھُن؟",
      "propuesta": "ہر چھینک پٮ۪ٹھ جنس بدلُن یا بچہٕ تہٕ کپ کیک مَنٛز فرق کَرُن بند گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "صرف slide کٔرِتھ پَکُن یا صرف چار پادَن پٮ۪ٹھ پَکُن؟",
      "propuesta": "صرف پھسلِتھ پَکُن یا صرف چار پادَن پٮ۪ٹھ پَکُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "اَکھ وُہُر porridge کھٮ۪ن یا 3 مہینٕ ہر دۄہ پَنُن نٔنۍ پادُن انگلی furniture سۭتۍ ٹکراوُن؟",
      "propuesta": "اَکھ وُہُر دلیہٕ کھٮ۪ن یا 3 مہینٕ ہر دۄہ پَنُن نٔنۍ پادُن انگلی فرنیچر سۭتۍ ٹکراوُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "زندگی بھر صرف salad کھٮ۪ن یا صرف اَکھ لَٹہِ human flesh کھٮ۪ن؟",
      "propuesta": "زندگی بھر صرف سلاد کھٮ۪ن یا صرف اَکھ لَٹہِ انسانُک ماس کھٮ۪ن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "پَنُن pet کھٮ۪ن یا pet ژےٚ کھٮ۪ی؟",
      "propuesta": "پَنُن پالِتھ تھوٚومُت جانور کھٮ۪ن یا سُہ ژےٚ کھٮ۪ی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "اَمہِ شخص سۭتۍ روزُن یُس ہمیشہ بے سُرٕ گاوِ، یا اَمہِ شخص سۭتۍ یُس cooking پسند کَرِ مگر کھٮ۪نہٕ بہت خراب بناوِ؟",
      "propuesta": "اَمہِ شخص سۭتۍ روزُن یُس ہمیشہ بے سُرٕ گاوِ، یا اَمہِ شخص سۭتۍ یُس کھٮ۪نہٕ پَکاوُن پسند کَرِ مگر کھٮ۪نہٕ بہت خراب بناوِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ہر لَٹہِ ییلہِ کانٛہہ پٔرژھِ «کَتھ گژھان چھُکھ؟» orgasm گژھُن، یا ہر لَٹہِ Shakira گانٕ لگِہ تہٕ پَننِس آپَس پٮ۪ٹھ vomit کرُن؟",
      "propuesta": "ہر لَٹہِ ییلہِ کانٛہہ پٔرژھِ «کَتھ گژھان چھُکھ؟» جنسی عروج گژھُن، یا ہر لَٹہِ Shakira ہُنٛد گانٕ لگِہ تہٕ پَننِس آپَس پٮ۪ٹھ اُلٹی کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "یِہ سمجھُن زِ partner cheat کَران چھُ حالانکہ نہٕ کَران، یا واقعی cheat گژھُن مگر کَدہِ خبر نہٕ گژھُن؟",
      "propuesta": "یِہ سمجھُن زِ ساتھی بے وفٲیی کَران چھُ حالانکہ نہٕ کَران، یا واقعی بے وفٲیی گژھُن مگر کَدہِ خبر نہٕ گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "غلطی سۭتۍ ex سُنٛد پرٲنۍ photo like کرُن یا work WhatsApp group مَنٛز غلطی سۭتۍ nude سوزُن؟",
      "propuesta": "غلطی سۭتۍ پرانِس ساتھی سٕنٛز پرٲنۍ فوٹو لائک کرُن یا نوکرِ ہِنٛدِ WhatsApp گروپَس مَنٛز غلطی سۭتۍ ننگُ فوٹو سوزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "بے گھر آدمۍ دانٛدن سۭتۍ wax کرُن یا cocaine پٮ۪ٹھ gorilla ژےٚ پوری طاقتہٕ masturbation کَرِ؟",
      "propuesta": "بے گھر آدمۍ دانٛدن سۭتۍ بال کَڈُن یا کوکینَکِس عادی گوریلا ژےٚ پوری طاقتہٕ مشت زنی کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "گاڑی ہٕنٛد trunk مَنٛز جاگرُن تہٕ پتہٕ نہٕ زِ کِتھ پٲٹھۍ آوُکھ، یا پنُن trunk کھولِتھ اندر کانٛہہ نیٖندر کَران لَبُن؟",
      "propuesta": "گاڑی ہٕنٛدِ ڈِکِی مَنٛز جاگرُن تہٕ پتہٕ نہٕ زِ کِتھ پٲٹھۍ آوُکھ، یا پننِہ گاڑِ ہِنٛز ڈِکِی کھولِتھ اندر کانٛہہ نیٖندر کَران لَبُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "dominate کرُن یا submissive آسُن؟",
      "propuesta": "قابو کَرُن یا فرمانبردار آسُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "صرف contact وجہہٕ سۭتۍ مِلمِتۍ high-paid job کَرُن تہٕ سارِے نفرت کَرَن، یا بچہٕ بچاونہٕ خٲطرٕ جان مارِتھ کام کَرُن مگر پیسہٕ تہٕ تعریف تقریباً نہٕ؟",
      "propuesta": "صرف سفارشہٕ سۭتۍ مِلمِتۍ زیادٕ تنخواہ وٲلۍ نوکری کَرُن تہٕ سارِے نفرت کَرَن، یا افریقاہَس مَنٛز بچہٕ بچاونہٕ خٲطرٕ جان مارِتھ کام کَرُن مگر پیسہٕ تہٕ تعریف تقریباً نہٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "1 وُہُر constipation یا 1 وُہُر diarrhea؟",
      "propuesta": "1 وُہُر قبض یا 1 وُہُر دست؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "World Cup final ہُنٛد آخری penalty miss کرُن یا نوکری کرُن یِتھ بچَن وَنُن پَیہِ زِ تِمُن favorite character واقعی چھُ نہٕ؟",
      "propuesta": "عالمی کپ فائنلَک آخری پنالٹی ژھاڈُن یا نوکری کرُن یِتھ بچَن وَنُن پَیہِ زِ کرسمس بابا حقیقتَس مَنٛز تِہندۍ ماجہٕ باب چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ییلہِ یَس سۭتۍ یژھ sex کرُن ہیکُن، یا ییلہِ یُس یژھ خریٖد کَرُن ہیکُن؟",
      "propuesta": "ییلہِ یَس سۭتۍ یژھ سیکس کرُن ہیکُن، یا ییلہِ یُس یژھ خریٖد کَرُن ہیکُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "زندگی بدلَن والی رقم زِیٖتُن یا best friend ژےٚ کھۄتہٕ 20 گُنہٕ زیادٕ زِیٖتِہ؟",
      "propuesta": "₹16 لاکھ زِیٖتُن یا پَنُن ساروٕے قریبی دوست ₹3.2 کروڑ زِیٖتِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "lottery زِیٖتُن یا ساروٕے بٔڈ دشمن سُنٛد ساروٕے پیسہٕ ضائع کَرٲوُن؟",
      "propuesta": "لاٹری زِیٖتُن یا ساروٕے بٔڈ دشمن سُنٛد سارُے پیسہٕ ضائع گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ہر orgasm پٮ۪ٹھ «Waka Waka» چیخُن یا ہر Shakira song پٮ۪ٹھ orgasm گژھُن؟",
      "propuesta": "ہر جنسی عروج پٮ۪ٹھ «Waka Waka» چیخُن یا ہر Shakira ہٕنٛدِ گانَس پٮ۪ٹھ جنسی عروج گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse ہِش آوازَس مَنٛز بات کرُن یا پَننہٕ ساری سوچ 50 ؤرۍ سگریٹ چَیِمِتۍ truck driver ہٕنٛز آوازَس مَنٛز بوزُن؟",
      "propuesta": "Mickey Mouse ہِش آوازَس مَنٛز کتھ کرُن یا پَننہٕ سوچ 50 ؤرۍ عمرِ سگریٹ چاون وٲلِس ٹرک ڈرائیور سٕنٛز آوازَس مَنٛز بوزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "school ہٕنٛد ساروٕے exam دوبارٕ دِن یا آخری study year گوڈٕ دۄہَس پٮ۪ٹھ پورٕ دوبارٕ کرُن؟",
      "propuesta": "سکولَکۍ سارۍ امتحان دوبارٕ دِن یا وباہِ ہُنٛد قرنطینہٕ گوڈٕ پٮ۪ٹھ شروع کَرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ہر ہفتہٕ dentist یا ہر مہینٕ proctologist؟",
      "propuesta": "ہر ہفتہٕ دانٛدن ہُنٛد ڈاکٹر یا ہر مہینٕ مقعدُک ڈاکٹر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ہر orgasm پٮ۪ٹھ رُن یا ہر لَٹہِ ییلہِ ژٕ رُوکھ orgasm گژھُن؟",
      "propuesta": "ہر جنسی عروجَس پٮ۪ٹھ رُن یا ہر لَٹہِ ییلہِ ژٕ رُوکھ جنسی عروج گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "50 bull یِم chihuahua ہٕنٛد size ہِش آسن تِمَن سۭتۍ fight، یا اَکھ chihuahua یُس bull ہٕنٛد size ہِش آسِہ؟",
      "propuesta": "50 داند یِم چیہواہوا کُتہٕ ہٕنٛدِ قدِ ہِش آسن تِمَن سۭتۍ لڑُن، یا اَکھ چیہواہوا یُس داندَس برابر قدِ آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "آخری panda مارُن تہٕ کٲنٛسہِ خبر نہٕ، یا ہر دۄہ boss colleague ہٕنٛد برونٛہہ ژےٚ ذلیل کَرِ؟",
      "propuesta": "آخری پانڈا مارُن تہٕ کٲنٛسہِ خبر نہٕ، یا ہر دۄہ افسر نوکری ساتھیُن برونٛہہ ژےٚ ذلیل کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "بوٚٹھ پٮ۪ٹھ urine نیرُن یا butt پٮ۪ٹھ کھٮ۪نہٕ؟",
      "propuesta": "بوٚٹھ پٮ۪ٹھ پیشاب کرُن یا گاٹھ پٮ۪ٹھ کھٮ۪نہٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "انگور piss کرُن یا pineapple پاخانہٕ کرُن؟",
      "propuesta": "انگور پیشابَس سۭتۍ کَڈُن یا انناس پاخانہٕ کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ہر لَٹہِ ہنسِتھ پَننِس آپَس پٮ۪ٹھ piss کرُن یا ہر لَٹہِ ڈرِتھ پاخانہٕ کرُن؟",
      "propuesta": "ہر لَٹہِ ہنسِتھ پَننِس آپَس پٮ۪ٹھ پیشاب کرُن یا ہر لَٹہِ ڈرِتھ پاخانہٕ کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "virgin مرُن یا مرنہٕ برونٛہہ دۄہ گوڈنِچ sex گژھُن تہٕ پتہٕ چَلُن زِ زندگی ضائع کٔر؟",
      "propuesta": "کنوارٕ مرُن یا مرنہٕ برونٛہہ دۄہ گوڈنِچ سیکس گژھُن تہٕ پتہٕ چَلُن زِ زندگی ضائع کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "امیر زامُن تہٕ 50 ؤرۍ عمرِ سب ہارُن، یا غریب زامُن تہٕ 50 ؤرۍ عمرِ lottery زِیٖتُن؟",
      "propuesta": "امیر زامُن تہٕ 50 ؤرۍ عمرِ سب ہارُن، یا غریب زامُن تہٕ 50 ؤرۍ عمرِ لاٹری زِیٖتُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "زندگی خٲطرٕ battery پَیہِ: 4 گھنٹہٕ charge، یا unlimited charge مگر 50 ؤرۍ عمرِ مرُن؟",
      "propuesta": "زندگی خٲطرٕ بیٹری پَیہِ: 4 گھنٹہٕ چارج، یا لامحدود چارج مگر 50 ؤرۍ عمرِ مرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "کَدہِ نہٕ نہاوُن یا کَدہِ نہٕ masturbation کرُن؟",
      "propuesta": "کَدہِ نہٕ نہاوُن یا کَدہِ نہٕ مشت زنی کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "کۄہن کَدہِ نہٕ موڑِتھ ہیکُن یا ہر سلام خٲطرٕ Nazi salute کرُن؟",
      "propuesta": "کۄہن کَدہِ نہٕ موڑِتھ ہیکُن یا ہر سلام خٲطرٕ نازی سلام کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "کَدہِ love مَنٛز نہٕ گژھُن یا taste ہُنٛد sense ختم گژھُن؟",
      "propuesta": "کَدہِ عاشق نہٕ گژھُن یا ذائقُک حس ختم گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "کَدہِ vacation نہٕ مِلُن یا ہر صُبح 1 گھنٹہٕ political speech بوزُن؟",
      "propuesta": "کَدہِ چھٹی نہٕ مِلُن یا ہر صُبح 1 گھنٹہٕ سیاسی تقریر بوزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "کَدہِ alcohol نہٕ چُن یا زندگی ہٕنٛد ہر job interview مَنٛز drunk پہنچُن؟",
      "propuesta": "کَدہِ شراب نہٕ چُن یا زندگی ہٕنٛدِ ہر نوکری ہِنٛدِ انٹرویو مَنٛز نشہٕ حالتہٕ پہنچُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "ہر شاور پَتہٕ 3 گھنٹہٕ مَنٛز بوٚے شروع گژھُن، یا صرف public مَنٛز shower کرنہٕ ہیکُن؟",
      "propuesta": "ہر شاور پَتہٕ 3 گھنٹہٕ مَنٛز بوٚے شروع گژھُن، یا صرف لوکَن برونٛہہ نہاونہٕ ہیکُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "1 وُہُر جنگَس مَنٛز یا 1 وُہُر jail مَنٛز؟",
      "propuesta": "1 وُہُر جنگَس مَنٛز یا 1 وُہُر جیلَس مَنٛز؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "crack ہٕنٛد ڈھیرَس پٮ۪ٹھ تراومٕژ syringe پٮ۪ٹھ پاد تراوُن یا اَکھ ہفتہٕ abandoned house مَنٛز روزُن؟",
      "propuesta": "کریک ہٕنٛد ڈھیرَس پٮ۪ٹھ تراومٕژ سرنجَس پٮ۪ٹھ پاد تراوُن یا اَکھ ہفتہٕ لاوارث گھرَس مَنٛز روزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "دہ منٹَن مَنٛز اَٹھ گھنٹہٕ نیٖندر کرُن مگر جاگرِتھ بیٚیہِ تریٚہَتھ منٹ «بہٕ چھُس ٹوسٹر!» چیخُن، یا کَدہِ نیٖندر نہٕ پٕیہِ مگر ہر دۄہ زٕ گھنٹہٕ پتلے ہِش بِلا حرکت روزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "ییلہِ یژھِکھ تیلہِ نظرِ نہٕ یُن مگر کپٕر نظرِ یِن، یا دیوارن پار گژھُن مگر ہر لَٹہِ الارم وَزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "ہر دۄہ پانٛژھ منٹ وقت واپس نیُن مگر اگلہٕ 24 گھنٹہٕ اَکھ کُکٕر ژےٚ پَتہٕ پَتہٕ پَکِ، یا ہر دۄہ پانٛژھ منٹ وقت روکاوُن مگر جسمُک سارُے بال ژُٹُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "وُٹھُن مگر صرف پَکنچ رفتار سۭتۍ، یا کُنہِ تہِ جایہِ اچانک واتُن مگر ہر لَٹہِ کُکٕر ہِنٛدِ پوشاکَس مَنٛز؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "ہر لَٹہِ کمرَس مَنٛز داخل گژھِکھ سرکس ہٕنٛز موسیقی وَزِ، یا ہر لَٹہِ نیرِکھ تہٕ سارِے راحتہٕ سۭتۍ تالی دِن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "ہر چھینکَس پٮ۪ٹھ پوشاکُک پتلون وَسُن، یا ہر جمائی پٮ۪ٹھ بَزِ ہِش چیخُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ہر لَٹہِ ہندوستانی/کشمیری ٹیم goal/score کَرِ تہٕ نٔزدیک شخص ژےٚ زور دار مار دِی، یا ژےٚ ساروٕے بٔڈ sports rival ہر بٔڈ tournament زِیٖتِہ؟",
      "propuesta": "ہر لَٹہِ ہندوستانی کرکٹ ٹیم چھکہٕ مارِ تہٕ نٔزدیک شخص ژےٚ زور دار تھپڑ دِی، یا ژےٚ ساروٕے بٔڈ حریف ہر بٔڈ ٹورنامنٹ زِیٖتِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ژٕ یُس تہِ message سوزِکھ سُہ partner کُن تہِ گژھِ، یا روزانہٕ ژےٚ قسمت اَکھ hamster decide کَرِ زِ دۄہ اچھُ آسِہ یا خراب؟",
      "propuesta": "ژٕ یُس تہِ WhatsApp پیغام سوزِکھ سُہ ساتھی کُن تہِ گژھِ، یا روزانہٕ ژےٚ قسمت اَکھ ہیمسٹر طے کَرِ زِ دۄہ اچھُ آسِہ یا خراب؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ہر لَٹہِ گھرہٕ نیرِکھ تہٕ stranger ژےٚ conga مَنٛز نِیَن، یا ہر صُبح «YMCA» سۭتۍ جاگرُن؟",
      "propuesta": "ہر لَٹہِ گھرہٕ نیرِکھ تہٕ اجنبی ژےٚ قطارَس مَنٛز ناچناون، یا ہر صُبح «YMCA» سۭتۍ جاگرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ہر لَٹہِ boss toilet گژھِ تہٕ ژٕ تَس سۭتۍ بات کرنہٕ گژھِکھ، یا sumo fight پَتہٕ تَسُنٛد diaper بدلُن؟",
      "propuesta": "ہر لَٹہِ افسر غسل خانَس گژھِ تہٕ ژٕ تَس سۭتۍ کتھ کرنہٕ گژھِکھ، یا سومو کشتی پَتہٕ تَسُنٛد ڈائپر بدلُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "اَکھ وُہُر ہر voice message 10 minute کھۄتہٕ زیادٕ آسِہ، یا ہر ہفتہٕ ex سُنٛد نوٚو partner سۭتۍ photo وُچھُن؟",
      "propuesta": "اَکھ وُہُر ہر آوازی پیغام 10 منٹ کھۄتہٕ زیادٕ آسِہ، یا ہر ہفتہٕ پرانِس ساتھی سٕنٛز نوِس محبوبَس سۭتۍ فوٹو وُچھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "اَگلا سیاسی leader religious extremist آسِہ، یا ہندوستانی/کشمیری ٹیم کَدہِ بیٚیہِ بٔڈ tournament خٲطرٕ qualify نہٕ کَرِ؟",
      "propuesta": "اَگلا سیاسی سربراہ مذہبی انتہا پسند آسِہ، یا ہندوستانی کرکٹ ٹیم کَدہِ بیٚیہِ عالمی کپ خٲطرٕ منتخب نہٕ گژھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "دُنیاہ مَنٛز صرف teleshopping entertainment آسِہ، یا ہر public place مَنٛز full-volume heavy metal؟",
      "propuesta": "دُنیاہ مَنٛز صرف ٹی وی خریداری تفریح آسِہ، یا ہر عوامی جایہِ زور سان ہیوی میٹل موسیقی وَزِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "پَننِس suitcase مَنٛز 20 kg drugs مِلُن یا گاڑی ہٕنٛد trunk مَنٛز لاش؟",
      "propuesta": "پَننِس سوٹ کیسَس مَنٛز 20 kg نشہٕ آور چیز مِلُن یا گاڑی ہٕنٛدِ ڈِکِی مَنٛز لاش؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "سارِے سمجھَن ژٕ احمق چھُکھ یا سارِے سمجھَن ژٕ bed پٮ۪ٹھ ناکام چھُکھ؟",
      "propuesta": "سارِے سمجھَن ژٕ احمق چھُکھ یا سارِے سمجھَن ژٕ بِسترَس پٮ۪ٹھ ناکام چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "بٔڈ museum ژےٚ پوری love life پٮ۪ٹھ exhibition لاگاوِ، یا اَکھ مہینٕ garbage truck مَنٛز نیٖندر کرُن؟",
      "propuesta": "بٔڈ عجائب خانہٕ ژےٚ پوری محبتِ ہِنٛز زندگی پٮ۪ٹھ نمٲیش لاگاوِ، یا اَکھ مہینٕ کوڑا گاڑی مَنٛز نیٖندر کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ہمیشہ ساروٕے آہستہٕ queue/lane ژارُن، یا ہر لَٹہِ toilet ضرورت وِزِ occupied لَبُن؟",
      "propuesta": "ہمیشہ ساروٕے آہستہٕ قطار یا سڑک ژارُن، یا ہر لَٹہِ بیت الخلا ضرورت وِزِ بند لَبُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "صرف آب چُن یا ہر drink مَنٛز اَکھ قطرٕ urine؟",
      "propuesta": "صرف آب چُن یا ہر چاونَس مَنٛز اَکھ قطرٕ پیشاب؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "shark attack تہٕ دفاع خٲطرٕ صرف pool noodle، یا bear attack تہٕ دفاع خٲطرٕ صرف water balloon؟",
      "propuesta": "شارک حملہٕ تہٕ دفاع خٲطرٕ صرف تیرنُک نرم ڈنڈٕ، یا ریچھ حملہٕ تہٕ دفاع خٲطرٕ صرف آب بھرِتھ غبارٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ژےٚ پٮ۪ٹھ piss گژھِ یا vomit؟",
      "propuesta": "ژےٚ پٮ۪ٹھ پیشاب کرن یا اُلٹی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ہر شام partner کامہٕ پٮ۪ٹھ واپس یِتھ ژےٚ شکایتَن ہٕنٛز لمبی list دِی، یا ہر oral sex یُس ژےٚ مِلِ سُہ اتھ کٔدر خراب آسِہ زِ درد گژھِ؟",
      "propuesta": "ہر شام ساتھی کامہٕ پٮ۪ٹھ واپس یِتھ ژےٚ شکایتَن ہٕنٛز لمبی فہرست بوزناوِ، یا ہر زبانی سیکس یُس ژےٚ مِلِ سُہ اتھ کٔدر خراب آسِہ زِ درد گژھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "ہر لوٚکُٹ بچہٕ ژےٚ کُن اشارٕ کٔرِتھ رُوُن شروع کَرِ، یا ہر بوڈ آدمۍ ژےٚ سُہ شخص سمجھِ یَمِس تِہندۍ پیسہٕ دِنۍ چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "سارِے سمجھَن زمین flat چھِ یا سارِے کھولِتھ بوٚٹھ سۭتۍ کھٮ۪نہٕ چباون؟",
      "propuesta": "سارِے سمجھَن زمین ہموار چھِ یا سارِے کھولِتھ بوٚٹھ سۭتۍ کھٮ۪نہٕ چباون؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ہر لَٹہِ ژٕ پاخانہٕ کَرِکھ تہٕ سارنٕے WhatsApp contact کُن notification گژھِ، یا ہر لَٹہِ sex کَرِکھ؟",
      "propuesta": "ہر لَٹہِ ژٕ پاخانہٕ کَرِکھ تہٕ سارنٕے WhatsApp رابطَن کُن اطلاع گژھِ، یا ہر لَٹہِ سیکس کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ماجہٕ erotic story لیکھِ یَتھ ژٕ main character چھُکھ، یا in-laws پننِس drawing room مَنٛز ژےٚ nude portrait لاگاون؟",
      "propuesta": "ماجہٕ جنسی قصہٕ لیکھِ یَتھ ژٕ اصل کردار چھُکھ، یا ساس سُسر پننِس بیٹھکَس مَنٛز ژےٚ ننگُ تصویر لاگاون؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ماجہٕ ژےٚ leash پٮ۪ٹھ گھوماوِ یا ہمیشہ گودَس مَنٛز نِی؟",
      "propuesta": "ماجہٕ ژےٚ پٹَس سۭتۍ گھوماوِ یا ہمیشہ گودَس مَنٛز نِی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "نوٚو boss ژےٚ ex آسِہ یُس ژےٚ نفرت کَرِ، یا سُہ شخص یَس ژٕ school مَنٛز bully کَران ٲسُکھ تہٕ سُہ تہِ نفرت کَرِ؟",
      "propuesta": "نوٚو افسر ژےٚ پرانُ ساتھی آسِہ یُس ژےٚ نفرت کَرِ، یا سُہ شخص یَس ژٕ سکولَس مَنٛز تنگ کَران ٲسُکھ تہٕ سُہ تہِ نفرت کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "partner sex دوران رُوٚن، یا ژےٚ گالی دِی — مگر واقعی دلہٕ؟",
      "propuesta": "ساتھی سیکس دوران رُوٚن، یا ژےٚ گالی دِی، مگر واقعی دلہٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "partner ژےٚ best friend سۭتۍ sex کَرِ یا ژےٚ family ہٕنٛد کٲنٛسہِ سۭتۍ؟",
      "propuesta": "ساتھی ژےٚ ساروٕے قریبی دوستَس سۭتۍ سیکس کَرِ یا ژےٚ خاندانُکِس کٲنٛسہِ سۭتۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "partner ژےٚ same sex وٲلِس خٲطرٕ چھوڑِ یا opposite sex وٲلِس خٲطرٕ؟",
      "propuesta": "ساتھی ژےٚ پَننِہ جنسِ کِس آدمِس خٲطرٕ چھوڑِ یا بیٚیہِ جنسِ ہٕنٛدِس خٲطرٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "partner public مَنٛز ژےٚ «میون نٔنۍ جان» ہِش embarrassing pet name سۭتۍ بُلایہِ، یا ژےٚ voodoo doll تھاوِ تہٕ ہر fight مَنٛز استعمال کَرِ؟",
      "propuesta": "ساتھی لوکَن برونٛہہ ژےٚ «میون نٔنۍ جان» ہِش شرمناک پیارٕ ناوٕ سۭتۍ بُلایہِ، یا ژےٚ ووڈو گُڈۍ تھاوِ تہٕ ہر لڑٲیی مَنٛز استعمال کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "partner ہر sex دوران ژےٚ سرَس پٮ۪ٹھ bag تراوِ، یا آخرَس performance review دِی؟",
      "propuesta": "ساتھی ہر سیکس دوران ژےٚ سرَس پٮ۪ٹھ تھیلی تراوِ، یا آخرَس ژےٚ کارکردگی ہٕنٛد حساب دِی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "partner ex سُنٛد tattoo ناوٕ روزن دِی تہٕ کَڈُن انکار کَرِ، یا obsessed گژھِ زِ ژٕ تَسُنٛد ناوٕ tattoo کَرِکھ؟",
      "propuesta": "ساتھی پرانِس محبوب سُنٛد ٹیٹو ناوٕ روزن دِی تہٕ کَڈُن انکار کَرِ، یا تَس جنون گژھِ زِ ژٕ تَسُنٛد ناوٕ ٹیٹو کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "partner کُن اَکھ lover آسِہ یَس سُہ محبت کَرِ، یا بہت lover یِمَن سُہ محبت نہٕ کَرِ؟",
      "propuesta": "ساتھی یَس اَکھ عاشق آسِہ یَس سُہ محبت کَرِ، یا واریاہ عاشق یِمَن سُہ محبت نہٕ کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "ژےٚ سایہٕ ہر دۄہ تریہِ لَٹہِ ژےٚ مارنُک کوشش کَرِ، یا خصیہٕ موڑ گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "پَننہٕ fart horn ہِش آواز کَرَن، یا ہر piss وِزِ Tarzan چیخ کَڈُن؟",
      "propuesta": "پَننہٕ پاد گاڑِ ہِنٛدِ ہارن ہِش آواز کَرَن، یا ہر پیشاب وِزِ Tarzan ہِش چیخ کَڈُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "in-law مَنٛز اَکھ ژےٚ جان سۭتۍ نفرت کَرِ، یا ژےٚ پٮ۪ٹھ سخت attract گژھِ تہٕ صاف ظاہر کَرِ؟",
      "propuesta": "ساس سُسرَن مَنٛز اَکھ ژےٚ جان سۭتۍ نفرت کَرِ، یا ژےٚ پٮ۪ٹھ سخت جنسی کشش محسوس کَرِ تہٕ صاف ظاہر کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ex ہُنٛد baby بنِتھ دوبارٕ زامُن یا دُنیاہُک ساروٕے خوش کُتہٕ بنُن؟",
      "propuesta": "پرانِس ساتھی سُنٛد بچہٕ بنِتھ دوبارٕ زامُن یا دُنیاہُک ساروٕے خوش کُتہٕ بنُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ہمیشہ پتہٕ آسُن زِ ماجہٕ باب کَر sex کَران چھِ، یا تِمَن ہمیشہ پتہٕ آسُن زِ ژٕ کَر sex کَران چھُکھ؟",
      "propuesta": "ہمیشہ پتہٕ آسُن زِ ماجہٕ باب کَر سیکس کَران چھِ، یا تِمَن ہمیشہ پتہٕ آسُن زِ ژٕ کَر سیکس کَران چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "کم خوبصورت مگر صاف تہٕ گاڑی وول ہمسایہٕ date کرُن، یا life-love وُچھنہٕ خٲطرٕ آدھ دۄہ سفر کرُن؟",
      "propuesta": "کم خوبصورت مگر صاف تہٕ گاڑی وول ہمسایہٕ ڈیٹ کرُن، یا زندگی ہِنٛدِ محبتَس وُچھنہٕ خٲطرٕ آدھ دۄہ سفر کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "cake پٮ۪ٹھ بِہُن یا cake کھٮ۪ن؟",
      "propuesta": "کیک پٮ۪ٹھ بِہُن یا کیک کھٮ۪ن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ہر toilet گژھنہٕ وِزِ observed محسوس کرُن یا ہر masturbation وِزِ؟",
      "propuesta": "ہر غسل خانَس گژھنہٕ وِزِ کانٛہہ وُچھان چھُ محسوس کرُن یا ہر مشت زنی وِزِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "غلطی سۭتۍ public cancel گژھُن یا کَدہِ بیٚیہِ oral sex نہٕ مِلُن؟",
      "propuesta": "غلطی سۭتۍ لوکَن ہُنٛد بائیکاٹ گژھُن یا کَدہِ بیٚیہِ زبانی سیکس نہٕ مِلُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "نیک millionaire سُنٛد servant بنُن یا بالکل ناقابل برداشت شخص سُنٛد partner؟",
      "propuesta": "نیک کروڑ پتی سُنٛد غلام بنُن یا بالکل ناقابل برداشت شخص سُنٛد ساتھی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "invisible بنُن یا پرواز کَرُن؟",
      "propuesta": "نظرِ نہٕ یُن یا پرواز کَرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "anti-vaccine campaign ہُنٛد face بنُن یا climate change deny کرن وٲلۍ campaign ہُنٛد؟",
      "propuesta": "ویکسین خلاف مہمُک چہرٕ بنُن یا موسمیاتی تبدیلی نہٕ مانن وٲلِہ مہمُک؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "work پٮ۪ٹھ سارِے نفرت کَرَن مگر promotion پٮ۪ٹھ promotion مِلِ، یا سارِے پسند کَرَن مگر کَدہِ progress نہٕ گژھِ؟",
      "propuesta": "نوکری پٮ۪ٹھ سارِے نفرت کَرَن مگر ترقی پٮ۪ٹھ ترقی مِلِ، یا سارِے پسند کَرَن مگر کَدہِ ترقی نہٕ گژھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "career مَنٛز average آسُن یا lover پٲٹھۍ average؟",
      "propuesta": "پَننِس پیشہَس مَنٛز معمولی آسُن یا عاشق پٲٹھۍ معمولی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "racist بنُن یا homophobic؟",
      "propuesta": "نسل پرست بنُن یا ہم جنس پرستَن سۭتۍ نفرت کرن وول؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "drug سۭتۍ تباہ شاندار musician یا صحت مند مگر average musician؟",
      "propuesta": "نشہٕ آور چیزن سۭتۍ تباہ شاندار موسیقار یا صحت مند مگر معمولی موسیقار؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "cult leader بنُن یا narcotrafficking network ہُنٛد boss؟ جواب justify کر",
      "propuesta": "فرقُک مذہبی سربراہ بنُن یا نشہٕ آور چیز وِکرن وٲلِہ گروہُک سربراہ؟ جوابُک وجہ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "suppository بنُن یا toilet brush؟",
      "propuesta": "مقعدَس مَنٛز تراون وٲلۍ دوا بنُن یا بیت الخلا ہُنٛد برش؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "New York مَنٛز خوش بے گھر آسُن یا suicide برونٛہہ زٕ ؤرۍ Hitler بنُن؟",
      "propuesta": "امریکاہَس مَنٛز خوش بے گھر آسُن یا خودکشی برونٛہہ زٕ ؤرۍ Hitler بنُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "vegan بنُن یا feminist؟",
      "propuesta": "ویگن بنُن یا فیمنسٹ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "زندگی بھر virgin آسُن یا cancer گژھُن؟",
      "propuesta": "زندگی بھر کنوارٕ آسُن یا کینسر گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "صرف dance کٔرِتھ پَکُن یا صرف گاوِتھ بات کرُن؟",
      "propuesta": "صرف نٔژِتھ پَکُن یا صرف گاوِتھ کتھ کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "صرف چیخِتھ بات کرُن یا صرف whisper کٔرِتھ؟",
      "propuesta": "صرف چیخِتھ کتھ کرُن یا صرف آہستہٕ آہستہٕ وَنُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "butt صرف درخت ہٕنٛدۍ پنہٕ سۭتۍ صاف کرُن یا ہفتہٕ 10 گھنٹہٕ gossip show وُچھُن؟",
      "propuesta": "گاٹھ صرف درخت ہٕنٛدۍ پنہٕ سۭتۍ صاف کرُن یا ہفتہٕ 10 گھنٹہٕ غیبتُک پروگرام وُچھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "صرف لیٹِتھ piss کرُن یا ہر sex برونٛہہ form بھرُن تہٕ سرکاری office مَنٛز 1 گھنٹہٕ گزارُن؟",
      "propuesta": "صرف لیٹِتھ پیشاب کرُن یا ہر سیکس برونٛہہ فارم بھرُن تہٕ سرکاری دفترَس مَنٛز 1 گھنٹہٕ گزارُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "orgasm تام 3 گھنٹہٕ نِن یا 40 second مَنٛز ختم گژھُن؟",
      "propuesta": "انزالَس تام 3 گھنٹہٕ نِن یا 40 سیکنڈ مَنٛز انزال گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "butt tattoo کرُن یا tongue piercing؟ کیوں؟",
      "propuesta": "گاٹھ پٮ۪ٹھ ٹیٹو کرُن یا زِبانَس پٮ۪ٹھ چھید؟ کیوں؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "penis tattoo کرُن یا ex سُنٛد ناوٕ؟",
      "propuesta": "عضوِ تناسلُک ٹیٹو کرُن یا پرانِس ساتھی سُنٛد ناوٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "زٕ بوٚٹھ آسُن یا زٕ anus؟",
      "propuesta": "زٕ بوٚٹھ آسُن یا زٕ مقعد؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Donald Trump ہٕنٛد بال یا Frida Kahlo ہٕنٛد eyebrow؟",
      "propuesta": "Donald Trump ہٕنٛد بال یا Frida Kahlo ہٕنٛز بٲچھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ex سُنٛد چہرٕ یا ex سُنٛد جسم؟",
      "propuesta": "پرانِس ساتھی سُنٛد چہرٕ یا تَسُنٛد جسم؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ہمیشہ محسوس کرُن زِ وۄنۍ پَننِس آپَس پٮ۪ٹھ piss گژھِ، یا محسوس کرُن زِ cliff پٮ۪ٹھ گرنہٕ چھُکھ؟",
      "propuesta": "ہمیشہ محسوس کرُن زِ وۄنۍ پَننِس آپَس پٮ۪ٹھ پیشاب گژھِ، یا محسوس کرُن زِ ژٕ گہری کھڈَس مَنٛز گران چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ہر رات کانَس منز mosquito buzzing یا ہر لَٹہِ کانٛہہ ژےٚ بات کَرِ تہٕ background مَنٛز «Baby Shark»؟",
      "propuesta": "ہر رات کانَس منز مچھَرٕ ہُنٛد آواز یا ہر لَٹہِ کانٛہہ ژےٚ کتھ کَرِ تہٕ پَتہٕ «Baby Shark» وَزِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "صرف پَننہٕ بناوٕمٕژِ کہاوتہٕ سۭتۍ کتھ کرُن یا ہر گفتگو اَکِس عجیب اخلاقی نتیجَس سۭتۍ ختم کرُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ہر دۄہ 10 fitted sheet fold کرُن یا breakfast مَنٛز 10 خشک biscuit بغیر drink کھٮ۪ن؟",
      "propuesta": "ہر دۄہ 10 بِسترٕ چادر تہہ کرنہٕ یا ناشتے مَنٛز 10 خشک بسکٹ بغیر کانٛہہ چِتھ کھٮ۪ن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "ہمیشہ گرم تکیہٕ پٮ۪ٹھ نیٖندر کرُن یا ییمہِ شاورَس مَنٛز ژٕ نہان چھُکھ سُہ ژےٚ گالی دِی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ہمیشہ خٲطرٕ کشمیر/ہندوستان چھوڑُن یا کَدہِ بیٚیہِ ملک/علاقہٕ نیرنہٕ نہٕ ہیکُن؟",
      "propuesta": "ہمیشہ خٲطرٕ پَنُن ملک چھوڑُن یا زندگی بھر تَمہِ ملکَس پٮ۪ٹھ نیرنہٕ نہٕ ہیکُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ہمیشہ hand puppet سۭتۍ بات کرُن یا صرف silicone sex doll partner آسُن؟",
      "propuesta": "ہمیشہ اَتھَس ہِنٛدِ پتلے سۭتۍ کتھ کرُن یا صرف سلیکون جنسی گُڈۍ ساتھی آسُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "ہر نوکری ہِنٛدِ انٹرویو مَنٛز ڈائنوسار ہُنٛد پوشاک پہنُن یا ہر شٲدی مَنٛز مسخرَس ہُنٛد پوشاک پہنِتھ گژھُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ہمیشہ اَکھ bumblebee ژےٚ اردگرد Moon ہِش گھومِ، یا ہر گھرہٕ نیرنہٕ وِزِ گھوڑس ہٕنٛد anus مَنٛز پَننہٕ key کَڈنۍ؟",
      "propuesta": "ہمیشہ اَکھ بھونٛر ژےٚ اردگرد زوٗنِ ہِش گھومِ، یا ہر گھرہٕ نیرنہٕ وِزِ گھوڑس ہٕنٛدِ مقعدَس مَنٛز پَننہٕ کنجی کَڈنۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "robot arm یُس چیز ژورِ یا arm یُس ہر وقت butt اَتھ لاگاوِ؟",
      "propuesta": "روبوٹُک اَتھ یُس چیز ژورِ یا اَتھ یُس ہر وقت گاٹھَن اَتھ لاگاوِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ناکَس مَنٛز 6 cm لمب، موٚٹ تہٕ نہٕ ٹُٹن وول بال، یا صرف Nutella pizza کھٮ۪ن؟",
      "propuesta": "ناکَس مَنٛز 6 cm لمب، موٚٹ تہٕ نہٕ ٹُٹن وول بال، یا صرف Nutella سۭتۍ پیزا کھٮ۪ن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "بہت خراب چہرٕ تہٕ amazing body، یا خوبصورت چہرٕ تہٕ خراب body؟",
      "propuesta": "بہت خراب چہرٕ تہٕ شاندار جسم، یا خوبصورت چہرٕ تہٕ خراب جسم؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "پورٕ trust مگر passion بغیر relationship، یا بہت passion مگر trust بغیر؟",
      "propuesta": "پورٕ بھروسہٕ مگر جوش بغیر رشتہٕ، یا بہت جوش مگر بھروسہٕ بغیر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "شکرَس پٮ۪ٹھ سخت allergy یا oral sex پٮ۪ٹھ؟",
      "propuesta": "شکرَس پٮ۪ٹھ سخت الرجی یا زبانی سیکسَس پٮ۪ٹھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "دوستَن سۭتۍ خوفناک foreplay یا grandparents سۭتۍ amazing foreplay؟",
      "propuesta": "دوستَن سۭتۍ خوفناک سیکس برونٹھ پیار یا دادا دادی سۭتۍ شاندار سیکس برونٹھ پیار؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "دانٛدن جاے pubic hair یا pubic hair جاے دانٛد؟",
      "propuesta": "دانٛدن جایہِ جنسی اعضا ہٕنٛدۍ بال یا تِمَن بالن جایہِ دانٛد؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "زندگی بھر baby voice یا زندگی بھر بوڑھ آواز؟",
      "propuesta": "زندگی بھر بچہٕ ہٕنٛز آواز یا زندگی بھر بوڑھ آواز؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "قرضہٕ ادا کرُن چھُ: mafia نِش پیسہٕ قرض نِن یا جان پہچان شخص kidnap کٔرِتھ ransom مانگُن؟",
      "propuesta": "قرضہٕ ادا کرُن چھُ: مافیا نِش پیسہٕ قرض نِن یا جان پہچان شخص اغوا کٔرِتھ تاوان مانگُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "1 وُہُر prison toilet صاف کرُن یا غلطی سۭتۍ 3 مہینٕ psychiatric hospital مَنٛز روزُن؟",
      "propuesta": "1 وُہُر جیلَکۍ بیت الخلا صاف کرُن یا غلطی سۭتۍ 3 مہینٕ ذہنی ہسپتالَس مَنٛز روزُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "کٲنٛسہِ sex کَران وُچھُن یا پَنُن sex بیٚیَن وُچھاون؟",
      "propuesta": "کٲنٛسہِ سیکس کَران وُچھُن یا پَنُن سیکس بیٚیَن وُچھاون؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "اَتھَن مَنٛز boxing glove سۭتۍ روزُن یا پادَن مَنٛز swimming fin سۭتۍ؟",
      "propuesta": "اَتھَن مَنٛز باکسنگ دستانہٕ سۭتۍ روزُن یا پادَن مَنٛز تیرنُکۍ پنکھ سۭتۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» ہِش society مَنٛز روزُن یا مکمل anarchy مَنٛز؟",
      "propuesta": "«1984» ہِش سماجَس مَنٛز روزُن یا مکمل بے حکومتی مَنٛز؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "porn بغیر دُنیاہ مَنٛز روزُن یا اَمی دُنیاہ مَنٛز یِتھ ہر وُہُر The Purge گژھِ؟",
      "propuesta": "پورن بغیر دُنیاہ مَنٛز روزُن یا اَمی دُنیاہ مَنٛز یِتھ ہر وُہُر The Purge گژھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ہر صُبح جاگرِتھ vomit کرُن یا incontinence آسُن؟",
      "propuesta": "ہر صُبح جاگرِتھ اُلٹی کرُن یا پیشابَس پٮ۪ٹھ قابو نہٕ آسُن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ژےٚ اَکھ کپ گرم چاے گرِہ: نوٚو computer پٮ۪ٹھ یا private parts پٮ۪ٹھ؟",
      "propuesta": "ژےٚ اَکھ کپ گرم چاے گرِہ: نوٚو کمپیوٹر پٮ۪ٹھ یا جنسی اعضا پٮ۪ٹھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 1,
      "original": "کَس cartoon character سۭتۍ ژٕ sex کَرِکھ؟",
      "propuesta": "کَس کارٹون کردارَس سۭتۍ ژٕ سیکس کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ژٕ کتھ عمرِ virginity ختم کٔرِتھ تہٕ کَس سۭتۍ؟",
      "propuesta": "ژٕ کتھ عمرِ کنوارٕ پن ختم کٔرِتھ تہٕ کَس سۭتۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 3,
      "original": "پٔتِم election مَنٛز ژٕ کَس party خٲطرٕ vote کٔرُتھ؟",
      "propuesta": "پٔتِم انتخابَس مَنٛز ژٕ کَس جماعتَس ووٹ دیُتھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Internet پٮ۪ٹھ ژٕ ساروٕے زیادٕ کَس stalk کَران چھُکھ؟",
      "propuesta": "انٹرنیٹ پٮ۪ٹھ ژٕ ساروٕے زیادٕ کَس چھُپِتھ پَتہٕ پَتہٕ وُچھان چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 5,
      "original": "کَدہِ پَننِس sexuality بارَس مَنٛز شک گومُت چھا؟",
      "propuesta": "کَدہِ پَننِہ جنسی رغبتِ بارَس مَنٛز شک گومُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 6,
      "original": "کَدہِ پَننہٕ nude photo سوزمٕژٕ چھا؟",
      "propuesta": "کَدہِ پَننہٕ ننگہٕ فوٹو سوزمٕژٕ چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 8,
      "original": "کَدہِ threesome کرمُت چھا؟",
      "propuesta": "کَدہِ تھری سم کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 9,
      "original": "کَدہِ erotic dream وُچھمُت چھا؟ بیان کر",
      "propuesta": "کَدہِ جنسی خواب وُچھمُت چھا؟ بیان کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 10,
      "original": "کَدہِ bed پٮ۪ٹھ باندِتھ تراومُت چھا؟",
      "propuesta": "کَدہِ بِسترَس پٮ۪ٹھ باندِتھ تراومُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 11,
      "original": "کَدہِ اَکہِ راتہٕ دۄہ یا زیادٕ آدمۍ kiss/پٹوومٕتۍ چھا؟",
      "propuesta": "کَدہِ اَکہِ راتہٕ دۄہ یا زیادٕ آدمۍ چُمۍ چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 12,
      "original": "کَدہِ bill نہٕ دِتھ نیرمُت چھا؟",
      "propuesta": "کَدہِ بِل نہٕ دِتھ نیرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ژٕ shower مَنٛز گاوان چھُکھا؟",
      "propuesta": "ژٕ شاورَس مَنٛز گاوان چھُکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 14,
      "original": "پَننہٕ private parts خٲطرٕ کیا nickname دِکھ؟",
      "propuesta": "پَننہٕ جنسی اعضا خٲطرٕ کیا عرفی ناوٕ دِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ژےٚ خیالَس مَنٛز ---- bed پٮ۪ٹھ کِتھ پٲٹھۍ آسِہ؟",
      "propuesta": "ژےٚ خیالَس مَنٛز ---- بِسترَس پٮ۪ٹھ کِتھ پٲٹھۍ آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ژےٚ پٔتِم sexual experience کِتھ پٲٹھۍ ٲس؟",
      "propuesta": "ژےٚ پٔتِمۍ جنسی تجربہٕ کِتھ پٲٹھۍ ٲسۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ژٕ کَتن آدمین سۭتۍ sex کرمُت چھُکھ؟",
      "propuesta": "ژٕ کَتن آدمین سۭتۍ سیکس کرمُت چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ژٕ کَتن آدمین سۭتۍ make-out/پٹوومُت چھُکھ؟",
      "propuesta": "ژٕ کَتن آدمین سۭتۍ چُمہٕ چُمۍ چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 19,
      "original": "گوڈنِچ sex ژٕ کتھ عمرِ کٔر؟",
      "propuesta": "گوڈنِچ سیکس ژٕ کتھ عمرِ کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 20,
      "original": "کَس artist سۭتۍ ژٕ اَکھ پاگل رات گزارِکھ؟",
      "propuesta": "کَس فنکارَس سۭتۍ ژٕ اَکھ پاگل رات گزارِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 21,
      "original": "کَس celebrity سۭتۍ ژٕ sex کَرِکھ؟",
      "propuesta": "کَس مشہور آدمِس سۭتۍ ژٕ سیکس کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ژےٚ ساروٕے اچھِ sexual experience کَس سۭتۍ گٔیہِ؟ بیان کر!",
      "propuesta": "ژےٚ ساروٕے اچھِ جنسی تجربہٕ کَس سۭتۍ گٔیہِ؟ بیان کر!"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 23,
      "original": "توہہِ سارِے marathon دَوان چھِو: کُس گوڈٕ پہنچِ، کُس تقریباً پھیپھڑٕ باہر کَڈِ، تہٕ کُس cheat کَرِ؟",
      "propuesta": "توہہِ سارِے میراتھن دَوان چھِو: کُس گوڈٕ پہنچِ، کُس تقریباً پھیپھڑٕ باہر کَڈِ، تہٕ کُس دھوکہٕ کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ژٕ روح/ghost پٮ۪ٹھ یقین کَران چھُکھا؟",
      "propuesta": "ژٕ روحن پٮ۪ٹھ یقین کَران چھُکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ژےٚ sex کرنہٕ ہٕنٛز ساروٕے عجیب جاے کٲنٛز چھِ؟",
      "propuesta": "ژےٚ سیکس کرنہٕ ہٕنٛز ساروٕے عجیب جاے کٲنٛز چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ژٕ ساروٕے لمبہٕ کَتہٕ وقت shower بغیر روزُکھ؟",
      "propuesta": "ژٕ ساروٕے لمبہٕ کَتہٕ وقت نہاونہٕ بغیر روزُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ژٕ ساروٕے خراب کَتھ جایہٕ masturbation کرمُت چھُکھ؟",
      "propuesta": "ژٕ ساروٕے خراب کَتھ جایہٕ مشت زنی کرمُت چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ساروٕے عجیب porn video یُس ژٕ وُچھمُت چھُکھ، سُہ کٲنٛز چھُ؟",
      "propuesta": "ساروٕے عجیب پورن ویڈیو یُس ژٕ وُچھمُت چھُکھ، سُہ کٲنٛز چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 30,
      "original": "sex دوران ژٕ ساروٕے عجیب کٲنٛز position try کٔر؟",
      "propuesta": "سیکس دوران ژٕ ساروٕے عجیب کٲنٛز پوزیشن آزموو؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ژےٚ favorite alcoholic mix کٲنٛز چھُ؟",
      "propuesta": "ژےٚ پسندیدہٕ شرابُک مِکس کٲنٛز چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ژےٚ sexual fantasy کٲنٛز چھِ؟",
      "propuesta": "ژےٚ جنسی خیال کٲنٛز چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ژےٚ ساروٕے اچھِ quality کٲنٛز چھِ؟",
      "propuesta": "ژےٚ ساروٕے اچھِ خوبی کٲنٛز چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ژےٚ ساروٕے خراب defect کٲنٛز چھُ؟",
      "propuesta": "ژےٚ ساروٕے خراب خامی کٲنٛز چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 37,
      "original": "اَکِس دۄہَس مَنٛز ژےٚ masturbation ہُنٛد record کیا چھُ؟",
      "propuesta": "اَکِس دۄہَس مَنٛز ژےٚ مشت زنی ہُنٛد ریکارڈ کیا چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ژےٚ secret vice کٲنٛز چھُ؟",
      "propuesta": "ژےٚ چھُپیمُت خراب عادت کٲنٛز چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ساروٕے uncomfortable جاے یِتھ ژٕ پاخانہٕ کرُن پٔیو کٲنٛز چھِ؟",
      "propuesta": "ساروٕے تکلیف دہ جاے یِتھ ژٕ پاخانہٕ کرُن پٔیو کٲنٛز چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ساروٕے uncomfortable جاے یِتھ ژٕ sex کٔر کٲنٛز چھِ؟",
      "propuesta": "ساروٕے تکلیف دہ جاے یِتھ ژٕ سیکس کٔر کٲنٛز چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 41,
      "original": "bed پٮ۪ٹھ ژٕ ساروٕے گندٕ چیز کیا کٔر؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ژٕ ساروٕے گنٛدٕ چیز کیا کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ژےٚ ساروٕے خراب date کٲنٛز ٲس؟ کیوں؟",
      "propuesta": "ژےٚ ساروٕے خراب ڈیٹ کٲنٛز ٲس؟ کیوں؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ژےٚ ساروٕے awkward moment کٲنٛز ٲس؟",
      "propuesta": "ژےٚ ساروٕے شرمندگی ہُنٛد لمحہٕ کٲنٛز اوس؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 45,
      "original": "اگر ژٕ 100 ؤرۍ frozen روزِتھ پَتہٕ جاگرِکھ، ژےٚ گوڈنِک سوال کیا آسِہ؟",
      "propuesta": "اگر ژٕ 100 ؤرۍ جمِتھ روزِتھ پَتہٕ جاگرِکھ، ژےٚ گوڈنِک سوال کیا آسِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ژےٚ phone ہٕنٛد 3 ساروٕے اچھۍ app کٲنٛزۍ چھِ؟",
      "propuesta": "ژےٚ فونَکۍ 3 ساروٕے اچھۍ ایپ کٲنٛزۍ چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 47,
      "original": "تمو کوٚر تمس ٲخری بار کبہٕ مٲلِس؟",
      "propuesta": "ژٕ آخری لَٹہِ مشت زنی کَر کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ژٕ آخری لَٹہِ sex کَر کٔر؟",
      "propuesta": "ژٕ آخری لَٹہِ سیکس کَر کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 49,
      "original": "---- سۭتۍ make-out کرنہٕ برونٛہہ ژےٚ کَتہٕ drink گژھن پَیَن؟",
      "propuesta": "---- سۭتۍ زِبان سۭتۍ چُمہٕ دِنہٕ برونٛہہ ژےٚ کَتہٕ پیالہٕ شراب پَیَن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 51,
      "original": "virginity ختم گژھنہٕ پَتہٕ ساروٕے لمبہٕ وقت کَتہٕ گٔو ییلہِ ژٕ sex بغیر ٲسُکھ؟",
      "propuesta": "کنوارٕ پن ختم گژھنہٕ پَتہٕ ساروٕے لمبہٕ وقت کَتہٕ گٔو ییلہِ ژٕ سیکس بغیر ٲسُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ex سُنٛد social media نہٕ وُچھِتھ کَتہٕ وقت گٔو؟",
      "propuesta": "پرانِس ساتھی سُنٛد سوشل میڈیا نہٕ وُچھِتھ کَتہٕ وقت گٔو؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 54,
      "original": "اَکھ story وَن یُس ژےٚ سۭتۍ گٔیہِ... یا شاید نہٕ۔ باقی گژھن guess کرن زِ سچ چھا۔",
      "propuesta": "اَکھ کہانی وَن یُس ژےٚ سۭتۍ گٔیہِ... یا شاید نہٕ۔ باقی کھِلاڑی گژھن اندازٕ لاگُن زِ سچ چھا۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 55,
      "original": "آخری لَٹہِ sex کِتھ پٲٹھۍ گٔیہِ، اَسہِ وَن",
      "propuesta": "آخری لَٹہِ سیکس کِتھ پٲٹھۍ گٔیہِ، اَسہِ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 56,
      "original": "کَس song ہٕنٛدۍ سارِے lyrics ژےٚ یاد چھِ؟",
      "propuesta": "کَس گانَک سارُے لفظ ژےٚ یاد چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 57,
      "original": "کَس کھِلاڑی سُنٛد XXX video ژٕ وُچھِکھ؟",
      "propuesta": "کَس کھِلاڑی سُنٛد XXX ویڈیو ژٕ وُچھِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 58,
      "original": "1 پٮ۪ٹھ 10 تام، bed پٮ۪ٹھ پَننِس آپَس کَتہٕ نمبر دِکھ؟",
      "propuesta": "1 پٮ۪ٹھ 10 تام، سیکس کَران پَننِس آپَس کَتہٕ نمبر دِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 59,
      "original": "وَن کَس کھِلاڑی سۭتۍ sex کَرِکھ، کَس سۭتۍ شادی، تہٕ کَس مارِکھ",
      "propuesta": "وَن کَس کھِلاڑی سۭتۍ سیکس کَرِکھ، کَس سۭتۍ شادی، تہٕ کَس مارِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 60,
      "original": "گوڈنِچ sex کَتھ جایہٕ گٔیہِ؟",
      "propuesta": "گوڈنِچ سیکس کَتھ جایہٕ گٔیہِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 62,
      "original": "size واقعی matter کَران چھا؟ کیوں؟",
      "propuesta": "قد واقعی اہم چھا؟ کیوں؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 63,
      "original": "سارۍ drug یِم ژٕ try کٔرِمٕژٕ چھِ وَن۔",
      "propuesta": "سارۍ نشہٕ آور چیز یِم ژٕ آزماوٕمٕژٕ چھِ وَن۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 64,
      "original": "2040 چھُ: کُس امیر چھُ، کُس flying car چلاوان چھُ، تہٕ کُس bridge ہٕنٛد بۄن روزان چھُ؟",
      "propuesta": "2040 چھُ: کُس امیر چھُ، کُس ہوٲیی گاڑی چلاوان چھُ، تہٕ کُس پُل ہٕنٛد بۄن روزان چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ژٕ خطرَس مَنٛز چھُکھ تہٕ زٕ کھِلاڑی call کَران چھُکھ: کُس فوراً answer کَرِ تہٕ کُس اَکھ ہفتہٕ پَتہٕ callback؟",
      "propuesta": "ژٕ خطرَس مَنٛز چھُکھ تہٕ زٕ کھِلاڑیَن فون کَران چھُکھ: کُس فوراً جواب دِی تہٕ کُس اَکھ ہفتہٕ پَتہٕ فون کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ژٕ love مَنٛز چھُکھا؟ کَس سۭتۍ؟",
      "propuesta": "ژٕ عاشق چھُکھا؟ کَس سۭتۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 67,
      "original": "یِتھ موجود دۄن آدمین سۭتۍ threesome کَرِکھا؟",
      "propuesta": "یِتھ موجود دۄن آدمین سۭتۍ تھری سم کَرِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 68,
      "original": "کَدہِ پننِہ جنس ہٕنٛد شخصَس kiss کرمُت چھا؟",
      "propuesta": "کَدہِ پننِہ جنس ہٕنٛد شخصَس چُمہٕ دیُتمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 69,
      "original": "کَدہِ toilet بغیر بیٚیہِ کَتھ جایہٕ پاخانہٕ کرمُت چھا؟ کَتھ؟",
      "propuesta": "کَدہِ بیت الخلا بغیر بیٚیہِ کَتھ جایہٕ پاخانہٕ کرمُت چھا؟ کَتھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 70,
      "original": "کَدہِ butt چاٹمُت یا پنُن butt چاٹاوٕمُت چھا؟",
      "propuesta": "کَدہِ گاٹھ چاٹمُت یا پنُن گاٹھ چاٹاوٕمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 71,
      "original": "کَدہِ sex-toy خریٖد کرمُت چھا؟ کٲنٛز؟",
      "propuesta": "کَدہِ جنسی کھلونہٕ خریٖد کرمُت چھا؟ کٲنٛز؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 72,
      "original": "کَدہِ exam مَنٛز cheat کرمُت چھا؟",
      "propuesta": "کَدہِ امتحانَس مَنٛز نقل کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 73,
      "original": "کَدہِ ماجہٕ بابن sex کَران بوزمُت یا وُچھمُت چھا؟",
      "propuesta": "کَدہِ ماجہٕ بابن سیکس کَران بوزمُت یا وُچھمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 75,
      "original": "کَدہِ orgy مَنٛز حصہٕ نِمُت چھا؟ کَرِکھا؟",
      "propuesta": "کَدہِ اجتماعی سیکسَس مَنٛز حصہٕ نِمُت چھا؟ کَرِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 76,
      "original": "کَدہِ Internet پٮ۪ٹھ ملِمِتۍ شخص سۭتۍ date پٮ۪ٹھ گومُت چھا؟",
      "propuesta": "کَدہِ انٹرنیٹ پٮ۪ٹھ ملِمِتۍ شخص سۭتۍ ملِتھ چھُکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 78,
      "original": "کَدہِ partner سۭتۍ cheating کٔرمٕژٕ چھا؟ کَس سۭتۍ؟",
      "propuesta": "کَدہِ ساتھی سۭتۍ بے وفٲیی کٔرمٕژٕ چھا؟ کَس سۭتۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 79,
      "original": "کَدہِ phone sex کرمُت چھا؟ اگر ہاں، بیان کر۔",
      "propuesta": "کَدہِ فونَس پٮ۪ٹھ سیکس کرمُت چھا؟ اگر ہاں، بیان کر۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 80,
      "original": "کَدہِ پننِہ جنس ہٕنٛد شخصَس سۭتۍ sex کرمُت چھا؟",
      "propuesta": "کَدہِ پننِہ جنس ہٕنٛد شخصَس سۭتۍ سیکس کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 81,
      "original": "کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ sex کرمُت چھا؟",
      "propuesta": "کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ سیکس کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 82,
      "original": "کَدہِ ماجہٕ بابن ہٕنٛد bed مَنٛز sex کرمُت چھا؟",
      "propuesta": "کَدہِ ماجہٕ بابن ہٕنٛدِ بِسترَس مَنٛز سیکس کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 83,
      "original": "کَدہِ in-laws ہٕنٛد bed مَنٛز sex کرمُت چھا؟",
      "propuesta": "کَدہِ ساس سُسرَن ہٕنٛدِ بِسترَس مَنٛز سیکس کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 84,
      "original": "پٔتِم ہفتہٕ مَنٛز زٕ لَٹہِ کھۄتہٕ زیادٕ sex کرمُت چھا؟",
      "propuesta": "پٔتِم ہفتہٕ مَنٛز زٕ لَٹہِ کھۄتہٕ زیادٕ سیکس کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 85,
      "original": "کَدہِ public place مَنٛز sex کرمُت چھا؟",
      "propuesta": "کَدہِ عوامی جایہِ مَنٛز سیکس کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 86,
      "original": "کَدہِ یِتھ موجود کٲنٛسہِ بارَس مَنٛز erotic dream وُچھمُت چھا؟",
      "propuesta": "کَدہِ یِتھ موجود کٲنٛسہِ بارَس مَنٛز جنسی خواب وُچھمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 87,
      "original": "یِتھ کانٛہہ چھا یَس سۭتۍ ژٕ sex کَرِکھ؟",
      "propuesta": "یِتھ کانٛہہ چھا یَس سۭتۍ ژٕ سیکس کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 90,
      "original": "zombie دُنیاہ قبضہٕ کرن: کَس bunker چھُ، کُس گوڈٕ مرِ، تہٕ کُس zombie سۭتۍ sex کَرِ؟",
      "propuesta": "زامبی دُنیاہ قبضہٕ کرن: کَس بنکر چھُ، کُس گوڈٕ مرِ، تہٕ کُس زامبی سۭتۍ سیکس کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 92,
      "original": "اگر partner ژےٚ best friend سۭتۍ cheat کَرِ، معاف کَرِکھا؟",
      "propuesta": "اگر ساتھی ژےٚ ساروٕے قریبی دوستَس سۭتۍ بے وفٲیی کَرِ، معاف کَرِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 94,
      "original": "پَننہٕ eyebrow shave کرنہٕ خٲطرٕ کَتہٕ پیسہٕ قبول کَرِکھ؟",
      "propuesta": "پَننہٕ بٲچھَن ہٕنٛدۍ بال کَڈنہٕ خٲطرٕ کَتہٕ پیسہٕ قبول کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 95,
      "original": "کٲنٛز sexual practice چھِ یَتھ ژٕ سوچان چھُکھ زِ کَدہِ try نہٕ کَرِکھ؟",
      "propuesta": "کٲنٛز جنسی حرکت چھِ یَتھ ژٕ سوچان چھُکھ زِ کَدہِ آزماوِکھ نہٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 96,
      "original": "اگر ژٕ porn star ٲسُکھ، کٲنٛز nickname پسند کَرِکھ؟",
      "propuesta": "اگر ژٕ پورن سٹار ٲسُکھ، کٲنٛز عرفی ناوٕ پسند کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 99,
      "original": "گوڈنِچ kiss کتھ عمرِ کٔر؟",
      "propuesta": "گوڈنِچ چُمہٕ کتھ عمرِ دیُتھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 100,
      "original": "party مَنٛز ژٕ ساروٕے bold چیز کیا کٔر؟",
      "propuesta": "پارٹی مَنٛز ژٕ ساروٕے دلیر چیز کیا کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 101,
      "original": "public place مَنٛز ژٕ ساروٕے گندٕ چیز کیا کٔر؟",
      "propuesta": "عوامی جایہِ مَنٛز ژٕ ساروٕے گنٛدٕ چیز کیا کٔر؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 103,
      "original": "bed پٮ۪ٹھ ژےٚ سۭتۍ کرنہٕ خٲطرٕ ساروٕے عجیب درخواست کیا ٲس؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ژےٚ سۭتۍ کرنہٕ خٲطرٕ ساروٕے عجیب درخواست کیا ٲس؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ژےٚ search history مَنٛز ساروٕے embarrassing چیز کیا مِلِ ہا؟",
      "propuesta": "ژےٚ انٹرنیٹ تلاشہٕ ہِنٛدِ ریکارڈَس مَنٛز ساروٕے شرمناک چیز کیا مِلِ ہا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 105,
      "original": "sex دوران ژےٚ سۭتۍ ساروٕے embarrassing چیز کیا گٔیہِ؟",
      "propuesta": "سیکس دوران ژےٚ سۭتۍ ساروٕے شرمناک چیز کیا گٔیہِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 106,
      "original": "اگر lottery زِیٖتِکھ، گوڈنِچ چیز کیا کَرِکھ؟",
      "propuesta": "اگر لاٹری زِیٖتِکھ، گوڈنِچ چیز کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 107,
      "original": "ژےٚ ساروٕے زیادہ turn on کیا کَران چھُ؟",
      "propuesta": "ژےٚ ساروٕے زیادہ جنسی جوش کیا دِوان چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 111,
      "original": "اگر پتہٕ چَلِ زِ boss ژےٚ پسند کَران چھُ، کیا کَرِکھ؟",
      "propuesta": "اگر پتہٕ چَلِ زِ افسر ژےٚ پسند کَران چھُ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 113,
      "original": "اگر ماجہٕ bedside table پٮ۪ٹھ vibrator لَبِ، کیا کَرِکھ؟",
      "propuesta": "اگر ماجہٕ ہِنٛدِ بِسترَس نٔزدیک میزَس پٮ۪ٹھ وائبریٹر لَبِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 114,
      "original": "اگر ماجہٕ club مَنٛز لَبِ، کیا کَرِکھ؟",
      "propuesta": "اگر ماجہٕ کلبَس مَنٛز لَبِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 115,
      "original": "اگر غلطی سۭتۍ class یا work group مَنٛز nude سوزِکھ تہٕ delete نہٕ ہیکِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر غلطی سۭتۍ کلاس یا نوکری ہِنٛدِ گروپَس مَنٛز ننگُ فوٹو سوزِکھ تہٕ مٹٲوِتھ نہٕ ہیکِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 116,
      "original": "اگر راتہٕ bed مَنٛز آسِکھ تہٕ گھرَس مَنٛز چور اندر یِن بوزِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر راتہٕ بِسترَس مَنٛز آسِکھ تہٕ گھرَس مَنٛز چور اندر یِن بوزِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 117,
      "original": "اگر اَکھ دۄہ opposite gender گژھِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر اَکھ دۄہ بیٚیہِ جنسِ ہُنٛد گژھِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 118,
      "original": "اگر ژےٚ بھائی/بہن سُنٛد partner ژےٚ flirt کَرِ، کیا کَرِکھ؟",
      "propuesta": "اگر ژےٚ بھائی/بہن سُنٛد محبوب ژےٚ سۭتۍ فلرٹ کَرِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 119,
      "original": "اگر پتہٕ چَلِ زِ ژےٚ اَکھ parent دوٚیِمَس cheat کَران چھُ، کیا کَرِکھ؟",
      "propuesta": "اگر پتہٕ چَلِ زِ ژےٚ ماجہٕ یا باب دوٚیِمَس سۭتۍ بے وفٲیی کَران چھُ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 120,
      "original": "اگر کانٛہہ دھمکی دِی زِ ژےٚ ساروٕے بٔڈ راز کھولِ مگر ژٕ زندگی بدلَن والی رقم دِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر کانٛہہ دھمکی دِی زِ ژےٚ ساروٕے بٔڈ راز کھولِ اگر ژٕ ₹3.25 لاکھ نہٕ دِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 121,
      "original": "اگر خبر مِلِ زِ ژےٚ triplets گژھن، کیا کَرِکھ؟",
      "propuesta": "اگر خبر مِلِ زِ ژےٚ اَکہِ وارِ تریہِ بچہٕ گژھن، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اگر پتہٕ چَلِ زِ ژٕ بے خبری مَنٛز second cousin سۭتۍ sex کرمُت چھُکھ، کیا کَرِکھ؟",
      "propuesta": "اگر پتہٕ چَلِ زِ ژٕ بے خبری مَنٛز پَننِس دوٚیِمِس کزنَس سۭتۍ سیکس کرمُت چھُکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 123,
      "original": "اگر dream job بہت دوٗر مِلِ تہٕ ساروٕے چھوڑُن پَیہِ، کیا کَرِکھ؟",
      "propuesta": "اگر خوابُک نوکری بہت دوٗر مِلِ تہٕ سارُے چھوڑُن پَیہِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 124,
      "original": "اگر 100 آدمین ہٕنٛد برونٛہہ striptease کرنہٕ خٲطرٕ اَکھ مہینُک salary مِلِ، کیا کَرِکھ؟",
      "propuesta": "اگر 100 آدمین ہٕنٛد برونٛہہ سٹرپ ٹیز کرنہٕ خٲطرٕ ₹1.6 لاکھ مِلِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 125,
      "original": "اگر best friend اقرار کَرِ زِ سُہ ژےٚ love کَران چھُ، کیا کَرِکھ؟",
      "propuesta": "اگر ساروٕے قریبی دوست اقرار کَرِ زِ سُہ ژےٚ محبت کَران چھُ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 126,
      "original": "اگر partner ژےٚ تَسُنٛد ناوٕ tattoo کرنہٕ وَنِ، کیا کَرِکھ؟",
      "propuesta": "اگر ساتھی ژےٚ تَسُنٛد ناوٕ ٹیٹو کرنہٕ وَنِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 127,
      "original": "اگر in-laws ہٕنٛد گھر گوڈنِچ visit مَنٛز toilet block کَرِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر ساس سُسرَن ہٕنٛد گھر گوڈنِچ وار گژھِتھ بیت الخلا بند کَرِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 129,
      "original": "کَس کھِلاڑی zoo مَنٛز بند کرُن گژھِ؟",
      "propuesta": "کَس کھِلاڑی چڑیا گھرَس مَنٛز بند کرُن گژھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 130,
      "original": "ژےٚ کٲنٛز body part ساروٕے زیادٕ turn on کَران چھِ؟",
      "propuesta": "ژےٚ کٲنٛز جسمُک حصہٕ ساروٕے زیادٕ جنسی جوش دِوان چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 132,
      "original": "threesome بارَس مَنٛز ژےٚ کیا خیال چھُ؟",
      "propuesta": "تھری سم بارَس مَنٛز ژےٚ کیا خیال چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 134,
      "original": "کُنہِ ناکرد جرم خٲطرٕ ژٕ jail گژھِکھ یا ژےٚ دوست ژےٚ کرمِتۍ جرم خٲطرٕ jail گژھِ؟",
      "propuesta": "کُنہِ ناکرد جرم خٲطرٕ ژٕ جیلَس گژھِکھ یا ژےٚ دوست ژےٚ کرمِتۍ جرم خٲطرٕ جیلَس گژھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 135,
      "original": "کٲنٛز سوال چھُ یَس ژٕ ڈَران چھُکھ زِ یِمِس game مَنٛز یِی؟",
      "propuesta": "کٲنٛز سوال چھُ یَس ژٕ ڈَران چھُکھ زِ یِمِس گیمَس مَنٛز یِی؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 136,
      "original": "اگر اَکھ superpower ژارُن پَیہِ، کٲنٛز؟",
      "propuesta": "اگر اَکھ غیر معمولی طاقت ژارُن پَیہِ، کٲنٛز؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 137,
      "original": "bed پٮ۪ٹھ ژٕ کیا بوزُن پسند کَران چھُکھ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ژٕ کیا بوزُن پسند کَران چھُکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ژےٚ کٲنٛز porn category پسند چھِ؟",
      "propuesta": "ژےٚ کٲنٛز پورن قسم پسند چھِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 139,
      "original": "کھِلاڑین مَنٛز ژےٚ خیالَس مَنٛز کَس ساروٕے بٔڈ، ساروٕے نٔنۍ تہٕ ساروٕے بدصورت penis چھُ؟",
      "propuesta": "کھِلاڑین مَنٛز ژےٚ خیالَس مَنٛز کَس ساروٕے بٔڈ، ساروٕے لوٚکُٹ تہٕ ساروٕے بدصورت عضوِ تناسل چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 140,
      "original": "گروپُک عقلمند، خوبصورت تہٕ funny کُس کُس چھُ؟",
      "propuesta": "گروپُک عقلمند، خوبصورت تہٕ ہنساون وول کُس کُس چھُ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 141,
      "original": "گوڈٕ مرنُک chance کَس ساروٕے زیادٕ چھُ تہٕ کِتھ پٲٹھۍ؟",
      "propuesta": "گوڈٕ مرنُک امکان کَس ساروٕے زیادٕ چھُ تہٕ کِتھ پٲٹھۍ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 142,
      "original": "زندگی بدلَن والی رقم خٲطرٕ partner چھوڑِکھا؟",
      "propuesta": "₹3.2 کروڑ خٲطرٕ ساتھی چھوڑِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ساروٕے اچھِ body وول شخص نِشاندہی کر",
      "propuesta": "ساروٕے اچھِ جسم وول کھِلاڑی نِشاندہی کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 145,
      "original": "اگر boss کَنہِ بغیر consequence یُس تہِ وَنِتھ ہیکِکھ، کیا وَنِکھ؟",
      "propuesta": "اگر افسرَس کانٛہہ تہِ وَنِتھ ہیکِکھ تہٕ کانٛہہ نتیجہٕ نہٕ آسِہ، کیا وَنِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 147,
      "original": "اگر واقعی موجود کٲنٛز تہِ جانور pet تھاوِتھ ہیکِکھ، کٲنٛز تہٕ کیوں؟",
      "propuesta": "اگر واقعی موجود کٲنٛز تہِ جانور پالِتھ تھاوِتھ ہیکِکھ، کٲنٛز تہٕ کیوں؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 148,
      "original": "اگر کَس تہِ celebrity سۭتۍ sex کَرِتھ ہیکِکھ، کَس ژارِکھ؟",
      "propuesta": "اگر کَس تہِ مشہور آدمِس سۭتۍ سیکس کَرِتھ ہیکِکھ، کَس ژارِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 149,
      "original": "اگر زندگی بھر صرف اَکھے dish کھٮ۪ن پَیہِ، کٲنٛز ژارِکھ؟",
      "propuesta": "اگر زندگی بھر صرف اَکھے کھٮ۪نہٕ کھٮ۪ن پَیہِ، کٲنٛز ژارِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 150,
      "original": "اگر 3 دۄہ جزیرَس پٮ۪ٹھ isolated روزُن پَیہِ، کَس کھِلاڑی سۭتۍ نِکھ؟",
      "propuesta": "اگر 3 دۄہ جزیرَس پٮ۪ٹھ اَکہٕ لوت روزُن پَیہِ، کَس کھِلاڑی سۭتۍ نِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 151,
      "original": "اگر ex porn کَرِ، ژٕ وُچھِکھا؟",
      "propuesta": "اگر پرانُ ساتھی پورن بناوِ، ژٕ وُچھِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 152,
      "original": "اگر کھِلاڑین مَنٛز کُنہِ اَکِس سۭتۍ date کرُن پَیہِ، کَس ژارِکھ؟",
      "propuesta": "اگر کھِلاڑین مَنٛز کُنہِ اَکِس سۭتۍ ڈیٹ کرُن پَیہِ، کَس ژارِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 153,
      "original": "اگر shop کھولُن پَیہِ، کیا وِکرِکھ؟",
      "propuesta": "اگر دکان کھولُن پَیہِ، کیا وِکرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 154,
      "original": "اگر پننہٕ 5 senses مَنٛز اَکھ بغیر روزُن پَیہِ، کٲنٛز ژارِکھ؟",
      "propuesta": "اگر پننہٕ 5 حواسَن مَنٛز اَکھ بغیر روزُن پَیہِ، کٲنٛز ژارِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 155,
      "original": "اگر illegal پٲٹھۍ پیسہٕ کماوُن پَیہِ، کِتھ پٲٹھۍ کَرِکھ؟",
      "propuesta": "اگر غیر قانونی پٲٹھۍ پیسہٕ کماوُن پَیہِ، کِتھ پٲٹھۍ کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 156,
      "original": "اگر کُنہِ کھِلاڑی سُنٛد nipple چاٹُن پَیہِ، کَس ژارِکھ؟",
      "propuesta": "اگر کُنہِ کھِلاڑی سُنٛد چھاتِ ہُنٛد نوک چاٹُن پَیہِ، کَس ژارِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 158,
      "original": "اگر کُنہِ کھِلاڑی سۭتۍ sex کرُن پَیہِ، کَس ژارِکھ تہٕ کیوں؟",
      "propuesta": "اگر کُنہِ کھِلاڑی سۭتۍ سیکس کرُن پَیہِ، کَس ژارِکھ تہٕ کیوں؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 159,
      "original": "اگر ہر شخص یَس سۭتۍ ژٕ make-out کرمُت چھُکھ تَس بدلہٕ اَکھ drink ہٕنٛز قیمت مِلِ، وۄنۍ کیا خریٖد کَرِتھ ہیکَکھ؟",
      "propuesta": "اگر ہر شخص یَس سۭتۍ ژٕ چُمہٕ چُمۍ چھُکھ تَس بدلہٕ ₹30 مِلِ، وۄنۍ کیا خریٖد کَرِتھ ہیکَکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 160,
      "original": "اگر Guinness record ژےٚ ناوَس آسِہ، کَس چیز خٲطرٕ؟",
      "propuesta": "اگر Guinness ریکارڈ ژےٚ ناوَس آسِہ، کَس چیز خٲطرٕ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 161,
      "original": "اَکھ ہفتہٕ ہٕنٛد salary خٲطرٕ cockroach کھٮ۪کھا؟ کم از کم کَتہٕ رقم قبول کَرِکھ؟",
      "propuesta": "₹10,000 خٲطرٕ کاکروچ کھٮ۪کھا؟ کم از کم کَتہٕ رقم قبول کَرِکھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ژےٚ anal sex receive کرُن پسند چھا؟",
      "propuesta": "ژےٚ مقعدی سیکس حاصل کرُن پسند چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 163,
      "original": "کَدہِ sex دوران کٲنٛسہِ ژےٚ پٮ۪ٹھ تھُکمُت یا ژٕ کٲنٛسہِ پٮ۪ٹھ تھُکمُت چھا؟",
      "propuesta": "کَدہِ سیکس دوران کٲنٛسہِ ژےٚ پٮ۪ٹھ تھُکمُت یا ژٕ کٲنٛسہِ پٮ۪ٹھ تھُکمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 164,
      "original": "کَدہِ school پٮ۪ٹھ کَڈمُت چھا؟",
      "propuesta": "کَدہِ سکولَس پٮ۪ٹھ کَڈمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 165,
      "original": "کَدہِ porn وُچھان پکڑنہٕ آمُت چھا؟",
      "propuesta": "کَدہِ پورن وُچھان پکڑنہٕ آمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 166,
      "original": "کَدہِ پننِس butt مَنٛز کانٛہہ چیز تراومٕژٕ چھا؟",
      "propuesta": "کَدہِ پننِس مقعدَس مَنٛز کانٛہہ چیز تراومٕژٕ چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 167,
      "original": "کَدہِ ex سُنٛد photo استعمال کٔرِتھ masturbation کرمُت چھا؟",
      "propuesta": "کَدہِ پرانِس ساتھی سٕنٛز فوٹو استعمال کٔرِتھ مشت زنی کرمُت چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 168,
      "original": "اگر partner porn actor/actress آسِہ، ژےٚ برا لگِہ؟",
      "propuesta": "اگر ساتھی پورن اداکار آسِہ، ژےٚ برا لگِہ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 169,
      "original": "toilet نیرنہٕ برونٛہہ ژٕ ہمیشہ اَتھ دھوان چھُکھا؟",
      "propuesta": "غسل خانَس نیرنہٕ برونٛہہ ژٕ ہمیشہ اَتھ دھوان چھُکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ژٕ shower مَنٛز urine کَران چھُکھا؟",
      "propuesta": "ژٕ شاورَس مَنٛز پیشاب کَران چھُکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 171,
      "original": "public sex ژےٚ turn on کَران چھا؟",
      "propuesta": "لوکَن برونٛہہ سیکس ژےٚ جنسی جوش دِوان چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 172,
      "original": "اَکھ وُہُر salary خٲطرٕ ---- سُنٛد چہرٕ tattoo کَرِکھا؟",
      "propuesta": "₹16 لاکھ خٲطرٕ ---- سُنٛد چہرٕ ٹیٹو کَرِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 173,
      "original": "کُنہِ دوست سُنٛد partner سۭتۍ sex کَرِکھا؟",
      "propuesta": "کُنہِ دوست سُنٛد ساتھی سۭتۍ سیکس کَرِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 174,
      "original": "پننِہ جنس ہٕنٛد شخص سۭتۍ sex کَرِکھا؟",
      "propuesta": "پننِہ جنس ہٕنٛد شخص سۭتۍ سیکس کَرِکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 176,
      "original": "توہہِ سارِے party مَنٛز گژھو: کُس گوڈٕ نیٖندر کَرِ، کُس alcohol poisoning تام پہنچِ، تہٕ کُس host سۭتۍ sex کَرِ؟",
      "propuesta": "توہہِ سارِے پارٹی مَنٛز گژھو: کُس گوڈٕ نیٖندر کَرِ، کُس شراب سۭتۍ بے ہوش گژھِ، تہٕ کُس میزبانَس سۭتۍ سیکس کَرِ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ژٕ porn وُچھان چھُکھا؟",
      "propuesta": "ژٕ پورن وُچھان چھُکھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ژارِ اَکھ جاے تہٕ ---- اَکھ position۔ اَکھ ٹرن تَتھ جایہٕ تہٕ تَتھے position مَنٛز روز، کپٕر تہٕ decoration باقی یِم ژارن",
      "propuesta": "---- ژارِ اَکھ جاے تہٕ ---- اَکھ پوزیشن۔ اَکھ ٹرن تَتھ جایہٕ تہٕ تَتھے پوزیشن مَنٛز روز، تِمۍ کپٕر تہٕ سجاوٹ سۭتۍ یِم باقی ژارن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ژےٚ کانَس مَنٛز سوال whisper کَرِ۔ جواب loud وَن یُتھ سارِے بوزَن۔ یَس سوال زانُن یژھِ سُہ چَیِہ 5 گھوٗنٛٹ؛ پَتہٕ تَس whisper کر",
      "propuesta": "---- ژےٚ کانَس مَنٛز سوال آہستہٕ وَنِ۔ جواب زور سان وَن یُتھ سارِے بوزَن۔ یُس سوال زانُن یژھِ سُہ اَکھ کپڑٕ کَڈِ؛ پَتہٕ تَس کانَس مَنٛز وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- تہٕ ژٕ back-to-back کھڑا گژھِو تہٕ pretend کرِو زِ phone sex کَران چھِو۔ گروپ approve نہٕ کَرِ تہٕ دۄنٛوے چَیِو 3 گھوٗنٛٹ",
      "propuesta": "---- تہٕ ژٕ اَکھ اَکِس طرفہٕ پُشت کٔرِتھ کھڑا گژھِو تہٕ فونَس پٮ۪ٹھ سیکس کرنُک ڈرامہٕ کَرِو۔ گروپ توہہِ ہٕنٛد حساب کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 4,
      "original": "----، ---- تہٕ ---- ہر اَکھ ژےٚ slap دِن۔ ژٕ پننِہ مرضی سۭتۍ تِمَن بالترتیب 1، 2 یا 3 گھوٗنٛٹ چاون دِی",
      "propuesta": "----، ---- تہٕ ---- ہر اَکھ ژےٚ اَکھ تھپڑ دِن۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 5,
      "original": "----، ---- تہٕ ژٕ اَتھ تھامِتھ 5 synchronized squat کَرِو۔ ہر بۄن گژھنہٕ وِزِ وَنِو «oh yes»",
      "propuesta": "----، ---- تہٕ ژٕ اَتھ تھامِتھ اَکِس تالَس مَنٛز 5 لَٹہِ اُٹھ بِہہ کَرِو۔ ہر بۄن گژھنہٕ وِزِ وَنِو «او، آ»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 6,
      "original": "----، ----، ----، ---- تہٕ ---- ہر اَکھ edible چیز لَبِ۔ بنمُت mix ژٕ کھٮ۪ن یا چُن",
      "propuesta": "----، ----، ----، ---- تہٕ ---- ہر اَکھ کھٮ۪نہٕ لایق چیز لَبِ۔ تِمن ہُنٛد ملاوٕمُت چیز ژٕ کھٮ۪ن یا چُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- سُنٛد گلاس ختم کر",
      "propuesta": "---- یَس یُس اَگلا چیلنج مِلِ سُہ ژٕ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 8,
      "original": "باقی یُس bag ژارن تَتھ مَنٛز 5 چیز guess کر۔ ہر غلطی پٮ۪ٹھ چَو 1 گھوٗنٛٹ",
      "propuesta": "باقی یُس تھیلی یا بستہٕ ژارن تَتھ مَنٛز 5 چیز اندازٕ لاگاو۔ ہر غلطی پٮ۪ٹھ اَکھ گردنہٕ پٮ۪ٹھ تھپڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 9,
      "original": "ہر کھِلاڑی ہٕنٛد underwear رنگ guess کر۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ۔ verify کرنہٕ خٲطرٕ تِم ژےٚ دکھاون",
      "propuesta": "ہر کھِلاڑی ہٕنٛدِ اندرہٕ کپڑُک رنگ اندازٕ لاگاو۔ تصدیق خٲطرٕ گژھن تِم ژےٚ دکھاونۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 10,
      "original": "ہر کھِلاڑی ہُنٛد shoe size guess کر۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "ہر کھِلاڑی ہٕنٛدِ جوتٕ ہُنٛد نمبر اندازٕ لاگاو۔ یِمَن ہُنٛد نمبر ساروٕے زیادٕ غلط وَنِکھ تِم جوتہٕ پہن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 second سانس روٚک",
      "propuesta": "30 سیکنڈ سانس روٚک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 13,
      "original": "گروپ یَس ژارِ تَس butt پٮ۪ٹھ slap کر",
      "propuesta": "گروپ یَس ژارِ تَس گاٹھ پٮ۪ٹھ تھپڑ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 14,
      "original": "breakdance کر",
      "propuesta": "بریک ڈانس کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 15,
      "original": "ساروٕے ridiculous اندازَس مَنٛز dance کر",
      "propuesta": "ساروٕے مضحکہ خیز اندازَس مَنٛز نَژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena dance کر",
      "propuesta": "Macarena پٮ۪ٹھ نَژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- سۭتۍ afro song پٮ۪ٹھ dance کر۔ توہہِ مَنٛز یُس انکار کَرِ سُہ چَیِہ 2 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ ٹینگو نَژ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 18,
      "original": "گروپ یُس song ژارِ تَتھ پٮ۪ٹھ dance کر",
      "propuesta": "گروپ یُس گانٕ ژارِ تَتھ پٮ۪ٹھ نَژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 19,
      "original": "اَتھ بغیر 2 گھوٗنٛٹ چَو۔ fail گژھِکھ تہٕ penalty 4 گھوٗنٛٹ",
      "propuesta": "اَتھ بغیر گلاسَس مَنٛزہٕ آبہٕ ہٕنٛدۍ 2 گھوٗنٛٹ چَو۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- ہٕنٛد نافہٕ پٮ۪ٹھ shot چَو یا 3 گھوٗنٛٹ",
      "propuesta": "---- ہٕنٛدِ نافہٕ پٮ۪ٹھ کانٛہہ چیز کھٮ۪"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 21,
      "original": "vinegar ہُنٛد اَکھ shot چَو",
      "propuesta": "سرکہٕ ہُنٛد اَکھ شاٹ چَو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 22,
      "original": "اَتھ بغیر اَکھ گھوٗنٛٹ چَو",
      "propuesta": "اَتھ بغیر اَکِس برتنَس مَنٛزہٕ آبہٕ ہُنٛد اَکھ گھوٗنٛٹ چَو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 23,
      "original": "گروپ مَنٛز کٲنٛسہِ 5 second kiss کر",
      "propuesta": "گروپ مَنٛز کٲنٛسہِ 5 سیکنڈ چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 24,
      "original": "گروپ یَس ژارِ تَس kiss کر",
      "propuesta": "گروپ یَس ژارِ تَس چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 25,
      "original": "پننِہ جنس ہٕنٛد اَکھ کھِلاڑی kiss کر",
      "propuesta": "پننِہ جنس ہٕنٛدِس اَکِس کھِلاڑیَس چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- ہٕنٛد back پٮ۪ٹھ kiss کٔرِتھ پننِہ مرضی ہٕنٛز shape بناو۔ انکار کرِکھ یا سُہ shape guess نہٕ کَرِ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "---- ہٕنٛدِ پُشتَس پٮ۪ٹھ چُمہٕ دِتھ پننِہ مرضی ہٕنٛز شکل بناو یوتام سُہ اندازٕ نہٕ لاگاوِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 27,
      "original": "ہر کھلاڑی چُھ اکھ اجزاء منتخب کران یُس پننہٕ اگلی کُپہٕ ہنز گنجٲیش ہنز ضرورت چُھ",
      "propuesta": "ہر کھِلاڑی ژارِ اَکھ اجزا یُس ژٕ کھٮ۪کھ یا چَیِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 28,
      "original": "ہر کھِلاڑی ژارِ اَکھ لفظ۔ کانٛسہِ اَکھ message سوز یَتھ تِم سارِے لفظ آسن",
      "propuesta": "ہر کھِلاڑی ژارِ اَکھ لفظ۔ کانٛسہِ اَکھ پیغام سوز یَتھ تِم سارِے لفظ آسن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 29,
      "original": "باقی سارِے کھِلاڑی ژےٚ پننِہ مرضی ہٕنٛد جایہٕ bite کَرَن۔ یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ۔ درد مَت دِی",
      "propuesta": "باقی سارِے کھِلاڑی ژےٚ پننِہ مرضی ہٕنٛد جایہٕ دانٛدہٕ لاگاون (حد مَت پار کر)"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 30,
      "original": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛد body part پٮ۪ٹھ ہلکی slap دِن، یا ہر کھِلاڑی پٮ۪ٹھ ژٕ 1 گھوٗنٛٹ چَو",
      "propuesta": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛدِ جسمُکِس حصہَس پٮ۪ٹھ تھپڑ دِن، یا ژٕ ہر اَکِس کھِلاڑی خٲطرٕ اَکھ لَٹہِ اُٹھ بِہہ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 31,
      "original": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛد body part چاٹَن۔ یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ۔ حد مَت پار کر",
      "propuesta": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛدِ جسمُکِس حصہَس پٮ۪ٹھ چاٹَن (حد مَت پار کر)"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 32,
      "original": "پوری رات پَننِہ main messaging app ہُنٛد profile photo تَتھ photo سۭتۍ بدل یُس باقی ژارن",
      "propuesta": "پوری رات پَننِس WhatsApp پروفائلَک فوٹو تَتھ فوٹو سۭتۍ بدل یُس باقی ژارن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 33,
      "original": "کُنہِ song ہُنٛد chorus گاو۔ اگر باقی نہٕ پہچانَن، چَو 3 گھوٗنٛٹ",
      "propuesta": "کُنہِ گانَک مکھڑا گاو۔ اگر باقی نہٕ پہچانَن، 2 ٹرن کھڑا روز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 34,
      "original": "opera گاو",
      "propuesta": "اوپیرا گاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 35,
      "original": "children song جِتھ زور سان ہیکَکھ گاو",
      "propuesta": "بچَن ہُنٛد گانٕ جِتھ زور سان ہیکَکھ گاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 36,
      "original": "اَچھ بند کر تہٕ کٲنٛسہِ ژےٚ kiss کرن دِی۔ guess کر کُس ٲس، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَچھ بند کر تہٕ کٲنٛسہِ ژےٚ چُمہٕ دِن دِی۔ اندازٕ لاگاو کُس اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! گروپ مَنٛز یَس یژھ پَننِہ مرضی ہُنٛد challenge دِی",
      "propuesta": "جوکر! گروپ مَنٛز یَس یژھ پَننِہ مرضی ہُنٛد چیلنج دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 39,
      "original": "وُچھ کَتہٕ ice cube بوٚٹھ مَنٛز تراوِتھ ہیکَکھ",
      "propuesta": "وُچھ کَتہٕ برفٕ ہٕنٛد ٹکرٕ بوٚٹھ مَنٛز تراوِتھ ہیکَکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 40,
      "original": "اَچھ بند کٔرِتھ باقی یَس کھِلاڑی ژارن تَس butt اَتھ لاگاو تہٕ guess کر کُس چھُ",
      "propuesta": "اَچھ بند کٔرِتھ باقی یَس کھِلاڑی ژارن تَس گاٹھ اَتھ لاگاو تہٕ اندازٕ لاگاو کُس چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 41,
      "original": "random story ہُنٛد جواب سُہ سوز یُس گروپ decide کَرِ",
      "propuesta": "کُنہِ تہِ سٹوری ہُنٛد جواب سُہ سوز یُس گروپ طے کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 42,
      "original": "ییلہِ کانٛہہ کور toilet گژھُن یژھِ، تَس back پٮ۪ٹھ نِتھ toilet تام نِی تہٕ واپس تہِ",
      "propuesta": "ییلہِ کانٛہہ کوٗر غسل خانَس گژھُن یژھِ، تَس پُشتَس پٮ۪ٹھ نِتھ غسل خانَس تام نِی تہٕ واپس تہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 43,
      "original": "3 3 کٔرِتھ 66 تام count کر۔ غلطی گٔیہِ تہٕ چَو",
      "propuesta": "3 3 کٔرِتھ 99 تام شمار کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 44,
      "original": "پننِہ زاننہٕ ہٕنٛد ساروٕے offensive joke وَن",
      "propuesta": "پننِہ زاننہٕ ہٕنٛد ساروٕے توہین آمیز لطیفہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 45,
      "original": "پننِہ ساروٕے خراب sexual experience بیان کر",
      "propuesta": "پننِہ ساروٕے خراب جنسی تجربہٕ بیان کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 46,
      "original": "بیٚیہِ کھِلاڑی بارَس مَنٛز اَکھ راز وَن یا چَو 3 گھوٗنٛٹ",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑیَس اَکھ راز وَن؛ اگر کھوورِ طرفہٕ کھِلاڑی سُنٛد چھُ تہٕ زیادٕ بہتر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 47,
      "original": "پننِس بارَس مَنٛز اَکھ story وَن۔ باقی decide کَرَن true چھا false۔ اگر majority صحیح آسِہ تہٕ ژٕ چَو 2؛ نہٕ تہٕ غلط guess کَرَن وٲلۍ چَیِن",
      "propuesta": "پننِس بارَس مَنٛز اَکھ کہانی وَن۔ باقی طے کَرَن سچ چھا دروغ۔ اگر اکثریت صحیح آسِہ تہٕ تِم ژےٚ اَکھ سوال پٔرژھَن؛ نہٕ تہٕ ژٕ اَکِس سوالَس نِش بچِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 48,
      "original": "پننِس erotic dream مَنٛزہٕ اَکھ بیان کر",
      "propuesta": "پننٮ۪ن جنسی خوابَن مَنٛزہٕ اَکھ بیان کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 49,
      "original": "#### چکر پننِس آپَس اردگرد گھوم، پَتہٕ #### meter دَو",
      "propuesta": "#### چکر پننِس آپَس اردگرد گھوم، پَتہٕ #### میٹر دَو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 50,
      "original": "دوستَن clitoris لَبنہٕ پٮ۪ٹھ full lecture دِی",
      "propuesta": "دوستَن بظر لَبنہٕ پٮ۪ٹھ پورہٕ سبق دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 51,
      "original": "ہر 5 minute پَتہٕ وقت announce کر۔ بُھلِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "ہر 5 منٹ پَتہٕ وقت وَن۔ بُھلِکھ تہٕ تِم ژےٚ گالی دِن ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 52,
      "original": "اَگلہِ ٹرن تام دَچھِنہِ طرفہٕ کھِلاڑی ہُنٛد اَتھ تھام یا چَو 4 گھوٗنٛٹ",
      "propuesta": "اَگلہِ ٹرن تام دَچھِنہِ طرفہٕ کھِلاڑی ہُنٛد اَتھ تھام یُتھ سُہ نہٕ گاوِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 53,
      "original": "اَکہِ پادَس پٮ۪ٹھ table ہُنٛد چکر لاگاو۔ fail گژھِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکہِ پادَس پٮ۪ٹھ میزِ ہُنٛد چکر لاگاو۔ اگر نہٕ ہیکِکھ تہٕ پوری گیم یِتھے روز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 54,
      "original": "ہر کھِلاڑی hug کر",
      "propuesta": "ہر کھِلاڑیَس گلے لاگاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 55,
      "original": "گوڈنِس کھِلاڑی یُس shirt/top کَڈِ تَس 15 second massage دِی۔ کانٛہہ نہٕ کَڈِ تہٕ پنُن کَڈ",
      "propuesta": "گوڈنِس کھِلاڑیَس یُس قمیص کَڈِ تَس 15 سیکنڈ مالش کَر۔ کانٛہہ نہٕ کَڈِ تہٕ پنُن کَڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 56,
      "original": "پننِہ جنس ہٕنٛد سارنٕے اَکھ نٔنۍ kiss دِی",
      "propuesta": "پننِہ جنس ہٕنٛدٮ۪ن سارنٕے اَکھ نٔنۍ چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 57,
      "original": "بیٚیہِ جنس ہٕنٛد سارنٕے اَکھ نٔنۍ kiss دِی",
      "propuesta": "بیٚیہِ جنس ہٕنٛدٮ۪ن سارنٕے اَکھ نٔنۍ چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 58,
      "original": "10 second پننِس آپَس اردگرد گھوم",
      "propuesta": "10 سیکنڈ پننِس آپَس اردگرد گھوم"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram پٮ۪ٹھ گوڈنِس non-celebrity شخصَس 5 like دِی",
      "propuesta": "Instagram پٮ۪ٹھ گوڈنِس غیر مشہور شخصَس 5 لائک دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 60,
      "original": "ساروٕے کم عمر شخصَس kiss کر",
      "propuesta": "ساروٕے کم عمر شخصَس چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 61,
      "original": "ساروٕے بٔڈ عمر کھِلاڑی یَس اَکھ نٔنۍ kiss دِی",
      "propuesta": "ساروٕے بٔڈ عمر کھِلاڑی یَس اَکھ نٔنۍ چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 62,
      "original": "کھڑا گژھ، اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاونُک try کر۔ 6 second نہٕ ٹِکِکھ تہٕ 3 ٹرن drink مَت کر",
      "propuesta": "کھڑا گژھ، اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاو۔ 6 سیکنڈ ٹِک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» الٹا spell کر۔ fail گژھِکھ تہٕ اَکھ بٔڈ گلاس آب چَو؛ صحیح گژھِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "«kayak» لفظ الٹا حرف حرف وَن۔ چاہے صحیح یا غلط گژھِکھ، اَکھ بٔڈ گلاس آب چَو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 65,
      "original": "family تہٕ group چھوڑِتھ پَننِہ main messaging app ہٕنٛد گوڈنِس private chat مَنٛز love confession سوز",
      "propuesta": "خاندان تہٕ گروپ چھوڑِتھ WhatsApp ہِنٛدِ گوڈنِس چیٹَس مَنٛز محبتُک اقرار سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- پَنُن اَتھ ژےٚ گلاسَس مَنٛز تراون دِی یا چَو 4 گھوٗنٛٹ",
      "propuesta": "---- پَنُن اَنگہٕ ژےٚ کانَس مَنٛز تراون دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- ژےٚ Instagram پٮ۪ٹھ story پوسٹ کرن دِی۔ game ختم گژھنہٕ تام روزن دِی",
      "propuesta": "---- ژےٚ Instagram پٮ۪ٹھ سٹوری تراون دِی۔ گیم ختم گژھنہٕ تام روزن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 70,
      "original": "گروپَس 20 second ژےٚ pinch تہٕ tickle کرن دِی، یا 30 second کرن دِی۔ escape نہٕ",
      "propuesta": "گروپَس 20 سیکنڈ ژےٚ چُٹکی تہٕ گُدگُدی کرن دِی، یا 30 سیکنڈ کرن دِی۔ بچنُک راہ نہٕ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 71,
      "original": "کٲنٛسہِ lipstick سۭتۍ ژےٚ forehead پٮ۪ٹھ اَکھ لفظ لیکھن دِی۔ game ختم گژھنہٕ تام روزن دِی",
      "propuesta": "کٲنٛسہِ لپ سٹک سۭتۍ ژےٚ ماتھَس پٮ۪ٹھ اَکھ لفظ لیکھن دِی۔ گیم ختم گژھنہٕ تام روزن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 72,
      "original": "کٲنٛسہِ ژےٚ سرَس پٮ۪ٹھ egg ٹوٗٹرٲوُن دِی",
      "propuesta": "کٲنٛسہِ ژےٚ سرَس پٮ۪ٹھ اَکھ ٹھوٗل ٹوٗٹرٲوُن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 73,
      "original": "بیٚیہِ کھِلاڑی ژےٚ پننِہ مرضی ہُنٛد makeup کرن دِی",
      "propuesta": "بیٚیہِ کھِلاڑی ژےٚ پننِہ مرضی ہُنٛد میک اپ کرن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 74,
      "original": "پنُن phone ---- کُن دِی تہٕ 30 second یُس یژھ کَرَن دِی",
      "propuesta": "پنُن فون ---- کُن دِی تہٕ 30 سیکنڈ یُس یژھ کَرَن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 75,
      "original": "باقی ژےٚ pet کرن دِی ییلہِ ژٕ cat ہِش meow تہٕ purr کَران چھُکھ",
      "propuesta": "باقی ژےٚ پیار کرن دِی ییلہِ ژٕ بِلرِ ہِش میاؤں تہٕ غرغر کَران چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 77,
      "original": "پَنُن ناوٕ الٹا spell کر۔ غلطی گٔیہِ تہٕ چَو",
      "propuesta": "پَنُن ناوٕ الٹا حرف حرف وَن۔ غلطی گٔیہِ تہٕ گوڈٕ پٮ۪ٹھ شروع کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- سۭتۍ challenge کر زِ کُس «BEEEEER!» ساروٕے دیر چیخِ۔ گوڈٕ رُکن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ مقابلہٕ کر زِ کُس «سلاماااا!» ساروٕے دیر وَنِ۔ گوڈٕ رُکن وول ہارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 79,
      "original": "پَننِہ مرضی ہٕنٛد شخصَس rock-paper-scissors challenge دِی۔ ہارن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخصَس کَنہِ، کاغذ، قینچی ہُنٛد مقابلہٕ کر۔ ہارن وول زِیٖتن وٲلِس ژارنہٕ آمٕژ نقل کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 80,
      "original": "پَننِہ مرضی ہٕنٛد شخصَس bad-joke contest challenge دِی۔ گوڈٕ ہنسن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخصَس خراب لطیفَن ہُنٛد مقابلہٕ دِی۔ گوڈٕ ہنسن وول ہارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 81,
      "original": "کَس تہِ کھِلاڑی challenge دِی۔ گوڈٕ ہنسن وول پنُن گلاس اَکِس وارَس ختم کَرِ",
      "propuesta": "کَس تہِ کھِلاڑی مقابلہٕ دِی۔ گوڈٕ ہنسن وول ہارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 82,
      "original": "پَننِہ مرضی ہٕنٛد شخصَس staring contest challenge دِی۔ گوڈٕ blink کرن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخصَس مقابلہٕ دِی تہٕ اَکھ اَکِس کُن وُچھِو۔ گوڈٕ اَچھ ژَٹُن وول ہارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- ہٕنٛد ماجہٕ بابن ہٕنٛد first name وَن۔ ہر غلط ناوَس پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "---- ہٕنٛد ماجہٕ بابن ہٕنٛد ناوٕ وَن۔ ہر غلط ناوَس بدلہٕ اَکھ مزٕدار ناوٕ بناو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 84,
      "original": "اَکھ tongue twister perfectly وَن",
      "propuesta": "اَکھ زِبان الجھاون وول جملہٕ بالکل صحیح وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 85,
      "original": "alphabet ہٕنٛد ہر حرف خٲطرٕ اَکھ ملک وَن۔ یَتھ حرفَس پٮ۪ٹھ ژٕ پھسِکھ تَتھ پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "حروفِ تہجی ہٕنٛد ہر حرف خٲطرٕ اَکھ ملک وَن۔ کَتہٕ ہیکَکھ وَنِتھ؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 86,
      "original": "کَس تہِ کھِلاڑی draw کر! کانٛہہ نہٕ پہچانِ تہٕ ژٕ چَو۔ پہچانَن تہٕ draw گومُت شخص چَیِہ",
      "propuesta": "کَس تہِ کھِلاڑی ہٕنٛز تصویر بناو! باقیَن اندازٕ لاگُن چھُ زِ کُس چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 87,
      "original": "جِتھ realistic ہیکَکھ penis draw کر",
      "propuesta": "جِتھ حقیقتَس نٔزدیک ہیکَکھ عضوِ تناسلُک تصویر بناو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kyrgyzstan ہُنٛد capital وَن یا چَو 2 گھوٗنٛٹ۔ bad luck",
      "propuesta": "کرغزستانَک دارالحکومت وَن۔ فون مَت وُچھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 ٹرن خٲطرٕ ژٕ تہٕ ژےٚ برونٛہہ وول شخص اَکھ اَکِس سُنٛد challenge کَرِو",
      "propuesta": "2 ٹرن خٲطرٕ ژٕ تہٕ ژےٚ برونٛہہ وول شخص اَکھ اَکِس سُنٛد چیلنج کَرِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 second باقی ژےٚ چیز throw تہٕ ہلکی مار دِتھ ہیکن۔ ژٕ دَوِتھ ہیکَکھ، مگر defend یا hide نہٕ",
      "propuesta": "20 سیکنڈ باقی ژےٚ پٮ۪ٹھ چیز تراوِتھ تہٕ مار دِتھ ہیکن۔ ژٕ دَوِتھ ہیکَکھ، مگر دفاع یا لُکنہٕ نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 second گاوان exercise کر ییلہِ گروپ ژےٚ پٮ۪ٹھ چیز تراوان آسِہ، یا چَو 5 گھوٗنٛٹ",
      "propuesta": "20 سیکنڈ گاوان ورزش کر ییلہِ گروپ ژےٚ توجہ ہٹاونُک کوشش کَران آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 92,
      "original": "اَگلہِ 2 ٹرن slow motion مَنٛز پَک",
      "propuesta": "اَگلہِ 2 ٹرن آہستہٕ آہستہٕ حرکت کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 93,
      "original": "اَکھ ٹرن ---- تہٕ ژٕ hug کٔرِتھ روزِو، نہٕ تہٕ دۄنٛوے چَیِو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن ---- تہٕ ژٕ اَکھ اَکِس گلے لٲوِتھ روزِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 94,
      "original": "اَکھ ٹرن، اَکھ اَتھ دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛد shoulder پٮ۪ٹھ تہٕ اَکھ پاد کھوورِ طرفہٕ کھِلاڑی پٮ۪ٹھ تھاو۔ کَڈِکھ تہٕ چَو 4 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن، اَکھ اَتھ دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛدِ شانہَس پٮ۪ٹھ تہٕ اَکھ پاد کھوورِ طرفہٕ کھِلاڑی پٮ۪ٹھ تھاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 95,
      "original": "اَکھ ٹرن ژٕ game commentator چھُکھ۔ یُس تہِ گژھِ سُہ comment کر",
      "propuesta": "اَکھ ٹرن ژٕ گیمُک مبصر چھُکھ۔ یُس تہِ گژھِ سُہ بیان کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 96,
      "original": "اَکھ ٹرن ژٕ T-Rex چھُکھ۔ elbow جسم نِش الگ مَت کر",
      "propuesta": "اَکھ ٹرن ژٕ T-Rex چھُکھ۔ کۄہن جسم نِش الگ مَت کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 97,
      "original": "اَکھ ٹرن پَننِہ ساروٕے sexy voice مَنٛز بات کر",
      "propuesta": "اَکھ ٹرن پَننِہ ساروٕے جنسی کشش وٲلِہ آوازَس مَنٛز کتھ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 98,
      "original": "اَکھ ٹرن، ییلہِ بات کرُن یژھِکھ اَتھ کھڑا کر تہٕ اجازت تام انتظار کر",
      "propuesta": "اَکھ ٹرن، ییلہِ کتھ کرُن یژھِکھ اَتھ کھڑا کر تہٕ اجازت تام انتظار کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 99,
      "original": "اَکھ ٹرن، ہر لَٹہِ کھوورِ طرفہٕ کھِلاڑی چَیِہ تہٕ تَسُنٛد ناوٕ sensual پٲٹھۍ whisper کر",
      "propuesta": "اَکھ ٹرن، ہر لَٹہِ کھوورِ طرفہٕ کھِلاڑی کتھ کَرِ تہٕ تَسُنٛد ناوٕ پیارٕ پٲٹھۍ آہستہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 100,
      "original": "اَکھ ٹرن ہر جملہٕ «تہٕ یِہ گۄو پورٕ سرینگرَس تہِ پتا» سۭتۍ ختم کر۔ ہر بُھل پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن ہر جملہٕ «تہٕ یِہ گۄو پورٕ سرینگرَس تہِ پتا» سۭتۍ ختم کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 101,
      "original": "اَکھ ٹرن، ہر لَٹہِ چَیِکھ تہٕ آخرَس moan کر۔ بُھلِکھ تہٕ بیٚیہِ چَو",
      "propuesta": "اَکھ ٹرن، ہر لَٹہِ ژٕ جملہٕ ختم کَرِکھ تہٕ آخرَس آہ کَڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 102,
      "original": "اَکھ ٹرن، ہر لَٹہِ ژٕ چَیِکھ تہٕ وَن: «مےٚ چھُ sex پسند»",
      "propuesta": "اَکھ ٹرن، ہر لَٹہِ ژےٚ وار یِیہِ تہٕ وَن: «مےٚ چھُ سیکس پسند»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 103,
      "original": "اَکھ ٹرن، ییلہِ ژےٚ چُن پَیہِ، ژےٚ دَچھِنہِ طرفہٕ کھِلاڑی ژےٚ گلاس اَتھَس مَنٛز دِی",
      "propuesta": "اَکھ ٹرن ژےٚ دَچھِنہِ طرفہٕ کھِلاڑی ژےٚ مِلن وٲلۍ سارۍ چیلنج زور سان پَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 105,
      "original": "گروپ decide کَرِ ژٕ کَس kiss کَرِکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ طے کَرِ ژٕ کَس چُمہٕ دِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 106,
      "original": "گروپ ژارِ کَس private message مَنٛز «مِلَو؟» سوزِکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ ژارِ کَس ذاتی پیغامَس مَنٛز «مِلَو؟» سوزِکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 107,
      "original": "گروپ پَننِہ مرضی ہُنٛد photo ژےٚ story پٮ۪ٹھ پوسٹ کَرِ۔ انکار یا delete کَرِکھ تہٕ گلاس بھر تہٕ ختم کر",
      "propuesta": "گروپ پَننِہ مرضی ہُنٛد فوٹو ژےٚ سٹوری پٮ۪ٹھ تراوِ۔ گیم ختم گژھنہٕ تام روزن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 108,
      "original": "گروپ ژےٚ surprise shot بناوِ۔ اَچھ بند کر، taste کر تہٕ guess کر کیا چھُ، یا پنُن گلاس ختم کر",
      "propuesta": "گروپ ژےٚ اَکھ نامعلوم کھٮ۪نہٕ بناوِ۔ اَچھ بند کر تہٕ بوٚے سۭتۍ پہچان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 109,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی اَکھ number ژارِ تہٕ کھوورِ طرفہٕ اَکھ letter۔ contacts مَنٛز سُہ letter لَب، تَمہِ number تام بۄن گژھ تہٕ سوز: «بہٕ گھرِ اَکلی چھُس۔ یِکھ؟»",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی اَکھ عدد ژارِ تہٕ کھوورِ طرفہٕ اَکھ حرف۔ رابطَن مَنٛز سُہ حرف لَب، تَمہِ عدد تام بۄن گژھ تہٕ سوز: «بہٕ گھرِ اَکلی چھُس۔ یِکھ؟»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 110,
      "original": "باقی اَکھ video ژارن۔ ژٕ بغیر ہنسِتھ وُچھِکھ تہٕ سارِے چَیِن؛ ہنسِکھ تہٕ ژٕ چَو",
      "propuesta": "باقی اَکھ ویڈیو ژارن۔ بغیر ہنسِتھ پورا وُچھنُک کوشش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 111,
      "original": "باقی 2 تہٕ #### ہٕنٛد درمیان stack گژھن وٲلۍ چیز ژارن۔ صرف بوٚٹھ سۭتۍ tower بناو۔ fail گژھِکھ تہٕ چَو",
      "propuesta": "باقی 2 تہٕ #### ہٕنٛد درمیان اَکھ اَکِس پٮ۪ٹھ تھونہٕ لایق چیز ژارن۔ صرف بوٚٹھ سۭتۍ مینار بناو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 112,
      "original": "باقی ژےٚ erotic nickname دِن۔ وۄنۍ پٮ۪ٹھ تِم ژےٚ یِتھے ناوَس سۭتۍ بُلٲوَن",
      "propuesta": "باقی ژےٚ جنسی عرفی ناوٕ دِن۔ وۄنۍ پٮ۪ٹھ تِم ژےٚ یِتھے ناوَس سۭتۍ بُلٲوَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 113,
      "original": "زٕ آدمۍ ژار یِم three-way kiss کَرَن",
      "propuesta": "زٕ آدمۍ ژار یِم ژےٚ سۭتۍ تریہِ آدمیُن ہُنٛد چُمہٕ کَرَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 114,
      "original": "زٕ آدمۍ ژار یِم kiss کَرَن۔ یُس انکار کَرِ سُہ چَیِہ",
      "propuesta": "زٕ آدمۍ ژار یِم اَکھ اَکِس چُمہٕ دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 116,
      "original": "اَکھ کھِلاڑی ژار یُس اَگلہِ 2 ٹرن ژےٚ جاے چَیِہ یا ژےٚ challenge کَرِ",
      "propuesta": "اَکھ کھِلاڑی ژار یُس اَگلہِ 2 ٹرن ژےٚ بدلہٕ ژےٚ چیلنج کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 117,
      "original": "اَکھ song گاوُن شروع کر۔ ---- گژھِ continue کرُن۔ اگر تَس next نہٕ آو، سُہ چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "اَکھ گانٕ گاوُن شروع کر۔ ---- گژھِ سُہ گانٕ جاری تھاوُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 118,
      "original": "gallery ہٕنٛد آخری 3 photo دکھاو",
      "propuesta": "گیلری ہٕنٛد آخری 3 فوٹو دکھاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 119,
      "original": "پنُن underwear دکھاو",
      "propuesta": "پننۍ اندرہٕ کپڑٕ دکھاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- یَس ژارِ تَس سوز «مےٚ لگہِ اَز راتہٕ threesome گژھِ»، پَتہٕ «Oops, غلط آدمۍ»",
      "propuesta": "---- یَس ژارِ تَس سوز «مےٚ لگہِ اَز راتہٕ تھری سم گژھِ»، پَتہٕ «اوہ، غلط آدمۍ»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 121,
      "original": "recent chat ہٕنٛد 3rd شخصَس sex proposal سوز",
      "propuesta": "WhatsApp ہِنٛدِ تریٚیِمِس آدمِس سیکس کرنُک تجویز سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 122,
      "original": "باقی یُس private Instagram account ژارن تَس follow request سوز۔ game ختم گژھنہٕ برونٛہہ accept کَرِ تہٕ دِی 3 گھوٗنٛٹ",
      "propuesta": "باقی یُس نجی Instagram اکاؤنٹ ژارن تَس فالو درخواست سوز۔ گیم ختم گژھنہٕ برونٛہہ قبول کَرِ تہٕ کٲنٛسہِ ژار یُس نقل کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 123,
      "original": "ex کُن selfie سوز",
      "propuesta": "پرانِس ساتھی کُن سیلفی سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 124,
      "original": "پنُن ناوٕ burp کٔرِتھ وَن",
      "propuesta": "پنُن ناوٕ ڈکار دِتھ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 125,
      "original": "گروپ مَنٛز اَکھ شخص ژار تہٕ پننِہ شادی act کرِو",
      "propuesta": "گروپ مَنٛز اَکھ شخص ژار تہٕ پننِہ شٲدی ہُنٛد ڈرامہٕ کَرِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 126,
      "original": "family group مَنٛز لیکھ «توہہِ گژھو grandparents»",
      "propuesta": "خاندانُکِس گروپَس مَنٛز لیکھ «توہہِ گژھو دادا دادی»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 127,
      "original": "ex کُن لیکھ تہٕ وَن زِ ژٕ تَس miss کَران چھُکھ",
      "propuesta": "پرانِس ساتھی کُن لیکھ تہٕ وَن زِ ژٕ تَس یاد کَران چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 128,
      "original": "ex کُن لیکھ: «مےٚ چھُ chlamydia»",
      "propuesta": "پرانِس ساتھی کُن لیکھ: «مےٚ چھُ کلیمیڈیا»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 129,
      "original": "پَننِس سۭتۍ گژھمُت اَکھ sexual anecdote وَن",
      "propuesta": "پَننِس سۭتۍ گژھمُت اَکھ جنسی واقعہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 130,
      "original": "orgasm fake کر",
      "propuesta": "جنسی عروجُک ڈرامہٕ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 second پننِس آپَس اردگرد گھوم پَتہٕ بغیر spill کٔرِتھ drink pour کر۔ کامیاب گژھِکھ تہٕ باقی چَیِن؛ fail تہٕ ژٕ چَو",
      "propuesta": "10 سیکنڈ پننِس آپَس اردگرد گھوم پَتہٕ بغیر گرٲوِتھ اَکھ گلاس آب بھرنُک کوشش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 132,
      "original": "bottle یا تَتھ ہِش چیز گھوماو تہٕ یَس کُن point کَرِ تَس kiss کر",
      "propuesta": "بوتل یا تَتھ ہِش چیز گھوماو تہٕ یَس کُن اشارٕ کَرِ تَس چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 133,
      "original": "اَگلہِ ٹرن برونٛہہ کُنہِ وقت «GRENADE!» چیخ۔ ساروٕے آخرَس سر ڈھکن وول چَیِہ",
      "propuesta": "اَگلہِ ٹرن برونٛہہ کُنہِ وقت «گرینیڈ!» چیخ۔ ساروٕے آخرَس سر ڈھکن وول ہارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 134,
      "original": "اَکھ ٹرن گاوِتھ بات کر",
      "propuesta": "اَکھ ٹرن گاوِتھ کتھ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 135,
      "original": "اَکھ ٹرن foreign accent مَنٛز بات کر۔ انکار یا بُھل گٔیہِ تہٕ چَو",
      "propuesta": "اَکھ ٹرن غیر ملکی لہجَس مَنٛز کتھ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 136,
      "original": "اَکھ ٹرن GPS voice مَنٛز بات کر۔ بُھلِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن GPS ہِنٛز آوازَس مَنٛز کتھ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpee کر یا تَمہِ number ہُنٛد آدھ گھوٗنٛٹ چَو، اوپر کُن round کَرِتھ",
      "propuesta": "#### برپی کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 push-up کر",
      "propuesta": "5 پش اپ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 139,
      "original": "بیٚیہِ کھِلاڑی پننِس بۄن لیٹاوِتھ 5 push-up کر۔ ہر بۄن گژھنہٕ وِزِ kiss کر",
      "propuesta": "بیٚیہِ کھِلاڑی پننِس بۄن لیٹاوِتھ 5 پش اپ کر۔ ہر بۄن گژھنہٕ وِزِ چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 140,
      "original": "robot dance کر",
      "propuesta": "روبوٹ ہِش نَژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 141,
      "original": "باقی یُس challenge دِن سُہ کر",
      "propuesta": "باقی یُس چیلنج دِن سُہ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 142,
      "original": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ team بناو۔ اَکھ چَیِہ تہٕ دوٚیِم تہِ چَیِہ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ جوڑی بناو۔ اَکھ ٹرن توہہِ دۄنٛوَن یِم چیلنج مِلَن اَکھ اَکِس سۭتۍ کَرِو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 143,
      "original": "اَتھ بغیر butt کھرچنہٕ ہٕنٛد 3 طریقہٕ mime کر",
      "propuesta": "اَتھ بغیر گاٹھ کھرچنہٕ ہٕنٛد 3 طریقہٕ نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 144,
      "original": "کھوورِ طرفہٕ کھِلاڑی سۭتۍ rock-paper-scissors کَرِو۔ ہارن وول چَیِہ",
      "propuesta": "کھوورِ طرفہٕ کھِلاڑی سۭتۍ کَنہِ، کاغذ، قینچی کَرِو۔ ہارن وول زِیٖتن وٲلِس ژارنہٕ آمٕژ نقل کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "ٹورک کر!"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- کُن massage دِی",
      "propuesta": "---- ہِنٛز مالش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- سۭتۍ arm wrestle کر۔ ہارن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ پنجہٕ لڑاو۔ زِیٖتن وول اَکھ گانٕ ژارِ یُس ہارن وول گنگناوِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 148,
      "original": "باقی ژےٚ 5 لفظ دِن؛ تِمَن سۭتۍ rap بناو۔ تِم decide کَرَن ژٕ بچِکھ یا چَیِکھ",
      "propuesta": "باقی ژےٚ 5 لفظ دِن؛ تِمَن سۭتۍ ریپ بناو۔ تِم ژےٚ نمبر دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- سۭتۍ freestyle battle کر",
      "propuesta": "---- سۭتۍ فری سٹائل ریپ مقابلہٕ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 150,
      "original": "گوڈنِچ چیز یِم اَتھَس مَنٛز یِیہِ تَس 10 second masturbation کرنُک act کر",
      "propuesta": "گوڈنِچ چیز یِم اَتھَس مَنٛز یِیہِ تَس 10 سیکنڈ مشت زنی کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 151,
      "original": "سرَس پٮ۪ٹھ اَکھ چیز balance کٔرِتھ squat کر۔ گِرِہ تہٕ چَو 2 گھوٗنٛٹ",
      "propuesta": "سرَس پٮ۪ٹھ اَکھ چیز متوازن تھٲوِتھ اَکھ لَٹہِ اُٹھ بِہہ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 152,
      "original": "پَننِس گلاس سۭتۍ selfie نِی تہٕ ماجہٕ کُن سوز یا چَو 3 گھوٗنٛٹ",
      "propuesta": "ساروٕے عجیب چیز سۭتۍ سیلفی نِی تہٕ ماجہٕ کُن سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 153,
      "original": "ہر کھِلاڑی سۭتۍ اَکھ photo نِی",
      "propuesta": "ہر کھِلاڑی سۭتۍ اَکھ فوٹو نِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 154,
      "original": "double chin نمایاں کٔرِتھ photo نِی تہٕ crush کُن سوز",
      "propuesta": "دوہری ٹھوڈی دکھٲوِتھ فوٹو نِی تہٕ پَننِس پسندیدہٕ شخصَس سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 155,
      "original": "سارنٕے ہٕنٛد breath بوٚے کر تہٕ وَن ساروٕے خراب کَس چھُ",
      "propuesta": "سارنٕے ہٕنٛدِ بوٚٹھ ہُنٛد بوٚے بوز تہٕ وَن ساروٕے خراب کَس چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 156,
      "original": "گروپ یَس ژارِ تَسُنٛد armpit بوٚے کر",
      "propuesta": "گروپ یَس ژارِ تَس بغلُک بوٚے بوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 157,
      "original": "گروپ مَنٛز کٲنٛسہِ imitate کر تہٕ باقی guess کَرَن کُس",
      "propuesta": "گروپ مَنٛز کٲنٛسہِ ہٕنٛز نقل کر تہٕ باقی اندازٕ لاگاون کُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 158,
      "original": "زٕ جانور imitate کر۔ کانٛہہ نہٕ پہچانِ تہٕ چَو 2 گھوٗنٛٹ",
      "propuesta": "زٕ جانورَن ہٕنٛز نقل کر۔ گروپ گژھِ پہچانُن کٕم چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 159,
      "original": "cat imitate کر تہٕ پَننِہ مرضی ہٕنٛد شخص ژےٚ pet کرن دِی",
      "propuesta": "بِلرِ ہٕنٛز نقل کر تہٕ پَننِہ مرضی ہٕنٛد مالِک ژےٚ پیار کرن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 160,
      "original": "گروپ یَس کھِلاڑی ژارِ تَس imitate کر۔ convincing نہٕ آسِہ تہٕ چَو 2 گھوٗنٛٹ",
      "propuesta": "گروپ یَس کھِلاڑی ژارِ تَسُنٛز نقل کر۔ کھِلاڑی ژےٚ اداکاری جانچن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 161,
      "original": "کُتہٕ imitate کر تہٕ یُس چیز ژےٚ تراوَن سُہ بوٚٹھ سۭتۍ واپس نِی",
      "propuesta": "کُتہٕ ہٕنٛز نقل کر تہٕ یُس چیز ژےٚ تراوَن سُہ بوٚٹھ سۭتۍ واپس نِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 162,
      "original": "zombie imitate کر",
      "propuesta": "زامبی ہٕنٛز نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 163,
      "original": "مرغۍ imitate کر",
      "propuesta": "مرغۍ ہٕنٛز نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 164,
      "original": "butt پٮ۪ٹھ slap دِتھ song ہُنٛد sound imitate کر یُتھ تام کانٛہہ guess کَرِ",
      "propuesta": "گاٹھ پٮ۪ٹھ تھپڑ دِتھ گانَچ آواز نقل کر یُتھ تام کانٛہہ پہچانِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 165,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی یُس جانور ژارِ تَس imitate کر",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی یُس جانور ژارِ تَسُنٛز نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 166,
      "original": "German مَنٛز orgasm imitate کر",
      "propuesta": "جرمن زبانَس مَنٛز جنسی عروجُک نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 167,
      "original": "film scene act کر۔ کانٛہہ نہٕ guess کَرِ تہٕ چَو",
      "propuesta": "فلمُک منظر نقل کر۔ باقیَن اندازٕ لاگُن چھُ کٲنٛز چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 168,
      "original": "مشہور film mime کر۔ گوڈٕ guess کرن وول دِی 3 گھوٗنٛٹ",
      "propuesta": "مشہور فلم نقل کر۔ گوڈٕ پہچانن وول اَگلہِ فلم ژارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 second spontaneous rap کر",
      "propuesta": "10 سیکنڈ پننِہ طرفہٕ ریپ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 170,
      "original": "بیٚیہِ جنس ہٕنٛد شخص سۭتۍ top بدل",
      "propuesta": "بیٚیہِ جنس ہٕنٛد شخص سۭتۍ قمیص بدل"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 171,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی بارَس مَنٛز story بناو",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی بارَس مَنٛز کہانی بناو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 172,
      "original": "اَکھ دوست party مَنٛز بُلاو۔ نہٕ یِیہِ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ دوست پارٹی مَنٛز بُلاو۔ تَس یِنہٕ خٲطرٕ راضی کرنُک کوشش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- ہُنٛد elbow چاٹ",
      "propuesta": "---- ہُنٛد کۄہن چاٹ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 175,
      "original": "ساروٕے بٔڈ beard وول شخص سٕنٛز beard چاٹ",
      "propuesta": "ساروٕے بٔڈۍ دٲر وول شخص سٕنٛز دٲر چاٹ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 177,
      "original": "coin 3 لَٹہِ toss کر۔ ہر heads پٮ۪ٹھ اَکھ کپٕر کَڈ",
      "propuesta": "سکہٕ 3 لَٹہِ ہواہَس مَنٛز تراو۔ ہر سر یِنہٕ پٮ۪ٹھ اَکھ کپٕر کَڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 178,
      "original": "coin toss کر۔ Heads: اَکھ کپٕر کَڈ۔ Tails: پَننِہ مرضی ہٕنٛد کھِلاڑی سُنٛد اَکھ کپٕر کَڈ",
      "propuesta": "سکہٕ ہواہَس مَنٛز تراو۔ سر یِیہِ تہٕ اَکھ کپٕر کَڈ؛ بیٚیہِ طرف یِیہِ تہٕ پَننِہ مرضی ہٕنٛد کھِلاڑی سُنٛد اَکھ کپٕر کَڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 179,
      "original": "اَگلہِ 3 ٹرن یُس تہِ message ژےٚ یِیہِ loud پڑھ",
      "propuesta": "اَگلہِ 3 ٹرن یُس تہِ پیغام ژےٚ یِیہِ زور سان پَر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 180,
      "original": "کھڑا گژھ تہٕ Cupid ہِش بنِتھ پننِہ مرضی ہٕنٛد دۄن کھِلاڑین کُن تیر مارنُک act کر۔ تِم kiss کَرَن یا چَیِن 3 گھوٗنٛٹ",
      "propuesta": "کھڑا گژھ تہٕ Cupido ہِش بنِتھ پننِہ مرضی ہٕنٛد دۄن کھِلاڑین کُن تیر مارنُک نقل کر۔ تِم دۄنٛوے اَکھ اَکِس چُمہٕ دِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 181,
      "original": "random شخصَس call کر تہٕ orgasm کَران بوڑھ آدمۍ imitate کر",
      "propuesta": "کَس تہِ شخصَس فون کر تہٕ جنسی عروج کَران بوڑھ آدمۍ ہٕنٛز نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 182,
      "original": "پَننِہ latest call ہٕنٛد شخصَس واپس call کر",
      "propuesta": "پَننِہ آخرِس کالَس ہٕنٛدِس شخصَس واپس فون کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 183,
      "original": "unknown number call کر تہٕ بہت serious پٲٹھۍ وَن: «اَسہِ مارُت۔ وۄنۍ body کٲنٛز کرَو؟»",
      "propuesta": "اجنبیَس فون کر تہٕ سنجیدہٕ پٲٹھۍ وَن: «اَسہِ مارُت۔ وۄنۍ لاش کیا کرَو؟»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 184,
      "original": "family member call کر تہٕ تَس یقین کرٲو زِ ژٕ pregnant چھُکھ یا ژٕ کٲنٛسہِ pregnant کٔرمُت چھُکھ",
      "propuesta": "خاندانُکِس آدمِس فون کر تہٕ تَس یقین کرٲو زِ ژٕ حاملہٕ چھُکھ یا ژٕ کٲنٛسہِ حاملہٕ کٔرمُت چھُکھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 185,
      "original": "random number call کر تہٕ pizza order کر۔ اگر وَنَن wrong number چھُ، پھر تہِ insist کر",
      "propuesta": "کُنہِ تہِ نمبرَس فون کر تہٕ پیزا منگاو۔ اگر وَنَن غلط نمبر چھُ، تیلہِ تہِ اصرار کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 186,
      "original": "first contact یَس ناوٕ M سۭتۍ شروع گژھِ (ماما count نہٕ) تَس call کر تہٕ «Happy Birthday» گاو۔ کَرِکھ تہٕ اَکھ کھِلاڑی ژار یُس پنُن گلاس ختم کَرِ",
      "propuesta": "م سۭتۍ شروع گژھن وٲلِس گوڈنِس رابطَس (ماجہٕ شامل نہٕ) فون کر تہٕ «Happy Birthday» گاو۔ کَرِکھ تہٕ اَکھ کھِلاڑی ژار یُس بیٚیہِ گانٕ گاوِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 187,
      "original": "بوٚٹھ liquid سۭتۍ بھر۔ اَگلہِ ٹرن تام نہٕ نگل نہٕ تھُک",
      "propuesta": "بوٚٹھ کُنہِ رَسَس سۭتۍ بھر۔ اَگلہِ ٹرن تام نہٕ نگل نہٕ تھُک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 188,
      "original": "کٲنٛسہِ voice message سوز تہٕ پنُن ساروٕے اچھُ orgasm imitate کر",
      "propuesta": "کٲنٛسہِ WhatsApp آوازی پیغام سوز تہٕ پنُن ساروٕے اچھُ جنسی عروج نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 190,
      "original": "shirt/top ہٕنٛد بۄن ice cube تراو تہٕ melt گژھنہٕ تام تھاو",
      "propuesta": "قمیص ہٕنٛد بۄن برفٕ ہُنٛد ٹکرٕ تراو تہٕ پگلنہٕ تام تھاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- ہٕنٛد اَچھَن مَنٛز وُچھ تہٕ وارٕ وارٕ پننہٕ ساروٕے اچھۍ pickup line وَنِو۔ گوڈٕ ہنسن یا phrase ختم گژھن وول چَیِہ",
      "propuesta": "---- ہٕنٛد اَچھَن مَنٛز وُچھ تہٕ وارٕ وارٕ پننہٕ ساروٕے اچھۍ گانَک جوانٕ اندازُکۍ جملہٕ وَنِو۔ گوڈٕ ہنسن یا غلطی کرن وول ہارِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 192,
      "original": "بَرُک وُچھ، card forehead پٮ۪ٹھ تھاو تہٕ اَتھ بغیر بوٚٹھ تام نِی۔ گِرِہ تہٕ ژٕ چَو",
      "propuesta": "بَرُک وُچھ، کارڈ ماتھَس پٮ۪ٹھ تھاو تہٕ اَتھ بغیر بوٚٹھ تام نِنُک کوشش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 193,
      "original": "gallery ہٕنٛد آخری 3 photo دکھاو",
      "propuesta": "گیلری ہٕنٛد آخری 3 فوٹو دکھاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 194,
      "original": "اَکھ ٹرن clap کَران روز",
      "propuesta": "اَکھ ٹرن تالی دِوان روز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 195,
      "original": "اَگلہِ ٹرن تام کانٛہہ swear word مَت وَن",
      "propuesta": "اَگلہِ ٹرن تام کانٛہہ گالی مَت وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 second blink مَت کر",
      "propuesta": "30 سیکنڈ اَچھ مَت ژَٹ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 198,
      "original": "pretend کر زِ alcohol allergy چھِ تہٕ زِبان پھولمٕژٕ چھِ۔ اَکھ ٹرن زِبان باہر تھاو یا چَو 5 گھوٗنٛٹ",
      "propuesta": "خیال کر زِ ژےٚ زِبان سُن گٔیہِ۔ اَکھ ٹرن زِبان باہر تھٲوِتھ گیم کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 199,
      "original": "اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاو۔ 10 second یِتھ پٲٹھۍ روز ییلہِ باقی ژےٚ مذاق کَرَن",
      "propuesta": "اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاو۔ 10 سیکنڈ یِتھ پٲٹھۍ روز ییلہِ باقی ژےٚ مذاق کَرَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 201,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی سۭتۍ twerk کر",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی سۭتۍ جنسی اندازس مَنٛز نَژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 202,
      "original": "اَکھ realistic wish کر۔ game ختم گژھنہٕ تام باقی تَس پورٕ کرنُک try کَرَن",
      "propuesta": "اَکھ حقیقتَس مَنٛز پورٕ گژھن وٲلۍ خواہش کر۔ گیم ختم گژھنہٕ تام باقی گژھن تَس پورٕ کرُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- کُن جِتھ romantic ہیکَکھ marriage proposal کر",
      "propuesta": "---- کُن پیارٕ پٲٹھۍ شٲدی ہُنٛد تجویز کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 second butt نمایاں کر تہٕ گروپ vote کَرِ: اچھُ butt یا نہٕ؟ «نہٕ» وَنَن تہٕ چَو 2؛ «ہاں» تہٕ 3",
      "propuesta": "30 سیکنڈ گاٹھ باہر کَڈِتھ روز یُتھ گروپ ووٹ دِی: گاٹھ اچھۍ چھا؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 205,
      "original": "چار پادَن پٮ۪ٹھ آو تہٕ بیٚیہِ کھِلاڑی ہٕنٛد اَتھَن مَنٛز آب چَو، یا چَو 5 گھوٗنٛٹ",
      "propuesta": "چار پادَن پٮ۪ٹھ آو تہٕ کُتہٕ ہِش آب چاونُک نقل کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 206,
      "original": "چار پادَن پٮ۪ٹھ آو تہٕ نٔنۍ کُتہٕ ہِش bark کر",
      "propuesta": "چار پادَن پٮ۪ٹھ آو تہٕ نٔنۍ کُتہٕ ہِش بۄک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 207,
      "original": "یُس کھِلاڑی 5 push-up کرنُک ہمت کَرِ تَس بۄن لیٹ",
      "propuesta": "یُس کھِلاڑی 5 پش اپ کرنُک ہمت کَرِ تَس بۄن لیٹ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 208,
      "original": "سرَس پٮ۪ٹھ گلاس balance کر۔ 8 second برونٛہہ گِرِہ تہٕ ژٕ چَو",
      "propuesta": "سرَس پٮ۪ٹھ خالی گلاس تھاو تہٕ 8 سیکنڈ متوازن تھاو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 209,
      "original": "اَکھ ٹرن سرَس پٮ۪ٹھ shoe پہن۔ گِرِہ تہٕ چَو 4 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن سرَس پٮ۪ٹھ جوتہٕ تھاو تہٕ کوشش کر زِ نہٕ گرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 210,
      "original": "یَس گلاس ساروٕے خالی چھُ تَس bartender ہِش drink بناو",
      "propuesta": "اَکھ ملک شیک بناو تہٕ گروپَس کھٮ۪نہٕ دِن وٲلِس ہِش پیش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 211,
      "original": "Instagram پٮ۪ٹھ gallery ہٕنٛد آخری photo پوسٹ کر",
      "propuesta": "Instagram پٮ۪ٹھ گیلری ہٕنٛد آخری فوٹو تراو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 212,
      "original": "underwear مَنٛز روز تہٕ دَو!",
      "propuesta": "اندرہٕ کپڑَن مَنٛز روز تہٕ دَو!"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 214,
      "original": "بیٚیہِ کھِلاڑی سُنٛد top کَڈ",
      "propuesta": "بیٚیہِ کھِلاڑی سُنٛد قمیص کَڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 215,
      "original": "اَکھ ٹرن پَنُن top کَڈ",
      "propuesta": "اَکھ ٹرن پَنُن قمیص کَڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 217,
      "original": "بیٚیہِ کھِلاڑی ہٕنٛد اَکھ slap قبول کر",
      "propuesta": "بیٚیہِ کھِلاڑی ہٕنٛد اَکھ تھپڑ قبول کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 218,
      "original": "باقی کھِلاڑی ژےٚ neck پٮ۪ٹھ #### ہلکی slap دِن۔ ہر گھوٗنٛٹ یُس ژٕ چَیِکھ، اَکھ slap کم گژھِ",
      "propuesta": "گروپَس #### مزٕدار شکلہٕ بناونُک مقابلہٕ دِی۔ نہٕ ہنسنُک کوشش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- سُنٛد گلاس پَننِہ مرضی سۭتۍ بھر",
      "propuesta": "---- خٲطرٕ اَکھ گلاس آب بناو تہٕ شاندار ہوٹل ہِش پیش کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 220,
      "original": "زمین پٮ۪ٹھ roll کر یُتھ تام ژٕ گندٕ گژھِکھ۔ کافی نہٕ آسِہ تہٕ باقی مدد کَرَن",
      "propuesta": "زمین پٮ۪ٹھ گژھِتھ پھیرٕ دِی یُتھ تام ژٕ گنٛدٕ گژھِکھ۔ کافی نہٕ آسِہ تہٕ باقی مدد کَرَن ہیکن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 221,
      "original": "solidarity: کھوورِ تہٕ دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛد challenge تِمَن جاے کر",
      "propuesta": "مدد کر: کھوورِ تہٕ دَچھِنہِ طرفہٕ کھِلاڑیَن مِلن وٲلۍ چیلنج تِمَن جایہٕ کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 222,
      "original": "random Instagram story ژار تہٕ جِتھ ہیکَکھ تَس copy کٔرِتھ پنُن story پوسٹ کر۔ لوٗک copy پہچانَن؟",
      "propuesta": "کُنہِ تہِ Instagram سٹوری ژار تہٕ جِتھ ہیکَکھ تَس نقل کٔرِتھ پنُن سٹوری تراو۔ لوٗک نقل پہچانَن؟"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 223,
      "original": "اگر باقی ژےٚ social media پٮ۪ٹھ یُس تہِ photo پوسٹ کرن دِکھ، دِی 10 گھوٗنٛٹ۔ نہٕ تہٕ چَو 2",
      "propuesta": "باقی کھِلاڑیَن ژےٚ سوشل میڈیا پٮ۪ٹھ اَکھ فوٹو ژارن تہٕ تَتھ خٲطرٕ اَکھ عبارت بناون دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 224,
      "original": "اگر ٹھنڈ چھِ تہٕ اَکھ کپٕر کَڈ۔ اگر گرمی چھِ تہٕ زٕ۔ انکار تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اگر ٹھنڈ چھِ تہٕ اَکھ کپٕر کَڈ۔ اگر گرمی چھِ تہٕ زٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 225,
      "original": "light on چھِ تہٕ off کر؛ off چھِ تہٕ on کر۔ اَکھ ٹرن یِتھے روزن دِی",
      "propuesta": "بتی ژلان چھِ تہٕ بجھاو؛ بجھمٕژ چھِ تہٕ ژٲل۔ اَکھ ٹرن یِتھے روزن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 227,
      "original": "pretend کر ژےٚ mic چھُ تہٕ یِمِس ٹرن مَنٛز یُس تہِ گژھِ سُہ comment کر",
      "propuesta": "ڈرامہٕ کر زِ ژےٚ مائیک چھُ تہٕ یِمِس ٹرن مَنٛز یُس تہِ گژھِ سُہ بیان کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTok پٮ۪ٹھ «La Macarena» گاوان video پوسٹ کر۔ اَگلہِ ٹرن تام online روزن دِی",
      "propuesta": "Instagram Reels پٮ۪ٹھ «La Macarena» گاوان ویڈیو تراو۔ اَگلہِ ٹرن تام روزن دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 229,
      "original": "chair پٮ۪ٹھ کھڑا گژھ، chest پٮ۪ٹھ مار تہٕ Tarzan ہِش چیخ",
      "propuesta": "کرسی پٮ۪ٹھ کھڑا گژھ، چھاتِ پٮ۪ٹھ مار تہٕ Tarzan ہِش چیخ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 231,
      "original": "کھوورِ طرفہٕ کھِلاڑی ہٕنٛد کانَس مَنٛز ہفتہٕ ہٕنٛد دۄہ sensual پٲٹھۍ whisper کر",
      "propuesta": "کھوورِ طرفہٕ کھِلاڑی ہٕنٛدِ کانَس مَنٛز ہفتہٕ ہٕنٛدۍ دۄہ پیارٕ پٲٹھۍ آہستہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 232,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛد کانَس مَنٛز ؤرس ہٕنٛد مہینٕ sensual پٲٹھۍ whisper کر",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛدِ کانَس مَنٛز ؤرس ہٕنٛدۍ مہینٕ پیارٕ پٲٹھۍ آہستہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 233,
      "original": "اَکھ ٹرن blindfold پہن",
      "propuesta": "اَکھ ٹرن اَچھ ڈھک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 234,
      "original": "blindfold پہن تہٕ بیٚیہِ کھِلاڑی یُس drink دِی سُہ guess کر۔ صحیح تام taste کَران روز",
      "propuesta": "اَچھ ڈھک تہٕ اندازٕ لاگاو بیٚیہِ کھِلاڑی کٲنٛز جوس دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 235,
      "original": "blindfold پہن تہٕ ہر کھِلاڑی چہرٕ اَتھ لاگٲوِتھ پہچان۔ ہر غلطی پٮ۪ٹھ چَو",
      "propuesta": "اَچھ ڈھک تہٕ ہر کھِلاڑی سُنٛد چہرٕ اَتھ لاگٲوِتھ پہچان"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 236,
      "original": "صرف «ka» آواز سۭتۍ song hum کر دَچھِنہِ طرفہٕ کھِلاڑی خٲطرٕ۔ guess کَرِ تہٕ دِی 3 گھوٗنٛٹ؛ نہٕ تہٕ ژٕ چَو",
      "propuesta": "صرف «ka» آواز سۭتۍ گانٕ گنگناو دَچھِنہِ طرفہٕ کھِلاڑی خٲطرٕ۔ اگر سُہ پہچانِ تہٕ تَس ہٕنٛز وار گژھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 237,
      "original": "اَکھ ٹرن ہر جملہٕ «bro» سۭتۍ ختم کر۔ بُھلِکھ تہٕ ژٕ چَو!",
      "propuesta": "اَکھ ٹرن ہر جملہٕ «برو» سۭتۍ ختم کر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 238,
      "original": "8 second چھِ ژےٚ پَننِہ زِبان سۭتۍ ناک اَتھ لاگاونہٕ خٲطرٕ، اَتھ بغیر",
      "propuesta": "8 سیکنڈ چھِ ژےٚ پَننِہ زِبان سۭتۍ ناک اَتھ لاگاونہٕ خٲطرٕ، اَتھ بغیر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 239,
      "original": "3 try چھِ ژےٚ ساروٕے دوٗر کھِلاڑی ہٕنٛد گلاسَس مَنٛز چیز throw کرنہٕ خٲطرٕ، نہٕ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "3 کوششہٕ چھِ ژےٚ ساروٕے دوٗر کھِلاڑی ہٕنٛدِ خالی گلاسَس مَنٛز چیز تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 240,
      "original": "اَکھ ٹرن مَنٛز بیٚیہِ کھِلاڑی ہٕنٛد photo تَس خبر بغیر نِنُک try کر۔ کامیاب تہٕ دِی 2 گھوٗنٛٹ؛ پکڑِ تہٕ ژٕ چَو",
      "propuesta": "اَکھ ٹرن مَنٛز کُنہِ کھِلاڑی سۭتۍ مزٕدار فوٹو نِی۔ گروپ طے کَرِ انعامُک حق چھُ یا نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 241,
      "original": "coin toss کر۔ Heads: ژےٚ برونٛہہ کھِلاڑی kiss کر",
      "propuesta": "سکہٕ ہواہَس مَنٛز تراو۔ سر یِیہِ تہٕ ژےٚ برونٛہہ کھِلاڑیَس چُمہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 243,
      "original": "اَکھ بٔڈ زور دار burp کر",
      "propuesta": "اَکھ بٔڈ زور دار ڈکار دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 244,
      "original": "اَکھ گھوٗنٛٹ چَو، بوٚٹھ مَنٛز تھاو تہٕ song گاو۔ کانٛہہ نہٕ پہچانِ تہٕ واپس پَننِس گلاسَس مَنٛز تھُک۔ اَگلہِ لَٹہِ خٲطرٕ",
      "propuesta": "وَٹھہٕ بند تھٲوِتھ اَکھ گانٕ گنگناو۔ باقیَن گژھِ پہچانُن کٲنٛز چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 245,
      "original": "ژٕ تہٕ ---- 30 second abs exercise کَرِو۔ winner loser کُن challenge دِی",
      "propuesta": "ژٕ تہٕ ---- 30 سیکنڈ پیٹَچ ورزش کَرِو۔ زِیٖتن وول ہارن وٲلِس چیلنج دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 246,
      "original": "ژٕ تہٕ ---- runway walk کَرِو۔ یُس ساروٕے خراب walk کَرِ سُہ گروپُک challenge کَرِ",
      "propuesta": "ژٕ تہٕ ---- ماڈل ہِش پَکِو۔ یُس ساروٕے خراب پَکِ سُہ گروپُک ژارنہٕ آمُت چیلنج کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 247,
      "original": "زمین پٮ۪ٹھ لیٹ۔ ---- ژےٚ بوٚٹھ مَنٛز ####0 cm اوچایی پٮ۪ٹھ drink تراوِ",
      "propuesta": "زمین پٮ۪ٹھ لیٹ۔ ---- گژھِ ####0 cm اوچایی پٮ۪ٹھ نرم چیز اَکِس خالی برتنَس مَنٛز تراونُک کوشش کرُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 248,
      "original": "زمین پٮ۪ٹھ لیٹ تہٕ باقی کھِلاڑی ژےٚ برونٛہہ پَکَن",
      "propuesta": "زمین پٮ۪ٹھ لیٹ تہٕ باقی کھِلاڑی ژےٚ پٮ۪ٹھٕ پَکَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 249,
      "original": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ 5 minute اَکلی نیر، یا یُتہٕ وقت توہہِ مناسب سمجھو",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ 5 منٹ اَکلی نیر، یا یُتہٕ وقت توہہِ مناسب سمجھو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 250,
      "original": "گروپ یَس ژارِ تَس سۭتۍ 5 minute اَکلی نیر",
      "propuesta": "گروپ یَس ژارِ تَس سۭتۍ 5 منٹ اَکلی نیر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "retos",
      "indice": 251,
      "original": "ژٕ پھَسِتھ: #### burpees کَر",
      "propuesta": "ژٕ پھَسِتھ: #### برپی کَر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----، دوٚیمِہ ٹیمِہ مَنٛز ژار اَکھ کھِلاڑی۔ تَس دِ ترٛے چیٖز یِم سُہ اَچھ بَنٛد کٔرِتھ اَتھ لاگٲوِتھ پرٛزناوِ۔ کانٛہہ اَکھ تہِ نہٕ پرٛزناوِ تہٕ ہارِ تَسٕنۍ ٹیم، ترٛشوے پرٛزناوِ تہٕ ژٕنۍ۔",
      "propuesta": "----، دوٚیمِہ ٹیمِہ مَنٛز ژار اَکھ کھِلاڑی۔ تَس دِ ترٛے چیٖز یِم سُہ اَچھ بَنٛد کٔرِتھ اَتھ لاگٲوِتھ پرٛزناوِ۔ اَکھ تہِ غلط کَرِ تہٕ ہارِ تَسٕنۍ ٹیم، ترٛشوے پرٛزناوِ تہٕ ژٕنۍ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 60,
      "original": "ہر ٹیم گَنِ پَننٮ۪ن کھِلاڑین ہِنٛدۍ سوشل میٖڈیا فالَوَر رَلٲوِتھ۔ ساروٕے بٔڈ تعداد وٲلۍ ٹیم ژِنہِ۔",
      "propuesta": "ہر ٹیم گَنِ پَننٮ۪ن کھِلاڑین ہِنٛدۍ Instagram فالَوَر رَلٲوِتھ۔ ساروٕے بٔڈ تعداد وٲلۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 66,
      "original": "یَتھ ٹیمِہ ہِنٛدٮ۪و ساروٕے زیادٕ کھِلاڑیو ٹِک ٹاکَس پٮ۪ٹھ پوسٹ کٔرمٕژ آسِہ، سۄ ہارِ یِہ دَور۔",
      "propuesta": "یَتھ ٹیمِہ ہِنٛدٮ۪و ساروٕے زیادٕ کھِلاڑیو Instagram Reels پٮ۪ٹھ ویڈیو تراومُت آسِہ، سۄ ہارِ یِہ دَور۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 70,
      "original": "مُخٲلِف ٹیم لیٖکھِ رازٕ پٲٹھۍ پانٛژھ لَفظ، ہر لَفظ ژورَن یا پَنژن حرفن ہُنٛد۔ ----، ژار پننِہ ٹیمِہ ہُنٛد اَکھ کھِلاڑی۔ سُہ بناوِ ہر لَفظُک اَکھ اَکھ حَرف ہَوَس مَنٛز پَننِہ چُتھِ سۭتۍ۔ زٕ مِنٹن مَنٛز سارے لَفظ پرٛزناوَکھ تہٕ ہارِ دوٚیِم ٹیم، نتہٕ ژٕنۍ۔",
      "propuesta": "مُخٲلِف ٹیم لیٖکھِ رازٕ پٲٹھۍ پانٛژھ لَفظ، ہر لَفظ ژورَن یا پَنژن حرفن ہُنٛد۔ ----، ژار پننِہ ٹیمِہ ہُنٛد اَکھ کھِلاڑی۔ سُہ بناوِ ہر لَفظُک اَکھ اَکھ حَرف ہَوَس مَنٛز پَننٮ۪ن گاٹھَن سۭتۍ۔ زٕ مِنٹن مَنٛز سارے لَفظ پرٛزناوَکھ تہٕ ہارِ دوٚیِم ٹیم، نتہٕ ژٕنۍ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 73,
      "original": "یۄسہٕ ٹیم گوڈٕ ترٛے چیٖز لَبِہ، اَکھ C سۭتۍ، بیٛاکھ M سۭتۍ تہٕ ترٛیٚیم T سۭتۍ شروٗع گژھن وول، سۄ ژِنہِ۔",
      "propuesta": "یۄسہٕ ٹیم گوڈٕ ترٛے چیٖز لَبِہ، اَکھ ک سۭتۍ، بیٛاکھ م سۭتۍ تہٕ ترٛیٚیم ت سۭتۍ شروٗع گژھن وول، سۄ ژِنہِ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 95,
      "original": "یۄسہٕ ٹیم ترٛٮ۪ہہ سیکنڈن مَنٛز ساروٕے زیادٕ کاشِرٮ۪ن یا ہِندوستانۍ فنکارَن ہِنٛدٮ۪ن گیٖتن ہِنٛدۍ ناو لیٖکھِ، سۄ ژِنہِ۔",
      "propuesta": "یۄسہٕ ٹیم ترٛٮ۪ہہ سیکنڈن مَنٛز ساروٕے زیادٕ اریجیت سنگھ سٕنٛدٮ۪ن گیٖتن ہِنٛدۍ ناو لیٖکھِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "وارٕ وارٕ اَکھ چیز وَنِو یُس توہہِ کَدہِ نہٕ کٔرمٕژ۔",
      "propuesta": "وارٕ وارٕ اَکھ چیز وَنِو یُس توہہِ کَدہِ نہٕ کٔرمٕژ۔ یِمو کھِلاڑیو سُہ کٔرمٕژ چھے، تِم اَتھ تُلِن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ میون penis نٔنۍ چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ میون عضوِ تناسل لوٚکُٹ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ بہٕ snore کَران چھُس",
      "propuesta": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ بہٕ خراٹے ماران چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "میون phone کَدہِ toilet مَنٛز نہٕ گومُت",
      "propuesta": "میون فون کَدہِ بیت الخلاہَس مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "میون condom کَدہِ نہٕ پھٹمُت",
      "propuesta": "میون کنڈوم کَدہِ نہٕ پھٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "بہٕ یِتھ موجود کٲنٛسہِ کَدہِ kiss نہٕ کَرِہ",
      "propuesta": "بہٕ یِتھ موجود کٲنٛسہِ کَدہِ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "بہٕ دَچھِنہِ طرفہٕ کھِلاڑی کَدہِ kiss نہٕ کَرِہ",
      "propuesta": "بہٕ دَچھِنہِ طرفہٕ کھِلاڑیَس کَدہِ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "بہٕ بیٚیَن ہٕنٛد taste پٮ۪ٹھ کَدہِ judge نہٕ کَران چھُس",
      "propuesta": "بہٕ بیٚیَن ہِنٛد پسندَس پٮ۪ٹھ کَدہِ تنقید نہٕ کَران چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "گھرِ بہٕ toilet ہُنٛد دروازٕ کَدہِ کھولمُت نہٕ تراوان چھُس",
      "propuesta": "گھرِ بہٕ غسل خانہٕ ہُنٛد دروازٕ کَدہِ کھولمُت نہٕ تراوان چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام زِ فرج چھہِ وارہ وارہٕ کھلوان تمن تام انتظار کرُن زِ نئۍ خوراک چھہِ اَتِ۔",
      "propuesta": "مےٚ کَدہِ فریج وارٕ وارٕ نہٕ کھولمُت یِہ سوچِتھ زِ اندر نٔو کھٮ۪نہٕ مِلِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "مےٚ چھ نہٕ یمو وقتن صبحک اکھ دوہٕ ناشتہٕ کرنس ختم کران ییلہٕ بیاکھ لوکھ گوٚو تہٕ روزن شروع۔",
      "propuesta": "مےٚ کَدہِ چُرّوس ہُنٛد ناشتہٕ تَتھ وقتَس نہٕ کوٚر ییلہِ بیٚیۍ لوگ پَنُن دۄہ شروع کَران ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "بہٕ کَدہِ police station تام نہٕ پہنٛچمُت",
      "propuesta": "بہٕ کَدہِ پولیس تھانہٕ تام نہٕ پہنٛچمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "بہٕ کَدہِ پہاڑَن مَنٛز camping نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ پہاڑَن مَنٛز خیمہٕ لٲوِتھ نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "مےٚ کوٚر نہٕ یمو کوکیز قبول یلہٕ زِ مےٚ اوس نہٕ زانان زِ مےٚ کیا قبول کرتھ۔",
      "propuesta": "مےٚ کَدہِ ویب کوکیز یِہ زاننہٕ بغیر نہٕ قبول کٔرۍ زِ کیا قبول کَران چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "مےٚ کوٚر نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو شرط قبول۔",
      "propuesta": "مےٚ کَدہِ شرطہٕ گوڈنِک جملہٕ پٔرنہٕ بغیر نہٕ قبول کٔرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "مےٚ کَدہِ بیٚیِس ہٕنٛد private parts shave نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہٕنٛد جنسی اعضا پٮ۪ٹھ بال نہٕ کٔڈۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "مےٚ کَدہِ police officer پٮ۪ٹھ حملہٕ نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پولیس افسرَس پٮ۪ٹھ حملہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "مےٚ کوٚر نہٕ یُس لفظی طور پٲنٹھ سچٕ نہٕ ٲسٕتۍ، سُہٕ چُھ نہٕ literally",
      "propuesta": "مےٚ کَدہِ کُنہِ کتھِ سۭتۍ «لفظی پٲٹھۍ» نہٕ جوڑمُت یُس لفظی پٲٹھۍ سچ نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "مےٚ ہیٚکہِ نہٕ یہٕ کُنہِ تہٕ چیزہِ بند تہٕ شٲمل کرُن آمُت زِ یہٕ چُھ یہٕ ثٲبت کران زِ مَیں چھ کمپیوٹر ہیٚکن زانان۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز بند تہٕ دوبارٕ شروع نہٕ کوٚر یِہ ثٲبت کرنہٕ خٲطرٕ زِ مےٚ چھُ کمپیوٹرُک علم"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "مےٚ کَدہِ پیسہٕ gamble نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پیسہٕ شرطَس پٮ۪ٹھ نہٕ لاگٲوۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "مَنٛز چھ نہٕ کنٛہہ تہٕ ٹیمہٕ صرف اِس لِئے سپورٹ آمُت کرنہٕ زِ تیم چُھ جیتان۔",
      "propuesta": "مےٚ کَدہِ ٹیمِ ہٕنٛز حمایت صرف امہِ وجہہٕ سۭتۍ نہٕ کٔر زِ سۄ زِیٖتان ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "مےٚ کَدہِ sex دوران کٲنٛسہِ scratch نہٕ کٔرمٕژ تہٕ نہٕ مےٚ کٲنٛسہِ scratch کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران کٲنٛسہِ ناخنَن سۭتۍ نہٕ کھروٚچ، تہٕ نہٕ کٲنٛسہِ مےٚ کھروٚچمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "مےٚ اوس نہٕ کانٛہہ وقتہٕ اَتھ موضوعس پیٹھ گفتگو کرنس دوران سوٛ گوٚژھمت یُس نہٕ کنہہ تہِ فَرٕ خیال اوس تھاوان۔",
      "propuesta": "مےٚ کَدہِ تَتھ موضوعَس پٮ۪ٹھ گفتگو دوران سر نہٕ ہلوو یَتھ بارَس مَنٛز مےٚ کانٛہہ علم نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "مےٚ کَدہِ sex دوران partner باندِتھ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران ساتھی باندِتھ نہٕ تراومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "مےٚ کوٚر نہٕ زٕ حروف تہٕ حروف تہٕ حروف تہٕ بڑھان تاکہ کٲمہٕ طویل نظر آسہٕ یوان۔",
      "propuesta": "مےٚ کَدہِ کام زیوٚٹھ ہاونہٕ خٲطرٕ حرفَن ہُنٛد قد یا صفحُک کنارٕ بٔڈ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "بہٕ کَدہِ ننگہٕ dance نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ ننگہٕ نہٕ نٔژمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "بہٕ کَدہِ mirror ہٕنٛد برونٛہہ ننگہٕ dance نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ شیشہٕ برونٛہہ ننگہٕ نہٕ نٔژمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ 5 کھۄتہٕ زیادٕ alcoholic cocktail نہٕ چٔیہِ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ 5 کھۄتہٕ زیادٕ شرابُک کاک ٹیل نہٕ چٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "مےٚ کَدہِ flaming shot نہٕ چٔیہِ",
      "propuesta": "مےٚ کَدہِ نار لٔگِتھ شرابُک شاٹ نہٕ چوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "مےٚ کَدہِ braces وول شخص kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دانٛدن پٮ۪ٹھ بریسز وٲلِس شخصَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "مےٚ کَدہِ تَس شخصَس kiss نہٕ کٔرمُت یَس بہٕ نفرت کَران ٲسُس",
      "propuesta": "مےٚ کَدہِ تَس شخصَس چُمہٕ نہٕ دیُتھ یَس بہٕ نفرت کَران ٲسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "مےٚ کوٚر نہٕ گوگل پیٹھ کُنہٕ تہٕ چیز بحثس منٛز صرف یہٕ ثٲبت کرنہٕ خٲطرٕہ تلاش زِ تیم ٲس سٕتۍ کُنہٕ غلط۔",
      "propuesta": "مےٚ کَدہِ بحث دوران Google پٮ۪ٹھ کانٛہہ چیز صرف امہِ وجہہٕ سۭتۍ نہٕ ژھانٛڈ زِ بہٕ صحیح اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "مےٚ کَدہِ Internet پٮ۪ٹھ flirting tips نہٕ ژھانٛڈمٕژٕ",
      "propuesta": "مےٚ کَدہِ انٹرنیٹ پٮ۪ٹھ کِتھ پٲٹھۍ فلرٹ کرُن سُہ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہِ سیریزُک اختتام تام تلاش زِ تم ٲسۍ نہٕ پورٕ کران۔",
      "propuesta": "مےٚ کَدہِ سیریز ختم کرنہٕ برونٛہہ اَمہِ ہُنٛد انجام نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "مےٚ کوٚر نہٕ ییلہٕ زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن",
      "propuesta": "مےٚ کَدہِ فون اَتھَس مَنٛز آسِتھ تہِ سُہ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "مےٚ کَدہِ Internet پٮ۪ٹھ oral sex بہتر کرنہٕ ہٕنٛد tips نہٕ ژھانٛڈمٕژٕ",
      "propuesta": "مےٚ کَدہِ انٹرنیٹ پٮ۪ٹھ زبانی سیکس بہتر کرنُک طریقہٕ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "مےٚ کَدہِ Google پٮ۪ٹھ پنُن ناوٕ search نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ Google پٮ۪ٹھ پنُن ناوٕ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "مےٚ کوٚر نہٕ گوٚو تمن پہنےو دوران عینکٕچ تلاش۔",
      "propuesta": "مےٚ کَدہِ عینک لٔگِتھ آسِتھ تہِ عینک نہٕ ژھانٛڈمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "مےٚ کَدہِ beach پٮ۪ٹھ پاخانہٕ نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سمندر کنارَس پٮ۪ٹھ پاخانہٕ نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "پاخانہٕ وِزِ toilet آب کَدہِ مےٚ پٮ۪ٹھ splash نہٕ گومُت",
      "propuesta": "پاخانہٕ وِزِ کَدہِ بیت الخلاہُک آب مےٚ پٮ۪ٹھ نہٕ تراوُن آمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "مےٚ کوٚر نہٕ یہٕ حساب زِ کنہٕ کم کھوتہٕ کم سکورٕ چُھ منظور کرنہٕ خٲطرٕہ ضرورت آسان بجائے یہٕ کہ مےٚ کوشش کرتھ زِ اکھ اچھا سکورہٕ حٲصل کرتھ۔",
      "propuesta": "مےٚ کَدہِ اچھۍ نمبر حٲصل کرنہٕ بدل صرف پاس گژھنہٕ خٲطرٕ کم از کم نمبرَن ہُنٛد حساب نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "مےٚ کَدہِ cramp وجہہٕ sex position نہٕ بدلِمٕژ",
      "propuesta": "مےٚ کَدہِ پٹھہٕ کھینچنہٕ وجہہٕ سۭتۍ سیکس دوران پوزیشن نہٕ بدلٲومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "مےٚ کَدہِ identity لُکٲوِنہٕ خٲطرٕ contact ناوٕ نہٕ بدلِمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پہچان لُکٲوِنہٕ خٲطرٕ رابطُک ناوٕ نہٕ بدلِمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "مےٚ کوٚر نہٕ بیاکھ شخصٕچ موسیقی بدلٕن کٔرِتھ یُس زِ مےٚ اوس ونان زِ مےٚ ہیٚکہِ یہٕ مےٚ ہیٚکہِ کانٛہہ تہٕ بہتر۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخصَس لاگٲومٕژ موسیقی نہٕ بدلٲومٕژ یِہ سوچِتھ زِ میانہٕ زیادہ بہتر ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ تہٕ تبدیل زِ گروپس منٛز اوس کنہہ تہٕ نہٕ کنٛہہ تہٕ مَنٛز رائے۔",
      "propuesta": "مےٚ کَدہِ پَننۍ راے تھوڑی نہٕ بدلٲومٕژ ییلہِ پتہٕ چَل زِ گروپَس مَنٛز کانٛہہ تہِ مےٚ سۭتۍ متفق نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "مےٚ کوٚر نہٕ پننہٕ پروفائل فوٹو ہٕنٛز تبدیلی تہٕ کُنہٕ خاص شخصٕ سٕنٛدِ اَمیدٕ سۭتۍ۔",
      "propuesta": "مےٚ کَدہِ پَنُن پروفائل فوٹو نہٕ بدلوو یِہ امید تھٲوِتھ زِ کانٛہہ مخصوص شخص سُہ وُچھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "مےٚ کَدہِ sex خٲطرٕ دوستَن سۭتۍ plan cancel نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس خٲطرٕ دوستَن سۭتۍ پروگرام منسوخ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "مےٚ کَدہِ One Direction ہٕنٛد song نہٕ گاوٕمٕتۍ",
      "propuesta": "مےٚ کَدہِ One Direction ہٕنٛدۍ گانٕ نہٕ گاوٕمٕتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "مےٚ کوٚر نہٕ گوٚو کنہہ گٲی ییلہٕ تہٕ پننہٕ لفظن ہنز نصف کھوتہٕ زیادٕ ایجاد۔",
      "propuesta": "مےٚ کَدہِ اَکھ گانٕ نہٕ گاو یَتھ مَنٛز آدھ کھۄتہٕ زیادٕ لفظ مےٚ پَننہٕ طرفہٕ بنٲوۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "مےٚ کوٚر نہٕ یمو تہٕ تقریباتہٕ تہٕ نہٕ زانٛہہ زِ کیا گو۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ جشن نہٕ منوو بغیر زاننہٕ زِ کیا گٔو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "مےٚ کَدہِ تَتھ goal celebrate نہٕ کٔرمُت یُس آخرَس disallow گٔو",
      "propuesta": "مےٚ کَدہِ تَتھ گول ہُنٛد جشن نہٕ منوو یُس آخرَس رد گٔو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "مےٚ کوٚر نہٕ گوٚو کُنہٕ تہٕ مطلق افسوسناک ڈنر تہٕ کُنہٕ تہٕ افسوس زِ کُن چُھ پکان۔",
      "propuesta": "مےٚ کَدہِ صرف پَکاونہٕ سستی وجہہٕ سۭتۍ راتِ ہٕنٛد خراب کھٮ۪نہٕ نہٕ کھٮ۪و"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "مےٚ کَدہِ ننگہٕ cooking نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ننگہٕ کھٮ۪نہٕ نہٕ پَکوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "مےٚ کَدہِ vandalism نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ جان بوجھِتھ کانٛہہ جائیداد تباہ نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "مےٚ کَدہِ cannabis وول کھٮ۪نہٕ نہٕ کھٮ۪مُت",
      "propuesta": "مےٚ کَدہِ بھنگ وول کھٮ۪نہٕ نہٕ کھٮ۪مُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "مےٚ کوٚر نہٕ گوٚو پانژہٕ سیکنڈٕچ قٲبلہٕ عمل کرنس منٛز زمینس پیٹھ گرٕن وٲل چیزہٕ کھیننہٕ۔",
      "propuesta": "مےٚ کَدہِ زمینَس پٮ۪ٹھ گرِمُت چیز پانٛژھ سیکنڈُک اصول لاگٲوِتھ نہٕ کھٮ۪و"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛد body پٮ۪ٹھ کھٮ۪نہٕ نہٕ کھٮ۪مُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛدِ جسمَس پٮ۪ٹھ کھٮ۪نہٕ نہٕ کھٮ۪مُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام زِ پانہٕ چُھ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پان",
      "propuesta": "مےٚ کَدہِ براہ راست کڑاہی مَنٛزہٕ نہٕ کھٮ۪و یُتھ مےٚ تھال نہٕ دھوُن پَیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "مےٚ کَدہِ پنُن penis یا breast دوستَن سۭتۍ compare نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پنُن عضوِ تناسل یا چھاتۍ دوستَن ہٕنٛدٮ۪ن سۭتۍ موازنہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "مےٚ کَدہِ اَکھے شخص flirt کرنہٕ خٲطرٕ کٲنٛسہِ سۭتۍ competition نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ خٲطرٕ بیٚیہِ شخصَس سۭتۍ مقابلہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "مےٚ کَدہِ cards یا stickers ہٕنٛز collection پورٕ نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کارڈَن ہٕنٛز کلیکشن پورٕ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "مےٚ کَدہِ minor آسِتھ alcohol نہٕ خریٖد کٔرمُت",
      "propuesta": "مےٚ کَدہِ نابالغ آسِتھ شراب نہٕ خریٖد کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "مےٚ کَدہِ sex-shop پٮ۪ٹھ کانٛہہ چیز نہٕ خریٖد کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جنسی کھلونَن ہِنٛدِ دکانہِ پٮ۪ٹھ کانٛہہ چیز نہٕ خریٖد کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "مےٚ کَدہِ اَکِس وارَس 25 g کھۄتہٕ زیادٕ cannabis نہٕ خریٖد کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکِس وارَس 25 g کھۄتہٕ زیادٕ بھنگ نہٕ خریٖد کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "مَنٛز چھ نہٕ کُنہٕ تہٕ وقتہٕ تمن ہنٛد لباس خرِتھ یُس سڑکن پیٹھہٕ تہٕ تمن ہنٛد لباس چُھ کھوتہٕ زیادٕہ ارادٕ سۭتۍ خرِتھ۔",
      "propuesta": "مےٚ کَدہِ ورزشِ ہِنٛدۍ کپٕر ورزش کرنہٕ کھۄتہٕ زیادٕ سڑکہٕ پٮ۪ٹھ پہننہٕ خٲطرٕ نہٕ ہیوٚتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "مےٚ کَدہِ drunk آسِتھ گاڑی نہٕ چلاوٕمٕژ",
      "propuesta": "مےٚ کَدہِ نشہٕ مَنٛز آسِتھ گاڑی نہٕ چلاوٕمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "مےٚ کوٚر نہٕ بیاکھ کارہٕ پیٹھہٕ وٲل ڈرائیونگ تہٕ نہٕ کنہہ خیال تہٕ نہٕ کنہہ تہٕ طریقہٕ تہٕ گمژٕ تہٕ پننِس کھونے پیٹھہٕ چُھ پانٲئکس منز پھنسمت۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ گاڑِ پَتہٕ پَتہٕ گاڑی نہٕ چلٲومٕژ زِ مےٚ راہ نہٕ اوس پتا، تہٕ تَتھ ہیراوِتھ بہٕ گھبرٲوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "مےٚ کَدہِ stripper نہٕ مِلمُت",
      "propuesta": "مےٚ کَدہِ سٹرپر نہٕ مِلمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "مےٚ کَدہِ count نہٕ کٔرمُت زِ کَتہٕ آدمۍ مےٚ سۭتۍ make-out کرمٕتۍ چھِ",
      "propuesta": "مےٚ کَدہِ تِم آدمۍ نہٕ گٔنۍ یِمَن بہٕ چُممُت چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "مےٚ کوٚر نہٕ گوٚو نہٕ کانٛہہ بیانیہٕ ونان نہٕ ناوٕ دنہٕ نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ نہٕ ونان نہٕ نہٕ ونان نہٕ نہ",
      "propuesta": "مےٚ کَدہِ «ناوٕ وَننہٕ بغیر» واقعہٕ نہٕ وَن یَتھ مَنٛز اَتھ کٔدر تفصیل دِنہٕ زِ سارِے پہچانَن کُس چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ اکھ کہانیہٕ بیان تہٕ اَرٕژِم زِ تمو کوٚر اتھ شخصس گوڈنٕکِس تام یہٕ بیان۔",
      "propuesta": "مےٚ کَدہِ اَکھ کہانی وَنان اَدھَس پٮ۪ٹھ یاد نہٕ آو زِ یِہ مےٚ تَمہِ شخصَس برونٛہہ تہِ وَنمٕژ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "مےٚ کوٚر نہٕ کنہٕ امتحانس پیٹھ کٲم تہٕ بہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم۔",
      "propuesta": "مےٚ کَدہِ امتحانَس مَنٛز نقل کٔرِتھ تہِ تَمہِ شخصَس کھۄتہٕ کم نمبر نہٕ ہیٚتۍ یَمہِ نِش نقل کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "مےٚ کوٚر نہٕ کنہہ تہِ درست تہٕ پتہٕ آو زِ غلط ٲسۍ مےٚ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ درست نہٕ کوٚر تہٕ پَتہٕ پتا چَل زِ بہٕ غلط اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "مےٚ کَدہِ race مَنٛز 10 km کھۄتہٕ زیادٕ نہٕ دَوٕمُت",
      "propuesta": "مےٚ کَدہِ دَو مقابلَس مَنٛز 10 km کھۄتہٕ زیادٕ نہٕ دَوٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "مےٚ کَدہِ نہٕ لگمُت زِ مےٚ STI چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ لگمُت زِ مےٚ جنسی طور پھیلَن وٲلۍ بیماری گٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "مےٚ کَدہِ کٲنٛسہِ criticize نہٕ کٔرمُت تہٕ پَتہٕ پتہٕ چَلُم زِ سُہ پوری گفتگو بوزان ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ تنقید نہٕ کٔر تہٕ پَتہٕ پتہٕ چَلُم زِ سُہ پوری گفتگو بوزان اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ وقتہٕ تمس پیٹھ تنقید ییلہٕ نہٕ تمو پننہٕ ڈرائیو ہٕنٛدس بارس منٛز نظرِ گژھان۔",
      "propuesta": "مےٚ کَدہِ کھیل صحیح پٲٹھۍ وُچھنہٕ بغیر ریفری ہٕنٛز تنقید نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "مےٚ کوٚر نہٕ کنہہ تہٕ مُوسٲیٖکی ذوقس پیٹھ تنقید زِ کنہہ تہٕ چُھ پننہٕ پلے لسٹس منٛز حقیقی گندگی تھاوان۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ موسیقی ذوقُک مذاق نہٕ کوٚر ییلہِ پَننِہ پلے لسٹَس مَنٛز گنٛدٕ گانٕ ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "مےٚ چھ نہٕ کانٛہہ بارٕ کُنہِ تہٕ ڈشٕ پیٹھ تنقید کٔرمٕژ تہٕ پتہٕ چھہِ تمام تفصیلاتٕ طلب کرمژ۔",
      "propuesta": "مےٚ کَدہِ غیبت ہٕنٛز تنقید کٔرِتھ پَتہٕ ساری تفصیل نہٕ پٔرژھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "مےٚ کوٚر نہٕ یمو سڑک پار کرنہٕ خٲطرٕہ کنہہ واقفٕہ نہٕ ملنہٕ خٲطرٕہ۔",
      "propuesta": "مےٚ کَدہِ کُنہِ واقف شخصَس نِش بچنہٕ خٲطرٕ سڑک پار نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "مےٚ کَدہِ New Year resolution پورٕ نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نٔوِ ؤرِ ہُنٛد ارادٕ پورٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "مےٚ کَدہِ stalk کَران پرٲنۍ photo غلطی سۭتۍ like نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چھُپِتھ پروفائل وُچھان تَسٕنٛز پرٲنۍ فوٹو غلطی سۭتۍ لائک نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "مےٚ کَدہِ doggy style دوران کٲنٛسہِ butt پٮ۪ٹھ slap نہٕ دِتھ",
      "propuesta": "مےٚ کَدہِ چار پادَن پٮ۪ٹھ سیکس دوران کٲنٛسہِ گاٹھ پٮ۪ٹھ تھپڑ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "مےٚ کَدہِ کٲنٛسہِ date پٮ۪ٹھ stand-up نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ڈیٹَس پٮ۪ٹھ انتظارَس مَنٛز تراوِتھ نہٕ گٔوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "مےٚ کَدہِ anilingus نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ مقعد نہٕ چاٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "مےٚ کَدہِ کٲنٛسہِ کاغذَس پٮ۪ٹھ پنُن phone number لیکھِتھ نہٕ دِتھ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ کاغذَس پٮ۪ٹھ پنُن فون نمبر لیکھِتھ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "مےٚ کوٚر نہٕ گوٚو دوٚیم یورو ادا کرنہٕ خاطرٕ پارکنگ تلاش کرنہٕ خٲطرٕہ واریاہ دور۔",
      "propuesta": "مےٚ کَدہِ ₹65 پارکنگ خٲطرٕ نہٕ دِنہٕ وجہہٕ سۭتۍ واریاہ چکر نہٕ دیُتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "مےٚ کوٚر نہٕ گوٚو زٕ یورو کھوتہٕ کم تہٕ گوٚو خفیہ طورس پیٹھ تمس تام تمس تام تمن ہنٛد انتظار زِ بیاکھ شخص چُھ اتھہٕ بھول۔",
      "propuesta": "مےٚ کَدہِ ₹65 کھۄتہٕ کم قرضہٕ آسِتھ رازٕ پٲٹھۍ امید نہٕ تھوو زِ بیٚیہِ شخص سُہ بُھلِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ وقتہٕ کٲکو پاؤڈر برانڈس اکھ مشکل شدت سۭتۍ مقابلہٕ کرنہٕ خٲطرٕہ دفاع۔",
      "propuesta": "مےٚ کَدہِ Bournvita یا Horlicks ہٕنٛز ضرورتہٕ کھۄتہٕ زیادٕ شدت سۭتۍ حمایت نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "مَنٛز چھ نہٕ گوٚی کنٛہہ تہٕ روایتی ڈشٕ پکانچ اکھ ٹھوس طریقہٕ خٲطرٕہ گوٚی یہٕ ریاستی معاملہٕ۔",
      "propuesta": "مےٚ کَدہِ بریانی آلوٕ سۭتۍ یا بغیر آلوٕ پَکاونُک دفاع یِتھ پٲٹھۍ نہٕ کوٚر زِ یہِ ملکی مسئلہٕ آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "مےٚ کَدہِ کٲنٛسہِ sexually unsatisfied چھوڑِتھ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ جنسی خواہش پوری کرنہٕ بغیر نہٕ چھوڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "مےٚ کوٚر نہٕ وٕنۍ ورزش بند کٔرِتھ یُس زِ یہٕ اوس وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ و",
      "propuesta": "مےٚ کَدہِ دردَکِس بہانَس سۭتۍ ورزش نہٕ چھوٗڑمٕژ یُس گھر واتِتھ جادو ہِش ختم گٔو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "مےٚ کَدہِ street پٮ۪ٹھ کُتہٕ ہُنٛد پاخانہٕ بغیر کَڈِتھ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ سڑکہٕ پٮ۪ٹھ کُتہٕ ہُنٛد پاخانہٕ بغیر کَڈِتھ نہٕ تراومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "مےٚ کوٚر نہٕ یموٛ پیٚٹھ جوابہٕ دنہٕ باپتھ پیٚٹھۍ پیغامہٕ تلقٲن کرنہٕ آمُت۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ پیغام جواب بغیر نہٕ تھوو زِ واریاہ وقت گوٚو تہٕ مےٚ شرم ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام کنہہ ٹاپر فرجس منٛز تھونہٕ آمُت زِ یہ اوس تیلہٕ کھلٕنُک ڈر۔",
      "propuesta": "مےٚ کَدہِ فریجَس مَنٛز کھٮ۪نہٕ ہُنٛد ڈبہٕ اَتھ کٔدر وقت نہٕ تھوو زِ پَتہٕ کھولنہٕ ڈَر آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "مےٚ چھ نہٕ وٕنۍ کانٛہہ تہٕ مہینہٕ تام اکھ خرابی یا خراب پننہٕ بناونہٕ خٲطرٕہ چھوڑان کیازکہ یہٕ چُھ وٕنۍ تہٕ کام کران۔",
      "propuesta": "مےٚ کَدہِ خراب چیز مہینَن تام مرمت نہٕ کٔر صرف امہِ وجہہٕ سۭتۍ زِ «وۄنۍ تہِ چھُ کام کَران»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "مےٚ کوٚر نہٕ کانٛہہ ایپ ڈاؤن لوڈ، یہٕ اوس اکھ بار تہٕ نہٕ دوبارٕہ کٔرِتھ۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ ایپ ڈاؤن لوڈ کٔرِتھ صرف اَکہِ وار نہٕ کھولمٕژ تہٕ پَتہٕ کَدہِ نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "مےٚ کَدہِ نہٕ یژھمُت زِ کانٛہہ couple breakup کَرِ یُتھ بہٕ اَکِس flirt کَرِہ",
      "propuesta": "مےٚ کَدہِ نہٕ یژھمُت زِ کانٛہہ جوڑی ہُنٛد رشتہٕ ختم گژھِ یُتھ بہٕ اَکِس پٹٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛز گوڈنِچ sexual experience نہٕ بنمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛز گوڈنِچ جنسی تجربہٕ نہٕ بنمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "مےٚ ہیٚکہِ نہٕ یہٕ کتھہٕ واپس کٔرتھ زِ یہٕ اوس نہٕ اصل منٛز مےٚ ہیٚکہِ۔",
      "propuesta": "مےٚ کَدہِ تَتھ سلامُک جواب نہٕ دیُتھ یُس اصلَس مَنٛز مےٚ خٲطرٕ نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "مےٚ کَدہِ گندٕ car پٮ۪ٹھ penis نہٕ draw کٔرمُت",
      "propuesta": "مےٚ کَدہِ گنٛدِ گاڑی پٮ۪ٹھ عضوِ تناسلُک تصویر نہٕ بنوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "مےٚ کَدہِ sex دوران غلط شخص سُنٛد ناوٕ نہٕ وَنمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران بیٚیہِ شخص سُنٛد ناوٕ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "مےٚ کَدہِ سخت hangover پَتہٕ «بہٕ کَدہِ بیٚیہِ نہٕ چَیِس» نہٕ وَنمُت",
      "propuesta": "مےٚ کَدہِ سخت نشہٕ پَتہٕ «بہٕ کَدہِ بیٚیہِ نہٕ چَیِس» نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ کرسمس چھ نہٕ پسند تہٕ پتہٕ کوٚر مےٚ تہوار واریاہ سنجیدہ۔",
      "propuesta": "مےٚ کَدہِ نہٕ وَن زِ عید پسند نہٕ چھِ تہٕ پَتہٕ تہوار بہت سنجیدٕ پٲٹھۍ منوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ اکھ فلمہٕ ٲس پسند آمُت، کیاز کہ مےٚ اوس نہٕ کنہہ تہٕ کتھہٕ کرنہٕ خٲطرٕہ۔",
      "propuesta": "مےٚ کَدہِ نہٕ وَن زِ مےٚ فلم پسند آیِہ صرف امہِ وجہہٕ سۭتۍ زِ بہٕ بحث کرُن نہٕ یژھان اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ زِ\"میٚٚر ساتھی چُھ ونان\"کیازِ مےٚ اوس نہٕ زانٛہہ سوٗنٛچمت زِ کیاہ چھہِ ونان۔",
      "propuesta": "مےٚ کَدہِ «یِتھ پٲٹھۍ میون ساتھی وَنوو» نہٕ وَن صرف امہِ وجہہٕ سۭتۍ زِ مےٚ پتا نہٕ اوس کیا وَنُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "مےٚ کوٚر نہٕ یوتتھ زِ مَیں آہِ وَتِتھ ییلہٕ مَیں گوٚژھ نہٕ پننہٕ مکانس پیٚٹھ۔",
      "propuesta": "مےٚ کَدہِ «بہٕ واتان چھُس» نہٕ وَن ییلہِ بہٕ وۄنۍ گھرٕ تہِ نہٕ نیرمُت اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "مےٚ کوٚر نہٕ یموٛن زِ کلہٕ چھہِ ترٛیٚوٛہ روزن شروع۔",
      "propuesta": "مےٚ کَدہِ تریہِ دۄہ کھۄتہٕ زیادٕ مسلسل «پگہہ شروع کَرٕ» نہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "مےٚ کوٚر نہٕ یمو کتھہِ ہنز پرواہ زِ یہٕ چُھ نہٕ پورٕ پورٕ پانس پرٛیٚتھ۔",
      "propuesta": "مےٚ کَدہِ «مےٚ پرواہ نہٕ چھِ» نہٕ وَن تَتھ چیزَس بارَس مَنٛز یَتھ ہِنٛز مےٚ پرواہ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ مےٚ ہیٚکہٕ یہٕ حٲصل کرُن زِ مےٚ ہیٚکہٕ یہٕ حٲصل کرُن زِ مےٚ ہیٚکہٕ یہٕ فنانس منٛز واریاہ افسوسناک فیصلہٕ کرُن۔",
      "propuesta": "مےٚ کَدہِ خراب مالی فیصلہٕ کرنہٕ برونٛہہ «بہٕ چھُس اَمہِ ہُنٛد حق دار» نہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ نہٕ چُھ تنقیدٕ خٲطرٕہ گوٚمت، یہٕ گوٚمت زِ یہٕ چُھ واضح زِ یہٕ چُھ تنقیدٕ کران۔",
      "propuesta": "مےٚ کَدہِ «بہٕ چھُس نہٕ تنقید کَران» نہٕ وَن ییلہِ مےٚ خبر ٲس زِ بہٕ تنقید کَرٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ\"مَنٛز ٹیکسہٕ تہٕ چُھ اتھ خاطرٕ ادا کرنہٕ یوان\" کُنہٕ چیز خٲطرٕہ یُس شاید نہٕ زِ یہٕ چُھ نہٕ زِ\"میٚٚنٛز ٹیکسہٕ سۭتۍ چھِ کُنہٕ تعلق۔",
      "propuesta": "مےٚ کَدہِ «اَمہِ خٲطرٕ چھُس بہٕ ٹیکس دِوان» نہٕ وَن کُنہِ چیزَس یَتھ شاید میانی ٹیکس سۭتۍ تعلق تہِ نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ موبائل چُھ کنہہ بَھڑ۔ ییلہٕ یہٕ مسئلہ چُھ واضح طورس پیٹھ مےٚ ہیو۔",
      "propuesta": "مےٚ کَدہِ «کیا خراب فون چھُ» نہٕ وَن ییلہِ غلطی اصلَس مَنٛز میانہٕ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "مےٚ کوٚر نہٕ یموٛ سٕتۍ کٔرِتھ کُنہٕ تہِ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ توہین کرنہٕ برونٛہہ «بہٕ چھُس نہٕ توہین کرُن یژھان» نہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ \"اکھ\" تہٕ ہم چِھ ونان وٲرِتھ وٲرِتھ پورٕ پانس زانان زِ یہٕ اوس اکھ جھوٹ۔",
      "propuesta": "مےٚ کَدہِ «اَکھ آخری تہٕ نیرَو» نہٕ وَن ییلہِ پورٕ پٲٹھۍ پتا اوس زِ دروغ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ مےٚ اوس یہٕ کٔرِتھ۔ مےٚ اوس صوفہٕ پیٹھ پیشہ ورانہٕ کھیلٕچ کتھ کٔرتھ۔",
      "propuesta": "مےٚ کَدہِ صوفہٕ پٮ۪ٹھ بِہِتھ پیشہ ورانہٕ کھیل وُچھان «بہٕ تہِ اوسُس یِہ کَران» نہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ \"مَیں تہٕ نہٕ وُچھُم\"۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخصَس تنقید کرنہٕ برونٛہہ «بہٕ کانٛہہ تنقید نہٕ کَران» نہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ تہِ کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ کتھہِ ہنز کتھہِ ہنز کتھہِ کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہ",
      "propuesta": "مےٚ کَدہِ بیت الخلاہُک کاغُذ رول کِتھ پٲٹھۍ تھاوُن تَتھ پٮ۪ٹھ بحث نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ وقتہٕ AC ہٕنٛدۍ درجہ حرارتس بارس منٛز بحث۔",
      "propuesta": "مےٚ کَدہِ اے سی ہِنٛدِ درجہٕ حرارتَس پٮ۪ٹھ بحث نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ سنجیدگی سان کتھ کرنہٕ زِ کیا پننہٕ پیزا تہٕ گژھہِ موجود۔",
      "propuesta": "مےٚ کَدہِ انناس ہِنٛز پیزا گژھِ آسٕنۍ یا نہٕ، تَتھ پٮ۪ٹھ سنجیدہٕ بحث نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "مےٚ کَدہِ sex دوران مار کھٮ۪ن پسند نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران مار کھٮ۪ن پسند نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "مےٚ کوٚر نہٕ یمو ڈرامن ہنٛد زیادٕ لطف اندوز یم نہٕ کنٛہہ تہٕ تعلق ٲسۍ سٕتۍ۔",
      "propuesta": "مےٚ کَدہِ تَمہِ ڈرامُک حدہٕ کھۄتہٕ زیادٕ مزٕ نہٕ نیُت یَتھ میانہٕ کانٛہہ تعلق نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "مےٚ کَدہِ sperm donate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ منی عطیہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "بہٕ کَدہِ beach پٮ۪ٹھ نیٖندر نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ سمندر کنارَس پٮ۪ٹھ نہٕ سُتمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہٕنٛد sexual orientation پٮ۪ٹھ شک نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہٕنٛز جنسی رغبتِ پٮ۪ٹھ شک نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "مےٚ کَدہِ پننِہ sexual orientation پٮ۪ٹھ شک نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِہ جنسی رغبتِ پٮ۪ٹھ شک نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "مےٚ کَدہِ شک نہٕ کٔرمُت زِ کیا مےٚ کٲنٛسہِ سۭتۍ sex گٔیہِ یا نہٕ",
      "propuesta": "مےٚ کَدہِ شک نہٕ کٔرمُت زِ کیا مےٚ کٲنٛسہِ سۭتۍ سیکس گٔیہِ یا نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "مےٚ کَدہِ 2 ؤرۍ کھۄتہٕ زیادٕ relationship نہٕ چلاوٕمٕژ",
      "propuesta": "مےٚ کَدہِ 2 ؤرۍ کھۄتہٕ زیادٕ رشتہٕ نہٕ چلاوٕمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "مےٚ کَدہِ ex سۭتۍ sex miss نہٕ گومُت",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی سۭتۍ سیکسُک یاد نہٕ آو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "مےٚ کَدہِ flirt کرنہٕ خٲطرٕ کٲنٛسہِ زیادٕ alcohol نہٕ چاوٕمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ خٲطرٕ تَس زیادٕ شراب نہٕ چاوٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "میہ کوٚر نہٕ گوٚو پٔتمی راتس سنجیدگی سان مطالعہٕ کران۔",
      "propuesta": "مےٚ کَدہِ امتحان برونٛہہ راتہٕ سنجیدہٕ پٲٹھۍ پَرنہٕ شروع نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "مےٚ کوٚر نہٕ کانٛہہ دوہارو ہفتہٕ روزن شروع تہٕ کوٚر یہٕ بدقسمتۍ برونٛہہ بدھ متہٕ۔",
      "propuesta": "مےٚ کَدہِ سوموار ڈایٹ شروع کٔرِتھ بدھ برونٛہہ نہٕ چھوٗڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "مےٚ کوٚر نہٕ کانٛہہ سیریز شروع صرف اسہٕ خٲطرٕہ کہِ وجہ سٕتۍ کہِ تمام لوکٕ ٲسۍ اتھ پیٹھ کتھ کران۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ سیریز صرف امہِ وجہہٕ سۭتۍ شروع نہٕ کٔر زِ سارِے اَمہِ بارَس مَنٛز کتھ کَران ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "مےٚ کَدہِ بیٚیِس ہٕنٛد sex-toy نہٕ لَبمُت",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہٕنٛدۍ جنسی کھلونہٕ نہٕ لَبۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ تہِ بحثہٕ پننہِ خیالس منٛز تہٕ کوٚر یہٕ زبردست طورس پیٹھ جیتمُت۔",
      "propuesta": "مےٚ کَدہِ پَننِس خیالَس مَنٛز بحث نہٕ کٔر تہٕ زبردست پٲٹھۍ نہٕ زِیٖتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "بہٕ کَدہِ brothel اندر نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ کوٹھَس اندر نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "مےٚ گوٚژھ نہٕ کنہٕ کمرس منٛز تہٕ مےٚ گوٚژھ نہٕ پورٕ پٲٹھۍ زِ مےٚ کیاہ اوس ونان۔",
      "propuesta": "بہٕ کَدہِ کمرَس مَنٛز گٔوس تہٕ پورٕ پٲٹھۍ بُھلُس نہٕ زِ کِیا خٲطرٕ آوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "مےٚ کوٚر نہٕ یمو کٲمہٕ تہٕ نہٕ بییہٕ پڑھنہٕ خٲطرٕہ پیش کٔرتھ، کیاز کہ مےٚ اوس نہٕ زاننہٕ پسند کٔرتھ۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ کام دوبارٕ پٔرنہٕ بغیر نہٕ دِیُت زِ بہٕ زانُن نہٕ یژھان اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "مےٚ چھ نہٕ وٲل اکھ موبائل ٹرانسفر یُس اکھ تصورس سۭتۍ استعمال گژھتھ یوس قانونی ثبوت پٲنٹھ استعمال گژھتھ۔",
      "propuesta": "مےٚ کَدہِ UPI سۭتۍ پیسہٕ نہٕ سوزۍ یِمَن ہِنٛز تفصیل عدالتَس مَنٛز ثبوت بنِتھ ہیکِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "مےٚ کَدہِ غلط شخصَس sexual message نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ غلط شخصَس جنسی پیغام نہٕ سوزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "مےٚ کوٚر نہٕ گوٚو کُنہٕ تہٕ j****ہِ نہٕ ہنسہٕ خٲطرٕہ کم کھوتہٕ کم۔",
      "propuesta": "مےٚ کَدہِ ذرٕ تہِ ہنسنہٕ بغیر «ہاہاہا» نہٕ سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss کَران burp نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِوان ڈکار نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "مےٚ کَدہِ drunk آسِتھ ex کُن message نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ نشہٕ مَنٛز پرانِس ساتھی کُن پیغام نہٕ سوزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ sex کَران نہٕ بوٗزمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ سیکس کَران نہٕ بوٗزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "مےٚ کَدہِ زٕ دوست sex کَران نہٕ بوٗزمٕتۍ",
      "propuesta": "مےٚ کَدہِ زٕ دوست سیکس کَران نہٕ بوٗزمٕتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "مےٚ کوٚر نہٕ ییہٕ اکہٕ گیتہٕ وارہٕ وارہٕ سٲنس کانٛہہ تہِ تہِ گوٚمت زِ مَیں اوس تمس پیٹھ نفرت کرنس تام تیار۔",
      "propuesta": "مےٚ کَدہِ اَکھے گانٕ اَتھ کٔدر وار نہٕ بوٚز زِ آخرَس تَمہِ گانَس نفرت گٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام زِ کرسمس کس طورس پیٚٹھ چُھ اکھ روزٕہٕ حٲصل کرنہٕ آمُت۔",
      "propuesta": "مےٚ کَدہِ تنخواہُک دۄہ یِتھ پٲٹھۍ نہٕ رُومُت یِتھ پٲٹھۍ عیدُک دۄہ آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "مےٚ کَدہِ کٲنٛسہِ shower کَران جاسوسی نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نہان جاسوسی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "مےٚ کَدہِ تَمہِ جنس ہُنٛد changing room جاسوسی نہٕ کٔرمُت یُس مےٚ attractive لگِ",
      "propuesta": "مےٚ کَدہِ تَمہِ جنسِ ہٕنٛدِ کپٕر بدلنے جایہِ جاسوسی نہٕ کٔر یِم مےٚ پسند چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "مےٚ کَدہِ skiing نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سکیئنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "مےٚ کَدہِ party دوران تقریباً نہٕ مُردُس",
      "propuesta": "مےٚ کَدہِ پارٹی دوران تقریباً نہٕ مُردُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "بہٕ کَدہِ sex addict شخص سۭتۍ نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ سیکسَکِس عادی شخصَس سۭتۍ نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "بہٕ کَدہِ friendzone مَنٛز نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ فرینڈ زونَس مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "بہٕ کَدہِ زٕ دۄہ کھۄتہٕ زیادٕ shower بغیر نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ زٕ دۄہ کھۄتہٕ زیادٕ نہاونہٕ بغیر نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "گوڈنِچ sex پَتہٕ بہٕ کَدہِ پورٕ وُہُر sex بغیر نہٕ روزمُت",
      "propuesta": "گوڈنِچ سیکس پَتہٕ بہٕ کَدہِ پورٕ وُہُر سیکس بغیر نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "مےٚ کوٚر نہٕ کنہٕ تہِ داستانہٕ زیادٕہ حدس تام بڑھانہٕ یوتتھ تام زِ تکنیکی طورس پیٹھ اوس یہٕ خیالی۔",
      "propuesta": "مےٚ کَدہِ اَکھ واقعہٕ اَتھ کٔدر زیادٕ بٔڈ کٔرِتھ نہٕ وَن زِ سُہ آخرَس خیالی بنِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "مےٚ کَدہِ signature fake نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نقلی دستخط نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "مےٚ چھ نہٕ زانکٲری ہٕنٛدۍ باقٕے دورہٕ تہٕ پتہٕ چھہِ تمن کوٚر اکھ اہم دلیلہٕ بیان کرنہٕ خٲطرٕہ ناراض۔",
      "propuesta": "مےٚ کَدہِ کلاس چھوڑِتھ پَتہٕ غصہٕ نہٕ کوٚر زِ تِمو اَکھ اہم چیز سمجھٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "مےٚ کَدہِ hangover وجہہٕ work یا class miss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ خُمار وجہہٕ نوکری یا کلاس نہٕ چھوٗڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "مےٚ کَدہِ elevator مَنٛز sex ہٕنٛز fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ لفٹَس مَنٛز سیکسُک خیال نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "مےٚ کَدہِ تَتھ چیز پٮ۪ٹھ boast نہٕ کٔرمُت یُس مےٚ اصلَس مَنٛز نہٕ کٔر",
      "propuesta": "مےٚ کَدہِ تَتھ چیز پٮ۪ٹھ شیخی نہٕ کٔر یُس مےٚ اصلَس مَنٛز نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "مےٚ کوٚر نہٕ یوتتھ پٲٹھۍ زِ میٛون ژٕ اکھ گیت چھ زانان تاکہ مےٚ نہٕ دادی ہٕنٛدس پٲٹھۍ نظرِ گژھان۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ گانٕ زاننُک ڈرامہٕ نہٕ کوٚر یُتھ بہٕ بوڈ آدمۍ ہِش نہٕ وُچھان آسٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "مےٚ کوٚر نہٕ کانٛہہ فلمہٕ کس ٲخرس سمجھنہٕچ تمہٕ برونٛہہ مظاہرٕ۔",
      "propuesta": "مےٚ کَدہِ فلمُک انجام سمجھنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ میکانک اکھ شخص چھُ مُجسمُت کران تاکہ یہٕ نہٕ ظٲہر گژھِتھ زِ تم ہیٚکہٕ سُہٕ سٕتۍ آسانی سان دھوکہ دہیٚتھ۔",
      "propuesta": "مےٚ کَدہِ میکینک یُس مےٚ سمجھاوان اوس سُہ سمجھنُک بہانہٕ نہٕ کوٚر یُتھ تَس نہٕ لگِ زِ مےٚ دھوکہٕ دِیُن آسان چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "مےٚ کوٚر نہٕ یموٛن ساروی کھوتہٕ زیادٕ توجہ مرکوز کرُن تہٕ نہٕ کنہہ تہٕ سلام کرُن۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سلام کرنہٕ نِش بچنہٕ خٲطرٕ فونَس مَنٛز مصروف آسُنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "مےٚ کوٚر نہٕ یوتتھ پٲٹھۍ کٲم کرنُک مظٲہر زِ تیم چھِ کنٛہہ تہٕ کٲم کران ییلہٕ تیم سٕندِس باس یا پروفیسر قریب آسہٕ۔",
      "propuesta": "مےٚ کَدہِ افسر یا استاد نٔزدیک یِنہٕ پٮ۪ٹھ کام کرنُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "مےٚ کَدہِ ماجہٕ بابن برونٛہہ sober آسُن pretend نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماجہٕ بابن برونٛہہ نشہٕ نہٕ آسُنُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "مےٚ کوٚر نہٕ یمو تکنیکی مسائلن ہنٛد مظاہرٕ کٔرِتھ کُنہٕ چیزچ جواز یُس مےٚ نہٕ کوٚرمُت۔",
      "propuesta": "مےٚ کَدہِ پَنُن نہٕ کرمُت کامُک بہانہٕ کرنہٕ خٲطرٕ تکنیکی خرابی ہُنٛد ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ مَنٛز چھِ کُنہٕ تہٕ شخص زانان یُس واضح طورس پیٹھ مَنٛز زانان اوس تہٕ مَنٛز اوس نہٕ کنٛہہ تہِ فَم زِ سُہٕ کیٛاہ چُھ۔",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس پہچاننُک بہانہٕ نہٕ کوٚر یُس مےٚ پہچانان اوس مگر مےٚ پتا نہٕ اوس زِ سُہ کُس چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہِ فٹ بالچ جانکاری ہنز تمنٛدیٚن کتھن دوران پیش گوئی۔",
      "propuesta": "مےٚ کَدہِ گفتگو دوران فٹ بالُک علم آسُنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ fake relationship pretend نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ہُنٛد محبوب آسُنُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "مےٚ کَدہِ orgasm fake نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ جنسی عروجُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "مےٚ کَدہِ married شخص سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ شٲدی شُدہ شخصَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "مےٚ کَدہِ پننِہ جنس ہٕنٛد شخص سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِہ جنس ہٕنٛد شخص سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "مےٚ کَدہِ تَس شخصَس سۭتۍ sex نہٕ کٔرمُت یَس بہٕ تَمہِ دۄہ گوڈٕ مِلُس",
      "propuesta": "مےٚ کَدہِ تَس شخصَس سۭتۍ سیکس نہٕ کٔرمُت یَس بہٕ تَمہِ دۄہ گوڈٕ مِلُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "مےٚ کَدہِ بچہٕ وٲلۍ شخص سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بچہٕ وٲلۍ شخص سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "مےٚ کَدہِ تَمہِ شخص سۭتۍ sex نہٕ کٔرمُت یَس سۭتۍ بیٚیہِ کھِلاڑی تہِ کرمُت آسِہ",
      "propuesta": "مےٚ کَدہِ تَمہِ شخص سۭتۍ سیکس نہٕ کٔرمُت یَس سۭتۍ بیٚیہِ کھِلاڑی تہِ کرمُت آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "مےٚ کَدہِ period دوران sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماہواری دوران سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "breakup پَتہٕ مےٚ کَدہِ ex سۭتۍ دوبارٕ sex نہٕ کٔرمُت",
      "propuesta": "رشتہٕ ختم گژھنہٕ پَتہٕ مےٚ کَدہِ پرانِس ساتھی سۭتۍ دوبارٕ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "مےٚ کَدہِ pet room مَنٛز آسِتھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پَنُن پٲلِتھ تھوٚومُت جانور برونٛہہ آسِتھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "مےٚ کَدہِ coworker سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نوکری ساتھی سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "مےٚ کَدہِ family member سۭتۍ sex نہٕ کٔرمُت۔",
      "propuesta": "مےٚ کَدہِ خاندانُکِس آدمِس سۭتۍ سیکس نہٕ کٔرمُت۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "مےٚ کَدہِ tourist سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیاحَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "مےٚ کَدہِ دوست سُنٛد گھر sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دوست سُنٛد گھر سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "مےٚ کَدہِ جنگلَس مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ جنگلَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "مےٚ کَدہِ car hood پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ گاڑِ ہِنٛدِ بونٹَس پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "مےٚ کَدہِ cinema مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سینماہَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "مےٚ کَدہِ car مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ گاڑی مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "مےٚ کَدہِ ماجہٕ بابن ہٕنٛد room مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماجہٕ بابن ہٕنٛدِ کمرَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "مےٚ کَدہِ work پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نوکری پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "مےٚ کَدہِ pool مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تالابَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "مےٚ کَدہِ beach پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سمندر کنارَس پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "مےٚ کَدہِ public place مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ عوامی جایہِ مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "مےٚ کَدہِ tent مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ خیمَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "مےٚ کَدہِ table پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ میزِ پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "مےٚ کَدہِ بیٚیہِ شخص گھرِ آسِتھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخص گھرِ آسِتھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "مےٚ کَدہِ porn وُچھان sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پورن فلم وُچھان سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "مےٚ کَدہِ دل نہٕ یژھِتھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دل نہٕ یژھِتھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "مےٚ کَدہِ shisha نہٕ smoke کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ حقہٕ نہٕ چوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "مےٚ کَدہِ ماجہٕ بابن سۭتۍ smoke نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماجہٕ بابن سۭتۍ سگریٹ نہٕ چوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "مےٚ کَدہِ family member سۭتۍ smoke نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ خاندانُکِس آدمِس سۭتۍ سگریٹ نہٕ چوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "مےٚ کَدہِ cannabis نہٕ smoke کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بھنگ نہٕ چٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "مےٚ کوٚر نہٕ زِ مےٚ ہیٚکہٕ کانٛہہ تہٕ وقتہٕ کُنہِ تہٕ وقتہٕ مٲنتھ کٲم کٔرتھ۔",
      "propuesta": "مےٚ کَدہِ اَکھ ذرٕ محنت بچاونہٕ خٲطرٕ پیسہٕ نہٕ خرچ کٔرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "مےٚ کَدہِ اَکِس دۄہَس مَنٛز کپٕرن پٮ۪ٹھ اَکھ مہینٕ rent کھۄتہٕ زیادٕ پیسہٕ نہٕ خرچ کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکِس دۄہَس مَنٛز کپٕرَن پٮ۪ٹھ ₹13,000 کھۄتہٕ زیادٕ پیسہٕ نہٕ خرچ کٔرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "مےٚ کَدہِ اَکِس مہینَس مَنٛز کھٮ۪نہٕ کھۄتہٕ alcohol پٮ۪ٹھ زیادٕ پیسہٕ نہٕ خرچ کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکِس مہینَس مَنٛز کھٮ۪نہٕ کھۄتہٕ شرابَس پٮ۪ٹھ زیادٕ پیسہٕ نہٕ خرچ کٔرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "مےٚ کَدہِ sex دوران بہت زور سان moan نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران بہت زور سان آہ نہٕ کٔڈ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "مےٚ کوٚر نہٕ یمو ہلکہٕ سان کُنہٕ چیزس پیٹھ تہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہ",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز ہلکہٕ سان نہٕ مار یِہ سوچِتھ زِ یہِ بیٚیہِ کام کَرِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "مےٚ کَدہِ boss پٮ۪ٹھ نہٕ چیخمُت",
      "propuesta": "مےٚ کَدہِ افسرَس پٮ۪ٹھ نہٕ چیخمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "مےٚ کَدہِ porn video favorites مَنٛز نہٕ add کٔرمُت",
      "propuesta": "مےٚ کَدہِ پورن ویڈیو پسندیدہٕ فہرستَس مَنٛز نہٕ تھوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "مےٚ کوٚر نہٕ گوٚو سُوپر مارکیٹس ہٕنٛدۍ بیگہٕ سُوپر مارکیٹس ہٕنٛدۍ بیگہٕ اندر تھٲومٕتۍ۔",
      "propuesta": "مےٚ کَدہِ سپر مارکیٹُک تھیلی بیٚیہِ تَمہِ سپر مارکیٹَکِس تھیلی مَنٛز نہٕ تھوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ مہینہٕ تام اکھ خالی خانہٕ محفوظ کٔرِتھ، کیازکہِ مےٚ یقین زِ یہٕ چُھ کُنہٕ چیز خٲطرٕہ مفید۔",
      "propuesta": "مےٚ کَدہِ اَکھ خالی ڈبہٕ مہینَن تام نہٕ تھوو یِہ سوچِتھ زِ «یہِ کانٛہہ کام یِیہِ»"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "مےٚ کوٚر نہٕ گوٚو کتھہٕ پالتو جانورس سۭتۍ یتھ پٲٹھۍ زِ تم چِھ پنن تمام مسائل پورٕ پٲٹھۍ سمجھان۔",
      "propuesta": "مےٚ کَدہِ پَننِس پالِتھ تھوٚومِتِس جانورَس سۭتۍ یِتھ پٲٹھۍ کتھ نہٕ کٔر زِ سُہ میٲنۍ سارۍ مسئلہٕ سمجھن وول آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "مےٚ کوٚر نہٕ گوڈنٕکِس اپ لوڈ کرنہٕ خٲطرٕہ تقریباً 30 کھوتہٕ زیادٕ تصاویر بنٲومٕچ کوشش۔",
      "propuesta": "مےٚ کَدہِ تقریباً اَکھے ہِش 30 فوٹو نہٕ ہیوٚتۍ تہٕ آخرَس گوڈنِچ فوٹو تراو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "مےٚ کَدہِ school یا university مَنٛز sexual چیز نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سکول یا یونیورسٹی مَنٛز جنسی چیز نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "مےٚ کَدہِ club toilet مَنٛز نوٚو دوست نہٕ بنوومُت",
      "propuesta": "مےٚ کَدہِ کلب کِس غسل خانَس مَنٛز نوٚو دوست نہٕ بنوومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ییلہِ کانٛہہ مےٚ kiss کرن یژھ، بہٕ کَدہِ پَتہٕ نہٕ ہٹمُت",
      "propuesta": "ییلہِ کانٛہہ مےٚ چُمہٕ دِن یژھ، بہٕ کَدہِ پَتہٕ نہٕ ہٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "مےٚ کَدہِ permission بغیر class نہٕ bunk کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اجازت بغیر کلاس نہٕ چھوٗڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "مےٚ کَدہِ beach پٮ۪ٹھ naturism نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سمندر کنارَس پٮ۪ٹھ ننگہٕ روزُن نہٕ آزماو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "مےٚ کَدہِ Spanish handjob نہٕ دِتھ تہٕ نہٕ receive کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ چھاتَن سۭتۍ عضوِ تناسل رگڑنُک جنسی عمل نہٕ کوٚر تہٕ نہٕ مےٚ سۭتۍ کانٛہہ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "مےٚ کَدہِ skydiving نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پیراشوٹ جمپ نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "مےٚ کوٚر نہٕ کانٛہہ برٛۄنٛہہ کٲم",
      "propuesta": "مےٚ کَدہِ بنجی جمپ نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "مےٚ کَدہِ sexting نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکسٹنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "مےٚ کَدہِ snowboarding نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سنو بورڈنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "مےٚ کَدہِ surfing نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سرفنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "مےٚ کَدہِ topless نہٕ گٔوس",
      "propuesta": "بہٕ کَدہِ ٹاپ لیس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "مےٚ کَدہِ burping contest مَنٛز حصہٕ نہٕ نِمُت",
      "propuesta": "مےٚ کَدہِ ڈکار دِنہٕ مقابلَس مَنٛز حصہٕ نہٕ نِمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "مےٚ کَدہِ Twitch پٮ۪ٹھ live نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ Twitch پٮ۪ٹھ لایِو سٹریم نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "بہٕ کَدہِ bill نہٕ دِتھ نہٕ نیرمُت",
      "propuesta": "بہٕ کَدہِ بِل نہٕ دِتھ نہٕ نیرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "مےٚ کَدہِ striptease نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سٹرپ ٹیز نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "مےٚ کَدہِ threesome نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تھری سم نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "مےٚ کوٚر نہٕ یمو برونٛہہ کنہٕ تہٕ اکھ نمائش کٔرِتھ ییلہٕ نہٕ مےٚ گوٚو سلائیڈس پیٚٹھ کٲم کٔرمٕژ۔",
      "propuesta": "مےٚ کَدہِ پیشکش نہٕ کٔر ییلہِ مےٚ پَننِہ وارٕ ہِنٛز سلائیڈ برونٛہہ پٔرمٕژ نہٕ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "مےٚ کوٚر نہٕ زِ تہندین کھانہٕ ہندس تصویرس منٛز تہٕ ییلہٕ مےٚ تہٕ یہٕ کرُن ختم کوٚرم تہٕ اوس گوٚو سرد۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ ہٕنٛز فوٹو نِتھ اَتھ کٔدر دیر نہٕ کٔر زِ کھٮ۪نہٕ ٹھنڈُ گٔو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "مےٚ کوٚر نہٕ تربیتی تصویرٕچ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم۔",
      "propuesta": "مےٚ کَدہِ ورزش پَتہٕ فوٹو نہٕ ہیوٚت یِہ سوچِتھ زِ دہ منٹَن خٲطرٕ بہٕ طاقتور وُچھان اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "مےٚ کَدہِ یِمَن سۭتۍ make-out یا sex کرمُت چھُ تِمَن ہٕنٛز list نہٕ بناوٕمٕژ",
      "propuesta": "مےٚ کَدہِ یِمَن آدمین بہٕ چُممُت چھُس تِمَن ہٕنٛز فہرست نہٕ بنٲومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "مےٚ کَدہِ بیٚیہِ چاونہٕ خٲطرٕ جان بوجھِتھ vomit نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شراب چاونہٕ خٲطرٕ جان بوجھِتھ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "بہٕ کَدہِ police نِش نہٕ دَوٕمُت",
      "propuesta": "بہٕ کَدہِ پولیس نِش نہٕ دَوٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "بہٕ کَدہِ drunk آسِتھ class نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ شرابہٕ ہِنٛدِ نشَس مَنٛز کلاسَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "بہٕ کَدہِ high آسِتھ class نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ بھنگ چٔیِتھ کلاسَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "مےٚ کوٚر نہٕ زانکٲری صرف اِس لِئے زِ تم ٲسۍ لیٖزٕم۔",
      "propuesta": "بہٕ کَدہِ صرف حاضری خٲطرٕ کلاسَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "مےٚ کوٚر نہٕ یموٚت تمام کاغذاتہٕ پورٕ کرنہٕ خٲطرٕہ اکھ قٲبل عملہٕ کرنہٕ آمت تہٕ یتھ پٲٹھۍ بہٕ یہٕ اوس پورٕ پٲٹھۍ پٲٹھۍ مٲلُک۔",
      "propuesta": "مےٚ کَدہِ سرکاری کام کرنہٕ خٲطرٕ سارۍ کاغذ نِنُک یقین نہٕ تھوو تہٕ تَتھے کاغذ کم پوٚد یُس ضروری اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "بہٕ کَدہِ casino نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ کیسینو نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "بہٕ کَدہِ strip club نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ سٹرپ کلبَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "مےٚ کوٚر نہٕ زانٛہہ سوٗنٛچمت زِ امتحانس منٛز ٲسۍ ایمانس پیٹھ انحصار کران علمس پیٹھ کھوتہٕ زیادٕ۔",
      "propuesta": "بہٕ کَدہِ علمہٕ کھۄتہٕ زیادٕ ایمانَس پٮ۪ٹھ بھروسہٕ کٔرِتھ امتحانَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "بہٕ کَدہِ festival نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ موسیقی ہِنٛدِ میلہَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "بہٕ کَدہِ صرف sex خٲطرٕ hotel نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ صرف سیکس خٲطرٕ ہوٹلَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "بہٕ کَدہِ bill یِنہٕ وِزِ toilet نہٕ گومُت یُتھ بیٚیہِ کانٛہہ pay کَرِ",
      "propuesta": "بہٕ کَدہِ بِل یِنہٕ وِزِ غسل خانَس نہٕ گومُت یُتھ بیٚیہِ کانٛہہ پیسہٕ دِی"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "بہٕ کَدہِ cinema کٲنٛسہِ سۭتۍ صرف تَس اَتھ لاگاونہٕ خٲطرٕ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ سینماہَس کٲنٛسہِ سۭتۍ صرف تَس اَتھ لاگاونہٕ خٲطرٕ نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "بہٕ کَدہِ psychologist نِش نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ نفسیات کِس ڈاکٹرَس نِش نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "بہٕ کَدہِ راتہٕ cemetery نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ راتہٕ قبرستانَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "بہٕ کَدہِ underwear بغیر باہر نہٕ نیرمُت",
      "propuesta": "بہٕ کَدہِ اندرہٕ کپڑٕ بغیر باہر نہٕ نیرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "مےٚ کَدہِ کٲنٛسہِ پننِس partner سۭتۍ breakup کرنہٕ خٲطرٕ push نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پننِس ساتھی سۭتۍ رشتہٕ ختم کرنہٕ خٲطرٕ زور نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ کوشش زِ مَنٛز ہٕنٛز کُنہٕ چیزہٕ ہٕنٛز فٲصلہٕ کرُن، مگر مَنٛز کُنہٕ تہٕ چیزہٕ ٲس خراب گژھان تہٕ پتہٕ مَنٛز ٲسۍ یہٕ ہٕنٛز فٲصلہٕ زِ یہٕ ٲس ونان۔",
      "propuesta": "مےٚ کَدہِ گھرِ کانٛہہ چیز ٹھیک کرنُک کوشش نہٕ کوٚر، زیادٕ خراب کوٚر تہٕ پَتہٕ بہانہٕ کوٚر زِ گوڈٕ پٮ۪ٹھے یِتھٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "مےٚ کَدہِ روح بُلاونُک try نہٕ کٔرمُت۔",
      "propuesta": "مےٚ کَدہِ روح بُلاونُک کوشش نہٕ کٔرمٕژ۔"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "مےٚ کَدہِ celebrity flirt کرنُک try نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ مشہور آدمۍ پٹاونُک کوشش نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "مےٚ کَدہِ دوستَس turn on کرنُک try نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دوستَس جنسی جوش دِنُک کوشش نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "مےٚ کَدہِ anal sex try کٔرِتھ خراب گژھان نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ مقعدی سیکسُک ناکام کوشش نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "مےٚ کَدہِ sex دوران کردار یا roleplay نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران کردار ہُنٛد نقل نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "مےٚ کَدہِ role-playing game/RPG نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ رول پلے گیم نہٕ کھٮ۪لمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "مےٚ کَدہِ spin-the-bottle نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ بوتل گھوماونُک گیم نہٕ گِنٛدمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "مےٚ کَدہِ کھٮ۪نہٕ سۭتۍ گندٕ sexual challenge نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بسکٹَس پٮ۪ٹھ منی تراونُک گیم نہٕ گِنٛدمُت یَتھ مَنٛز آخرَس انزال کرن وٲلِس گژھِ سُہ بسکٹ کھٮ۪ن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "مےٚ کَدہِ beer pong نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ بیئر پانگ نہٕ گِنٛدمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "مےٚ کَدہِ paintball نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ پینٹ بال نہٕ گِنٛدمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "مےٚ کَدہِ strip poker نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ سٹرپ پوکر نہٕ گِنٛدمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "مےٚ کَدہِ اَکھے video game 500 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ اَکھے ویڈیو گیم 500 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ گِنٛدمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "مےٚ کوٚر نہٕ پبلک ٹرانسپورٹس پیٹھ کُنہٕ تہٕ شخصُک خاموشی سان فیصلہٕ۔",
      "propuesta": "مےٚ کَدہِ عوامی گاڑی مَنٛز سارَن ہُنٛد خاموشی سۭتۍ فیصلہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "مےٚ کَدہِ butt نہٕ چاٹمُت تہٕ نہٕ پنُن چاٹاوٕمُت",
      "propuesta": "مےٚ کَدہِ گاٹھ نہٕ چاٹمُت تہٕ نہٕ پنُن چاٹاوٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "مےٚ کَدہِ بیٚیِس ہُنٛد phone رازٕ پٲٹھۍ نہٕ پڑھمُت",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہُنٛد فون رازٕ پٲٹھۍ نہٕ پٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "مےٚ کوٚر نہٕ یمو مطلعہٕ کتھہِ نہٕ ییہٕ کتھہِ نہٕ کٔرِتھ ییلہِ تمہِ پیغامہِ نہٕ کھولہِ کہِ نہٕ آن لائن گژھہِ۔",
      "propuesta": "مےٚ کَدہِ پیغام کھولنہٕ بغیر اطلاع نہٕ پٔر یُتھ بہٕ آن لائن نظرِ نہٕ یِم"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "مےٚ کَدہِ network لَبنہٕ خٲطرٕ phone جِتھ اوچ ہیکُس نہٕ تھومُت",
      "propuesta": "مےٚ کَدہِ سگنل لَبنہٕ خٲطرٕ فون جِتھ اوچ ہیکُس نہٕ تھومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "مےٚ کَدہِ صرف بیٚیِس jealous کرنہٕ خٲطرٕ کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف بیٚیِس حسد کرنہٕ خٲطرٕ کٲنٛسہِ نہٕ پٹوومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "relationship مَنٛز آسِتھ مےٚ کَدہِ بیٚیِس kiss نہٕ کٔرمُت",
      "propuesta": "رشتہٕ مَنٛز آسِتھ مےٚ کَدہِ بیٚیہِ شخص نہٕ پٹوومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "مےٚ کَدہِ waiter یا waitress سۭتۍ flirt نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ دِن وٲلِس سۭتۍ فلرٹ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "مےٚ کَدہِ Internet پٮ۪ٹھ flirt نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ انٹرنیٹ پٮ۪ٹھ فلرٹ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "مےٚ کَدہِ female teacher کُن غلطی سۭتۍ «ماما» نہٕ وَنمُت",
      "propuesta": "مےٚ کَدہِ اُستانی کُن غلطی سۭتۍ «ماما» نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "مےٚ کَدہِ adult hotline نہٕ call کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جنسی ہاٹ لائنَس فون نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "بہٕ کَدہِ pre-party مَنٛز drunk نہٕ پہنٛچمُت",
      "propuesta": "بہٕ کَدہِ پارٹی برونٛہہ محفلَس نشہٕ مَنٛز نہٕ پہنٛچمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "بہٕ کَدہِ work پٮ۪ٹھ drunk نہٕ پہنٛچمُت",
      "propuesta": "بہٕ کَدہِ نوکری پٮ۪ٹھ نشہٕ مَنٛز نہٕ پہنٛچمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "مےٚ کَدہِ braces نہٕ پہنمٕژ",
      "propuesta": "مےٚ کَدہِ دانٛدن پٮ۪ٹھ بریسز نہٕ لاگٲوۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "مےٚ کَدہِ دۄہ مختلف socks نہٕ پہنمٕژ",
      "propuesta": "مےٚ کَدہِ دۄہ مختلف جرابہٕ نہٕ پہنمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "مےٚ کَدہِ اَکھے socks 2 دۄہ کھۄتہٕ زیادٕ نہٕ پہنمٕتۍ",
      "propuesta": "مےٚ کَدہِ اَکھے جرابہٕ 2 دۄہ کھۄتہٕ زیادٕ نہٕ پہنمٕتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "مےٚ کوٚر نہٕ گوٚو پانس سۅکھ یُس امہٕ سٕنٛدۍ بناونہٕ آمت یُس اکھ ناقابلِ جواز عمرس منٛز تیار اوس آمت کرنہٕ آمت۔",
      "propuesta": "مےٚ کَدہِ تَتھ عمرِ ماجہٕ ہٕنٛدۍ تیار کرمُت ایلومینیم کاغذَس مَنٛز لپیٹِتھ سینڈوچ نہٕ نیُت یَتھ عمرِ یِہ عجیب لگِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "مےٚ کَدہِ shapewear نہٕ پہرٕمُت",
      "propuesta": "مےٚ کَدہِ کمر پَتّر نہٕ پہرٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "مےٚ کَدہِ sex دوران کٲنٛسہِ چُپ روزنہٕ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران کٲنٛسہِ چُپ روزنہٕ نہٕ ووتمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "مےٚ کَدہِ پنُن poop ہُنٛد photo نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ پنُن پاخانہٕ ہُنٛد فوٹو نہٕ سوزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "مےٚ کَدہِ piss کَران voice message نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ پیشاب کَران آوازی پیغام نہٕ سوزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہِ وقتہٕ برونٛہہ کٲم کُنہِ تہِ منٹہٕ برونٛہہ کرُن۔",
      "propuesta": "مےٚ کَدہِ آخری وقت برونٛہہ صرف اَکھ منٹ کام نہٕ سوز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "مےٚ کَدہِ پننہِ پادن سۭتۍ کٲنٛسہِ masturbate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننہِ پادن سۭتۍ کٲنٛسہِ مشت زنی نہٕ کرٲومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "مےٚ کَدہِ گاڑی چلاوان کٲنٛسہِ masturbate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ گاڑی چلاوان کٲنٛسہِ مشت زنی نہٕ کرٲومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "مےٚ کَدہِ کٲنٛسہِ orgasm تام masturbate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ جنسی عروجَس تام مشت زنی نہٕ کرٲومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "مےٚ کَدہِ سڑک پٮ۪ٹھ piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سڑک پٮ۪ٹھ پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "مےٚ کَدہِ shower مَنٛز piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ شاورَس مَنٛز پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "مےٚ کَدہِ یِتھ group مَنٛز کٲنٛسہِ سۭتۍ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ یِتھ گروپَس مَنٛز کٲنٛسہِ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "مےٚ کَدہِ یِتھ «Yo nunca» مَنٛز جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ یِتھ «مےٚ کَدہِ نہٕ» گیمَس مَنٛز دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "مےٚ کَدہِ job interview دوران جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ نوکری ہِنٛدِ انٹرویو دوران دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "مےٚ کَدہِ «Yo nunca» کھٮ۪لان جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ «مےٚ کَدہِ نہٕ» گِنٛدان دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "مےٚ کَدہِ یِمن سۭتۍ بہٕ kiss یا sex کٔرمُت چھُس تِمن ہُنٛد number پٮ۪ٹھ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ یِمَن بہٕ چُممُت چھُس تِمَن ہُنٛد تعدادَس پٮ۪ٹھ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "مےٚ کَدہِ کُنہِ چیزہٕ نِش بچنہٕ خٲطرٕ family member ہٕنٛد موتُک جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کُنہِ چیزہٕ نِش بچنہٕ خٲطرٕ خاندانُکِس آدمِس موتُک دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss یا sex کرنہٕ بارس مَنٛز جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِنہٕ بارس مَنٛز دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "مےٚ کَدہِ کٲنٛسہِ impress کرنہٕ خٲطرٕ پننِس بارس مَنٛز جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ خٲطرٕ پننِس بارس مَنٛز دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "مےٚ کَدہِ virgin آسُن پٮ۪ٹھ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کنوارٕ آسُن پٮ۪ٹھ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "مےٚ کَدہِ 3 کھۄتہٕ زیادٕ fingers نہٕ استعمال کٔرمٕژ تہٕ نہٕ مےٚ پٮ۪ٹھ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ 3 کھۄتہٕ زیادٕ اَنگہٕ اندر نہٕ ترٲومٕژ تہٕ نہٕ مےٚ اندر تِمو ترٲومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "sex دوران مےٚ کَدہِ anus مَنٛز finger نہٕ دِتمٕژ تہٕ نہٕ مےٚ دِتمٕژ",
      "propuesta": "سیکس دوران مےٚ کَدہِ کٲنٛسہِ مقعدَس مَنٛز اَنگہٕ نہٕ ترٲو تہٕ نہٕ کٲنٛسہِ میٲنِس مقعدَس مَنٛز ترٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "مےٚ کوٚر نہٕ وُچھو وٲل وقت تہٕ اکھ سیکنڈ پتہٕ آو مےٚ تہٕ وُچھو۔",
      "propuesta": "مےٚ کَدہِ وقت وُچھِتھ اَکھ سیکنڈ پَتہٕ دوبارٕ نہٕ وُچھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "مےٚ کوٚر نہٕ پننہٕ بینک اکاؤنٹہٕ تہٕ کوٚر یہٕ فیصلہ زِ یہٕ چُھ بہتر زِ ایپہٕ بند کرُن۔",
      "propuesta": "مےٚ کَدہِ پَنُن بینک اکاؤنٹ وُچھِتھ یِہ فیصلہٕ نہٕ کوٚر زِ ایپ بند کرُن بہتر چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "مےٚ کَدہِ nipple نہٕ کٔٹمُت",
      "propuesta": "مےٚ کَدہِ چھاتِ ہُنٛد نوک نہٕ کٔٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "مےٚ کَدہِ کٲنٛسہِ نِش یاد نہٕ کَرُن پٮ۪ومُت زِ مےٚ کٲنٛسہِ kiss کٔرمُت کیونکہ مےٚ یاد نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ یاد نہٕ کرٲومُت زِ مےٚ کَس چُمہٕ دیُتھ، زِ مےٚ یاد نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "مےٚ کوٚر نہٕ یمو کھینچ بوٗچھتھ یہٕ فیصلہ کرنہٕ خٲطرٕ زِ کیا یہٕ چُھ ونان زِ یہٕ چُھ قانونی۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ ہُنٛد بوٚے نہٕ بوٚز یِہ طے کرنہٕ خٲطرٕ زِ یہِ وۄنۍ کھٮ۪ن لایق چھُ یا نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "مےٚ کَدہِ جرابٕ کھولِتھ تِمن ہُنٛد بوٗ نہٕ گژھانمُت",
      "propuesta": "مےٚ کَدہِ جرابہٕ کٔڈِتھ تِمَن ہُنٛد بوٚے نہٕ بوٚز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "مےٚ کَدہِ underwear کھولِتھ تَس ہُنٛد بوٗ نہٕ گژھانمُت",
      "propuesta": "مےٚ کَدہِ اندرہٕ کپڑٕ کٔڈِتھ تِمَن ہُنٛد بوٚے نہٕ بوٚز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "مَنٛز چھُ نہٕ کنٛہہ تہٕ ناوہٕ پتہٕ زِ سُہٕ چُھ پننہِ مرضی مطٲبق نامہٕ ہنزِ خاطرٕ نہٕ ہوتھ۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پَنُن تعارف کرنہٕ پَتہٕ کِینٛہہ سیکنڈَن مَنٛز تَسُنٛد ناوٕ نہٕ بُھل"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "بہٕ کَدہِ exam نہٕ بھولمُت",
      "propuesta": "بہٕ کَدہِ امتحان آسُن نہٕ بھولمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "مےٚ چھ نہٕ وُنہٕ پاس ورڈس فوری طورس پیٹھ تبدیل کرنہٕ پتہٕ ہاونہٕ آمت۔",
      "propuesta": "مےٚ کَدہِ پاس ورڈ بدلٲوِتھ فوراً نہٕ بُھل"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ ادا تہٕ مےٚ کوٚر یہٕ ونان زِ تم کرِہِ تمس پانہٕ منتقلی پتہٕ زانان زِ تمن ہیتھ کُنہِ تہِ ہفتہٕ تام پیچھا کرُن۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیزُک پیسہٕ دِتھ «پَتہٕ UPI سۭتۍ مےٚ سوزِو» نہٕ وَن ییلہِ پتا اوس زِ مےٚ ہفتَن تام پَتہٕ پَتہٕ پَکُن پَیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "مےٚ کَدہِ Pornhub Premium خٲطرٕ payment نہٕ کٔرمٕژ تہٕ نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ Pornhub Premium خٲطرٕ پیسہٕ نہٕ دیُتۍ تہٕ نہٕ آزماو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "مےٚ کَدہِ OnlyFans subscription خٲطرٕ payment نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ OnlyFans سبسکرپشن خٲطرٕ پیسہٕ نہٕ دیُتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "مےٚ کَدہِ sex روکِتھ toilet نہٕ گومُت",
      "propuesta": "مےٚ کَدہِ سیکس روکِتھ غسل خانَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "مےٚ کَدہِ آورا بیٹلَس مَنٛز حصہٕ نہٕ نیُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "بہٕ کَدہِ protest مَنٛز حصہٕ نہٕ نِیومُت",
      "propuesta": "بہٕ کَدہِ احتجاجَس مَنٛز حصہٕ نہٕ نِیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "مےٚ کَدہِ orgy مَنٛز حصہٕ نہٕ نِیومُت",
      "propuesta": "مےٚ کَدہِ اجتماعی سیکسَس مَنٛز حصہٕ نہٕ نِیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "مےٚ کوٚر نہٕ یمو سٕتۍ زیادٕ وقتہٕ سٕتۍ اکھ سیریز منتخب کرنس منٛز صرف کٔرتھ زِ یہٕ چُھ وُچھان۔",
      "propuesta": "مےٚ کَدہِ سیریز وُچھنہٕ کھۄتہٕ زیادٕ وقت تَتھ ژارنَس مَنٛز نہٕ گزار"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "بہٕ کَدہِ horror film کِنۍ ساری رات نہٕ جاگرمُت",
      "propuesta": "بہٕ کَدہِ خوفناک فلم کِنۍ ساری رات نہٕ جاگرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "مےٚ کوٚر نہٕ یمو تہٕ صرف اِس لِئے کھانإچ آرڈر زِ اِتھ منٛز اوس ڈسکاؤنٹ۔",
      "propuesta": "مےٚ کَدہِ صرف رعایت اوس امہِ وجہہٕ سۭتۍ کھٮ۪نہٕ ہُنٛد آرڈر نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "مےٚ کوٚر نہٕ سارۍ سلادٕچ طلب تہٕ پتہٕ کوٚر باقی لوکن ہینز خوراک چھِ چور۔",
      "propuesta": "مےٚ کَدہِ سلاد منگٲوِتھ پَتہٕ بیٚیَن ہُنٛد کھٮ۪نہٕ نہٕ ژور"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "مےٚ کَدہِ اجنبی نِش cigarette نہٕ پرژھمٕژ",
      "propuesta": "مےٚ کَدہِ اجنبی نِش سگریٹ نہٕ پرژھمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "مےٚ کَدہِ DJ نِش song نہٕ request کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ DJ نِش اَکھ گانٕ گاونہٕ خٲطرٕ نہٕ وَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "مےٚ کَدہِ میزٕ تَل booger نہٕ چپکاومُت",
      "propuesta": "مےٚ کَدہِ میزٕ تَل ناکَک میل نہٕ چپکاومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ period blood ہُنٛد taste کیٛاہ آسِہ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ ماہواری ہُنٛد خونُک ذائقہٕ کیا آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "مےٚ کَدہِ orgasm دیر کَرٕنہٕ خٲطرٕ non-sexy چیزَن پٮ۪ٹھ نہٕ سوچمُت",
      "propuesta": "مےٚ کَدہِ انزال دیر کَرٕنہٕ خٲطرٕ جنسی جوش ختم کرن وٲلٮ۪ن چیزَن پٮ۪ٹھ نہٕ سوچمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "مےٚ کوٚر نہٕ بیاکھ ساعتہٕ پتہٕ یہٕ سوچہٕ زِ یہٕ چُھ پورٕ جواب یس مےٚ ہیٚکہٕ دِتھ۔",
      "propuesta": "مےٚ کَدہِ کِینٛہہ گھنٹہٕ پَتہٕ تَتھ بہترین جوابَس بارَس مَنٛز نہٕ سوچ یُس مےٚ دِن گژھِ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ کٲنٛہہ بہت خراب kiss کَران چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ کانٛہہ بہت خراب پٲٹھۍ چُمہٕ دِوان چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ میون زندگی ہُنٛد best sex میٲنِس ex سۭتۍ ٲس",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ میون زندگی ہُنٛد بہترین سیکس میٲنِس پرانِس ساتھی سۭتۍ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ یُس شخص مےٚ سبہٕ کھۄتہٕ بہتر kiss کٔر سُہ یِتھ موجود چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ یَمۍ مےٚ سبہٕ کھۄتہٕ بہتر چُمہٕ دیُتھ سُہ یِتھ موجود چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ یُس اچھا dance کَران چھُ سُہ bed مَنٛز تہِ اچھا آسِہ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ یُس اچھا نَژان چھُ سُہ بِسترَس مَنٛز تہِ اچھا چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ بہٕ asexual ٲسِتھ ہٮ۪کَو",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ بہٕ غیر جنسی رغبت وول ہٮ۪کٕ آسِتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "مےٚ کوٚر نہٕ یہٕ خیال زِ زِ زٕ منٹ کھوتہٕ زیادٕہ عرصس منٛز آڈیو چُھ غیر قانونی۔",
      "propuesta": "مےٚ کَدہِ نہٕ سوچ زِ زٕ منٹ کھۄتہٕ زیوٚٹھ آوازی پیغام غیر قانونی گژھِ آسُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ یِتھ موجود کٲنٛہہ بہت خراب kiss کَران چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ یِتھ موجود کانٛہہ بہت خراب پٲٹھۍ چُمہٕ دِوان چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "مےٚ کوٚر نہٕ یہٕ خیال زِ مےٚ ہیٚکہِ پننِس دوستن ہٕنٛدس گروپس پیٚٹھ نظرِ تھاوان چھُہِ کنہہ بیٚیہِ بے وقوف پانڈا۔",
      "propuesta": "مےٚ کَدہِ پننِس دوستَن ہٕنٛدِ گروپَس کُن وُچھِتھ «کَتہٕ بے وقوف چھِ یِم» نہٕ سوچ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "مےٚ کَدہِ bed علاوہ بیٚیِس جایہِ virginity نہٕ گٔمٕژ",
      "propuesta": "مےٚ کَدہِ بِسترَس علاوہ بیٚیِس جایہِ کنوارٕ پن نہٕ ختم کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "مےٚ کَدہِ casino مَنٛز پننہِ برداشتہٕ کھۄتہٕ زیادٕ پیسہٕ نہٕ ہارمٕژ",
      "propuesta": "مےٚ کَدہِ کیسینو مَنٛز ₹3,300 کھۄتہٕ زیادٕ پیسہٕ نہٕ ہارۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "مےٚ کَدہِ traffic violation خٲطرٕ fine نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ ٹریفک قانون توڑنہٕ خٲطرٕ جرمانہٕ نہٕ مِلُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "مےٚ کَدہِ کٲنٛسہِ masturbate کَران نہٕ پکمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ مشت زنی کَران نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "مےٚ کَدہِ کٲنٛسہِ sex کَران نہٕ پکمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سیکس کَران نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "مےٚ کَدہِ پننہِ والدین sex کَران نہٕ پکمُت",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ باب سیکس کَران نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "مےٚ کَدہِ STI نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ جنسی طور پھیلَن وٲلۍ بیماری نہٕ گٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "مےٚ اوس نہٕ باقین گاڑین پیٹھ کتھہٕ کٔرتھ ییلہٕ زن یہٕ ٲسۍ پننہٕ گٲی کٲم کرن وٲل۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ گاڑِ ہارن نہٕ دیُتھ ییلہِ غلطی میانہٕ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "مےٚ کَدہِ volunteer work نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ رضاکارانہٕ کام نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "مےٚ کَدہِ fisting نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ فِسٹنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "مےٚ کَدہِ BDSM نہٕ کٔرمٕژ تہٕ نہٕ BDSM accessories استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ BDSM نہٕ کٔرمٕژ تہٕ نہٕ تَتھ سۭتۍ تعلق وٲلۍ چیز استعمال کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "مےٚ کَدہِ anal sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ مقعدی سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "مےٚ کَدہِ زندگی مَنٛز 5 یا زیادٕ لوٗکھن سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ زندگی مَنٛز 5 یا زیادٕ لوٗکھن سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ عمر شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ عمر شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری کم عمر شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری کم عمر شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "مےٚ کَدہِ mirror ہٕنٛد برونٛہہ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ شیشہٕ برونٛہہ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "مےٚ کَدہِ nightclub toilet مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کلب کِس غسل خانَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "مےٚ کَدہِ کھیت یا دیہات مَنٛز کھُلِس جایہِ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کھیت یا دیہات مَنٛز کھُلِس جایہِ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "مےٚ کَدہِ lift مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ لفٹَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "مےٚ کَدہِ اَسہِ شخصَس oral sex نہٕ دِتمٕژ یَس hair remove نہٕ کٔرمٕژ ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس زبانی سیکس نہٕ دِتمٕژ یَمۍ جسمُک بال نہٕ کٔڈۍ ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "مےٚ کَدہِ condom بغیر sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کنڈوم بغیر سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "مےٚ کوٚر نہٕ یمو کتھہٕ تہٕ پوٚچھمت یمُک جواب ٲس ونان صرف یہٕ معلوم کرنہٕ خٲطرٕ زِ کیا بیاکھ شخص چھِ جھوٹٕ بولان۔",
      "propuesta": "مےٚ کَدہِ سُہ سوال نہٕ پٔرژھ یَمہِ ہُنٛد جواب مےٚ پتا اوس، صرف یہِ وُچھنہٕ خٲطرٕ زِ بیٚیہِ شخص دروغ وَنان چھُ یا نہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "مےٚ کوٚر نہٕ یمو پانہٕ پیسے قرضہٕ تہٕ یہٕ سوچو زِ شاید نہٕ مَنٛز پٔتہٕ نظرِ گژھان۔",
      "propuesta": "مےٚ کَدہِ یِہ سوچِتھ پیسہٕ قرضہٕ نہٕ دیُتۍ زِ شاید مےٚ بیٚیہِ نہٕ مِلَن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "مےٚ کَدہِ test نہٕ کٔرمُت زِ بہٕ کُتھ تام کٲنٛہہ چیز نگلِتھ ہٮ۪کَو",
      "propuesta": "مےٚ کَدہِ آزماومُت نہٕ زِ بہٕ کانٛہہ چیز کُتھ تام نگلِتھ ہٮ۪کٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "مےٚ کَدہِ cocaine نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کوکین نہٕ آزماومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "مےٚ کَدہِ animal food نہٕ چکھمُت",
      "propuesta": "مےٚ کَدہِ جانورن ہُنٛد کھٮ۪نہٕ نہٕ چکھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "مےٚ کَدہِ menstrual blood نہٕ چکھمُت",
      "propuesta": "مےٚ کَدہِ ماہواری ہُنٛد خون نہٕ چکھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "مےٚ کَدہِ پنُن semen نہٕ چکھمُت",
      "propuesta": "مےٚ کَدہِ پنُن منی نہٕ چکھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "مےٚ کَدہِ magic mushrooms نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ نشہٕ آور کھمبی نہٕ آزماومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "مےٚ کَدہِ hard drug نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سخت نشہٕ آور چیز نہٕ آزماومٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "مےٚ کوٚر نہٕ گوٚژھ تہٕ کنہہ راز چھہِ تھاوان تہٕ مےٚ کوٚر یہٕ کنہہ تہٕ ونان یم مےٚ چھُہِ ونان۔",
      "propuesta": "مےٚ کَدہِ راز تھاونُک وعدہٕ کرِتھ سُہ کٲنٛسہِ «بھروسہٕ وٲلِس» نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "مےٚ کَدہِ kitchen مَنٛز fire نہٕ لگاومُت",
      "propuesta": "مےٚ کَدہِ باورچی خانَس مَنٛز نار نہٕ لگاومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "مےٚ کَدہِ vagina مَنٛز finger نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ فرجَس مَنٛز اَنگہٕ نہٕ ترٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "مےٚ کَدہِ پننِس photo پٮ۪ٹھ philosophical quote نہٕ لگاومُت",
      "propuesta": "مےٚ کَدہِ پننٮ۪ن فوٹوَن پٮ۪ٹھ فلسفیانہٕ جملہٕ نہٕ لاگٲوۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "مےٚ کَدہِ پننہِ mouth سۭتۍ condom نہٕ پہراومُت",
      "propuesta": "مےٚ کَدہِ پننِس بوٚٹھ سۭتۍ کنڈوم نہٕ پہراومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "مےٚ کَدہِ کٲنٛسہِ نیندرٕ مَنٛز prank نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نیندرٕ مَنٛز تنگ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ سوٛ ژھٲرمت تہٕ مےٚ کوٚر باقی لوکن سٕتۍ یہٕ قائل زِ یہٕ اوس ٹوٚٹ۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز زٲلِتھ باقیَن راضی نہٕ کٔرۍ زِ یہِ صرف «تُلمُت» چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "بہٕ کَدہِ Pokémon trainer بننُک نہٕ چاہمُت",
      "propuesta": "بہٕ کَدہِ Pokémon تربیت دِن وول بنُن نہٕ یژھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "مےٚ کَدہِ دوستُک brother یا sister سۭتۍ sex کرنُک نہٕ چاہمُت",
      "propuesta": "مےٚ کَدہِ دوستُک بھائی یا بہن سۭتۍ سیکس کرنُک نہٕ چاہمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "مےٚ کَدہِ دوستُک partner سۭتۍ sex کرنُک نہٕ چاہمُت",
      "propuesta": "مےٚ کَدہِ دوستُک محبوب سۭتۍ سیکس کرنُک نہٕ چاہمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "مےٚ کَدہِ دوستُک father یا mother سۭتۍ sex کرنُک نہٕ چاہمُت",
      "propuesta": "مےٚ کَدہِ دوستُک باب یا ماجہٕ سۭتۍ سیکس کرنُک نہٕ چاہمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "مےٚ کوٚر نہٕ گوٚو اکھ حصہٕ مولڈس سۭتۍ ہٹٲو تہٕ باقیہٕ مےٚ گوٚو۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ پٮ۪ٹھ پھپھوٗنٛد وول حصہٕ کَڈِتھ باقی نہٕ کھٮ۪و"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "مےٚ کَدہِ public مَنٛز پننہِ private parts نہٕ کھُجمٕژ",
      "propuesta": "مےٚ کَدہِ لوکَن برونٛہہ پننہِ جنسی اعضا نہٕ کھُجۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "مےٚ کَدہِ بیٚیِس ہٕنٛد گاڑی نہٕ scratch کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہٕنٛز گاڑی نہٕ کھروٚچ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "مےٚ کَدہِ threesome نہٕ رد کٔرمُت",
      "propuesta": "مےٚ کَدہِ تھری سم نہٕ رد کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "مےٚ کَدہِ کٲنٛسہِ نِش گلاسُک drink پننِس چہرَس پٮ۪ٹھ نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نِش گلاسُک رَس پننِس چہرَس پٮ۪ٹھ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "مےٚ کَدہِ party دوران پڑوسین ہٕنٛد complaint نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ پارٹی دوران ہمسایَن ہِنٛز شکایت نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "مےٚ کَدہِ oral sex نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ زبانی سیکس نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "مےٚ کَدہِ hickey نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ چُمہٕ ہُنٛد داغ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "مےٚ کَدہِ video game کھٮ۪لان oral sex نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ ویڈیو گیم گِنٛدان زبانی سیکس نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "مےٚ کَدہِ sex دوران slap نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران تھپڑ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "مےٚ چھ نہٕ وُنہٕ کانٛہہ ادارٕچ خطہٕ حٲصل تہٕ مےٚ چھہِ یہٕ فرض کرمژ زِ یہٕ کٔرِتھ کُنہٕ غلط کامہٕ ییلہٕ تمۍ یہٕ کھلٲو۔",
      "propuesta": "مےٚ کَدہِ سرکاری دفترُک خط مِلِتھ کھولنہٕ برونٛہہ یِہ فرض نہٕ کوٚر زِ مےٚ کانٛہہ غلط کام کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "مےٚ کَدہِ کٲنٛسہِ flirt کرنہٕ خٲطرٕ slap نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ وجہہٕ سۭتۍ تھپڑ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "مےٚ چھ نہٕ وُنہٕ تہٕ ڈش واش ریگولیٹ کٔرمٕژ ییلہٕ بیاکھ شخصٕ سُہٕ mal بھٲر۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخصَس «غلط» بھرِتھ ڈش واشر دوبارٕ نہٕ سنٛبھالوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "مےٚ کَدہِ صرف sex کرنہٕ خٲطرٕ hotel room نہٕ book کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف سیکس کرنہٕ خٲطرٕ ہوٹلُک کمرٕ نہٕ بُک کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "مےٚ کَدہِ سانس نہٕ نیُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "مےٚ کَدہِ sex دوران phone call نہٕ answer کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران فونُک جواب نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "مےٚ کَدہِ social media پٮ۪ٹھ post کرنہٕ برونٛہہ photo نہٕ edit کٔرمُت",
      "propuesta": "مےٚ کَدہِ سوشل میڈیا پٮ۪ٹھ تراونہٕ برونٛہہ فوٹو نہٕ بدلوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "مےٚ کوٚر نہٕ ڈاکٹر/دانتسٹس پیٚٹھہٕ وٲلۍ تاخیر یوتتھ تام زِ مےٚ جسم چُھ واضح کوٚرمت زِ مذاکرات چُھ نہٕ اکھ اختیار۔",
      "propuesta": "مےٚ کَدہِ ڈاکٹر یا دانٛدن ہٕنٛدِ ڈاکٹرَس نِش گژھنَس اَتھ کٔدر دیر نہٕ کٔر زِ میانہٕ جسمَن واضح کوٚر زِ وۄنۍ بیٚیہِ راہ نہٕ چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "مےٚ کَدہِ پننِس partner ہُنٛد last seen نہٕ check کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِس ساتھی سُنٛد آخری آن لائن وقت نہٕ وُچھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "مےٚ کوٚر نہٕ یہٕ نام ترٛیٚو بار چیک زِ مےٚ نہٕ موبائل ٹرانسفر بھیجنہٕ خٲطرٕہ چُھ نہٕ کانٛہہ نامعلوم شخصٕچ مالی مدد کرنٕچ خوفس منٛز۔",
      "propuesta": "مےٚ کَدہِ UPI سۭتۍ پیسہٕ سوزنہٕ برونٛہہ ناوٕ تریہِ لَٹہِ نہٕ وُچھ زِ کانٛہہ اجنبیَس پیسہٕ نہٕ گژھن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "مےٚ کوٚر نہٕ یمو پانس کانٛہہ تہِ دعا کٔرتھ ییلہٕ تہٕ نہٕ مُسلمانہٕ گژھہٕ صرف اکھ نوٹ وُچھنہٕ برونٛہہ۔",
      "propuesta": "مےٚ کَدہِ مذہب پٮ۪ٹھ یقین نہٕ آسِتھ صرف امتحانُک نمبر وُچھنہٕ برونٛہہ دعا نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "مےٚ کَدہِ پننہِ والدین نِش چوری نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ بابن نِش چوری نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "مےٚ کَدہِ قیمتی چیز نہٕ چورٕمٕژ",
      "propuesta": "مےٚ کَدہِ ₹1,600 کھۄتہٕ زیادٕ قیمت وول چیز نہٕ ژور"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "مےٚ کَدہِ nightclub پٮ۪ٹھ گلاس نہٕ چورٕمُت",
      "propuesta": "مےٚ کَدہِ کلبَس مَنٛز گلاس نہٕ چورٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "مےٚ کَدہِ condom نہٕ ژٕٹمُت",
      "propuesta": "مےٚ کَدہِ کنڈوم نہٕ ژٕٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "مےٚ کَدہِ message پٮ۪ٹھ relationship نہٕ ختم کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پیغامَس پٮ۪ٹھ رشتہٕ نہٕ ختم کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "مےٚ کَدہِ musical instrument بجاون نہٕ ہیوتمُت",
      "propuesta": "مےٚ کَدہِ موسیقی ہُنٛد ساز بجاوُن نہٕ ہیوتمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "مےٚ کَدہِ dirty laundry basket پٮ۪ٹھ کپُر واپس کٔڈِتھ نہٕ پہرٕمُت",
      "propuesta": "مےٚ کَدہِ گنٛدِ کپڑَن ہِنٛدِ ٹوکری پٮ۪ٹھ کپٕر واپس کٔڈِتھ نہٕ پہرٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "بہٕ کَدہِ toilet نِش اَسہِ چہرَس سۭتۍ باہر نہٕ آومُت زِ بدبوٗ برونٛہہ پیٹھ ٲس",
      "propuesta": "بہٕ کَدہِ غسل خانَس نِش یِتھ چہرَس سۭتۍ باہر نہٕ آومُت زِ بدبوٗ برونٛہہ پیٹھ ٲس یُتھ سارِے سمجھَن میانہٕ وجہہٕ سۭتۍ نہٕ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "بہٕ کَدہِ TV پٮ۪ٹھ نہٕ آومُت",
      "propuesta": "بہٕ کَدہِ ٹی وی پٮ۪ٹھ نہٕ آومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "بہٕ کَدہِ news مَنٛز نہٕ آومُت",
      "propuesta": "بہٕ کَدہِ خبرَن مَنٛز نہٕ آومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "مےٚ کَدہِ bonfire پٮ۪ٹھہٕ نہٕ چھلانگ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ نارٕ پٮ۪ٹھہٕ نہٕ چھلانگ دِتمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "مےٚ کوٚر نہٕ یمو تہٕ سٕتۍ سلام کرُن خیال زِ سُہٕ ٲس بیاکھ سٕتۍ۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ بیٚیہِ شخص سمجھِتھ نہٕ سلام کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ dance کَران تَس ہُنٛد erection نہٕ محسوس کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ نٔژان تَسُنٛد عضوِ تناسل کھڑا نہٕ محسوس کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "مےٚ کَدہِ dictator خٲطرٕ sympathy نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کُنہِ آمرَس خٲطرٕ ہمدردی نہٕ محسوس کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "مےٚ کَدہِ death threat نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ مارنچ دھمکی نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "مےٚ کَدہِ کٲنٛسہِ پننِس partner سۭتۍ cheating کرنَس مَنٛز مدد نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پننِس ساتھی سۭتۍ بے وفٲیی کرنَس مَنٛز مدد نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "بہٕ کَدہِ class representative نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ کلاسُک نمائندٕ نہٕ ٲسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "مےٚ کَدہِ police نہٕ arrest کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پولیسَن گرفتار نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "بہٕ کَدہِ کٲنٛسہِ ہُنٛد secret lover نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ کٲنٛسہِ رازٕ ہُنٛد عاشق نہٕ ٲسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "مےٚ کَدہِ bed سۭتۍ handcuff نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بِسترَس سۭتۍ ہتھکڑی نہٕ لٲگ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "مےٚ کَدہِ nightclub نِش باہر نہٕ کٔڈمُت",
      "propuesta": "مےٚ کَدہِ کلبَس نِش باہر نہٕ کٔڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "مےٚ کَدہِ public place نِش باہر نہٕ کٔڈمُت",
      "propuesta": "مےٚ کَدہِ عوامی جایہِ نِش باہر نہٕ کٔڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "مےٚ کَدہِ cheating نہٕ کٔرمٕژ تہٕ نہٕ مےٚ سۭتۍ cheating کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بے وفٲیی نہٕ کٔر تہٕ نہٕ مےٚ سۭتۍ کانٛہہ بے وفٲیی کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "بہٕ کَدہِ nightclub نِش آخری شخص بنِتھ نہٕ نِکلمُت",
      "propuesta": "بہٕ کَدہِ کلبَس نِش آخری شخص بنِتھ نہٕ نِکلمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "مےٚ کَدہِ fine نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ جرمانہٕ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "مےٚ کَدہِ speeding خٲطرٕ fine نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ زیادٕ رفتار خٲطرٕ جرمانہٕ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "sex کَران مےٚ کَدہِ کٲنٛسہِ مےٚ نہٕ وُچھمُت",
      "propuesta": "سیکس کَران مےٚ کَدہِ کٲنٛسہِ نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "مےٚ کَدہِ operation نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جراحی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "میٲنِس والدین مےٚ کَدہِ نشہٕ مَنٛز نہٕ پکمُت",
      "propuesta": "میٲنِس ماجہٕ بابن مےٚ کَدہِ نشہٕ مَنٛز نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "sex کَران مےٚ کَدہِ کٲنٛسہِ مےٚ نہٕ پکمُت",
      "propuesta": "سیکس کَران مےٚ کَدہِ کٲنٛسہِ نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "بہٕ کَدہِ high ٲسِتھ گھرٕ واپس آوان نہٕ پکمُت",
      "propuesta": "بہٕ کَدہِ بھنگ چٔیِتھ گھرٕ واپس آوان نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "میٲنِس والدین مےٚ کَدہِ smoking کَران نہٕ پکمُت",
      "propuesta": "میٲنِس ماجہٕ بابن مےٚ کَدہِ سگریٹ چاونہٕ وِزِ نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "میٲنِس in-laws مےٚ کَدہِ sex کَران نہٕ پکمُت",
      "propuesta": "میٲنِس ساس سُسرَن مےٚ کَدہِ سیکس کَران نہٕ پکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "مےٚ کَدہِ public مَنٛز rejection نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ لوکَن برونٛہہ رد نہٕ کرنہٕ آمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن نِش rejection نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن رد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "بہٕ کَدہِ voyeur نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ چھُپِتھ بیٚیَن جنسی عمل کَران وُچھن وول نہٕ ٲسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "مےٚ کوٚر نہٕ کنہٕ گروپہٕ خاموش کٔرِتھ، کیازِ تمن ہنٛد ممبران ٲسۍ نہٕ سہارا دِنہٕ یوان۔",
      "propuesta": "مےٚ کَدہِ گروپَچ اطلاع خاموش نہٕ کٔر صرف امہِ وجہہٕ سۭتۍ زِ تِہندۍ ممبر برداشت کرن لایق نہٕ ٲسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "مےٚ کَدہِ fiction universe مَنٛز پیدا گژھنُک خواب نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ خیالی دُنیاہ مَنٛز زامُن ہُنٛد خواب نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "مَنٛز چھُ نہٕ وَننہٕ آمُت زِ الیکٹرانک آلات چھُ اعمارُک سرکٲری طریقہٕ۔",
      "propuesta": "مےٚ کَدہِ الیکٹرانک سامان ٹھیک کرنُک اصل طریقہٕ سمجھِتھ تَتھ پھُک نہٕ مٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "مےٚ کَدہِ شک نہٕ کٔرمُت زِ میٲنِس والدین مَنٛز اَکھ بیٚیِس سۭتۍ cheating کَران چھُ",
      "propuesta": "مےٚ کَدہِ شک نہٕ کوٚر زِ میٲنِس ماجہٕ بابن اَکھ بیٚیِس سۭتۍ بے وفٲیی کَران چھُ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ stalk نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چھُپِتھ پروفائل نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "مےٚ کَدہِ social media پٮ۪ٹھ پننہِ drink ہُنٛد photo نہٕ post کٔرمُت",
      "propuesta": "مےٚ کَدہِ Instagram پٮ۪ٹھ پننِہ شرابُکِس گلاسُک فوٹو نہٕ تراومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "مےٚ کَدہِ صرف پننِس crush ہُنٛد reply حاصل کرنہٕ خٲطرٕ social media پٮ۪ٹھ post نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف پَننِس پسندیدہٕ شخصَس جواب حاصل کرنہٕ خٲطرٕ سوشل میڈیا پٮ۪ٹھ کانٛہہ چیز نہٕ تراو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ اکھ کہانی اپ لوڈ تہٕ واریاہ لٹہٕ چُھ یہٕ چیک کرمژ زِ کیٚنٛہہ وُچھمُت۔",
      "propuesta": "مےٚ کَدہِ سٹوری ترٲوِتھ وارٕ وارٕ نہٕ وُچھ زِ کَمۍ وُچھمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "مےٚ کَدہِ alcohol poisoning نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ شرابہٕ کِس شدید نشہٕ سۭتۍ بے ہوش نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "مےٚ کَدہِ ex نِش واپس relationship مَنٛز یِنہٕ خٲطرٕ منت نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی نِش دوبارٕ رشتہٕ کرنہٕ خٲطرٕ منت نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "مےٚ کوٚر نہٕ کھوتہٕ زیادٕہ وقتہٕ کھوتہٕ زیادٕہ حساب تقسیم کرنس منٛز صرف کھینچ۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ کھٮ۪نہٕ کھۄتہٕ زیادٕ وقت بِل تقسیم کرنہٕ مَنٛز نہٕ گزار"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "میون کَدہِ criminal record نہٕ ٲس",
      "propuesta": "میون کَدہِ مجرمانہٕ ریکارڈ نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ پٮ۪ٹھ jealousy نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ پٮ۪ٹھ حسد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "مےٚ کَدہِ یِتھ phone ہٕنٛد owner پٮ۪ٹھ fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ فونَکِس مالِکَس پٮ۪ٹھ جنسی خیال نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "مےٚ کَدہِ group مَنٛز کٲنٛسہِ پٮ۪ٹھ sexual fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گروپَس مَنٛز کٲنٛسہِ بارَس مَنٛز جنسی خیال نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "مےٚ اوس نہٕ گوٚژھ 50 کھوتہٕ زیادٕ ٹیب براؤزرس منٛز کھلٲوٕ۔",
      "propuesta": "مےٚ کَدہِ براؤزرَس مَنٛز 50 کھۄتہٕ زیادٕ ٹیب کھولِتھ نہٕ تھوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "مےٚ کَدہِ 15 cm کھۄتہٕ بٔڈ penis نہٕ ٲس تہٕ نہٕ بہٕ اَسہِ کٲنٛسہِ سۭتۍ ٲسُس",
      "propuesta": "مےٚ کَدہِ 15 cm کھۄتہٕ بٔڈ عضوِ تناسل نہٕ اوس تہٕ نہٕ بہٕ اَسہِ کٲنٛسہِ سۭتۍ اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "مےٚ کَدہِ bra کھولنَس مَنٛز مشکل نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ برا کھولنَس مَنٛز مشکل نہٕ گٔژھمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "مےٚ کَدہِ nightclub مَنٛز entry ban نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ کلبَس مَنٛز داخلہٕ منع نہٕ گٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "مےٚ کَدہِ کٲنٛسہِ bra کھولن سکھاون نہٕ پٮ۪ومُت تہٕ نہٕ کٲنٛسہِ مےٚ سکھاومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ برا کھولُن نہٕ سکھاو تہٕ نہٕ کٲنٛسہِ مےٚ سکھاومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "مےٚ کَدہِ بہت spicy کھٮ۪نہٕ پتہٕ toilet تام دوٚڑن نہٕ پٮ۪ومُت",
      "propuesta": "مےٚ کَدہِ بہت تیکھ کھٮ۪نہٕ پَتہٕ غسل خانَس گژھن نہٕ پٮ۪ومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "مےٚ کَدہِ toilet water مَنٛز اَتھ نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ بیت الخلاہُکِس آبَس مَنٛز اَتھ نہٕ ترٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "مےٚ کَدہِ sex روکُن نہٕ پٮ۪ومُت کیونکہ مےٚ ہنٛسن بند نہٕ ہیٚوک",
      "propuesta": "مےٚ کَدہِ سیکس روکُن نہٕ پٮ۪ومُت کیونکہ مےٚ ہنٛسن بند نہٕ ہیٚوک"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "مےٚ کَدہِ اَکھ فلم دوبار نہٕ وُچھمٕژ کیونکہ پہلی بار بہٕ sex کَران ٲسُس",
      "propuesta": "مےٚ کَدہِ اَکھ فلم دوبار نہٕ وُچھمٕژ کیونکہ پہلی بار بہٕ سیکس کَران ٲسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "مےٚ کَدہِ hangover نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ شرابہٕ ہُنٛد خُمار نہٕ گٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "مےٚ کَدہِ پننِس چہرَس پٮ۪ٹھ semen نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ پننِس چہرَس پٮ۪ٹھ منی نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "مےٚ کَدہِ اَسہِ شخصَس سۭتۍ sex نہٕ کٔرمٕژ یُس relationship مَنٛز ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ یَس ساتھی اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "مےٚ کَدہِ جرابٕ پہرِتھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جرابٕ پہرِتھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "مےٚ کَدہِ دوستُک family member سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستُکِس خاندانُکِس آدمِس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "مےٚ کَدہِ costume پہرِتھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ نقلی پوشاک پہنِتھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "مےٚ کَدہِ آبس مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ آبس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "مےٚ کَدہِ airplane مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ہوٲیی جہازَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "مےٚ کَدہِ jacuzzi مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جکوزی مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "مےٚ کَدہِ کشمیری یا ہندوستانی music بوزان sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پنجابی ہپ ہاپ بوزان سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "مےٚ کَدہِ high ٲسِتھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بھنگ چٔیِتھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "مےٚ کَدہِ smoking کَران sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سگریٹ چاونہٕ وِزِ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "مےٚ کَدہِ video call پٮ۪ٹھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ویڈیو کالَس پٮ۪ٹھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "مےٚ کَدہِ phone sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ فونَس پٮ۪ٹھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "مےٚ کَدہِ car accident نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ گاڑِ ہُنٛد حادثہٕ نہٕ گٔو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "بہٕ کَدہِ اَتھ حَدس تام high نہٕ گومُت زِ میٚون حال بہت خراب گٔژھ",
      "propuesta": "مےٚ کَدہِ بھنگُک نشہٕ اَتھ حَدس تام نہٕ گوٚو زِ میون حال بہت خراب گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "مےٚ کَدہِ unusual جایہِ hickey نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ عجیب جایہِ چُمہٕ ہُنٛد داغ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "مےٚ کَدہِ گردن علاوہ بیٚیِس جایہِ hickey نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ گردن علاوہ بیٚیِس جایہِ چُمہٕ ہُنٛد داغ نہٕ مِلیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "مےٚ کَدہِ dildo اَتھس مَنٛز نہٕ نِیومُت",
      "propuesta": "مےٚ کَدہِ مصنوعی عضوِ تناسل اَتھس مَنٛز نہٕ نِیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "مےٚ کَدہِ دوستُک brother یا sister پٮ۪ٹھ crush نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ دوستُک بھائی یا بہن پٮ۪ٹھ محبت نہٕ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "مےٚ کَدہِ teacher پٮ۪ٹھ crush نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ استادَس پٮ۪ٹھ محبت نہٕ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "میون کَدہِ friend with benefits نہٕ ٲس",
      "propuesta": "میون کَدہِ سیکس کرن وول دوست نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "مےٚ کَدہِ erection گژھنہٕ وقت erection problem نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس وِزِ عضوِ تناسل کھڑا نہٕ گژھنُک مسئلہٕ نہٕ گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ erotic dream نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ بارَس مَنٛز جنسی خواب نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "مےٚ کَدہِ pregnancy scare نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ حمل گژھنُک ڈَر نہٕ گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "مےٚ اوس نہٕ گوٚژھ کنہہ ہمسایہ یُس مےٚ تمن ہنز آوازن سۭتۍ پورٕ پورٕ پٲٹھۍ زانان مگر نہٕ تمن ہنز ناو سۭتۍ۔",
      "propuesta": "میون کَدہِ کانٛہہ ہمسایہٕ نہٕ اوس یُس بہٕ تَسٕنٛز آوازٕ سۭتۍ پورٕ زانان اوسُس مگر ناوٕ نہٕ زانان اوسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "مےٚ کَدہِ صرف بیٚیِس کٲنٛسہِ hurt کرنہٕ خٲطرٕ date نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ صرف بیٚیہِ شخصَس تکلیف دِنہٕ خٲطرٕ ڈیٹ نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "مےٚ اوس نہٕ کانٛہہ تہِ زندگی ہند بحث زِ کُسہِ گژھہِ کُنہِ کُنہِ چیزہِ ہنز کُش۔",
      "propuesta": "مےٚ کَدہِ اَکھ اَکِس سۭتۍ روزان تَتھ پٮ۪ٹھ بحث نہٕ کٔر زِ کُس کوڑا باہر نِیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "مےٚ کَدہِ teacher پٮ۪ٹھ sexual fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ استادَس پٮ۪ٹھ جنسی خیال نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "مےٚ کَدہِ fight نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ لڑٲیی نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "مےٚ اوس نہٕ وُچھنہٕ وٲل اکھ پلے لسٹ یُس مےٚ سُہٕ وُچھنہٕ خٲطرٕہ شرم آسہٕ۔",
      "propuesta": "میانہٕ کَدہِ اَکھ پلے لسٹ نہٕ ٲس یَمہِ ہُنٛد ناوٕ ہاونَس مَنٛز مےٚ شرم آسِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "میون کَدہِ open relationship نہٕ ٲس",
      "propuesta": "میون کَدہِ کھُلمُت رشتہٕ نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "میون کَدہِ اَکہِ ؤری کھۄتہٕ زیادٕ relationship نہٕ چلومُت",
      "propuesta": "میون کَدہِ اَکہِ ؤری کھۄتہٕ زیادٕ رشتہٕ نہٕ چلومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "بہٕ کَدہِ party پتہٕ hospital نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پارٹی پَتہٕ ہسپتالَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "مےٚ کَدہِ eraser آخر تام نہٕ استعمال کٔرمُت زِ کٲنٛہہ باقی نہٕ روٗد",
      "propuesta": "مےٚ کَدہِ ربڑ آخر تام نہٕ استعمال کوٚر زِ کانٛہہ باقی نہٕ روٗد"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "مےٚ کَدہِ sex دوران کٲنٛسہِ بال نہٕ ژٕٹمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران کٲنٛسہِ بال نہٕ کھینچۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "مےٚ کَدہِ مذاق مَنٛز flirt شروع نہٕ کٔرمُت تہٕ تِہ توقع کھۄتہٕ بہتر نہٕ چلومُت",
      "propuesta": "مےٚ کَدہِ مذاق مَنٛز فلرٹ شروع نہٕ کوٚر یُس امید کھۄتہٕ بہتر کامیاب گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "مےٚ کَدہِ ukulele نہٕ بجاومُت",
      "propuesta": "مےٚ کَدہِ یوکولیلے نہٕ بجاومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "بہٕ کَدہِ music band ہُنٛد حصہٕ نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ موسیقی ہٕنٛدِ بینڈَس مَنٛز نہٕ بجاومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "مےٚ کَدہِ hard drugs نہٕ نِمٕژ",
      "propuesta": "مےٚ کَدہِ سخت نشہٕ آور چیز نہٕ نِمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "مےٚ کَدہِ morning-after pill نہٕ نِمٕژ",
      "propuesta": "مےٚ کَدہِ ہنگامی حمل روکن وٲلۍ گولی نہٕ نِمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "مےٚ کَدہِ fart چھپاونہٕ خٲطرٕ cough نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پاد لُکٲوِنہٕ خٲطرٕ کھۄنٛکھٕ نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "مےٚ کَدہِ semen نہٕ نگلمُت",
      "propuesta": "مےٚ کَدہِ منی نہٕ نگلمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "مےٚ کوٚر نہٕ گوٚو پننہٕ پالتو جانورٕس سٕتۍ زیادٕہ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲ",
      "propuesta": "مےٚ کَدہِ کُنہِ واقف آدمِس کھۄتہٕ پٲلِتھ تھوٚومِتِس جانورَس سۭتۍ بہتر سلوک نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "مےٚ کَدہِ کٲنٛسہِ chocolate سۭتۍ نہٕ ڈھانٛپمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چاکلیٹ سۭتۍ نہٕ ڈھانٛپمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "مےٚ کَدہِ پنُن butt صاف کرنہٕ خٲطرٕ toilet paper علاوہ بیٚیہ کٲنٛہہ چیز نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پنُن گاٹھ صاف کرنہٕ خٲطرٕ بیت الخلاہُک کاغُذ علاوہ بیٚیہِ کانٛہہ چیز نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "مےٚ کَدہِ dating app نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ڈیٹنگ ایپ نہٕ استعمال کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "مےٚ کَدہِ flavored condom نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ذائقہٕ وول کنڈوم نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "مےٚ کَدہِ کٲنٛسہِ چوری وُچھنہٕ خٲطرٕ sunglasses نہٕ پہرٕمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چھُپِتھ وُچھنہٕ خٲطرٕ دۄہہٕ ہِنٛز عینک نہٕ لاگٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "مےٚ کَدہِ bed مَنٛز ice cubes نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بِسترَس مَنٛز برفٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "مےٚ کَدہِ کٲنٛہہ چیز بٔڈ وُچھاونہٕ خٲطرٕ padding نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز بٔڈ ہاونہٕ خٲطرٕ اندر بھرن وول سامان نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "مےٚ کَدہِ second-hand underwear نہٕ پہرٕمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیہِ کٲنٛسہِ استعمال کرمٕتۍ اندرہٕ کپڑٕ نہٕ پہرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "میون کَدہِ Tinder account نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ Tinder نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "مےٚ کَدہِ expired condom نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ تاریخ ختم گومُت کنڈوم نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "مےٚ کَدہِ condom balloon ہٕنٛد طور نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ کنڈوم غبارٕ ہٕنٛد پٲٹھۍ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "مےٚ کَدہِ پننہِ والدین ہُنٛد condom نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ بابن ہُنٛد کنڈوم نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "مےٚ کَدہِ suction clitoral stimulator نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ بظر چوسن وول جنسی آلہٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "مےٚ کَدہِ tampon 12 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ ٹیمپون 12 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ تھوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "مےٚ کَدہِ pregnancy test نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ حملُک ٹیسٹ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "مےٚ کَدہِ اَکھ pad اَکہِ دۄہ کھۄتہٕ زیادٕ نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکھ سینیٹری پیڈ اَکہِ دۄہ کھۄتہٕ زیادٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "مےٚ کوٚر نہٕ گوٚو پرٛیٚوٚنۍ تصویر استعمال کٔرِتھ ییلہٕ یہٕ اوس زِ یہ اوس واریاہ خراب۔",
      "propuesta": "مےٚ کَدہِ پرٲنۍ فوٹو امہِ وجہہٕ سۭتۍ نہٕ استعمال کٔر زِ نوِ فوٹون مَنٛز بہٕ زیادہ خراب وُچھان چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "مےٚ کوٚر نہٕ وۄنُک ذخیرہٕ کِس طورس پیٹھ استعمال۔",
      "propuesta": "مےٚ کَدہِ اوون سامان تھاونہٕ خٲطرٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "مےٚ کوٚر نہٕ یمو ڈوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚ",
      "propuesta": "مےٚ کَدہِ ورزش پَتہٕ جسم دردُک بہانہٕ نہٕ کوٚر یُتھ سارُے دۄہ نہٕ پَکٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "مےٚ کَدہِ sex toy نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ جنسی کھلونہٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "مےٚ کَدہِ vibrator نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ وائبریٹر نہٕ استعمال کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "مےٚ کوٚر نہٕ یمو لفظن ہند استعمال یمن ہند مطلب ٲس نہٕ پورٕ واضح تم ٲسۍ کوشش کران زِ تم چِھ زیادہ ذہین نظر یوان۔",
      "propuesta": "مےٚ کَدہِ زیادٕ عقلمند وُچھانہٕ خٲطرٕ سُہ لفظ نہٕ استعمال کوٚر یَمہِ ہُنٛد مطلب مےٚ پورٕ صاف نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "مےٚ کَدہِ drugs نہٕ فروخت کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ نشہٕ آور چیز نہٕ وِکرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "بہٕ کَدہِ 10 کھۄتہٕ زیادٕ ملکَن مَنٛز travel نہٕ کٔرمُت",
      "propuesta": "بہٕ کَدہِ 10 کھۄتہٕ زیادٕ ملکَن مَنٛز سفر نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "مےٚ کَدہِ صرف sex خٲطرٕ اَکھ گھنٹہٕ یا زیادٕ سفر نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف سیکس خٲطرٕ اَکھ گھنٹہٕ یا زیادٕ سفر نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "مےٚ کَدہِ group مَنٛز کٲنٛسہِ ننگہٕ نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ گروپَس مَنٛز کٲنٛسہِ ننگہٕ نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "مےٚ کَدہِ پننہِ والدین مَنٛز کٲنٛسہِ high نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ بابن مَنٛز کٲنٛسہِ نشہٕ مَنٛز نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "مےٚ کَدہِ hentai نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ ہینٹائی نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "مےٚ کوٚر نہٕ گوٚو باقٲنی ڈشُک ناوٕ سۭتۍ کُنہٕ چیزُک ناوٕ لگان یُس نہٕ تمن سۭتۍ ملان تہٕ مَنٛز خیال آو زِ یہٕ گژھہٕ جرم۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیزَس «بریانی» ناوٕ دِوان وُچھِتھ نہٕ سوچ زِ یِہ جرم گژھِ آسُن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "مےٚ کَدہِ gay porn نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ ہم جنس پرستَن ہُنٛد پورن نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "مےٚ کوٚر نہٕ کانٛہہ فلمہٕ ہنز خلاصہٕ وُچھمت ییلہٕ مَنٛز ٲس پورٕہ کٲم کرنُک سَپدان۔",
      "propuesta": "مےٚ کَدہِ فلمُک خلاصہٕ صرف امہِ وجہہٕ سۭتۍ نہٕ وُچھ زِ پوری فلم وُچھُن سستی ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "مےٚ کَدہِ پننِس crush ہٕنٛد برونٛہہ vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس پسندیدہٕ شخصَس برونٛہہ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss کَران vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِوان اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "مےٚ کَدہِ دوستَس پٮ۪ٹھ vomit یا piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٮ۪ٹھ اُلٹی یا پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "مےٚ کَدہِ بیٚیِس کٲنٛسہِ پٮ۪ٹھ vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس کٲنٛسہِ پٮ۪ٹھ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "بہٕ کَدہِ ex سۭتۍ واپس relationship مَنٛز نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پرانِس ساتھی سۭتۍ دوبارٕ رشتہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "مےٚ کَدہِ anal sex پتہٕ گندٕ نِکلنہٕ نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ مقعدی سیکس پَتہٕ گنٛدُ عضوِ تناسل نہٕ کٔڈمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "بہٕ کَدہِ پننہِ کھوفرہِ طرفہٕ کھِلاڑی سۭتۍ French kiss نہٕ کَرِہ",
      "propuesta": "بہٕ کَدہِ پننہِ کھوفرہِ طرفہٕ کھِلاڑیَس زِبان سۭتۍ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "مےٚ کَدہِ دوستَس کٲنٛسہِ flirt کرنَس مَنٛز مدد نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس کانٛہہ ساتھی پٹاونَس مَنٛز مدد نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "مےٚ کَدہِ کٲنٛسہِ fake phone number نہٕ دِتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ غلط فون نمبر نہٕ دِتمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "مےٚ کَدہِ بچس نہٕ ووتمُت زِ یُس character سُہ اصل سمجھان چھُ سُہ حقیقت مَنٛز نَہ چھُ",
      "propuesta": "مےٚ کَدہِ بچس نہٕ وَنمُت زِ سانتا کلاؤز یا دانٛدن ہٕنٛز پری حقیقتَس مَنٛز نہٕ چھِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "مےٚ کَدہِ نَوِس partner سۭتۍ پننِس sexual experience پٮ۪ٹھ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ نَوِس ساتھی سۭتۍ پننٮ۪ن جنسی تجربَن پٮ۪ٹھ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ butt نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ گاٹھ نہٕ وُچھمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "مےٚ کَدہِ کٲنٛسہِ butt نہٕ کٔٹمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ گاٹھ نہٕ کٔٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "مےٚ کَدہِ کٲنٛسہِ نِش پنُن smoking نہٕ چھپاوُمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نِش پنُن سگریٹ چُن نہٕ لُکوو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "مےٚ کَدہِ کٲنٛسہِ orgasm نہٕ دِتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ جنسی عروج نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "مےٚ کَدہِ waiter ہٕنٛد «کھٮ۪و خوشی سۭتۍ» جوابَس مَنٛز «توہہِ تہِ» نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ دِن وٲلِس «کھٮ۪و خوشی سۭتۍ» جوابَس مَنٛز «توہہِ تہِ» نہٕ وَنمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "مےٚ کَدہِ اَسہِ شخصَس kiss نہٕ کٔرمُت یَس میون دوست flirt کَران ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس نہٕ پٹوو یَس میون دوست پٹاوان اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "مےٚ کَدہِ کٲنٛسہِ بال نہٕ تھاممٕژ ییلہِ سُہ vomit کَران ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ بال نہٕ تھاممٕژ ییلہِ سُہ اُلٹی کَران اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "مےٚ کَدہِ کٲنٛسہِ penis نہٕ تھاممُت ییلہِ سُہ piss کَران ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ عضوِ تناسل نہٕ تھاممُت ییلہِ سُہ پیشاب کَران اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "مےٚ کَدہِ صرف کٲنٛہہ چیز حاصل کرنہٕ خٲطرٕ flirt نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف کانٛہہ چیز حاصل کرنہٕ خٲطرٕ فلرٹ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "مےٚ کَدہِ virgin شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کنوارٕ شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "مےٚ کَدہِ اَکہِ دۄہس دۄن کھۄتہٕ زیادٕ لوٗکھن سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ دۄہَس اَکِس کھۄتہٕ زیادٕ لوٗکھن سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "مےٚ کَدہِ بیٚیہ لوٗکھ نزدیکی مَنٛز ٲسۍ ییلہِ بہٕ sex کَران ٲسُس",
      "propuesta": "مےٚ کَدہِ بیٚیہِ لوٗکھ نٔزدیک آسِتھ سیکس نہٕ کٔرمٕژ (بِلرِ تہِ شامل چھِ)"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "مےٚ کَدہِ shower مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ شاورَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "مےٚ کَدہِ missionary position مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ مشنری پوزیشن مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "مےٚ کَدہِ public transport مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ عوامی گاڑی مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "مےٚ کَدہِ sex نہٕ کٔرمٕژ ییلہِ اندرٕ بہٕ اصل مَنٛز نہٕ چاہان ٲسُس",
      "propuesta": "مےٚ کَدہِ سیکس نہٕ کٔرمٕژ ییلہِ اندرٕ بہٕ اصل مَنٛز نہٕ چاہان ٲسُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "مےٚ کَدہِ first date پٮ۪ٹھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گوڈنِچ ڈیٹ پٮ۪ٹھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "مےٚ کَدہِ dating app پٮ۪ٹھ مِلیومُت شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ Tinder پٮ۪ٹھ مِلیومُت شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "مےٚ کَدہِ کٲنٛسہِ ناوٕ زاننہٕ بغیر تَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ناوٕ زاننہٕ بغیر تَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "مےٚ کَدہِ best friend سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ساروٕے قریبی دوستَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "مےٚ کَدہِ stranger سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ اجنبیَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "مےٚ کَدہِ oral sex مِلان fart نہٕ روٚکمُت",
      "propuesta": "مےٚ کَدہِ زبانی سیکس مِلان پاد نہٕ روٚکمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "بہٕ کَدہِ gym مَنٛز صرف flirt کرنہٕ خٲطرٕ register نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ جمَس مَنٛز صرف فلرٹ کرنہٕ خٲطرٕ شامل نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "مےٚ کوٚر نہٕ گوٚو تمس پیٹھہٕ جمٲنیٖز منٛز شٲمل تہٕ مَنٛز گوٚو پانژہٕ وار کھوتہٕ کم۔",
      "propuesta": "بہٕ کَدہِ جمَس مَنٛز شامل گژھِتھ پانٛژھ لَٹہِ کھۄتہٕ کم نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "مےٚ کَدہِ تَس شخصَس پٮ۪ٹھ regret نہٕ کٔرمُت یَس سۭتۍ میٚن virginity گٔژھ",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس پٮ۪ٹھ افسوس نہٕ کوٚر یَس سۭتۍ میون کنوارٕ پن ختم گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "مےٚ کَدہِ relationship ختم کرنہٕ پٮ۪ٹھ regret نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ساتھی سۭتۍ رشتہٕ ختم کرنہٕ پٮ۪ٹھ افسوس نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "مےٚ کَدہِ اَز سوزمُت message پٮ۪ٹھ regret نہٕ کٔرمُت۔ phone نیٚبرٕ تھٲو تہٕ بےوقوفی بند کَر",
      "propuesta": "مےٚ کَدہِ اَز سوزمُت پیغامَس پٮ۪ٹھ افسوس نہٕ کوٚر۔ فون نیٚبرٕ تھٲو تہٕ بےوقوفی بند کَر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "مےٚ کَدہِ tattoo پٮ۪ٹھ regret نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ٹیٹو پٮ۪ٹھ افسوس نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ sex کرنہٕ پٮ۪ٹھ شرم نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ سیکس کرنہٕ پٮ۪ٹھ شرم نہٕ گٔژھمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "بہٕ کَدہِ beach پٮ۪ٹھ ننگہٕ نہٕ نٲومُت",
      "propuesta": "بہٕ کَدہِ سمندر کنارَس پٮ۪ٹھ ننگہٕ نہٕ نٲومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "مےٚ کَدہِ پننِس best friend سۭتۍ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِس ساروٕے قریبی دوستَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "مےٚ کَدہِ پننہِ کپڑن مَنٛز toilet نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہِ کپڑَن مَنٛز پاخانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "بہٕ کَدہِ bicycle پٮ۪ٹھہٕ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ سائیکلَس پٮ۪ٹھہٕ نہٕ پیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "بہٕ کَدہِ glass door سۭتۍ نہٕ ٹکرمُت",
      "propuesta": "بہٕ کَدہِ شیشہٕ کِس دروازَس سۭتۍ نہٕ ٹکرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ دۄن کھۄتہٕ زیادٕ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ دۄن کھۄتہٕ زیادٕ عضوِ تناسل نہٕ چوسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ اَکہِ کھۄتہٕ زیادٕ زَنانہِ oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ اَکہِ کھۄتہٕ زیادٕ فرج نہٕ چاٹمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "مےٚ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ عضوِ تناسل نہٕ چوسۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "مےٚ کَدہِ booger نہٕ کھٮ۪مُت",
      "propuesta": "مےٚ کَدہِ ناکَک میل نہٕ کھٮ۪مُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "مےٚ کَدہِ condom سۭتۍ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ کنڈوم لاگِتھ عضوِ تناسل نہٕ چوسمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "مےٚ کَدہِ flavored condom سۭتۍ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ ذائقہٕ وول کنڈوم لاگِتھ عضوِ تناسل نہٕ چوسمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "مےٚ کَدہِ پننہِ خٲطرٕ porn magazine نہٕ ہٮ۪ومُت",
      "propuesta": "مےٚ کَدہِ پننہِ خٲطرٕ پورن رسالہٕ نہٕ ہٮ۪ومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "مےٚ کَدہِ بیٚیِس ووٚننہٕ بغیر orgasm نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس وَننہٕ بغیر انزال نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "مےٚ کَدہِ private parts shave کَران پنُن body نہٕ ژٕٹمُت",
      "propuesta": "مےٚ کَدہِ جنسی اعضا ہٕنٛدۍ بال کَڈان پنُن جسم نہٕ ژٕٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "مےٚ کَدہِ social media پٮ۪ٹھ fake account نہٕ بناومُت",
      "propuesta": "مےٚ کَدہِ سوشل میڈیا پٮ۪ٹھ نقلی اکاؤنٹ نہٕ بناومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "مےٚ کَدہِ نہٕ محسوس کٔرمُت زِ sex دوران کٲنٛہہ مےٚ وُچھان چھُ۔ cat تہِ شمار چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ محسوس کوٚر زِ سیکس دوران کانٛہہ مےٚ وُچھان چھُ (بِلرِ تہِ شامل چھِ)"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "مےٚ کَدہِ پنُن underwear بیٚیِس کٲنٛسہِ گھرِ نہٕ بھولمُت",
      "propuesta": "مےٚ کَدہِ پننۍ اندرہٕ کپڑٕ بیٚیِس کٲنٛسہِ گھرِ نہٕ بھولمٕتۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "مےٚ کَدہِ sex دوران costume یا disguise نہٕ پہرٕمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران نقلی پوشاک نہٕ پہرٕمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "بہٕ کَدہِ پننہِ والدین سۭتۍ ٲسِتھ drunk نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پننہِ ماجہٕ بابن سۭتۍ آسِتھ نشہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "بہٕ کَدہِ مسلسل 3 دۄہ کھۄتہٕ زیادٕ drunk نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ مسلسل 3 دۄہ کھۄتہٕ زیادٕ نشہٕ مَنٛز نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "بہٕ کَدہِ صبحس drunk نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ صُبحہٕ نشہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "بہٕ کَدہِ اکیلا drunk نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ اَکہٕ لوت نشہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "مےٚ کَدہِ class دوران erection نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ کلاس دوران عضوِ تناسل کھڑا نہٕ گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "بہٕ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ لوٗکھن سۭتۍ love مَنٛز نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ لوٗکھن سۭتۍ عاشق نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "بہٕ کَدہِ video game کھٮ۪لان غصہٕ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ ویڈیو گیم گِنٛدان غصہٕ نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "مےٚ کَدہِ غلط hole نہٕ ژارمُت تہٕ نہٕ کٲنٛسہِ مےٚ سۭتۍ غلط hole ژورمُت",
      "propuesta": "مےٚ کَدہِ غلط سوراخ نہٕ ژارمُت تہٕ نہٕ کٲنٛسہِ مےٚ سۭتۍ غلط سوراخ ژورمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "مےٚ کَدہِ neighbor سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ہمسایہَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "مےٚ کَدہِ ashtray نِش cigarette butt نِتھ smoke نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ایش ٹرے پٮ۪ٹھ سگریٹُک باقی حصہٕ نِتھ نہٕ چوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "مےٚ کَدہِ masturbate کَران پننِس body پٮ۪ٹھ injury نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ مشت زنی کَران پَننِس جسمَس نقصان نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "مےٚ کَدہِ sex دوران injury نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران چوٹ نہٕ لَگ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "مےٚ کَدہِ masturbate کٔرِتھ سیدھا نیندرٕ نہٕ گومُت",
      "propuesta": "مےٚ کَدہِ مشت زنی کٔرِتھ سیدھا نیندرٕ نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "بہٕ کَدہِ پننِس ex سۭتۍ trip پٮ۪ٹھ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پننِس پرانِس ساتھی سۭتۍ سفرَس نہٕ گومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "مےٚ کَدہِ یِتھ موجود دۄن لوٗکھن sex کَران imagine نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود دۄن لوٗکھن سیکس کَران خیالَس مَنٛز نہٕ وُچھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "مےٚ کَدہِ دوستُک penis ہُنٛد size imagine نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دوستُک عضوِ تناسلُک قد خیالَس مَنٛز نہٕ سوچ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "مےٚ کَدہِ پنُن penis oral sex دِنُک try نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پنُن عضوِ تناسل پننِس بوٚٹھ مَنٛز نِنُک کوشش نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "مےٚ کَدہِ sex نِش بچنہٕ خٲطرٕ بیمار آسُن pretend نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس نِش بچنہٕ خٲطرٕ بیمار آسُنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ فرق وول شخص kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ فرق وٲلِس شخصَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 5 ؤری زیادٕ فرق وول شخص kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 5 ؤری زیادٕ فرق وٲلِس شخصَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "مےٚ کَدہِ صرف تریٚیِس شخصَس hurt کرنہٕ خٲطرٕ کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف تریٚیِس شخصَس تکلیف دِنہٕ خٲطرٕ کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "مےٚ کَدہِ desperation مَنٛز کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ مایوسی مَنٛز کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "مےٚ کَدہِ pity خٲطرٕ کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ترس وجہہٕ کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ hookup نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "مےٚ کَدہِ vomit کرنہٕ پتہٕ فوراً کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یَمۍ وۄنۍ وۄنۍ اُلٹی کٔرمٕژ ٲس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "مےٚ کَدہِ اَسہِ شخصَس kiss نہٕ کٔرمُت یُس مےٚ پسند نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یُس مےٚ پسند نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "مےٚ کَدہِ اَسہِ شخصَس kiss نہٕ کٔرمُت یُس relationship مَنٛز ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یَس ساتھی اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss کٔرِتھ فوراً regret نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِتھ فوراً افسوس نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ مختلف genders ہٕنٛد دۄن یا زیادٕ لوٗکھن kiss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ مختلف جنسَن ہٕنٛدٮ۪ن دۄن یا زیادٕ لوٗکھن چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن kiss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "مےٚ کَدہِ اَکہِ وقتس دۄن لوٗکھن kiss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ وقتس دۄن لوٗکھن چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "مےٚ کَدہِ تَسہِ شخصَس kiss نہٕ کٔرمُت یَس میون دوست تہِ kiss کٔرمُت ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یَس میون دوست تہِ چُمہٕ دیُتھ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "مےٚ کَدہِ پننِس best friend سۭتۍ hookup نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِس ساروٕے قریبی دوستَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "مےٚ کَدہِ یُس یہٕ پران چھُ تَس kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یُس یِہ پَران چھُ تَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "مےٚ کَدہِ بیٚیِس ملکَس ہُنٛد شخص kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس ملکَکِس شخصَس چُمہٕ یا سیکس نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "مےٚ کَدہِ دوستُک ex kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستُکِس پرانِس ساتھی سۭتۍ چُمہٕ یا سیکس نہٕ کٔر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "مےٚ کَدہِ پنُن butt اَتھ حَدس تام نہٕ صاف کٔرمُت زِ paper پھٹ تہٕ finger anus تام گٔژھ",
      "propuesta": "مےٚ کَدہِ پنُن گاٹھ اَتھ حَدس تام نہٕ صاف کوٚر زِ کاغُذ پھٹ تہٕ اَنگہٕ مقعدَس تام گٔیہِ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "مےٚ کَدہِ bedsheet پٮ۪ٹھ semen نہٕ صاف کٔرمُت",
      "propuesta": "مےٚ کَدہِ بِسترٕ چادرَس پٮ۪ٹھ منی نہٕ صاف کٔرمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "مےٚ کَدہِ اَکہِ دۄہس 4 بار masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ دۄہس 4 بار مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "مےٚ کَدہِ food سۭتۍ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ سۭتۍ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "مےٚ کَدہِ دوستَس سۭتۍ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس سۭتۍ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "مےٚ کَدہِ اَسہِ object سۭتۍ masturbate نہٕ کٔرمٕژ یُس اَتھ خٲطرٕ بناومُت نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ چیزَس سۭتۍ مشت زنی نہٕ کٔرمٕژ یُس اَمہِ خٲطرٕ بناومُت نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "مےٚ کَدہِ non-porn film وُچھان masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ غیر پورن فلم وُچھان مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "مےٚ کَدہِ دوستَس گھرِ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس گھرِ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "مےٚ کَدہِ class یا work دوران masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کلاس یا نوکری دوران مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "مےٚ کَدہِ cinema مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سینماہَس مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "مےٚ کَدہِ car مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گاڑی مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "مےٚ کَدہِ group مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گروپَس مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "مےٚ کَدہِ پَتِمَن 24 گھنٹَن مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پَتِمَن 24 گھنٹَن مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "مےٚ کَدہِ public place مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ عوامی جایہِ مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "مےٚ کَدہِ صبح وُٹھِتھ فوراً masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ صبح وُٹھِتھ فوراً مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ خیالَس مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ خیالَس مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "مےٚ کَدہِ boredom کِنۍ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اکتاہٹ وجہہٕ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "مےٚ کَدہِ masturbate کٔرِتھ اَتھ دھوونہٕ بغیر نہٕ روزمُت",
      "propuesta": "مےٚ کَدہِ مشت زنی کٔرِتھ اَتھ دھوونہٕ بغیر نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "مےٚ کَدہِ پننہِ کپڑن مَنٛز piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہِ کپڑَن مَنٛز پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "مےٚ کَدہِ پنُن penis نہٕ ناپمُت",
      "propuesta": "مےٚ کَدہِ پنُن عضوِ تناسل نہٕ ناپمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "مےٚ کَدہِ پننِس anus مَنٛز finger نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس مقعدَس مَنٛز اَنگہٕ نہٕ ترٲو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "مےٚ کَدہِ پننِس body مَنٛز اَسہِ object نہٕ دِتمُت یُس اَتھ خٲطرٕ بناومُت نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ پَننِس جسمَس مَنٛز تَمہِ چیزَس نہٕ ترٲو یُس اَمہِ خٲطرٕ بناومُت نہٕ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "مےٚ کَدہِ اَسہِ شخصَس نہٕ بھولمُت یَس سۭتۍ مےٚ kiss یا sex کٔرمُت",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس نہٕ بھولمُت یَس مےٚ چُمہٕ دیُتھ اوس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ date نہٕ بھولمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ ملنُک وعدہٕ نہٕ بھولمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "مےٚ کَدہِ پننہِ mouth نِش chewing gum بیٚیِس کٲنٛسہِ mouth مَنٛز نہٕ دِتمُت",
      "propuesta": "مےٚ کَدہِ پننِس بوٚٹھ مَنٛزہٕ چیونگ گم بیٚیِس کٲنٛسہِ بوٚٹھ مَنٛز نہٕ دیُتھ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ physical fight نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ مار پیٹ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "مےٚ کَدہِ toilet گژھنہٕ برونٛہہ تہٕ پتہٕ پنُن weight نہٕ ناپمُت",
      "propuesta": "مےٚ کَدہِ غسل خانَس گژھنہٕ برونٛہہ تہٕ پَتہٕ پنُن وزن نہٕ ناپمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "مےٚ کَدہِ ex سۭتۍ واپس relationship مَنٛز یِنُک serious خیال نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی سۭتۍ دوبارٕ رشتہٕ کرنُک خیال نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "بہٕ کَدہِ social media پٮ۪ٹھ پننہِ likes ہُنٛد number پٮ۪ٹھ فکر نہٕ کَران چھُس",
      "propuesta": "مےٚ کَدہِ سوشل میڈیا پٮ۪ٹھ پننہِ لائکَن تعدادُک فکر نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "بہٕ کَدہِ beach پٮ۪ٹھ erection چھپاونہٕ خٲطرٕ پیٹہٕ پٮ۪ٹھ نہٕ سُومُت",
      "propuesta": "بہٕ کَدہِ سمندر کنارَس پٮ۪ٹھ عضوِ تناسل کھڑا گژھن لُکٲوِنہٕ خٲطرٕ پیٹہٕ پٮ۪ٹھ نہٕ سُومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "مےٚ چھ نہٕ وُچھمت اِنتِس لفٹس منز",
      "propuesta": "بہٕ کَدہِ لفٹَس مَنٛز نہٕ پھَسِمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "بہٕ کَدہِ sex دوران نہٕ سُومُت",
      "propuesta": "بہٕ کَدہِ سیکس دوران نہٕ سُومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "بہٕ کَدہِ sex پتہٕ unsatisfied نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ سیکس پَتہٕ غیر مطمئن نہٕ روزمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "مےٚ کَدہِ cooking کَران پنُن body نہٕ ژلمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ پَکاوان پنُن جسم نہٕ زولمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ kiss کرنُک دل نہٕ گٔژھمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چُمہٕ دِنُک دل نہٕ گوٚو"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "مےٚ کَدہِ پنُن butt کھُجِتھ finger ہُنٛد بوٗ نہٕ گژھانمُت",
      "propuesta": "مےٚ کَدہِ پنُن گاٹھ کھُجِتھ اَنگہٕ ہُنٛد بوٚے نہٕ بوٚز"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "مےٚ کَدہِ funeral مَنٛز نہٕ ہنٛسمُت",
      "propuesta": "مےٚ کَدہِ جنازَس مَنٛز نہٕ ہنٛسمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "مےٚ کَدہِ sex دوران frenulum نہٕ ژٕٹمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران عضوِ تناسلُک فری نیولم نہٕ ژٕٹمُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "مےٚ کَدہِ پنُن provocative photo نہٕ نِیومُت",
      "propuesta": "مےٚ کَدہِ پننُک جنسی کشش وول فوٹو نہٕ نِیومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "مےٚ کَدہِ دوستَس پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "مےٚ کَدہِ پننِس partner ہُنٛد دوست پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس ساتھی ہٕنٛدِس دوستَس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "مےٚ کَدہِ family member پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ خاندانُکِس آدمِس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "مےٚ کَدہِ cartoon character پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کارٹون کردارَس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہُنٛد father یا mother پٮ۪ٹھ sexual attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہٕنٛد ماجہٕ یا باب پٮ۪ٹھ جنسی کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "مےٚ کَدہِ ex سۭتۍ دوبار sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "game شروع گژھنہٕ پتہٕ مےٚ کَدہِ burp یا fart نہٕ کٔرمُت",
      "propuesta": "گیم شروع گژھنہٕ پَتہٕ مےٚ کَدہِ ڈکار یا پاد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "مےٚ کَدہِ swimming pool مَنٛز fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تالابَس مَنٛز پاد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "مےٚ کَدہِ کھٮ۪نہٕ دوران fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ دوران پاد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "مےٚ کَدہِ sport کَران fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ورزش کَران پاد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "مےٚ کَدہِ silent fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ آواز بغیر پاد نہٕ کوٚر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "مےٚ کَدہِ fart کٔرِتھ بیٚیِس کٲنٛسہِ پٮ۪ٹھ الزام نہٕ لگاومُت",
      "propuesta": "مےٚ کَدہِ پاد کٔرِتھ بیٚیِس کٲنٛسہِ پٮ۪ٹھ الزام نہٕ لگاومُت"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "بہٕ job interview خٲطرٕ کَدہِ جان بوجھِتھ sexy outfit نہٕ ژاران چھُس",
      "propuesta": "مےٚ کَدہِ نوکری ہِنٛدِ انٹرویو خٲطرٕ جنسی کشش وٲلۍ کپٕر نہٕ پہرۍ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "مےٚ کَدہِ پننِس پٮ۪ٹھ vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس پٮ۪ٹھ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "بہٕ یِتھ موجود کٲنٛسہِ سۭتۍ کَدہِ hookup نہٕ کَرِہ",
      "propuesta": "بہٕ یِتھ موجود کٲنٛسہِ کَدہِ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "بہٕ کَدہِ sex کھۄتہٕ اچھا کھٮ۪ن ژاران نہٕ چھُس",
      "propuesta": "بہٕ کَدہِ سیکس کھۄتہٕ اچھا کھٮ۪ن ژاران نہٕ چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "بہٕ یِتھ موجود کٲنٛسہِ سۭتۍ کَدہِ sex نہٕ کَرِہ",
      "propuesta": "بہٕ یِتھ موجود کٲنٛسہِ سۭتۍ کَدہِ سیکس نہٕ کَرِہ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "بہٕ پننہِ سفرن ہُنٛد show off کرنہٕ خٲطرٕ کَدہِ social media استعمال نہٕ کَران چھُس",
      "propuesta": "بہٕ پننہِ سفرَن ہُنٛد دکھاوٕ کرنہٕ خٲطرٕ کَدہِ سوشل میڈیا استعمال نہٕ کَران چھُس"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "فائر فائٹر",
      "propuesta": "نار بجھاون وول"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "پُوش",
      "propuesta": "برور"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "سمندری سیپ",
      "propuesta": "مسل سیپ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "بال",
      "propuesta": "پہاڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "تفریحُک وقفہ",
      "propuesta": "سکولُک وقفہٕ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "لائف گارڈ",
      "propuesta": "پانی مَنٛز جان بچاون وول"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ٹخنوں تک بوٹ",
      "propuesta": "ٹخنَن تام بُوٹ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "دانت سیدھے کرنے والا ماہر",
      "propuesta": "دَنٛد سیدھے کرن وول ڈاکٹر"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "واش بیسن",
      "propuesta": "اَتھ دھونُک بیسن"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "نَنہٕ بال",
      "propuesta": "لوٚکُٹ پہاڑ"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ہولم بلوط",
      "propuesta": "ہمیشہ سبز بلوط"
    },
    {
      "ruta": "ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "کرائے کی گاڑی",
      "propuesta": "ڈرائیور وٲلۍ کرایہٕ گاڑی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 1,
      "original": "وۄنۍ چھُکھ ژٕ گروپُک آفیشل فلرٹ۔ یَس خۄش آو تَس مار اَکھ اَکھ؛ تٔمۍ گژھِ ژےٚ تعریف کرٕنۍ۔ نہٕ کَرِ تیلہِ سُہ/سۄ چَیِہ 1 گھوٗنٛٹ",
      "propuesta": "وۄنۍ چھُکھ ژٕ گروپُک اصل فلرٹ۔ یَس خۄش آو تَس اَچھ مار؛ تٔمۍ گژھِ ژےٚ تعریف کرٕنۍ۔ نہٕ کَرِ تیلہِ سُہ چَیِہ 1 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 2,
      "original": "ہر کھِلاڑی ژارِ پنُن اَکھ گالی والا نک نیم۔ ساری گیم مَنٛز گژھن یِمے ناوٕ استعمال کرنہٕ",
      "propuesta": "ہر کھِلاڑی ژارِ پنُن اَکھ گالی وول عرفی ناوٕ۔ ساری گیم مَنٛز گژھن یِمے ناوٕ استعمال کرنہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 5,
      "original": "دوہ دورس تام، تمن چُھ تمن زبانہٕ ہند اکھ مشکل آوازن ہنز غلطی سۭتۍ تلفظ کرنس ضروری۔",
      "propuesta": "زٕ ٹرن تام ہر لفظُک ش آواز س پٲٹھۍ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 10,
      "original": "ژار اَکھ چیز؛ یِہ گژھِ ژےٚ لکی چارم۔ گیم ختم گژھنہٕ تام مَت چھوٚڑ",
      "propuesta": "ژار اَکھ چیز؛ یِہ گژھِ ژےٚ قسمتُک تعویذ۔ گیم ختم گژھنہٕ تام مَت چھوٚڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 12,
      "original": "ژٕ چھُکھ Cupid: ژار زٕ کھِلاڑی یِم lovebirds گژھن۔ اَکھ چَیِہ تہٕ دوٚیِم تہِ چَیِہ",
      "propuesta": "ژٕ چھُکھ Cupido: ژار زٕ کھِلاڑی یِم پیارٕ جوڑی گژھن۔ اَکھ چَیِہ تہٕ دوٚیِم تہِ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 13,
      "original": "ژٕ چھُکھ گروپُک آفیشل شرابی: ییلہِ ژےٚ ٹرن آسِہ، چَو 1 گھوٗنٛٹ تہٕ دِی 1 گھوٗنٛٹ",
      "propuesta": "ژٕ چھُکھ گروپُک اصل شرابی: ییلہِ ژےٚ ٹرن آسِہ، چَو 1 گھوٗنٛٹ تہٕ دِی 1 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 14,
      "original": "ہر 3 منٹہٕ پَتہٕ وۄنۍ وقت زوٗر سان، یُتھ تام گروپس ژےٚ یِہ یاد نہٕ روزِ یا گیم ختم گژھِ۔ ہر لَٹہِ ییلہِ ژٕ بُھلِکھ، چَو 1 گھوٗنٛٹ",
      "propuesta": "ہر 3 منٹ پَتہٕ وۄنۍ وقت زور سان وَن، یوتام گروپَس یہِ یاد نہٕ روزِ یا گیم ختم گژھِ۔ ہر لَٹہِ ییلہِ ژٕ بُھلِکھ، چَو 1 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 16,
      "original": "گیم ختم گژھنہٕ تام ہیکِ نہٕ کانٛہہ واش روم گژھِتھ یُتھ تام پَنُن گلاس ختم نہٕ کَرِ",
      "propuesta": "گیم ختم گژھنہٕ تام ہیکِ نہٕ کانٛہہ غسل خانَس گژھِتھ یُتھ تام پَنُن گلاس ختم نہٕ کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 17,
      "original": "چشما پٲٹھۍ کھِلاڑی چھِ «Drink» خاننہٕ نِش immune۔ یِم ہیکن پَننِہ حصُک گھوٗنٛٹ بیٚیِن دِتھ 😎",
      "propuesta": "عینک وٲلۍ کھِلاڑی چھِ «چُن» خانَن نِش محفوظ۔ یِم ہیکن پَننِہ حصُک گھوٗنٛٹ بیٚیِن دِتھ 😎"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 19,
      "original": "کانٛہہ مَت لگاو فونَس اَتھ، صرف Wombo Combo کھٮ۪لنہٕ یا challenge پورٕ کرنہٕ خٲطرٕ۔ گوڈنِک یُس لگاوِ، سُہ چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "کانٛہہ مَت لگاو فونَس اَتھ، صرف Wombo Combo گِنٛدنہٕ یا چیلنج پورٕ کرنہٕ خٲطرٕ۔ گوڈنِک یُس لگاوِ، سُہ چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 24,
      "original": "اگر پارٹی مَنٛز weed آسِہ، 2 راوُنٛڈَن خٲطرٕ ہر گھوٗنٛٹ گژھِ اَکھ puff۔ اگر weed نہٕ آسِہ یا کانٛہہ smoke نہٕ کَرِ، تَسُنٛد گھوٗنٛٹ صرف دُگنہٕ گژھن ☺️",
      "propuesta": "اگر پارٹی مَنٛز بھنگ آسِہ، 2 ٹرن خٲطرٕ ہر گھوٗنٛٹ گژھِ اَکھ کش۔ اگر بھنگ نہٕ آسِہ یا کانٛہہ نہٕ چَیِہ، تَسُنٛد گھوٗنٛٹ صرف دُگنہٕ گژھن ☺️"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 31,
      "original": "ژٕ تہٕ ژےٚ برونٛہہ بِہن وول کھِلاڑی گژھو اَکھ اَکِس سُنٛد challenge پورٕ کرُن",
      "propuesta": "ژٕ تہٕ ژےٚ برونٛہہ بِہن وول کھِلاڑی گژھو اَکھ اَکِس سُنٛد چیلنج پورٕ کرُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "rules",
      "indice": 32,
      "original": "گیمَس مَنٛز زٕ لَٹہِ ہیکَکھ بیاکھ کھِلاڑی پننِ جایہِ challenge پورٕ کرنٲوِتھ۔ اَکہِ لَٹہِ گژھِ ژےٚ بیاکِس کھِلاڑِس جایہِ challenge پورٕ کرُن۔ اگر یہِ کرنہٕ برونٛہہ گیم ختم گژھِ، تِم ہیکن ژےٚ نِش بدلہٕ نِتھ",
      "propuesta": "گیمَس مَنٛز زٕ لَٹہِ ہیکَکھ بیاکھ کھِلاڑی پننِ جایہِ چیلنج پورٕ کرنٲوِتھ۔ اَکہِ لَٹہِ گژھِ ژےٚ بیاکِس کھِلاڑِس جایہِ چیلنج پورٕ کرُن۔ اگر یہِ کرنہٕ برونٛہہ گیم ختم گژھِ، باقی کھِلاڑی ہیکن ژےٚ نِش بدلہٕ نِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "پَتہٕ وَن اَگلہِ 3 ٹرنَن ہِنٛدۍ سوال، جملہٕ یا challenge",
      "propuesta": "پَتِمِس 3 ٹرنَن ہِنٛدۍ سوال، جملہٕ یا چیلنج یاد کٔرِتھ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "وَن 3 دوست یِمَن سۭتۍ ژٕ porn ہیکَکھ وُچھِتھ",
      "propuesta": "وَن 3 دوست یِمَن سۭتۍ ژٕ پورن ہیکَکھ وُچھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "وَن 3 جانور یِم ژٕ bed پٮ۪ٹھ نقل ہیکَکھ کَرِتھ۔ نقل کر",
      "propuesta": "وَن 3 جانور یِم ژٕ بِسترَس پٮ۪ٹھ نقل ہیکَکھ کَرِتھ۔ نقل کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "وَن 3 celebrity یِم پَننِس بٔڈِس... خٲطرٕ مشہور چھِ...",
      "propuesta": "وَن 3 مشہوٗر شخص یِم پَننِس بٔڈِس... خٲطرٕ مشہوٗر چھِ..."
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "وَن 3 شہر یِتھ ژٕ sex کرمُت چھُکھ",
      "propuesta": "وَن 3 شہر یَتھ ژٕ سیکس کرمُت چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "وَن 3 چیز یِمَن بارَس مَنٛز sex دوران ہرگز سوچُن نہٕ گژھِ",
      "propuesta": "وَن 3 چیز یِمَن بارَس مَنٛز سیکس دوران ہرگز سوچُن نہٕ گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "وَن 3 مزاحیہ چیز یِم beauty salon مَنٛز ژےٚ سۭتۍ ہیکن گژھِتھ",
      "propuesta": "وَن 3 مزاحیہ چیز یِم بیوٗٹی سیلونَس مَنٛز ژےٚ سۭتۍ ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "وَن 3 شرمناک چیز یِم public مَنٛز ژےٚ سۭتۍ ہیکن گژھِتھ",
      "propuesta": "وَن 3 شرمناک چیز یِم عام جایہِ ژےٚ سۭتۍ ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "وَن 3 چیز یِم free phone ہٕنٛد Instagram contest کھۄتہٕ تہِ زیادٕ fake چھِ",
      "propuesta": "وَن 3 چیز یِم Instagram پٮ۪ٹھ مفت فون دِنہٕ ہٕنٛد انعامی مقابلہٕ کھۄتہٕ تہِ زیادٕ جھوٗٹھ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "وَن 3 وجہ زِ single روزُن چھُ بہتر",
      "propuesta": "وَن 3 وجہ زِ اَکھلے روزُن چھُ بہتر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "وَن 3 چیز یِمَن مَنٛز ژےٚ risk ہیٚون گژھِ ہا",
      "propuesta": "وَن 3 چیز یِمَن مَنٛز ژےٚ خطرٕ مول ہیٚون گژھِ ہا"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "وَن 3 چیز یِم ژٕ sex-shop پٮ۪ٹھ خریٖد کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس شاپ پٮ۪ٹھ خریٖد کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "وَن 3 جملہٕ یِم ژٕ وَنِکھ ییلہِ size ناامید کَرِ",
      "propuesta": "وَن 3 جملہٕ یِم ژٕ وَنِکھ ییلہِ سائز ژےٚ ناامید کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "وَن 3 چیز یِم ژٕ hangover سۭتۍ صُبح اُٹھِتھ وَنِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ خُمارَس سۭتۍ صُبح اُٹھِتھ وَنِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر بہت Viagra ہیٚو تہٕ ژےٚ date cancel کَرِ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر واریاہ Viagra ہیٚو تہٕ ژےٚ ڈیٹ رَد گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "وَن 3 چیز یِم ژٕ پننِس porn film مَنٛز کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پننِس پورن فلمَس مَنٛز کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "وَن 3 چیز یِم ژٕ sex دوران ٹوٗٹراوٕمتۍ چھِ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس دوران ٹوٗٹراوٕمتۍ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "وَن 3 جملہٕ یِم ژٕ پننِس بِلّس/بلیس وَنِکھ ییلہِ سُہ ژےٚ masturbation کَران وُچھِ",
      "propuesta": "وَن 3 جملہٕ یِم ژٕ پننِس بِلّس وَنِکھ ییلہِ سُہ ژےٚ مشت زنی کَران وُچھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "وَن 3 تحفہٕ یِم ژٕ پننِس date کَرَن والِس دِکھ",
      "propuesta": "وَن 3 تحفہٕ یِم ژٕ تَتھ شخصَس دِکھ یُس ژےٚ پسند چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "وَن 3 چیز یِم threesome دوران وَنُن نہٕ گژھِ",
      "propuesta": "وَن 3 چیز یِم تھری سم دوران وَنُن نہٕ گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "وَن 3 چیز یِم ژٕ sex دوران پَننِس partner کَدہِ نہٕ وَنِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس دوران پَننِس ساتھی کَدہِ نہٕ وَنِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "وَن 3 چیز یِم light بند آسُن سۭتۍ کَرُن ناممکن چھُ",
      "propuesta": "وَن 3 چیز یِم بَتی بند آسُن سۭتۍ کَرُن ناممکن چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "وَن 3 چیز یِم ژےٚ jail مَنٛز ہیکن پَکنٲوِتھ",
      "propuesta": "وَن 3 چیز یِم ژےٚ جیلَس مَنٛز ہیکن پَکنٲوِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "وَن 3 چیز یِم ژٕ date برونٛہہ تیار کَران چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ ڈیٹ برونٛہہ تیار کَران چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "وَن 3 چیز یِم ژٕ پَننِس anus مَنٛز لُکٲوِتھ ہیکَکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پَننِس مقعدَس مَنٛز لُکٲوِتھ ہیکَکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "وَن 3 چیز یِم club ہٕنٛد backroom مَنٛز ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم کلبٕکِس اندھارِ کمرَس مَنٛز ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "وَن 3 چیز یِم Ouija session دوران ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم Ouija بورڈ کھیلَن دوران ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "وَن 3 چیز یِم plane مَنٛز سخت نشہٕ کٔرِتھ ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم جہازَس مَنٛز سخت نشہٕ کٔرِتھ ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "وَن 3 چیز یِم doggy style دوران غلط ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم ڈاگی اسٹایل سیکس دوران غلط ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "وَن 3 چیز یِم facial دوران غلط ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم بوٹھَس پٮ۪ٹھ منی خارج کرنہٕ دوران غلط ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "وَن 3 چیز یِم sexual fantasies ہُنٛد live دوران خراب ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم جنسی تصوّراتن ہٕنٛدِ بارَس مَنٛز لایِو سٹریم دوران خراب ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "وَن 3 چیز یِم club ہٕنٛد washroom مَنٛز مِلِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم کلبٕکِس غسل خانَس مَنٛز مِلِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "وَن micropenis compensate کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن واریاہ لۄکُٹ عضوِ تناسل ہٕنٛز کمی پوٗرٕ کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "وَن 3 جملہٕ یِم taxi مَنٛز تہٕ bed پٮ۪ٹھ دۄنٛوَن جایَن وَنِتھ ہیکن",
      "propuesta": "وَن 3 جملہٕ یِم ٹیکسی مَنٛز تہٕ بِسترَس پٮ۪ٹھ دۄنٛوَن جایَن وَنِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "وَن 3 چیز یِم صرف show-off چھِ",
      "propuesta": "وَن 3 چیز یِم صرف دکھاوٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "وَن 3 احساس یِم ژےٚ گژھن اگر ژےٚ ماجہٕ ژےٚ best friend سۭتۍ sex کَرِ",
      "propuesta": "وَن 3 احساس یِم ژےٚ گژھن اگر ژےٚ ماجہٕ ژےٚ ساروٕے قریبی دوست سۭتۍ سیکس کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "وَن 3 چیز یِم ژےٚ پَننِس sexuality بارَس مَنٛز شک پٲدٕ کرن",
      "propuesta": "وَن 3 چیز یِم ژےٚ پَننِس جنسی رجحانَس بارَس مَنٛز شک پٲدٕ کرن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "وَن 3 چیز یِم ژےٚ goosebumps دِن",
      "propuesta": "وَن 3 چیز یِم ژےٚ بدنٕکۍ وال کھَڑا کرن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "وَن 3 چیز یِم club ہٕنٛد washroom ہِش گندٕ چھِ",
      "propuesta": "وَن 3 چیز یِم کلبٕکِس غسل خانَس ہِش گندٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "وَن 3 مضبوط بہانٕ زِ oral sex cheating کیوں نہٕ چھُ",
      "propuesta": "وَن 3 مضبوط بہانٕ زِ زبانی سیکس بےوفٲیی کیوں نہٕ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "وَن 3 وضاحت یِم ژٕ دِکھ اگر ژےٚ masturbation کَران پکڑن",
      "propuesta": "وَن 3 وضاحت یِم ژٕ دِکھ اگر ژےٚ مشت زنی کَران پکڑن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "وَن 3 sexual fetish",
      "propuesta": "وَن 3 خاص جنسی شوق"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "وَن party مَنٛز free drink حاصل کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن پارٹی مَنٛز مفت شراب حاصل کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "وَن 3 طریقہٕ یِمَن سۭتۍ سرینگرَس مَنٛز اَسہٕ ٹریفک جام گژھِ زِ ساروٕے شہر رُکِ",
      "propuesta": "وَن 3 طریقہٕ یِمَن سۭتۍ سرینگرٕچِس مصروف سڑکِ پٮ۪ٹھ 100 کلومیٹر ٹریفک جام گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "وَن 3 طریقہٕ کٲنٛسہِ وَننہٕ خٲطرٕ زِ zipper کھولمُت چھُ",
      "propuesta": "وَن 3 طریقہٕ کٲنٛسہِ وَننہٕ خٲطرٕ زِ پتلونُک زِپ کھولمُت چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "وَن 3 طریقہٕ پَننِس ex پٮ۪ٹھ نشان تراونہٕ خٲطرٕ",
      "propuesta": "وَن 3 طریقہٕ پَننِس ایکس پٮ۪ٹھ نشان تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "وَن anus stretch کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن مقعد پھیلٲونہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "وَن fart لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن پاد لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "وَن jail پٮ۪ٹھ فرار گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن جیلہٕ پٮ۪ٹھ فرار گژھنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "وَن accident fake کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن حادثُک بہانہٕ کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "وَن 3 طریقہٕ پَننِس one-night stand کَنہِ وَننہٕ خٲطرٕ زِ وۄنۍ گھرہٕ نیرنُک وقت چھُ",
      "propuesta": "وَن 3 طریقہٕ یِمَن سۭتۍ ژٕ راتِچہٕ مَحبُوبَس پَننِہ گھرٕ نیرنَس تیار کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "وَن viral گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن وائرل گژھنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "وَن drug بیٚہوشی سۭتۍ لے گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن نشہٕ آور چیز لُکٲوِتھ نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "وَن party مَنٛز virgin پہچاننہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن پارٹی مَنٛز کنوارٕ آدمۍ پہچاننہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "وَن club اندر alcohol لُکٲوِتھ نِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن کلب اندر شراب لُکٲوِتھ نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "وَن hickey لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن چُمٕ ہُنٛد داغ لُکٲوِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "وَن 3 طریقہٕ پیسہٕ دِنہٕ خٲطرٕ ییلہِ card تہٕ cash دۄنٛوے نہٕ آسن",
      "propuesta": "وَن 3 طریقہٕ پیسہٕ دِنہٕ خٲطرٕ ییلہِ نہٕ کارڈ آسِ تہٕ نہٕ نقد پیسہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "وَن virginity ختم گژھنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن کنوارٕ پن ختم گژھنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "وَن extreme-right آدمۍ پہچاننہٕ خٲطرٕ 3 نشان",
      "propuesta": "وَن انتہا پسند دچھنِہ بازُک آدمۍ پہچاننہٕ خٲطرٕ 3 نشان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "وَن fuckboy یا سخت flirt پہچاننہٕ خٲطرٕ 3 نشان",
      "propuesta": "وَن عورتَن پَتہٕ پَتہٕ روزن وول یا فک بوے پہچاننہٕ خٲطرٕ 3 نشان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "وَن supermarket مَنٛز ژورُن کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن سپر مارکیٹ مَنٛز ژورُن کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "وَن windshield ہُنٛد سوراخ بند کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن گاڑِ ہِنٛدِ برونٹھِس شیشہٕ ہُنٛد سوراخ بند کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "وَن 3 جملہٕ یِم waiter بیئر serve کَران وَنِتھ ہیکِ",
      "propuesta": "وَن 3 جملہٕ یِم عورتَن سۭتۍ فلرٹ کرن وول اکثر وَنان چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "وَن 3 جملہٕ یِم ژےٚ «یِہ free چھُ!» بوزنہٕ ہِش خوشی دِن",
      "propuesta": "وَن 3 جملہٕ یِم ژےٚ «سارے پیسہٕ دِنہٕ آمتۍ!» بوزنہٕ ہِش خوشی دِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "وَن 3 جملہٕ یِم job interview تہٕ sex-toy party دۄنٛوَن مَنٛز برابر چَلن",
      "propuesta": "وَن 3 جملہٕ یِم نوکرِ ہِنٛدِ انٹرویو تہٕ جنسی کھلونَن ہِنٛز پارٹی دۄنٛوَن مَنٛز برابر چَلن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "وَن گاڑی مَنٛز sex کرنہٕ ہٕنٛد 3 نقصان",
      "propuesta": "وَن گاڑی مَنٛز سیکس کرنہٕ ہٕنٛد 3 نقصان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "وَن 3 liquid یِمَن مَنٛز ژٕ غسل ہیکَکھ کَرِتھ",
      "propuesta": "وَن 3 رَس یِمَن مَنٛز ژٕ غسل ہیکَکھ کَرِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "وَن 3 پاگل پن یِم ژٕ sex حاصل کرنہٕ خٲطرٕ ہیکَکھ کَرِتھ",
      "propuesta": "وَن 3 پاگل پن یِم ژٕ سیکس کرنہٕ خٲطرٕ ہیکَکھ کَرِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "وَن 3 جایہٕ یِتھ ژٕ condom لُکٲوِکھ یُتھ ژےٚ ماجہٕ نہٕ وُچھِ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ کنڈوم لُکٲوِکھ یُتھ ژےٚ ماجہٕ نہٕ وُچھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "وَن 3 جایہٕ یِتھ ژٕ کَدہِ vomit کرمُت چھُکھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ کَدہِ اُلٹی کرمُژ چھَکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "وَن 3 جایہٕ یِتھ ژٕ اَز راتہٕ پَننہٕ private parts تراونُک plan کَران چھُکھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ اَز راتہٕ پَنُن عضوِ تناسل تراونہٕ خٲطرٕ سوچان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "وَن 3 عجیب جایہٕ یِتھ masturbation کرِتھ ہیکن",
      "propuesta": "وَن 3 عجیب جایہٕ یِتھ مشت زنی کرِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "وَن blowjob دِنہٕ ہٕنٛد 3 طریقہٕ",
      "propuesta": "وَن زبانی سیکس دِنہٕ ہٕنٛد 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "وَن morning erection handle کرنہٕ ہٕنٛد 3 طریقہٕ",
      "propuesta": "وَن صُبحہٕ ہٕنٛدِ عضوِ تناسلَس کھڑا گژھنہٕ سۭتۍ نمٹنہٕ ہٕنٛد 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "وَن teacher ہٕنٛدۍ 3 irritating عادت",
      "propuesta": "وَن استادَن ہِنٛز 3 پریشان کرن وٲلۍ عادتہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "وَن toilet مَنٛز 3 مزٕدار لمحہٕ",
      "propuesta": "وَن غسل خانَس مَنٛز 3 مزٕدار لمحہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "وَن 3 موقعہٕ ییلہِ ژٕ «کشمیر زندہ باد!» یا یِتھ قسمُک patriotic نعرٕ وَنِکھ",
      "propuesta": "وَن 3 موقعہٕ ییلہِ ژٕ «ہندوستان زندہ باد!» وَنِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "وَن 3 لَٹہِ ییلہِ ژٕ پَننِس date کَنہِ bill دِتھ",
      "propuesta": "وَن 3 لَٹہِ ییلہِ ژٕ پَننِس ڈیٹَس پیسہٕ دِنہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "وَن masturbation کرنہٕ خٲطرٕ 3 perfect موقعہٕ",
      "propuesta": "وَن مشت زنی کرنہٕ خٲطرٕ 3 بہترین موقعہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "وَن پَنُن nude photo نِنہٕ خٲطرٕ 3 اچھا وقت",
      "propuesta": "وَن پَنُن ننگُ فوٹو نِنہٕ خٲطرٕ 3 اچھا وقت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "وَن party مَنٛز صرف sex partner ژھارَنہٕ خٲطرٕ گھومُن ہٕنٛد 3 وجہ",
      "propuesta": "وَن پارٹی مَنٛز صرف سیکس ساتھی ژھارَنہٕ خٲطرٕ گھومُن ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "وَن museum مَنٛز ننگہٕ روزنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن عجائب خانَس مَنٛز ننگہٕ روزنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "وَن bleach چاونہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن بلیچ چاونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "وَن پننِہ نانی/دادی سۭتۍ orgy کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پننِہ نانی/دادی سۭتۍ اجتماعی سیکس کرنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "وَن TV game show مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن ٹی وی مقابلَس مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "وَن dating show مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن ڈیٹنگ پروگرامَس مَنٛز حصہٕ نِنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "وَن hemorrhoids گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن بواسیر گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "وَن 85 ؤرۍ عمرِ مردس سۭتۍ date پٮ۪ٹھ گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن 85 ؤرۍ عمرِ مردس سۭتۍ ڈیٹ پٮ۪ٹھ گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "وَن جنازٕ/ماتم دوران erection گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن جنازٕ یا ماتم دوران عضوِ تناسل کھڑا گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "وَن 3 چیز یِم ژٕ plumber سُنٛد butt crack مَنٛز تراوِتھ ہیکَکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ نل مرمت کرن وٲلۍ سٕنٛدِ گاٹھَن ہِنٛز درز مَنٛز تراوِتھ ہیکَکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "وَن 3 چیز یِم ژٕ sex دوران استعمال کرُن پسند کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس دوران استعمال کرُن پسند کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "وَن G سۭتۍ شروع گژھن وٲلۍ 3 ملک",
      "propuesta": "وَن گ سۭتۍ شروع گژھن وٲلۍ 3 ملک"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "وَن 3 آدمۍ یِمَن سۭتۍ ژٕ porn film بَناوِکھ",
      "propuesta": "وَن 3 آدمۍ یِمَن سۭتۍ ژٕ پورن فلم بَناوِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "وَن 3 آدمۍ یِمَن hair transplant ہٕنٛز واقعی ضرورت چھِ",
      "propuesta": "وَن 3 آدمۍ یِمَن بال لگوانُک واقعی ضرورت چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "وَن 3 offer یِمَن ژٕ فوراً «ہاں» وَنِکھ",
      "propuesta": "وَن 3 پیشکشہٕ یِمَن ژٕ فوراً «ہاں» وَنِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "وَن 3 survival challenge یِم ژٕ زِیٖتِکھ",
      "propuesta": "وَن 3 بچنہٕ ہٕنٛدۍ مقابلہٕ یِم ژٕ زِیٖتِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "وَن 3 مصیبت یِم پاخانہٕ کٔرِتھ toilet paper نہٕ لَبنہٕ ہِش خراب چھِ",
      "propuesta": "وَن 3 مصیبت یِم پاخانہٕ کٔرِتھ صفٲیی ہُنٛد کاغذ نہٕ لَبنہٕ ہِش خراب چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "وَن مذہبی تقریب مَنٛز thong پہنِتھ گژھنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن مذہبی تقریب مَنٛز تھانگ پہنِتھ گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "وَن اَگلہِ Tinder date پٮ۪ٹھ butter نِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن اَگلہِ Tinder ڈیٹ پٮ۪ٹھ مکھن نِنہٕ ہُنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "وَن پَنُن penis chocolate fountain مَنٛز تراونہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پَنُن عضوِ تناسل چاکلیٹَکِس چشمَس مَنٛز تراونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "وَن پَننِس ex سۭتۍ photo delete کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پَننِس پرانِس ساتھی سۭتۍ فوٹو نہٕ مٹاونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "وَن nipple نہٕ چاٹنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن چھاتِ ہُنٛد نوک نہٕ چاٹنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "وَن کٲنٛسہِ نِش پَننہٕ Instagram stories لُکٲوِنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن کٲنٛسہِ نِش پَننہٕ Instagram سٹوریز لُکٲوِنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "وَن پَنُن butt کھرچِتھ پَتہٕ اَتھ بوٚنٛہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن پَنُن گاٹھ کھرچِتھ پَتہٕ اَتھ بوٚنٛہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "وَن OnlyFans account کھولنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن OnlyFans اکاؤنٹ کھولنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "وَن beach پٮ۪ٹھ bracelet وِکرَنہٕ ہُنٛد temporary job قبول کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن دریاوَس کنارَس پٮ۪ٹھ کنگن وِکرَنہٕ ہٕنٛز عارضی نوکری قبول کرنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "وَن 3 وجہ زِ ژےٚ کھوورِ طرفہٕ کھِلاڑی سُنٛد OnlyFans account بہت potential تھاوِ",
      "propuesta": "وَن 3 وجہ زِ ژےٚ کھوورِ طرفہٕ کھِلاڑی سُنٛد OnlyFans اکاؤنٹ کامیاب ہیکِ گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "وَن 3 وجہ زِ کٲنٛسہِ ژےٚ message seen کٔرِتھ جواب نہٕ دِتھ",
      "propuesta": "وَن 3 وجہ زِ کٲنٛسہِ ژےٚ پیغام پٔرِتھ جواب نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "وَن 3 وجہ کٲنٛسہِ آوان وُچھِتھ road ہُنٛد بیٚیہِ پاسہٕ گژھنہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ پَننِہ جنسِ کِس آدمِس سۭتۍ ڈیٹ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "وَن orgy مَنٛز join کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن اجتماعی سیکسَس مَنٛز شریک گژھنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "وَن glow-in-the-dark condom استعمال کرنہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن اندھارَس مَنٛز چمکن وول کنڈوم استعمال کرنہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "وَن 3 reaction اگر ژےٚ cheating کَران پکڑن",
      "propuesta": "وَن 3 رد عمل اگر ژےٚ ساتھی سۭتۍ بے وفٲیی کَران پکڑن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "وَن کٲنٛسہِ نوٚو جانان وِزِ 3 red flag",
      "propuesta": "وَن کٲنٛسہِ نوٚو جانان وِزِ 3 ریڈ فلیگ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "وَن friends-with-benefits relationship چلاونہٕ خٲطرٕ 3 basic rule",
      "propuesta": "وَن سیکس وٲلِس دوستَس سۭتۍ رشتہٕ چلاونہٕ خٲطرٕ 3 بنیادی اصول"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "وَن 3 جواب ییلہِ waiter پٔرژھِ «ژےٚ کیا دِی؟»",
      "propuesta": "وَن 3 جواب ییلہِ کھٮ۪نہٕ دِن وول پٔرژھِ «ژےٚ کیا دِی؟»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "وَن 3 series یِمَن بیٚیہِ season گژھن آسُن",
      "propuesta": "وَن 3 سیریز یِمَن بیٚیہِ سیزن گژھن آسُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "وَن 3 situation یِتھ ژےٚ زِبان فائدہٕ مند ہیکِ گژھِتھ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ ژےٚ زِبان فائدہٕ مند ہیکِ گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "وَن 3 situation یِتھ سچ وَننہٕ کھۄتہٕ دروغ وَنُن بہتر چھُ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ سچ وَننہٕ کھۄتہٕ دروغ وَنُن بہتر چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "وَن 3 situation یِتھ lubricant ضروری چھُ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ چِکناہٹ دِن وول جیل ضروری چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "وَن club مَنٛز بغیر پیسہٕ دِتھ اندر گژھنہٕ خٲطرٕ 3 tactic",
      "propuesta": "وَن کلب مَنٛز بغیر پیسہٕ دِتھ اندر گژھنہٕ خٲطرٕ 3 چال"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "وَن penis بٔڈ کرنہٕ ہٕنٛد 3 technique",
      "propuesta": "وَن عضوِ تناسل بٔڈ کرنہٕ ہٕنٛد 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "وَن sex پَتہٕ جسم درد نِش بچنہٕ خٲطرٕ 3 technique",
      "propuesta": "وَن سیکس پَتہٕ جسم درد نِش بچنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "وَن 3 medical test یِمَن negative نتیجهٕ آسن بہتر",
      "propuesta": "وَن 3 طبی ٹیسٹ یِمَن منفی نتیجہٕ آسُن بہتر چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "وَن 3 punishment یِم ژےٚ turn on کرن",
      "propuesta": "وَن 3 قسمہٕ ہِنٛز سزا یِم ژےٚ جنسی جوش دِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "وَن rope ہٕنٛد 3 استعمال",
      "propuesta": "وَن رَژِ ہٕنٛد 3 استعمال"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "وَن electric toothbrush ہٕنٛد 3 عجیب استعمال",
      "propuesta": "وَن بجلی سۭتۍ چَلن وٲلِس دَنٛدَن ہِنٛدِ برشَکۍ 3 عجیب استعمال"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "وَن showerhead ہٕنٛد 3 ممکن استعمال",
      "propuesta": "وَن شاورَکِس سرَکۍ 3 ممکن استعمال"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "وَن پَننِس بابَس سۭتۍ brothel مَنٛز گژھنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن پَننِس بابَس سۭتۍ کوٹھَس مَنٛز گژھنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "وَن نٔنۍ قد وٲلۍ شخص سۭتۍ date کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن نٔنۍ قد وٲلۍ شخص سۭتۍ ڈیٹ کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "وَن نابینا شخص سۭتۍ date کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن نابینا شخص سۭتۍ ڈیٹ کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "وَن نٔنۍ breast آسُن ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن نٔنۍ چھاتۍ آسُن ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "وَن porn film شوٗٹ کرنہٕ خٲطرٕ 3 ساروٕے خراب جایہٕ",
      "propuesta": "وَن پورن فلم بناونہٕ خٲطرٕ 3 ساروٕے خراب جایہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 طریقہٕ پورٕ کر: پٔتۍ دۄہ بہٕ family gathering مَنٛز گٔوس...",
      "propuesta": "3 طریقہٕ پورٕ کر: پٔتۍ دۄہ بہٕ خاندانی تقریب مَنٛز گٔوس..."
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "دِی 3 مشورٕ دۄنٛوے testicle اَکِس وارَس بوٚٹھ مَنٛز نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 مشورٕ دۄنٛوے خصیہٕ اَکِس وارَس بوٚٹھ مَنٛز نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "دِی 3 بہانٕ اگر 2 second مَنٛز orgasm گژھِ",
      "propuesta": "دِی 3 بہانٕ اگر 2 سیکنڈ مَنٛز انزال گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "دِی 3 بہانٕ پننِس بچس سمجھاونہٕ خٲطرٕ زِ ییلہِ سُہ دروازٕ کھول، توہہِ oral sex نہٕ کَران ٲسۍ",
      "propuesta": "دِی 3 بہانٕ پننِس بچس سمجھاونہٕ خٲطرٕ زِ ییلہِ سُہ دروازٕ کھول، توہہِ زبانی سیکس نہٕ کَران ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "دِی 3 وجہ یِتھے وۄنۍ quickie کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ یِتھے وۄنۍ جلدی سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "دِی 3 وجہ پَننِس دوستَس kiss کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس دوستَس چُمہٕ دِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "دِی 3 وجہ sex دوران اَچھ بند کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سیکس دوران اَچھ بند کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "دِی 3 وجہ messaging app پٮ۪ٹھ بات کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ Telegram پٮ۪ٹھ کتھ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "دِی 3 وجہ بیٚیَن پنُن sex وُچھن دِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ بیٚیَن پنُن سیکس وُچھن دِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "دِی 3 وجہ پَنُن nude photo سوزنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَنُن ننگُ فوٹو سوزنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "دِی 3 وجہ topless گژھنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ ٹاپ لیس گژھنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "دِی 3 وجہ دوستَس سۭتۍ toilet گژھنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ دوستَس سۭتۍ غسل خانَس گژھنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "دِی 3 وجہ social media پٮ۪ٹھ پَننِس partner سۭتۍ photo نہٕ پوسٹ کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سوشل میڈیا پٮ۪ٹھ پَننِس ساتھی سۭتۍ فوٹو نہٕ تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "دِی 3 وجہ لُکٲوِنہٕ خٲطرٕ زِ ژٕ relationship مَنٛز چھُکھ",
      "propuesta": "دِی 3 وجہ لُکٲوِنہٕ خٲطرٕ زِ ژےٚ چھُ محبوب"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "دِی 3 وجہ old-age home مَنٛز ننگہٕ گھومنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ بوڈَن ہِنٛدِ رہنہٕ جایہِ مَنٛز ننگہٕ گھومنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "دِی 3 وجہ bed پٮ۪ٹھ erection fail گژھنہٕ معاف یا explain کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ بِسترَس پٮ۪ٹھ عضوِ تناسل کھڑا نہٕ گژھنہٕ معاف کرنہٕ یا بہانہٕ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "دِی 3 وجہ پَننہِ دوستَن ہٕنٛدۍ condom سوراخ کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننہِ دوستَن ہٕنٛدۍ کنڈوم سوراخ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "دِی 3 وجہ فونَس پٮ۪ٹھ private/incognito browsing استعمال کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ فونَس پٮ۪ٹھ خفیہ براؤزنگ استعمال کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "دِی 3 وجہ sex دوران کٲنٛسہِ سرَس پٮ۪ٹھ bag تراونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سیکس دوران کٲنٛسہِ سرَس پٮ۪ٹھ تھیلی تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "دِی 3 وجہ vagina درد گژھنہٕ ہٕنٛد",
      "propuesta": "دِی 3 وجہ فرجَس درد گژھنہٕ ہٕنٛد"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "دِی 3 وجہ penis درد گژھنہٕ ہٕنٛد",
      "propuesta": "دِی 3 وجہ عضوِ تناسلَس درد گژھنہٕ ہٕنٛد"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "دِی 3 وجہ پَننِس دوست سُنٛد ex date کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس دوست سُنٛد پرانُ ساتھی سۭتۍ ڈیٹ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "دِی 3 وجہ پَننہٕ nude photo ہُنٛد album تھاونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننہٕ ننگہٕ فوٹو ہُنٛد البم تھاونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "دِی 3 وجہ lift مَنٛز note تراونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ لفٹ مَنٛز خط تراونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "دِی 3 وجہ سفر دوران toilet مَنٛز لُکنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ لوکل ریل ہِنٛدِ غسل خانَس مَنٛز لُکنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "دِی 3 وجہ public transport مَنٛز sex کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ عوامی گاڑیَن مَنٛز سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "دِی 3 وجہ naturism آزماونہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ ننگہٕ روزنُک رواج آزماونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "دِی 3 وجہ waiter/waitress پننہِ گھر نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ کھٮ۪نہٕ دِن وٲلِس پننہِ گھر نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "دِی 3 وجہ beach پٮ۪ٹھ sex نہٕ کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ سمندر کنارَس پٮ۪ٹھ سیکس نہٕ کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "دِی 3 وجہ partner سۭتۍ نہٕ روزنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس محبوبَس سۭتۍ نہٕ روزنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "دِی 3 وجہ couple بنِتھ reality show مَنٛز حصہٕ نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس ساتھی سۭتۍ جوڑی بنِتھ ریئلٹی شو مَنٛز حصہٕ نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "دِی 3 وجہ single بننُک ڈرامہٕ کٔرِتھ reality show مَنٛز حصہٕ نِنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ اَکہٕ لوت بننُک ڈرامہٕ کٔرِتھ ریئلٹی شو مَنٛز حصہٕ نِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "دِی 3 وجہ پَننِس partner سُنٛد بھائی یا بہن سۭتۍ sex کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس محبوب سُنٛد بھائی یا بہن سۭتۍ سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "دِی 3 وجہ اَکِس family ہٕنٛد دۄہ member سۭتۍ sex کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ باب تہٕ تَمہِ سُنٛد نیچوٗ سۭتۍ سیکس کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "دِی 3 وجہ پَننِس ex سۭتۍ بیٚیہِ بات شروع کرنہٕ خٲطرٕ",
      "propuesta": "دِی 3 وجہ پَننِس پرانِس ساتھی سۭتۍ بیٚیہِ کتھ شروع کرنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "دِی 3 reaction اگر partner ژےٚ strap-on dildo harness تحفہٕ دِی",
      "propuesta": "دِی 3 رد عمل اگر محبوب ژےٚ پٹَس سۭتۍ باندھن وول مصنوعی عضوِ تناسل تحفہٕ دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "دِی gym گژھنہٕ ہٕنٛد 3 اصلی وجہ",
      "propuesta": "دِی جم گژھنہٕ ہٕنٛد 3 اصلی وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "وَن 3 app یِم single روزنہٕ وِزِ لازمی چھِ",
      "propuesta": "وَن 3 ایپ یِم بِنا ساتھی روزنہٕ وِزِ لازمی چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "وَن 3 comment یِم ژٕ porn video ہٕنٛد بۄن لیکھِکھ",
      "propuesta": "وَن 3 تبصرٕ یِم ژٕ پورن ویڈیو ہٕنٛد بۄن لیکھِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "وَن 3 چیز یِم reality show کھۄتہٕ تہِ زیادٕ «real» چھِ",
      "propuesta": "وَن 3 چیز یِم ڈیٹنگ شو مَنٛز وُچھنہٕ یِن وٲلٕن چھاتِ کھۄتہٕ تہِ زیادٕ اصلی چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "وَن 3 چیز یِم ژٕ بڑی party پَتہٕ کھٮ۪وان چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ بڑی پارٹی پَتہٕ کھٮ۪وان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "وَن 3 چیز یِم celebrity marriage کھۄتہٕ تہِ کم وقت چَلان چھِ",
      "propuesta": "وَن 3 چیز یِم مشہور آدمیُن ہِنٛز شٲدی کھۄتہٕ تہِ کم وقت چَلان چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "وَن 3 چیز یِم ژٕ horny آسُن وِزِ کَران چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ جنسی خُمارَس مَنٛز کَران چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ پَننہِ ماجہٕ بابن sex کَران بوٗزِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ پَننہِ ماجہٕ بابن سیکس کَران بوٗزِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "وَن 3 چیز یِم ژٕ پَننِس mother-in-law کَدہِ نہٕ وَنِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پَننِہ ساسَس کَدہِ نہٕ وَنِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "وَن 3 چیز یِم مقامی لوگ tourist کھۄتہٕ ہمیشہ بہتر کَران چھِ",
      "propuesta": "وَن 3 چیز یِم جنوبُکۍ لوگ شمالُکٮ۪ن لوگَن کھۄتہٕ بہتر کَران چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "وَن 3 چیز یِم anal sex دوران ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم مقعدی سیکس دوران ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "وَن 3 چیز یِم ژٕ sex برونٛہہ pillow ہٕنٛد بۄن لُکٲوِتھ تہٕ دوران باہر کَڈِتھ ہیکَکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ سیکس برونٛہہ تکیہٕ ہٕنٛد بۄن لُکٲوِتھ تہٕ دوران باہر کَڈِتھ ہیکَکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "وَن 3 چیز یِم robot ژےٚ partner کھۄتہٕ بہتر کَرِ",
      "propuesta": "وَن 3 چیز یِم روبوٹ ژےٚ ساتھی کھۄتہٕ بہتر کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "وَن 3 جایہٕ یِتھ study کرنہٕ گژھِتھ ژےٚ زیادہ sex مِلِنُک chance آسِہ",
      "propuesta": "وَن 3 جایہٕ یِتھ پڑنہٕ گژھِتھ ژےٚ زیادٕ سیکس مِلِنُک موقعہٕ آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "وَن 3 بہانٕ یِم ژٕ public transport مَنٛز ticket بغیر پکڑنہٕ وِزِ دِکھ",
      "propuesta": "وَن 3 بہانٕ یِم ژٕ ریل گاڑی مَنٛز ٹکٹ بغیر پکڑنہٕ وِزِ دِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "وَن کُنہِ جایہٕ پٮ۪ٹھ bill نہٕ دِتھ نیرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن کُنہِ جایہٕ پٮ۪ٹھ بِل نہٕ دِتھ نیرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "وَن semen ہُنٛد داغ صاف کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن منی ہُنٛد داغ صاف کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "وَن 3 بٔڈۍ حماقت یِم ژٕ teenage وِزِ کٔرِمٕژٕ چھِ",
      "propuesta": "وَن 3 بٔڈۍ حماقت یِم ژٕ جوانی ہِنٛدِ شروعاتَس مَنٛز کٔرِمٕژٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "وَن date خٲطرٕ 3 perfect جایہٕ",
      "propuesta": "وَن ڈیٹ خٲطرٕ 3 بہترین جایہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "وَن پَننِس best friend کَنہِ سمجھاونہٕ خٲطرٕ 3 طریقہٕ زِ ژٕ تَس سۭتۍ sex کرُن یژھان چھُکھ",
      "propuesta": "وَن پَننِس ساروٕے قریبی دوستَس سمجھاونہٕ خٲطرٕ 3 طریقہٕ زِ ژٕ تَس سۭتۍ سیکس کرُن یژھان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "وَن cheating پَتہٕ بدلہٕ نِنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن بے وفٲیی پَتہٕ بدلہٕ نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "وَن condom ہٕنٛد 3 brand",
      "propuesta": "وَن کنڈوم ہٕنٛد 3 برانڈ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "وَن 3 موقعہٕ ییلہِ ژٕ پَننہٕ butt tight کَران چھُکھ",
      "propuesta": "وَن 3 موقعہٕ ییلہِ ژٕ پَننہٕ گاٹھ سخت کَران چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "وَن party animal ہٕنٛدۍ 3 stereotype ناوٕ",
      "propuesta": "وَن 3 ناوٕ یِم بناوٹی شان وٲلٮ۪ن جوانَن سۭتۍ جوڑنہٕ چھِ یِوان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "وَن روزمرہٕ ہٕنٛدۍ 3 چیز یِم ژےٚ horny کرن",
      "propuesta": "وَن روزمرہٕ ہٕنٛدۍ 3 چیز یِم ژےٚ جنسی جوش دِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "وَن 3 سوال یِم ژٕ sexologist پٔرژھِکھ",
      "propuesta": "وَن 3 سوال یِم ژٕ جنسی صحت کِس ماہرَس پٔرژھِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "وَن sex addict شخص سۭتۍ date کرنہٕ ہٕنٛد 3 مسئلہٕ",
      "propuesta": "وَن سیکسَکِس عادی شخصَس سۭتۍ ڈیٹ کرنہٕ ہٕنٛد 3 مسئلہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "وَن 3 پیشہٕ یِم ژےٚ fantasy دِن",
      "propuesta": "وَن 3 پیشہٕ یِم ژےٚ جنسی خیال دِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "وَن 3 وجہ پَننہِ دوستَن partner پٮ۪ٹھ ترجیح دِنہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ پَننہِ دوستَن محبوبَس پٮ۪ٹھ ترجیح دِنہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "وَن 3 وجہ partner تہٕ بچہٕ phone wallpaper نہٕ بناونہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ ساتھی تہٕ بچَن ہانٛز فوٹو فونَکِس سکرینَس پٮ۪ٹھ نہٕ تھاونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "وَن 3 وجہ partner پننہِ دوستَن نہٕ ملاونہٕ خٲطرٕ",
      "propuesta": "وَن 3 وجہ ساتھی پننہِ دوستَن نہٕ ملاونہٕ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "وَن inflatable sex doll تھاونہٕ ہٕنٛد 3 وجہ",
      "propuesta": "وَن ہوا سۭتۍ بھرن وٲلِہ جنسی گۄنٛڈِ تھاونہٕ ہٕنٛد 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "وَن 3 وجہ زِ ژےٚ partner گژھِ نہٕ ژےٚ ترک کَرُن",
      "propuesta": "وَن 3 وجہ زِ ژےٚ ساتھی گژھِ نہٕ ژےٚ ترک کَرُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "وَن porn actor/actress بننہٕ خٲطرٕ 3 ضروری خوبی",
      "propuesta": "وَن پورن اداکار بننہٕ خٲطرٕ 3 ضروری خوبی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "وَن 3 نشان زِ یُس ژےٚ سۭتۍ بات کَران چھُ سُہ sex یژھان چھُ",
      "propuesta": "وَن 3 نشان زِ یُس ژےٚ سۭتۍ کتھ کَران چھُ سُہ سیکس یژھان چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "وَن 3 situation یِتھ نیٖندر کَرُن pretend کرُن بہتر چھُ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ نیٖندرِ ہُنٛد بہانہٕ کرُن بہتر چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "وَن 3 monthly subscription یِمَن بغیر ژٕ روزِتھ نہٕ ہیکَکھ",
      "propuesta": "وَن 3 رٮ۪تہٕ وار سبسکرپشن یِمَن بغیر ژٕ روزِتھ نہٕ ہیکَکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "وَن party مَنٛز alcohol لُکٲوِتھ اندر نِنہٕ خٲطرٕ 3 technique",
      "propuesta": "وَن پارٹی مَنٛز شراب لُکٲوِتھ اندر نِنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "وَن school/college مَنٛز cheating کرنہٕ خٲطرٕ 3 technique",
      "propuesta": "وَن سکولَس مَنٛز نقل کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "وَن shower مَنٛز masturbation کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن شاورَس مَنٛز مشت زنی کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "وَن long-distance relationship ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن دوٗر روزن وٲلِس ساتھی سۭتۍ رشتُکۍ 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "وَن یا mime کر 3 sexual position یِم ژٕ آزماوُن یژھان چھُکھ",
      "propuesta": "وَن یا نقل کر 3 جنسی پوزیشن یِم ژٕ آزماوُن یژھان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "خیال کر زِ اَسۍ body swap کَرو؛ وَن 3 چیز یِم ژٕ کَرِکھ",
      "propuesta": "خیال کر زِ اَسۍ جسم بدلٲوَو؛ وَن 3 چیز یِم ژٕ کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "خیال کر 1 ؤرۍ sex بغیر گژھِتھ 3 چیز کیا گژھن",
      "propuesta": "خیال کر 1 ؤرۍ سیکس بغیر گژھِتھ 3 چیز کیا گژھن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "خیال کر ژےٚ penis jam ہٕنٛد jar مَنٛز آسِہ تہٕ ژےٚ پکڑن؛ وَن 3 وضاحت",
      "propuesta": "خیال کر ژےٚ عضوِ تناسل جامَکِس مرتبانَس مَنٛز آسِہ تہٕ ژےٚ پکڑن؛ وَن 3 وضاحت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "خیال کر work پٮ۪ٹھ سب کُچھ تباہ کرنہٕ ہٕنٛد 3 extreme طریقہٕ",
      "propuesta": "خیال کر نوکری پٮ۪ٹھ سارُے کینٛہہ تباہ کرنہٕ ہٕنٛد 3 انتہائی طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "خیال کر roommate سۭتۍ کرنہٕ خٲطرٕ 3 خوفناک حرکت",
      "propuesta": "خیال کر پَننِس کمرٕ ساتھی سۭتۍ کرنہٕ خٲطرٕ 3 خراب حرکت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "خیال کر date دوران 3 ساروٕے awkward situation",
      "propuesta": "خیال کر ڈیٹ دوران 3 ساروٕے شرمندگی ہٕنٛز حالَتہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "وَن 3 جایہٕ یِتھ «داخلہٕ منع» board گژھِ آسُن",
      "propuesta": "وَن 3 جایہٕ یِتھ «داخلہٕ منع» ہُنٛد نشان گژھِ آسُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "وَن 3 چیز یِم ژٕ اَکھ دۄہ invisible آسِتھ کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ اَکھ دۄہ نظرِ نہٕ یِنۍ وول آسِتھ کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژےٚ پورٕ یقین آسِہ زِ کانٛہہ consequence نہٕ آسِہ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژےٚ پورٕ یقین آسِہ زِ کانٛہہ نتیجہٕ نہٕ آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "وَن 3 چیز یِم cucumber سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم لٲرۍ سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "وَن 3 چیز یِم spoon سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم چمچَس سۭتۍ کھٮ۪نہٕ بغیر کَرِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "وَن 3 چیز یِم string theory کھۄتہٕ تہِ مشکل explain کرنہٕ چھِ",
      "propuesta": "وَن 3 چیز یِم سٹرنگ تھیوری کھۄتہٕ تہِ مشکل سمجھاونہٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "وَن 3 چیز یِم lift ہٕنٛد خاموشی کھۄتہٕ تہِ awkward چھِ",
      "propuesta": "وَن 3 چیز یِم لفٹ ہٕنٛد خاموشی کھۄتہٕ تہِ شرمناک چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "وَن 3 چیز یِم poor network دۄہ mobile data کھۄتہٕ تہِ آہستہٕ چھِ",
      "propuesta": "وَن 3 چیز یِم عوامی WiFi نیٹ ورک کھۄتہٕ تہِ آہستہٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "وَن 3 چیز یِم telenovela ہٕنٛد ending کھۄتہٕ تہِ زیادہ predictable چھِ",
      "propuesta": "وَن 3 چیز یِم ٹی وی ڈراماہُک انجام کھۄتہٕ تہِ آسانی سۭتۍ اندازٕ لاگنہٕ چھِ یِوان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "وَن 3 چیز یِم ژٕ porn وُچھِتھ پَتہٕ پَننِس آپَس وَنان چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ پورن وُچھِتھ پَتہٕ پَننِس آپَس وَنان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "وَن ژےٚ 3 بےکار talent یِمَن پٮ۪ٹھ ژٕ فخر کَران چھُکھ",
      "propuesta": "وَن ژےٚ 3 بےکار ہنر یِمَن پٮ۪ٹھ ژٕ فخر کَران چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "وَن 3 invention یِم ثابت کرن زِ انسانیت غلط طرف گژھان چھِ",
      "propuesta": "وَن 3 ایجاد یِم ثابت کرن زِ انسانیت غلط طرف گژھان چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "وَن 3 invention یِم دُنیاہَس فوراً ضرورت چھِ",
      "propuesta": "وَن 3 ایجاد یِم دُنیاہَس فوراً ضرورت چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "وَن 3 جایہٕ یِتھ ژٕ پَنُن fist تراوِتھ ہیکَکھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ پَنُن مُٹھ تراوِتھ ہیکَکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "وَن 3 film یِمَن ہُنٛد porn version ژٕ وُچھُن یژھان چھُکھ",
      "propuesta": "وَن 3 فلم یِمَن ہُنٛد پورن ورژن ژٕ وُچھُن یژھان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "وَن 3 آدمۍ یِمَن ژٕ sex دوران تہِ phone answer کَرِکھ",
      "propuesta": "وَن 3 آدمۍ یِمَن ژٕ سیکس دوران تہِ فونَس پٮ۪ٹھ جواب دِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "وَن 3 آدمۍ یِم وُچھِتھ ژےٚ vomit کرُن یِیہِ",
      "propuesta": "وَن 3 آدمۍ یِم وُچھِتھ ژےٚ اُلٹی کرُن یِیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "وَن 3 کھِلاڑی یِمَن sex ہٕنٛز ساروٕے زیادٕ ضرورت چھِ",
      "propuesta": "وَن 3 کھِلاڑی یِمَن سیکس ہٕنٛز ساروٕے زیادٕ ضرورت چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "وَن 3 وۄنۍکۍ porn actor/actress",
      "propuesta": "وَن 3 وۄنۍکۍ پورن اداکار"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "وَن 3 app یِم ژٕ صُبح اُٹھِتھ خودکار پٲٹھۍ کھولان چھُکھ",
      "propuesta": "وَن 3 ایپ یِم ژٕ صُبح اُٹھِتھ خودکار پٲٹھۍ کھولان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "وَن پَننہِ breast خٲطرٕ 3 nickname",
      "propuesta": "وَن پَننِہ چھاتِ خٲطرٕ 3 عرفی ناوٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "وَن golden shower ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن کٲنٛسہِ پٮ۪ٹھ جنسی مزٕ خٲطرٕ پیشاب کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "وَن 3 impulse purchase",
      "propuesta": "وَن 3 چیز یِم ژٕ سوچنہٕ بغیر ہیوٚتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "وَن 3 چیز یِم reality show وُچھِتھ سِکھِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم ریئلٹی شو وُچھِتھ سِکھِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "وَن 3 چیز یِم sex سۭتۍ سۭتۍ کَرِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم سیکس سۭتۍ سۭتۍ کَرِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ ژےٚ پتہٕ چَلِ زِ یِہ واقعی بہت tight چھُ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ ژےٚ پتہٕ چَلِ زِ یِہ واقعی بہت تنگ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ پتہٕ چَلِ زِ ژےٚ سۭتۍ cheating گٔیہِ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ ییلہِ پتہٕ چَلِ زِ ژےٚ ساتھی کٔر بے وفٲیی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ opposite sex گژھِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ کَرِکھ اگر ژٕ بیٚیہِ جنسِ ہُنٛد گژھِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "وَن 3 چیز یِم class مَنٛز تہٕ sex دوران دۄنٛوَن جایَن وَنِتھ ہیکن",
      "propuesta": "وَن 3 چیز یِم کلاسَس مَنٛز تہٕ سیکس دوران دۄنٛوَن جایَن وَنِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "وَن 3 چیز یِم vibrator بدل ہیکن گژھِتھ",
      "propuesta": "وَن 3 چیز یِم وائبریٹرُک بدل ہیکن گژھِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "وَن 3 چیز یِم ژٕ fine نِش بچنہٕ خٲطرٕ کَرِکھ",
      "propuesta": "وَن 3 چیز یِم ژٕ جرمانہٕ نِش بچنہٕ خٲطرٕ کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "وَن 3 چیز یِم ژےٚ لگاون زِ ژٕ toxic relationship مَنٛز چھُکھ",
      "propuesta": "وَن 3 چیز یِم ژےٚ لگاون زِ ژٕ نقصان دِن وٲلِس رشتَس مَنٛز چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "وَن porn actor/actress بننہٕ ہٕنٛد 3 نقصان",
      "propuesta": "وَن پورن اداکار بننہٕ ہٕنٛد 3 نقصان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "وَن 3 sexy costume",
      "propuesta": "وَن 3 جنسی کشش وٲلۍ پوشاک"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "وَن 3 emoji یِم sexual meaning دِن",
      "propuesta": "وَن 3 ایموجی یِم جنسی مطلب دِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "وَن 3 expression یِم ژےٚ نانی/دادی سمجھِہ نہٕ",
      "propuesta": "وَن 3 جملہٕ یِم ژےٚ نانی/دادی سمجھِہ نہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "وَن bottle opener بغیر beer کھولنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن بوتل کھولن وٲلِس چیزَس بغیر بیئر کھولنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "وَن partner یا دوستَس آسانی سۭتۍ تنگ کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن ساتھی یا دوستَس آسانی سۭتۍ تنگ کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "وَن گھرِچۍ handcuff بناونہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن گھرِ ہتھکڑی بناونہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "وَن دِماغ خالی/relax کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن دِماغ صاف کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "وَن attention حاصل کرنہٕ خٲطرٕ 3 طریقہٕ",
      "propuesta": "وَن توجہ حاصل کرنہٕ خٲطرٕ 3 طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "وَن teacher ہٕنٛدۍ 3 typical جملہٕ",
      "propuesta": "وَن استادَن ہٕنٛدۍ 3 عام جملہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "وَن porn ہٕنٛدۍ 3 typical جملہٕ",
      "propuesta": "وَن پورن ہٕنٛدۍ 3 عام جملہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "وَن نشہٕ حالتہٕ مَنٛز sex کرنہٕ ہٕنٛد 3 نقصان",
      "propuesta": "وَن نشہٕ حالتہٕ مَنٛز سیکس کرنہٕ ہٕنٛد 3 نقصان"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "وَن 3 جایہٕ یِتھ ژٕ پَننِس boss سۭتۍ ملُن نہٕ یژھ",
      "propuesta": "وَن 3 جایہٕ یِتھ ژٕ پَننِس افسرَس سۭتۍ ملُن نہٕ یژھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "وَن 3 وجہ زِ ژٕ خوشی سۭتۍ اَکھ ہفتہٕ گھرِ بند روزِکھ",
      "propuesta": "وَن 3 وجہ یِمَن خٲطرٕ ژٕ کووڈ-19 لگُن تہِ قبول کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "وَن 3 چیز یِم penis ہٕنٛد size ہِش چھِ",
      "propuesta": "وَن 3 چیز یِم عضوِ تناسل ہٕنٛدِ قدِ ہِش چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "وَن 3 ملک یِتھ average penis size عالمی average کھۄتہٕ بٔڈ چھُ",
      "propuesta": "وَن 3 ملک یِتھ عضوِ تناسلُک اوسط قد دُنیاہٕ کِس اوسط کھۄتہٕ بٔڈ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "وَن پَننہِ جسم ہٕنٛد 3 حصہٕ یِم ژٕ کَدہِ shave/wax نہٕ کَران چھُکھ",
      "propuesta": "وَن پَننہِ جسم ہٕنٛد 3 حصہٕ یِمَن پٮ۪ٹھ ژٕ کَدہِ بال نہٕ کَڈان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "وَن 3 آدمۍ یِمَن سۭتۍ ژےٚ کھوورِ طرفہٕ کھِلاڑی dirty چیز کرُن یژھِ",
      "propuesta": "وَن 3 آدمۍ یِمَن سۭتۍ ژےٚ کھوورِ طرفہٕ کھِلاڑی گنٛدہٕ چیز کرُن یژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "وَن 3 پیشہٕ یِم porn film مَنٛز اکثر وُچھنہٕ یِن",
      "propuesta": "وَن 3 پیشہٕ یِم پورن فلم مَنٛز اکثر وُچھنہٕ یِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "وَن 3 reality show یِمَن ژٕ defend کَرِکھ زِ «یِہ trash TV نہٕ چھُ»",
      "propuesta": "وَن 3 ریئلٹی شو یِم بےکار ٹی وی پروگرام نہٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "وَن fake phone number دِنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن غلط فون نمبر دِنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "وَن sex دوران socks نہٕ کَڈنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن سیکس دوران جرابہٕ نہٕ کَڈنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "وَن خاموشی سۭتۍ sex کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن خاموشی سۭتۍ سیکس کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "وَن anus bleach کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن مقعد صاف سفید کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "وَن shower مَنٛز sex نہٕ کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن شاورَس مَنٛز سیکس نہٕ کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "وَن threesome رد کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن تھری سم رد کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "وَن fake nails تھاونہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن نقلی ناخن تھاونہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "وَن private parts Caesar sauce سۭتۍ ڈھکنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن عضوِ تناسل سیزر ساس سۭتۍ ڈھکنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "وَن chastity belt استعمال کرنہٕ خٲطرٕ 3 وجہ",
      "propuesta": "وَن پاکدامنی ہُنٛد کمر بند استعمال کرنہٕ خٲطرٕ 3 وجہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "وَن 3 وجہ زِ ژٕ پَننِس دوستَس ہٕنٛز ماجہٕ سۭتۍ sex کَرِکھ",
      "propuesta": "وَن 3 وجہ زِ ژٕ پَننِس دوستَس ہٕنٛز ماجہٕ سۭتۍ سیکس کَرِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "وَن 3 reaction اگر کانٛہہ sex پَتہٕ ژےٚ وَنِ زِ تَس chlamydia چھُ",
      "propuesta": "وَن 3 رد عمل اگر کانٛہہ سیکس پَتہٕ ژےٚ وَنِ زِ تَس کلیمیڈیا چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "وَن مختلف ملکَن ہٕنٛد 3 راجہٕ یا ملکہٕ",
      "propuesta": "وَن کشمیرُکۍ پرانۍ 3 راجہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "وَن 3 نشان زِ تَسُنٛد penis نٔنۍ چھُ",
      "propuesta": "وَن 3 نشان زِ تَسُنٛد عضوِ تناسل لوٚکُٹ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "وَن 3 نشان زِ تَسُنٛد penis بہت بٔڈ چھُ",
      "propuesta": "وَن 3 نشان زِ تَسُنٛد عضوِ تناسل بہت بٔڈ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "وَن 3 series یِمَن مَنٛز ژٕ روزُن یژھان چھُکھ",
      "propuesta": "وَن 3 سیریز یِمَن مَنٛز ژٕ روزُن یژھان چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "وَن «sex کرُن» وَننہٕ خٲطرٕ 3 مختلف طریقہٕ",
      "propuesta": "وَن «سیکس کرُن» وَننہٕ خٲطرٕ 3 مختلف طریقہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "وَن 3 situation یِتھ ژےٚ گاڑی ہرگز خراب نہٕ گژھِ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ ژےٚ گاڑی ہرگز خراب نہٕ گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "وَن 3 situation یِتھ ژٕ «تَتھ طرف مَت!» زوٗر سان وَنِکھ",
      "propuesta": "وَن 3 حالَتہٕ یِتھ ژٕ «تَتھ طرف مَت!» زوٗر سان وَنِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "وَن 3 قسمکۍ message یِم ژےٚ یِن تہٕ ژٕ seen کٔرِتھ جواب نہٕ دِکھ",
      "propuesta": "وَن 3 قسمکۍ پیغام یِم ژےٚ یِن تہٕ ژٕ پٔرِتھ جواب نہٕ دِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "وَن police baton ہٕنٛد 3 استعمال",
      "propuesta": "وَن پولیسِہ ہِنٛدِ ڈنڈُکۍ 3 استعمال"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "وَن پَننِس best friend سۭتۍ sex کرنہٕ ہٕنٛد 3 فائدٕ",
      "propuesta": "وَن پَننِس ساروٕے قریبی دوستَس سۭتۍ سیکس کرنہٕ ہٕنٛد 3 فائدٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "وَن 3 celebrity یِم کَدہِ jail مَنٛز ٲسۍ",
      "propuesta": "وَن 3 مشہور آدمۍ یِم کَدہِ جیلَس مَنٛز ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "وَن porn ہٕنٛد 3 ساروٕے عجیب category",
      "propuesta": "وَن پورن ہٕنٛد 3 ساروٕے عجیب قسمہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "وَن گھرَس مَنٛز sex کرنہٕ خٲطرٕ 3 ساروٕے اچھۍ جایہٕ",
      "propuesta": "وَن گھرَس مَنٛز سیکس کرنہٕ خٲطرٕ 3 ساروٕے اچھۍ جایہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "وَن بچپنہٕ ہٕنٛد 3 ساروٕے اچھۍ TV show",
      "propuesta": "وَن بچپنہٕ ہٕنٛد 3 ساروٕے اچھۍ ٹی وی پروگرام"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "وَن 3 ساروٕے خراب zodiac sign",
      "propuesta": "وَن 3 ساروٕے خراب برج"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "وَن پَننہٕ جسم ہٕنٛد 3 ساروٕے اچھۍ feature",
      "propuesta": "وَن پَننہٕ جسم ہٕنٛد 3 ساروٕے اچھۍ خوبی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "وَن A حرف سۭتۍ شروع گژھن وول اَکھ شہر، اَکھ fruit تہٕ اَکھ جانور",
      "propuesta": "وَن ا حرف سۭتۍ شروع گژھن وول اَکھ شہر، اَکھ میوٕ تہٕ اَکھ جانور"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ژٕ party مَنٛز دعوت چھُکھ تہٕ ژےٚ پَننِس ناوُک گوڈنِک حرف سۭتۍ شروع گژھن وٲلۍ 3 چیز نٮ۪نہٕ چھِ۔ کیا نِکھ؟",
      "propuesta": "ژٕ پارٹی مَنٛز دعوت چھُکھ تہٕ ژےٚ پَننِس ناوُک گوڈنِک حرف سۭتۍ شروع گژھن وٲلۍ 3 چیز نٮ۪نہٕ چھِ۔ کیا نِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "کَس چھُ ساروٕے زیادٕ امکان زِ kidnap گژھِ؟",
      "propuesta": "کَس چھُ ساروٕے زیادٕ امکان زِ تَس اغوا کَرن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "لاش ختم کرنہٕ مَنٛز مدد خٲطرٕ ژٕ کَس phone کَرِکھ؟",
      "propuesta": "لاش ختم کرنہٕ مَنٛز مدد خٲطرٕ ژٕ کَس فون کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "خیالی robbery مَنٛز ژٕ کَس ساروٕے کم شامل کَرِکھ؟",
      "propuesta": "خیالی ڈکیتی مَنٛز ژٕ کَس ساروٕے کم شامل کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social media پٮ۪ٹھ ساروٕے زیادٕ show-off کُس کَران چھُ؟",
      "propuesta": "سوشل میڈیا پٮ۪ٹھ ساروٕے زیادٕ دکھاوٕ کُس کَران چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "اَز راتہٕ پورٕ نشہٕ گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ پورٕ نشہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "jail مَنٛز گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "جیلَس مَنٛز گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ویران جزیرَس پٮ۪ٹھ ؤری زندٕ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ویران جزیرَس پٮ۪ٹھ ؤری زندٕ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "reality show مَنٛز گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Bigg Boss مَنٛز گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "وۄنۍ تہِ stuffed toy سۭتۍ نیٖندر کَران کُس ہیکِ آسِتھ؟",
      "propuesta": "وۄنۍ تہِ نرم کھلونَس سۭتۍ نیٖندر کَران کُس ہیکِ آسِتھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 ؤرۍ عمرِ تہِ ماجہٕ بابن سۭتۍ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "40 ؤرۍ عمرِ تہِ ماجہٕ بابن سۭتۍ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "صُبحے alcohol چاون وول ساروٕے زیادٕ کُس آسِہ؟",
      "propuesta": "صُبحے شراب چاون وول ساروٕے زیادٕ کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ساروٕے اچھِ kiss کران کُس آسِہ؟",
      "propuesta": "ساروٕے اچھِ پٲٹھۍ چُمہٕ دِن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ساروٕے خراب drive کران کُس آسِہ؟",
      "propuesta": "ساروٕے خراب گاڑی چلاوان کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circus مَنٛز نوکری لَبنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سرکس مَنٛز نوکری لَبنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "پَنُن آپ حقیقت کھۄتہٕ زیادٕ sexy سمجھان کُس آسِہ؟",
      "propuesta": "پَنُن آپ حقیقت کھۄتہٕ زیادٕ خوبصورت سمجھان کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ایسی joke وَننُک ساروٕے زیادٕ chance کَس چھُ یَتھ پٮ۪ٹھ کانٛہہ نہٕ ہنسِ؟",
      "propuesta": "ایسی لطیفہٕ وَننُک ساروٕے زیادٕ امکان کَس چھُ یَتھ پٮ۪ٹھ کانٛہہ نہٕ ہنسِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "party دوران غائب گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پارٹی دوران غائب گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "«اَز بہٕ نہٕ چَیِس» وَنِتھ آخرَس نشہٕ گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "«اَز بہٕ نہٕ چَیِس» وَنِتھ آخرَس نشہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "«بہٕ racist نہٕ چھُس، مگر...» وَننُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "«بہٕ نسل پرست نہٕ چھُس، مگر...» وَننُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "دُنیاہ پٮ۪ٹھ راج کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "دُنیاہ پٮ۪ٹھ راج کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "پَننِس partner پٮ۪ٹھ bore گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس محبوبَس زیادٕ یاد کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 ؤرۍ عمرِ تہِ hot روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "70 ؤرۍ عمرِ تہِ خوبصورت روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likes ہٕنٛد obsession گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سوشل میڈیا پٮ۪ٹھ لائکَن ہُنٛد جنون گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "اَز راتہٕ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bed پٮ۪ٹھ ساروٕے بہتر کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ساروٕے بہتر کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bed پٮ۪ٹھ ساروٕے خراب کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ساروٕے خراب کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s مَنٛز زیادٕ خوش روزن وول کُس آسِہ؟",
      "propuesta": "80 ہِنٛدۍ دہائی مَنٛز زیادٕ خوش روزن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery زِیٖتِتھ ticket ہیراونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لاٹری زِیٖتِتھ ٹکٹ ہیراونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games زِیٖتنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Hunger Games زِیٖتنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal زِیٖتنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اولمپک تمغہٕ زِیٖتنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal زِیٖتنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پیرالمپک تمغہٕ زِیٖتنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex دوران starfish ہِش سِدھ روزن وول کُس آسِہ؟",
      "propuesta": "سیکس دوران تارٕ مچھِ ہٕش اَتھ پاد پھیلٲوِتھ سِدھ روزن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bed پٮ۪ٹھ ساروٕے زیادٕ آواز کَڈن وول کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ساروٕے زیادٕ آواز کَڈن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ساروٕے اچھِ oral sex کران کُس آسِہ؟",
      "propuesta": "ساروٕے اچھِ زبانی سیکس کران کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film یا series دوران سوال پٔرژھن وول ساروٕے زیادٕ کُس چھُ؟",
      "propuesta": "فلم یا سیریز دوران سوال پٔرژھن وول ساروٕے زیادٕ کُس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "احمقانہٕ سوال پٔرژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "احمقانہٕ سوال پٔرژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "زندگی مَنٛز ساروٕے زیادٕ vagina چاٹمٕژٕ کَس آسِہ؟",
      "propuesta": "زندگی مَنٛز ساروٕے زیادٕ فرج چاٹمٕژٕ کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "زندگی مَنٛز ساروٕے زیادٕ penis چوسمٕتۍ کَس آسِہ؟",
      "propuesta": "زندگی مَنٛز ساروٕے زیادٕ عضوِ تناسل چوسمٕتۍ کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "یِمِہ ہفتہٕ ساروٕے زیادٕ sex کرمُت کَس آسِہ؟",
      "propuesta": "یِمِہ ہفتہٕ ساروٕے زیادٕ سیکس کرمُت کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "کھٮ۪نہٕ پَکاوان گھرَس نار لاگاونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کھٮ۪نہٕ پَکاوان گھرَس نار لاگاونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt کَران سب خراب کرنُک ساروٕے زیادٕ chance کَس چھُ؟ اگر اَز راتہٕ کامیاب گژھِ، revenge chance مِلِ",
      "propuesta": "فلرٹ کَران سارُے خراب کرنُک ساروٕے زیادٕ امکان کَس چھُ؟ اگر اَز راتہٕ کامیاب گژھِ، بدلہٕ نِنُک موقعہٕ مِلِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ساروٕے بٔڈۍ penis کَس آسِہ؟",
      "propuesta": "ساروٕے بٔڈ عضوِ تناسل کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "باہر نیرنہٕ مَنٛز lazy گژھِتھ پَتہٕ واپس گھر نہٕ یِنُک دل کَس چھُ؟",
      "propuesta": "پارٹی گژھنہٕ مَنٛز سستی کَرنُک تہٕ پَتہٕ واپس گھر نہٕ یِنُک دل کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ساتھی سٕنٛز بے وفٲیی سہنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "پَننِس دوست سُنٛد partner پٹاونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس دوست سُنٛد محبوب پٹاونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "انتہائی گرمی مَنٛز تہِ «شاید ضرورت پٕیہِ» وَنِتھ jacket نِن وول کُس چھُ؟",
      "propuesta": "30 ڈگری گرمی مَنٛز تہِ «شاید ضرورت پٕیہِ» وَنِتھ جیکٹ نِن وول کُس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "پَننہِ سۭتۍ condom تھاونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننہِ سۭتۍ کنڈوم تھاونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "غلطی سۭتۍ کٲنٛسہِ مارنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "غلطی سۭتۍ کٲنٛسہِ مارنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "پَننِس ex بارَس مَنٛز بات کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس پرانِس ساتھی بارَس مَنٛز کتھ کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypse مَنٛز گوڈٕ مرن وول کُس آسِہ؟",
      "propuesta": "زامبی تباہی مَنٛز گوڈٕ مرن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror film مَنٛز گوڈٕ مرن وول کُس آسِہ؟",
      "propuesta": "خوفناک فلم مَنٛز گوڈٕ مرن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "کُنہِ احمقانہٕ حرکت سۭتۍ مرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کُنہِ احمقانہٕ حرکت سۭتۍ مرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin مرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کنوارٕ مرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "اَکھ بیٚیہِ drink ہٕنٛز ساروٕے زیادٕ ضرورت کَس چھُ؟",
      "propuesta": "اَکھ بیٚیہِ پیالہٕ شراب ہٕنٛز ساروٕے زیادٕ ضرورت کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "نوٚو liver فوراً ضرورت کَس چھُ؟",
      "propuesta": "نوٚو جگر فوراً ضرورت کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "message ہٕنٛد جواب نہٕ دِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پیغامَن ہٕنٛد جواب نہٕ دِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bed پٮ۪ٹھ بہت کم وقت ٹِکن وول کُس آسِہ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ بہت کم وقت ٹِکن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "underwear نہٕ پہننُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اندرہٕ کپڑٕ نہٕ پہننُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "party پَتہٕ کانٛہہ چیز یاد نہٕ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پارٹی پَتہٕ کانٛہہ چیز یاد نہٕ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "کَدہِ شادی نہٕ کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کَدہِ شادی نہٕ کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "phone ہیراونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "فون ہیراونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "سفرَس مَنٛز passport ہیراونُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سفرَس مَنٛز پاسپورٹ ہیراونُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ساروٕے دیر virginity ختم گژھن وول کُس آسِہ؟",
      "propuesta": "ساروٕے دیر کنوارٕ پن ختم گژھن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "پَننِس partner سۭتۍ cheating کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس محبوبَس سۭتۍ بے وفٲیی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "پَننِس بچس series، film یا video game character ہُنٛد ناوٕ دِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس بچس سیریز، فلم یا ویڈیو گیم کِس کردارُک ناوٕ دِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "باہر نیرنُک plan بناوِتھ پَتہٕ lazy گژھن وول کُس چھُ؟",
      "propuesta": "پارٹی گژھنُک مشورٕ دِتھ پَتہٕ سستی کرن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex دوران ساروٕے زیادٕ calories burn کران کُس آسِہ؟",
      "propuesta": "سیکس دوران ساروٕے زیادٕ کیلوری خرچ کران کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "اَکھے condom دوٚہراوُن استعمال کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَکھے کنڈوم دوبارٕ استعمال کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "یِتھ موجود کُنہِ شخص سٕنٛز ماجہٕ یا باب سۭتۍ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "یِتھ موجود کُنہِ شخص سٕنٛز ماجہٕ یا باب سۭتۍ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ہر قسمُک plan قبول کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ہر قسمُک پروگرام قبول کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "پنُن ناوٕ بدلِتھ بیٚیہِ ملکَس مَنٛز روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پنُن ناوٕ بدلِتھ بیٚیہِ ملکَس مَنٛز روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "nun/religious sister گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "راہبہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سٹرپر گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "public مَنٛز کپٕر کَڈنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لوکَن برونٛہہ کپٕر کَڈنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "class مَنٛز نیٖندر کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کلاسَس مَنٛز نیٖندر کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "party مَنٛز stranger سۭتۍ دوست گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پارٹی مَنٛز اجنبی سۭتۍ دوست گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "مشہور گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "مشہور گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casino پٮ۪ٹھ امیر گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کیسینو پٮ۪ٹھ امیر گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "private parts pierce کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "جنسی اعضا پٮ۪ٹھ چھید کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "condom expiry تام رکھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کنڈوم ہٕنٛز آخر تاریخ گزرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "غلطی سۭتۍ راز کھولنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "غلطی سۭتۍ راز کھولنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ہر چیز ماننُک ساروٕے زیادٕ chance کَس چھُ؟ یِہ شخص چَیِہ 3 گھوٗنٛٹ۔ اگر یِہ تہِ مانِ، 3 چَیِہ؛ نہٕ تہٕ 1",
      "propuesta": "ہر چیز ماننُک ساروٕے زیادٕ امکان کَس چھُ؟ یِہ شخص چَیِہ 3 گھوٗنٛٹ۔ اگر یِہ تہِ مانِ، 3 چَیِہ؛ نہٕ تہٕ 1"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "public مَنٛز masturbation کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لوکَن برونٛہہ مشت زنی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ساروٕے زیادٕ masturbation کَران کُس آسِہ؟",
      "propuesta": "ساروٕے زیادٕ مشت زنی کَران کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "fight مَنٛز پھسنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "لڑٲیی مَنٛز پھسنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "بیٚیَن ہٕنٛد birthday بُھلنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بیٚیَن ہٕنٛد زٲم دۄہ بُھلنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "پَننِس partner سُنٛد birthday بُھلنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس محبوب سُنٛد زٲم دۄہ بُھلنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "گنجہٕ گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "گنجہٕ گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ساروٕے غلط وقتَس ہنسنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "ساروٕے غلط وقتَس ہنسنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "اَکھ ہفتہٕ برونٛہہ ملِمِتۍ شخص سُنٛد ناوٕ tattoo کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَکھ ہفتہٕ برونٛہہ ملِمِتۍ شخص سُنٛد ناوٕ ٹیٹو کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "fart کٔرِتھ انکار کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پاد کٔرِتھ انکار کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted آسُنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "گود نِنہٕ آمت آسُنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothel ہُنٛد VIP customer گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کوٹھَک VIP گاہک گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "controlling گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بیٚیَن قابو کرُن یژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "arrest گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "گرفتار گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "infidelity کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بے وفٲیی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "پَننِس partner ہٕنٛد پیسن پٮ۪ٹھ روزنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس ساتھی ہٕنٛد پیسن پٮ۪ٹھ روزنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "غریب گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "غریب گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss avoid کرنہٕ مَنٛز pro کُس آسِہ؟",
      "propuesta": "چُمہٕ نِش بچنہٕ مَنٛز ماہر کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "شُگر بیبی گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sex دوران submissive گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "سیکس دوران فرمانبردار گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "رازٕ پٲٹھۍ pervert آسُنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "رازٕ پٲٹھۍ جنونی آسُنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game survive کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Squid Game مَنٛز زندٕ بچنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "social media پٮ۪ٹھ photo پوسٹ کَرِتھ بیٚیہِ لوگ بدصورت وُچھن یا نہٕ، پروا نہٕ کرن وول کُس چھُ؟",
      "propuesta": "سوشل میڈیا پٮ۪ٹھ فوٹو تراوان، بیٚیہِ لوگ بدصورت وُچھن یا نہٕ، پروا نہٕ کرن وول کُس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "اَز راتہٕ یِتھ آسُن وجہہٕ سۭتۍ پننہِ ماجہٕ بابن سۭتۍ problem گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ یِتھ آسُن وجہہٕ سۭتۍ پننہِ ماجہٕ بابن نِش سزا مِلنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "اَکھ message ہُنٛد جواب دِنہٕ مَنٛز زٕ ہفتہٕ نِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَکھ پیغام ہُنٛد جواب دِنہٕ مَنٛز زٕ ہفتہٕ نِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ییلہِ ژٕ toilet گلے لگان چھُکھ تیلہِ ژےٚ مدد کرنُک ساروٕے زیادٕ chance کَس چھُ؟ یِہ فرشتہٕ چاہِ تہٕ پنُن گھوٗنٛٹ دِتھ ہیکِ",
      "propuesta": "ییلہِ ژٕ بیت الخلا ہُنٛد پیالہٕ گلے لگان چھُکھ تیلہِ ژےٚ مدد کرنُک ساروٕے زیادٕ امکان کَس چھُ؟ یِہ فرشتہٕ چاہِ تہٕ پنُن گھوٗنٛٹ بیٚیِس دِتھ ہیکِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ساروٕے بٔڈ dildo کَس آسِہ؟",
      "propuesta": "ساروٕے بٔڈ مصنوعی عضوِ تناسل کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "club مَنٛز entry ban گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کلب مَنٛز داخلہٕ منع گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "اَکِس دۄہَس مَنٛز ساروٕے زیادٕ sex کرمُت کَس آسِہ؟",
      "propuesta": "اَکِس دۄہَس مَنٛز ساروٕے زیادٕ سیکس کرمُت کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ساروٕے زیادٕ pubic hair کَس آسِہ؟",
      "propuesta": "جنسی اعضا پٮ۪ٹھ ساروٕے زیادٕ بال کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ساروٕے اچھِ butt کَس آسِہ؟",
      "propuesta": "ساروٕے اچھۍ گاٹھۍ کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ساروٕے خراب music taste کَس آسِہ؟",
      "propuesta": "موسیقی ہُنٛد ساروٕے خراب ذوق کَس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual dysfunction گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "جنسی کمزوری گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "بدصورت شخص سۭتۍ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بدصورت شخص سۭتۍ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "اچھِ grade خٲطرٕ teacher سۭتۍ sex کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اچھِ نمبر خٲطرٕ استادَس سۭتۍ سیکس کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unwanted pregnancy گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "بغیر منصوبہٕ حاملہٕ گژھنُک یا کٲنٛسہِ حاملہٕ کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "پنُن reality show آسُنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پنُن ریئلٹی شو آسُنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "پَننِس partner سۭتۍ گوڈٕ breakup کرن وول کُس آسِہ؟",
      "propuesta": "پَننِس ساتھی سۭتۍ گوڈٕ رشتہٕ ختم کرن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "اَز راتہٕ آخرَس vomit کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "اَز راتہٕ آخرَس اُلٹی کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra نِنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "Viagra نِنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farm پٮ۪ٹھ کام کرنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "کھیتَس پٮ۪ٹھ کام کرنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "club گژھِتھ dance نہٕ کرن وول کُس آسِہ؟",
      "propuesta": "کلب گژھِتھ نژُن نہٕ کرن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ساروٕے زیادٕ porn وُچھن وول کُس آسِہ؟",
      "propuesta": "ساروٕے زیادٕ پورن وُچھن وول کُس آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "پَننِس ex سۭتۍ واپس گژھنُک ساروٕے زیادٕ chance کَس چھُ؟",
      "propuesta": "پَننِس پرانِس ساتھی سۭتۍ واپس گژھنُک ساروٕے زیادٕ امکان کَس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "کُتہٕ سۭتۍ sex یا پننِس بابَس سۭتۍ؟",
      "propuesta": "کُتہٕ سۭتۍ سیکس یا پننِس بابَس سۭتۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 ؤنتر ٹھنڈٕ آبَس سۭتۍ شاور یا اَگلہِ 3 آدمۍ یِمَن ژٕ محبت کَرِکھ تِم ژےٚ reject کَرَن؟",
      "propuesta": "3 ؤنتر ٹھنڈٕ آبَس سۭتۍ شاور یا اَگلہِ 3 آدمۍ یِمَن ژٕ محبت کَرِکھ تِم ژےٚ رد کَرَن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "public pool ہُنٛد آب چُن یا dustbin پٮ۪ٹھ نیرمُت croissant کھٮ۪ن؟",
      "propuesta": "عوامی تالابُک آب چُن یا کوڑا دانَس پٮ۪ٹھ نیرمُت کروسان کھٮ۪ن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "بالدار نافہٕ مَنٛز shot چُن یا دانٛد بغیر شخصَس زبردست kiss کرُن؟",
      "propuesta": "بالدار نافہٕ مَنٛز شرابُک شاٹ چُن یا دانٛد بغیر شخصَس زِبان سۭتۍ چُمہٕ دِن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ہر چھینک پٮ۪ٹھ sex بدلُن یا baby تہٕ cupcake مَنٛز فرق کَرُن بند گژھُن؟",
      "propuesta": "ہر چھینک پٮ۪ٹھ جنس بدلُن یا بچہٕ تہٕ کپ کیک مَنٛز فرق کَرُن بند گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "صرف slide کٔرِتھ پَکُن یا صرف چار پادَن پٮ۪ٹھ پَکُن؟",
      "propuesta": "صرف پھسلِتھ پَکُن یا صرف چار پادَن پٮ۪ٹھ پَکُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "اَکھ وُہُر porridge کھٮ۪ن یا 3 مہینٕ ہر دۄہ پَنُن نٔنۍ پادُن انگلی furniture سۭتۍ ٹکراوُن؟",
      "propuesta": "اَکھ وُہُر دلیہٕ کھٮ۪ن یا 3 مہینٕ ہر دۄہ پَنُن نٔنۍ پادُن انگلی فرنیچر سۭتۍ ٹکراوُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "زندگی بھر صرف salad کھٮ۪ن یا صرف اَکھ لَٹہِ human flesh کھٮ۪ن؟",
      "propuesta": "زندگی بھر صرف سلاد کھٮ۪ن یا صرف اَکھ لَٹہِ انسانُک ماس کھٮ۪ن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "پَنُن pet کھٮ۪ن یا pet ژےٚ کھٮ۪ی؟",
      "propuesta": "پَنُن پالِتھ تھوٚومُت جانور کھٮ۪ن یا سُہ ژےٚ کھٮ۪ی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "اَمہِ شخص سۭتۍ روزُن یُس ہمیشہ بے سُرٕ گاوِ، یا اَمہِ شخص سۭتۍ یُس cooking پسند کَرِ مگر کھٮ۪نہٕ بہت خراب بناوِ؟",
      "propuesta": "اَمہِ شخص سۭتۍ روزُن یُس ہمیشہ بے سُرٕ گاوِ، یا اَمہِ شخص سۭتۍ یُس کھٮ۪نہٕ پَکاوُن پسند کَرِ مگر کھٮ۪نہٕ بہت خراب بناوِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ہر لَٹہِ ییلہِ کانٛہہ پٔرژھِ «کَتھ گژھان چھُکھ؟» orgasm گژھُن، یا ہر لَٹہِ Shakira گانٕ لگِہ تہٕ پَننِس آپَس پٮ۪ٹھ vomit کرُن؟",
      "propuesta": "ہر لَٹہِ ییلہِ کانٛہہ پٔرژھِ «کَتھ گژھان چھُکھ؟» جنسی عروج گژھُن، یا ہر لَٹہِ Shakira ہُنٛد گانٕ لگِہ تہٕ پَننِس آپَس پٮ۪ٹھ اُلٹی کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "یِہ سمجھُن زِ partner cheat کَران چھُ حالانکہ نہٕ کَران، یا واقعی cheat گژھُن مگر کَدہِ خبر نہٕ گژھُن؟",
      "propuesta": "یِہ سمجھُن زِ ساتھی بے وفٲیی کَران چھُ حالانکہ نہٕ کَران، یا واقعی بے وفٲیی گژھُن مگر کَدہِ خبر نہٕ گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "غلطی سۭتۍ ex سُنٛد پرٲنۍ photo like کرُن یا work WhatsApp group مَنٛز غلطی سۭتۍ nude سوزُن؟",
      "propuesta": "غلطی سۭتۍ پرانِس ساتھی سٕنٛز پرٲنۍ فوٹو لائک کرُن یا نوکرِ ہِنٛدِ WhatsApp گروپَس مَنٛز غلطی سۭتۍ ننگُ فوٹو سوزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "بکری سۭتۍ anal sex کرُن تہٕ کٲنٛسہِ خبر نہٕ گژھِ، یا نہٕ کرُن مگر سارِے یقین کَرَن زِ ژٕ کٔر؟ اَسہِ مَنٛز چھُ، sex چھُ sex...",
      "propuesta": "بَزِ سۭتۍ مقعدی سیکس کرُن تہٕ کٲنٛسہِ خبر نہٕ گژھِ، یا نہٕ کرُن مگر سارِے یقین کَرَن زِ ژٕ کٔر؟ اَسہِ مَنٛز چھُ، سیکس چھُ سیکس..."
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "بے گھر آدمۍ دانٛدن سۭتۍ wax کرُن یا cocaine پٮ۪ٹھ gorilla ژےٚ پوری طاقتہٕ masturbation کَرِ؟",
      "propuesta": "بے گھر آدمۍ دانٛدن سۭتۍ بال کَڈُن یا کوکینَکِس عادی گوریلا ژےٚ پوری طاقتہٕ مشت زنی کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "گاڑی ہٕنٛد trunk مَنٛز جاگرُن تہٕ پتہٕ نہٕ زِ کِتھ پٲٹھۍ آوُکھ، یا پنُن trunk کھولِتھ اندر کانٛہہ نیٖندر کَران لَبُن؟",
      "propuesta": "گاڑی ہٕنٛدِ ڈِکِی مَنٛز جاگرُن تہٕ پتہٕ نہٕ زِ کِتھ پٲٹھۍ آوُکھ، یا پننِہ گاڑِ ہِنٛز ڈِکِی کھولِتھ اندر کانٛہہ نیٖندر کَران لَبُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "dominate کرُن یا submissive آسُن؟",
      "propuesta": "قابو کَرُن یا فرمانبردار آسُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "خبر گژھُن زِ ماجہٕ باب ہر weekend 10 کھۄتہٕ زیادٕ لوٗکن سۭتۍ orgy مَنٛز چھِ، یا خبر گژھُن زِ تِم BDSM کَران چھِ؟",
      "propuesta": "خبر گژھُن زِ ماجہٕ باب ہر ہفتہٕ ہِنٛدِ آخرَس پٮ۪ٹھ 10 کھۄتہٕ زیادٕ لوٗکن سۭتۍ اجتماعی سیکس کَران چھِ، یا خبر گژھُن زِ تِم BDSM کَران چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "صرف contact وجہہٕ سۭتۍ مِلمِتۍ high-paid job کَرُن تہٕ سارِے نفرت کَرَن، یا بچہٕ بچاونہٕ خٲطرٕ جان مارِتھ کام کَرُن مگر پیسہٕ تہٕ تعریف تقریباً نہٕ؟",
      "propuesta": "صرف سفارشہٕ سۭتۍ مِلمِتۍ زیادٕ تنخواہ وٲلۍ نوکری کَرُن تہٕ سارِے نفرت کَرَن، یا افریقاہَس مَنٛز بچہٕ بچاونہٕ خٲطرٕ جان مارِتھ کام کَرُن مگر پیسہٕ تہٕ تعریف تقریباً نہٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "zombie apocalypse مَنٛز zombie صرف کان چاٹِتھ مارُن، یا تِم ژےٚ چھوڑَن اگر ژٕ تِمَن masturbation کَرِ؟",
      "propuesta": "زامبی تباہی مَنٛز زامبی صرف کان چاٹِتھ مارُن، یا تِم ژےٚ چھوڑَن اگر ژٕ تِمَن مشت زنی کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "1 وُہُر constipation یا 1 وُہُر diarrhea؟",
      "propuesta": "1 وُہُر قبض یا 1 وُہُر دست؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "World Cup final ہُنٛد آخری penalty miss کرُن یا نوکری کرُن یِتھ بچَن وَنُن پَیہِ زِ تِمُن favorite character واقعی چھُ نہٕ؟",
      "propuesta": "عالمی کپ فائنلَک آخری پنالٹی ژھاڈُن یا نوکری کرُن یِتھ بچَن وَنُن پَیہِ زِ کرسمس بابا حقیقتَس مَنٛز تِہندۍ ماجہٕ باب چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "ییلہِ یَس سۭتۍ یژھ sex کرُن ہیکُن، یا ییلہِ یُس یژھ خریٖد کَرُن ہیکُن؟",
      "propuesta": "ییلہِ یَس سۭتۍ یژھ سیکس کرُن ہیکُن، یا ییلہِ یُس یژھ خریٖد کَرُن ہیکُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "زندگی بدلَن والی رقم زِیٖتُن یا best friend ژےٚ کھۄتہٕ 20 گُنہٕ زیادٕ زِیٖتِہ؟",
      "propuesta": "₹16 لاکھ زِیٖتُن یا پَنُن ساروٕے قریبی دوست ₹3.2 کروڑ زِیٖتِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "lottery زِیٖتُن یا ساروٕے بٔڈ دشمن سُنٛد ساروٕے پیسہٕ ضائع کَرٲوُن؟",
      "propuesta": "لاٹری زِیٖتُن یا ساروٕے بٔڈ دشمن سُنٛد سارُے پیسہٕ ضائع گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ہر orgasm پٮ۪ٹھ «Waka Waka» چیخُن یا ہر Shakira song پٮ۪ٹھ orgasm گژھُن؟",
      "propuesta": "ہر جنسی عروج پٮ۪ٹھ «Waka Waka» چیخُن یا ہر Shakira ہٕنٛدِ گانَس پٮ۪ٹھ جنسی عروج گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse ہِش آوازَس مَنٛز بات کرُن یا پَننہٕ ساری سوچ 50 ؤرۍ سگریٹ چَیِمِتۍ truck driver ہٕنٛز آوازَس مَنٛز بوزُن؟",
      "propuesta": "Mickey Mouse ہِش آوازَس مَنٛز کتھ کرُن یا پَننہٕ سوچ 50 ؤرۍ عمرِ سگریٹ چاون وٲلِس ٹرک ڈرائیور سٕنٛز آوازَس مَنٛز بوزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "school ہٕنٛد ساروٕے exam دوبارٕ دِن یا آخری study year گوڈٕ دۄہَس پٮ۪ٹھ پورٕ دوبارٕ کرُن؟",
      "propuesta": "سکولَکۍ سارۍ امتحان دوبارٕ دِن یا وباہِ ہُنٛد قرنطینہٕ گوڈٕ پٮ۪ٹھ شروع کَرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ہر ہفتہٕ dentist یا ہر مہینٕ proctologist؟",
      "propuesta": "ہر ہفتہٕ دانٛدن ہُنٛد ڈاکٹر یا ہر مہینٕ مقعدُک ڈاکٹر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ہر orgasm پٮ۪ٹھ رُن یا ہر لَٹہِ ییلہِ ژٕ رُوکھ orgasm گژھُن؟",
      "propuesta": "ہر جنسی عروجَس پٮ۪ٹھ رُن یا ہر لَٹہِ ییلہِ ژٕ رُوکھ جنسی عروج گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "50 bull یِم chihuahua ہٕنٛد size ہِش آسن تِمَن سۭتۍ fight، یا اَکھ chihuahua یُس bull ہٕنٛد size ہِش آسِہ؟",
      "propuesta": "50 داند یِم چیہواہوا کُتہٕ ہٕنٛدِ قدِ ہِش آسن تِمَن سۭتۍ لڑُن، یا اَکھ چیہواہوا یُس داندَس برابر قدِ آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "آخری panda مارُن تہٕ کٲنٛسہِ خبر نہٕ، یا ہر دۄہ boss colleague ہٕنٛد برونٛہہ ژےٚ ذلیل کَرِ؟",
      "propuesta": "آخری پانڈا مارُن تہٕ کٲنٛسہِ خبر نہٕ، یا ہر دۄہ افسر نوکری ساتھیُن برونٛہہ ژےٚ ذلیل کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "بوٚٹھ پٮ۪ٹھ urine نیرُن یا butt پٮ۪ٹھ کھٮ۪نہٕ؟",
      "propuesta": "بوٚٹھ پٮ۪ٹھ پیشاب کرُن یا گاٹھ پٮ۪ٹھ کھٮ۪نہٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "انگور piss کرُن یا pineapple پاخانہٕ کرُن؟",
      "propuesta": "انگور پیشابَس سۭتۍ کَڈُن یا انناس پاخانہٕ کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "ہر لَٹہِ ہنسِتھ پَننِس آپَس پٮ۪ٹھ piss کرُن یا ہر لَٹہِ ڈرِتھ پاخانہٕ کرُن؟",
      "propuesta": "ہر لَٹہِ ہنسِتھ پَننِس آپَس پٮ۪ٹھ پیشاب کرُن یا ہر لَٹہِ ڈرِتھ پاخانہٕ کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "virgin مرُن یا مرنہٕ برونٛہہ دۄہ گوڈنِچ sex گژھُن تہٕ پتہٕ چَلُن زِ زندگی ضائع کٔر؟",
      "propuesta": "کنوارٕ مرُن یا مرنہٕ برونٛہہ دۄہ گوڈنِچ سیکس گژھُن تہٕ پتہٕ چَلُن زِ زندگی ضائع کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "امیر زامُن تہٕ 50 ؤرۍ عمرِ سب ہارُن، یا غریب زامُن تہٕ 50 ؤرۍ عمرِ lottery زِیٖتُن؟",
      "propuesta": "امیر زامُن تہٕ 50 ؤرۍ عمرِ سب ہارُن، یا غریب زامُن تہٕ 50 ؤرۍ عمرِ لاٹری زِیٖتُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "زندگی خٲطرٕ battery پَیہِ: 4 گھنٹہٕ charge، یا unlimited charge مگر 50 ؤرۍ عمرِ مرُن؟",
      "propuesta": "زندگی خٲطرٕ بیٹری پَیہِ: 4 گھنٹہٕ چارج، یا لامحدود چارج مگر 50 ؤرۍ عمرِ مرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "کَدہِ نہٕ نہاوُن یا کَدہِ نہٕ masturbation کرُن؟",
      "propuesta": "کَدہِ نہٕ نہاوُن یا کَدہِ نہٕ مشت زنی کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "کۄہن کَدہِ نہٕ موڑِتھ ہیکُن یا ہر سلام خٲطرٕ Nazi salute کرُن؟",
      "propuesta": "کۄہن کَدہِ نہٕ موڑِتھ ہیکُن یا ہر سلام خٲطرٕ نازی سلام کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "کَدہِ love مَنٛز نہٕ گژھُن یا taste ہُنٛد sense ختم گژھُن؟",
      "propuesta": "کَدہِ عاشق نہٕ گژھُن یا ذائقُک حس ختم گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "کَدہِ vacation نہٕ مِلُن یا ہر صُبح 1 گھنٹہٕ political speech بوزُن؟",
      "propuesta": "کَدہِ چھٹی نہٕ مِلُن یا ہر صُبح 1 گھنٹہٕ سیاسی تقریر بوزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "کَدہِ alcohol نہٕ چُن یا زندگی ہٕنٛد ہر job interview مَنٛز drunk پہنچُن؟",
      "propuesta": "کَدہِ شراب نہٕ چُن یا زندگی ہٕنٛدِ ہر نوکری ہِنٛدِ انٹرویو مَنٛز نشہٕ حالتہٕ پہنچُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ہر شاور پَتہٕ 3 گھنٹہٕ مَنٛز بوٚے شروع گژھُن، یا صرف public مَنٛز shower کرنہٕ ہیکُن؟",
      "propuesta": "ہر شاور پَتہٕ 3 گھنٹہٕ مَنٛز بوٚے شروع گژھُن، یا صرف لوکَن برونٛہہ نہاونہٕ ہیکُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "1 وُہُر جنگَس مَنٛز یا 1 وُہُر jail مَنٛز؟",
      "propuesta": "1 وُہُر جنگَس مَنٛز یا 1 وُہُر جیلَس مَنٛز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "crack ہٕنٛد ڈھیرَس پٮ۪ٹھ تراومٕژ syringe پٮ۪ٹھ پاد تراوُن یا اَکھ ہفتہٕ abandoned house مَنٛز روزُن؟",
      "propuesta": "کریک ہٕنٛد ڈھیرَس پٮ۪ٹھ تراومٕژ سرنجَس پٮ۪ٹھ پاد تراوُن یا اَکھ ہفتہٕ لاوارث گھرَس مَنٛز روزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "دہ منٹَن مَنٛز اَٹھ گھنٹہٕ نیٖندر کرُن مگر جاگرِتھ بیٚیہِ تریٚہَتھ منٹ «بہٕ چھُس ٹوسٹر!» چیخُن، یا کَدہِ نیٖندر نہٕ پٕیہِ مگر ہر دۄہ زٕ گھنٹہٕ پتلے ہِش بِلا حرکت روزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "ییلہِ یژھِکھ تیلہِ نظرِ نہٕ یُن مگر کپٕر نظرِ یِن، یا دیوارن پار گژھُن مگر ہر لَٹہِ الارم وَزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "ہر دۄہ پانٛژھ منٹ وقت واپس نیُن مگر اگلہٕ 24 گھنٹہٕ اَکھ کُکٕر ژےٚ پَتہٕ پَتہٕ پَکِ، یا ہر دۄہ پانٛژھ منٹ وقت روکاوُن مگر جسمُک سارُے بال ژُٹُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "وُٹھُن مگر صرف پَکنچ رفتار سۭتۍ، یا کُنہِ تہِ جایہِ اچانک واتُن مگر ہر لَٹہِ کُکٕر ہِنٛدِ پوشاکَس مَنٛز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "ہر لَٹہِ کمرَس مَنٛز داخل گژھِکھ سرکس ہٕنٛز موسیقی وَزِ، یا ہر لَٹہِ نیرِکھ تہٕ سارِے راحتہٕ سۭتۍ تالی دِن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "ہر چھینکَس پٮ۪ٹھ پوشاکُک پتلون وَسُن، یا ہر جمائی پٮ۪ٹھ بَزِ ہِش چیخُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ہر لَٹہِ ہندوستانی/کشمیری ٹیم goal/score کَرِ تہٕ نٔزدیک شخص ژےٚ زور دار مار دِی، یا ژےٚ ساروٕے بٔڈ sports rival ہر بٔڈ tournament زِیٖتِہ؟",
      "propuesta": "ہر لَٹہِ ہندوستانی کرکٹ ٹیم چھکہٕ مارِ تہٕ نٔزدیک شخص ژےٚ زور دار تھپڑ دِی، یا ژےٚ ساروٕے بٔڈ حریف ہر بٔڈ ٹورنامنٹ زِیٖتِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ژٕ یُس تہِ message سوزِکھ سُہ partner کُن تہِ گژھِ، یا روزانہٕ ژےٚ قسمت اَکھ hamster decide کَرِ زِ دۄہ اچھُ آسِہ یا خراب؟",
      "propuesta": "ژٕ یُس تہِ WhatsApp پیغام سوزِکھ سُہ ساتھی کُن تہِ گژھِ، یا روزانہٕ ژےٚ قسمت اَکھ ہیمسٹر طے کَرِ زِ دۄہ اچھُ آسِہ یا خراب؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ہر لَٹہِ گھرہٕ نیرِکھ تہٕ stranger ژےٚ conga مَنٛز نِیَن، یا ہر صُبح «YMCA» سۭتۍ جاگرُن؟",
      "propuesta": "ہر لَٹہِ گھرہٕ نیرِکھ تہٕ اجنبی ژےٚ قطارَس مَنٛز ناچناون، یا ہر صُبح «YMCA» سۭتۍ جاگرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ہر لَٹہِ boss toilet گژھِ تہٕ ژٕ تَس سۭتۍ بات کرنہٕ گژھِکھ، یا sumo fight پَتہٕ تَسُنٛد diaper بدلُن؟",
      "propuesta": "ہر لَٹہِ افسر غسل خانَس گژھِ تہٕ ژٕ تَس سۭتۍ کتھ کرنہٕ گژھِکھ، یا سومو کشتی پَتہٕ تَسُنٛد ڈائپر بدلُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "اَکھ وُہُر ہر voice message 10 minute کھۄتہٕ زیادٕ آسِہ، یا ہر ہفتہٕ ex سُنٛد نوٚو partner سۭتۍ photo وُچھُن؟",
      "propuesta": "اَکھ وُہُر ہر آوازی پیغام 10 منٹ کھۄتہٕ زیادٕ آسِہ، یا ہر ہفتہٕ پرانِس ساتھی سٕنٛز نوِس محبوبَس سۭتۍ فوٹو وُچھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "اَگلا سیاسی leader religious extremist آسِہ، یا ہندوستانی/کشمیری ٹیم کَدہِ بیٚیہِ بٔڈ tournament خٲطرٕ qualify نہٕ کَرِ؟",
      "propuesta": "اَگلا سیاسی سربراہ مذہبی انتہا پسند آسِہ، یا ہندوستانی کرکٹ ٹیم کَدہِ بیٚیہِ عالمی کپ خٲطرٕ منتخب نہٕ گژھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "دُنیاہ مَنٛز صرف teleshopping entertainment آسِہ، یا ہر public place مَنٛز full-volume heavy metal؟",
      "propuesta": "دُنیاہ مَنٛز صرف ٹی وی خریداری تفریح آسِہ، یا ہر عوامی جایہِ زور سان ہیوی میٹل موسیقی وَزِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "پَننِس suitcase مَنٛز 20 kg drugs مِلُن یا گاڑی ہٕنٛد trunk مَنٛز لاش؟",
      "propuesta": "پَننِس سوٹ کیسَس مَنٛز 20 kg نشہٕ آور چیز مِلُن یا گاڑی ہٕنٛدِ ڈِکِی مَنٛز لاش؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "سارِے سمجھَن ژٕ احمق چھُکھ یا سارِے سمجھَن ژٕ bed پٮ۪ٹھ ناکام چھُکھ؟",
      "propuesta": "سارِے سمجھَن ژٕ احمق چھُکھ یا سارِے سمجھَن ژٕ بِسترَس پٮ۪ٹھ ناکام چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "بٔڈ museum ژےٚ پوری love life پٮ۪ٹھ exhibition لاگاوِ، یا اَکھ مہینٕ garbage truck مَنٛز نیٖندر کرُن؟",
      "propuesta": "بٔڈ عجائب خانہٕ ژےٚ پوری محبتِ ہِنٛز زندگی پٮ۪ٹھ نمٲیش لاگاوِ، یا اَکھ مہینٕ کوڑا گاڑی مَنٛز نیٖندر کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ہمیشہ ساروٕے آہستہٕ queue/lane ژارُن، یا ہر لَٹہِ toilet ضرورت وِزِ occupied لَبُن؟",
      "propuesta": "ہمیشہ ساروٕے آہستہٕ قطار یا سڑک ژارُن، یا ہر لَٹہِ بیت الخلا ضرورت وِزِ بند لَبُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "صرف آب چُن یا ہر drink مَنٛز اَکھ قطرٕ urine؟",
      "propuesta": "صرف آب چُن یا ہر چاونَس مَنٛز اَکھ قطرٕ پیشاب؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "shark attack تہٕ دفاع خٲطرٕ صرف pool noodle، یا bear attack تہٕ دفاع خٲطرٕ صرف water balloon؟",
      "propuesta": "شارک حملہٕ تہٕ دفاع خٲطرٕ صرف تیرنُک نرم ڈنڈٕ، یا ریچھ حملہٕ تہٕ دفاع خٲطرٕ صرف آب بھرِتھ غبارٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ژےٚ پٮ۪ٹھ piss گژھِ یا vomit؟",
      "propuesta": "ژےٚ پٮ۪ٹھ پیشاب کرن یا اُلٹی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ہر شام partner کامہٕ پٮ۪ٹھ واپس یِتھ ژےٚ شکایتَن ہٕنٛز لمبی list دِی، یا ہر oral sex یُس ژےٚ مِلِ سُہ اتھ کٔدر خراب آسِہ زِ درد گژھِ؟",
      "propuesta": "ہر شام ساتھی کامہٕ پٮ۪ٹھ واپس یِتھ ژےٚ شکایتَن ہٕنٛز لمبی فہرست بوزناوِ، یا ہر زبانی سیکس یُس ژےٚ مِلِ سُہ اتھ کٔدر خراب آسِہ زِ درد گژھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "ہر لوٚکُٹ بچہٕ ژےٚ کُن اشارٕ کٔرِتھ رُوُن شروع کَرِ، یا ہر بوڈ آدمۍ ژےٚ سُہ شخص سمجھِ یَمِس تِہندۍ پیسہٕ دِنۍ چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "سارِے سمجھَن زمین flat چھِ یا سارِے کھولِتھ بوٚٹھ سۭتۍ کھٮ۪نہٕ چباون؟",
      "propuesta": "سارِے سمجھَن زمین ہموار چھِ یا سارِے کھولِتھ بوٚٹھ سۭتۍ کھٮ۪نہٕ چباون؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ہر لَٹہِ ژٕ پاخانہٕ کَرِکھ تہٕ سارنٕے WhatsApp contact کُن notification گژھِ، یا ہر لَٹہِ sex کَرِکھ؟",
      "propuesta": "ہر لَٹہِ ژٕ پاخانہٕ کَرِکھ تہٕ سارنٕے WhatsApp رابطَن کُن اطلاع گژھِ، یا ہر لَٹہِ سیکس کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "پَنُن بچہٕ porn star گژھِ، یا تَس وَنُن پَیہِ زِ ژٕ کَدہِ porn star ٲسُکھ؟",
      "propuesta": "پَنُن بچہٕ پورن سٹار گژھِ، یا تَس وَنُن پَیہِ زِ ژٕ کَدہِ پورن سٹار ٲسُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ماجہٕ erotic story لیکھِ یَتھ ژٕ main character چھُکھ، یا in-laws پننِس drawing room مَنٛز ژےٚ nude portrait لاگاون؟",
      "propuesta": "ماجہٕ جنسی قصہٕ لیکھِ یَتھ ژٕ اصل کردار چھُکھ، یا ساس سُسر پننِس بیٹھکَس مَنٛز ژےٚ ننگُ تصویر لاگاون؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ماجہٕ ژےٚ leash پٮ۪ٹھ گھوماوِ یا ہمیشہ گودَس مَنٛز نِی؟",
      "propuesta": "ماجہٕ ژےٚ پٹَس سۭتۍ گھوماوِ یا ہمیشہ گودَس مَنٛز نِی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "best friend ژےٚ partner تہٕ ژےٚ اَکھ parent سۭتۍ threesome کَرِ، یا مشترکہ business مَنٛز ژےٚ fraud کٔرِتھ تباہ کَرِ؟",
      "propuesta": "ساروٕے قریبی دوست ژےٚ ساتھی تہٕ ژےٚ ماجہٕ یا باب سۭتۍ تھری سم کَرِ، یا مشترکہ کاروبارَس مَنٛز ژےٚ دھوکہٕ دِتھ تباہ کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "نوٚو boss ژےٚ ex آسِہ یُس ژےٚ نفرت کَرِ، یا سُہ شخص یَس ژٕ school مَنٛز bully کَران ٲسُکھ تہٕ سُہ تہِ نفرت کَرِ؟",
      "propuesta": "نوٚو افسر ژےٚ پرانُ ساتھی آسِہ یُس ژےٚ نفرت کَرِ، یا سُہ شخص یَس ژٕ سکولَس مَنٛز تنگ کَران ٲسُکھ تہٕ سُہ تہِ نفرت کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "partner sex دوران رُوٚن، یا ژےٚ گالی دِی — مگر واقعی دلہٕ؟",
      "propuesta": "ساتھی سیکس دوران رُوٚن، یا ژےٚ گالی دِی، مگر واقعی دلہٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "partner ژےٚ best friend سۭتۍ sex کَرِ یا ژےٚ family ہٕنٛد کٲنٛسہِ سۭتۍ؟",
      "propuesta": "ساتھی ژےٚ ساروٕے قریبی دوستَس سۭتۍ سیکس کَرِ یا ژےٚ خاندانُکِس کٲنٛسہِ سۭتۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "partner ژےٚ same sex وٲلِس خٲطرٕ چھوڑِ یا opposite sex وٲلِس خٲطرٕ؟",
      "propuesta": "ساتھی ژےٚ پَننِہ جنسِ کِس آدمِس خٲطرٕ چھوڑِ یا بیٚیہِ جنسِ ہٕنٛدِس خٲطرٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "partner public مَنٛز ژےٚ «میون نٔنۍ جان» ہِش embarrassing pet name سۭتۍ بُلایہِ، یا ژےٚ voodoo doll تھاوِ تہٕ ہر fight مَنٛز استعمال کَرِ؟",
      "propuesta": "ساتھی لوکَن برونٛہہ ژےٚ «میون نٔنۍ جان» ہِش شرمناک پیارٕ ناوٕ سۭتۍ بُلایہِ، یا ژےٚ ووڈو گُڈۍ تھاوِ تہٕ ہر لڑٲیی مَنٛز استعمال کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "partner ہر sex دوران ژےٚ سرَس پٮ۪ٹھ bag تراوِ، یا آخرَس performance review دِی؟",
      "propuesta": "ساتھی ہر سیکس دوران ژےٚ سرَس پٮ۪ٹھ تھیلی تراوِ، یا آخرَس ژےٚ کارکردگی ہٕنٛد حساب دِی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "partner ex سُنٛد tattoo ناوٕ روزن دِی تہٕ کَڈُن انکار کَرِ، یا obsessed گژھِ زِ ژٕ تَسُنٛد ناوٕ tattoo کَرِکھ؟",
      "propuesta": "ساتھی پرانِس محبوب سُنٛد ٹیٹو ناوٕ روزن دِی تہٕ کَڈُن انکار کَرِ، یا تَس جنون گژھِ زِ ژٕ تَسُنٛد ناوٕ ٹیٹو کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "partner کُن اَکھ lover آسِہ یَس سُہ محبت کَرِ، یا بہت lover یِمَن سُہ محبت نہٕ کَرِ؟",
      "propuesta": "ساتھی یَس اَکھ عاشق آسِہ یَس سُہ محبت کَرِ، یا واریاہ عاشق یِمَن سُہ محبت نہٕ کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "ژےٚ سایہٕ ہر دۄہ تریہِ لَٹہِ ژےٚ مارنُک کوشش کَرِ، یا خصیہٕ موڑ گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "پَننہٕ fart horn ہِش آواز کَرَن، یا ہر piss وِزِ Tarzan چیخ کَڈُن؟",
      "propuesta": "پَننہٕ پاد گاڑِ ہِنٛدِ ہارن ہِش آواز کَرَن، یا ہر پیشاب وِزِ Tarzan ہِش چیخ کَڈُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "in-law مَنٛز اَکھ ژےٚ جان سۭتۍ نفرت کَرِ، یا ژےٚ پٮ۪ٹھ سخت attract گژھِ تہٕ صاف ظاہر کَرِ؟",
      "propuesta": "ساس سُسرَن مَنٛز اَکھ ژےٚ جان سۭتۍ نفرت کَرِ، یا ژےٚ پٮ۪ٹھ سخت جنسی کشش محسوس کَرِ تہٕ صاف ظاہر کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ex ہُنٛد baby بنِتھ دوبارٕ زامُن یا دُنیاہُک ساروٕے خوش کُتہٕ بنُن؟",
      "propuesta": "پرانِس ساتھی سُنٛد بچہٕ بنِتھ دوبارٕ زامُن یا دُنیاہُک ساروٕے خوش کُتہٕ بنُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ہمیشہ پتہٕ آسُن زِ ماجہٕ باب کَر sex کَران چھِ، یا تِمَن ہمیشہ پتہٕ آسُن زِ ژٕ کَر sex کَران چھُکھ؟",
      "propuesta": "ہمیشہ پتہٕ آسُن زِ ماجہٕ باب کَر سیکس کَران چھِ، یا تِمَن ہمیشہ پتہٕ آسُن زِ ژٕ کَر سیکس کَران چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "کم خوبصورت مگر صاف تہٕ گاڑی وول ہمسایہٕ date کرُن، یا life-love وُچھنہٕ خٲطرٕ آدھ دۄہ سفر کرُن؟",
      "propuesta": "کم خوبصورت مگر صاف تہٕ گاڑی وول ہمسایہٕ ڈیٹ کرُن، یا زندگی ہِنٛدِ محبتَس وُچھنہٕ خٲطرٕ آدھ دۄہ سفر کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 مہینٕ jail یا پننِہ جنس ہُنٛد security guard ژےٚ سۭتۍ sex کَرِ تہٕ ژٕ تَمہِ دۄہ آزاد؟",
      "propuesta": "6 مہینٕ جیل یا پننِہ جنس ہُنٛد حفاظتی گارڈ ژےٚ سۭتۍ سیکس کَرِ تہٕ ژٕ تَمہِ دۄہ آزاد؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "cake پٮ۪ٹھ بِہُن یا cake کھٮ۪ن؟",
      "propuesta": "کیک پٮ۪ٹھ بِہُن یا کیک کھٮ۪ن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ہر toilet گژھنہٕ وِزِ observed محسوس کرُن یا ہر masturbation وِزِ؟",
      "propuesta": "ہر غسل خانَس گژھنہٕ وِزِ کانٛہہ وُچھان چھُ محسوس کرُن یا ہر مشت زنی وِزِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "غلطی سۭتۍ public cancel گژھُن یا کَدہِ بیٚیہِ oral sex نہٕ مِلُن؟",
      "propuesta": "غلطی سۭتۍ لوکَن ہُنٛد بائیکاٹ گژھُن یا کَدہِ بیٚیہِ زبانی سیکس نہٕ مِلُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "نیک millionaire سُنٛد servant بنُن یا بالکل ناقابل برداشت شخص سُنٛد partner؟",
      "propuesta": "نیک کروڑ پتی سُنٛد غلام بنُن یا بالکل ناقابل برداشت شخص سُنٛد ساتھی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "invisible بنُن یا پرواز کَرُن؟",
      "propuesta": "نظرِ نہٕ یُن یا پرواز کَرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "anti-vaccine campaign ہُنٛد face بنُن یا climate change deny کرن وٲلۍ campaign ہُنٛد؟",
      "propuesta": "ویکسین خلاف مہمُک چہرٕ بنُن یا موسمیاتی تبدیلی نہٕ مانن وٲلِہ مہمُک؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "work پٮ۪ٹھ سارِے نفرت کَرَن مگر promotion پٮ۪ٹھ promotion مِلِ، یا سارِے پسند کَرَن مگر کَدہِ progress نہٕ گژھِ؟",
      "propuesta": "نوکری پٮ۪ٹھ سارِے نفرت کَرَن مگر ترقی پٮ۪ٹھ ترقی مِلِ، یا سارِے پسند کَرَن مگر کَدہِ ترقی نہٕ گژھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "career مَنٛز average آسُن یا lover پٲٹھۍ average؟",
      "propuesta": "پَننِس پیشہَس مَنٛز معمولی آسُن یا عاشق پٲٹھۍ معمولی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "racist بنُن یا homophobic؟",
      "propuesta": "نسل پرست بنُن یا ہم جنس پرستَن سۭتۍ نفرت کرن وول؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "drug سۭتۍ تباہ شاندار musician یا صحت مند مگر average musician؟",
      "propuesta": "نشہٕ آور چیزن سۭتۍ تباہ شاندار موسیقار یا صحت مند مگر معمولی موسیقار؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "cult leader بنُن یا narcotrafficking network ہُنٛد boss؟ جواب justify کر",
      "propuesta": "فرقُک مذہبی سربراہ بنُن یا نشہٕ آور چیز وِکرن وٲلِہ گروہُک سربراہ؟ جوابُک وجہ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "suppository بنُن یا toilet brush؟",
      "propuesta": "مقعدَس مَنٛز تراون وٲلۍ دوا بنُن یا بیت الخلا ہُنٛد برش؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "New York مَنٛز خوش بے گھر آسُن یا suicide برونٛہہ زٕ ؤرۍ Hitler بنُن؟",
      "propuesta": "امریکاہَس مَنٛز خوش بے گھر آسُن یا خودکشی برونٛہہ زٕ ؤرۍ Hitler بنُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "vegan بنُن یا feminist؟",
      "propuesta": "ویگن بنُن یا فیمنسٹ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "زندگی بھر virgin آسُن یا cancer گژھُن؟",
      "propuesta": "زندگی بھر کنوارٕ آسُن یا کینسر گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "صرف dance کٔرِتھ پَکُن یا صرف گاوِتھ بات کرُن؟",
      "propuesta": "صرف نٔژِتھ پَکُن یا صرف گاوِتھ کتھ کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "صرف چیخِتھ بات کرُن یا صرف whisper کٔرِتھ؟",
      "propuesta": "صرف چیخِتھ کتھ کرُن یا صرف آہستہٕ آہستہٕ وَنُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "butt صرف درخت ہٕنٛدۍ پنہٕ سۭتۍ صاف کرُن یا ہفتہٕ 10 گھنٹہٕ gossip show وُچھُن؟",
      "propuesta": "گاٹھ صرف درخت ہٕنٛدۍ پنہٕ سۭتۍ صاف کرُن یا ہفتہٕ 10 گھنٹہٕ غیبتُک پروگرام وُچھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "صرف لیٹِتھ piss کرُن یا ہر sex برونٛہہ form بھرُن تہٕ سرکاری office مَنٛز 1 گھنٹہٕ گزارُن؟",
      "propuesta": "صرف لیٹِتھ پیشاب کرُن یا ہر سیکس برونٛہہ فارم بھرُن تہٕ سرکاری دفترَس مَنٛز 1 گھنٹہٕ گزارُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "orgasm تام 3 گھنٹہٕ نِن یا 40 second مَنٛز ختم گژھُن؟",
      "propuesta": "انزالَس تام 3 گھنٹہٕ نِن یا 40 سیکنڈ مَنٛز انزال گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "butt tattoo کرُن یا tongue piercing؟ کیوں؟",
      "propuesta": "گاٹھ پٮ۪ٹھ ٹیٹو کرُن یا زِبانَس پٮ۪ٹھ چھید؟ کیوں؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "penis tattoo کرُن یا ex سُنٛد ناوٕ؟",
      "propuesta": "عضوِ تناسلُک ٹیٹو کرُن یا پرانِس ساتھی سُنٛد ناوٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "زٕ بوٚٹھ آسُن یا زٕ anus؟",
      "propuesta": "زٕ بوٚٹھ آسُن یا زٕ مقعد؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Donald Trump ہٕنٛد بال یا Frida Kahlo ہٕنٛد eyebrow؟",
      "propuesta": "Donald Trump ہٕنٛد بال یا Frida Kahlo ہٕنٛز بٲچھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ex سُنٛد چہرٕ یا ex سُنٛد جسم؟",
      "propuesta": "پرانِس ساتھی سُنٛد چہرٕ یا تَسُنٛد جسم؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ہمیشہ محسوس کرُن زِ وۄنۍ پَننِس آپَس پٮ۪ٹھ piss گژھِ، یا محسوس کرُن زِ cliff پٮ۪ٹھ گرنہٕ چھُکھ؟",
      "propuesta": "ہمیشہ محسوس کرُن زِ وۄنۍ پَننِس آپَس پٮ۪ٹھ پیشاب گژھِ، یا محسوس کرُن زِ ژٕ گہری کھڈَس مَنٛز گران چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ہر رات کانَس منز mosquito buzzing یا ہر لَٹہِ کانٛہہ ژےٚ بات کَرِ تہٕ background مَنٛز «Baby Shark»؟",
      "propuesta": "ہر رات کانَس منز مچھَرٕ ہُنٛد آواز یا ہر لَٹہِ کانٛہہ ژےٚ کتھ کَرِ تہٕ پَتہٕ «Baby Shark» وَزِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "صرف پَننہٕ بناوٕمٕژِ کہاوتہٕ سۭتۍ کتھ کرُن یا ہر گفتگو اَکِس عجیب اخلاقی نتیجَس سۭتۍ ختم کرُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ہر دۄہ 10 fitted sheet fold کرُن یا breakfast مَنٛز 10 خشک biscuit بغیر drink کھٮ۪ن؟",
      "propuesta": "ہر دۄہ 10 بِسترٕ چادر تہہ کرنہٕ یا ناشتے مَنٛز 10 خشک بسکٹ بغیر کانٛہہ چِتھ کھٮ۪ن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "ہمیشہ گرم تکیہٕ پٮ۪ٹھ نیٖندر کرُن یا ییمہِ شاورَس مَنٛز ژٕ نہان چھُکھ سُہ ژےٚ گالی دِی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ہمیشہ خٲطرٕ کشمیر/ہندوستان چھوڑُن یا کَدہِ بیٚیہِ ملک/علاقہٕ نیرنہٕ نہٕ ہیکُن؟",
      "propuesta": "ہمیشہ خٲطرٕ پَنُن ملک چھوڑُن یا زندگی بھر تَمہِ ملکَس پٮ۪ٹھ نیرنہٕ نہٕ ہیکُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ہمیشہ hand puppet سۭتۍ بات کرُن یا صرف silicone sex doll partner آسُن؟",
      "propuesta": "ہمیشہ اَتھَس ہِنٛدِ پتلے سۭتۍ کتھ کرُن یا صرف سلیکون جنسی گُڈۍ ساتھی آسُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "ہر نوکری ہِنٛدِ انٹرویو مَنٛز ڈائنوسار ہُنٛد پوشاک پہنُن یا ہر شٲدی مَنٛز مسخرَس ہُنٛد پوشاک پہنِتھ گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ہمیشہ اَکھ bumblebee ژےٚ اردگرد Moon ہِش گھومِ، یا ہر گھرہٕ نیرنہٕ وِزِ گھوڑس ہٕنٛد anus مَنٛز پَننہٕ key کَڈنۍ؟",
      "propuesta": "ہمیشہ اَکھ بھونٛر ژےٚ اردگرد زوٗنِ ہِش گھومِ، یا ہر گھرہٕ نیرنہٕ وِزِ گھوڑس ہٕنٛدِ مقعدَس مَنٛز پَننہٕ کنجی کَڈنۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "robot arm یُس چیز ژورِ یا arm یُس ہر وقت butt اَتھ لاگاوِ؟",
      "propuesta": "روبوٹُک اَتھ یُس چیز ژورِ یا اَتھ یُس ہر وقت گاٹھَن اَتھ لاگاوِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ناکَس مَنٛز 6 cm لمب، موٚٹ تہٕ نہٕ ٹُٹن وول بال، یا صرف Nutella pizza کھٮ۪ن؟",
      "propuesta": "ناکَس مَنٛز 6 cm لمب، موٚٹ تہٕ نہٕ ٹُٹن وول بال، یا صرف Nutella سۭتۍ پیزا کھٮ۪ن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "بہت خراب چہرٕ تہٕ amazing body، یا خوبصورت چہرٕ تہٕ خراب body؟",
      "propuesta": "بہت خراب چہرٕ تہٕ شاندار جسم، یا خوبصورت چہرٕ تہٕ خراب جسم؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "پورٕ trust مگر passion بغیر relationship، یا بہت passion مگر trust بغیر؟",
      "propuesta": "پورٕ بھروسہٕ مگر جوش بغیر رشتہٕ، یا بہت جوش مگر بھروسہٕ بغیر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "شکرَس پٮ۪ٹھ سخت allergy یا oral sex پٮ۪ٹھ؟",
      "propuesta": "شکرَس پٮ۪ٹھ سخت الرجی یا زبانی سیکسَس پٮ۪ٹھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "دوستَن سۭتۍ خوفناک foreplay یا grandparents سۭتۍ amazing foreplay؟",
      "propuesta": "دوستَن سۭتۍ خوفناک سیکس برونٹھ پیار یا دادا دادی سۭتۍ شاندار سیکس برونٹھ پیار؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "دانٛدن جاے pubic hair یا pubic hair جاے دانٛد؟",
      "propuesta": "دانٛدن جایہِ جنسی اعضا ہٕنٛدۍ بال یا تِمَن بالن جایہِ دانٛد؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "زندگی بھر baby voice یا زندگی بھر بوڑھ آواز؟",
      "propuesta": "زندگی بھر بچہٕ ہٕنٛز آواز یا زندگی بھر بوڑھ آواز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "قرضہٕ ادا کرُن چھُ: mafia نِش پیسہٕ قرض نِن یا جان پہچان شخص kidnap کٔرِتھ ransom مانگُن؟",
      "propuesta": "قرضہٕ ادا کرُن چھُ: مافیا نِش پیسہٕ قرض نِن یا جان پہچان شخص اغوا کٔرِتھ تاوان مانگُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "1 وُہُر prison toilet صاف کرُن یا غلطی سۭتۍ 3 مہینٕ psychiatric hospital مَنٛز روزُن؟",
      "propuesta": "1 وُہُر جیلَکۍ بیت الخلا صاف کرُن یا غلطی سۭتۍ 3 مہینٕ ذہنی ہسپتالَس مَنٛز روزُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "partner تہٕ ژےٚ اَکھ parent body swap کَرَن تہٕ واپس کرنُک واحد طریقہٕ sex چھُ: partner ژےٚ parent ہٕنٛد body مَنٛز، یا parent partner ہٕنٛد body مَنٛز؟",
      "propuesta": "ساتھی تہٕ ژےٚ ماجہٕ یا باب جسم بدلن تہٕ واپس کرنُک واحد طریقہٕ سیکس چھُ: ساتھی ژےٚ ماجہٕ یا باب ہٕنٛدِ جسمَس مَنٛز، یا ماجہٕ یا باب ساتھی ہٕنٛدِ جسمَس مَنٛز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "کٲنٛسہِ sex کَران وُچھُن یا پَنُن sex بیٚیَن وُچھاون؟",
      "propuesta": "کٲنٛسہِ سیکس کَران وُچھُن یا پَنُن سیکس بیٚیَن وُچھاون؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "زندگی بھر ہر دۄہ ماجہٕ بابن sex کَران وُچھُن یا اَکہِ لَٹہِ join کرُن؟",
      "propuesta": "زندگی بھر ہر دۄہ ماجہٕ بابن سیکس کَران وُچھُن یا اَکہِ لَٹہِ تِمَن سۭتۍ شامل گژھُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "اَتھَن مَنٛز boxing glove سۭتۍ روزُن یا پادَن مَنٛز swimming fin سۭتۍ؟",
      "propuesta": "اَتھَن مَنٛز باکسنگ دستانہٕ سۭتۍ روزُن یا پادَن مَنٛز تیرنُکۍ پنکھ سۭتۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» ہِش society مَنٛز روزُن یا مکمل anarchy مَنٛز؟",
      "propuesta": "«1984» ہِش سماجَس مَنٛز روزُن یا مکمل بے حکومتی مَنٛز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "porn بغیر دُنیاہ مَنٛز روزُن یا اَمی دُنیاہ مَنٛز یِتھ ہر وُہُر The Purge گژھِ؟",
      "propuesta": "پورن بغیر دُنیاہ مَنٛز روزُن یا اَمی دُنیاہ مَنٛز یِتھ ہر وُہُر The Purge گژھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "ہر صُبح جاگرِتھ vomit کرُن یا incontinence آسُن؟",
      "propuesta": "ہر صُبح جاگرِتھ اُلٹی کرُن یا پیشابَس پٮ۪ٹھ قابو نہٕ آسُن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ژےٚ اَکھ کپ گرم چاے گرِہ: نوٚو computer پٮ۪ٹھ یا private parts پٮ۪ٹھ؟",
      "propuesta": "ژےٚ اَکھ کپ گرم چاے گرِہ: نوٚو کمپیوٹر پٮ۪ٹھ یا جنسی اعضا پٮ۪ٹھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 1,
      "original": "کَس cartoon character سۭتۍ ژٕ sex کَرِکھ؟",
      "propuesta": "کَس کارٹون کردارَس سۭتۍ ژٕ سیکس کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ژٕ کتھ عمرِ virginity ختم کٔرِتھ تہٕ کَس سۭتۍ؟",
      "propuesta": "ژٕ کتھ عمرِ کنوارٕ پن ختم کٔرِتھ تہٕ کَس سۭتۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 3,
      "original": "پٔتِم election مَنٛز ژٕ کَس party خٲطرٕ vote کٔرُتھ؟",
      "propuesta": "پٔتِم انتخابَس مَنٛز ژٕ کَس جماعتَس ووٹ دیُتھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Internet پٮ۪ٹھ ژٕ ساروٕے زیادٕ کَس stalk کَران چھُکھ؟",
      "propuesta": "انٹرنیٹ پٮ۪ٹھ ژٕ ساروٕے زیادٕ کَس چھُپِتھ پَتہٕ پَتہٕ وُچھان چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 5,
      "original": "کَدہِ پَننِس sexuality بارَس مَنٛز شک گومُت چھا؟",
      "propuesta": "کَدہِ پَننِہ جنسی رغبتِ بارَس مَنٛز شک گومُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 6,
      "original": "کَدہِ پَننہٕ nude photo سوزمٕژٕ چھا؟",
      "propuesta": "کَدہِ پَننہٕ ننگہٕ فوٹو سوزمٕژٕ چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 8,
      "original": "کَدہِ threesome کرمُت چھا؟ اگر نہٕ، چَو۔ شاید امہِ سۭتۍ chance مِلِ",
      "propuesta": "کَدہِ تھری سم کرمُت چھا؟ اگر نہٕ، چَو۔ شاید امہِ سۭتۍ موقعہٕ مِلِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 9,
      "original": "کَدہِ erotic dream وُچھمُت چھا؟ بیان کر",
      "propuesta": "کَدہِ جنسی خواب وُچھمُت چھا؟ بیان کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 10,
      "original": "کَدہِ bed پٮ۪ٹھ باندِتھ تراومُت چھا؟",
      "propuesta": "کَدہِ بِسترَس پٮ۪ٹھ باندِتھ تراومُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 11,
      "original": "کَدہِ اَکہِ راتہٕ دۄہ یا زیادٕ آدمۍ kiss/پٹوومٕتۍ چھا؟",
      "propuesta": "کَدہِ اَکہِ راتہٕ دۄہ یا زیادٕ آدمۍ چُمۍ چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 12,
      "original": "کَدہِ bill نہٕ دِتھ نیرمُت چھا؟",
      "propuesta": "کَدہِ بِل نہٕ دِتھ نیرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ژٕ shower مَنٛز گاوان چھُکھا؟",
      "propuesta": "ژٕ شاورَس مَنٛز گاوان چھُکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 14,
      "original": "پَننہٕ private parts خٲطرٕ کیا nickname دِکھ؟",
      "propuesta": "پَننہٕ جنسی اعضا خٲطرٕ کیا عرفی ناوٕ دِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ژےٚ خیالَس مَنٛز ---- bed پٮ۪ٹھ کِتھ پٲٹھۍ آسِہ؟",
      "propuesta": "ژےٚ خیالَس مَنٛز ---- بِسترَس پٮ۪ٹھ کِتھ پٲٹھۍ آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ژےٚ پٔتِم sexual experience کِتھ پٲٹھۍ ٲس؟",
      "propuesta": "ژےٚ پٔتِمۍ جنسی تجربہٕ کِتھ پٲٹھۍ ٲسۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ژٕ کَتن آدمین سۭتۍ sex کرمُت چھُکھ؟",
      "propuesta": "ژٕ کَتن آدمین سۭتۍ سیکس کرمُت چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ژٕ کَتن آدمین سۭتۍ make-out/پٹوومُت چھُکھ؟",
      "propuesta": "ژٕ کَتن آدمین سۭتۍ چُمہٕ چُمۍ چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 19,
      "original": "گوڈنِچ sex ژٕ کتھ عمرِ کٔر؟",
      "propuesta": "گوڈنِچ سیکس ژٕ کتھ عمرِ کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 20,
      "original": "کَس artist سۭتۍ ژٕ اَکھ پاگل رات گزارِکھ؟",
      "propuesta": "کَس فنکارَس سۭتۍ ژٕ اَکھ پاگل رات گزارِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 21,
      "original": "کَس celebrity سۭتۍ ژٕ sex کَرِکھ؟",
      "propuesta": "کَس مشہور آدمِس سۭتۍ ژٕ سیکس کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ژےٚ ساروٕے اچھِ sexual experience کَس سۭتۍ گٔیہِ؟ بیان کر!",
      "propuesta": "ژےٚ ساروٕے اچھِ جنسی تجربہٕ کَس سۭتۍ گٔیہِ؟ بیان کر!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 23,
      "original": "توہہِ سارِے marathon دَوان چھِو: کُس گوڈٕ پہنچِ، کُس تقریباً پھیپھڑٕ باہر کَڈِ، تہٕ کُس cheat کَرِ؟",
      "propuesta": "توہہِ سارِے میراتھن دَوان چھِو: کُس گوڈٕ پہنچِ، کُس تقریباً پھیپھڑٕ باہر کَڈِ، تہٕ کُس دھوکہٕ کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ژٕ روح/ghost پٮ۪ٹھ یقین کَران چھُکھا؟",
      "propuesta": "ژٕ روحن پٮ۪ٹھ یقین کَران چھُکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ژےٚ sex کرنہٕ ہٕنٛز ساروٕے عجیب جاے کٲنٛز چھِ؟",
      "propuesta": "ژےٚ سیکس کرنہٕ ہٕنٛز ساروٕے عجیب جاے کٲنٛز چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ژٕ ساروٕے لمبہٕ کَتہٕ وقت shower بغیر روزُکھ؟",
      "propuesta": "ژٕ ساروٕے لمبہٕ کَتہٕ وقت نہاونہٕ بغیر روزُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ژٕ ساروٕے خراب کَتھ جایہٕ masturbation کرمُت چھُکھ؟",
      "propuesta": "ژٕ ساروٕے خراب کَتھ جایہٕ مشت زنی کرمُت چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ساروٕے عجیب porn video یُس ژٕ وُچھمُت چھُکھ، سُہ کٲنٛز چھُ؟",
      "propuesta": "ساروٕے عجیب پورن ویڈیو یُس ژٕ وُچھمُت چھُکھ، سُہ کٲنٛز چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 29,
      "original": "بچپنَس مَنٛز ژٕ ساروٕے بٔڈۍ حماقت کیا کٔر؟ اگر اتھ کٔدر serious نہٕ چھُ، چَو!",
      "propuesta": "بچپنَس مَنٛز ژٕ ساروٕے بٔڈۍ حماقت کیا کٔر؟ اگر اَتھ کٔدر بٔڈ نہٕ چھُ، چَو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 30,
      "original": "sex دوران ژٕ ساروٕے عجیب کٲنٛز position try کٔر؟",
      "propuesta": "سیکس دوران ژٕ ساروٕے عجیب کٲنٛز پوزیشن آزموو؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ژےٚ favorite alcoholic mix کٲنٛز چھُ؟",
      "propuesta": "ژےٚ پسندیدہٕ شرابُک مِکس کٲنٛز چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ژےٚ sexual fantasy کٲنٛز چھِ؟",
      "propuesta": "ژےٚ جنسی خیال کٲنٛز چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ژےٚ ساروٕے اچھِ quality کٲنٛز چھِ؟",
      "propuesta": "ژےٚ ساروٕے اچھِ خوبی کٲنٛز چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ژےٚ ساروٕے خراب defect کٲنٛز چھُ؟",
      "propuesta": "ژےٚ ساروٕے خراب خامی کٲنٛز چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ژےٚ favorite sex position کٲنٛز چھِ؟ demo کر!",
      "propuesta": "ژےٚ پسندیدہٕ جنسی پوزیشن کٲنٛز چھِ؟ کٔرِتھ ہاو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 38,
      "original": "اَکِس دۄہَس مَنٛز ژےٚ masturbation ہُنٛد record کیا چھُ؟",
      "propuesta": "اَکِس دۄہَس مَنٛز ژےٚ مشت زنی ہُنٛد ریکارڈ کیا چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ژےٚ secret vice کٲنٛز چھُ؟",
      "propuesta": "ژےٚ چھُپیمُت خراب عادت کٲنٛز چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ساروٕے uncomfortable جاے یِتھ ژٕ پاخانہٕ کرُن پٔیو کٲنٛز چھِ؟",
      "propuesta": "ساروٕے تکلیف دہ جاے یِتھ ژٕ پاخانہٕ کرُن پٔیو کٲنٛز چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ساروٕے uncomfortable جاے یِتھ ژٕ sex کٔر کٲنٛز چھِ؟",
      "propuesta": "ساروٕے تکلیف دہ جاے یِتھ ژٕ سیکس کٔر کٲنٛز چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 42,
      "original": "bed پٮ۪ٹھ ژٕ ساروٕے گندٕ چیز کیا کٔر؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ژٕ ساروٕے گنٛدٕ چیز کیا کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ژےٚ ساروٕے خراب date کٲنٛز ٲس؟ کیوں؟",
      "propuesta": "ژےٚ ساروٕے خراب ڈیٹ کٲنٛز ٲس؟ کیوں؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ژےٚ ساروٕے awkward moment کٲنٛز ٲس؟",
      "propuesta": "ژےٚ ساروٕے شرمندگی ہُنٛد لمحہٕ کٲنٛز اوس؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 46,
      "original": "اگر ژٕ 100 ؤرۍ frozen روزِتھ پَتہٕ جاگرِکھ، ژےٚ گوڈنِک سوال کیا آسِہ؟",
      "propuesta": "اگر ژٕ 100 ؤرۍ جمِتھ روزِتھ پَتہٕ جاگرِکھ، ژےٚ گوڈنِک سوال کیا آسِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ژےٚ phone ہٕنٛد 3 ساروٕے اچھۍ app کٲنٛزۍ چھِ؟",
      "propuesta": "ژےٚ فونَکۍ 3 ساروٕے اچھۍ ایپ کٲنٛزۍ چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 48,
      "original": "تمو کوٚر تمس ٲخری بار کبہٕ مٲلِس؟",
      "propuesta": "ژٕ آخری لَٹہِ مشت زنی کَر کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ژٕ آخری لَٹہِ sex کَر کٔر؟",
      "propuesta": "ژٕ آخری لَٹہِ سیکس کَر کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 50,
      "original": "---- سۭتۍ make-out کرنہٕ برونٛہہ ژےٚ کَتہٕ drink گژھن پَیَن؟",
      "propuesta": "---- سۭتۍ زِبان سۭتۍ چُمہٕ دِنہٕ برونٛہہ ژےٚ کَتہٕ پیالہٕ شراب پَیَن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 52,
      "original": "virginity ختم گژھنہٕ پَتہٕ ساروٕے لمبہٕ وقت کَتہٕ گٔو ییلہِ ژٕ sex بغیر ٲسُکھ؟",
      "propuesta": "کنوارٕ پن ختم گژھنہٕ پَتہٕ ساروٕے لمبہٕ وقت کَتہٕ گٔو ییلہِ ژٕ سیکس بغیر ٲسُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ex سُنٛد social media نہٕ وُچھِتھ کَتہٕ وقت گٔو؟",
      "propuesta": "پرانِس ساتھی سُنٛد سوشل میڈیا نہٕ وُچھِتھ کَتہٕ وقت گٔو؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 55,
      "original": "اَکھ story وَن یُس ژےٚ سۭتۍ گٔیہِ... یا شاید نہٕ۔ باقی گژھن guess کرن زِ سچ چھا۔ اگر صحیح guess کَرَن، ژٕ چَو!",
      "propuesta": "اَکھ کہانی وَن یُس ژےٚ سۭتۍ گٔیہِ... یا شاید نہٕ۔ باقی کھِلاڑی گژھن اندازٕ لاگُن زِ سچ چھا۔ اگر صحیح وَنَن تہٕ ژٕ چَو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 56,
      "original": "آخری لَٹہِ sex کِتھ پٲٹھۍ گٔیہِ، اَسہِ وَن",
      "propuesta": "آخری لَٹہِ سیکس کِتھ پٲٹھۍ گٔیہِ، اَسہِ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 57,
      "original": "کَس song ہٕنٛدۍ سارِے lyrics ژےٚ یاد چھِ؟",
      "propuesta": "کَس گانَک سارُے لفظ ژےٚ یاد چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 58,
      "original": "کَس کھِلاڑی سُنٛد XXX video ژٕ وُچھِکھ؟",
      "propuesta": "کَس کھِلاڑی سُنٛد XXX ویڈیو ژٕ وُچھِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 59,
      "original": "1 پٮ۪ٹھ 10 تام، bed پٮ۪ٹھ پَننِس آپَس کَتہٕ نمبر دِکھ؟",
      "propuesta": "1 پٮ۪ٹھ 10 تام، سیکس کَران پَننِس آپَس کَتہٕ نمبر دِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 60,
      "original": "وَن کَس کھِلاڑی سۭتۍ sex کَرِکھ، کَس سۭتۍ شادی، تہٕ کَس مارِکھ — یا چَو 3 گھوٗنٛٹ",
      "propuesta": "وَن کَس کھِلاڑی سۭتۍ سیکس کَرِکھ، کَس سۭتۍ شادی، تہٕ کَس مارِکھ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 61,
      "original": "گوڈنِچ sex کَتھ جایہٕ گٔیہِ؟",
      "propuesta": "گوڈنِچ سیکس کَتھ جایہٕ گٔیہِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 63,
      "original": "size واقعی matter کَران چھا؟ کیوں؟",
      "propuesta": "قد واقعی اہم چھا؟ کیوں؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 64,
      "original": "سارۍ drug یِم ژٕ try کٔرِمٕژٕ چھِ وَن۔ اگر اَکھ تہِ نہٕ وَنِتھ ہیکَکھ، چَو!",
      "propuesta": "سارۍ نشہٕ آور چیز یِم ژٕ آزماوٕمٕژٕ چھِ وَن۔ اگر اَکھ تہِ نہٕ وَنِتھ ہیکَکھ، چَو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 65,
      "original": "2040 چھُ: کُس امیر چھُ، کُس flying car چلاوان چھُ، تہٕ کُس bridge ہٕنٛد بۄن روزان چھُ؟",
      "propuesta": "2040 چھُ: کُس امیر چھُ، کُس ہوٲیی گاڑی چلاوان چھُ، تہٕ کُس پُل ہٕنٛد بۄن روزان چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ژٕ خطرَس مَنٛز چھُکھ تہٕ زٕ کھِلاڑی call کَران چھُکھ: کُس فوراً answer کَرِ تہٕ کُس اَکھ ہفتہٕ پَتہٕ callback؟",
      "propuesta": "ژٕ خطرَس مَنٛز چھُکھ تہٕ زٕ کھِلاڑیَن فون کَران چھُکھ: کُس فوراً جواب دِی تہٕ کُس اَکھ ہفتہٕ پَتہٕ فون کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ژٕ love مَنٛز چھُکھا؟ کَس سۭتۍ؟",
      "propuesta": "ژٕ عاشق چھُکھا؟ کَس سۭتۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 68,
      "original": "یِتھ موجود دۄن آدمین سۭتۍ threesome کَرِکھا؟",
      "propuesta": "یِتھ موجود دۄن آدمین سۭتۍ تھری سم کَرِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 69,
      "original": "کَدہِ پننِہ جنس ہٕنٛد شخصَس kiss کرمُت چھا؟",
      "propuesta": "کَدہِ پننِہ جنس ہٕنٛد شخصَس چُمہٕ دیُتمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 70,
      "original": "کَدہِ toilet بغیر بیٚیہِ کَتھ جایہٕ پاخانہٕ کرمُت چھا؟ کَتھ؟",
      "propuesta": "کَدہِ بیت الخلا بغیر بیٚیہِ کَتھ جایہٕ پاخانہٕ کرمُت چھا؟ کَتھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 71,
      "original": "کَدہِ butt چاٹمُت یا پنُن butt چاٹاوٕمُت چھا؟",
      "propuesta": "کَدہِ گاٹھ چاٹمُت یا پنُن گاٹھ چاٹاوٕمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 72,
      "original": "کَدہِ sex-toy خریٖد کرمُت چھا؟ کٲنٛز؟",
      "propuesta": "کَدہِ جنسی کھلونہٕ خریٖد کرمُت چھا؟ کٲنٛز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 73,
      "original": "کَدہِ exam مَنٛز cheat کرمُت چھا؟",
      "propuesta": "کَدہِ امتحانَس مَنٛز نقل کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 74,
      "original": "کَدہِ ماجہٕ بابن sex کَران بوزمُت یا وُچھمُت چھا؟",
      "propuesta": "کَدہِ ماجہٕ بابن سیکس کَران بوزمُت یا وُچھمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 76,
      "original": "کَدہِ orgy مَنٛز حصہٕ نِمُت چھا؟ کَرِکھا؟",
      "propuesta": "کَدہِ اجتماعی سیکسَس مَنٛز حصہٕ نِمُت چھا؟ کَرِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 77,
      "original": "کَدہِ Internet پٮ۪ٹھ ملِمِتۍ شخص سۭتۍ date پٮ۪ٹھ گومُت چھا؟",
      "propuesta": "کَدہِ انٹرنیٹ پٮ۪ٹھ ملِمِتۍ شخص سۭتۍ ملِتھ چھُکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 79,
      "original": "کَدہِ partner سۭتۍ cheating کٔرمٕژٕ چھا؟ کَس سۭتۍ؟",
      "propuesta": "کَدہِ ساتھی سۭتۍ بے وفٲیی کٔرمٕژٕ چھا؟ کَس سۭتۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 80,
      "original": "کَدہِ phone sex کرمُت چھا؟ اگر ہاں، بیان کر۔ نہٕ تہٕ چَو!",
      "propuesta": "کَدہِ فونَس پٮ۪ٹھ سیکس کرمُت چھا؟ اگر ہاں، بیان کر۔ نہٕ تہٕ چَو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 81,
      "original": "کَدہِ پننِہ جنس ہٕنٛد شخصَس سۭتۍ sex کرمُت چھا؟",
      "propuesta": "کَدہِ پننِہ جنس ہٕنٛد شخصَس سۭتۍ سیکس کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 82,
      "original": "کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ sex کرمُت چھا؟",
      "propuesta": "کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ سیکس کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 83,
      "original": "کَدہِ ماجہٕ بابن ہٕنٛد bed مَنٛز sex کرمُت چھا؟",
      "propuesta": "کَدہِ ماجہٕ بابن ہٕنٛدِ بِسترَس مَنٛز سیکس کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 84,
      "original": "کَدہِ in-laws ہٕنٛد bed مَنٛز sex کرمُت چھا؟",
      "propuesta": "کَدہِ ساس سُسرَن ہٕنٛدِ بِسترَس مَنٛز سیکس کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 85,
      "original": "پٔتِم ہفتہٕ مَنٛز زٕ لَٹہِ کھۄتہٕ زیادٕ sex کرمُت چھا؟",
      "propuesta": "پٔتِم ہفتہٕ مَنٛز زٕ لَٹہِ کھۄتہٕ زیادٕ سیکس کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 86,
      "original": "کَدہِ public place مَنٛز sex کرمُت چھا؟",
      "propuesta": "کَدہِ عوامی جایہِ مَنٛز سیکس کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 87,
      "original": "کَدہِ یِتھ موجود کٲنٛسہِ بارَس مَنٛز erotic dream وُچھمُت چھا؟",
      "propuesta": "کَدہِ یِتھ موجود کٲنٛسہِ بارَس مَنٛز جنسی خواب وُچھمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 88,
      "original": "یِتھ کانٛہہ چھا یَس سۭتۍ ژٕ sex کَرِکھ؟",
      "propuesta": "یِتھ کانٛہہ چھا یَس سۭتۍ ژٕ سیکس کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 91,
      "original": "zombie دُنیاہ قبضہٕ کرن: کَس bunker چھُ، کُس گوڈٕ مرِ، تہٕ کُس zombie سۭتۍ sex کَرِ؟",
      "propuesta": "زامبی دُنیاہ قبضہٕ کرن: کَس بنکر چھُ، کُس گوڈٕ مرِ، تہٕ کُس زامبی سۭتۍ سیکس کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 92,
      "original": "یِتھ موجود کٲنٛسہِ سۭتۍ sex خٲطرٕ پیسہٕ دِکھا؟ کَتہٕ؟ کَس خٲطرٕ؟",
      "propuesta": "یِتھ موجود کٲنٛسہِ سۭتۍ سیکس خٲطرٕ پیسہٕ دِکھا؟ کَتہٕ؟ کَس خٲطرٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 94,
      "original": "اگر partner ژےٚ best friend سۭتۍ cheat کَرِ، معاف کَرِکھا؟",
      "propuesta": "اگر ساتھی ژےٚ ساروٕے قریبی دوستَس سۭتۍ بے وفٲیی کَرِ، معاف کَرِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 96,
      "original": "پَننہٕ eyebrow shave کرنہٕ خٲطرٕ کَتہٕ پیسہٕ قبول کَرِکھ؟",
      "propuesta": "پَننہٕ بٲچھَن ہٕنٛدۍ بال کَڈنہٕ خٲطرٕ کَتہٕ پیسہٕ قبول کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 97,
      "original": "کٲنٛز sexual practice چھِ یَتھ ژٕ سوچان چھُکھ زِ کَدہِ try نہٕ کَرِکھ؟",
      "propuesta": "کٲنٛز جنسی حرکت چھِ یَتھ ژٕ سوچان چھُکھ زِ کَدہِ آزماوِکھ نہٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 98,
      "original": "اگر ژٕ porn star ٲسُکھ، کٲنٛز nickname پسند کَرِکھ؟",
      "propuesta": "اگر ژٕ پورن سٹار ٲسُکھ، کٲنٛز عرفی ناوٕ پسند کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 101,
      "original": "گوڈنِچ kiss کتھ عمرِ کٔر؟ تَمہِ number ہُنٛد آدھ گھوٗنٛٹ چَو",
      "propuesta": "گوڈنِچ چُمہٕ کتھ عمرِ دیُتھ؟ تَمہِ عددُک آدھ گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 102,
      "original": "party مَنٛز ژٕ ساروٕے bold چیز کیا کٔر؟",
      "propuesta": "پارٹی مَنٛز ژٕ ساروٕے دلیر چیز کیا کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 103,
      "original": "public place مَنٛز ژٕ ساروٕے گندٕ چیز کیا کٔر؟",
      "propuesta": "عوامی جایہِ مَنٛز ژٕ ساروٕے گنٛدٕ چیز کیا کٔر؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 105,
      "original": "bed پٮ۪ٹھ ژےٚ سۭتۍ کرنہٕ خٲطرٕ ساروٕے عجیب درخواست کیا ٲس؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ژےٚ سۭتۍ کرنہٕ خٲطرٕ ساروٕے عجیب درخواست کیا ٲس؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ژےٚ search history مَنٛز ساروٕے embarrassing چیز کیا مِلِ ہا؟",
      "propuesta": "ژےٚ انٹرنیٹ تلاشہٕ ہِنٛدِ ریکارڈَس مَنٛز ساروٕے شرمناک چیز کیا مِلِ ہا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 107,
      "original": "sex دوران ژےٚ سۭتۍ ساروٕے embarrassing چیز کیا گٔیہِ؟",
      "propuesta": "سیکس دوران ژےٚ سۭتۍ ساروٕے شرمناک چیز کیا گٔیہِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 108,
      "original": "اگر lottery زِیٖتِکھ، گوڈنِچ چیز کیا کَرِکھ؟",
      "propuesta": "اگر لاٹری زِیٖتِکھ، گوڈنِچ چیز کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ژےٚ ساروٕے زیادہ turn on کیا کَران چھُ؟",
      "propuesta": "ژےٚ ساروٕے زیادہ جنسی جوش کیا دِوان چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 113,
      "original": "اگر پتہٕ چَلِ زِ boss ژےٚ پسند کَران چھُ، کیا کَرِکھ؟",
      "propuesta": "اگر پتہٕ چَلِ زِ افسر ژےٚ پسند کَران چھُ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 115,
      "original": "اگر ماجہٕ bedside table پٮ۪ٹھ vibrator لَبِ، کیا کَرِکھ؟",
      "propuesta": "اگر ماجہٕ ہِنٛدِ بِسترَس نٔزدیک میزَس پٮ۪ٹھ وائبریٹر لَبِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 116,
      "original": "اگر ماجہٕ club مَنٛز لَبِ، کیا کَرِکھ؟",
      "propuesta": "اگر ماجہٕ کلبَس مَنٛز لَبِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 117,
      "original": "اگر غلطی سۭتۍ class یا work group مَنٛز nude سوزِکھ تہٕ delete نہٕ ہیکِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر غلطی سۭتۍ کلاس یا نوکری ہِنٛدِ گروپَس مَنٛز ننگُ فوٹو سوزِکھ تہٕ مٹٲوِتھ نہٕ ہیکِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 118,
      "original": "اگر راتہٕ bed مَنٛز آسِکھ تہٕ گھرَس مَنٛز چور اندر یِن بوزِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر راتہٕ بِسترَس مَنٛز آسِکھ تہٕ گھرَس مَنٛز چور اندر یِن بوزِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 119,
      "original": "اگر اَکھ دۄہ opposite gender گژھِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر اَکھ دۄہ بیٚیہِ جنسِ ہُنٛد گژھِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 120,
      "original": "اگر ژےٚ بھائی/بہن سُنٛد partner ژےٚ flirt کَرِ، کیا کَرِکھ؟",
      "propuesta": "اگر ژےٚ بھائی/بہن سُنٛد محبوب ژےٚ سۭتۍ فلرٹ کَرِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 121,
      "original": "اگر پتہٕ چَلِ زِ ژےٚ اَکھ parent دوٚیِمَس cheat کَران چھُ، کیا کَرِکھ؟",
      "propuesta": "اگر پتہٕ چَلِ زِ ژےٚ ماجہٕ یا باب دوٚیِمَس سۭتۍ بے وفٲیی کَران چھُ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اگر کانٛہہ دھمکی دِی زِ ژےٚ ساروٕے بٔڈ راز کھولِ مگر ژٕ زندگی بدلَن والی رقم دِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر کانٛہہ دھمکی دِی زِ ژےٚ ساروٕے بٔڈ راز کھولِ اگر ژٕ ₹3.25 لاکھ نہٕ دِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 123,
      "original": "اگر خبر مِلِ زِ ژےٚ triplets گژھن، کیا کَرِکھ؟",
      "propuesta": "اگر خبر مِلِ زِ ژےٚ اَکہِ وارِ تریہِ بچہٕ گژھن، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 124,
      "original": "اگر پتہٕ چَلِ زِ ژٕ بے خبری مَنٛز second cousin سۭتۍ sex کرمُت چھُکھ، کیا کَرِکھ؟",
      "propuesta": "اگر پتہٕ چَلِ زِ ژٕ بے خبری مَنٛز پَننِس دوٚیِمِس کزنَس سۭتۍ سیکس کرمُت چھُکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 125,
      "original": "اگر dream job بہت دوٗر مِلِ تہٕ ساروٕے چھوڑُن پَیہِ، کیا کَرِکھ؟",
      "propuesta": "اگر خوابُک نوکری بہت دوٗر مِلِ تہٕ سارُے چھوڑُن پَیہِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 126,
      "original": "اگر 100 آدمین ہٕنٛد برونٛہہ striptease کرنہٕ خٲطرٕ اَکھ مہینُک salary مِلِ، کیا کَرِکھ؟",
      "propuesta": "اگر 100 آدمین ہٕنٛد برونٛہہ سٹرپ ٹیز کرنہٕ خٲطرٕ ₹1.6 لاکھ مِلِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 127,
      "original": "اگر best friend اقرار کَرِ زِ سُہ ژےٚ love کَران چھُ، کیا کَرِکھ؟",
      "propuesta": "اگر ساروٕے قریبی دوست اقرار کَرِ زِ سُہ ژےٚ محبت کَران چھُ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 128,
      "original": "اگر partner ژےٚ تَسُنٛد ناوٕ tattoo کرنہٕ وَنِ، کیا کَرِکھ؟",
      "propuesta": "اگر ساتھی ژےٚ تَسُنٛد ناوٕ ٹیٹو کرنہٕ وَنِ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 129,
      "original": "اگر in-laws ہٕنٛد گھر گوڈنِچ visit مَنٛز toilet block کَرِکھ، کیا کَرِکھ؟",
      "propuesta": "اگر ساس سُسرَن ہٕنٛد گھر گوڈنِچ وار گژھِتھ بیت الخلا بند کَرِکھ، کیا کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 131,
      "original": "کَس کھِلاڑی zoo مَنٛز بند کرُن گژھِ؟",
      "propuesta": "کَس کھِلاڑی چڑیا گھرَس مَنٛز بند کرُن گژھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ژےٚ کٲنٛز body part ساروٕے زیادٕ turn on کَران چھِ؟",
      "propuesta": "ژےٚ کٲنٛز جسمُک حصہٕ ساروٕے زیادٕ جنسی جوش دِوان چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 134,
      "original": "threesome بارَس مَنٛز ژےٚ کیا خیال چھُ؟",
      "propuesta": "تھری سم بارَس مَنٛز ژےٚ کیا خیال چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- کٲنٛز ژارِہ: ہر جملہٕ گالی سۭتۍ ختم کرُن یا ہر جملہٕ پَتہٕ ڈکار دِن؟ اگر غلط guess کَرِکھ، چَو",
      "propuesta": "---- کٲنٛز ژارِہ: ہر جملہٕ گالی سۭتۍ ختم کرُن یا ہر جملہٕ پَتہٕ ڈکار دِن؟ اگر غلط اندازٕ لاگاوِکھ، چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 136,
      "original": "کُنہِ ناکرد جرم خٲطرٕ ژٕ jail گژھِکھ یا ژےٚ دوست ژےٚ کرمِتۍ جرم خٲطرٕ jail گژھِ؟",
      "propuesta": "کُنہِ ناکرد جرم خٲطرٕ ژٕ جیلَس گژھِکھ یا ژےٚ دوست ژےٚ کرمِتۍ جرم خٲطرٕ جیلَس گژھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 137,
      "original": "کٲنٛز سوال چھُ یَس ژٕ ڈَران چھُکھ زِ یِمِس game مَنٛز یِی؟",
      "propuesta": "کٲنٛز سوال چھُ یَس ژٕ ڈَران چھُکھ زِ یِمِس گیمَس مَنٛز یِی؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 138,
      "original": "اگر اَکھ superpower ژارُن پَیہِ، کٲنٛز؟",
      "propuesta": "اگر اَکھ غیر معمولی طاقت ژارُن پَیہِ، کٲنٛز؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 139,
      "original": "bed پٮ۪ٹھ ژٕ کیا بوزُن پسند کَران چھُکھ؟",
      "propuesta": "بِسترَس پٮ۪ٹھ ژٕ کیا بوزُن پسند کَران چھُکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ژےٚ کٲنٛز porn category پسند چھِ؟",
      "propuesta": "ژےٚ کٲنٛز پورن قسم پسند چھِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 141,
      "original": "کھِلاڑین مَنٛز ژےٚ خیالَس مَنٛز کَس ساروٕے بٔڈ، ساروٕے نٔنۍ تہٕ ساروٕے بدصورت penis چھُ؟",
      "propuesta": "کھِلاڑین مَنٛز ژےٚ خیالَس مَنٛز کَس ساروٕے بٔڈ، ساروٕے لوٚکُٹ تہٕ ساروٕے بدصورت عضوِ تناسل چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 142,
      "original": "گروپُک عقلمند، خوبصورت تہٕ funny کُس کُس چھُ؟",
      "propuesta": "گروپُک عقلمند، خوبصورت تہٕ ہنساون وول کُس کُس چھُ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 143,
      "original": "گوڈٕ مرنُک chance کَس ساروٕے زیادٕ چھُ تہٕ کِتھ پٲٹھۍ؟",
      "propuesta": "گوڈٕ مرنُک امکان کَس ساروٕے زیادٕ چھُ تہٕ کِتھ پٲٹھۍ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 144,
      "original": "زندگی بدلَن والی رقم خٲطرٕ partner چھوڑِکھا؟",
      "propuesta": "₹3.2 کروڑ خٲطرٕ ساتھی چھوڑِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ساروٕے اچھِ body وول شخص نِشاندہی کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "ساروٕے اچھِ جسم وول کھِلاڑی نِشاندہی کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 147,
      "original": "اگر boss کَنہِ بغیر consequence یُس تہِ وَنِتھ ہیکِکھ، کیا وَنِکھ؟",
      "propuesta": "اگر افسرَس کانٛہہ تہِ وَنِتھ ہیکِکھ تہٕ کانٛہہ نتیجہٕ نہٕ آسِہ، کیا وَنِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 149,
      "original": "اگر واقعی موجود کٲنٛز تہِ جانور pet تھاوِتھ ہیکِکھ، کٲنٛز تہٕ کیوں؟",
      "propuesta": "اگر واقعی موجود کٲنٛز تہِ جانور پالِتھ تھاوِتھ ہیکِکھ، کٲنٛز تہٕ کیوں؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 150,
      "original": "اگر کَس تہِ celebrity سۭتۍ sex کَرِتھ ہیکِکھ، کَس ژارِکھ؟",
      "propuesta": "اگر کَس تہِ مشہور آدمِس سۭتۍ سیکس کَرِتھ ہیکِکھ، کَس ژارِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 151,
      "original": "اگر زندگی بھر صرف اَکھے dish کھٮ۪ن پَیہِ، کٲنٛز ژارِکھ؟",
      "propuesta": "اگر زندگی بھر صرف اَکھے کھٮ۪نہٕ کھٮ۪ن پَیہِ، کٲنٛز ژارِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 152,
      "original": "اگر 3 دۄہ جزیرَس پٮ۪ٹھ isolated روزُن پَیہِ، کَس کھِلاڑی سۭتۍ نِکھ؟",
      "propuesta": "اگر 3 دۄہ جزیرَس پٮ۪ٹھ اَکہٕ لوت روزُن پَیہِ، کَس کھِلاڑی سۭتۍ نِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 153,
      "original": "اگر ex porn کَرِ، ژٕ وُچھِکھا؟",
      "propuesta": "اگر پرانُ ساتھی پورن بناوِ، ژٕ وُچھِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 154,
      "original": "اگر کھِلاڑین مَنٛز کُنہِ اَکِس سۭتۍ date کرُن پَیہِ، کَس ژارِکھ؟",
      "propuesta": "اگر کھِلاڑین مَنٛز کُنہِ اَکِس سۭتۍ ڈیٹ کرُن پَیہِ، کَس ژارِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 155,
      "original": "اگر shop کھولُن پَیہِ، کیا وِکرِکھ؟",
      "propuesta": "اگر دکان کھولُن پَیہِ، کیا وِکرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 156,
      "original": "اگر پننہٕ 5 senses مَنٛز اَکھ بغیر روزُن پَیہِ، کٲنٛز ژارِکھ؟",
      "propuesta": "اگر پننہٕ 5 حواسَن مَنٛز اَکھ بغیر روزُن پَیہِ، کٲنٛز ژارِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 157,
      "original": "اگر illegal پٲٹھۍ پیسہٕ کماوُن پَیہِ، کِتھ پٲٹھۍ کَرِکھ؟",
      "propuesta": "اگر غیر قانونی پٲٹھۍ پیسہٕ کماوُن پَیہِ، کِتھ پٲٹھۍ کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 158,
      "original": "اگر کُنہِ کھِلاڑی سُنٛد nipple چاٹُن پَیہِ، کَس ژارِکھ؟",
      "propuesta": "اگر کُنہِ کھِلاڑی سُنٛد چھاتِ ہُنٛد نوک چاٹُن پَیہِ، کَس ژارِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 160,
      "original": "اگر کُنہِ کھِلاڑی سۭتۍ sex کرُن پَیہِ، کَس ژارِکھ تہٕ کیوں؟",
      "propuesta": "اگر کُنہِ کھِلاڑی سۭتۍ سیکس کرُن پَیہِ، کَس ژارِکھ تہٕ کیوں؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 161,
      "original": "اگر ہر شخص یَس سۭتۍ ژٕ make-out کرمُت چھُکھ تَس بدلہٕ اَکھ drink ہٕنٛز قیمت مِلِ، وۄنۍ کیا خریٖد کَرِتھ ہیکَکھ؟",
      "propuesta": "اگر ہر شخص یَس سۭتۍ ژٕ چُمہٕ چُمۍ چھُکھ تَس بدلہٕ ₹30 مِلِ، وۄنۍ کیا خریٖد کَرِتھ ہیکَکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 162,
      "original": "اگر Guinness record ژےٚ ناوَس آسِہ، کَس چیز خٲطرٕ؟",
      "propuesta": "اگر Guinness ریکارڈ ژےٚ ناوَس آسِہ، کَس چیز خٲطرٕ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 163,
      "original": "اَکھ ہفتہٕ ہٕنٛد salary خٲطرٕ cockroach کھٮ۪کھا؟ کم از کم کَتہٕ رقم قبول کَرِکھ؟",
      "propuesta": "₹10,000 خٲطرٕ کاکروچ کھٮ۪کھا؟ کم از کم کَتہٕ رقم قبول کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ژےٚ anal sex receive کرُن پسند چھا؟",
      "propuesta": "ژےٚ مقعدی سیکس حاصل کرُن پسند چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 165,
      "original": "کَدہِ sex دوران کٲنٛسہِ ژےٚ پٮ۪ٹھ تھُکمُت یا ژٕ کٲنٛسہِ پٮ۪ٹھ تھُکمُت چھا؟",
      "propuesta": "کَدہِ سیکس دوران کٲنٛسہِ ژےٚ پٮ۪ٹھ تھُکمُت یا ژٕ کٲنٛسہِ پٮ۪ٹھ تھُکمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 166,
      "original": "کَدہِ school پٮ۪ٹھ کَڈمُت چھا؟",
      "propuesta": "کَدہِ سکولَس پٮ۪ٹھ کَڈمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 167,
      "original": "کَدہِ porn وُچھان پکڑنہٕ آمُت چھا؟",
      "propuesta": "کَدہِ پورن وُچھان پکڑنہٕ آمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 168,
      "original": "کَدہِ پننِس butt مَنٛز کانٛہہ چیز تراومٕژٕ چھا؟",
      "propuesta": "کَدہِ پننِس مقعدَس مَنٛز کانٛہہ چیز تراومٕژٕ چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 169,
      "original": "کَدہِ ex سُنٛد photo استعمال کٔرِتھ masturbation کرمُت چھا؟",
      "propuesta": "کَدہِ پرانِس ساتھی سٕنٛز فوٹو استعمال کٔرِتھ مشت زنی کرمُت چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 170,
      "original": "اگر partner porn actor/actress آسِہ، ژےٚ برا لگِہ؟",
      "propuesta": "اگر ساتھی پورن اداکار آسِہ، ژےٚ برا لگِہ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 171,
      "original": "toilet نیرنہٕ برونٛہہ ژٕ ہمیشہ اَتھ دھوان چھُکھا؟",
      "propuesta": "غسل خانَس نیرنہٕ برونٛہہ ژٕ ہمیشہ اَتھ دھوان چھُکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ژٕ shower مَنٛز urine کَران چھُکھا؟",
      "propuesta": "ژٕ شاورَس مَنٛز پیشاب کَران چھُکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 173,
      "original": "public sex ژےٚ turn on کَران چھا؟",
      "propuesta": "لوکَن برونٛہہ سیکس ژےٚ جنسی جوش دِوان چھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 174,
      "original": "اَکھ وُہُر salary خٲطرٕ ---- سُنٛد چہرٕ tattoo کَرِکھا؟",
      "propuesta": "₹16 لاکھ خٲطرٕ ---- سُنٛد چہرٕ ٹیٹو کَرِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 175,
      "original": "اَکھ ہفتہٕ salary خٲطرٕ unknown شخص سُنٛد semen swallow کَرِکھا؟ کم از کم کَتہٕ رقم قبول کَرِکھ؟",
      "propuesta": "₹16,000 خٲطرٕ اجنبیَس سُنٛد منی نگلِکھا؟ کم از کم کَتہٕ رقم قبول کَرِکھ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 176,
      "original": "کُنہِ دوست سُنٛد partner سۭتۍ sex کَرِکھا؟",
      "propuesta": "کُنہِ دوست سُنٛد ساتھی سۭتۍ سیکس کَرِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 177,
      "original": "پننِہ جنس ہٕنٛد شخص سۭتۍ sex کَرِکھا؟",
      "propuesta": "پننِہ جنس ہٕنٛد شخص سۭتۍ سیکس کَرِکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 179,
      "original": "توہہِ سارِے party مَنٛز گژھو: کُس گوڈٕ نیٖندر کَرِ، کُس alcohol poisoning تام پہنچِ، تہٕ کُس host سۭتۍ sex کَرِ؟",
      "propuesta": "توہہِ سارِے پارٹی مَنٛز گژھو: کُس گوڈٕ نیٖندر کَرِ، کُس شراب سۭتۍ بے ہوش گژھِ، تہٕ کُس میزبانَس سۭتۍ سیکس کَرِ؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "verdades",
      "indice": 180,
      "original": "ژٕ porn وُچھان چھُکھا؟",
      "propuesta": "ژٕ پورن وُچھان چھُکھا؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ژےٚ پننِہ مرضی ہٕنٛد جایہٕ hickey دِی، یا ژٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "---- ژےٚ پننِہ مرضی ہٕنٛدِ جسمُکِس حصہَس پٮ۪ٹھ چُمہٕ ہُنٛد داغ دِی۔ اگر سُہ نہٕ کَرِ تہٕ ژٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ژارِ اَکھ جاے تہٕ ---- اَکھ position۔ اَکھ ٹرن تَتھ جایہٕ تہٕ تَتھے position مَنٛز روز، کپٕر تہٕ decoration باقی یِم ژارن، یا چَو 4 گھوٗنٛٹ",
      "propuesta": "---- ژارِ اَکھ جاے تہٕ ---- اَکھ پوزیشن۔ اَکھ ٹرن تَتھ جایہٕ تہٕ تَتھے پوزیشن مَنٛز روز، تِمۍ کپٕر تہٕ سجاوٹ سۭتۍ یِم باقی ژارن، یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ژےٚ کانَس مَنٛز سوال whisper کَرِ۔ جواب loud وَن یُتھ سارِے بوزَن۔ یَس سوال زانُن یژھِ سُہ چَیِہ 5 گھوٗنٛٹ؛ پَتہٕ تَس whisper کر",
      "propuesta": "---- ژےٚ کانَس مَنٛز سوال آہستہٕ وَنِ۔ جواب زور سان وَن یُتھ سارِے بوزَن۔ یُس سوال زانُن یژھِ سُہ چَیِہ 5 گھوٗنٛٹ؛ پَتہٕ تَس کانَس مَنٛز وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- تہٕ ژٕ back-to-back کھڑا گژھِو تہٕ pretend کرِو زِ phone sex کَران چھِو۔ گروپ approve نہٕ کَرِ تہٕ دۄنٛوے چَیِو 3 گھوٗنٛٹ",
      "propuesta": "---- تہٕ ژٕ اَکھ اَکِس طرفہٕ پُشت کٔرِتھ کھڑا گژھِو تہٕ فونَس پٮ۪ٹھ سیکس کرنُک ڈرامہٕ کَرِو۔ گروپ قبول نہٕ کَرِ تہٕ دۄنٛوے چَیِو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 5,
      "original": "----، ---- تہٕ ---- ہر اَکھ ژےٚ slap دِن۔ ژٕ پننِہ مرضی سۭتۍ تِمَن بالترتیب 1، 2 یا 3 گھوٗنٛٹ چاون دِی",
      "propuesta": "----، ---- تہٕ ---- ہر اَکھ ژےٚ اَکھ تھپڑ دِن۔ ژٕ پننِہ مرضی سۭتۍ تِمَن 1، 2 یا 3 گھوٗنٛٹ چاون دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 6,
      "original": "----، ---- تہٕ ژٕ اَتھ تھامِتھ 5 synchronized squat کَرِو۔ ہر بۄن گژھنہٕ وِزِ وَنِو «oh yes»",
      "propuesta": "----، ---- تہٕ ژٕ اَتھ تھامِتھ اَکِس تالَس مَنٛز 5 لَٹہِ اُٹھ بِہہ کَرِو۔ ہر بۄن گژھنہٕ وِزِ وَنِو «او، آ»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 7,
      "original": "----، ----، ----، ---- تہٕ ---- ہر اَکھ edible چیز لَبِ۔ بنمُت mix ژٕ کھٮ۪ن یا چُن",
      "propuesta": "----، ----، ----، ---- تہٕ ---- ہر اَکھ کھٮ۪نہٕ لایق چیز لَبِ۔ تِمن ہُنٛد ملاوٕمُت چیز ژٕ کھٮ۪ن یا چُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 9,
      "original": "Bottoms up: پنُن گلاس اَکِس وارَس ختم کر",
      "propuesta": "ژٕ پھَسِتھ: پنُن گلاس اَکِس وارَس ختم کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 11,
      "original": "باقی یُس bag ژارن تَتھ مَنٛز 5 چیز guess کر۔ ہر غلطی پٮ۪ٹھ چَو 1 گھوٗنٛٹ",
      "propuesta": "باقی یُس تھیلی یا بستہٕ ژارن تَتھ مَنٛز 5 چیز اندازٕ لاگاو۔ ہر غلطی پٮ۪ٹھ چَو 1 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 12,
      "original": "ہر کھِلاڑی ہٕنٛد underwear رنگ guess کر۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ۔ verify کرنہٕ خٲطرٕ تِم ژےٚ دکھاون",
      "propuesta": "ہر کھِلاڑی ہٕنٛدِ اندرہٕ کپڑُک رنگ اندازٕ لاگاو۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ چَو۔ تصدیق خٲطرٕ گژھن تِم ژےٚ دکھاونۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 13,
      "original": "ہر کھِلاڑی ہُنٛد shoe size guess کر۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "ہر کھِلاڑی ہٕنٛدِ جوتٕ ہُنٛد نمبر اندازٕ لاگاو۔ ہر غلطی پٮ۪ٹھ چَو 1 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 second سانس روٚک یا چَو 2 گھوٗنٛٹ",
      "propuesta": "30 سیکنڈ سانس روٚک یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 16,
      "original": "گروپ یَس ژارِ تَس butt پٮ۪ٹھ slap کر، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ یَس ژارِ تَس گاٹھ پٮ۪ٹھ تھپڑ دِی، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 17,
      "original": "breakdance کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "بریک ڈانس کر یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 18,
      "original": "ساروٕے ridiculous اندازَس مَنٛز dance کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "ساروٕے مضحکہ خیز اندازَس مَنٛز نَژ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena dance کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "Macarena پٮ۪ٹھ نَژ یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- سۭتۍ afro song پٮ۪ٹھ dance کر۔ توہہِ مَنٛز یُس انکار کَرِ سُہ چَیِہ 2 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ ٹینگو نَژ۔ توہہِ مَنٛز یُس انکار کَرِ سُہ چَیِہ 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 21,
      "original": "گروپ یُس song ژارِ تَتھ پٮ۪ٹھ dance کر",
      "propuesta": "گروپ یُس گانٕ ژارِ تَتھ پٮ۪ٹھ نَژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 23,
      "original": "اَتھ بغیر 2 گھوٗنٛٹ چَو۔ fail گژھِکھ تہٕ penalty 4 گھوٗنٛٹ",
      "propuesta": "اَتھ بغیر 2 گھوٗنٛٹ چَو۔ اگر نہٕ ہیکِکھ تہٕ سزا پٲٹھۍ 4 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 24,
      "original": "اگر ژٕ 10 کھۄتہٕ زیادٕ آدمین سۭتۍ sex کرمُت چھُکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اگر ژٕ 10 کھۄتہٕ زیادٕ آدمین سۭتۍ سیکس کرمُت چھُکھ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 25,
      "original": "صرف یِتھ خٲطرٕ 3 گھوٗنٛٹ چَو",
      "propuesta": "3 گھوٗنٛٹ چَو، احمق آسُن وجہہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 26,
      "original": "table پٮ۪ٹھ یُتہٕ خالی گلاس چھِ، تِتہٕ گھوٗنٛٹ چَو",
      "propuesta": "میزِ پٮ۪ٹھ یُتہٕ خالی گلاس چھِ، تِتہٕ گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- ہٕنٛد نافہٕ پٮ۪ٹھ shot چَو یا 3 گھوٗنٛٹ",
      "propuesta": "---- ہٕنٛدِ نافہٕ پٮ۪ٹھ شاٹ چَو یا 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 28,
      "original": "vinegar ہُنٛد اَکھ shot چَو",
      "propuesta": "سرکہٕ ہُنٛد اَکھ شاٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 30,
      "original": "گروپ مَنٛز کٲنٛسہِ 5 second kiss کر",
      "propuesta": "گروپ مَنٛز کٲنٛسہِ 5 سیکنڈ چُمہٕ دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 31,
      "original": "گروپ یَس ژارِ تَس kiss کر یا چَو 4 گھوٗنٛٹ",
      "propuesta": "گروپ یَس ژارِ تَس چُمہٕ دِی یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 32,
      "original": "پننِہ جنس ہٕنٛد اَکھ کھِلاڑی kiss کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پننِہ جنس ہٕنٛدِس اَکِس کھِلاڑیَس چُمہٕ دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- ہٕنٛد back پٮ۪ٹھ kiss کٔرِتھ پننِہ مرضی ہٕنٛز shape بناو۔ انکار کرِکھ یا سُہ shape guess نہٕ کَرِ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "---- ہٕنٛدِ پُشتَس پٮ۪ٹھ چُمہٕ دِتھ پننِہ مرضی ہٕنٛز شکل بناو۔ اگر نہٕ کَرِکھ یا سُہ اندازٕ نہٕ لاگاوِ، چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 34,
      "original": "ہر کھلاڑی چُھ اکھ اجزاء منتخب کران یُس پننہٕ اگلی کُپہٕ ہنز گنجٲیش ہنز ضرورت چُھ",
      "propuesta": "ہر کھِلاڑی ژارِ اَکھ اجزا یُس ژےٚ اَگلہِ گلاسَس مَنٛز گژھِ آسُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 35,
      "original": "ہر کھِلاڑی ژارِ اَکھ لفظ۔ کانٛسہِ اَکھ message سوز یَتھ تِم سارِے لفظ آسن، یا چَو 4 گھوٗنٛٹ",
      "propuesta": "ہر کھِلاڑی ژارِ اَکھ لفظ۔ کانٛسہِ اَکھ پیغام سوز یَتھ تِم سارِے لفظ آسن، یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 36,
      "original": "باقی سارِے کھِلاڑی ژےٚ پننِہ مرضی ہٕنٛد جایہٕ bite کَرَن۔ یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ۔ درد مَت دِی",
      "propuesta": "باقی سارِے کھِلاڑی ژےٚ پننِہ مرضی ہٕنٛد جایہٕ دانٛدہٕ لاگاون۔ یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ (حد مَت پار کر)"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 37,
      "original": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛد body part پٮ۪ٹھ ہلکی slap دِن، یا ہر کھِلاڑی پٮ۪ٹھ ژٕ 1 گھوٗنٛٹ چَو",
      "propuesta": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛدِ جسمُکِس حصہَس پٮ۪ٹھ تھپڑ دِن، یا ژٕ ہر اَکِس کھِلاڑی خٲطرٕ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 38,
      "original": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛد body part چاٹَن۔ یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ۔ حد مَت پار کر",
      "propuesta": "باقی سارِے ژےٚ پننِہ مرضی ہٕنٛدِ جسمُکِس حصہَس پٮ۪ٹھ چاٹَن۔ یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ (حد مَت پار کر)"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 42,
      "original": "پوری رات پَننِہ main messaging app ہُنٛد profile photo تَتھ photo سۭتۍ بدل یُس باقی ژارن، یا چَو 4 گھوٗنٛٹ",
      "propuesta": "پوری رات پَننِس WhatsApp پروفائلَک فوٹو تَتھ فوٹو سۭتۍ بدل یُس باقی ژارن، یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 43,
      "original": "کُنہِ song ہُنٛد chorus گاو۔ اگر باقی نہٕ پہچانَن، چَو 3 گھوٗنٛٹ",
      "propuesta": "کُنہِ گانَک مکھڑا گاو۔ اگر باقی نہٕ پہچانَن، چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 44,
      "original": "opera گاو یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اوپیرا گاو یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 45,
      "original": "children song جِتھ زور سان ہیکَکھ گاو یا چَو 3 گھوٗنٛٹ",
      "propuesta": "بچَن ہُنٛد گانٕ جِتھ زور سان ہیکَکھ گاو یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 46,
      "original": "پنُن انگلی sensual پٲٹھۍ چوس",
      "propuesta": "پنُن اَنگہٕ جنسی اندازس مَنٛز چوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 47,
      "original": "اَچھ بند کر تہٕ کٲنٛسہِ ژےٚ kiss کرن دِی۔ guess کر کُس ٲس، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَچھ بند کر تہٕ کٲنٛسہِ ژےٚ چُمہٕ دِن دِی۔ اندازٕ لاگاو کُس اوس، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! گروپ مَنٛز یَس یژھ پَننِہ مرضی ہُنٛد challenge دِی",
      "propuesta": "جوکر! گروپ مَنٛز یَس یژھ پَننِہ مرضی ہُنٛد چیلنج دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 50,
      "original": "وُچھ کَتہٕ ice cube بوٚٹھ مَنٛز تراوِتھ ہیکَکھ یا چَو 3 گھوٗنٛٹ",
      "propuesta": "وُچھ کَتہٕ برفٕ ہٕنٛد ٹکرٕ بوٚٹھ مَنٛز تراوِتھ ہیکَکھ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 51,
      "original": "اَچھ بند کٔرِتھ باقی یَس کھِلاڑی ژارن تَس butt اَتھ لاگاو تہٕ guess کر کُس چھُ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَچھ بند کٔرِتھ باقی یَس کھِلاڑی ژارن تَس گاٹھ اَتھ لاگاو تہٕ اندازٕ لاگاو کُس چھُ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 52,
      "original": "random story ہُنٛد جواب سُہ سوز یُس گروپ decide کَرِ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "کُنہِ تہِ سٹوری ہُنٛد جواب سُہ سوز یُس گروپ طے کَرِ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 53,
      "original": "ییلہِ کانٛہہ کور toilet گژھُن یژھِ، تَس back پٮ۪ٹھ نِتھ toilet تام نِی تہٕ واپس تہِ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "ییلہِ کانٛہہ کوٗر غسل خانَس گژھُن یژھِ، تَس پُشتَس پٮ۪ٹھ نِتھ غسل خانَس تام نِی تہٕ واپس تہِ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 54,
      "original": "3 3 کٔرِتھ 66 تام count کر۔ غلطی گٔیہِ تہٕ چَو",
      "propuesta": "3 3 کٔرِتھ 66 تام شمار کر۔ غلطی گٔیہِ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 55,
      "original": "پننِہ زاننہٕ ہٕنٛد ساروٕے offensive joke وَن یا چَو 2 گھوٗنٛٹ",
      "propuesta": "پننِہ زاننہٕ ہٕنٛد ساروٕے توہین آمیز لطیفہٕ وَن یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 56,
      "original": "پننِہ ساروٕے خراب sexual experience بیان کر یا چَو 5 گھوٗنٛٹ",
      "propuesta": "پننِہ ساروٕے خراب جنسی تجربہٕ بیان کر یا چَو 5 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 58,
      "original": "پننِس بارَس مَنٛز اَکھ story وَن۔ باقی decide کَرَن true چھا false۔ اگر majority صحیح آسِہ تہٕ ژٕ چَو 2؛ نہٕ تہٕ غلط guess کَرَن وٲلۍ چَیِن",
      "propuesta": "پننِس بارَس مَنٛز اَکھ کہانی وَن۔ باقی طے کَرَن سچ چھا دروغ۔ اگر اکثریت صحیح آسِہ تہٕ ژٕ چَو 2 گھوٗنٛٹ؛ نہٕ تہٕ یُس غلط آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 59,
      "original": "پننِس erotic dream مَنٛزہٕ اَکھ بیان کر",
      "propuesta": "پننٮ۪ن جنسی خوابَن مَنٛزہٕ اَکھ بیان کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 60,
      "original": "#### چکر پننِس آپَس اردگرد گھوم، پَتہٕ #### meter دَو",
      "propuesta": "#### چکر پننِس آپَس اردگرد گھوم، پَتہٕ #### میٹر دَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 61,
      "original": "دوستَن clitoris لَبنہٕ پٮ۪ٹھ full lecture دِی",
      "propuesta": "دوستَن بظر لَبنہٕ پٮ۪ٹھ پورہٕ سبق دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 62,
      "original": "ہر 5 minute پَتہٕ وقت announce کر۔ بُھلِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "ہر 5 منٹ پَتہٕ وقت وَن۔ بُھلِکھ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 64,
      "original": "اَکہِ پادَس پٮ۪ٹھ table ہُنٛد چکر لاگاو۔ fail گژھِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکہِ پادَس پٮ۪ٹھ میزِ ہُنٛد چکر لاگاو۔ اگر نہٕ ہیکِکھ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 65,
      "original": "ہر کھِلاڑی hug کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "ہر کھِلاڑیَس گلے لاگاو یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 66,
      "original": "ہر کھِلاڑی تَتھ جایہٕ kiss کر یَتھ سُہ وَنِ۔ ہر انکار پٮ۪ٹھ اَکھ کپٕر کَڈ",
      "propuesta": "ہر کھِلاڑیَس تَتھ جایہٕ چُمہٕ دِی یَتھ سُہ وَنِ۔ ہر انکار پٮ۪ٹھ اَکھ کپٕر کَڈ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 67,
      "original": "گوڈنِس کھِلاڑی یُس shirt/top کَڈِ تَس 15 second massage دِی۔ کانٛہہ نہٕ کَڈِ تہٕ پنُن کَڈ",
      "propuesta": "گوڈنِس کھِلاڑیَس یُس قمیص کَڈِ تَس 15 سیکنڈ مالش کَر۔ کانٛہہ نہٕ کَڈِ تہٕ پنُن کَڈ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 68,
      "original": "پننِہ جنس ہٕنٛد سارنٕے اَکھ نٔنۍ kiss دِی یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پننِہ جنس ہٕنٛدٮ۪ن سارنٕے اَکھ نٔنۍ چُمہٕ دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 69,
      "original": "بیٚیہِ جنس ہٕنٛد سارنٕے اَکھ نٔنۍ kiss دِی یا چَو 3 گھوٗنٛٹ",
      "propuesta": "بیٚیہِ جنس ہٕنٛدٮ۪ن سارنٕے اَکھ نٔنۍ چُمہٕ دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 70,
      "original": "10 second پننِس آپَس اردگرد گھوم یا چَو 3 گھوٗنٛٹ",
      "propuesta": "10 سیکنڈ پننِس آپَس اردگرد گھوم یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram پٮ۪ٹھ گوڈنِس non-celebrity شخصَس 5 like دِی یا چَو 3 گھوٗنٛٹ",
      "propuesta": "Instagram پٮ۪ٹھ گوڈنِس غیر مشہور شخصَس 5 لائک دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 72,
      "original": "ساروٕے کم عمر شخصَس kiss کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "ساروٕے کم عمر شخصَس چُمہٕ دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 73,
      "original": "ساروٕے بٔڈ عمر کھِلاڑی یَس اَکھ نٔنۍ kiss دِی",
      "propuesta": "ساروٕے بٔڈ عمر کھِلاڑی یَس اَکھ نٔنۍ چُمہٕ دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 74,
      "original": "کھڑا گژھ، اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاونُک try کر۔ 6 second نہٕ ٹِکِکھ تہٕ 3 ٹرن drink مَت کر",
      "propuesta": "کھڑا گژھ، اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاو۔ 6 سیکنڈ نہٕ ٹِکِکھ تہٕ 3 ٹرن مَت چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» الٹا spell کر۔ fail گژھِکھ تہٕ اَکھ بٔڈ گلاس آب چَو؛ صحیح گژھِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "«kayak» لفظ الٹا حرف حرف وَن۔ اگر نہٕ ہیکِکھ تہٕ اَکھ بٔڈ گلاس آب چَو؛ صحیح گژھِکھ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 77,
      "original": "family تہٕ group چھوڑِتھ پَننِہ main messaging app ہٕنٛد گوڈنِس private chat مَنٛز love confession سوز، یا چَو 4 گھوٗنٛٹ",
      "propuesta": "خاندان تہٕ گروپ چھوڑِتھ WhatsApp ہِنٛدِ گوڈنِس چیٹَس مَنٛز محبتُک اقرار سوز یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- ژےٚ Instagram پٮ۪ٹھ story پوسٹ کرن دِی۔ game ختم گژھنہٕ تام روزن دِی",
      "propuesta": "---- ژےٚ Instagram پٮ۪ٹھ سٹوری تراون دِی۔ گیم ختم گژھنہٕ تام روزن دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- ژےٚ butt 7 second تھامن دِی۔ توہہِ مَنٛز یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "---- ژےٚ گاٹھ 7 سیکنڈ تھامن دِی۔ توہہِ مَنٛز یُس انکار کَرِ سُہ چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 83,
      "original": "گروپَس 20 second ژےٚ pinch تہٕ tickle کرن دِی، یا 30 second کرن دِی۔ escape نہٕ",
      "propuesta": "گروپَس 20 سیکنڈ ژےٚ چُٹکی تہٕ گُدگُدی کرن دِی، یا 30 سیکنڈ کرن دِی۔ بچنُک راہ نہٕ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 84,
      "original": "کٲنٛسہِ lipstick سۭتۍ ژےٚ forehead پٮ۪ٹھ اَکھ لفظ لیکھن دِی۔ game ختم گژھنہٕ تام روزن دِی یا چَو 4 گھوٗنٛٹ",
      "propuesta": "کٲنٛسہِ لپ سٹک سۭتۍ ژےٚ ماتھَس پٮ۪ٹھ اَکھ لفظ لیکھن دِی۔ گیم ختم گژھنہٕ تام روزن دِی یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 85,
      "original": "کٲنٛسہِ ژےٚ سرَس پٮ۪ٹھ egg ٹوٗٹرٲوُن دِی یا چَو 3 گھوٗنٛٹ",
      "propuesta": "کٲنٛسہِ ژےٚ سرَس پٮ۪ٹھ اَکھ ٹھوٗل ٹوٗٹرٲوُن دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 86,
      "original": "بیٚیہِ کھِلاڑی ژےٚ پننِہ مرضی ہُنٛد makeup کرن دِی",
      "propuesta": "بیٚیہِ کھِلاڑی ژےٚ پننِہ مرضی ہُنٛد میک اپ کرن دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 87,
      "original": "پنُن phone ---- کُن دِی تہٕ 30 second یُس یژھ کَرَن دِی، یا چَو 4 گھوٗنٛٹ",
      "propuesta": "پنُن فون ---- کُن دِی تہٕ 30 سیکنڈ یُس یژھ کَرَن دِی، یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 88,
      "original": "باقی ژےٚ pet کرن دِی ییلہِ ژٕ cat ہِش meow تہٕ purr کَران چھُکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "باقی ژےٚ پیار کرن دِی ییلہِ ژٕ بِلرِ ہِش میاؤں تہٕ غرغر کَران چھُکھ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 90,
      "original": "پَنُن ناوٕ الٹا spell کر۔ غلطی گٔیہِ تہٕ چَو",
      "propuesta": "پَنُن ناوٕ الٹا حرف حرف وَن۔ غلطی گٔیہِ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- سۭتۍ challenge کر زِ کُس «BEEEEER!» ساروٕے دیر چیخِ۔ گوڈٕ رُکن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ مقابلہٕ کر زِ کُس «بیئرررر!» ساروٕے دیر چیخِ۔ گوڈٕ رُکن وول چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 92,
      "original": "پَننِہ مرضی ہٕنٛد شخصَس rock-paper-scissors challenge دِی۔ ہارن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخصَس کَنہِ، کاغذ، قینچی ہُنٛد مقابلہٕ کر۔ ہارن وول چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 93,
      "original": "پَننِہ مرضی ہٕنٛد شخصَس bad-joke contest challenge دِی۔ گوڈٕ ہنسن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخصَس خراب لطیفَن ہُنٛد مقابلہٕ دِی۔ گوڈٕ ہنسن وول چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 94,
      "original": "کَس تہِ کھِلاڑی challenge دِی۔ گوڈٕ ہنسن وول پنُن گلاس اَکِس وارَس ختم کَرِ",
      "propuesta": "کَس تہِ کھِلاڑی مقابلہٕ دِی۔ گوڈٕ ہنسن وول پنُن گلاس اَکِس وارَس ختم کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 95,
      "original": "پَننِہ مرضی ہٕنٛد شخصَس staring contest challenge دِی۔ گوڈٕ blink کرن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخصَس مقابلہٕ دِی تہٕ اَکھ اَکِس کُن وُچھِو۔ گوڈٕ اَچھ ژَٹُن وول چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- ہٕنٛد ماجہٕ بابن ہٕنٛد first name وَن۔ ہر غلط ناوَس پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "---- ہٕنٛد ماجہٕ بابن ہٕنٛد ناوٕ وَن۔ ہر غلط ناوَس پٮ۪ٹھ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 97,
      "original": "اَکھ tongue twister perfectly وَن یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ زِبان الجھاون وول جملہٕ بالکل صحیح وَن یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 98,
      "original": "alphabet ہٕنٛد ہر حرف خٲطرٕ اَکھ ملک وَن۔ یَتھ حرفَس پٮ۪ٹھ ژٕ پھسِکھ تَتھ پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "حروفِ تہجی ہٕنٛد ہر حرف خٲطرٕ اَکھ ملک وَن۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 99,
      "original": "کَس تہِ کھِلاڑی draw کر! کانٛہہ نہٕ پہچانِ تہٕ ژٕ چَو۔ پہچانَن تہٕ draw گومُت شخص چَیِہ",
      "propuesta": "کَس تہِ کھِلاڑی ہٕنٛز تصویر بناو! کانٛہہ نہٕ پہچانِ تہٕ ژٕ چَو۔ اگر پہچانَن تہٕ یُس کھِلاڑی تصویرَس مَنٛز چھُ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 100,
      "original": "جِتھ realistic ہیکَکھ penis draw کر",
      "propuesta": "جِتھ حقیقتَس نٔزدیک ہیکَکھ عضوِ تناسلُک تصویر بناو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan ہُنٛد capital وَن یا چَو 2 گھوٗنٛٹ۔ bad luck",
      "propuesta": "کرغزستانَک دارالحکومت وَن یا چَو 2 گھوٗنٛٹ۔ خراب قسمت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 ٹرن خٲطرٕ ژٕ تہٕ ژےٚ برونٛہہ وول شخص اَکھ اَکِس سُنٛد challenge کَرِو",
      "propuesta": "2 ٹرن خٲطرٕ ژٕ تہٕ ژےٚ برونٛہہ وول شخص اَکھ اَکِس سُنٛد چیلنج کَرِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 second باقی ژےٚ چیز throw تہٕ ہلکی مار دِتھ ہیکن۔ ژٕ دَوِتھ ہیکَکھ، مگر defend یا hide نہٕ",
      "propuesta": "20 سیکنڈ باقی ژےٚ پٮ۪ٹھ چیز تراوِتھ تہٕ مار دِتھ ہیکن۔ ژٕ دَوِتھ ہیکَکھ، مگر دفاع یا لُکنہٕ نہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 second گاوان exercise کر ییلہِ گروپ ژےٚ پٮ۪ٹھ چیز تراوان آسِہ، یا چَو 5 گھوٗنٛٹ",
      "propuesta": "20 سیکنڈ گاوان ورزش کر ییلہِ گروپ ژےٚ پٮ۪ٹھ چیز تراوان آسِہ، یا چَو 5 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 105,
      "original": "اَگلہِ 2 ٹرن slow motion مَنٛز پَک یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَگلہِ 2 ٹرن آہستہٕ آہستہٕ حرکت کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 106,
      "original": "اَکھ ٹرن ---- تہٕ ژٕ hug کٔرِتھ روزِو، نہٕ تہٕ دۄنٛوے چَیِو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن ---- تہٕ ژٕ اَکھ اَکِس گلے لٲوِتھ روزِو، نہٕ تہٕ دۄنٛوے چَیِو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 107,
      "original": "اَکھ ٹرن، اَکھ اَتھ دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛد shoulder پٮ۪ٹھ تہٕ اَکھ پاد کھوورِ طرفہٕ کھِلاڑی پٮ۪ٹھ تھاو۔ کَڈِکھ تہٕ چَو 4 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن، اَکھ اَتھ دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛدِ شانہَس پٮ۪ٹھ تہٕ اَکھ پاد کھوورِ طرفہٕ کھِلاڑی پٮ۪ٹھ تھاو۔ اگر نہٕ کَرِکھ یا اَکھ تہِ کَڈِکھ تہٕ چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 108,
      "original": "اَکھ ٹرن ژٕ game commentator چھُکھ۔ یُس تہِ گژھِ سُہ comment کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن ژٕ گیمُک مبصر چھُکھ۔ یُس تہِ گژھِ سُہ بیان کر یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 109,
      "original": "اَکھ ٹرن ژٕ T-Rex چھُکھ۔ elbow جسم نِش الگ مَت کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن ژٕ T-Rex چھُکھ۔ کۄہن جسم نِش الگ مَت کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 110,
      "original": "اَکھ ٹرن پَننِہ ساروٕے sexy voice مَنٛز بات کر",
      "propuesta": "اَکھ ٹرن پَننِہ ساروٕے جنسی کشش وٲلِہ آوازَس مَنٛز کتھ کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 111,
      "original": "اَکھ ٹرن، ییلہِ بات کرُن یژھِکھ اَتھ کھڑا کر تہٕ اجازت تام انتظار کر، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن، ییلہِ کتھ کرُن یژھِکھ اَتھ کھڑا کر تہٕ اجازت تام انتظار کر، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 112,
      "original": "اَکھ ٹرن، ہر لَٹہِ کھوورِ طرفہٕ کھِلاڑی چَیِہ تہٕ تَسُنٛد ناوٕ sensual پٲٹھۍ whisper کر",
      "propuesta": "اَکھ ٹرن، ہر لَٹہِ کھوورِ طرفہٕ کھِلاڑی چَیِہ تہٕ تَسُنٛد ناوٕ پیارٕ پٲٹھۍ آہستہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 114,
      "original": "اَکھ ٹرن، ہر لَٹہِ چَیِکھ تہٕ آخرَس moan کر۔ بُھلِکھ تہٕ بیٚیہِ چَو",
      "propuesta": "اَکھ ٹرن، ہر لَٹہِ چَیِکھ تہٕ آخرَس آہ کَڈ۔ بُھلِکھ تہٕ بیٚیہِ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 115,
      "original": "اَکھ ٹرن، ہر لَٹہِ ژٕ چَیِکھ تہٕ وَن: «مےٚ چھُ sex پسند»",
      "propuesta": "اَکھ ٹرن، ہر لَٹہِ ژٕ چَیِکھ تہٕ وَن: «مےٚ چھُ سیکس پسند»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 118,
      "original": "گروپ decide کَرِ ژٕ کَس kiss کَرِکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ طے کَرِ ژٕ کَس چُمہٕ دِکھ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 119,
      "original": "گروپ ژارِ کَس private message مَنٛز «مِلَو؟» سوزِکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ ژارِ کَس ذاتی پیغامَس مَنٛز «مِلَو؟» سوزِکھ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 120,
      "original": "گروپ ژارِ کَس سۭتۍ تہٕ کٲنٛز sex position ژٕ mime کَرِکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ ژارِ کَس سۭتۍ تہٕ کٲنٛز جنسی پوزیشن ژٕ نقل کَرِکھ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 121,
      "original": "گروپ پَننِہ مرضی ہُنٛد photo ژےٚ story پٮ۪ٹھ پوسٹ کَرِ۔ انکار یا delete کَرِکھ تہٕ گلاس بھر تہٕ ختم کر",
      "propuesta": "گروپ پَننِہ مرضی ہُنٛد فوٹو ژےٚ سٹوری پٮ۪ٹھ تراوِ۔ انکار یا مٹٲوِکھ تہٕ گلاس بھر تہٕ ختم کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 122,
      "original": "گروپ ژےٚ surprise shot بناوِ۔ اَچھ بند کر، taste کر تہٕ guess کر کیا چھُ، یا پنُن گلاس ختم کر",
      "propuesta": "گروپ ژےٚ اَکھ نامعلوم شاٹ بناوِ۔ اَچھ بند کر تہٕ ذائقہٕ سۭتۍ پہچان، یا پنُن گلاس ختم کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 123,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی اَکھ number ژارِ تہٕ کھوورِ طرفہٕ اَکھ letter۔ contacts مَنٛز سُہ letter لَب، تَمہِ number تام بۄن گژھ تہٕ سوز: «بہٕ گھرِ اَکلی چھُس۔ یِکھ؟»",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی اَکھ عدد ژارِ تہٕ کھوورِ طرفہٕ اَکھ حرف۔ رابطَن مَنٛز سُہ حرف لَب، تَمہِ عدد تام بۄن گژھ تہٕ سوز: «بہٕ گھرِ اَکلی چھُس۔ یِکھ؟»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 124,
      "original": "باقی اَکھ video ژارن۔ ژٕ بغیر ہنسِتھ وُچھِکھ تہٕ سارِے چَیِن؛ ہنسِکھ تہٕ ژٕ چَو",
      "propuesta": "باقی اَکھ ویڈیو ژارن۔ بغیر ہنسِتھ وُچھِکھ تہٕ سارِے چَیِن؛ ہنسِکھ تہٕ ژٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 125,
      "original": "باقی 2 تہٕ #### ہٕنٛد درمیان stack گژھن وٲلۍ چیز ژارن۔ صرف بوٚٹھ سۭتۍ tower بناو۔ fail گژھِکھ تہٕ چَو",
      "propuesta": "باقی 2 تہٕ #### ہٕنٛد درمیان اَکھ اَکِس پٮ۪ٹھ تھونہٕ لایق چیز ژارن۔ صرف بوٚٹھ سۭتۍ مینار بناو۔ اگر نہٕ ہیکِکھ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 126,
      "original": "باقی ژےٚ erotic nickname دِن۔ وۄنۍ پٮ۪ٹھ تِم ژےٚ یِتھے ناوَس سۭتۍ بُلٲوَن",
      "propuesta": "باقی ژےٚ جنسی عرفی ناوٕ دِن۔ وۄنۍ پٮ۪ٹھ تِم ژےٚ یِتھے ناوَس سۭتۍ بُلٲوَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 127,
      "original": "زٕ آدمۍ ژار یِم three-way kiss کَرَن",
      "propuesta": "زٕ آدمۍ ژار یِم ژےٚ سۭتۍ تریہِ آدمیُن ہُنٛد چُمہٕ کَرَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 128,
      "original": "زٕ آدمۍ ژار یِم kiss کَرَن۔ یُس انکار کَرِ سُہ چَیِہ",
      "propuesta": "زٕ آدمۍ ژار یِم اَکھ اَکِس چُمہٕ دِن۔ یُس انکار کَرِ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 130,
      "original": "اَکھ کھِلاڑی ژار یُس اَگلہِ 2 ٹرن ژےٚ جاے چَیِہ یا ژےٚ challenge کَرِ",
      "propuesta": "اَکھ کھِلاڑی ژار یُس اَگلہِ 2 ٹرن ژےٚ جایہِ چَیِہ یا ژےٚ چیلنج کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 131,
      "original": "اَکھ song گاوُن شروع کر۔ ---- گژھِ continue کرُن۔ اگر تَس next نہٕ آو، سُہ چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "اَکھ گانٕ گاوُن شروع کر۔ ---- گژھِ سُہ گانٕ جاری تھاوُن۔ اگر تَس نہٕ آو، سُہ چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 132,
      "original": "gallery ہٕنٛد آخری 3 photo دکھاو یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گیلری ہٕنٛد آخری 3 فوٹو دکھاو یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 133,
      "original": "پنُن underwear دکھاو",
      "propuesta": "پننۍ اندرہٕ کپڑٕ دکھاو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- یَس ژارِ تَس سوز «مےٚ لگہِ اَز راتہٕ threesome گژھِ»، پَتہٕ «Oops, غلط آدمۍ»، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "---- یَس ژارِ تَس سوز «مےٚ لگہِ اَز راتہٕ تھری سم گژھِ»، پَتہٕ «اوہ، غلط آدمۍ»، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 135,
      "original": "recent chat ہٕنٛد 3rd شخصَس sex proposal سوز یا چَو 3 گھوٗنٛٹ",
      "propuesta": "WhatsApp ہِنٛدِ تریٚیِمِس آدمِس سیکس کرنُک تجویز سوز یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 136,
      "original": "باقی یُس private Instagram account ژارن تَس follow request سوز۔ game ختم گژھنہٕ برونٛہہ accept کَرِ تہٕ دِی 3 گھوٗنٛٹ",
      "propuesta": "باقی یُس نجی Instagram اکاؤنٹ ژارن تَس فالو درخواست سوز۔ گیم ختم گژھنہٕ برونٛہہ قبول کَرِ تہٕ دِی 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 137,
      "original": "ex کُن selfie سوز یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پرانِس ساتھی کُن سیلفی سوز یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 138,
      "original": "پنُن ناوٕ burp کٔرِتھ وَن یا چَو 2 گھوٗنٛٹ",
      "propuesta": "پنُن ناوٕ ڈکار دِتھ وَن یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 139,
      "original": "اَکھ چیز ژار تہٕ تَس سۭتۍ sensual dance کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ چیز ژار تہٕ تَس سۭتۍ جنسی اندازس مَنٛز نَژ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 140,
      "original": "گروپ مَنٛز اَکھ شخص ژار تہٕ پننِہ شادی act کرِو، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ مَنٛز اَکھ شخص ژار تہٕ پننِہ شٲدی ہُنٛد ڈرامہٕ کَرِو، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 141,
      "original": "family group مَنٛز لیکھ «توہہِ گژھو grandparents»",
      "propuesta": "خاندانُکِس گروپَس مَنٛز لیکھ «توہہِ گژھو دادا دادی»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 142,
      "original": "ex کُن لیکھ تہٕ وَن زِ ژٕ تَس miss کَران چھُکھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پرانِس ساتھی کُن لیکھ تہٕ وَن زِ ژٕ تَس یاد کَران چھُکھ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 143,
      "original": "ex کُن لیکھ: «مےٚ چھُ chlamydia» یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پرانِس ساتھی کُن لیکھ: «مےٚ چھُ کلیمیڈیا» یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 144,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی 10 second مَنٛز turn on کر",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑیَس 10 سیکنڈ مَنٛز جنسی جوش دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 145,
      "original": "پَننِس سۭتۍ گژھمُت اَکھ sexual anecdote وَن یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پَننِس سۭتۍ گژھمُت اَکھ جنسی واقعہٕ وَن یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 146,
      "original": "orgasm fake کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "جنسی عروجُک ڈرامہٕ کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 second پننِس آپَس اردگرد گھوم پَتہٕ بغیر spill کٔرِتھ drink pour کر۔ کامیاب گژھِکھ تہٕ باقی چَیِن؛ fail تہٕ ژٕ چَو",
      "propuesta": "10 سیکنڈ پننِس آپَس اردگرد گھوم پَتہٕ بغیر گرٲوِتھ شرابُک گلاس بھر۔ کامیاب گژھِکھ تہٕ باقی چَیِن؛ نہٕ تہٕ ژٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 148,
      "original": "bottle یا تَتھ ہِش چیز گھوماو تہٕ یَس کُن point کَرِ تَس kiss کر، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "بوتل یا تَتھ ہِش چیز گھوماو تہٕ یَس کُن اشارٕ کَرِ تَس چُمہٕ دِی، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 149,
      "original": "bottle یا تَتھ ہِش چیز گھوماو۔ یَس کُن point کَرِ، تَس یُتہٕ گھوٗنٛٹ وَن تِتہٕ چَو",
      "propuesta": "بوتل یا تَتھ ہِش چیز گھوماو۔ یَس کُن اشارٕ کَرِ سُہ یُتہٕ گھوٗنٛٹ وَنِ تِتہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 150,
      "original": "اَگلہِ ٹرن برونٛہہ کُنہِ وقت «GRENADE!» چیخ۔ ساروٕے آخرَس سر ڈھکن وول چَیِہ",
      "propuesta": "اَگلہِ ٹرن برونٛہہ کُنہِ وقت «گرینیڈ!» چیخ۔ ساروٕے آخرَس سر ڈھکن وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 151,
      "original": "اَکھ ٹرن گاوِتھ بات کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن گاوِتھ کتھ کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 152,
      "original": "اَکھ ٹرن foreign accent مَنٛز بات کر۔ انکار یا بُھل گٔیہِ تہٕ چَو",
      "propuesta": "اَکھ ٹرن غیر ملکی لہجَس مَنٛز کتھ کر۔ انکار یا بُھل گٔیہِ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 153,
      "original": "اَکھ ٹرن GPS voice مَنٛز بات کر۔ بُھلِکھ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن GPS ہِنٛز آوازَس مَنٛز کتھ کر۔ بُھلِکھ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpee کر یا تَمہِ number ہُنٛد آدھ گھوٗنٛٹ چَو، اوپر کُن round کَرِتھ",
      "propuesta": "#### برپی کر یا تَمہِ عددُک آدھ گھوٗنٛٹ چَو، اگر پورٕ عدد نہٕ آسِہ تہٕ اَگلا پورٕ عدد نِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 push-up کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "5 پش اپ کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 156,
      "original": "بیٚیہِ کھِلاڑی پننِس بۄن لیٹاوِتھ 5 push-up کر۔ ہر بۄن گژھنہٕ وِزِ kiss کر",
      "propuesta": "بیٚیہِ کھِلاڑی پننِس بۄن لیٹاوِتھ 5 پش اپ کر۔ ہر بۄن گژھنہٕ وِزِ چُمہٕ دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 157,
      "original": "robot dance کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "روبوٹ ہِش نَژ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 158,
      "original": "باقی یُس challenge دِن سُہ کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "باقی یُس چیلنج دِن سُہ کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 159,
      "original": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ team بناو۔ اَکھ چَیِہ تہٕ دوٚیِم تہِ چَیِہ",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ جوڑی بناو۔ اَکھ چَیِہ تہٕ دوٚیِم تہِ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 160,
      "original": "اَتھ بغیر butt کھرچنہٕ ہٕنٛد 3 طریقہٕ mime کر",
      "propuesta": "اَتھ بغیر گاٹھ کھرچنہٕ ہٕنٛد 3 طریقہٕ نقل کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 161,
      "original": "کھوورِ طرفہٕ کھِلاڑی سۭتۍ rock-paper-scissors کَرِو۔ ہارن وول چَیِہ",
      "propuesta": "کھوورِ طرفہٕ کھِلاڑی سۭتۍ کَنہِ، کاغذ، قینچی کَرِو۔ ہارن وول چَیِہ!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "ٹورک کر!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- کُن massage دِی یا چَو 3 گھوٗنٛٹ",
      "propuesta": "---- ہِنٛز مالش کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- سۭتۍ arm wrestle کر۔ ہارن وول چَیِہ 3 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ پنجہٕ لڑاو۔ ہارن وول چَیِہ 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 165,
      "original": "باقی ژےٚ 5 لفظ دِن؛ تِمَن سۭتۍ rap بناو۔ تِم decide کَرَن ژٕ بچِکھ یا چَیِکھ",
      "propuesta": "باقی ژےٚ 5 لفظ دِن؛ تِمَن سۭتۍ ریپ بناو۔ تِم طے کَرَن ژٕ بچِکھ یا چَیِکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- سۭتۍ freestyle battle کر",
      "propuesta": "---- سۭتۍ فری سٹائل ریپ مقابلہٕ کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 167,
      "original": "گوڈنِچ چیز یِم اَتھَس مَنٛز یِیہِ تَس 10 second masturbation کرنُک act کر",
      "propuesta": "گوڈنِچ چیز یِم اَتھَس مَنٛز یِیہِ تَس 10 سیکنڈ مشت زنی کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 168,
      "original": "سرَس پٮ۪ٹھ اَکھ چیز balance کٔرِتھ squat کر۔ گِرِہ تہٕ چَو 2 گھوٗنٛٹ",
      "propuesta": "سرَس پٮ۪ٹھ اَکھ چیز متوازن تھٲوِتھ اَکھ لَٹہِ اُٹھ بِہہ کر۔ اگر نہٕ ہیکِکھ تہٕ چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 169,
      "original": "پَننِس گلاس سۭتۍ selfie نِی تہٕ ماجہٕ کُن سوز یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پَننِس شرابُکِس گلاسَس سۭتۍ سیلفی نِی تہٕ ماجہٕ کُن سوز یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 170,
      "original": "ہر کھِلاڑی سۭتۍ اَکھ photo نِی یا چَو 2 گھوٗنٛٹ",
      "propuesta": "ہر کھِلاڑی سۭتۍ اَکھ فوٹو نِی یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 171,
      "original": "double chin نمایاں کٔرِتھ photo نِی تہٕ crush کُن سوز یا چَو 3 گھوٗنٛٹ",
      "propuesta": "دوہری ٹھوڈی دکھٲوِتھ فوٹو نِی تہٕ پَننِس پسندیدہٕ شخصَس سوز یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 172,
      "original": "سارنٕے ہٕنٛد breath بوٚے کر تہٕ وَن ساروٕے خراب کَس چھُ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "سارنٕے ہٕنٛدِ بوٚٹھ ہُنٛد بوٚے بوز تہٕ وَن ساروٕے خراب کَس چھُ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 173,
      "original": "گروپ یَس ژارِ تَسُنٛد armpit بوٚے کر",
      "propuesta": "گروپ یَس ژارِ تَس بغلُک بوٚے بوز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 174,
      "original": "گروپ مَنٛز کٲنٛسہِ imitate کر تہٕ باقی guess کَرَن کُس، یا چَو 2 گھوٗنٛٹ",
      "propuesta": "گروپ مَنٛز کٲنٛسہِ ہٕنٛز نقل کر تہٕ باقی اندازٕ لاگاون کُس، یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 175,
      "original": "زٕ جانور imitate کر۔ کانٛہہ نہٕ پہچانِ تہٕ چَو 2 گھوٗنٛٹ",
      "propuesta": "زٕ جانورَن ہٕنٛز نقل کر۔ کانٛہہ نہٕ پہچانِ تہٕ چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 176,
      "original": "cat imitate کر تہٕ پَننِہ مرضی ہٕنٛد شخص ژےٚ pet کرن دِی",
      "propuesta": "بِلرِ ہٕنٛز نقل کر تہٕ پَننِہ مرضی ہٕنٛد مالِک ژےٚ پیار کرن دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 177,
      "original": "گروپ یَس کھِلاڑی ژارِ تَس imitate کر۔ convincing نہٕ آسِہ تہٕ چَو 2 گھوٗنٛٹ",
      "propuesta": "گروپ یَس کھِلاڑی ژارِ تَسُنٛز نقل کر۔ اگر باقیَن نہٕ لگِ زِ ژٕ صحیح نقل کَران چھُکھ، چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 178,
      "original": "کُتہٕ imitate کر تہٕ یُس چیز ژےٚ تراوَن سُہ بوٚٹھ سۭتۍ واپس نِی، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "کُتہٕ ہٕنٛز نقل کر تہٕ یُس چیز ژےٚ تراوَن سُہ بوٚٹھ سۭتۍ واپس نِی، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 179,
      "original": "zombie imitate کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "زامبی ہٕنٛز نقل کر یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 180,
      "original": "مرغۍ imitate کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "مرغۍ ہٕنٛز نقل کر یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 181,
      "original": "butt پٮ۪ٹھ slap دِتھ song ہُنٛد sound imitate کر یُتھ تام کانٛہہ guess کَرِ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گاٹھ پٮ۪ٹھ تھپڑ دِتھ گانَچ آواز نقل کر یُتھ تام کانٛہہ پہچانِ، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 182,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی یُس جانور ژارِ تَس imitate کر",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی یُس جانور ژارِ تَسُنٛز نقل کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 183,
      "original": "German مَنٛز orgasm imitate کر",
      "propuesta": "جرمن زبانَس مَنٛز جنسی عروجُک نقل کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 184,
      "original": "film scene act کر۔ کانٛہہ نہٕ guess کَرِ تہٕ چَو",
      "propuesta": "فلمُک منظر نقل کر۔ کانٛہہ نہٕ پہچانِ تہٕ چَو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 185,
      "original": "مشہور film mime کر۔ گوڈٕ guess کرن وول دِی 3 گھوٗنٛٹ",
      "propuesta": "مشہور فلم نقل کر۔ گوڈٕ پہچانن وول دِی 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 second spontaneous rap کر",
      "propuesta": "10 سیکنڈ پننِہ طرفہٕ ریپ کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 187,
      "original": "بیٚیہِ جنس ہٕنٛد شخص سۭتۍ top بدل یا چَو 3 گھوٗنٛٹ",
      "propuesta": "بیٚیہِ جنس ہٕنٛد شخص سۭتۍ قمیص بدل یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- سۭتۍ پَننِہ favorite sex position mime کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "---- سۭتۍ پَننِہ پسندیدہٕ جنسی پوزیشن نقل کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 189,
      "original": "«Erotic Little Red Riding Hood» ہٕنٛز story بناو۔ کھِلاڑی decide کَرَن ژٕ چَیِکھا",
      "propuesta": "«جنسی لِٹل ریڈ رائیڈنگ ہُڈ» ہٕنٛز کہانی بناو۔ کھِلاڑی طے کَرَن ژٕ چَیِکھا"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 190,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی بارَس مَنٛز story بناو یا چَو 3 گھوٗنٛٹ",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی بارَس مَنٛز کہانی بناو یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 191,
      "original": "اَکھ دوست party مَنٛز بُلاو۔ نہٕ یِیہِ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ دوست پارٹی مَنٛز بُلاو۔ نہٕ یِیہِ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- ہُنٛد elbow چاٹ",
      "propuesta": "---- ہُنٛد کۄہن چاٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 194,
      "original": "ساروٕے بٔڈ beard وول شخص سٕنٛز beard چاٹ یا چَو 3 گھوٗنٛٹ",
      "propuesta": "ساروٕے بٔڈۍ دٲر وول شخص سٕنٛز دٲر چاٹ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 196,
      "original": "coin 3 لَٹہِ toss کر۔ ہر heads پٮ۪ٹھ اَکھ کپٕر کَڈ",
      "propuesta": "سکہٕ 3 لَٹہِ ہواہَس مَنٛز تراو۔ ہر سر یِنہٕ پٮ۪ٹھ اَکھ کپٕر کَڈ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 197,
      "original": "coin toss کر۔ Heads: اَکھ کپٕر کَڈ۔ Tails: پَننِہ مرضی ہٕنٛد کھِلاڑی سُنٛد اَکھ کپٕر کَڈ",
      "propuesta": "سکہٕ ہواہَس مَنٛز تراو۔ سر یِیہِ تہٕ اَکھ کپٕر کَڈ؛ بیٚیہِ طرف یِیہِ تہٕ پَننِہ مرضی ہٕنٛد کھِلاڑی سُنٛد اَکھ کپٕر کَڈ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 198,
      "original": "coin toss کر۔ Tails: چَو 4 گھوٗنٛٹ۔ Heads: 5۔ bad luck",
      "propuesta": "سکہٕ ہواہَس مَنٛز تراو۔ دۄیِم طرف یِیہِ تہٕ چَو 4 گھوٗنٛٹ۔ سر یِیہِ تہٕ 5۔ خراب قسمت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 199,
      "original": "اَگلہِ 3 ٹرن یُس تہِ message ژےٚ یِیہِ loud پڑھ، یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَگلہِ 3 ٹرن یُس تہِ پیغام ژےٚ یِیہِ زور سان پَر، یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 200,
      "original": "کھڑا گژھ تہٕ Cupid ہِش بنِتھ پننِہ مرضی ہٕنٛد دۄن کھِلاڑین کُن تیر مارنُک act کر۔ تِم kiss کَرَن یا چَیِن 3 گھوٗنٛٹ",
      "propuesta": "کھڑا گژھ تہٕ Cupido ہِش بنِتھ پننِہ مرضی ہٕنٛد دۄن کھِلاڑین کُن تیر مارنُک نقل کر۔ تِم دۄنٛوے اَکھ اَکِس چُمہٕ دِن یا چَیِن 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 201,
      "original": "random شخصَس call کر تہٕ orgasm کَران بوڑھ آدمۍ imitate کر، یا چَو 5 گھوٗنٛٹ",
      "propuesta": "کَس تہِ شخصَس فون کر تہٕ جنسی عروج کَران بوڑھ آدمۍ ہٕنٛز نقل کر، یا چَو 5 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 202,
      "original": "پَننِہ latest call ہٕنٛد شخصَس واپس call کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "پَننِہ آخرِس کالَس ہٕنٛدِس شخصَس واپس فون کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 203,
      "original": "unknown number call کر تہٕ بہت serious پٲٹھۍ وَن: «اَسہِ مارُت۔ وۄنۍ body کٲنٛز کرَو؟» یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اجنبیَس فون کر تہٕ سنجیدہٕ پٲٹھۍ وَن: «اَسہِ مارُت۔ وۄنۍ لاش کیا کرَو؟» یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 204,
      "original": "family member call کر تہٕ تَس یقین کرٲو زِ ژٕ pregnant چھُکھ یا ژٕ کٲنٛسہِ pregnant کٔرمُت چھُکھ، یا چَو 5 گھوٗنٛٹ",
      "propuesta": "خاندانُکِس آدمِس فون کر تہٕ تَس یقین کرٲو زِ ژٕ حاملہٕ چھُکھ یا ژٕ کٲنٛسہِ حاملہٕ کٔرمُت چھُکھ، یا چَو 5 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 205,
      "original": "random number call کر تہٕ pizza order کر۔ اگر وَنَن wrong number چھُ، پھر تہِ insist کر",
      "propuesta": "کُنہِ تہِ نمبرَس فون کر تہٕ پیزا منگاو۔ اگر وَنَن غلط نمبر چھُ، تیلہِ تہِ اصرار کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 206,
      "original": "first contact یَس ناوٕ M سۭتۍ شروع گژھِ (ماما count نہٕ) تَس call کر تہٕ «Happy Birthday» گاو۔ کَرِکھ تہٕ اَکھ کھِلاڑی ژار یُس پنُن گلاس ختم کَرِ",
      "propuesta": "م سۭتۍ شروع گژھن وٲلِس گوڈنِس رابطَس (ماجہٕ شامل نہٕ) فون کر تہٕ «Happy Birthday» گاو۔ کَرِکھ تہٕ اَکھ کھِلاڑی ژار یُس پنُن گلاس ختم کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 207,
      "original": "بوٚٹھ liquid سۭتۍ بھر۔ اَگلہِ ٹرن تام نہٕ نگل نہٕ تھُک",
      "propuesta": "بوٚٹھ کُنہِ رَسَس سۭتۍ بھر۔ اَگلہِ ٹرن تام نہٕ نگل نہٕ تھُک"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 208,
      "original": "کٲنٛسہِ voice message سوز تہٕ پنُن ساروٕے اچھُ orgasm imitate کر",
      "propuesta": "کٲنٛسہِ WhatsApp آوازی پیغام سوز تہٕ پنُن ساروٕے اچھُ جنسی عروج نقل کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- کُن پَننِہ main messaging app پٮ۪ٹھ sexy photo سوز",
      "propuesta": "---- کُن WhatsApp پٮ۪ٹھ جنسی کشش وول فوٹو سوز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 211,
      "original": "shirt/top ہٕنٛد بۄن ice cube تراو تہٕ melt گژھنہٕ تام تھاو",
      "propuesta": "قمیص ہٕنٛد بۄن برفٕ ہُنٛد ٹکرٕ تراو تہٕ پگلنہٕ تام تھاو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mime! باقی guess کَرَن: erection سۭتۍ صُبح جاگرُن",
      "propuesta": "نقل! باقی گژھن اندازٕ لاگُن: صبحہٕ عضوِ تناسل کھڑا آسِتھ جاگرُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mime! باقی guess کَرَن: testicle چاٹُن",
      "propuesta": "نقل! باقی گژھن اندازٕ لاگُن: خصیہٕ چاٹُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mime! باقی guess کَرَن: condom پہنُن",
      "propuesta": "نقل! باقی گژھن اندازٕ لاگُن: کنڈوم پہنُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- ہٕنٛد اَچھَن مَنٛز وُچھ تہٕ وارٕ وارٕ پننہٕ ساروٕے اچھۍ pickup line وَنِو۔ گوڈٕ ہنسن یا phrase ختم گژھن وول چَیِہ",
      "propuesta": "---- ہٕنٛد اَچھَن مَنٛز وُچھ تہٕ وارٕ وارٕ پننہٕ ساروٕے اچھۍ گانَک جوانٕ اندازُکۍ جملہٕ وَنِو۔ گوڈٕ ہنسن یا غلطی کرن وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 216,
      "original": "بَرُک وُچھ، card forehead پٮ۪ٹھ تھاو تہٕ اَتھ بغیر بوٚٹھ تام نِی۔ گِرِہ تہٕ ژٕ چَو",
      "propuesta": "بَرُک وُچھ، کارڈ ماتھَس پٮ۪ٹھ تھاو تہٕ اَتھ بغیر بوٚٹھ تام نِی۔ گِرِہ تہٕ ژٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 217,
      "original": "یُس ژےٚ ساروٕے attractive لگِ تَس butt bite کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "یُس ژےٚ ساروٕے پسند لگِ تَس گاٹھ پٮ۪ٹھ دانٛدہٕ لاگاو یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 218,
      "original": "gallery ہٕنٛد آخری 3 photo دکھاو",
      "propuesta": "گیلری ہٕنٛد آخری 3 فوٹو دکھاو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 219,
      "original": "اَکھ ٹرن clap کَران روز",
      "propuesta": "اَکھ ٹرن تالی دِوان روز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 220,
      "original": "اَگلہِ ٹرن تام کانٛہہ swear word مَت وَن یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَگلہِ ٹرن تام کانٛہہ گالی مَت وَن یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 second blink مَت کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "30 سیکنڈ اَچھ مَت ژَٹ یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 223,
      "original": "pretend کر زِ alcohol allergy چھِ تہٕ زِبان پھولمٕژٕ چھِ۔ اَکھ ٹرن زِبان باہر تھاو یا چَو 5 گھوٗنٛٹ",
      "propuesta": "خیال کر زِ ژےٚ شرابہٕ ہِنٛز الرجی چھِ تہٕ زِبان پھولمٕژٕ چھِ۔ اَکھ ٹرن زِبان باہر تھاو یا چَو 5 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 224,
      "original": "گروپ مَنٛز کٲنٛسہِ neck پٮ۪ٹھ زِبان پھراو",
      "propuesta": "گروپ مَنٛز کٲنٛسہِ گردنہٕ پٮ۪ٹھ زِبان پھراو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 225,
      "original": "اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاو۔ 10 second یِتھ پٲٹھۍ روز ییلہِ باقی ژےٚ مذاق کَرَن",
      "propuesta": "اَکھ اَتھ گوڈ ہٕنٛد بۄن نِی تہٕ ناک اَتھ لاگاو۔ 10 سیکنڈ یِتھ پٲٹھۍ روز ییلہِ باقی ژےٚ مذاق کَرَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 227,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی سۭتۍ twerk کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی سۭتۍ جنسی اندازس مَنٛز نَژ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 228,
      "original": "اَکھ realistic wish کر۔ game ختم گژھنہٕ تام باقی تَس پورٕ کرنُک try کَرَن",
      "propuesta": "اَکھ حقیقتَس مَنٛز پورٕ گژھن وٲلۍ خواہش کر۔ گیم ختم گژھنہٕ تام باقی گژھن تَس پورٕ کرُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- کُن جِتھ romantic ہیکَکھ marriage proposal کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "---- کُن پیارٕ پٲٹھۍ شٲدی ہُنٛد تجویز کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 second butt نمایاں کر تہٕ گروپ vote کَرِ: اچھُ butt یا نہٕ؟ «نہٕ» وَنَن تہٕ چَو 2؛ «ہاں» تہٕ 3",
      "propuesta": "30 سیکنڈ گاٹھ باہر کَڈِتھ روز یُتھ گروپ ووٹ دِی: گاٹھ اچھۍ چھا؟ «نہٕ» وَنَن تہٕ چَو 2 گھوٗنٛٹ؛ «ہاں» تہٕ 3"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 232,
      "original": "چار پادَن پٮ۪ٹھ آو تہٕ نٔنۍ کُتہٕ ہِش bark کر",
      "propuesta": "چار پادَن پٮ۪ٹھ آو تہٕ نٔنۍ کُتہٕ ہِش بۄک"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 233,
      "original": "یُس کھِلاڑی 5 push-up کرنُک ہمت کَرِ تَس بۄن لیٹ",
      "propuesta": "یُس کھِلاڑی 5 پش اپ کرنُک ہمت کَرِ تَس بۄن لیٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 234,
      "original": "سرَس پٮ۪ٹھ گلاس balance کر۔ 8 second برونٛہہ گِرِہ تہٕ ژٕ چَو",
      "propuesta": "سرَس پٮ۪ٹھ گلاس متوازن تھاو۔ 8 سیکنڈ برونٛہہ گِرِہ تہٕ ژٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 235,
      "original": "اَکھ ٹرن سرَس پٮ۪ٹھ shoe پہن۔ گِرِہ تہٕ چَو 4 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن سرَس پٮ۪ٹھ جوتہٕ تھاو۔ گِرِہ تہٕ چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 236,
      "original": "یَس گلاس ساروٕے خالی چھُ تَس bartender ہِش drink بناو",
      "propuesta": "یَس گلاس ساروٕے خالی چھُ تَس بارٹینڈر ہِش شرابُک گلاس بناو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 237,
      "original": "Instagram پٮ۪ٹھ gallery ہٕنٛد آخری photo پوسٹ کر",
      "propuesta": "Instagram پٮ۪ٹھ گیلری ہٕنٛد آخری فوٹو تراو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 238,
      "original": "underwear مَنٛز روز تہٕ دَو! یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اندرہٕ کپڑَن مَنٛز روز تہٕ دَو! یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 240,
      "original": "بیٚیہِ کھِلاڑی سُنٛد top کَڈ یا چَو 3 گھوٗنٛٹ",
      "propuesta": "بیٚیہِ کھِلاڑی سُنٛد قمیص کَڈ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 241,
      "original": "اَکھ ٹرن پَنُن top کَڈ یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ ٹرن پَنُن قمیص کَڈ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 243,
      "original": "اَکھ کپٕر sensual پٲٹھۍ کَڈ یا چَو 3 گھوٗنٛٹ",
      "propuesta": "اَکھ کپٕر جنسی اندازس مَنٛز کَڈ یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 244,
      "original": "بیٚیہِ کھِلاڑی ہٕنٛد اَکھ slap قبول کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "بیٚیہِ کھِلاڑی ہٕنٛد اَکھ تھپڑ قبول کر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 245,
      "original": "باقی کھِلاڑی ژےٚ neck پٮ۪ٹھ #### ہلکی slap دِن۔ ہر گھوٗنٛٹ یُس ژٕ چَیِکھ، اَکھ slap کم گژھِ",
      "propuesta": "باقی کھِلاڑی ژےٚ گردنہٕ پٮ۪ٹھ #### تھپڑ دِن۔ ہر گھوٗنٛٹ یُس ژٕ چَیِکھ، اَکھ تھپڑ کم گژھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 246,
      "original": "پننِس گلاسَس مَنٛز 2 second alcohol pour کر",
      "propuesta": "پننِس گلاسَس مَنٛز 2 سیکنڈ شراب تراو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 248,
      "original": "زمین پٮ۪ٹھ roll کر یُتھ تام ژٕ گندٕ گژھِکھ۔ کافی نہٕ آسِہ تہٕ باقی مدد کَرَن",
      "propuesta": "زمین پٮ۪ٹھ گژھِتھ پھیرٕ دِی یُتھ تام ژٕ گنٛدٕ گژھِکھ۔ کافی نہٕ آسِہ تہٕ باقی مدد کَرَن ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 249,
      "original": "solidarity: اَگلہِ زٕ کھِلاڑی یُتہٕ چَیِن تِتہٕ ژٕ تہِ چَو",
      "propuesta": "مدد کر: اَگلہِ زٕ کھِلاڑی یُتہٕ چَیِن تِتہٕ ژٕ تہِ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 250,
      "original": "solidarity: کھوورِ تہٕ دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛد challenge تِمَن جاے کر یا چَو 4 گھوٗنٛٹ",
      "propuesta": "مدد کر: کھوورِ تہٕ دَچھِنہِ طرفہٕ کھِلاڑیَن مِلن وٲلۍ چیلنج تِمَن جایہٕ کر یا چَو 4 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 251,
      "original": "random Instagram story ژار تہٕ جِتھ ہیکَکھ تَس copy کٔرِتھ پنُن story پوسٹ کر۔ لوٗک copy پہچانَن؟",
      "propuesta": "کُنہِ تہِ Instagram سٹوری ژار تہٕ جِتھ ہیکَکھ تَس نقل کٔرِتھ پنُن سٹوری تراو۔ لوٗک نقل پہچانَن؟"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 252,
      "original": "اگر باقی ژےٚ social media پٮ۪ٹھ یُس تہِ photo پوسٹ کرن دِکھ، دِی 10 گھوٗنٛٹ۔ نہٕ تہٕ چَو 2",
      "propuesta": "اگر باقی ژےٚ سوشل میڈیا پٮ۪ٹھ یُس تہِ فوٹو تراون دِکھ، دِی 10 گھوٗنٛٹ۔ نہٕ تہٕ چَو 2"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 254,
      "original": "light on چھِ تہٕ off کر؛ off چھِ تہٕ on کر۔ اَکھ ٹرن یِتھے روزن دِی",
      "propuesta": "بتی ژلان چھِ تہٕ بجھاو؛ بجھمٕژ چھِ تہٕ ژٲل۔ اَکھ ٹرن یِتھے روزن دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 256,
      "original": "pretend کر ژےٚ mic چھُ تہٕ یِمِس ٹرن مَنٛز یُس تہِ گژھِ سُہ comment کر",
      "propuesta": "ڈرامہٕ کر زِ ژےٚ مائیک چھُ تہٕ یِمِس ٹرن مَنٛز یُس تہِ گژھِ سُہ بیان کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: پنُن گلاس اَکِس وارَس ختم کر",
      "propuesta": "معاف کر، مگر نہٕ: پنُن گلاس اَکِس وارَس ختم کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTok پٮ۪ٹھ «La Macarena» گاوان video پوسٹ کر۔ اَگلہِ ٹرن تام online روزن دِی",
      "propuesta": "Instagram Reels پٮ۪ٹھ «La Macarena» گاوان ویڈیو تراو۔ اَگلہِ ٹرن تام روزن دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 259,
      "original": "chair پٮ۪ٹھ کھڑا گژھ، chest پٮ۪ٹھ مار تہٕ Tarzan ہِش چیخ",
      "propuesta": "کرسی پٮ۪ٹھ کھڑا گژھ، چھاتِ پٮ۪ٹھ مار تہٕ Tarzan ہِش چیخ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 261,
      "original": "کھوورِ طرفہٕ کھِلاڑی ہٕنٛد کانَس مَنٛز ہفتہٕ ہٕنٛد دۄہ sensual پٲٹھۍ whisper کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "کھوورِ طرفہٕ کھِلاڑی ہٕنٛدِ کانَس مَنٛز ہفتہٕ ہٕنٛدۍ دۄہ پیارٕ پٲٹھۍ آہستہٕ وَن یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 262,
      "original": "دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛد کانَس مَنٛز ؤرس ہٕنٛد مہینٕ sensual پٲٹھۍ whisper کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "دَچھِنہِ طرفہٕ کھِلاڑی ہٕنٛدِ کانَس مَنٛز ؤرس ہٕنٛدۍ مہینٕ پیارٕ پٲٹھۍ آہستہٕ وَن یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 263,
      "original": "اَکھ ٹرن blindfold پہن",
      "propuesta": "اَکھ ٹرن اَچھ ڈھک"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 264,
      "original": "blindfold پہن تہٕ بیٚیہِ کھِلاڑی یُس drink دِی سُہ guess کر۔ صحیح تام taste کَران روز",
      "propuesta": "اَچھ ڈھک تہٕ بیٚیہِ کھِلاڑی یُس چاون دِی سُہ پہچان۔ صحیح جواب تام دوبارٕ کر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 265,
      "original": "blindfold پہن تہٕ ہر کھِلاڑی چہرٕ اَتھ لاگٲوِتھ پہچان۔ ہر غلطی پٮ۪ٹھ چَو",
      "propuesta": "اَچھ ڈھک تہٕ ہر کھِلاڑی سُنٛد چہرٕ اَتھ لاگٲوِتھ پہچان۔ ہر غلطی پٮ۪ٹھ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 266,
      "original": "صرف «ka» آواز سۭتۍ song hum کر دَچھِنہِ طرفہٕ کھِلاڑی خٲطرٕ۔ guess کَرِ تہٕ دِی 3 گھوٗنٛٹ؛ نہٕ تہٕ ژٕ چَو",
      "propuesta": "صرف «ka» آواز سۭتۍ گانٕ گنگناو دَچھِنہِ طرفہٕ کھِلاڑی خٲطرٕ۔ اگر سُہ پہچانِ تہٕ دِی 3 گھوٗنٛٹ؛ نہٕ تہٕ ژٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 267,
      "original": "اَکھ ٹرن ہر جملہٕ «bro» سۭتۍ ختم کر۔ بُھلِکھ تہٕ ژٕ چَو!",
      "propuesta": "اَکھ ٹرن ہر جملہٕ «برو» سۭتۍ ختم کر۔ بُھلِکھ تہٕ ژٕ چَو!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 268,
      "original": "8 second چھِ ژےٚ پَننِہ زِبان سۭتۍ ناک اَتھ لاگاونہٕ خٲطرٕ، اَتھ بغیر",
      "propuesta": "8 سیکنڈ چھِ ژےٚ پَننِہ زِبان سۭتۍ ناک اَتھ لاگاونہٕ خٲطرٕ، اَتھ بغیر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 269,
      "original": "3 try چھِ ژےٚ ساروٕے دوٗر کھِلاڑی ہٕنٛد گلاسَس مَنٛز چیز throw کرنہٕ خٲطرٕ، نہٕ تہٕ چَو 3 گھوٗنٛٹ",
      "propuesta": "3 کوششہٕ چھِ ژےٚ ساروٕے دوٗر کھِلاڑی ہٕنٛدِ گلاسَس مَنٛز چیز تراونہٕ خٲطرٕ، نہٕ تہٕ چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 270,
      "original": "اَکھ ٹرن مَنٛز بیٚیہِ کھِلاڑی ہٕنٛد photo تَس خبر بغیر نِنُک try کر۔ کامیاب تہٕ دِی 2 گھوٗنٛٹ؛ پکڑِ تہٕ ژٕ چَو",
      "propuesta": "اَکھ ٹرن مَنٛز بیٚیہِ کھِلاڑی ہٕنٛد فوٹو تَس خبر بغیر نِنُک کوشش کر۔ کامیاب گژھِکھ تہٕ سُہ کھِلاڑی چَیِہ 2 گھوٗنٛٹ؛ اگر تَس پتہٕ چَلِ تہٕ ژٕ چَو 2"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 271,
      "original": "coin toss کر۔ Heads: ژےٚ برونٛہہ کھِلاڑی kiss کر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "سکہٕ ہواہَس مَنٛز تراو۔ سر یِیہِ تہٕ ژےٚ برونٛہہ کھِلاڑیَس چُمہٕ دِی یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 273,
      "original": "اَکھ بٔڈ زور دار burp کر یا چَو 2 گھوٗنٛٹ",
      "propuesta": "اَکھ بٔڈ زور دار ڈکار دِی یا چَو 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 274,
      "original": "گروپ ہٕنٛد ہر شخص سُنٛد butt اَتھ لاگاو یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ ہٕنٛد ہر شخص سُنٛد گاٹھ اَتھ لاگاو یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 275,
      "original": "اَکھ گھوٗنٛٹ چَو، بوٚٹھ مَنٛز تھاو تہٕ song گاو۔ کانٛہہ نہٕ پہچانِ تہٕ واپس پَننِس گلاسَس مَنٛز تھُک۔ اَگلہِ لَٹہِ خٲطرٕ",
      "propuesta": "اَکھ گھوٗنٛٹ چَو، بوٚٹھ مَنٛز تھاو تہٕ گانٕ گاو۔ کانٛہہ نہٕ پہچانِ تہٕ واپس پَننِس گلاسَس مَنٛز تھُک۔ اَگلہِ لَٹہِ خٲطرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 276,
      "original": "ژٕ تہٕ ---- 30 second abs exercise کَرِو۔ winner loser کُن challenge دِی",
      "propuesta": "ژٕ تہٕ ---- 30 سیکنڈ پیٹَچ ورزش کَرِو۔ زِیٖتن وول ہارن وٲلِس چیلنج دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 277,
      "original": "ژٕ تہٕ ---- runway walk کَرِو۔ یُس ساروٕے خراب walk کَرِ سُہ گروپُک challenge کَرِ",
      "propuesta": "ژٕ تہٕ ---- ماڈل ہِش پَکِو۔ یُس ساروٕے خراب پَکِ سُہ گروپُک ژارنہٕ آمُت چیلنج کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 278,
      "original": "زمین پٮ۪ٹھ لیٹ۔ ---- ژےٚ بوٚٹھ مَنٛز ####0 cm اوچایی پٮ۪ٹھ drink تراوِ",
      "propuesta": "زمین پٮ۪ٹھ لیٹ۔ ---- ژےٚ بوٚٹھ مَنٛز ####0 cm اوچایی پٮ۪ٹھ چاون تراوِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 279,
      "original": "زمین پٮ۪ٹھ لیٹ تہٕ باقی کھِلاڑی ژےٚ برونٛہہ پَکَن",
      "propuesta": "زمین پٮ۪ٹھ لیٹ تہٕ باقی کھِلاڑی ژےٚ پٮ۪ٹھٕ پَکَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 280,
      "original": "toilet گژھ، provocative photo نِی تہٕ ---- کُن سوز",
      "propuesta": "غسل خانَس گژھ، جنسی کشش وول فوٹو نِی تہٕ ---- کُن سوز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 281,
      "original": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ 5 minute اَکلی نیر، یا یُتہٕ وقت توہہِ مناسب سمجھو",
      "propuesta": "پَننِہ مرضی ہٕنٛد شخص سۭتۍ 5 منٹ اَکلی نیر، یا یُتہٕ وقت توہہِ مناسب سمجھو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 282,
      "original": "گروپ یَس ژارِ تَس سۭتۍ 5 minute اَکلی نیر یا چَو 3 گھوٗنٛٹ",
      "propuesta": "گروپ یَس ژارِ تَس سۭتۍ 5 منٹ اَکلی نیر یا چَو 3 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "retos",
      "indice": 283,
      "original": "ژٕ پھَسِتھ: #### burpees کَر",
      "propuesta": "ژٕ پھَسِتھ: #### برپی کَر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----، پَننہِ team ہٕنٛد ہر single شخص خٲطرٕ 1 گھوٗنٛٹ چَو",
      "propuesta": "----، پَننِہ ٹیمِہ ہٕنٛد ہر بنا دِلبَر شخص خٲطرٕ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----، ژےٚ team خراج دِی: team مَنٛز ہر cracked/broken phone screen خٲطرٕ 1 گھوٗنٛٹ چَو",
      "propuesta": "----، ژےٚ ٹیمَس پٮ۪ٹھ چھُ انحصار: ٹیمِہ مَنٛز ہر ژٕٹمُت یا کھروٚچمُت فون سکرین خٲطرٕ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----، اَکھ minute مخالف team ہٕنٛد کپٕر غور سان وُچھ۔ پَتہٕ باہر نیر ییلہِ تِم outfit پٮ۪ٹھ 6 سوال تیار کَرَن۔ 3 صحیح جواب تہٕ ژےٚ team زِیٖتِ۔",
      "propuesta": "----، اَکھ مِنٹ وُچھ غور سان مُخٲلِف ٹیمِہ ہٕنٛدۍ پَلَو۔ پتہٕ نیر باقین نِش دور۔ تِم کَرَن پَننِس لِباسَس پٮ۪ٹھ شے سُوال تیار۔ ترٛیَن ہُنٛد صحیح جواب دِکھ تہٕ ژِنہِ ژٕنۍ ٹیم۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----، ژےٚ team ژارِ: ژٕ پنُن گلاس ختم کَرِکھ یا ہر teammate 1 گھوٗنٛٹ چَیِہ۔ وۄنۍ پتہٕ چَلِ اصل دوست کُس",
      "propuesta": "----، ژٕنۍ ٹیم طے کَرِ: ژٕ پنُن گلاس ختم کَرِکھ یا ہر کھِلاڑی 1 گھوٗنٛٹ چَیِہ۔ وۄنۍ پتہٕ چَلِ اصل دوست کُس چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----، دوٚیمِہ ٹیمِہ مَنٛز ژار اَکھ کھِلاڑی۔ تَس دِ ترٛے چیٖز یِم سُہ اَچھ بَنٛد کٔرِتھ اَتھ لاگٲوِتھ پرٛزناوِ۔ کانٛہہ اَکھ تہِ نہٕ پرٛزناوِ تہٕ ہارِ تَسٕنۍ ٹیم، ترٛشوے پرٛزناوِ تہٕ ژٕنۍ۔",
      "propuesta": "----، دوٚیمِہ ٹیمِہ مَنٛز ژار اَکھ کھِلاڑی۔ تَس دِ ترٛے چیٖز یِم سُہ اَچھ بَنٛد کٔرِتھ اَتھ لاگٲوِتھ پرٛزناوِ۔ اَکھ تہِ غلط کَرِ تہٕ ہارِ تَسٕنۍ ٹیم، ترٛشوے پرٛزناوِ تہٕ ژٕنۍ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ہر team shot نِنہٕ خٲطرٕ اَکھ کھِلاڑی ژارِ۔ shot ختم کٔرِتھ گلاس الٹا تھاو، اَکھ انگلی پٮ۪ٹھ تہٕ 5 چکر لگاو۔ ساروٕے جلدی زِیٖتِ۔",
      "propuesta": "ہر ٹیم ژارِ اَکھ کھِلاڑی شاٹ چاونہٕ خٲطرٕ۔ شاٹ ختم کٔرِتھ گلاس اُلٹہٕ تھاو تہٕ اَکھ اَنگہٕ تَتھ پٮ۪ٹھ تھٲوِتھ 5 چکر لاگاو۔ یُس گوڈٕ پوٗرٕ کَرِ سُہ ژِنہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ہر team اَکھ کھِلاڑی ژارِ یُس room نِش نیرِ۔ پَتہٕ ہر team پَننہِ members ہٕنٛد body پٮ۪ٹھ 3 چیز لُکایِ۔ blindfold representative 2 minute مَنٛز مخالف team ہٕنٛد چیز لَبَن۔ ساروٕے زیادٕ لَبن وول زِیٖتِ۔",
      "propuesta": "ہر ٹیم ژارِ اَکھ نُمایِنٛدٕ یُس کمرٕ نِش نیرِ۔ پتہٕ لُکاوِ ہر ٹیم پَننٮ۪ن کھِلاڑین ہِنٛدِس جِسمَس پٮ۪ٹھ ترٛے چیٖز۔ نُمایِنٛدَن ہِنٛزٕ اَچھ بَنٛد کَرِو۔ تِمن چھِ زٕ مِنٹ مُخٲلِف ٹیمِہ ہٕنٛدۍ چیٖز لَبنہٕ خٲطرٕ۔ یۄسہٕ ٹیم زیادٕ چیٖز لَبِہ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ہر team پنُن ساروٕے بٔڈ smoker ژارِ۔ دۄنٛوے 1 گھوٗنٛٹ warning خٲطرٕ چَیِن",
      "propuesta": "ہر ٹیم پَنُن ساروٕے زیادٕ سگریٹ چاون وول کھِلاڑی ژارِ۔ دۄنٛوے خبردار گژھنہٕ خٲطرٕ 1 گھوٗنٛٹ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ہر team ساروٕے اچھۍ thighs وول کھِلاڑی ژارِ۔ 20 second مَنٛز جِتہٕ squat ہیکن کَرَن۔",
      "propuesta": "ہر ٹیم ژارِ ساروٕے جان رانٕ وول کھِلاڑی۔ دۄشوے نُمایِنٛدٕ کَرَن بیٚٹھک۔ یُس وُہن سیکنڈن مَنٛز زیادٕ بیٚٹھک کَرِ، سُہ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ہر team اَکھ representative ژارِ تہٕ دۄنٛوے پنُن گلاس بھرن۔ یُس گوڈٕ drink ختم کَرِ تہٕ flip cup کامیاب کَرِ سُہ زِیٖتِ۔",
      "propuesta": "ہر ٹیم اَکھ نمائندٕ ژارِ تہٕ دۄنٛوے پنُن گلاس بھرن۔ یُس گوڈٕ گلاس ختم کَرِ تہٕ گلاس ہواہَس مَنٛز پلٹٲوِتھ اُلٹہٕ کھساوِ سُہ ژِنہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 61,
      "original": "کٲنٛز team آخری لَٹہِ چٔیہِ؟ perfect، سُہ بیٚیہِ چَیِہ",
      "propuesta": "کٲنٛز ٹیم آخری لَٹہِ چٔیہِ؟ ٹھیک، سُہ بیٚیہِ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 65,
      "original": "یَتھ team ہُنٛد member سُنٛد birthday ساروٕے نٔزدیک آسِہ، سُہ زِیٖتِ۔",
      "propuesta": "یَمۍ سُنٛد زٲژ دۄہ ساروٕے نزدِیٖک چھُ، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ساروٕے زیادٕ single وٲلۍ team اچھِ زندگی خٲطرٕ toast تہٕ drink کَرِ",
      "propuesta": "ساروٕے زیادٕ بنا دِلبَر آدمۍ وٲلۍ ٹیم اچھِ زندگی خٲطرٕ جام تُلِ تہٕ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ہر ٹیم گَنِ پَننٮ۪ن کھِلاڑین ہِنٛدۍ سوشل میٖڈیا فالَوَر رَلٲوِتھ۔ ساروٕے بٔڈ تعداد وٲلۍ ٹیم ژِنہِ۔",
      "propuesta": "ہر ٹیم گَنِ پَننٮ۪ن کھِلاڑین ہِنٛدۍ Instagram فالَوَر رَلٲوِتھ۔ ساروٕے بٔڈ تعداد وٲلۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 69,
      "original": "یَتھ team ہٕنٛد گلاس ساروٕے بھرے آسن، تِم ختم کَرَن۔ teammate اَکھ اَکِس مدد کَرِتھ ہیکن",
      "propuesta": "یَتھ ٹیمِہ ہٕنٛدۍ گلاس ساروٕے بھرِتھ آسن، تِم ختم کَرَن۔ کھِلاڑی اَکھ اَکِس مدد کَرِتھ ہیکن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ساروٕے زیادٕ piercing total وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ ہِنٛدٮ۪ن کھِلاڑین ہِنٛزِ جِسمَس پٮ۪ٹھ زیٖور لاگنہٕ خٲطرٕ ساروٕے زیادٕ سوٗراخ آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 73,
      "original": "یَتھ team مَنٛز ساروٕے زیادٕ member dating app install کٔرمٕژ آسن، تِم love خٲطرٕ toast تہٕ drink کَرَن",
      "propuesta": "یَتھ ٹیمِہ مَنٛز ساروٕے زیادٕ کھِلاڑین نِش ڈیٹنگ ایپ فونَس مَنٛز آسِہ، تِم محبت خٲطرٕ جام تُلن تہٕ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 75,
      "original": "یَتھ ٹیمِہ مَنٛز ساروٕے زیادٕ TikTok پٮ۪ٹھ پوسٹ کرمٕتۍ کھِلاڑی آسَن، سُہ ٹیم ہارِ۔",
      "propuesta": "یَتھ ٹیمِہ ہِنٛدٮ۪و ساروٕے زیادٕ کھِلاڑیو Instagram Reels پٮ۪ٹھ ویڈیو تراومُت آسِہ، سۄ ہارِ یِہ دَور۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 77,
      "original": "یَتھ team مَنٛز کانٛہہ حالَس مَنٛز نوٚو job شروع کرمُت آسِہ، سُہ team تَس خٲطرٕ toast تہٕ drink کَرِ۔ مبارک!",
      "propuesta": "یَتھ ٹیمِہ مَنٛز کانٛہہ حالَس مَنٛز نٔو نوکری شروع کٔرمٕژ آسِہ، سۄ ٹیم تَس خٲطرٕ جام تُلِ تہٕ چَیِہ۔ مبارک!"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 79,
      "original": "مُخٲلِف ٹیم لیٖکھِ رازٕ پٲٹھۍ پانٛژھ لَفظ، ہر لَفظ ژورَن یا پَنژن حرفن ہُنٛد۔ ----، ژار پننِہ ٹیمِہ ہُنٛد اَکھ کھِلاڑی۔ سُہ بناوِ ہر لَفظُک اَکھ اَکھ حَرف ہَوَس مَنٛز پَننِہ چُتھِ سۭتۍ۔ زٕ مِنٹن مَنٛز سارے لَفظ پرٛزناوَکھ تہٕ ہارِ دوٚیِم ٹیم، نتہٕ ژٕنۍ۔",
      "propuesta": "مُخٲلِف ٹیم لیٖکھِ رازٕ پٲٹھۍ پانٛژھ لَفظ، ہر لَفظ ژورَن یا پَنژن حرفن ہُنٛد۔ ----، ژار پننِہ ٹیمِہ ہُنٛد اَکھ کھِلاڑی۔ سُہ بناوِ ہر لَفظُک اَکھ اَکھ حَرف ہَوَس مَنٛز پَننٮ۪ن گاٹھَن سۭتۍ۔ زٕ مِنٹن مَنٛز سارے لَفظ پرٛزناوَکھ تہٕ ہارِ دوٚیِم ٹیم، نتہٕ ژٕنۍ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ساروٕے زیادٕ cash وول کھِلاڑی یَتھ team مَنٛز آسِہ، سُہ زِیٖتِ۔",
      "propuesta": "یَس کھِلاڑِس نِش ساروٕے زیادٕ نَقد پونٛسہٕ آسن، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ساروٕے زیادٕ jeans وٲلۍ team pant ہُنٛد button کھولِ تہٕ comfort خٲطرٕ toast کَرِ",
      "propuesta": "ساروٕے زیادٕ جینز وٲلۍ ٹیم پتلونُک بٹن کھولِ تہٕ آرام خٲطرٕ جام تُلِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C، M تہٕ T سۭتۍ شروع گژھن وٲلۍ 3 چیز گوڈٕ لَبن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم گوڈٕ ترٛے چیٖز لَبِہ، اَکھ ک سۭتۍ، بیٛاکھ م سۭتۍ تہٕ ترٛیٚیم ت سۭتۍ شروٗع گژھن وول، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ساروٕے زیادٕ member یِم وۄنۍ تہِ ex Instagram پٮ۪ٹھ follow کَران آسن تِمَن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ ہٕنٛدۍ ساروٕے زیادٕ کھِلاڑی وۄنۍ تہِ پَننِس پَرٲنِس دِلبَرَس اِنسٹاگرامَس پٮ۪ٹھ فالو کَران چھِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 86,
      "original": "یَس phone مَنٛز ساروٕے زیادٕ storage occupied آسِہ، تَسُنٛد team زِیٖتِ۔",
      "propuesta": "یَمۍ سُنٛدِس فونَس مَنٛز ساروٕے زیادٕ گیگابایٹ بَرتھ آسن، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 88,
      "original": "ہر team ہُنٛد ساروٕے بٔڈ shoe-size وول کھِلاڑی چَیِہ",
      "propuesta": "ہر ٹیمِہ ہُنٛد ساروٕے بٔڈ نمبرُک جوتہٕ وول کھِلاڑی چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 89,
      "original": "یُس گوڈٕ گھرُک pet اَتھ لاگاوِ سُہ پننہِ team زِیٖتٲوِ۔ pet نہٕ آسِہ تہٕ یِہ پڑھَن وٲلِس اَتھ لاگاو۔",
      "propuesta": "یُس گوڈٕ گھرٕکِس پٲلۍ مَتِس جاناوارَس پیارٕ سان اَتھ لاگاوِ، تَسٕنۍ ٹیم ژِنہِ۔ جاناوار نہٕ آسِہ تہٕ یُس یِہ پَران چھُ تَس لاگٲیِو اَتھ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 90,
      "original": "یُس پننِہ زِبان سۭتۍ ناک اَتھ لاگاوِ سُہ پننہِ team زِیٖتٲوِ۔",
      "propuesta": "یُس پننِہ زٮ۪وِ سۭتۍ پننِہ نَسہِ اَتھ لاگاوِ، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 92,
      "original": "یُس یِتھ یِنہٕ خٲطرٕ ساروٕے دوٗر سفر کرمُت آسِہ، سُہ مخالف team کُن 5 گھوٗنٛٹ دِی",
      "propuesta": "یُس یِتھ یِنہٕ خٲطرٕ ساروٕے دوٗر سفر کرمُت آسِہ، سُہ مخالف ٹیمِہ ہِنٛدٮ۪ن کھِلاڑین 5 گھوٗنٛٹ دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 93,
      "original": "یَس ساروٕے حالَس مَنٛز sex گومُت آسِہ، تَسُنٛد team زِیٖتِ۔",
      "propuesta": "یَمۍ ساروٕے حالَس مَنٛز جِنسی تَعلُق تھوومُت آسِہ، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 95,
      "original": "گوڈٕ group selfie نِن وٲلۍ team یَتھ سارِے اَکھے gesture کَرَن، زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم گوڈٕ اَتھہٕ سۭتۍ سارنے ہٕنٛز رَلٕ مِلٕ تَصویٖر تُلِ یَتھ مَنٛز سارے اَکھے اِشارٕ کَران آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 96,
      "original": "گوڈٕ پَننہِ دۄن members بوٚٹھ پٮ۪ٹھ kiss کَرٲوَن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ ہٕنٛدۍ زٕ کھِلاڑی گوڈٕ اَکھ اَکِس وُٹھن پٮ۪ٹھ بوٚسہٕ دِن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 97,
      "original": "گوڈٕ سارۍ members ہٕنٛد بال پورٕ mess کَرَن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ ہِنٛدٮ۪ن سارنے کھِلاڑین ہٕنٛدۍ مَس گوڈٕ پوٗرٕ پٲٹھۍ بگڑِتھ آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 98,
      "original": "گوڈٕ cute childhood photo دکھاون وول شخص پننہِ team زِیٖتٲوِ۔",
      "propuesta": "یُس گوڈٕ شُرِ پَنُک پنُن کیوٗٹھ فوٹو ہاوِ، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ساروٕے زیادٕ total pet وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ ہِنٛدٮ۪ن کھِلاڑین رَلٲوِتھ ساروٕے زیادٕ پٲلۍ مَتۍ جاناوار آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 102,
      "original": "ساروٕے زیادٕ left-handed member وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ مَنٛز ساروٕے زیادٕ کھِلاڑی کھوورِ اَتھہٕ سۭتۍ کٲم کَران آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 103,
      "original": "ساروٕے زیادٕ lighter وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ نِش ساروٕے زیادٕ لایٹر آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 104,
      "original": "members یِم ساروٕے زیادٕ مختلف sport کَران آسن تِمَن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یَتھ ٹیمِہ ہٕنٛدۍ کھِلاڑی ساروٕے زیادٕ قِسمَن ہِنٛدۍ گِنٛد گِنٛدان آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 105,
      "original": "یَتھ team «Happy Birthday» ساروٕے آہستہٕ تہٕ dramatic گاوِ سُہ زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم «ہیپی برتھ ڈے» ساروٕے آہستہٕ تہٕ ساروٕے زیادہ ناٹکی اَندازَس مَنٛز گاوِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 106,
      "original": "گوڈٕ height order مَنٛز line بناون وٲلۍ team زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم گوڈٕ پَننِہ قَدٕ مُطٲبِق قَطارَس مَنٛز کھڑا گژھِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 second مَنٛز ساروٕے زیادٕ کشمیری/ہندوستانی artist ہٕنٛد song لیکھن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم ترٛٮ۪ہہ سیکنڈن مَنٛز ساروٕے زیادٕ اریجیت سنگھ سٕنٛدٮ۪ن گیٖتن ہِنٛدۍ ناو لیٖکھِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1 minute مَنٛز «drink/چُن» لفظ وٲلۍ ساروٕے زیادٕ song لیکھن وٲلۍ team زِیٖتِ۔",
      "propuesta": "1 منٹ مَنٛز «چُن» لفظ وٲلۍ ساروٕے زیادٕ گانٕ لیکھن وٲلۍ ٹیم ژِنہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 109,
      "original": "سارنٕے زانن وٲلۍ party song ہٕنٛد ساروٕے زیادٕ chorus گاون وٲلۍ team زِیٖتِ۔",
      "propuesta": "سارنے نش زاننہٕ یِنہٕ وٲلۍ محفلَن ہٕنٛدۍ گیٖت ژارِو۔ یۄسہٕ ٹیم ساروٕے زیادٕ گیٖتن ہٕنٛدۍ بار بار یِنہٕ وٲلۍ بَنٛد رَلِتھ گاوِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 110,
      "original": "مخالف team ہٕنٛد ساروٕے زیادٕ surname وَنِتھ ہیکن وٲلۍ team زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم مُخٲلِف ٹیمِہ ہِنٛدٮ۪ن ساروٕے زیادٕ کھِلاڑین ہِنٛدۍ خاندٲنی ناو وَنہِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "یَتھ ٹیمِہ ہِنٛدٮ۪ن کھِلاڑین نِش گَھڑۍ تہٕ اَنگٕٹھۍ رَلٲوِتھ ساروٕے زیادٕ آسن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ساروٕے مہنگا outfit وول شخص یَتھ team مَنٛز آسِہ، سُہ زِیٖتِ۔",
      "propuesta": "یَمۍ سُنٛد لِباس ساروٕے مہنگہٕ آسِہ، تَسٕنۍ ٹیم ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 113,
      "original": "گوڈٕ surname alphabetical order مَنٛز line بناون وٲلۍ team زِیٖتِ۔",
      "propuesta": "یۄسہٕ ٹیم گوڈٕ خاندٲنی ناون ہِنٛدِ اَلف بے مُطٲبِق قَطار بناوِ، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 114,
      "original": "اَتھ کھڑا کر اگر اَز راتہٕ برونٛہہ Wombo Combo کَدہِ کھٮ۪لمُت چھُ۔ ساروٕے زیادٕ اَتھ وٲلۍ team زِیٖتِ۔",
      "propuesta": "اگر اَز راتہٕ برونٛہہ توہہِ Wombo Combo گِنٛدمُت چھُ، اَتھ تُلِو۔ یَتھ ٹیمِہ مَنٛز ساروٕے زیادٕ اَتھ تُلن، سۄ ژِنہِ۔"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 115,
      "original": "یِم کھِلاڑی پننِس partner سۭتۍ اَکھے team مَنٛز چھِ تِم چَیِن",
      "propuesta": "یِم کھِلاڑی پننِس ساتھی سۭتۍ اَکھے ٹیمِہ مَنٛز چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 125,
      "original": "سارِے 1 گھوٗنٛٹ چَیِو تہٕ group hug کَرِو، یاد تھاونہٕ خٲطرٕ زِ game مَنٛز یُس گژھِ سُہ game مَنٛز روزِ",
      "propuesta": "سارِے 1 گھوٗنٛٹ چَیِو تہٕ اَکھ اَکِس گلے لاگٲیِو، یاد تھاونہٕ خٲطرٕ زِ گیمَس مَنٛز یُس گژھِ سُہ گیمَس مَنٛز روزِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: دۄن team مَنٛز تقسیم گژھِو، اَکھ اَکِس برونٛہہ، تہٕ drinks ختم کرنہٕ خٲطرٕ relay race کَرِو۔ گوڈٕ ختم کرن وٲلۍ team game زِیٖتِ",
      "propuesta": "Valar Drinkghulis: دۄن ٹیمَن مَنٛز تقسیم گژھِو، اَکھ اَکِس برونٛہہ کھڑا گژھِو تہٕ باری باری گلاس ختم کرنُک مقابلہٕ کَرِو۔ گوڈٕ ختم کرن وٲلۍ ٹیم گیم ژِنہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- تہٕ ژٕ bottle flip کَرِو۔ گوڈٕ کامیاب گژھن وول بیٚیِس چاون دِی",
      "propuesta": "---- تہٕ ژٕ بوتل ہواہَس مَنٛز پلٹاوِتھ کھڑی کرنُک مقابلہٕ کَرِو۔ گوڈٕ کامیاب گژھن وول بیٚیِس چاون دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 6,
      "original": "ساروٕے زیادٕ phone addict شخص چَیِہ",
      "propuesta": "ساروٕے زیادٕ فونُک عادی شخص چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 8,
      "original": "ساروٕے نٔنۍ قد شخص چَیِہ: نٔنۍ چیز چھِ cute",
      "propuesta": "ساروٕے لوٚکُٹ قد شخص چَیِہ، یُتھ سُہ عطر بناوِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 9,
      "original": "ساروٕے competitive شخص چَیِہ",
      "propuesta": "ساروٕے زیادٕ مقابلہٕ کرن وول شخص چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 15,
      "original": "sex خٲطرٕ ساروٕے desperate شخص چَیِہ",
      "propuesta": "سیکس خٲطرٕ ساروٕے بے قرار شخص چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 16,
      "original": "یَس ساروٕے حالَس مَنٛز breakup گومُت آسِہ سُہ چَیِہ",
      "propuesta": "یَس رشتہٕ ساروٕے حالَس مَنٛز ٹوٚٹ آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 17,
      "original": "ساروٕے خراب music taste وول چَیِہ",
      "propuesta": "موسیقی ہُنٛد ساروٕے خراب ذوق وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 19,
      "original": "یُس ہمیشہ «5 minute مَنٛز آوُس» وَنِ سُہ چَیِہ",
      "propuesta": "یُس ہمیشہ «5 منٹَن مَنٛز آوُس» وَنِ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 20,
      "original": "ہر plan کُن «ہاں» وَنن وول چَیِہ",
      "propuesta": "ہر پروگرامَس کُن «ہاں» وَنن وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 21,
      "original": "ساروٕے اچھُ music taste وول چَیِہ",
      "propuesta": "موسیقی ہُنٛد ساروٕے اچھُ ذوق وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 22,
      "original": "یَس birthday ساروٕے نٔزدیک آسِہ سُہ چَیِہ",
      "propuesta": "یَمۍ سُنٛد زٲژ دۄہ ساروٕے نٔزدیک آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 23,
      "original": "آخری شخص یَس پننِس partner بغیر بیٚیِس kiss کرمُت آسِہ سُہ چَیِہ",
      "propuesta": "آخری شخص یَمۍ پننِس ساتھی علاوہ بیٚیِس چُمہٕ دیُتھ آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 24,
      "original": "آخری شخص یَس condom خریٖد کرمُت آسِہ سُہ چَیِہ",
      "propuesta": "آخری شخص یَمۍ کنڈوم خریٖد کرمُت آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 25,
      "original": "آخری شخص یَس message سوزمُت آسِہ سُہ چَیِہ",
      "propuesta": "آخری شخص یَمۍ پیغام سوزمُت آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 26,
      "original": "آخری شخص یَس car مَنٛز sex گومُت آسِہ سُہ چَیِہ",
      "propuesta": "آخری شخص یَمِس گاڑی مَنٛز سیکس گومُت آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 27,
      "original": "آخری شخص یَس porn وُچھمُت آسِہ سُہ چَیِہ",
      "propuesta": "آخری شخص یَمۍ پورن وُچھمُت آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 28,
      "original": "آخری شخص یَس three-way kiss کرمُت آسِہ سُہ چَیِہ",
      "propuesta": "آخری شخص یَمۍ تریہِ آدمیُن ہُنٛد چُمہٕ کرمُت آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 29,
      "original": "ساروٕے drunk شخص چَیِہ",
      "propuesta": "ساروٕے زیادٕ نشہٕ مَنٛز شخص چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 30,
      "original": "ساروٕے کم drunk شخص چَیِہ",
      "propuesta": "ساروٕے کم نشہٕ مَنٛز شخص چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 31,
      "original": "phone مَنٛز ہر unread notification خٲطرٕ 1 گھوٗنٛٹ چَو",
      "propuesta": "فونَس مَنٛز ہر اَن پٔرمٕژ اطلاع خٲطرٕ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 33,
      "original": "ساروٕے زیادٕ flirt کرن وول چَیِہ",
      "propuesta": "ساروٕے زیادٕ فلرٹ کرن وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 34,
      "original": "یَس white socks پہنمٕژ آسن سُہ چَیِہ",
      "propuesta": "یَمِس سفید جرابہٕ لٔگِتھ آسن سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 35,
      "original": "یَس flip-flop پہنمٕژ آسن سُہ چَیِہ",
      "propuesta": "یَمِس چپل پہنمٕژ آسن سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 37,
      "original": "ساروٕے بدصورت underwear وول چَیِہ",
      "propuesta": "ساروٕے بدصورت اندرہٕ کپڑٕ وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 38,
      "original": "ساروٕے sexy underwear وول چَیِہ",
      "propuesta": "ساروٕے جنسی کشش وٲلۍ اندرہٕ کپڑٕ وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 39,
      "original": "یَس ساروٕے لمبہٕ وقت sex نہٕ گومُت آسِہ سُہ چَیِہ",
      "propuesta": "یَمِس ساروٕے لمبہٕ وقت سیکس نہٕ گومُت آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 41,
      "original": "ساروٕے ticklish شخص چَیِہ",
      "propuesta": "یَمِس ساروٕے زیادٕ گُدگُدی لگِ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 43,
      "original": "ساروٕے sexy بوٚٹھ وول چَیِہ",
      "propuesta": "ساروٕے جنسی کشش وول بوٚٹھ وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 44,
      "original": "ساروٕے بٔڈ forehead وول چَیِہ",
      "propuesta": "ساروٕے بٔڈ ماتھ وول چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 46,
      "original": "یَس ساروٕے بدصورت ex چھِ تِمُن وول چَیِہ",
      "propuesta": "یَمِس ساروٕے بدصورت پرانۍ ساتھی چھِ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 48,
      "original": "football fan چَیِن",
      "propuesta": "فٹ بالُکۍ شوقین چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "سگریٹ چاون وٲلۍ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 50,
      "original": "gymbro چَیِن",
      "propuesta": "جمَکۍ شوقین چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 51,
      "original": "یِم اَز sex یژھان چھِ تِم چَیِن۔ اگر واقعی chance چھُ سمجھان تہٕ 2 گھوٗنٛٹ",
      "propuesta": "یِم اَز سیکس یژھان چھِ تِم چَیِن۔ اگر واقعی امکان چھُ سمجھان تہٕ 2 گھوٗنٛٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "حوت برجُکۍ لوگ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 55,
      "original": "یِمَن کٲنٛز تہِ beard چھِ تِم چَیِن",
      "propuesta": "یِمَن کٲنٛز تہِ دٲر چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 56,
      "original": "یِمَن driving licence چھُ تِم چَیِن",
      "propuesta": "یِمَن گاڑی چلاونُک لائسنس چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 57,
      "original": "یِمَن curly hair چھِ تِم چَیِن",
      "propuesta": "یِمَن گھنگریالے بال چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "یِمَن فونُک سکرین ژٕٹمُت یا کھروٚچمُت چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 60,
      "original": "یِمَن pet چھِ تِم چَیِن",
      "propuesta": "یِمَن پٲلۍ مَتۍ جاناوار چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 61,
      "original": "یِمَن piercing چھِ تِم چَیِن",
      "propuesta": "یِمَن زیٖور لاگنہٕ خٲطرٕ جسمَس پٮ۪ٹھ سوراخ چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 62,
      "original": "یِمَن tattoo چھِ تِم چَیِن",
      "propuesta": "یِمَن ٹیٹو چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "بنا دِلبَر لوگ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 64,
      "original": "یَس کَدہِ long-distance relationship ٲسمٕژ آسِہ سُہ چَیِہ",
      "propuesta": "یَمِس کَدہِ دوٗر روزن وٲلِس ساتھی سۭتۍ رشتہٕ اوس سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 65,
      "original": "یِمَن 3 کھۄتہٕ زیادٕ tattoo چھِ تِم چَیِن",
      "propuesta": "یِمَن 3 کھۄتہٕ زیادٕ ٹیٹو چھِ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 66,
      "original": "یِمَن ناوَس مَنٛز A چھُ تِم چَیِن",
      "propuesta": "یِمَن ناوَس مَنٛز ا چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 67,
      "original": "یِمَن ناوَس مَنٛز E چھُ تِم چَیِن",
      "propuesta": "یِمَن ناوَس مَنٛز م چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 68,
      "original": "یِمَن ناوَس مَنٛز I چھُ تِم چَیِن",
      "propuesta": "یِمَن ناوَس مَنٛز ی چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 69,
      "original": "یِمَن ناوَس مَنٛز O چھُ تِم چَیِن",
      "propuesta": "یِمَن ناوَس مَنٛز ر چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 70,
      "original": "یِمَن ناوَس مَنٛز U چھُ تِم چَیِن",
      "propuesta": "یِمَن ناوَس مَنٛز و چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 72,
      "original": "یِم اچھِ gathering خٲطرٕ سارِے toast کَرِو",
      "propuesta": "یِم اچھِ محفلِ خٲطرٕ سارِے جام تُلِو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 74,
      "original": "floor lava چھُ: آخری شخص یُس کُنہِ چیز پٮ۪ٹھ چڑھِ سُہ پنُن گلاس ختم کَرِ",
      "propuesta": "زمین پٮ۪ٹھ لاوا چھُ: آخری شخص یُس کُنہِ چیز پٮ۪ٹھ چڑھِ سُہ پنُن گلاس ختم کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 75,
      "original": "dark hair وٲلۍ چَیِن",
      "propuesta": "سیاہ بال وٲلۍ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 78,
      "original": "relationship مَنٛز یِم چھِ تِم چَیِن",
      "propuesta": "یِمَن ساتھی چھُ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 79,
      "original": "یِمَن کَدہِ سخت sunburn گومُت چھُ تِم چَیِن",
      "propuesta": "صاف رنگہٕ وٲلۍ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 80,
      "original": "blonde hair وٲلۍ چَیِن",
      "propuesta": "سۄنہٕ رنگُکۍ بال وٲلۍ چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 81,
      "original": "سارنٕے کھِلاڑین ہٕنٛد surname وَن۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ",
      "propuesta": "سارنٕے کھِلاڑین ہِنٛدۍ خاندٲنی ناوٕ وَن۔ ہر غلطی پٮ۪ٹھ 1 گھوٗنٛٹ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 82,
      "original": "اَکھ film ناوٕ وَن۔ یِمَن نہٕ وُچھمٕژ آسِہ تِم چَیِن",
      "propuesta": "اَکھ فلمُک ناوٕ وَن۔ یِمَن نہٕ وُچھمٕژ آسِہ تِم چَیِن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 83,
      "original": "یُس heels پہنمٕژ آسِہ سُہ چَیِہ",
      "propuesta": "یُس اوچۍ ایڑی وٲلۍ جوتہٕ پہنمٕتۍ آسِہ سُہ چَیِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 84,
      "original": "اگر watch پہنمٕژ چھِ تہٕ چَو",
      "propuesta": "اگر گھڑی لٔگِتھ چھِ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 85,
      "original": "اگر ring پہنمٕژ چھِ تہٕ چَو",
      "propuesta": "اگر اَنگوٹھۍ چھِ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "beber",
      "indice": 86,
      "original": "اگر phone visible چھُ تہٕ چَو",
      "propuesta": "اگر فون نظرِ یِوان چھُ تہٕ چَو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ میون penis نٔنۍ چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ میون عضوِ تناسل لوٚکُٹ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ بہٕ snore کَران چھُس",
      "propuesta": "مےٚ کَدہِ نہٕ وَنُن آمُت زِ بہٕ خراٹے ماران چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "میون phone کَدہِ toilet مَنٛز نہٕ گومُت",
      "propuesta": "میون فون کَدہِ بیت الخلاہَس مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "میون condom کَدہِ نہٕ پھٹمُت",
      "propuesta": "میون کنڈوم کَدہِ نہٕ پھٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "بہٕ یِتھ موجود کٲنٛسہِ کَدہِ kiss نہٕ کَرِہ",
      "propuesta": "بہٕ یِتھ موجود کٲنٛسہِ کَدہِ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "بہٕ دَچھِنہِ طرفہٕ کھِلاڑی کَدہِ kiss نہٕ کَرِہ",
      "propuesta": "بہٕ دَچھِنہِ طرفہٕ کھِلاڑیَس کَدہِ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "بہٕ بیٚیَن ہٕنٛد taste پٮ۪ٹھ کَدہِ judge نہٕ کَران چھُس",
      "propuesta": "بہٕ بیٚیَن ہِنٛد پسندَس پٮ۪ٹھ کَدہِ تنقید نہٕ کَران چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "گھرِ بہٕ toilet ہُنٛد دروازٕ کَدہِ کھولمُت نہٕ تراوان چھُس",
      "propuesta": "گھرِ بہٕ غسل خانہٕ ہُنٛد دروازٕ کَدہِ کھولمُت نہٕ تراوان چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام زِ فرج چھہِ وارہ وارہٕ کھلوان تمن تام انتظار کرُن زِ نئۍ خوراک چھہِ اَتِ۔",
      "propuesta": "مےٚ کَدہِ فریج وارٕ وارٕ نہٕ کھولمُت یِہ سوچِتھ زِ اندر نٔو کھٮ۪نہٕ مِلِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "مےٚ چھ نہٕ یمو وقتن صبحک اکھ دوہٕ ناشتہٕ کرنس ختم کران ییلہٕ بیاکھ لوکھ گوٚو تہٕ روزن شروع۔",
      "propuesta": "مےٚ کَدہِ چُرّوس ہُنٛد ناشتہٕ تَتھ وقتَس نہٕ کوٚر ییلہِ بیٚیۍ لوگ پَنُن دۄہ شروع کَران ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "بہٕ کَدہِ police station تام نہٕ پہنٛچمُت",
      "propuesta": "بہٕ کَدہِ پولیس تھانہٕ تام نہٕ پہنٛچمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "بہٕ کَدہِ پہاڑَن مَنٛز camping نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ پہاڑَن مَنٛز خیمہٕ لٲوِتھ نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "مےٚ کوٚر نہٕ یمو کوکیز قبول یلہٕ زِ مےٚ اوس نہٕ زانان زِ مےٚ کیا قبول کرتھ۔",
      "propuesta": "مےٚ کَدہِ ویب کوکیز یِہ زاننہٕ بغیر نہٕ قبول کٔرۍ زِ کیا قبول کَران چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "مےٚ کوٚر نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو نہٕ گوٚو شرط قبول۔",
      "propuesta": "مےٚ کَدہِ شرطہٕ گوڈنِک جملہٕ پٔرنہٕ بغیر نہٕ قبول کٔرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "مےٚ کَدہِ بیٚیِس ہٕنٛد private parts shave نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہٕنٛد جنسی اعضا پٮ۪ٹھ بال نہٕ کٔڈۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "مےٚ کَدہِ police officer پٮ۪ٹھ حملہٕ نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پولیس افسرَس پٮ۪ٹھ حملہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "مےٚ کوٚر نہٕ یُس لفظی طور پٲنٹھ سچٕ نہٕ ٲسٕتۍ، سُہٕ چُھ نہٕ literally",
      "propuesta": "مےٚ کَدہِ کُنہِ کتھِ سۭتۍ «لفظی پٲٹھۍ» نہٕ جوڑمُت یُس لفظی پٲٹھۍ سچ نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "مےٚ ہیٚکہِ نہٕ یہٕ کُنہِ تہٕ چیزہِ بند تہٕ شٲمل کرُن آمُت زِ یہٕ چُھ یہٕ ثٲبت کران زِ مَیں چھ کمپیوٹر ہیٚکن زانان۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز بند تہٕ دوبارٕ شروع نہٕ کوٚر یِہ ثٲبت کرنہٕ خٲطرٕ زِ مےٚ چھُ کمپیوٹرُک علم"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "مےٚ کَدہِ پیسہٕ gamble نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پیسہٕ شرطَس پٮ۪ٹھ نہٕ لاگٲوۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "مَنٛز چھ نہٕ کنٛہہ تہٕ ٹیمہٕ صرف اِس لِئے سپورٹ آمُت کرنہٕ زِ تیم چُھ جیتان۔",
      "propuesta": "مےٚ کَدہِ ٹیمِ ہٕنٛز حمایت صرف امہِ وجہہٕ سۭتۍ نہٕ کٔر زِ سۄ زِیٖتان ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "مےٚ کَدہِ sex دوران کٲنٛسہِ scratch نہٕ کٔرمٕژ تہٕ نہٕ مےٚ کٲنٛسہِ scratch کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران کٲنٛسہِ ناخنَن سۭتۍ نہٕ کھروٚچ، تہٕ نہٕ کٲنٛسہِ مےٚ کھروٚچمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "مےٚ اوس نہٕ کانٛہہ وقتہٕ اَتھ موضوعس پیٹھ گفتگو کرنس دوران سوٛ گوٚژھمت یُس نہٕ کنہہ تہِ فَرٕ خیال اوس تھاوان۔",
      "propuesta": "مےٚ کَدہِ تَتھ موضوعَس پٮ۪ٹھ گفتگو دوران سر نہٕ ہلوو یَتھ بارَس مَنٛز مےٚ کانٛہہ علم نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "مےٚ کَدہِ sex دوران partner باندِتھ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران ساتھی باندِتھ نہٕ تراومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "مےٚ کوٚر نہٕ زٕ حروف تہٕ حروف تہٕ حروف تہٕ بڑھان تاکہ کٲمہٕ طویل نظر آسہٕ یوان۔",
      "propuesta": "مےٚ کَدہِ کام زیوٚٹھ ہاونہٕ خٲطرٕ حرفَن ہُنٛد قد یا صفحُک کنارٕ بٔڈ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "بہٕ کَدہِ ننگہٕ dance نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ ننگہٕ نہٕ نٔژمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "بہٕ کَدہِ mirror ہٕنٛد برونٛہہ ننگہٕ dance نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ شیشہٕ برونٛہہ ننگہٕ نہٕ نٔژمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ 5 کھۄتہٕ زیادٕ alcoholic cocktail نہٕ چٔیہِ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ 5 کھۄتہٕ زیادٕ شرابُک کاک ٹیل نہٕ چٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "مےٚ کَدہِ flaming shot نہٕ چٔیہِ",
      "propuesta": "مےٚ کَدہِ نار لٔگِتھ شرابُک شاٹ نہٕ چوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "مےٚ کَدہِ braces وول شخص kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دانٛدن پٮ۪ٹھ بریسز وٲلِس شخصَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "مےٚ کَدہِ تَس شخصَس kiss نہٕ کٔرمُت یَس بہٕ نفرت کَران ٲسُس",
      "propuesta": "مےٚ کَدہِ تَس شخصَس چُمہٕ نہٕ دیُتھ یَس بہٕ نفرت کَران ٲسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "مےٚ کوٚر نہٕ گوگل پیٹھ کُنہٕ تہٕ چیز بحثس منٛز صرف یہٕ ثٲبت کرنہٕ خٲطرٕہ تلاش زِ تیم ٲس سٕتۍ کُنہٕ غلط۔",
      "propuesta": "مےٚ کَدہِ بحث دوران Google پٮ۪ٹھ کانٛہہ چیز صرف امہِ وجہہٕ سۭتۍ نہٕ ژھانٛڈ زِ بہٕ صحیح اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "مےٚ کَدہِ Internet پٮ۪ٹھ flirting tips نہٕ ژھانٛڈمٕژٕ",
      "propuesta": "مےٚ کَدہِ انٹرنیٹ پٮ۪ٹھ کِتھ پٲٹھۍ فلرٹ کرُن سُہ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہِ سیریزُک اختتام تام تلاش زِ تم ٲسۍ نہٕ پورٕ کران۔",
      "propuesta": "مےٚ کَدہِ سیریز ختم کرنہٕ برونٛہہ اَمہِ ہُنٛد انجام نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "مےٚ کوٚر نہٕ ییلہٕ زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن زن",
      "propuesta": "مےٚ کَدہِ فون اَتھَس مَنٛز آسِتھ تہِ سُہ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "مےٚ کَدہِ Internet پٮ۪ٹھ oral sex بہتر کرنہٕ ہٕنٛد tips نہٕ ژھانٛڈمٕژٕ",
      "propuesta": "مےٚ کَدہِ انٹرنیٹ پٮ۪ٹھ زبانی سیکس بہتر کرنُک طریقہٕ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "مےٚ کَدہِ Google پٮ۪ٹھ پنُن ناوٕ search نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ Google پٮ۪ٹھ پنُن ناوٕ نہٕ ژھانٛڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "مےٚ کوٚر نہٕ گوٚو تمن پہنےو دوران عینکٕچ تلاش۔",
      "propuesta": "مےٚ کَدہِ عینک لٔگِتھ آسِتھ تہِ عینک نہٕ ژھانٛڈمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "مےٚ کَدہِ beach پٮ۪ٹھ پاخانہٕ نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سمندر کنارَس پٮ۪ٹھ پاخانہٕ نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "پاخانہٕ وِزِ toilet آب کَدہِ مےٚ پٮ۪ٹھ splash نہٕ گومُت",
      "propuesta": "پاخانہٕ وِزِ کَدہِ بیت الخلاہُک آب مےٚ پٮ۪ٹھ نہٕ تراوُن آمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "مےٚ کوٚر نہٕ یہٕ حساب زِ کنہٕ کم کھوتہٕ کم سکورٕ چُھ منظور کرنہٕ خٲطرٕہ ضرورت آسان بجائے یہٕ کہ مےٚ کوشش کرتھ زِ اکھ اچھا سکورہٕ حٲصل کرتھ۔",
      "propuesta": "مےٚ کَدہِ اچھۍ نمبر حٲصل کرنہٕ بدل صرف پاس گژھنہٕ خٲطرٕ کم از کم نمبرَن ہُنٛد حساب نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "مےٚ کَدہِ cramp وجہہٕ sex position نہٕ بدلِمٕژ",
      "propuesta": "مےٚ کَدہِ پٹھہٕ کھینچنہٕ وجہہٕ سۭتۍ سیکس دوران پوزیشن نہٕ بدلٲومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "مےٚ کَدہِ identity لُکٲوِنہٕ خٲطرٕ contact ناوٕ نہٕ بدلِمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پہچان لُکٲوِنہٕ خٲطرٕ رابطُک ناوٕ نہٕ بدلِمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "مےٚ کوٚر نہٕ بیاکھ شخصٕچ موسیقی بدلٕن کٔرِتھ یُس زِ مےٚ اوس ونان زِ مےٚ ہیٚکہِ یہٕ مےٚ ہیٚکہِ کانٛہہ تہٕ بہتر۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخصَس لاگٲومٕژ موسیقی نہٕ بدلٲومٕژ یِہ سوچِتھ زِ میانہٕ زیادہ بہتر ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ تہٕ تبدیل زِ گروپس منٛز اوس کنہہ تہٕ نہٕ کنٛہہ تہٕ مَنٛز رائے۔",
      "propuesta": "مےٚ کَدہِ پَننۍ راے تھوڑی نہٕ بدلٲومٕژ ییلہِ پتہٕ چَل زِ گروپَس مَنٛز کانٛہہ تہِ مےٚ سۭتۍ متفق نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "مےٚ کوٚر نہٕ پننہٕ پروفائل فوٹو ہٕنٛز تبدیلی تہٕ کُنہٕ خاص شخصٕ سٕنٛدِ اَمیدٕ سۭتۍ۔",
      "propuesta": "مےٚ کَدہِ پَنُن پروفائل فوٹو نہٕ بدلوو یِہ امید تھٲوِتھ زِ کانٛہہ مخصوص شخص سُہ وُچھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "مےٚ کَدہِ sex خٲطرٕ دوستَن سۭتۍ plan cancel نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس خٲطرٕ دوستَن سۭتۍ پروگرام منسوخ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "مےٚ کَدہِ One Direction ہٕنٛد song نہٕ گاوٕمٕتۍ",
      "propuesta": "مےٚ کَدہِ One Direction ہٕنٛدۍ گانٕ نہٕ گاوٕمٕتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "مےٚ کوٚر نہٕ گوٚو کنہہ گٲی ییلہٕ تہٕ پننہٕ لفظن ہنز نصف کھوتہٕ زیادٕ ایجاد۔",
      "propuesta": "مےٚ کَدہِ اَکھ گانٕ نہٕ گاو یَتھ مَنٛز آدھ کھۄتہٕ زیادٕ لفظ مےٚ پَننہٕ طرفہٕ بنٲوۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "مےٚ کوٚر نہٕ یمو تہٕ تقریباتہٕ تہٕ نہٕ زانٛہہ زِ کیا گو۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ جشن نہٕ منوو بغیر زاننہٕ زِ کیا گٔو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "مےٚ کَدہِ تَتھ goal celebrate نہٕ کٔرمُت یُس آخرَس disallow گٔو",
      "propuesta": "مےٚ کَدہِ تَتھ گول ہُنٛد جشن نہٕ منوو یُس آخرَس رد گٔو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "مےٚ کوٚر نہٕ گوٚو کُنہٕ تہٕ مطلق افسوسناک ڈنر تہٕ کُنہٕ تہٕ افسوس زِ کُن چُھ پکان۔",
      "propuesta": "مےٚ کَدہِ صرف پَکاونہٕ سستی وجہہٕ سۭتۍ راتِ ہٕنٛد خراب کھٮ۪نہٕ نہٕ کھٮ۪و"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "مےٚ کَدہِ ننگہٕ cooking نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ننگہٕ کھٮ۪نہٕ نہٕ پَکوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "مےٚ کَدہِ vandalism نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ جان بوجھِتھ کانٛہہ جائیداد تباہ نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "مےٚ کَدہِ cannabis وول کھٮ۪نہٕ نہٕ کھٮ۪مُت",
      "propuesta": "مےٚ کَدہِ بھنگ وول کھٮ۪نہٕ نہٕ کھٮ۪مُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "مےٚ کوٚر نہٕ گوٚو پانژہٕ سیکنڈٕچ قٲبلہٕ عمل کرنس منٛز زمینس پیٹھ گرٕن وٲل چیزہٕ کھیننہٕ۔",
      "propuesta": "مےٚ کَدہِ زمینَس پٮ۪ٹھ گرِمُت چیز پانٛژھ سیکنڈُک اصول لاگٲوِتھ نہٕ کھٮ۪و"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛد body پٮ۪ٹھ کھٮ۪نہٕ نہٕ کھٮ۪مُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛدِ جسمَس پٮ۪ٹھ کھٮ۪نہٕ نہٕ کھٮ۪مُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام زِ پانہٕ چُھ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پانہٕ پان",
      "propuesta": "مےٚ کَدہِ براہ راست کڑاہی مَنٛزہٕ نہٕ کھٮ۪و یُتھ مےٚ تھال نہٕ دھوُن پَیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "مےٚ کَدہِ پنُن penis یا breast دوستَن سۭتۍ compare نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پنُن عضوِ تناسل یا چھاتۍ دوستَن ہٕنٛدٮ۪ن سۭتۍ موازنہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "مےٚ کَدہِ اَکھے شخص flirt کرنہٕ خٲطرٕ کٲنٛسہِ سۭتۍ competition نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ خٲطرٕ بیٚیہِ شخصَس سۭتۍ مقابلہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "مےٚ کَدہِ cards یا stickers ہٕنٛز collection پورٕ نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کارڈَن ہٕنٛز کلیکشن پورٕ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "مےٚ کَدہِ minor آسِتھ alcohol نہٕ خریٖد کٔرمُت",
      "propuesta": "مےٚ کَدہِ نابالغ آسِتھ شراب نہٕ خریٖد کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "مےٚ کَدہِ sex-shop پٮ۪ٹھ کانٛہہ چیز نہٕ خریٖد کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جنسی کھلونَن ہِنٛدِ دکانہِ پٮ۪ٹھ کانٛہہ چیز نہٕ خریٖد کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "مےٚ کَدہِ اَکِس وارَس 25 g کھۄتہٕ زیادٕ cannabis نہٕ خریٖد کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکِس وارَس 25 g کھۄتہٕ زیادٕ بھنگ نہٕ خریٖد کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "مَنٛز چھ نہٕ کُنہٕ تہٕ وقتہٕ تمن ہنٛد لباس خرِتھ یُس سڑکن پیٹھہٕ تہٕ تمن ہنٛد لباس چُھ کھوتہٕ زیادٕہ ارادٕ سۭتۍ خرِتھ۔",
      "propuesta": "مےٚ کَدہِ ورزشِ ہِنٛدۍ کپٕر ورزش کرنہٕ کھۄتہٕ زیادٕ سڑکہٕ پٮ۪ٹھ پہننہٕ خٲطرٕ نہٕ ہیوٚتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "مےٚ کَدہِ drunk آسِتھ گاڑی نہٕ چلاوٕمٕژ",
      "propuesta": "مےٚ کَدہِ نشہٕ مَنٛز آسِتھ گاڑی نہٕ چلاوٕمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "مےٚ کوٚر نہٕ بیاکھ کارہٕ پیٹھہٕ وٲل ڈرائیونگ تہٕ نہٕ کنہہ خیال تہٕ نہٕ کنہہ تہٕ طریقہٕ تہٕ گمژٕ تہٕ پننِس کھونے پیٹھہٕ چُھ پانٲئکس منز پھنسمت۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ گاڑِ پَتہٕ پَتہٕ گاڑی نہٕ چلٲومٕژ زِ مےٚ راہ نہٕ اوس پتا، تہٕ تَتھ ہیراوِتھ بہٕ گھبرٲوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "مےٚ کَدہِ stripper نہٕ مِلمُت",
      "propuesta": "مےٚ کَدہِ سٹرپر نہٕ مِلمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "مےٚ کَدہِ count نہٕ کٔرمُت زِ کَتہٕ آدمۍ مےٚ سۭتۍ make-out کرمٕتۍ چھِ",
      "propuesta": "مےٚ کَدہِ تِم آدمۍ نہٕ گٔنۍ یِمَن بہٕ چُممُت چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "مےٚ کوٚر نہٕ گوٚو نہٕ کانٛہہ بیانیہٕ ونان نہٕ ناوٕ دنہٕ نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ ونان نہٕ نہٕ ونان نہٕ نہٕ ونان نہٕ نہ",
      "propuesta": "مےٚ کَدہِ «ناوٕ وَننہٕ بغیر» واقعہٕ نہٕ وَن یَتھ مَنٛز اَتھ کٔدر تفصیل دِنہٕ زِ سارِے پہچانَن کُس چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ اکھ کہانیہٕ بیان تہٕ اَرٕژِم زِ تمو کوٚر اتھ شخصس گوڈنٕکِس تام یہٕ بیان۔",
      "propuesta": "مےٚ کَدہِ اَکھ کہانی وَنان اَدھَس پٮ۪ٹھ یاد نہٕ آو زِ یِہ مےٚ تَمہِ شخصَس برونٛہہ تہِ وَنمٕژ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "مےٚ کوٚر نہٕ کنہٕ امتحانس پیٹھ کٲم تہٕ بہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم۔",
      "propuesta": "مےٚ کَدہِ امتحانَس مَنٛز نقل کٔرِتھ تہِ تَمہِ شخصَس کھۄتہٕ کم نمبر نہٕ ہیٚتۍ یَمہِ نِش نقل کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "مےٚ کوٚر نہٕ کنہہ تہِ درست تہٕ پتہٕ آو زِ غلط ٲسۍ مےٚ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ درست نہٕ کوٚر تہٕ پَتہٕ پتا چَل زِ بہٕ غلط اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "مےٚ کَدہِ race مَنٛز 10 km کھۄتہٕ زیادٕ نہٕ دَوٕمُت",
      "propuesta": "مےٚ کَدہِ دَو مقابلَس مَنٛز 10 km کھۄتہٕ زیادٕ نہٕ دَوٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "مےٚ کَدہِ نہٕ لگمُت زِ مےٚ STI چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ لگمُت زِ مےٚ جنسی طور پھیلَن وٲلۍ بیماری گٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "مےٚ کَدہِ کٲنٛسہِ criticize نہٕ کٔرمُت تہٕ پَتہٕ پتہٕ چَلُم زِ سُہ پوری گفتگو بوزان ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ تنقید نہٕ کٔر تہٕ پَتہٕ پتہٕ چَلُم زِ سُہ پوری گفتگو بوزان اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ وقتہٕ تمس پیٹھ تنقید ییلہٕ نہٕ تمو پننہٕ ڈرائیو ہٕنٛدس بارس منٛز نظرِ گژھان۔",
      "propuesta": "مےٚ کَدہِ کھیل صحیح پٲٹھۍ وُچھنہٕ بغیر ریفری ہٕنٛز تنقید نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "مےٚ کوٚر نہٕ کنہہ تہٕ مُوسٲیٖکی ذوقس پیٹھ تنقید زِ کنہہ تہٕ چُھ پننہٕ پلے لسٹس منٛز حقیقی گندگی تھاوان۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ موسیقی ذوقُک مذاق نہٕ کوٚر ییلہِ پَننِہ پلے لسٹَس مَنٛز گنٛدٕ گانٕ ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "مےٚ چھ نہٕ کانٛہہ بارٕ کُنہِ تہٕ ڈشٕ پیٹھ تنقید کٔرمٕژ تہٕ پتہٕ چھہِ تمام تفصیلاتٕ طلب کرمژ۔",
      "propuesta": "مےٚ کَدہِ غیبت ہٕنٛز تنقید کٔرِتھ پَتہٕ ساری تفصیل نہٕ پٔرژھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "مےٚ کوٚر نہٕ یمو سڑک پار کرنہٕ خٲطرٕہ کنہہ واقفٕہ نہٕ ملنہٕ خٲطرٕہ۔",
      "propuesta": "مےٚ کَدہِ کُنہِ واقف شخصَس نِش بچنہٕ خٲطرٕ سڑک پار نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "مےٚ کَدہِ New Year resolution پورٕ نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نٔوِ ؤرِ ہُنٛد ارادٕ پورٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "مےٚ کَدہِ stalk کَران پرٲنۍ photo غلطی سۭتۍ like نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چھُپِتھ پروفائل وُچھان تَسٕنٛز پرٲنۍ فوٹو غلطی سۭتۍ لائک نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "مےٚ کَدہِ doggy style دوران کٲنٛسہِ butt پٮ۪ٹھ slap نہٕ دِتھ",
      "propuesta": "مےٚ کَدہِ چار پادَن پٮ۪ٹھ سیکس دوران کٲنٛسہِ گاٹھ پٮ۪ٹھ تھپڑ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "مےٚ کَدہِ کٲنٛسہِ date پٮ۪ٹھ stand-up نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ڈیٹَس پٮ۪ٹھ انتظارَس مَنٛز تراوِتھ نہٕ گٔوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "مےٚ کَدہِ anilingus نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ مقعد نہٕ چاٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "مےٚ کَدہِ کٲنٛسہِ کاغذَس پٮ۪ٹھ پنُن phone number لیکھِتھ نہٕ دِتھ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ کاغذَس پٮ۪ٹھ پنُن فون نمبر لیکھِتھ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "مےٚ کوٚر نہٕ گوٚو دوٚیم یورو ادا کرنہٕ خاطرٕ پارکنگ تلاش کرنہٕ خٲطرٕہ واریاہ دور۔",
      "propuesta": "مےٚ کَدہِ ₹65 پارکنگ خٲطرٕ نہٕ دِنہٕ وجہہٕ سۭتۍ واریاہ چکر نہٕ دیُتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "مےٚ کوٚر نہٕ گوٚو زٕ یورو کھوتہٕ کم تہٕ گوٚو خفیہ طورس پیٹھ تمس تام تمس تام تمن ہنٛد انتظار زِ بیاکھ شخص چُھ اتھہٕ بھول۔",
      "propuesta": "مےٚ کَدہِ ₹65 کھۄتہٕ کم قرضہٕ آسِتھ رازٕ پٲٹھۍ امید نہٕ تھوو زِ بیٚیہِ شخص سُہ بُھلِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ وقتہٕ کٲکو پاؤڈر برانڈس اکھ مشکل شدت سۭتۍ مقابلہٕ کرنہٕ خٲطرٕہ دفاع۔",
      "propuesta": "مےٚ کَدہِ Bournvita یا Horlicks ہٕنٛز ضرورتہٕ کھۄتہٕ زیادٕ شدت سۭتۍ حمایت نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "مَنٛز چھ نہٕ گوٚی کنٛہہ تہٕ روایتی ڈشٕ پکانچ اکھ ٹھوس طریقہٕ خٲطرٕہ گوٚی یہٕ ریاستی معاملہٕ۔",
      "propuesta": "مےٚ کَدہِ بریانی آلوٕ سۭتۍ یا بغیر آلوٕ پَکاونُک دفاع یِتھ پٲٹھۍ نہٕ کوٚر زِ یہِ ملکی مسئلہٕ آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "مےٚ کَدہِ کٲنٛسہِ sexually unsatisfied چھوڑِتھ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ جنسی خواہش پوری کرنہٕ بغیر نہٕ چھوڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "مےٚ کوٚر نہٕ وٕنۍ ورزش بند کٔرِتھ یُس زِ یہٕ اوس وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ وٕنۍ و",
      "propuesta": "مےٚ کَدہِ دردَکِس بہانَس سۭتۍ ورزش نہٕ چھوٗڑمٕژ یُس گھر واتِتھ جادو ہِش ختم گٔو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "مےٚ کَدہِ street پٮ۪ٹھ کُتہٕ ہُنٛد پاخانہٕ بغیر کَڈِتھ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ سڑکہٕ پٮ۪ٹھ کُتہٕ ہُنٛد پاخانہٕ بغیر کَڈِتھ نہٕ تراومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "مےٚ کوٚر نہٕ یموٛ پیٚٹھ جوابہٕ دنہٕ باپتھ پیٚٹھۍ پیغامہٕ تلقٲن کرنہٕ آمُت۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ پیغام جواب بغیر نہٕ تھوو زِ واریاہ وقت گوٚو تہٕ مےٚ شرم ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام کنہہ ٹاپر فرجس منٛز تھونہٕ آمُت زِ یہ اوس تیلہٕ کھلٕنُک ڈر۔",
      "propuesta": "مےٚ کَدہِ فریجَس مَنٛز کھٮ۪نہٕ ہُنٛد ڈبہٕ اَتھ کٔدر وقت نہٕ تھوو زِ پَتہٕ کھولنہٕ ڈَر آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "مےٚ چھ نہٕ وٕنۍ کانٛہہ تہٕ مہینہٕ تام اکھ خرابی یا خراب پننہٕ بناونہٕ خٲطرٕہ چھوڑان کیازکہ یہٕ چُھ وٕنۍ تہٕ کام کران۔",
      "propuesta": "مےٚ کَدہِ خراب چیز مہینَن تام مرمت نہٕ کٔر صرف امہِ وجہہٕ سۭتۍ زِ «وۄنۍ تہِ چھُ کام کَران»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "مےٚ کوٚر نہٕ کانٛہہ ایپ ڈاؤن لوڈ، یہٕ اوس اکھ بار تہٕ نہٕ دوبارٕہ کٔرِتھ۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ ایپ ڈاؤن لوڈ کٔرِتھ صرف اَکہِ وار نہٕ کھولمٕژ تہٕ پَتہٕ کَدہِ نہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "مےٚ کَدہِ نہٕ یژھمُت زِ کانٛہہ couple breakup کَرِ یُتھ بہٕ اَکِس flirt کَرِہ",
      "propuesta": "مےٚ کَدہِ نہٕ یژھمُت زِ کانٛہہ جوڑی ہُنٛد رشتہٕ ختم گژھِ یُتھ بہٕ اَکِس پٹٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛز گوڈنِچ sexual experience نہٕ بنمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ہٕنٛز گوڈنِچ جنسی تجربہٕ نہٕ بنمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "مےٚ ہیٚکہِ نہٕ یہٕ کتھہٕ واپس کٔرتھ زِ یہٕ اوس نہٕ اصل منٛز مےٚ ہیٚکہِ۔",
      "propuesta": "مےٚ کَدہِ تَتھ سلامُک جواب نہٕ دیُتھ یُس اصلَس مَنٛز مےٚ خٲطرٕ نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "مےٚ کَدہِ گندٕ car پٮ۪ٹھ penis نہٕ draw کٔرمُت",
      "propuesta": "مےٚ کَدہِ گنٛدِ گاڑی پٮ۪ٹھ عضوِ تناسلُک تصویر نہٕ بنوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "مےٚ کَدہِ sex دوران غلط شخص سُنٛد ناوٕ نہٕ وَنمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران بیٚیہِ شخص سُنٛد ناوٕ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "مےٚ کَدہِ سخت hangover پَتہٕ «بہٕ کَدہِ بیٚیہِ نہٕ چَیِس» نہٕ وَنمُت",
      "propuesta": "مےٚ کَدہِ سخت نشہٕ پَتہٕ «بہٕ کَدہِ بیٚیہِ نہٕ چَیِس» نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ کرسمس چھ نہٕ پسند تہٕ پتہٕ کوٚر مےٚ تہوار واریاہ سنجیدہ۔",
      "propuesta": "مےٚ کَدہِ نہٕ وَن زِ عید پسند نہٕ چھِ تہٕ پَتہٕ تہوار بہت سنجیدٕ پٲٹھۍ منوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ اکھ فلمہٕ ٲس پسند آمُت، کیاز کہ مےٚ اوس نہٕ کنہہ تہٕ کتھہٕ کرنہٕ خٲطرٕہ۔",
      "propuesta": "مےٚ کَدہِ نہٕ وَن زِ مےٚ فلم پسند آیِہ صرف امہِ وجہہٕ سۭتۍ زِ بہٕ بحث کرُن نہٕ یژھان اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ زِ\"میٚٚر ساتھی چُھ ونان\"کیازِ مےٚ اوس نہٕ زانٛہہ سوٗنٛچمت زِ کیاہ چھہِ ونان۔",
      "propuesta": "مےٚ کَدہِ «یِتھ پٲٹھۍ میون ساتھی وَنوو» نہٕ وَن صرف امہِ وجہہٕ سۭتۍ زِ مےٚ پتا نہٕ اوس کیا وَنُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "مےٚ کوٚر نہٕ یوتتھ زِ مَیں آہِ وَتِتھ ییلہٕ مَیں گوٚژھ نہٕ پننہٕ مکانس پیٚٹھ۔",
      "propuesta": "مےٚ کَدہِ «بہٕ واتان چھُس» نہٕ وَن ییلہِ بہٕ وۄنۍ گھرٕ تہِ نہٕ نیرمُت اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "مےٚ کوٚر نہٕ یموٛن زِ کلہٕ چھہِ ترٛیٚوٛہ روزن شروع۔",
      "propuesta": "مےٚ کَدہِ تریہِ دۄہ کھۄتہٕ زیادٕ مسلسل «پگہہ شروع کَرٕ» نہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "مےٚ کوٚر نہٕ یمو کتھہِ ہنز پرواہ زِ یہٕ چُھ نہٕ پورٕ پورٕ پانس پرٛیٚتھ۔",
      "propuesta": "مےٚ کَدہِ «مےٚ پرواہ نہٕ چھِ» نہٕ وَن تَتھ چیزَس بارَس مَنٛز یَتھ ہِنٛز مےٚ پرواہ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ مےٚ ہیٚکہٕ یہٕ حٲصل کرُن زِ مےٚ ہیٚکہٕ یہٕ حٲصل کرُن زِ مےٚ ہیٚکہٕ یہٕ فنانس منٛز واریاہ افسوسناک فیصلہٕ کرُن۔",
      "propuesta": "مےٚ کَدہِ خراب مالی فیصلہٕ کرنہٕ برونٛہہ «بہٕ چھُس اَمہِ ہُنٛد حق دار» نہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ نہٕ چُھ تنقیدٕ خٲطرٕہ گوٚمت، یہٕ گوٚمت زِ یہٕ چُھ واضح زِ یہٕ چُھ تنقیدٕ کران۔",
      "propuesta": "مےٚ کَدہِ «بہٕ چھُس نہٕ تنقید کَران» نہٕ وَن ییلہِ مےٚ خبر ٲس زِ بہٕ تنقید کَرٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ\"مَنٛز ٹیکسہٕ تہٕ چُھ اتھ خاطرٕ ادا کرنہٕ یوان\" کُنہٕ چیز خٲطرٕہ یُس شاید نہٕ زِ یہٕ چُھ نہٕ زِ\"میٚٚنٛز ٹیکسہٕ سۭتۍ چھِ کُنہٕ تعلق۔",
      "propuesta": "مےٚ کَدہِ «اَمہِ خٲطرٕ چھُس بہٕ ٹیکس دِوان» نہٕ وَن کُنہِ چیزَس یَتھ شاید میانی ٹیکس سۭتۍ تعلق تہِ نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ موبائل چُھ کنہہ بَھڑ۔ ییلہٕ یہٕ مسئلہ چُھ واضح طورس پیٹھ مےٚ ہیو۔",
      "propuesta": "مےٚ کَدہِ «کیا خراب فون چھُ» نہٕ وَن ییلہِ غلطی اصلَس مَنٛز میانہٕ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "مےٚ کوٚر نہٕ یموٛ سٕتۍ کٔرِتھ کُنہٕ تہِ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندرٕ خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر خاندر",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ توہین کرنہٕ برونٛہہ «بہٕ چھُس نہٕ توہین کرُن یژھان» نہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ \"اکھ\" تہٕ ہم چِھ ونان وٲرِتھ وٲرِتھ پورٕ پانس زانان زِ یہٕ اوس اکھ جھوٹ۔",
      "propuesta": "مےٚ کَدہِ «اَکھ آخری تہٕ نیرَو» نہٕ وَن ییلہِ پورٕ پٲٹھۍ پتا اوس زِ دروغ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ مےٚ اوس یہٕ کٔرِتھ۔ مےٚ اوس صوفہٕ پیٹھ پیشہ ورانہٕ کھیلٕچ کتھ کٔرتھ۔",
      "propuesta": "مےٚ کَدہِ صوفہٕ پٮ۪ٹھ بِہِتھ پیشہ ورانہٕ کھیل وُچھان «بہٕ تہِ اوسُس یِہ کَران» نہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "مےٚ کوٚر نہٕ ییہٕ زِ \"مَیں تہٕ نہٕ وُچھُم\"۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخصَس تنقید کرنہٕ برونٛہہ «بہٕ کانٛہہ تنقید نہٕ کَران» نہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ تہِ کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ کتھہِ ہنز کتھہِ ہنز کتھہِ کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہِ ہنز کتھہ",
      "propuesta": "مےٚ کَدہِ بیت الخلاہُک کاغُذ رول کِتھ پٲٹھۍ تھاوُن تَتھ پٮ۪ٹھ بحث نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ وقتہٕ AC ہٕنٛدۍ درجہ حرارتس بارس منٛز بحث۔",
      "propuesta": "مےٚ کَدہِ اے سی ہِنٛدِ درجہٕ حرارتَس پٮ۪ٹھ بحث نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "مےٚ کوٚر نہٕ یہٕ کتھہٕ سنجیدگی سان کتھ کرنہٕ زِ کیا پننہٕ پیزا تہٕ گژھہِ موجود۔",
      "propuesta": "مےٚ کَدہِ انناس ہِنٛز پیزا گژھِ آسٕنۍ یا نہٕ، تَتھ پٮ۪ٹھ سنجیدہٕ بحث نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "مےٚ کَدہِ sex دوران مار کھٮ۪ن پسند نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران مار کھٮ۪ن پسند نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "مےٚ کوٚر نہٕ یمو ڈرامن ہنٛد زیادٕ لطف اندوز یم نہٕ کنٛہہ تہٕ تعلق ٲسۍ سٕتۍ۔",
      "propuesta": "مےٚ کَدہِ تَمہِ ڈرامُک حدہٕ کھۄتہٕ زیادٕ مزٕ نہٕ نیُت یَتھ میانہٕ کانٛہہ تعلق نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "مےٚ کَدہِ sperm donate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ منی عطیہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "بہٕ کَدہِ beach پٮ۪ٹھ نیٖندر نہٕ کٔرمٕژ",
      "propuesta": "بہٕ کَدہِ سمندر کنارَس پٮ۪ٹھ نہٕ سُتمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہٕنٛد sexual orientation پٮ۪ٹھ شک نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہٕنٛز جنسی رغبتِ پٮ۪ٹھ شک نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "مےٚ کَدہِ پننِہ sexual orientation پٮ۪ٹھ شک نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِہ جنسی رغبتِ پٮ۪ٹھ شک نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "مےٚ کَدہِ شک نہٕ کٔرمُت زِ کیا مےٚ کٲنٛسہِ سۭتۍ sex گٔیہِ یا نہٕ",
      "propuesta": "مےٚ کَدہِ شک نہٕ کٔرمُت زِ کیا مےٚ کٲنٛسہِ سۭتۍ سیکس گٔیہِ یا نہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "مےٚ کَدہِ 2 ؤرۍ کھۄتہٕ زیادٕ relationship نہٕ چلاوٕمٕژ",
      "propuesta": "مےٚ کَدہِ 2 ؤرۍ کھۄتہٕ زیادٕ رشتہٕ نہٕ چلاوٕمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "مےٚ کَدہِ ex سۭتۍ sex miss نہٕ گومُت",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی سۭتۍ سیکسُک یاد نہٕ آو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "مےٚ کَدہِ flirt کرنہٕ خٲطرٕ کٲنٛسہِ زیادٕ alcohol نہٕ چاوٕمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ خٲطرٕ تَس زیادٕ شراب نہٕ چاوٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "میہ کوٚر نہٕ گوٚو پٔتمی راتس سنجیدگی سان مطالعہٕ کران۔",
      "propuesta": "مےٚ کَدہِ امتحان برونٛہہ راتہٕ سنجیدہٕ پٲٹھۍ پَرنہٕ شروع نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "مےٚ کوٚر نہٕ کانٛہہ دوہارو ہفتہٕ روزن شروع تہٕ کوٚر یہٕ بدقسمتۍ برونٛہہ بدھ متہٕ۔",
      "propuesta": "مےٚ کَدہِ سوموار ڈایٹ شروع کٔرِتھ بدھ برونٛہہ نہٕ چھوٗڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "مےٚ کوٚر نہٕ کانٛہہ سیریز شروع صرف اسہٕ خٲطرٕہ کہِ وجہ سٕتۍ کہِ تمام لوکٕ ٲسۍ اتھ پیٹھ کتھ کران۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ سیریز صرف امہِ وجہہٕ سۭتۍ شروع نہٕ کٔر زِ سارِے اَمہِ بارَس مَنٛز کتھ کَران ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "مےٚ کَدہِ بیٚیِس ہٕنٛد sex-toy نہٕ لَبمُت",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہٕنٛدۍ جنسی کھلونہٕ نہٕ لَبۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ تہِ بحثہٕ پننہِ خیالس منٛز تہٕ کوٚر یہٕ زبردست طورس پیٹھ جیتمُت۔",
      "propuesta": "مےٚ کَدہِ پَننِس خیالَس مَنٛز بحث نہٕ کٔر تہٕ زبردست پٲٹھۍ نہٕ زِیٖتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "بہٕ کَدہِ brothel اندر نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ کوٹھَس اندر نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "مےٚ گوٚژھ نہٕ کنہٕ کمرس منٛز تہٕ مےٚ گوٚژھ نہٕ پورٕ پٲٹھۍ زِ مےٚ کیاہ اوس ونان۔",
      "propuesta": "بہٕ کَدہِ کمرَس مَنٛز گٔوس تہٕ پورٕ پٲٹھۍ بُھلُس نہٕ زِ کِیا خٲطرٕ آوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "مےٚ کوٚر نہٕ یمو کٲمہٕ تہٕ نہٕ بییہٕ پڑھنہٕ خٲطرٕہ پیش کٔرتھ، کیاز کہ مےٚ اوس نہٕ زاننہٕ پسند کٔرتھ۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ کام دوبارٕ پٔرنہٕ بغیر نہٕ دِیُت زِ بہٕ زانُن نہٕ یژھان اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "مےٚ چھ نہٕ وٲل اکھ موبائل ٹرانسفر یُس اکھ تصورس سۭتۍ استعمال گژھتھ یوس قانونی ثبوت پٲنٹھ استعمال گژھتھ۔",
      "propuesta": "مےٚ کَدہِ UPI سۭتۍ پیسہٕ نہٕ سوزۍ یِمَن ہِنٛز تفصیل عدالتَس مَنٛز ثبوت بنِتھ ہیکِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "مےٚ کَدہِ غلط شخصَس sexual message نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ غلط شخصَس جنسی پیغام نہٕ سوزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "مےٚ کوٚر نہٕ گوٚو کُنہٕ تہٕ j****ہِ نہٕ ہنسہٕ خٲطرٕہ کم کھوتہٕ کم۔",
      "propuesta": "مےٚ کَدہِ ذرٕ تہِ ہنسنہٕ بغیر «ہاہاہا» نہٕ سوز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss کَران burp نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِوان ڈکار نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "مےٚ کَدہِ drunk آسِتھ ex کُن message نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ نشہٕ مَنٛز پرانِس ساتھی کُن پیغام نہٕ سوزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ sex کَران نہٕ بوٗزمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ سیکس کَران نہٕ بوٗزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "مےٚ کَدہِ زٕ دوست sex کَران نہٕ بوٗزمٕتۍ",
      "propuesta": "مےٚ کَدہِ زٕ دوست سیکس کَران نہٕ بوٗزمٕتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "مےٚ کوٚر نہٕ ییہٕ اکہٕ گیتہٕ وارہٕ وارہٕ سٲنس کانٛہہ تہِ تہِ گوٚمت زِ مَیں اوس تمس پیٹھ نفرت کرنس تام تیار۔",
      "propuesta": "مےٚ کَدہِ اَکھے گانٕ اَتھ کٔدر وار نہٕ بوٚز زِ آخرَس تَمہِ گانَس نفرت گٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "مےٚ کوٚر نہٕ یوتتھ تام زِ کرسمس کس طورس پیٚٹھ چُھ اکھ روزٕہٕ حٲصل کرنہٕ آمُت۔",
      "propuesta": "مےٚ کَدہِ تنخواہُک دۄہ یِتھ پٲٹھۍ نہٕ رُومُت یِتھ پٲٹھۍ عیدُک دۄہ آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "مےٚ کَدہِ کٲنٛسہِ shower کَران جاسوسی نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نہان جاسوسی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "مےٚ کَدہِ تَمہِ جنس ہُنٛد changing room جاسوسی نہٕ کٔرمُت یُس مےٚ attractive لگِ",
      "propuesta": "مےٚ کَدہِ تَمہِ جنسِ ہٕنٛدِ کپٕر بدلنے جایہِ جاسوسی نہٕ کٔر یِم مےٚ پسند چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "مےٚ کَدہِ skiing نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سکیئنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "مےٚ کَدہِ party دوران تقریباً نہٕ مُردُس",
      "propuesta": "مےٚ کَدہِ پارٹی دوران تقریباً نہٕ مُردُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "بہٕ کَدہِ sex addict شخص سۭتۍ نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ سیکسَکِس عادی شخصَس سۭتۍ نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "بہٕ کَدہِ friendzone مَنٛز نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ فرینڈ زونَس مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "بہٕ کَدہِ زٕ دۄہ کھۄتہٕ زیادٕ shower بغیر نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ زٕ دۄہ کھۄتہٕ زیادٕ نہاونہٕ بغیر نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "گوڈنِچ sex پَتہٕ بہٕ کَدہِ پورٕ وُہُر sex بغیر نہٕ روزمُت",
      "propuesta": "گوڈنِچ سیکس پَتہٕ بہٕ کَدہِ پورٕ وُہُر سیکس بغیر نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "مےٚ کوٚر نہٕ کنہٕ تہِ داستانہٕ زیادٕہ حدس تام بڑھانہٕ یوتتھ تام زِ تکنیکی طورس پیٹھ اوس یہٕ خیالی۔",
      "propuesta": "مےٚ کَدہِ اَکھ واقعہٕ اَتھ کٔدر زیادٕ بٔڈ کٔرِتھ نہٕ وَن زِ سُہ آخرَس خیالی بنِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "مےٚ کَدہِ signature fake نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نقلی دستخط نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "مےٚ چھ نہٕ زانکٲری ہٕنٛدۍ باقٕے دورہٕ تہٕ پتہٕ چھہِ تمن کوٚر اکھ اہم دلیلہٕ بیان کرنہٕ خٲطرٕہ ناراض۔",
      "propuesta": "مےٚ کَدہِ کلاس چھوڑِتھ پَتہٕ غصہٕ نہٕ کوٚر زِ تِمو اَکھ اہم چیز سمجھٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "مےٚ کَدہِ hangover وجہہٕ work یا class miss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ خُمار وجہہٕ نوکری یا کلاس نہٕ چھوٗڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "مےٚ کَدہِ elevator مَنٛز sex ہٕنٛز fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ لفٹَس مَنٛز سیکسُک خیال نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "مےٚ کَدہِ تَتھ چیز پٮ۪ٹھ boast نہٕ کٔرمُت یُس مےٚ اصلَس مَنٛز نہٕ کٔر",
      "propuesta": "مےٚ کَدہِ تَتھ چیز پٮ۪ٹھ شیخی نہٕ کٔر یُس مےٚ اصلَس مَنٛز نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "مےٚ کوٚر نہٕ یوتتھ پٲٹھۍ زِ میٛون ژٕ اکھ گیت چھ زانان تاکہ مےٚ نہٕ دادی ہٕنٛدس پٲٹھۍ نظرِ گژھان۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ گانٕ زاننُک ڈرامہٕ نہٕ کوٚر یُتھ بہٕ بوڈ آدمۍ ہِش نہٕ وُچھان آسٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "مےٚ کوٚر نہٕ کانٛہہ فلمہٕ کس ٲخرس سمجھنہٕچ تمہٕ برونٛہہ مظاہرٕ۔",
      "propuesta": "مےٚ کَدہِ فلمُک انجام سمجھنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ میکانک اکھ شخص چھُ مُجسمُت کران تاکہ یہٕ نہٕ ظٲہر گژھِتھ زِ تم ہیٚکہٕ سُہٕ سٕتۍ آسانی سان دھوکہ دہیٚتھ۔",
      "propuesta": "مےٚ کَدہِ میکینک یُس مےٚ سمجھاوان اوس سُہ سمجھنُک بہانہٕ نہٕ کوٚر یُتھ تَس نہٕ لگِ زِ مےٚ دھوکہٕ دِیُن آسان چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "مےٚ کوٚر نہٕ یموٛن ساروی کھوتہٕ زیادٕ توجہ مرکوز کرُن تہٕ نہٕ کنہہ تہٕ سلام کرُن۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سلام کرنہٕ نِش بچنہٕ خٲطرٕ فونَس مَنٛز مصروف آسُنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "مےٚ کوٚر نہٕ یوتتھ پٲٹھۍ کٲم کرنُک مظٲہر زِ تیم چھِ کنٛہہ تہٕ کٲم کران ییلہٕ تیم سٕندِس باس یا پروفیسر قریب آسہٕ۔",
      "propuesta": "مےٚ کَدہِ افسر یا استاد نٔزدیک یِنہٕ پٮ۪ٹھ کام کرنُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "مےٚ کَدہِ ماجہٕ بابن برونٛہہ sober آسُن pretend نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماجہٕ بابن برونٛہہ نشہٕ نہٕ آسُنُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "مےٚ کوٚر نہٕ یمو تکنیکی مسائلن ہنٛد مظاہرٕ کٔرِتھ کُنہٕ چیزچ جواز یُس مےٚ نہٕ کوٚرمُت۔",
      "propuesta": "مےٚ کَدہِ پَنُن نہٕ کرمُت کامُک بہانہٕ کرنہٕ خٲطرٕ تکنیکی خرابی ہُنٛد ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "مےٚ کوٚر نہٕ یہٕ زِ مَنٛز چھِ کُنہٕ تہٕ شخص زانان یُس واضح طورس پیٹھ مَنٛز زانان اوس تہٕ مَنٛز اوس نہٕ کنٛہہ تہِ فَم زِ سُہٕ کیٛاہ چُھ۔",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس پہچاننُک بہانہٕ نہٕ کوٚر یُس مےٚ پہچانان اوس مگر مےٚ پتا نہٕ اوس زِ سُہ کُس چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہِ فٹ بالچ جانکاری ہنز تمنٛدیٚن کتھن دوران پیش گوئی۔",
      "propuesta": "مےٚ کَدہِ گفتگو دوران فٹ بالُک علم آسُنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ fake relationship pretend نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ہُنٛد محبوب آسُنُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "مےٚ کَدہِ orgasm fake نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ جنسی عروجُک ڈرامہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "مےٚ کَدہِ married شخص سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ شٲدی شُدہ شخصَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "مےٚ کَدہِ پننِہ جنس ہٕنٛد شخص سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِہ جنس ہٕنٛد شخص سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "مےٚ کَدہِ تَس شخصَس سۭتۍ sex نہٕ کٔرمُت یَس بہٕ تَمہِ دۄہ گوڈٕ مِلُس",
      "propuesta": "مےٚ کَدہِ تَس شخصَس سۭتۍ سیکس نہٕ کٔرمُت یَس بہٕ تَمہِ دۄہ گوڈٕ مِلُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "مےٚ کَدہِ بچہٕ وٲلۍ شخص سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بچہٕ وٲلۍ شخص سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "مےٚ کَدہِ تَمہِ شخص سۭتۍ sex نہٕ کٔرمُت یَس سۭتۍ بیٚیہِ کھِلاڑی تہِ کرمُت آسِہ",
      "propuesta": "مےٚ کَدہِ تَمہِ شخص سۭتۍ سیکس نہٕ کٔرمُت یَس سۭتۍ بیٚیہِ کھِلاڑی تہِ کرمُت آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "مےٚ کَدہِ period دوران sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماہواری دوران سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "breakup پَتہٕ مےٚ کَدہِ ex سۭتۍ دوبارٕ sex نہٕ کٔرمُت",
      "propuesta": "رشتہٕ ختم گژھنہٕ پَتہٕ مےٚ کَدہِ پرانِس ساتھی سۭتۍ دوبارٕ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "مےٚ کَدہِ pet room مَنٛز آسِتھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پَنُن پٲلِتھ تھوٚومُت جانور برونٛہہ آسِتھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "مےٚ کَدہِ coworker سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نوکری ساتھی سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "مےٚ کَدہِ family member سۭتۍ sex نہٕ کٔرمُت۔ +2 گھوٗنٛٹ اگر ژٕ تَتھ جایہٕ پٮ۪ٹھ چھُکھ یِتھ سارِے اَکھ اَکِس زانان چھِ",
      "propuesta": "مےٚ کَدہِ خاندانُکِس آدمِس سۭتۍ سیکس نہٕ کٔرمُت۔ +2 گھوٗنٛٹ اگر ژٕ گام پٮ۪ٹھ چھُکھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "مےٚ کَدہِ tourist سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیاحَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "مےٚ کَدہِ دوست سُنٛد گھر sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دوست سُنٛد گھر سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "مےٚ کَدہِ جنگلَس مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ جنگلَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "مےٚ کَدہِ car hood پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ گاڑِ ہِنٛدِ بونٹَس پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "مےٚ کَدہِ cinema مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سینماہَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "مےٚ کَدہِ car مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ گاڑی مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "مےٚ کَدہِ ماجہٕ بابن ہٕنٛد room مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماجہٕ بابن ہٕنٛدِ کمرَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "مےٚ کَدہِ work پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ نوکری پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "مےٚ کَدہِ pool مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تالابَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "مےٚ کَدہِ beach پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سمندر کنارَس پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "مےٚ کَدہِ public place مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ عوامی جایہِ مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "مےٚ کَدہِ tent مَنٛز sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ خیمَس مَنٛز سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "مےٚ کَدہِ table پٮ۪ٹھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ میزِ پٮ۪ٹھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "مےٚ کَدہِ بیٚیہِ شخص گھرِ آسِتھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخص گھرِ آسِتھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "مےٚ کَدہِ porn وُچھان sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پورن فلم وُچھان سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "مےٚ کَدہِ دل نہٕ یژھِتھ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دل نہٕ یژھِتھ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "مےٚ کَدہِ shisha نہٕ smoke کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ حقہٕ نہٕ چوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "مےٚ کَدہِ ماجہٕ بابن سۭتۍ smoke نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ماجہٕ بابن سۭتۍ سگریٹ نہٕ چوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "مےٚ کَدہِ family member سۭتۍ smoke نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ خاندانُکِس آدمِس سۭتۍ سگریٹ نہٕ چوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "مےٚ کَدہِ cannabis نہٕ smoke کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بھنگ نہٕ چٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "مےٚ کوٚر نہٕ زِ مےٚ ہیٚکہٕ کانٛہہ تہٕ وقتہٕ کُنہِ تہٕ وقتہٕ مٲنتھ کٲم کٔرتھ۔",
      "propuesta": "مےٚ کَدہِ اَکھ ذرٕ محنت بچاونہٕ خٲطرٕ پیسہٕ نہٕ خرچ کٔرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "مےٚ کَدہِ اَکِس دۄہَس مَنٛز کپٕرن پٮ۪ٹھ اَکھ مہینٕ rent کھۄتہٕ زیادٕ پیسہٕ نہٕ خرچ کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکِس دۄہَس مَنٛز کپٕرَن پٮ۪ٹھ ₹13,000 کھۄتہٕ زیادٕ پیسہٕ نہٕ خرچ کٔرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "مےٚ کَدہِ اَکِس مہینَس مَنٛز کھٮ۪نہٕ کھۄتہٕ alcohol پٮ۪ٹھ زیادٕ پیسہٕ نہٕ خرچ کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکِس مہینَس مَنٛز کھٮ۪نہٕ کھۄتہٕ شرابَس پٮ۪ٹھ زیادٕ پیسہٕ نہٕ خرچ کٔرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "مےٚ کَدہِ sex دوران بہت زور سان moan نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران بہت زور سان آہ نہٕ کٔڈ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "مےٚ کوٚر نہٕ یمو ہلکہٕ سان کُنہٕ چیزس پیٹھ تہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہٕ ہلکہ",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز ہلکہٕ سان نہٕ مار یِہ سوچِتھ زِ یہِ بیٚیہِ کام کَرِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "مےٚ کَدہِ boss پٮ۪ٹھ نہٕ چیخمُت",
      "propuesta": "مےٚ کَدہِ افسرَس پٮ۪ٹھ نہٕ چیخمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "مےٚ کَدہِ porn video favorites مَنٛز نہٕ add کٔرمُت",
      "propuesta": "مےٚ کَدہِ پورن ویڈیو پسندیدہٕ فہرستَس مَنٛز نہٕ تھوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "مےٚ کوٚر نہٕ گوٚو سُوپر مارکیٹس ہٕنٛدۍ بیگہٕ سُوپر مارکیٹس ہٕنٛدۍ بیگہٕ اندر تھٲومٕتۍ۔",
      "propuesta": "مےٚ کَدہِ سپر مارکیٹُک تھیلی بیٚیہِ تَمہِ سپر مارکیٹَکِس تھیلی مَنٛز نہٕ تھوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ مہینہٕ تام اکھ خالی خانہٕ محفوظ کٔرِتھ، کیازکہِ مےٚ یقین زِ یہٕ چُھ کُنہٕ چیز خٲطرٕہ مفید۔",
      "propuesta": "مےٚ کَدہِ اَکھ خالی ڈبہٕ مہینَن تام نہٕ تھوو یِہ سوچِتھ زِ «یہِ کانٛہہ کام یِیہِ»"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "مےٚ کوٚر نہٕ گوٚو کتھہٕ پالتو جانورس سۭتۍ یتھ پٲٹھۍ زِ تم چِھ پنن تمام مسائل پورٕ پٲٹھۍ سمجھان۔",
      "propuesta": "مےٚ کَدہِ پَننِس پالِتھ تھوٚومِتِس جانورَس سۭتۍ یِتھ پٲٹھۍ کتھ نہٕ کٔر زِ سُہ میٲنۍ سارۍ مسئلہٕ سمجھن وول آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "مےٚ کوٚر نہٕ گوڈنٕکِس اپ لوڈ کرنہٕ خٲطرٕہ تقریباً 30 کھوتہٕ زیادٕ تصاویر بنٲومٕچ کوشش۔",
      "propuesta": "مےٚ کَدہِ تقریباً اَکھے ہِش 30 فوٹو نہٕ ہیوٚتۍ تہٕ آخرَس گوڈنِچ فوٹو تراو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "مےٚ کَدہِ school یا university مَنٛز sexual چیز نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سکول یا یونیورسٹی مَنٛز جنسی چیز نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "مےٚ کَدہِ club toilet مَنٛز نوٚو دوست نہٕ بنوومُت",
      "propuesta": "مےٚ کَدہِ کلب کِس غسل خانَس مَنٛز نوٚو دوست نہٕ بنوومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ییلہِ کانٛہہ مےٚ kiss کرن یژھ، بہٕ کَدہِ پَتہٕ نہٕ ہٹمُت",
      "propuesta": "ییلہِ کانٛہہ مےٚ چُمہٕ دِن یژھ، بہٕ کَدہِ پَتہٕ نہٕ ہٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "مےٚ کَدہِ permission بغیر class نہٕ bunk کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اجازت بغیر کلاس نہٕ چھوٗڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "مےٚ کَدہِ beach پٮ۪ٹھ naturism نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سمندر کنارَس پٮ۪ٹھ ننگہٕ روزُن نہٕ آزماو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "مےٚ کَدہِ Spanish handjob نہٕ دِتھ تہٕ نہٕ receive کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ چھاتَن سۭتۍ عضوِ تناسل رگڑنُک جنسی عمل نہٕ کوٚر تہٕ نہٕ مےٚ سۭتۍ کانٛہہ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "مےٚ کَدہِ skydiving نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پیراشوٹ جمپ نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "مےٚ کوٚر نہٕ کانٛہہ برٛۄنٛہہ کٲم",
      "propuesta": "مےٚ کَدہِ بنجی جمپ نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "مےٚ کَدہِ sexting نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکسٹنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "مےٚ کَدہِ snowboarding نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سنو بورڈنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "مےٚ کَدہِ surfing نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سرفنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "مےٚ کَدہِ topless نہٕ گٔوس",
      "propuesta": "بہٕ کَدہِ ٹاپ لیس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "مےٚ کَدہِ burping contest مَنٛز حصہٕ نہٕ نِمُت",
      "propuesta": "مےٚ کَدہِ ڈکار دِنہٕ مقابلَس مَنٛز حصہٕ نہٕ نِمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "مےٚ کَدہِ Twitch پٮ۪ٹھ live نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ Twitch پٮ۪ٹھ لایِو سٹریم نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "بہٕ کَدہِ bill نہٕ دِتھ نہٕ نیرمُت",
      "propuesta": "بہٕ کَدہِ بِل نہٕ دِتھ نہٕ نیرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "مےٚ کَدہِ striptease نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سٹرپ ٹیز نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "مےٚ کَدہِ threesome نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تھری سم نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "مےٚ کوٚر نہٕ یمو برونٛہہ کنہٕ تہٕ اکھ نمائش کٔرِتھ ییلہٕ نہٕ مےٚ گوٚو سلائیڈس پیٚٹھ کٲم کٔرمٕژ۔",
      "propuesta": "مےٚ کَدہِ پیشکش نہٕ کٔر ییلہِ مےٚ پَننِہ وارٕ ہِنٛز سلائیڈ برونٛہہ پٔرمٕژ نہٕ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "مےٚ کوٚر نہٕ زِ تہندین کھانہٕ ہندس تصویرس منٛز تہٕ ییلہٕ مےٚ تہٕ یہٕ کرُن ختم کوٚرم تہٕ اوس گوٚو سرد۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ ہٕنٛز فوٹو نِتھ اَتھ کٔدر دیر نہٕ کٔر زِ کھٮ۪نہٕ ٹھنڈُ گٔو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "مےٚ کوٚر نہٕ تربیتی تصویرٕچ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم تہٕ کٲم۔",
      "propuesta": "مےٚ کَدہِ ورزش پَتہٕ فوٹو نہٕ ہیوٚت یِہ سوچِتھ زِ دہ منٹَن خٲطرٕ بہٕ طاقتور وُچھان اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "مےٚ کَدہِ یِمَن سۭتۍ make-out یا sex کرمُت چھُ تِمَن ہٕنٛز list نہٕ بناوٕمٕژ",
      "propuesta": "مےٚ کَدہِ یِمَن آدمین بہٕ چُممُت چھُس تِمَن ہٕنٛز فہرست نہٕ بنٲومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "مےٚ کَدہِ بیٚیہِ چاونہٕ خٲطرٕ جان بوجھِتھ vomit نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شراب چاونہٕ خٲطرٕ جان بوجھِتھ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "بہٕ کَدہِ police نِش نہٕ دَوٕمُت",
      "propuesta": "بہٕ کَدہِ پولیس نِش نہٕ دَوٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "بہٕ کَدہِ drunk آسِتھ class نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ شرابہٕ ہِنٛدِ نشَس مَنٛز کلاسَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "بہٕ کَدہِ high آسِتھ class نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ بھنگ چٔیِتھ کلاسَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "مےٚ کوٚر نہٕ زانکٲری صرف اِس لِئے زِ تم ٲسۍ لیٖزٕم۔",
      "propuesta": "بہٕ کَدہِ صرف حاضری خٲطرٕ کلاسَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "مےٚ کوٚر نہٕ یموٚت تمام کاغذاتہٕ پورٕ کرنہٕ خٲطرٕہ اکھ قٲبل عملہٕ کرنہٕ آمت تہٕ یتھ پٲٹھۍ بہٕ یہٕ اوس پورٕ پٲٹھۍ پٲٹھۍ مٲلُک۔",
      "propuesta": "مےٚ کَدہِ سرکاری کام کرنہٕ خٲطرٕ سارۍ کاغذ نِنُک یقین نہٕ تھوو تہٕ تَتھے کاغذ کم پوٚد یُس ضروری اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "بہٕ کَدہِ casino نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ کیسینو نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "بہٕ کَدہِ strip club نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ سٹرپ کلبَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "مےٚ کوٚر نہٕ زانٛہہ سوٗنٛچمت زِ امتحانس منٛز ٲسۍ ایمانس پیٹھ انحصار کران علمس پیٹھ کھوتہٕ زیادٕ۔",
      "propuesta": "بہٕ کَدہِ علمہٕ کھۄتہٕ زیادٕ ایمانَس پٮ۪ٹھ بھروسہٕ کٔرِتھ امتحانَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "بہٕ کَدہِ festival نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ موسیقی ہِنٛدِ میلہَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "بہٕ کَدہِ صرف sex خٲطرٕ hotel نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ صرف سیکس خٲطرٕ ہوٹلَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "بہٕ کَدہِ bill یِنہٕ وِزِ toilet نہٕ گومُت یُتھ بیٚیہِ کانٛہہ pay کَرِ",
      "propuesta": "بہٕ کَدہِ بِل یِنہٕ وِزِ غسل خانَس نہٕ گومُت یُتھ بیٚیہِ کانٛہہ پیسہٕ دِی"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "بہٕ کَدہِ cinema کٲنٛسہِ سۭتۍ صرف تَس اَتھ لاگاونہٕ خٲطرٕ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ سینماہَس کٲنٛسہِ سۭتۍ صرف تَس اَتھ لاگاونہٕ خٲطرٕ نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "بہٕ کَدہِ psychologist نِش نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ نفسیات کِس ڈاکٹرَس نِش نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "بہٕ کَدہِ راتہٕ cemetery نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ راتہٕ قبرستانَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "بہٕ کَدہِ underwear بغیر باہر نہٕ نیرمُت",
      "propuesta": "بہٕ کَدہِ اندرہٕ کپڑٕ بغیر باہر نہٕ نیرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "مےٚ کَدہِ کٲنٛسہِ پننِس partner سۭتۍ breakup کرنہٕ خٲطرٕ push نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پننِس ساتھی سۭتۍ رشتہٕ ختم کرنہٕ خٲطرٕ زور نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ کوشش زِ مَنٛز ہٕنٛز کُنہٕ چیزہٕ ہٕنٛز فٲصلہٕ کرُن، مگر مَنٛز کُنہٕ تہٕ چیزہٕ ٲس خراب گژھان تہٕ پتہٕ مَنٛز ٲسۍ یہٕ ہٕنٛز فٲصلہٕ زِ یہٕ ٲس ونان۔",
      "propuesta": "مےٚ کَدہِ گھرِ کانٛہہ چیز ٹھیک کرنُک کوشش نہٕ کوٚر، زیادٕ خراب کوٚر تہٕ پَتہٕ بہانہٕ کوٚر زِ گوڈٕ پٮ۪ٹھے یِتھٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "مےٚ کَدہِ روح بُلاونُک try نہٕ کٔرمُت۔ +3 گھوٗنٛٹ اگر کامیاب گومُت آسِہ",
      "propuesta": "مےٚ کَدہِ روح بُلاونُک کوشش نہٕ کٔرمٕژ۔ +3 گھوٗنٛٹ اگر کامیاب گومُت آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "مےٚ کَدہِ celebrity flirt کرنُک try نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ مشہور آدمۍ پٹاونُک کوشش نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "مےٚ کَدہِ دوستَس turn on کرنُک try نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دوستَس جنسی جوش دِنُک کوشش نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "مےٚ کَدہِ anal sex try کٔرِتھ خراب گژھان نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ مقعدی سیکسُک ناکام کوشش نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "مےٚ کَدہِ sex دوران کردار یا roleplay نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران کردار ہُنٛد نقل نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "مےٚ کَدہِ role-playing game/RPG نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ رول پلے گیم نہٕ کھٮ۪لمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "مےٚ کَدہِ spin-the-bottle نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ بوتل گھوماونُک گیم نہٕ گِنٛدمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "مےٚ کَدہِ کھٮ۪نہٕ سۭتۍ گندٕ sexual challenge نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ بسکٹَس پٮ۪ٹھ منی تراونُک گیم نہٕ گِنٛدمُت یَتھ مَنٛز آخرَس انزال کرن وٲلِس گژھِ سُہ بسکٹ کھٮ۪ن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "مےٚ کَدہِ beer pong نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ بیئر پانگ نہٕ گِنٛدمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "مےٚ کَدہِ paintball نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ پینٹ بال نہٕ گِنٛدمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "مےٚ کَدہِ strip poker نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ سٹرپ پوکر نہٕ گِنٛدمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "مےٚ کَدہِ اَکھے video game 500 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ کھٮ۪لمُت",
      "propuesta": "مےٚ کَدہِ اَکھے ویڈیو گیم 500 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ گِنٛدمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "مےٚ کوٚر نہٕ پبلک ٹرانسپورٹس پیٹھ کُنہٕ تہٕ شخصُک خاموشی سان فیصلہٕ۔",
      "propuesta": "مےٚ کَدہِ عوامی گاڑی مَنٛز سارَن ہُنٛد خاموشی سۭتۍ فیصلہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "مےٚ کَدہِ butt نہٕ چاٹمُت تہٕ نہٕ پنُن چاٹاوٕمُت",
      "propuesta": "مےٚ کَدہِ گاٹھ نہٕ چاٹمُت تہٕ نہٕ پنُن چاٹاوٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "مےٚ کَدہِ بیٚیِس ہُنٛد phone رازٕ پٲٹھۍ نہٕ پڑھمُت",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہُنٛد فون رازٕ پٲٹھۍ نہٕ پٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "مےٚ کوٚر نہٕ یمو مطلعہٕ کتھہِ نہٕ ییہٕ کتھہِ نہٕ کٔرِتھ ییلہِ تمہِ پیغامہِ نہٕ کھولہِ کہِ نہٕ آن لائن گژھہِ۔",
      "propuesta": "مےٚ کَدہِ پیغام کھولنہٕ بغیر اطلاع نہٕ پٔر یُتھ بہٕ آن لائن نظرِ نہٕ یِم"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "مےٚ کَدہِ network لَبنہٕ خٲطرٕ phone جِتھ اوچ ہیکُس نہٕ تھومُت",
      "propuesta": "مےٚ کَدہِ سگنل لَبنہٕ خٲطرٕ فون جِتھ اوچ ہیکُس نہٕ تھومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "مےٚ کَدہِ صرف بیٚیِس jealous کرنہٕ خٲطرٕ کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف بیٚیِس حسد کرنہٕ خٲطرٕ کٲنٛسہِ نہٕ پٹوومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "relationship مَنٛز آسِتھ مےٚ کَدہِ بیٚیِس kiss نہٕ کٔرمُت",
      "propuesta": "رشتہٕ مَنٛز آسِتھ مےٚ کَدہِ بیٚیہِ شخص نہٕ پٹوومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "مےٚ کَدہِ waiter یا waitress سۭتۍ flirt نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ دِن وٲلِس سۭتۍ فلرٹ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "مےٚ کَدہِ Internet پٮ۪ٹھ flirt نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ انٹرنیٹ پٮ۪ٹھ فلرٹ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "مےٚ کَدہِ female teacher کُن غلطی سۭتۍ «ماما» نہٕ وَنمُت",
      "propuesta": "مےٚ کَدہِ اُستانی کُن غلطی سۭتۍ «ماما» نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "مےٚ کَدہِ adult hotline نہٕ call کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جنسی ہاٹ لائنَس فون نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "بہٕ کَدہِ pre-party مَنٛز drunk نہٕ پہنٛچمُت",
      "propuesta": "بہٕ کَدہِ پارٹی برونٛہہ محفلَس نشہٕ مَنٛز نہٕ پہنٛچمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "بہٕ کَدہِ work پٮ۪ٹھ drunk نہٕ پہنٛچمُت",
      "propuesta": "بہٕ کَدہِ نوکری پٮ۪ٹھ نشہٕ مَنٛز نہٕ پہنٛچمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "مےٚ کَدہِ braces نہٕ پہنمٕژ",
      "propuesta": "مےٚ کَدہِ دانٛدن پٮ۪ٹھ بریسز نہٕ لاگٲوۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "مےٚ کَدہِ دۄہ مختلف socks نہٕ پہنمٕژ",
      "propuesta": "مےٚ کَدہِ دۄہ مختلف جرابہٕ نہٕ پہنمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "مےٚ کَدہِ اَکھے socks 2 دۄہ کھۄتہٕ زیادٕ نہٕ پہنمٕتۍ",
      "propuesta": "مےٚ کَدہِ اَکھے جرابہٕ 2 دۄہ کھۄتہٕ زیادٕ نہٕ پہنمٕتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "مےٚ کوٚر نہٕ گوٚو پانس سۅکھ یُس امہٕ سٕنٛدۍ بناونہٕ آمت یُس اکھ ناقابلِ جواز عمرس منٛز تیار اوس آمت کرنہٕ آمت۔",
      "propuesta": "مےٚ کَدہِ تَتھ عمرِ ماجہٕ ہٕنٛدۍ تیار کرمُت ایلومینیم کاغذَس مَنٛز لپیٹِتھ سینڈوچ نہٕ نیُت یَتھ عمرِ یِہ عجیب لگِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "مےٚ کَدہِ shapewear نہٕ پہرٕمُت",
      "propuesta": "مےٚ کَدہِ کمر پَتّر نہٕ پہرٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "مےٚ کَدہِ sex دوران کٲنٛسہِ چُپ روزنہٕ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران کٲنٛسہِ چُپ روزنہٕ نہٕ ووتمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "مےٚ کَدہِ پنُن poop ہُنٛد photo نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ پنُن پاخانہٕ ہُنٛد فوٹو نہٕ سوزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "مےٚ کَدہِ piss کَران voice message نہٕ سوزمُت",
      "propuesta": "مےٚ کَدہِ پیشاب کَران آوازی پیغام نہٕ سوزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہِ وقتہٕ برونٛہہ کٲم کُنہِ تہِ منٹہٕ برونٛہہ کرُن۔",
      "propuesta": "مےٚ کَدہِ آخری وقت برونٛہہ صرف اَکھ منٹ کام نہٕ سوز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "مےٚ کَدہِ پننہِ پادن سۭتۍ کٲنٛسہِ masturbate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننہِ پادن سۭتۍ کٲنٛسہِ مشت زنی نہٕ کرٲومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "مےٚ کَدہِ گاڑی چلاوان کٲنٛسہِ masturbate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ گاڑی چلاوان کٲنٛسہِ مشت زنی نہٕ کرٲومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "مےٚ کَدہِ کٲنٛسہِ orgasm تام masturbate نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ جنسی عروجَس تام مشت زنی نہٕ کرٲومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "مےٚ کَدہِ سڑک پٮ۪ٹھ piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سڑک پٮ۪ٹھ پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "مےٚ کَدہِ shower مَنٛز piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ شاورَس مَنٛز پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "مےٚ کَدہِ یِتھ group مَنٛز کٲنٛسہِ سۭتۍ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ یِتھ گروپَس مَنٛز کٲنٛسہِ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "مےٚ کَدہِ یِتھ «Yo nunca» مَنٛز جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ یِتھ «مےٚ کَدہِ نہٕ» گیمَس مَنٛز دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "مےٚ کَدہِ job interview دوران جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ نوکری ہِنٛدِ انٹرویو دوران دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "مےٚ کَدہِ «Yo nunca» کھٮ۪لان جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ «مےٚ کَدہِ نہٕ» گِنٛدان دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "مےٚ کَدہِ یِمن سۭتۍ بہٕ kiss یا sex کٔرمُت چھُس تِمن ہُنٛد number پٮ۪ٹھ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ یِمَن بہٕ چُممُت چھُس تِمَن ہُنٛد تعدادَس پٮ۪ٹھ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "مےٚ کَدہِ کُنہِ چیزہٕ نِش بچنہٕ خٲطرٕ family member ہٕنٛد موتُک جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کُنہِ چیزہٕ نِش بچنہٕ خٲطرٕ خاندانُکِس آدمِس موتُک دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss یا sex کرنہٕ بارس مَنٛز جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِنہٕ بارس مَنٛز دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "مےٚ کَدہِ کٲنٛسہِ impress کرنہٕ خٲطرٕ پننِس بارس مَنٛز جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ خٲطرٕ پننِس بارس مَنٛز دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "مےٚ کَدہِ virgin آسُن پٮ۪ٹھ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کنوارٕ آسُن پٮ۪ٹھ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "مےٚ کَدہِ 3 کھۄتہٕ زیادٕ fingers نہٕ استعمال کٔرمٕژ تہٕ نہٕ مےٚ پٮ۪ٹھ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ 3 کھۄتہٕ زیادٕ اَنگہٕ اندر نہٕ ترٲومٕژ تہٕ نہٕ مےٚ اندر تِمو ترٲومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "sex دوران مےٚ کَدہِ anus مَنٛز finger نہٕ دِتمٕژ تہٕ نہٕ مےٚ دِتمٕژ",
      "propuesta": "سیکس دوران مےٚ کَدہِ کٲنٛسہِ مقعدَس مَنٛز اَنگہٕ نہٕ ترٲو تہٕ نہٕ کٲنٛسہِ میٲنِس مقعدَس مَنٛز ترٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "مےٚ کوٚر نہٕ وُچھو وٲل وقت تہٕ اکھ سیکنڈ پتہٕ آو مےٚ تہٕ وُچھو۔",
      "propuesta": "مےٚ کَدہِ وقت وُچھِتھ اَکھ سیکنڈ پَتہٕ دوبارٕ نہٕ وُچھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "مےٚ کوٚر نہٕ پننہٕ بینک اکاؤنٹہٕ تہٕ کوٚر یہٕ فیصلہ زِ یہٕ چُھ بہتر زِ ایپہٕ بند کرُن۔",
      "propuesta": "مےٚ کَدہِ پَنُن بینک اکاؤنٹ وُچھِتھ یِہ فیصلہٕ نہٕ کوٚر زِ ایپ بند کرُن بہتر چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "مےٚ کَدہِ nipple نہٕ کٔٹمُت",
      "propuesta": "مےٚ کَدہِ چھاتِ ہُنٛد نوک نہٕ کٔٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "مےٚ کَدہِ کٲنٛسہِ نِش یاد نہٕ کَرُن پٮ۪ومُت زِ مےٚ کٲنٛسہِ kiss کٔرمُت کیونکہ مےٚ یاد نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ یاد نہٕ کرٲومُت زِ مےٚ کَس چُمہٕ دیُتھ، زِ مےٚ یاد نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "مےٚ کوٚر نہٕ یمو کھینچ بوٗچھتھ یہٕ فیصلہ کرنہٕ خٲطرٕ زِ کیا یہٕ چُھ ونان زِ یہٕ چُھ قانونی۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ ہُنٛد بوٚے نہٕ بوٚز یِہ طے کرنہٕ خٲطرٕ زِ یہِ وۄنۍ کھٮ۪ن لایق چھُ یا نہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "مےٚ کَدہِ جرابٕ کھولِتھ تِمن ہُنٛد بوٗ نہٕ گژھانمُت",
      "propuesta": "مےٚ کَدہِ جرابہٕ کٔڈِتھ تِمَن ہُنٛد بوٚے نہٕ بوٚز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "مےٚ کَدہِ underwear کھولِتھ تَس ہُنٛد بوٗ نہٕ گژھانمُت",
      "propuesta": "مےٚ کَدہِ اندرہٕ کپڑٕ کٔڈِتھ تِمَن ہُنٛد بوٚے نہٕ بوٚز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "مَنٛز چھُ نہٕ کنٛہہ تہٕ ناوہٕ پتہٕ زِ سُہٕ چُھ پننہِ مرضی مطٲبق نامہٕ ہنزِ خاطرٕ نہٕ ہوتھ۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پَنُن تعارف کرنہٕ پَتہٕ کِینٛہہ سیکنڈَن مَنٛز تَسُنٛد ناوٕ نہٕ بُھل"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "بہٕ کَدہِ exam نہٕ بھولمُت",
      "propuesta": "بہٕ کَدہِ امتحان آسُن نہٕ بھولمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "مےٚ چھ نہٕ وُنہٕ پاس ورڈس فوری طورس پیٹھ تبدیل کرنہٕ پتہٕ ہاونہٕ آمت۔",
      "propuesta": "مےٚ کَدہِ پاس ورڈ بدلٲوِتھ فوراً نہٕ بُھل"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ ادا تہٕ مےٚ کوٚر یہٕ ونان زِ تم کرِہِ تمس پانہٕ منتقلی پتہٕ زانان زِ تمن ہیتھ کُنہِ تہِ ہفتہٕ تام پیچھا کرُن۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیزُک پیسہٕ دِتھ «پَتہٕ UPI سۭتۍ مےٚ سوزِو» نہٕ وَن ییلہِ پتا اوس زِ مےٚ ہفتَن تام پَتہٕ پَتہٕ پَکُن پَیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "مےٚ کَدہِ Pornhub Premium خٲطرٕ payment نہٕ کٔرمٕژ تہٕ نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ Pornhub Premium خٲطرٕ پیسہٕ نہٕ دیُتۍ تہٕ نہٕ آزماو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "مےٚ کَدہِ OnlyFans subscription خٲطرٕ payment نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ OnlyFans سبسکرپشن خٲطرٕ پیسہٕ نہٕ دیُتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "مےٚ کَدہِ sex روکِتھ toilet نہٕ گومُت",
      "propuesta": "مےٚ کَدہِ سیکس روکِتھ غسل خانَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "مےٚ کَدہِ آورا بیٹلَس مَنٛز حصہٕ نہٕ نیُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "بہٕ کَدہِ protest مَنٛز حصہٕ نہٕ نِیومُت",
      "propuesta": "بہٕ کَدہِ احتجاجَس مَنٛز حصہٕ نہٕ نِیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "مےٚ کَدہِ orgy مَنٛز حصہٕ نہٕ نِیومُت",
      "propuesta": "مےٚ کَدہِ اجتماعی سیکسَس مَنٛز حصہٕ نہٕ نِیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "مےٚ کوٚر نہٕ یمو سٕتۍ زیادٕ وقتہٕ سٕتۍ اکھ سیریز منتخب کرنس منٛز صرف کٔرتھ زِ یہٕ چُھ وُچھان۔",
      "propuesta": "مےٚ کَدہِ سیریز وُچھنہٕ کھۄتہٕ زیادٕ وقت تَتھ ژارنَس مَنٛز نہٕ گزار"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "بہٕ کَدہِ horror film کِنۍ ساری رات نہٕ جاگرمُت",
      "propuesta": "بہٕ کَدہِ خوفناک فلم کِنۍ ساری رات نہٕ جاگرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "مےٚ کوٚر نہٕ یمو تہٕ صرف اِس لِئے کھانإچ آرڈر زِ اِتھ منٛز اوس ڈسکاؤنٹ۔",
      "propuesta": "مےٚ کَدہِ صرف رعایت اوس امہِ وجہہٕ سۭتۍ کھٮ۪نہٕ ہُنٛد آرڈر نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "مےٚ کوٚر نہٕ سارۍ سلادٕچ طلب تہٕ پتہٕ کوٚر باقی لوکن ہینز خوراک چھِ چور۔",
      "propuesta": "مےٚ کَدہِ سلاد منگٲوِتھ پَتہٕ بیٚیَن ہُنٛد کھٮ۪نہٕ نہٕ ژور"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "مےٚ کَدہِ اجنبی نِش cigarette نہٕ پرژھمٕژ",
      "propuesta": "مےٚ کَدہِ اجنبی نِش سگریٹ نہٕ پرژھمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "مےٚ کَدہِ DJ نِش song نہٕ request کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ DJ نِش اَکھ گانٕ گاونہٕ خٲطرٕ نہٕ وَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "مےٚ کَدہِ میزٕ تَل booger نہٕ چپکاومُت",
      "propuesta": "مےٚ کَدہِ میزٕ تَل ناکَک میل نہٕ چپکاومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ period blood ہُنٛد taste کیٛاہ آسِہ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ ماہواری ہُنٛد خونُک ذائقہٕ کیا آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "مےٚ کَدہِ orgasm دیر کَرٕنہٕ خٲطرٕ non-sexy چیزَن پٮ۪ٹھ نہٕ سوچمُت",
      "propuesta": "مےٚ کَدہِ انزال دیر کَرٕنہٕ خٲطرٕ جنسی جوش ختم کرن وٲلٮ۪ن چیزَن پٮ۪ٹھ نہٕ سوچمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "مےٚ کوٚر نہٕ بیاکھ ساعتہٕ پتہٕ یہٕ سوچہٕ زِ یہٕ چُھ پورٕ جواب یس مےٚ ہیٚکہٕ دِتھ۔",
      "propuesta": "مےٚ کَدہِ کِینٛہہ گھنٹہٕ پَتہٕ تَتھ بہترین جوابَس بارَس مَنٛز نہٕ سوچ یُس مےٚ دِن گژھِ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ کٲنٛہہ بہت خراب kiss کَران چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ کانٛہہ بہت خراب پٲٹھۍ چُمہٕ دِوان چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ میون زندگی ہُنٛد best sex میٲنِس ex سۭتۍ ٲس",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ میون زندگی ہُنٛد بہترین سیکس میٲنِس پرانِس ساتھی سۭتۍ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ یُس شخص مےٚ سبہٕ کھۄتہٕ بہتر kiss کٔر سُہ یِتھ موجود چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ یَمۍ مےٚ سبہٕ کھۄتہٕ بہتر چُمہٕ دیُتھ سُہ یِتھ موجود چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ یُس اچھا dance کَران چھُ سُہ bed مَنٛز تہِ اچھا آسِہ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ یُس اچھا نَژان چھُ سُہ بِسترَس مَنٛز تہِ اچھا چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ بہٕ asexual ٲسِتھ ہٮ۪کَو",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ بہٕ غیر جنسی رغبت وول ہٮ۪کٕ آسِتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "مےٚ کوٚر نہٕ یہٕ خیال زِ زِ زٕ منٹ کھوتہٕ زیادٕہ عرصس منٛز آڈیو چُھ غیر قانونی۔",
      "propuesta": "مےٚ کَدہِ نہٕ سوچ زِ زٕ منٹ کھۄتہٕ زیوٚٹھ آوازی پیغام غیر قانونی گژھِ آسُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "مےٚ کَدہِ نہٕ سوچمُت زِ یِتھ موجود کٲنٛہہ بہت خراب kiss کَران چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ سوچمُت زِ یِتھ موجود کانٛہہ بہت خراب پٲٹھۍ چُمہٕ دِوان چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "مےٚ کوٚر نہٕ یہٕ خیال زِ مےٚ ہیٚکہِ پننِس دوستن ہٕنٛدس گروپس پیٚٹھ نظرِ تھاوان چھُہِ کنہہ بیٚیہِ بے وقوف پانڈا۔",
      "propuesta": "مےٚ کَدہِ پننِس دوستَن ہٕنٛدِ گروپَس کُن وُچھِتھ «کَتہٕ بے وقوف چھِ یِم» نہٕ سوچ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "مےٚ کَدہِ bed علاوہ بیٚیِس جایہِ virginity نہٕ گٔمٕژ",
      "propuesta": "مےٚ کَدہِ بِسترَس علاوہ بیٚیِس جایہِ کنوارٕ پن نہٕ ختم کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "مےٚ کَدہِ casino مَنٛز پننہِ برداشتہٕ کھۄتہٕ زیادٕ پیسہٕ نہٕ ہارمٕژ",
      "propuesta": "مےٚ کَدہِ کیسینو مَنٛز ₹3,300 کھۄتہٕ زیادٕ پیسہٕ نہٕ ہارۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "مےٚ کَدہِ traffic violation خٲطرٕ fine نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ ٹریفک قانون توڑنہٕ خٲطرٕ جرمانہٕ نہٕ مِلُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "مےٚ کَدہِ کٲنٛسہِ masturbate کَران نہٕ پکمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ مشت زنی کَران نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "مےٚ کَدہِ کٲنٛسہِ sex کَران نہٕ پکمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سیکس کَران نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "مےٚ کَدہِ پننہِ والدین sex کَران نہٕ پکمُت",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ باب سیکس کَران نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "مےٚ کَدہِ STI نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ جنسی طور پھیلَن وٲلۍ بیماری نہٕ گٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "مےٚ اوس نہٕ باقین گاڑین پیٹھ کتھہٕ کٔرتھ ییلہٕ زن یہٕ ٲسۍ پننہٕ گٲی کٲم کرن وٲل۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ گاڑِ ہارن نہٕ دیُتھ ییلہِ غلطی میانہٕ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "مےٚ کَدہِ volunteer work نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ رضاکارانہٕ کام نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "مےٚ کَدہِ fisting نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ فِسٹنگ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "مےٚ کَدہِ BDSM نہٕ کٔرمٕژ تہٕ نہٕ BDSM accessories استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ BDSM نہٕ کٔرمٕژ تہٕ نہٕ تَتھ سۭتۍ تعلق وٲلۍ چیز استعمال کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "مےٚ کَدہِ anal sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ مقعدی سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "مےٚ کَدہِ زندگی مَنٛز 5 یا زیادٕ لوٗکھن سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ زندگی مَنٛز 5 یا زیادٕ لوٗکھن سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ عمر شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ عمر شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری کم عمر شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری کم عمر شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "مےٚ کَدہِ mirror ہٕنٛد برونٛہہ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ شیشہٕ برونٛہہ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "مےٚ کَدہِ nightclub toilet مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کلب کِس غسل خانَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "مےٚ کَدہِ کھیت یا دیہات مَنٛز کھُلِس جایہِ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کھیت یا دیہات مَنٛز کھُلِس جایہِ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "مےٚ کَدہِ lift مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ لفٹَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "مےٚ کَدہِ اَسہِ شخصَس oral sex نہٕ دِتمٕژ یَس hair remove نہٕ کٔرمٕژ ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس زبانی سیکس نہٕ دِتمٕژ یَمۍ جسمُک بال نہٕ کٔڈۍ ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "مےٚ کَدہِ condom بغیر sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کنڈوم بغیر سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "مےٚ کوٚر نہٕ یمو کتھہٕ تہٕ پوٚچھمت یمُک جواب ٲس ونان صرف یہٕ معلوم کرنہٕ خٲطرٕ زِ کیا بیاکھ شخص چھِ جھوٹٕ بولان۔",
      "propuesta": "مےٚ کَدہِ سُہ سوال نہٕ پٔرژھ یَمہِ ہُنٛد جواب مےٚ پتا اوس، صرف یہِ وُچھنہٕ خٲطرٕ زِ بیٚیہِ شخص دروغ وَنان چھُ یا نہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "مےٚ کوٚر نہٕ یمو پانہٕ پیسے قرضہٕ تہٕ یہٕ سوچو زِ شاید نہٕ مَنٛز پٔتہٕ نظرِ گژھان۔",
      "propuesta": "مےٚ کَدہِ یِہ سوچِتھ پیسہٕ قرضہٕ نہٕ دیُتۍ زِ شاید مےٚ بیٚیہِ نہٕ مِلَن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "مےٚ کَدہِ test نہٕ کٔرمُت زِ بہٕ کُتھ تام کٲنٛہہ چیز نگلِتھ ہٮ۪کَو",
      "propuesta": "مےٚ کَدہِ آزماومُت نہٕ زِ بہٕ کانٛہہ چیز کُتھ تام نگلِتھ ہٮ۪کٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "مےٚ کَدہِ cocaine نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کوکین نہٕ آزماومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "مےٚ کَدہِ animal food نہٕ چکھمُت",
      "propuesta": "مےٚ کَدہِ جانورن ہُنٛد کھٮ۪نہٕ نہٕ چکھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "مےٚ کَدہِ menstrual blood نہٕ چکھمُت",
      "propuesta": "مےٚ کَدہِ ماہواری ہُنٛد خون نہٕ چکھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "مےٚ کَدہِ پنُن semen نہٕ چکھمُت",
      "propuesta": "مےٚ کَدہِ پنُن منی نہٕ چکھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "مےٚ کَدہِ magic mushrooms نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ نشہٕ آور کھمبی نہٕ آزماومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "مےٚ کَدہِ hard drug نہٕ try کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سخت نشہٕ آور چیز نہٕ آزماومٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "مےٚ کوٚر نہٕ گوٚژھ تہٕ کنہہ راز چھہِ تھاوان تہٕ مےٚ کوٚر یہٕ کنہہ تہٕ ونان یم مےٚ چھُہِ ونان۔",
      "propuesta": "مےٚ کَدہِ راز تھاونُک وعدہٕ کرِتھ سُہ کٲنٛسہِ «بھروسہٕ وٲلِس» نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "مےٚ کَدہِ kitchen مَنٛز fire نہٕ لگاومُت",
      "propuesta": "مےٚ کَدہِ باورچی خانَس مَنٛز نار نہٕ لگاومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "مےٚ کَدہِ vagina مَنٛز finger نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ فرجَس مَنٛز اَنگہٕ نہٕ ترٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "مےٚ کَدہِ پننِس photo پٮ۪ٹھ philosophical quote نہٕ لگاومُت",
      "propuesta": "مےٚ کَدہِ پننٮ۪ن فوٹوَن پٮ۪ٹھ فلسفیانہٕ جملہٕ نہٕ لاگٲوۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "مےٚ کَدہِ پننہِ mouth سۭتۍ condom نہٕ پہراومُت",
      "propuesta": "مےٚ کَدہِ پننِس بوٚٹھ سۭتۍ کنڈوم نہٕ پہراومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "مےٚ کَدہِ کٲنٛسہِ نیندرٕ مَنٛز prank نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نیندرٕ مَنٛز تنگ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ سوٛ ژھٲرمت تہٕ مےٚ کوٚر باقی لوکن سٕتۍ یہٕ قائل زِ یہٕ اوس ٹوٚٹ۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز زٲلِتھ باقیَن راضی نہٕ کٔرۍ زِ یہِ صرف «تُلمُت» چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "بہٕ کَدہِ Pokémon trainer بننُک نہٕ چاہمُت",
      "propuesta": "بہٕ کَدہِ Pokémon تربیت دِن وول بنُن نہٕ یژھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "مےٚ کَدہِ دوستُک brother یا sister سۭتۍ sex کرنُک نہٕ چاہمُت",
      "propuesta": "مےٚ کَدہِ دوستُک بھائی یا بہن سۭتۍ سیکس کرنُک نہٕ چاہمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "مےٚ کَدہِ دوستُک partner سۭتۍ sex کرنُک نہٕ چاہمُت",
      "propuesta": "مےٚ کَدہِ دوستُک محبوب سۭتۍ سیکس کرنُک نہٕ چاہمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "مےٚ کَدہِ دوستُک father یا mother سۭتۍ sex کرنُک نہٕ چاہمُت",
      "propuesta": "مےٚ کَدہِ دوستُک باب یا ماجہٕ سۭتۍ سیکس کرنُک نہٕ چاہمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "مےٚ کوٚر نہٕ گوٚو اکھ حصہٕ مولڈس سۭتۍ ہٹٲو تہٕ باقیہٕ مےٚ گوٚو۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ پٮ۪ٹھ پھپھوٗنٛد وول حصہٕ کَڈِتھ باقی نہٕ کھٮ۪و"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "مےٚ کَدہِ public مَنٛز پننہِ private parts نہٕ کھُجمٕژ",
      "propuesta": "مےٚ کَدہِ لوکَن برونٛہہ پننہِ جنسی اعضا نہٕ کھُجۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "مےٚ کَدہِ بیٚیِس ہٕنٛد گاڑی نہٕ scratch کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس ہٕنٛز گاڑی نہٕ کھروٚچ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "مےٚ کَدہِ threesome نہٕ رد کٔرمُت",
      "propuesta": "مےٚ کَدہِ تھری سم نہٕ رد کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "مےٚ کَدہِ کٲنٛسہِ نِش گلاسُک drink پننِس چہرَس پٮ۪ٹھ نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نِش گلاسُک رَس پننِس چہرَس پٮ۪ٹھ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "مےٚ کَدہِ party دوران پڑوسین ہٕنٛد complaint نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ پارٹی دوران ہمسایَن ہِنٛز شکایت نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "مےٚ کَدہِ oral sex نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ زبانی سیکس نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "مےٚ کَدہِ hickey نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ چُمہٕ ہُنٛد داغ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "مےٚ کَدہِ video game کھٮ۪لان oral sex نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ ویڈیو گیم گِنٛدان زبانی سیکس نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "مےٚ کَدہِ sex دوران slap نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران تھپڑ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "مےٚ چھ نہٕ وُنہٕ کانٛہہ ادارٕچ خطہٕ حٲصل تہٕ مےٚ چھہِ یہٕ فرض کرمژ زِ یہٕ کٔرِتھ کُنہٕ غلط کامہٕ ییلہٕ تمۍ یہٕ کھلٲو۔",
      "propuesta": "مےٚ کَدہِ سرکاری دفترُک خط مِلِتھ کھولنہٕ برونٛہہ یِہ فرض نہٕ کوٚر زِ مےٚ کانٛہہ غلط کام کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "مےٚ کَدہِ کٲنٛسہِ flirt کرنہٕ خٲطرٕ slap نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٹاونہٕ وجہہٕ سۭتۍ تھپڑ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "مےٚ چھ نہٕ وُنہٕ تہٕ ڈش واش ریگولیٹ کٔرمٕژ ییلہٕ بیاکھ شخصٕ سُہٕ mal بھٲر۔",
      "propuesta": "مےٚ کَدہِ بیٚیہِ شخصَس «غلط» بھرِتھ ڈش واشر دوبارٕ نہٕ سنٛبھالوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "مےٚ کَدہِ صرف sex کرنہٕ خٲطرٕ hotel room نہٕ book کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف سیکس کرنہٕ خٲطرٕ ہوٹلُک کمرٕ نہٕ بُک کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "مےٚ کَدہِ سانس نہٕ نیُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "مےٚ کَدہِ sex دوران phone call نہٕ answer کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران فونُک جواب نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "مےٚ کَدہِ social media پٮ۪ٹھ post کرنہٕ برونٛہہ photo نہٕ edit کٔرمُت",
      "propuesta": "مےٚ کَدہِ سوشل میڈیا پٮ۪ٹھ تراونہٕ برونٛہہ فوٹو نہٕ بدلوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "مےٚ کوٚر نہٕ ڈاکٹر/دانتسٹس پیٚٹھہٕ وٲلۍ تاخیر یوتتھ تام زِ مےٚ جسم چُھ واضح کوٚرمت زِ مذاکرات چُھ نہٕ اکھ اختیار۔",
      "propuesta": "مےٚ کَدہِ ڈاکٹر یا دانٛدن ہٕنٛدِ ڈاکٹرَس نِش گژھنَس اَتھ کٔدر دیر نہٕ کٔر زِ میانہٕ جسمَن واضح کوٚر زِ وۄنۍ بیٚیہِ راہ نہٕ چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "مےٚ کَدہِ پننِس partner ہُنٛد last seen نہٕ check کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِس ساتھی سُنٛد آخری آن لائن وقت نہٕ وُچھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "مےٚ کوٚر نہٕ یہٕ نام ترٛیٚو بار چیک زِ مےٚ نہٕ موبائل ٹرانسفر بھیجنہٕ خٲطرٕہ چُھ نہٕ کانٛہہ نامعلوم شخصٕچ مالی مدد کرنٕچ خوفس منٛز۔",
      "propuesta": "مےٚ کَدہِ UPI سۭتۍ پیسہٕ سوزنہٕ برونٛہہ ناوٕ تریہِ لَٹہِ نہٕ وُچھ زِ کانٛہہ اجنبیَس پیسہٕ نہٕ گژھن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "مےٚ کوٚر نہٕ یمو پانس کانٛہہ تہِ دعا کٔرتھ ییلہٕ تہٕ نہٕ مُسلمانہٕ گژھہٕ صرف اکھ نوٹ وُچھنہٕ برونٛہہ۔",
      "propuesta": "مےٚ کَدہِ مذہب پٮ۪ٹھ یقین نہٕ آسِتھ صرف امتحانُک نمبر وُچھنہٕ برونٛہہ دعا نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "مےٚ کَدہِ پننہِ والدین نِش چوری نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ بابن نِش چوری نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "مےٚ کَدہِ قیمتی چیز نہٕ چورٕمٕژ",
      "propuesta": "مےٚ کَدہِ ₹1,600 کھۄتہٕ زیادٕ قیمت وول چیز نہٕ ژور"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "مےٚ کَدہِ nightclub پٮ۪ٹھ گلاس نہٕ چورٕمُت",
      "propuesta": "مےٚ کَدہِ کلبَس مَنٛز گلاس نہٕ چورٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "مےٚ کَدہِ condom نہٕ ژٕٹمُت",
      "propuesta": "مےٚ کَدہِ کنڈوم نہٕ ژٕٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "مےٚ کَدہِ message پٮ۪ٹھ relationship نہٕ ختم کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پیغامَس پٮ۪ٹھ رشتہٕ نہٕ ختم کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "مےٚ کَدہِ musical instrument بجاون نہٕ ہیوتمُت",
      "propuesta": "مےٚ کَدہِ موسیقی ہُنٛد ساز بجاوُن نہٕ ہیوتمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "مےٚ کَدہِ dirty laundry basket پٮ۪ٹھ کپُر واپس کٔڈِتھ نہٕ پہرٕمُت",
      "propuesta": "مےٚ کَدہِ گنٛدِ کپڑَن ہِنٛدِ ٹوکری پٮ۪ٹھ کپٕر واپس کٔڈِتھ نہٕ پہرٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "بہٕ کَدہِ toilet نِش اَسہِ چہرَس سۭتۍ باہر نہٕ آومُت زِ بدبوٗ برونٛہہ پیٹھ ٲس",
      "propuesta": "بہٕ کَدہِ غسل خانَس نِش یِتھ چہرَس سۭتۍ باہر نہٕ آومُت زِ بدبوٗ برونٛہہ پیٹھ ٲس یُتھ سارِے سمجھَن میانہٕ وجہہٕ سۭتۍ نہٕ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "بہٕ کَدہِ TV پٮ۪ٹھ نہٕ آومُت",
      "propuesta": "بہٕ کَدہِ ٹی وی پٮ۪ٹھ نہٕ آومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "بہٕ کَدہِ news مَنٛز نہٕ آومُت",
      "propuesta": "بہٕ کَدہِ خبرَن مَنٛز نہٕ آومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "مےٚ کَدہِ bonfire پٮ۪ٹھہٕ نہٕ چھلانگ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ نارٕ پٮ۪ٹھہٕ نہٕ چھلانگ دِتمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "مےٚ کوٚر نہٕ یمو تہٕ سٕتۍ سلام کرُن خیال زِ سُہٕ ٲس بیاکھ سٕتۍ۔",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ بیٚیہِ شخص سمجھِتھ نہٕ سلام کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ dance کَران تَس ہُنٛد erection نہٕ محسوس کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ نٔژان تَسُنٛد عضوِ تناسل کھڑا نہٕ محسوس کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "مےٚ کَدہِ dictator خٲطرٕ sympathy نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کُنہِ آمرَس خٲطرٕ ہمدردی نہٕ محسوس کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "مےٚ کَدہِ death threat نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ مارنچ دھمکی نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "مےٚ کَدہِ کٲنٛسہِ پننِس partner سۭتۍ cheating کرنَس مَنٛز مدد نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پننِس ساتھی سۭتۍ بے وفٲیی کرنَس مَنٛز مدد نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "بہٕ کَدہِ class representative نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ کلاسُک نمائندٕ نہٕ ٲسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "مےٚ کَدہِ police نہٕ arrest کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پولیسَن گرفتار نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "بہٕ کَدہِ کٲنٛسہِ ہُنٛد secret lover نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ کٲنٛسہِ رازٕ ہُنٛد عاشق نہٕ ٲسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "مےٚ کَدہِ bed سۭتۍ handcuff نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بِسترَس سۭتۍ ہتھکڑی نہٕ لٲگ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "مےٚ کَدہِ nightclub نِش باہر نہٕ کٔڈمُت",
      "propuesta": "مےٚ کَدہِ کلبَس نِش باہر نہٕ کٔڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "مےٚ کَدہِ public place نِش باہر نہٕ کٔڈمُت",
      "propuesta": "مےٚ کَدہِ عوامی جایہِ نِش باہر نہٕ کٔڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "مےٚ کَدہِ cheating نہٕ کٔرمٕژ تہٕ نہٕ مےٚ سۭتۍ cheating کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بے وفٲیی نہٕ کٔر تہٕ نہٕ مےٚ سۭتۍ کانٛہہ بے وفٲیی کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "بہٕ کَدہِ nightclub نِش آخری شخص بنِتھ نہٕ نِکلمُت",
      "propuesta": "بہٕ کَدہِ کلبَس نِش آخری شخص بنِتھ نہٕ نِکلمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "مےٚ کَدہِ fine نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ جرمانہٕ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "مےٚ کَدہِ speeding خٲطرٕ fine نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ زیادٕ رفتار خٲطرٕ جرمانہٕ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "sex کَران مےٚ کَدہِ کٲنٛسہِ مےٚ نہٕ وُچھمُت",
      "propuesta": "سیکس کَران مےٚ کَدہِ کٲنٛسہِ نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "مےٚ کَدہِ operation نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جراحی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "میٲنِس والدین مےٚ کَدہِ نشہٕ مَنٛز نہٕ پکمُت",
      "propuesta": "میٲنِس ماجہٕ بابن مےٚ کَدہِ نشہٕ مَنٛز نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "sex کَران مےٚ کَدہِ کٲنٛسہِ مےٚ نہٕ پکمُت",
      "propuesta": "سیکس کَران مےٚ کَدہِ کٲنٛسہِ نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "بہٕ کَدہِ high ٲسِتھ گھرٕ واپس آوان نہٕ پکمُت",
      "propuesta": "بہٕ کَدہِ بھنگ چٔیِتھ گھرٕ واپس آوان نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "میٲنِس والدین مےٚ کَدہِ smoking کَران نہٕ پکمُت",
      "propuesta": "میٲنِس ماجہٕ بابن مےٚ کَدہِ سگریٹ چاونہٕ وِزِ نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "میٲنِس in-laws مےٚ کَدہِ sex کَران نہٕ پکمُت",
      "propuesta": "میٲنِس ساس سُسرَن مےٚ کَدہِ سیکس کَران نہٕ پکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "مےٚ کَدہِ public مَنٛز rejection نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ لوکَن برونٛہہ رد نہٕ کرنہٕ آمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن نِش rejection نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن رد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "بہٕ کَدہِ voyeur نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ چھُپِتھ بیٚیَن جنسی عمل کَران وُچھن وول نہٕ ٲسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "مےٚ کوٚر نہٕ کنہٕ گروپہٕ خاموش کٔرِتھ، کیازِ تمن ہنٛد ممبران ٲسۍ نہٕ سہارا دِنہٕ یوان۔",
      "propuesta": "مےٚ کَدہِ گروپَچ اطلاع خاموش نہٕ کٔر صرف امہِ وجہہٕ سۭتۍ زِ تِہندۍ ممبر برداشت کرن لایق نہٕ ٲسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "مےٚ کَدہِ fiction universe مَنٛز پیدا گژھنُک خواب نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ خیالی دُنیاہ مَنٛز زامُن ہُنٛد خواب نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "مَنٛز چھُ نہٕ وَننہٕ آمُت زِ الیکٹرانک آلات چھُ اعمارُک سرکٲری طریقہٕ۔",
      "propuesta": "مےٚ کَدہِ الیکٹرانک سامان ٹھیک کرنُک اصل طریقہٕ سمجھِتھ تَتھ پھُک نہٕ مٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "مےٚ کَدہِ شک نہٕ کٔرمُت زِ میٲنِس والدین مَنٛز اَکھ بیٚیِس سۭتۍ cheating کَران چھُ",
      "propuesta": "مےٚ کَدہِ شک نہٕ کوٚر زِ میٲنِس ماجہٕ بابن اَکھ بیٚیِس سۭتۍ بے وفٲیی کَران چھُ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ stalk نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چھُپِتھ پروفائل نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "مےٚ کَدہِ social media پٮ۪ٹھ پننہِ drink ہُنٛد photo نہٕ post کٔرمُت",
      "propuesta": "مےٚ کَدہِ Instagram پٮ۪ٹھ پننِہ شرابُکِس گلاسُک فوٹو نہٕ تراومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "مےٚ کَدہِ صرف پننِس crush ہُنٛد reply حاصل کرنہٕ خٲطرٕ social media پٮ۪ٹھ post نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف پَننِس پسندیدہٕ شخصَس جواب حاصل کرنہٕ خٲطرٕ سوشل میڈیا پٮ۪ٹھ کانٛہہ چیز نہٕ تراو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "مےٚ کوٚر نہٕ کانٛہہ تہٕ اکھ کہانی اپ لوڈ تہٕ واریاہ لٹہٕ چُھ یہٕ چیک کرمژ زِ کیٚنٛہہ وُچھمُت۔",
      "propuesta": "مےٚ کَدہِ سٹوری ترٲوِتھ وارٕ وارٕ نہٕ وُچھ زِ کَمۍ وُچھمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "مےٚ کَدہِ alcohol poisoning نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ شرابہٕ کِس شدید نشہٕ سۭتۍ بے ہوش نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "مےٚ کَدہِ ex نِش واپس relationship مَنٛز یِنہٕ خٲطرٕ منت نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی نِش دوبارٕ رشتہٕ کرنہٕ خٲطرٕ منت نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "مےٚ کوٚر نہٕ کھوتہٕ زیادٕہ وقتہٕ کھوتہٕ زیادٕہ حساب تقسیم کرنس منٛز صرف کھینچ۔",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ کھٮ۪نہٕ کھۄتہٕ زیادٕ وقت بِل تقسیم کرنہٕ مَنٛز نہٕ گزار"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "میون کَدہِ criminal record نہٕ ٲس",
      "propuesta": "میون کَدہِ مجرمانہٕ ریکارڈ نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ پٮ۪ٹھ jealousy نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ پٮ۪ٹھ حسد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "مےٚ کَدہِ یِتھ phone ہٕنٛد owner پٮ۪ٹھ fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ فونَکِس مالِکَس پٮ۪ٹھ جنسی خیال نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "مےٚ کَدہِ group مَنٛز کٲنٛسہِ پٮ۪ٹھ sexual fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گروپَس مَنٛز کٲنٛسہِ بارَس مَنٛز جنسی خیال نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "مےٚ اوس نہٕ گوٚژھ 50 کھوتہٕ زیادٕ ٹیب براؤزرس منٛز کھلٲوٕ۔",
      "propuesta": "مےٚ کَدہِ براؤزرَس مَنٛز 50 کھۄتہٕ زیادٕ ٹیب کھولِتھ نہٕ تھوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "مےٚ کَدہِ 15 cm کھۄتہٕ بٔڈ penis نہٕ ٲس تہٕ نہٕ بہٕ اَسہِ کٲنٛسہِ سۭتۍ ٲسُس",
      "propuesta": "مےٚ کَدہِ 15 cm کھۄتہٕ بٔڈ عضوِ تناسل نہٕ اوس تہٕ نہٕ بہٕ اَسہِ کٲنٛسہِ سۭتۍ اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "مےٚ کَدہِ bra کھولنَس مَنٛز مشکل نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ برا کھولنَس مَنٛز مشکل نہٕ گٔژھمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "مےٚ کَدہِ nightclub مَنٛز entry ban نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ کلبَس مَنٛز داخلہٕ منع نہٕ گٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "مےٚ کَدہِ کٲنٛسہِ bra کھولن سکھاون نہٕ پٮ۪ومُت تہٕ نہٕ کٲنٛسہِ مےٚ سکھاومُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ برا کھولُن نہٕ سکھاو تہٕ نہٕ کٲنٛسہِ مےٚ سکھاومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "مےٚ کَدہِ بہت spicy کھٮ۪نہٕ پتہٕ toilet تام دوٚڑن نہٕ پٮ۪ومُت",
      "propuesta": "مےٚ کَدہِ بہت تیکھ کھٮ۪نہٕ پَتہٕ غسل خانَس گژھن نہٕ پٮ۪ومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "مےٚ کَدہِ toilet water مَنٛز اَتھ نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ بیت الخلاہُکِس آبَس مَنٛز اَتھ نہٕ ترٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "مےٚ کَدہِ sex روکُن نہٕ پٮ۪ومُت کیونکہ مےٚ ہنٛسن بند نہٕ ہیٚوک",
      "propuesta": "مےٚ کَدہِ سیکس روکُن نہٕ پٮ۪ومُت کیونکہ مےٚ ہنٛسن بند نہٕ ہیٚوک"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "مےٚ کَدہِ اَکھ فلم دوبار نہٕ وُچھمٕژ کیونکہ پہلی بار بہٕ sex کَران ٲسُس",
      "propuesta": "مےٚ کَدہِ اَکھ فلم دوبار نہٕ وُچھمٕژ کیونکہ پہلی بار بہٕ سیکس کَران ٲسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "مےٚ کَدہِ hangover نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ شرابہٕ ہُنٛد خُمار نہٕ گٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "مےٚ کَدہِ پننِس چہرَس پٮ۪ٹھ semen نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ پننِس چہرَس پٮ۪ٹھ منی نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "مےٚ کَدہِ اَسہِ شخصَس سۭتۍ sex نہٕ کٔرمٕژ یُس relationship مَنٛز ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ یَس ساتھی اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "مےٚ کَدہِ جرابٕ پہرِتھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جرابٕ پہرِتھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "مےٚ کَدہِ دوستُک family member سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستُکِس خاندانُکِس آدمِس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "مےٚ کَدہِ costume پہرِتھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ نقلی پوشاک پہنِتھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "مےٚ کَدہِ آبس مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ آبس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "مےٚ کَدہِ airplane مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ہوٲیی جہازَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "مےٚ کَدہِ jacuzzi مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ جکوزی مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "مےٚ کَدہِ کشمیری یا ہندوستانی music بوزان sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پنجابی ہپ ہاپ بوزان سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "مےٚ کَدہِ high ٲسِتھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بھنگ چٔیِتھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "مےٚ کَدہِ smoking کَران sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سگریٹ چاونہٕ وِزِ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "مےٚ کَدہِ video call پٮ۪ٹھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ویڈیو کالَس پٮ۪ٹھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "مےٚ کَدہِ phone sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ فونَس پٮ۪ٹھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "مےٚ کَدہِ car accident نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ گاڑِ ہُنٛد حادثہٕ نہٕ گٔو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "بہٕ کَدہِ اَتھ حَدس تام high نہٕ گومُت زِ میٚون حال بہت خراب گٔژھ",
      "propuesta": "مےٚ کَدہِ بھنگُک نشہٕ اَتھ حَدس تام نہٕ گوٚو زِ میون حال بہت خراب گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "مےٚ کَدہِ unusual جایہِ hickey نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ عجیب جایہِ چُمہٕ ہُنٛد داغ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "مےٚ کَدہِ گردن علاوہ بیٚیِس جایہِ hickey نہٕ مِلیومُت",
      "propuesta": "مےٚ کَدہِ گردن علاوہ بیٚیِس جایہِ چُمہٕ ہُنٛد داغ نہٕ مِلیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "مےٚ کَدہِ dildo اَتھس مَنٛز نہٕ نِیومُت",
      "propuesta": "مےٚ کَدہِ مصنوعی عضوِ تناسل اَتھس مَنٛز نہٕ نِیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "مےٚ کَدہِ دوستُک brother یا sister پٮ۪ٹھ crush نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ دوستُک بھائی یا بہن پٮ۪ٹھ محبت نہٕ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "مےٚ کَدہِ teacher پٮ۪ٹھ crush نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ استادَس پٮ۪ٹھ محبت نہٕ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "میون کَدہِ friend with benefits نہٕ ٲس",
      "propuesta": "میون کَدہِ سیکس کرن وول دوست نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "مےٚ کَدہِ erection گژھنہٕ وقت erection problem نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس وِزِ عضوِ تناسل کھڑا نہٕ گژھنُک مسئلہٕ نہٕ گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ erotic dream نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ بارَس مَنٛز جنسی خواب نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "مےٚ کَدہِ pregnancy scare نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ حمل گژھنُک ڈَر نہٕ گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "مےٚ اوس نہٕ گوٚژھ کنہہ ہمسایہ یُس مےٚ تمن ہنز آوازن سۭتۍ پورٕ پورٕ پٲٹھۍ زانان مگر نہٕ تمن ہنز ناو سۭتۍ۔",
      "propuesta": "میون کَدہِ کانٛہہ ہمسایہٕ نہٕ اوس یُس بہٕ تَسٕنٛز آوازٕ سۭتۍ پورٕ زانان اوسُس مگر ناوٕ نہٕ زانان اوسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "مےٚ کَدہِ صرف بیٚیِس کٲنٛسہِ hurt کرنہٕ خٲطرٕ date نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ صرف بیٚیہِ شخصَس تکلیف دِنہٕ خٲطرٕ ڈیٹ نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "مےٚ اوس نہٕ کانٛہہ تہِ زندگی ہند بحث زِ کُسہِ گژھہِ کُنہِ کُنہِ چیزہِ ہنز کُش۔",
      "propuesta": "مےٚ کَدہِ اَکھ اَکِس سۭتۍ روزان تَتھ پٮ۪ٹھ بحث نہٕ کٔر زِ کُس کوڑا باہر نِیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "مےٚ کَدہِ teacher پٮ۪ٹھ sexual fantasy نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ استادَس پٮ۪ٹھ جنسی خیال نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "مےٚ کَدہِ fight نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ لڑٲیی نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "مےٚ اوس نہٕ وُچھنہٕ وٲل اکھ پلے لسٹ یُس مےٚ سُہٕ وُچھنہٕ خٲطرٕہ شرم آسہٕ۔",
      "propuesta": "میانہٕ کَدہِ اَکھ پلے لسٹ نہٕ ٲس یَمہِ ہُنٛد ناوٕ ہاونَس مَنٛز مےٚ شرم آسِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "میون کَدہِ open relationship نہٕ ٲس",
      "propuesta": "میون کَدہِ کھُلمُت رشتہٕ نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "میون کَدہِ اَکہِ ؤری کھۄتہٕ زیادٕ relationship نہٕ چلومُت",
      "propuesta": "میون کَدہِ اَکہِ ؤری کھۄتہٕ زیادٕ رشتہٕ نہٕ چلومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "بہٕ کَدہِ party پتہٕ hospital نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پارٹی پَتہٕ ہسپتالَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "مےٚ کَدہِ eraser آخر تام نہٕ استعمال کٔرمُت زِ کٲنٛہہ باقی نہٕ روٗد",
      "propuesta": "مےٚ کَدہِ ربڑ آخر تام نہٕ استعمال کوٚر زِ کانٛہہ باقی نہٕ روٗد"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "مےٚ کَدہِ sex دوران کٲنٛسہِ بال نہٕ ژٕٹمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران کٲنٛسہِ بال نہٕ کھینچۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "مےٚ کَدہِ مذاق مَنٛز flirt شروع نہٕ کٔرمُت تہٕ تِہ توقع کھۄتہٕ بہتر نہٕ چلومُت",
      "propuesta": "مےٚ کَدہِ مذاق مَنٛز فلرٹ شروع نہٕ کوٚر یُس امید کھۄتہٕ بہتر کامیاب گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "مےٚ کَدہِ ukulele نہٕ بجاومُت",
      "propuesta": "مےٚ کَدہِ یوکولیلے نہٕ بجاومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "بہٕ کَدہِ music band ہُنٛد حصہٕ نہٕ ٲسُس",
      "propuesta": "بہٕ کَدہِ موسیقی ہٕنٛدِ بینڈَس مَنٛز نہٕ بجاومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "مےٚ کَدہِ hard drugs نہٕ نِمٕژ",
      "propuesta": "مےٚ کَدہِ سخت نشہٕ آور چیز نہٕ نِمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "مےٚ کَدہِ morning-after pill نہٕ نِمٕژ",
      "propuesta": "مےٚ کَدہِ ہنگامی حمل روکن وٲلۍ گولی نہٕ نِمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "مےٚ کَدہِ fart چھپاونہٕ خٲطرٕ cough نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پاد لُکٲوِنہٕ خٲطرٕ کھۄنٛکھٕ نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "مےٚ کَدہِ semen نہٕ نگلمُت",
      "propuesta": "مےٚ کَدہِ منی نہٕ نگلمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "مےٚ کوٚر نہٕ گوٚو پننہٕ پالتو جانورٕس سٕتۍ زیادٕہ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲرۍ سٲ",
      "propuesta": "مےٚ کَدہِ کُنہِ واقف آدمِس کھۄتہٕ پٲلِتھ تھوٚومِتِس جانورَس سۭتۍ بہتر سلوک نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "مےٚ کَدہِ کٲنٛسہِ chocolate سۭتۍ نہٕ ڈھانٛپمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چاکلیٹ سۭتۍ نہٕ ڈھانٛپمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "مےٚ کَدہِ پنُن butt صاف کرنہٕ خٲطرٕ toilet paper علاوہ بیٚیہ کٲنٛہہ چیز نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پنُن گاٹھ صاف کرنہٕ خٲطرٕ بیت الخلاہُک کاغُذ علاوہ بیٚیہِ کانٛہہ چیز نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "مےٚ کَدہِ dating app نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ڈیٹنگ ایپ نہٕ استعمال کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "مےٚ کَدہِ flavored condom نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ذائقہٕ وول کنڈوم نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "مےٚ کَدہِ کٲنٛسہِ چوری وُچھنہٕ خٲطرٕ sunglasses نہٕ پہرٕمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چھُپِتھ وُچھنہٕ خٲطرٕ دۄہہٕ ہِنٛز عینک نہٕ لاگٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "مےٚ کَدہِ bed مَنٛز ice cubes نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بِسترَس مَنٛز برفٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "مےٚ کَدہِ کٲنٛہہ چیز بٔڈ وُچھاونہٕ خٲطرٕ padding نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیز بٔڈ ہاونہٕ خٲطرٕ اندر بھرن وول سامان نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "مےٚ کَدہِ second-hand underwear نہٕ پہرٕمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیہِ کٲنٛسہِ استعمال کرمٕتۍ اندرہٕ کپڑٕ نہٕ پہرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "میون کَدہِ Tinder account نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ Tinder نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "مےٚ کَدہِ expired condom نہٕ استعمال کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ تاریخ ختم گومُت کنڈوم نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "مےٚ کَدہِ condom balloon ہٕنٛد طور نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ کنڈوم غبارٕ ہٕنٛد پٲٹھۍ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "مےٚ کَدہِ پننہِ والدین ہُنٛد condom نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ بابن ہُنٛد کنڈوم نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "مےٚ کَدہِ suction clitoral stimulator نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ بظر چوسن وول جنسی آلہٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "مےٚ کَدہِ tampon 12 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ تراومُت",
      "propuesta": "مےٚ کَدہِ ٹیمپون 12 گھنٹہٕ کھۄتہٕ زیادٕ نہٕ تھوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "مےٚ کَدہِ pregnancy test نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ حملُک ٹیسٹ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "مےٚ کَدہِ اَکھ pad اَکہِ دۄہ کھۄتہٕ زیادٕ نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ اَکھ سینیٹری پیڈ اَکہِ دۄہ کھۄتہٕ زیادٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "مےٚ کوٚر نہٕ گوٚو پرٛیٚوٚنۍ تصویر استعمال کٔرِتھ ییلہٕ یہٕ اوس زِ یہ اوس واریاہ خراب۔",
      "propuesta": "مےٚ کَدہِ پرٲنۍ فوٹو امہِ وجہہٕ سۭتۍ نہٕ استعمال کٔر زِ نوِ فوٹون مَنٛز بہٕ زیادہ خراب وُچھان چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "مےٚ کوٚر نہٕ وۄنُک ذخیرہٕ کِس طورس پیٹھ استعمال۔",
      "propuesta": "مےٚ کَدہِ اوون سامان تھاونہٕ خٲطرٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "مےٚ کوٚر نہٕ یمو ڈوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚوٚ",
      "propuesta": "مےٚ کَدہِ ورزش پَتہٕ جسم دردُک بہانہٕ نہٕ کوٚر یُتھ سارُے دۄہ نہٕ پَکٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "مےٚ کَدہِ sex toy نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ جنسی کھلونہٕ نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "مےٚ کَدہِ vibrator نہٕ استعمال کٔرمُت",
      "propuesta": "مےٚ کَدہِ وائبریٹر نہٕ استعمال کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "مےٚ کوٚر نہٕ یمو لفظن ہند استعمال یمن ہند مطلب ٲس نہٕ پورٕ واضح تم ٲسۍ کوشش کران زِ تم چِھ زیادہ ذہین نظر یوان۔",
      "propuesta": "مےٚ کَدہِ زیادٕ عقلمند وُچھانہٕ خٲطرٕ سُہ لفظ نہٕ استعمال کوٚر یَمہِ ہُنٛد مطلب مےٚ پورٕ صاف نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "مےٚ کَدہِ drugs نہٕ فروخت کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ نشہٕ آور چیز نہٕ وِکرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "بہٕ کَدہِ 10 کھۄتہٕ زیادٕ ملکَن مَنٛز travel نہٕ کٔرمُت",
      "propuesta": "بہٕ کَدہِ 10 کھۄتہٕ زیادٕ ملکَن مَنٛز سفر نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "مےٚ کَدہِ صرف sex خٲطرٕ اَکھ گھنٹہٕ یا زیادٕ سفر نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف سیکس خٲطرٕ اَکھ گھنٹہٕ یا زیادٕ سفر نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "مےٚ کَدہِ group مَنٛز کٲنٛسہِ ننگہٕ نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ گروپَس مَنٛز کٲنٛسہِ ننگہٕ نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "مےٚ کَدہِ پننہِ والدین مَنٛز کٲنٛسہِ high نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ پننہِ ماجہٕ بابن مَنٛز کٲنٛسہِ نشہٕ مَنٛز نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "مےٚ کَدہِ hentai نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ ہینٹائی نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "مےٚ کوٚر نہٕ گوٚو باقٲنی ڈشُک ناوٕ سۭتۍ کُنہٕ چیزُک ناوٕ لگان یُس نہٕ تمن سۭتۍ ملان تہٕ مَنٛز خیال آو زِ یہٕ گژھہٕ جرم۔",
      "propuesta": "مےٚ کَدہِ کانٛہہ چیزَس «بریانی» ناوٕ دِوان وُچھِتھ نہٕ سوچ زِ یِہ جرم گژھِ آسُن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "مےٚ کَدہِ gay porn نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ ہم جنس پرستَن ہُنٛد پورن نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "مےٚ کوٚر نہٕ کانٛہہ فلمہٕ ہنز خلاصہٕ وُچھمت ییلہٕ مَنٛز ٲس پورٕہ کٲم کرنُک سَپدان۔",
      "propuesta": "مےٚ کَدہِ فلمُک خلاصہٕ صرف امہِ وجہہٕ سۭتۍ نہٕ وُچھ زِ پوری فلم وُچھُن سستی ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "مےٚ کَدہِ پننِس crush ہٕنٛد برونٛہہ vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس پسندیدہٕ شخصَس برونٛہہ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss کَران vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِوان اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "مےٚ کَدہِ دوستَس پٮ۪ٹھ vomit یا piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ پٮ۪ٹھ اُلٹی یا پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "مےٚ کَدہِ بیٚیِس کٲنٛسہِ پٮ۪ٹھ vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس کٲنٛسہِ پٮ۪ٹھ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "بہٕ کَدہِ ex سۭتۍ واپس relationship مَنٛز نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پرانِس ساتھی سۭتۍ دوبارٕ رشتہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "مےٚ کَدہِ anal sex پتہٕ گندٕ نِکلنہٕ نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ مقعدی سیکس پَتہٕ گنٛدُ عضوِ تناسل نہٕ کٔڈمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "بہٕ کَدہِ پننہِ کھوفرہِ طرفہٕ کھِلاڑی سۭتۍ French kiss نہٕ کَرِہ",
      "propuesta": "بہٕ کَدہِ پننہِ کھوفرہِ طرفہٕ کھِلاڑیَس زِبان سۭتۍ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "مےٚ کَدہِ دوستَس کٲنٛسہِ flirt کرنَس مَنٛز مدد نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس کانٛہہ ساتھی پٹاونَس مَنٛز مدد نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "مےٚ کَدہِ کٲنٛسہِ fake phone number نہٕ دِتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ غلط فون نمبر نہٕ دِتمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "مےٚ کَدہِ بچس نہٕ ووتمُت زِ یُس character سُہ اصل سمجھان چھُ سُہ حقیقت مَنٛز نَہ چھُ",
      "propuesta": "مےٚ کَدہِ بچس نہٕ وَنمُت زِ سانتا کلاؤز یا دانٛدن ہٕنٛز پری حقیقتَس مَنٛز نہٕ چھِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "مےٚ کَدہِ نَوِس partner سۭتۍ پننِس sexual experience پٮ۪ٹھ جھوٹ نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ نَوِس ساتھی سۭتۍ پننٮ۪ن جنسی تجربَن پٮ۪ٹھ دروغ نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ butt نہٕ وُچھمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ گاٹھ نہٕ وُچھمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "مےٚ کَدہِ کٲنٛسہِ butt نہٕ کٔٹمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ گاٹھ نہٕ کٔٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "مےٚ کَدہِ کٲنٛسہِ نِش پنُن smoking نہٕ چھپاوُمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ نِش پنُن سگریٹ چُن نہٕ لُکوو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "مےٚ کَدہِ کٲنٛسہِ orgasm نہٕ دِتمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ جنسی عروج نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "مےٚ کَدہِ waiter ہٕنٛد «کھٮ۪و خوشی سۭتۍ» جوابَس مَنٛز «توہہِ تہِ» نہٕ ووتمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ دِن وٲلِس «کھٮ۪و خوشی سۭتۍ» جوابَس مَنٛز «توہہِ تہِ» نہٕ وَنمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "مےٚ کَدہِ اَسہِ شخصَس kiss نہٕ کٔرمُت یَس میون دوست flirt کَران ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس نہٕ پٹوو یَس میون دوست پٹاوان اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "مےٚ کَدہِ کٲنٛسہِ بال نہٕ تھاممٕژ ییلہِ سُہ vomit کَران ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ بال نہٕ تھاممٕژ ییلہِ سُہ اُلٹی کَران اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "مےٚ کَدہِ کٲنٛسہِ penis نہٕ تھاممُت ییلہِ سُہ piss کَران ٲس",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ عضوِ تناسل نہٕ تھاممُت ییلہِ سُہ پیشاب کَران اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "مےٚ کَدہِ صرف کٲنٛہہ چیز حاصل کرنہٕ خٲطرٕ flirt نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف کانٛہہ چیز حاصل کرنہٕ خٲطرٕ فلرٹ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "مےٚ کَدہِ virgin شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کنوارٕ شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "مےٚ کَدہِ اَکہِ دۄہس دۄن کھۄتہٕ زیادٕ لوٗکھن سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ دۄہَس اَکِس کھۄتہٕ زیادٕ لوٗکھن سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "مےٚ کَدہِ بیٚیہ لوٗکھ نزدیکی مَنٛز ٲسۍ ییلہِ بہٕ sex کَران ٲسُس",
      "propuesta": "مےٚ کَدہِ بیٚیہِ لوٗکھ نٔزدیک آسِتھ سیکس نہٕ کٔرمٕژ (بِلرِ تہِ شامل چھِ)"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "مےٚ کَدہِ shower مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ شاورَس مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "مےٚ کَدہِ missionary position مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ مشنری پوزیشن مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "مےٚ کَدہِ public transport مَنٛز sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ عوامی گاڑی مَنٛز سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "مےٚ کَدہِ sex نہٕ کٔرمٕژ ییلہِ اندرٕ بہٕ اصل مَنٛز نہٕ چاہان ٲسُس",
      "propuesta": "مےٚ کَدہِ سیکس نہٕ کٔرمٕژ ییلہِ اندرٕ بہٕ اصل مَنٛز نہٕ چاہان ٲسُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "مےٚ کَدہِ first date پٮ۪ٹھ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گوڈنِچ ڈیٹ پٮ۪ٹھ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "مےٚ کَدہِ dating app پٮ۪ٹھ مِلیومُت شخصَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ Tinder پٮ۪ٹھ مِلیومُت شخصَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "مےٚ کَدہِ کٲنٛسہِ ناوٕ زاننہٕ بغیر تَس سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ ناوٕ زاننہٕ بغیر تَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "مےٚ کَدہِ best friend سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ساروٕے قریبی دوستَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "مےٚ کَدہِ stranger سۭتۍ sex نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ اجنبیَس سۭتۍ سیکس نہٕ کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "مےٚ کَدہِ oral sex مِلان fart نہٕ روٚکمُت",
      "propuesta": "مےٚ کَدہِ زبانی سیکس مِلان پاد نہٕ روٚکمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "بہٕ کَدہِ gym مَنٛز صرف flirt کرنہٕ خٲطرٕ register نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ جمَس مَنٛز صرف فلرٹ کرنہٕ خٲطرٕ شامل نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "مےٚ کوٚر نہٕ گوٚو تمس پیٹھہٕ جمٲنیٖز منٛز شٲمل تہٕ مَنٛز گوٚو پانژہٕ وار کھوتہٕ کم۔",
      "propuesta": "بہٕ کَدہِ جمَس مَنٛز شامل گژھِتھ پانٛژھ لَٹہِ کھۄتہٕ کم نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "مےٚ کَدہِ تَس شخصَس پٮ۪ٹھ regret نہٕ کٔرمُت یَس سۭتۍ میٚن virginity گٔژھ",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس پٮ۪ٹھ افسوس نہٕ کوٚر یَس سۭتۍ میون کنوارٕ پن ختم گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "مےٚ کَدہِ relationship ختم کرنہٕ پٮ۪ٹھ regret نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ساتھی سۭتۍ رشتہٕ ختم کرنہٕ پٮ۪ٹھ افسوس نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "مےٚ کَدہِ اَز سوزمُت message پٮ۪ٹھ regret نہٕ کٔرمُت۔ phone نیٚبرٕ تھٲو تہٕ بےوقوفی بند کَر",
      "propuesta": "مےٚ کَدہِ اَز سوزمُت پیغامَس پٮ۪ٹھ افسوس نہٕ کوٚر۔ فون نیٚبرٕ تھٲو تہٕ بےوقوفی بند کَر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "مےٚ کَدہِ tattoo پٮ۪ٹھ regret نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ٹیٹو پٮ۪ٹھ افسوس نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ sex کرنہٕ پٮ۪ٹھ شرم نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ سیکس کرنہٕ پٮ۪ٹھ شرم نہٕ گٔژھمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "بہٕ کَدہِ beach پٮ۪ٹھ ننگہٕ نہٕ نٲومُت",
      "propuesta": "بہٕ کَدہِ سمندر کنارَس پٮ۪ٹھ ننگہٕ نہٕ نٲومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "مےٚ کَدہِ پننِس best friend سۭتۍ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِس ساروٕے قریبی دوستَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "مےٚ کَدہِ پننہِ کپڑن مَنٛز toilet نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہِ کپڑَن مَنٛز پاخانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "بہٕ کَدہِ bicycle پٮ۪ٹھہٕ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ سائیکلَس پٮ۪ٹھہٕ نہٕ پیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "بہٕ کَدہِ glass door سۭتۍ نہٕ ٹکرمُت",
      "propuesta": "بہٕ کَدہِ شیشہٕ کِس دروازَس سۭتۍ نہٕ ٹکرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ دۄن کھۄتہٕ زیادٕ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ دۄن کھۄتہٕ زیادٕ عضوِ تناسل نہٕ چوسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ اَکہِ کھۄتہٕ زیادٕ زَنانہِ oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ اَکہِ کھۄتہٕ زیادٕ فرج نہٕ چاٹمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "مےٚ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ عضوِ تناسل نہٕ چوسۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "مےٚ کَدہِ booger نہٕ کھٮ۪مُت",
      "propuesta": "مےٚ کَدہِ ناکَک میل نہٕ کھٮ۪مُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "مےٚ کَدہِ condom سۭتۍ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ کنڈوم لاگِتھ عضوِ تناسل نہٕ چوسمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "مےٚ کَدہِ flavored condom سۭتۍ penis oral sex نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ ذائقہٕ وول کنڈوم لاگِتھ عضوِ تناسل نہٕ چوسمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "مےٚ کَدہِ پننہِ خٲطرٕ porn magazine نہٕ ہٮ۪ومُت",
      "propuesta": "مےٚ کَدہِ پننہِ خٲطرٕ پورن رسالہٕ نہٕ ہٮ۪ومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "مےٚ کَدہِ بیٚیِس ووٚننہٕ بغیر orgasm نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس وَننہٕ بغیر انزال نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "مےٚ کَدہِ private parts shave کَران پنُن body نہٕ ژٕٹمُت",
      "propuesta": "مےٚ کَدہِ جنسی اعضا ہٕنٛدۍ بال کَڈان پنُن جسم نہٕ ژٕٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "مےٚ کَدہِ social media پٮ۪ٹھ fake account نہٕ بناومُت",
      "propuesta": "مےٚ کَدہِ سوشل میڈیا پٮ۪ٹھ نقلی اکاؤنٹ نہٕ بناومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "مےٚ کَدہِ نہٕ محسوس کٔرمُت زِ sex دوران کٲنٛہہ مےٚ وُچھان چھُ۔ cat تہِ شمار چھُ",
      "propuesta": "مےٚ کَدہِ نہٕ محسوس کوٚر زِ سیکس دوران کانٛہہ مےٚ وُچھان چھُ (بِلرِ تہِ شامل چھِ)"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "مےٚ کَدہِ پنُن underwear بیٚیِس کٲنٛسہِ گھرِ نہٕ بھولمُت",
      "propuesta": "مےٚ کَدہِ پننۍ اندرہٕ کپڑٕ بیٚیِس کٲنٛسہِ گھرِ نہٕ بھولمٕتۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "مےٚ کَدہِ sex دوران costume یا disguise نہٕ پہرٕمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران نقلی پوشاک نہٕ پہرٕمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "بہٕ کَدہِ پننہِ والدین سۭتۍ ٲسِتھ drunk نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پننہِ ماجہٕ بابن سۭتۍ آسِتھ نشہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "بہٕ کَدہِ مسلسل 3 دۄہ کھۄتہٕ زیادٕ drunk نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ مسلسل 3 دۄہ کھۄتہٕ زیادٕ نشہٕ مَنٛز نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "بہٕ کَدہِ صبحس drunk نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ صُبحہٕ نشہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "بہٕ کَدہِ اکیلا drunk نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ اَکہٕ لوت نشہٕ مَنٛز نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "مےٚ کَدہِ class دوران erection نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ کلاس دوران عضوِ تناسل کھڑا نہٕ گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "بہٕ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ لوٗکھن سۭتۍ love مَنٛز نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ اَکہِ وقتس اَکہِ کھۄتہٕ زیادٕ لوٗکھن سۭتۍ عاشق نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "بہٕ کَدہِ video game کھٮ۪لان غصہٕ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ ویڈیو گیم گِنٛدان غصہٕ نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "مےٚ کَدہِ غلط hole نہٕ ژارمُت تہٕ نہٕ کٲنٛسہِ مےٚ سۭتۍ غلط hole ژورمُت",
      "propuesta": "مےٚ کَدہِ غلط سوراخ نہٕ ژارمُت تہٕ نہٕ کٲنٛسہِ مےٚ سۭتۍ غلط سوراخ ژورمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "مےٚ کَدہِ neighbor سۭتۍ sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ہمسایہَس سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "مےٚ کَدہِ ashtray نِش cigarette butt نِتھ smoke نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ ایش ٹرے پٮ۪ٹھ سگریٹُک باقی حصہٕ نِتھ نہٕ چوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "مےٚ کَدہِ masturbate کَران پننِس body پٮ۪ٹھ injury نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ مشت زنی کَران پَننِس جسمَس نقصان نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "مےٚ کَدہِ sex دوران injury نہٕ گٔژھمٕژ",
      "propuesta": "مےٚ کَدہِ سیکس دوران چوٹ نہٕ لَگ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "مےٚ کَدہِ masturbate کٔرِتھ سیدھا نیندرٕ نہٕ گومُت",
      "propuesta": "مےٚ کَدہِ مشت زنی کٔرِتھ سیدھا نیندرٕ نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "بہٕ کَدہِ پننِس ex سۭتۍ trip پٮ۪ٹھ نہٕ گومُت",
      "propuesta": "بہٕ کَدہِ پننِس پرانِس ساتھی سۭتۍ سفرَس نہٕ گومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "مےٚ کَدہِ یِتھ موجود دۄن لوٗکھن sex کَران imagine نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود دۄن لوٗکھن سیکس کَران خیالَس مَنٛز نہٕ وُچھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "مےٚ کَدہِ دوستُک penis ہُنٛد size imagine نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ دوستُک عضوِ تناسلُک قد خیالَس مَنٛز نہٕ سوچ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "مےٚ کَدہِ پنُن penis oral sex دِنُک try نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پنُن عضوِ تناسل پننِس بوٚٹھ مَنٛز نِنُک کوشش نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "مےٚ کَدہِ sex نِش بچنہٕ خٲطرٕ بیمار آسُن pretend نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ سیکس نِش بچنہٕ خٲطرٕ بیمار آسُنُک بہانہٕ نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ فرق وول شخص kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 10 ؤری زیادٕ فرق وٲلِس شخصَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "مےٚ کَدہِ پننہٕ کھۄتہٕ 5 ؤری زیادٕ فرق وول شخص kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہٕ کھۄتہٕ 5 ؤری زیادٕ فرق وٲلِس شخصَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "مےٚ کَدہِ صرف تریٚیِس شخصَس hurt کرنہٕ خٲطرٕ کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ صرف تریٚیِس شخصَس تکلیف دِنہٕ خٲطرٕ کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "مےٚ کَدہِ desperation مَنٛز کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ مایوسی مَنٛز کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "مےٚ کَدہِ pity خٲطرٕ کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ترس وجہہٕ کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ سۭتۍ hookup نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "مےٚ کَدہِ vomit کرنہٕ پتہٕ فوراً کٲنٛسہِ kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یَمۍ وۄنۍ وۄنۍ اُلٹی کٔرمٕژ ٲس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "مےٚ کَدہِ اَسہِ شخصَس kiss نہٕ کٔرمُت یُس مےٚ پسند نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یُس مےٚ پسند نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "مےٚ کَدہِ اَسہِ شخصَس kiss نہٕ کٔرمُت یُس relationship مَنٛز ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یَس ساتھی اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "مےٚ کَدہِ کٲنٛسہِ kiss کٔرِتھ فوراً regret نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ چُمہٕ دِتھ فوراً افسوس نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ مختلف genders ہٕنٛد دۄن یا زیادٕ لوٗکھن kiss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ مختلف جنسَن ہٕنٛدٮ۪ن دۄن یا زیادٕ لوٗکھن چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن kiss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ راتہٕ دۄن یا زیادٕ لوٗکھن چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "مےٚ کَدہِ اَکہِ وقتس دۄن لوٗکھن kiss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ وقتس دۄن لوٗکھن چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "مےٚ کَدہِ تَسہِ شخصَس kiss نہٕ کٔرمُت یَس میون دوست تہِ kiss کٔرمُت ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس چُمہٕ نہٕ دیُتھ یَس میون دوست تہِ چُمہٕ دیُتھ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "مےٚ کَدہِ پننِس best friend سۭتۍ hookup نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پننِس ساروٕے قریبی دوستَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "مےٚ کَدہِ یُس یہٕ پران چھُ تَس kiss نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ یُس یِہ پَران چھُ تَس چُمہٕ نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "مےٚ کَدہِ بیٚیِس ملکَس ہُنٛد شخص kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ بیٚیِس ملکَکِس شخصَس چُمہٕ یا سیکس نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "مےٚ کَدہِ دوستُک ex kiss یا sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستُکِس پرانِس ساتھی سۭتۍ چُمہٕ یا سیکس نہٕ کٔر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "مےٚ کَدہِ پنُن butt اَتھ حَدس تام نہٕ صاف کٔرمُت زِ paper پھٹ تہٕ finger anus تام گٔژھ",
      "propuesta": "مےٚ کَدہِ پنُن گاٹھ اَتھ حَدس تام نہٕ صاف کوٚر زِ کاغُذ پھٹ تہٕ اَنگہٕ مقعدَس تام گٔیہِ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "مےٚ کَدہِ bedsheet پٮ۪ٹھ semen نہٕ صاف کٔرمُت",
      "propuesta": "مےٚ کَدہِ بِسترٕ چادرَس پٮ۪ٹھ منی نہٕ صاف کٔرمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "مےٚ کَدہِ اَکہِ دۄہس 4 بار masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اَکہِ دۄہس 4 بار مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "مےٚ کَدہِ food سۭتۍ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ سۭتۍ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "مےٚ کَدہِ دوستَس سۭتۍ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس سۭتۍ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "مےٚ کَدہِ اَسہِ object سۭتۍ masturbate نہٕ کٔرمٕژ یُس اَتھ خٲطرٕ بناومُت نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ تَمہِ چیزَس سۭتۍ مشت زنی نہٕ کٔرمٕژ یُس اَمہِ خٲطرٕ بناومُت نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "مےٚ کَدہِ non-porn film وُچھان masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ غیر پورن فلم وُچھان مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "مےٚ کَدہِ دوستَس گھرِ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس گھرِ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "مےٚ کَدہِ class یا work دوران masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کلاس یا نوکری دوران مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "مےٚ کَدہِ cinema مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ سینماہَس مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "مےٚ کَدہِ car مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گاڑی مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "مےٚ کَدہِ group مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ گروپَس مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "مےٚ کَدہِ پَتِمَن 24 گھنٹَن مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پَتِمَن 24 گھنٹَن مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "مےٚ کَدہِ public place مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ عوامی جایہِ مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "مےٚ کَدہِ صبح وُٹھِتھ فوراً masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ صبح وُٹھِتھ فوراً مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ خیالَس مَنٛز masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ خیالَس مَنٛز مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "مےٚ کَدہِ boredom کِنۍ masturbate نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ اکتاہٹ وجہہٕ مشت زنی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "مےٚ کَدہِ masturbate کٔرِتھ اَتھ دھوونہٕ بغیر نہٕ روزمُت",
      "propuesta": "مےٚ کَدہِ مشت زنی کٔرِتھ اَتھ دھوونہٕ بغیر نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "مےٚ کَدہِ پننہِ کپڑن مَنٛز piss نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننہِ کپڑَن مَنٛز پیشاب نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "مےٚ کَدہِ پنُن penis نہٕ ناپمُت",
      "propuesta": "مےٚ کَدہِ پنُن عضوِ تناسل نہٕ ناپمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "مےٚ کَدہِ پننِس anus مَنٛز finger نہٕ دِتمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس مقعدَس مَنٛز اَنگہٕ نہٕ ترٲو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "مےٚ کَدہِ پننِس body مَنٛز اَسہِ object نہٕ دِتمُت یُس اَتھ خٲطرٕ بناومُت نہٕ ٲس",
      "propuesta": "مےٚ کَدہِ پَننِس جسمَس مَنٛز تَمہِ چیزَس نہٕ ترٲو یُس اَمہِ خٲطرٕ بناومُت نہٕ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "مےٚ کَدہِ اَسہِ شخصَس نہٕ بھولمُت یَس سۭتۍ مےٚ kiss یا sex کٔرمُت",
      "propuesta": "مےٚ کَدہِ تَمہِ شخصَس نہٕ بھولمُت یَس مےٚ چُمہٕ دیُتھ اوس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ date نہٕ بھولمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ ملنُک وعدہٕ نہٕ بھولمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "مےٚ کَدہِ پننہِ mouth نِش chewing gum بیٚیِس کٲنٛسہِ mouth مَنٛز نہٕ دِتمُت",
      "propuesta": "مےٚ کَدہِ پننِس بوٚٹھ مَنٛزہٕ چیونگ گم بیٚیِس کٲنٛسہِ بوٚٹھ مَنٛز نہٕ دیُتھ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ physical fight نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کٲنٛسہِ سۭتۍ مار پیٹ نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "مےٚ کَدہِ toilet گژھنہٕ برونٛہہ تہٕ پتہٕ پنُن weight نہٕ ناپمُت",
      "propuesta": "مےٚ کَدہِ غسل خانَس گژھنہٕ برونٛہہ تہٕ پَتہٕ پنُن وزن نہٕ ناپمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "مےٚ کَدہِ ex سۭتۍ واپس relationship مَنٛز یِنُک serious خیال نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی سۭتۍ دوبارٕ رشتہٕ کرنُک خیال نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "بہٕ کَدہِ social media پٮ۪ٹھ پننہِ likes ہُنٛد number پٮ۪ٹھ فکر نہٕ کَران چھُس",
      "propuesta": "مےٚ کَدہِ سوشل میڈیا پٮ۪ٹھ پننہِ لائکَن تعدادُک فکر نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "بہٕ کَدہِ beach پٮ۪ٹھ erection چھپاونہٕ خٲطرٕ پیٹہٕ پٮ۪ٹھ نہٕ سُومُت",
      "propuesta": "بہٕ کَدہِ سمندر کنارَس پٮ۪ٹھ عضوِ تناسل کھڑا گژھن لُکٲوِنہٕ خٲطرٕ پیٹہٕ پٮ۪ٹھ نہٕ سُومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "مےٚ چھ نہٕ وُچھمت اِنتِس لفٹس منز",
      "propuesta": "بہٕ کَدہِ لفٹَس مَنٛز نہٕ پھَسِمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "بہٕ کَدہِ sex دوران نہٕ سُومُت",
      "propuesta": "بہٕ کَدہِ سیکس دوران نہٕ سُومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "بہٕ کَدہِ sex پتہٕ unsatisfied نہٕ روزمُت",
      "propuesta": "بہٕ کَدہِ سیکس پَتہٕ غیر مطمئن نہٕ روزمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "مےٚ کَدہِ cooking کَران پنُن body نہٕ ژلمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ پَکاوان پنُن جسم نہٕ زولمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ kiss کرنُک دل نہٕ گٔژھمُت",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ چُمہٕ دِنُک دل نہٕ گوٚو"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "مےٚ کَدہِ پنُن butt کھُجِتھ finger ہُنٛد بوٗ نہٕ گژھانمُت",
      "propuesta": "مےٚ کَدہِ پنُن گاٹھ کھُجِتھ اَنگہٕ ہُنٛد بوٚے نہٕ بوٚز"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "مےٚ کَدہِ funeral مَنٛز نہٕ ہنٛسمُت",
      "propuesta": "مےٚ کَدہِ جنازَس مَنٛز نہٕ ہنٛسمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "مےٚ کَدہِ sex دوران frenulum نہٕ ژٕٹمُت",
      "propuesta": "مےٚ کَدہِ سیکس دوران عضوِ تناسلُک فری نیولم نہٕ ژٕٹمُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "مےٚ کَدہِ پنُن provocative photo نہٕ نِیومُت",
      "propuesta": "مےٚ کَدہِ پننُک جنسی کشش وول فوٹو نہٕ نِیومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "مےٚ کَدہِ دوستَس پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ دوستَس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "مےٚ کَدہِ پننِس partner ہُنٛد دوست پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس ساتھی ہٕنٛدِس دوستَس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "مےٚ کَدہِ family member پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ خاندانُکِس آدمِس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "مےٚ کَدہِ cartoon character پٮ۪ٹھ attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ کارٹون کردارَس پٮ۪ٹھ کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہُنٛد father یا mother پٮ۪ٹھ sexual attraction نہٕ محسوس کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ یِتھ موجود کٲنٛسہِ ہٕنٛد ماجہٕ یا باب پٮ۪ٹھ جنسی کشش نہٕ محسوس کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "مےٚ کَدہِ ex سۭتۍ دوبار sex نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پرانِس ساتھی سۭتۍ سیکس نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "game شروع گژھنہٕ پتہٕ مےٚ کَدہِ burp یا fart نہٕ کٔرمُت",
      "propuesta": "گیم شروع گژھنہٕ پَتہٕ مےٚ کَدہِ ڈکار یا پاد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "مےٚ کَدہِ swimming pool مَنٛز fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ تالابَس مَنٛز پاد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "مےٚ کَدہِ کھٮ۪نہٕ دوران fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ کھٮ۪نہٕ دوران پاد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "مےٚ کَدہِ sport کَران fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ ورزش کَران پاد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "مےٚ کَدہِ silent fart نہٕ کٔرمُت",
      "propuesta": "مےٚ کَدہِ آواز بغیر پاد نہٕ کوٚر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "مےٚ کَدہِ fart کٔرِتھ بیٚیِس کٲنٛسہِ پٮ۪ٹھ الزام نہٕ لگاومُت",
      "propuesta": "مےٚ کَدہِ پاد کٔرِتھ بیٚیِس کٲنٛسہِ پٮ۪ٹھ الزام نہٕ لگاومُت"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "بہٕ job interview خٲطرٕ کَدہِ جان بوجھِتھ sexy outfit نہٕ ژاران چھُس",
      "propuesta": "مےٚ کَدہِ نوکری ہِنٛدِ انٹرویو خٲطرٕ جنسی کشش وٲلۍ کپٕر نہٕ پہرۍ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "مےٚ کَدہِ پننِس پٮ۪ٹھ vomit نہٕ کٔرمٕژ",
      "propuesta": "مےٚ کَدہِ پننِس پٮ۪ٹھ اُلٹی نہٕ کٔرمٕژ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "بہٕ یِتھ موجود کٲنٛسہِ سۭتۍ کَدہِ hookup نہٕ کَرِہ",
      "propuesta": "بہٕ یِتھ موجود کٲنٛسہِ کَدہِ چُمہٕ نہٕ دِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "بہٕ کَدہِ sex کھۄتہٕ اچھا کھٮ۪ن ژاران نہٕ چھُس",
      "propuesta": "بہٕ کَدہِ سیکس کھۄتہٕ اچھا کھٮ۪ن ژاران نہٕ چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "بہٕ یِتھ موجود کٲنٛسہِ سۭتۍ کَدہِ sex نہٕ کَرِہ",
      "propuesta": "بہٕ یِتھ موجود کٲنٛسہِ سۭتۍ کَدہِ سیکس نہٕ کَرِہ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "بہٕ پننہِ سفرن ہُنٛد show off کرنہٕ خٲطرٕ کَدہِ social media استعمال نہٕ کَران چھُس",
      "propuesta": "بہٕ پننہِ سفرَن ہُنٛد دکھاوٕ کرنہٕ خٲطرٕ کَدہِ سوشل میڈیا استعمال نہٕ کَران چھُس"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "فائر فائٹر",
      "propuesta": "نار بجھاون وول"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "پُوش",
      "propuesta": "برور"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "سمندری سیپ",
      "propuesta": "مسل سیپ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "بال",
      "propuesta": "پہاڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "تفریحُک وقفہ",
      "propuesta": "سکولُک وقفہٕ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "لائف گارڈ",
      "propuesta": "پانی مَنٛز جان بچاون وول"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ٹخنوں تک بوٹ",
      "propuesta": "ٹخنَن تام بُوٹ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "دانت سیدھے کرنے والا ماہر",
      "propuesta": "دَنٛد سیدھے کرن وول ڈاکٹر"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "واش بیسن",
      "propuesta": "اَتھ دھونُک بیسن"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "نَنہٕ بال",
      "propuesta": "لوٚکُٹ پہاڑ"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ہولم بلوط",
      "propuesta": "ہمیشہ سبز بلوط"
    },
    {
      "ruta": "non_ios/game_data_ks.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "کرائے کی گاڑی",
      "propuesta": "ڈرائیور وٲلۍ کرایہٕ گاڑی"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
