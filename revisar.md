# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.


## Afar — game_data_aa.json

- `challenges123[0,50,89,158]`: confirmar respectivamente el imperativo de recordar (`cuse`), la expresión para la eyaculación facial, si el préstamo Hickey se entiende y el sentido de `maqagtina` en señales de alerta.
- `challenges123[391]`: comprobar si nombrar tres sultanes afar ofrece un repertorio suficiente y compartido en los países de habla afar.
- `quienMasProbableFrases[20,101]`: la alusión a discriminación racial y, especialmente, si `Iyya boliisi yabbixe?` expresa ser detenido por la policía y no detener a un policía.
- `preferencias` iOS [35,87,98,129] y equivalentes non_ios: confirmar `tasuule` (reír), torsión testicular, esclavitud frente a servicio y `diidaaleyta` (abejorro).
- `verdades` [14,24,178] iOS y equivalentes non_ios: comprobar matiz de apodo, órgano pulmonar y coma etílico frente a pérdida genérica de consciencia.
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

## Español de España — game_data_es_ES.json (referencia inmutable)

- `rules[32]` non_ios: la frase final «Si la partida acaba se pueden vengar» omite la condición (si no se ha hecho el reto ajeno obligatorio) y quién puede vengarse. Aclarar la consecuencia en la fuente cuando se autorice su edición.
- `verdades[21,101]` iOS y [21,103] non_ios: dos preguntas casi idénticas sobre la edad del primer beso; en non_ios la segunda sí añade una penalización. En iOS [27,39] también se repite la pregunta sobre el récord de masturbaciones en un día. Confirmar si las repeticiones son intencionales.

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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kk_MN.json",
  "base": "a5f277e13faa3aceb1e1789bef17b36191c71d08",
  "blobs": {
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
    "ios/game_data_kk_MN.json": "75d9a5af722eebbdec23070429420fe4d258f2f4",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_kk_MN.json": "c2d3df261a3861453167d47265c16509a6b07249",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e"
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
          179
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
          182
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "كەزەكپەن دئكتاتورلاردى ايتىڭدار",
      "propuesta": "كەزەكپەن ديكتاتورلاردى اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "كەزەكپەن ماس بولۋ نەمەسە پوخمەل سالدارلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن ماس بولۋدىڭ نەمەسە ئشئمدئكتەن كەيئنگئ باس جازۋدىڭ سالدارىن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "كەزەكپەن رەكلاما سلوگانلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن جارناما سلوگاندارىن ايتىڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "كەزەكپەن قۋس تٷرلەرئن ايتىڭدار",
      "propuesta": "كەزەكپەن قۇس تٷرلەرئن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "كەزەكپەن ۋشىراسىۋدى نەمەسە سەرۋەندئ بەكەر ەتئۋ ٷشئن باخٵنەلەر ايتىڭدار",
      "propuesta": "كەزەكپەن كەزدەسۋگە نە قىدىرۋغا بارماۋدىڭ سىلتاۋلارىن ايتىڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "كەزەكپەن موڭغولييادا تانىمال فيلءمدەر مەن سەريالداردان ەستە قالغان سٶزدەردئ ايتىڭدار",
      "propuesta": "كەزەكپەن موڭغولييادا تانىمال فيلمدەر مەن سەريالداردىڭ ەستە قالغان سٶزدەرئن ايتىڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "كەزەكپەن مۋزىكا ٵسباپلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن مۋزىكالىق اسپاپتاردى اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "كەزەكپەن ستول ويىنلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن ٷستەل ويىندارىن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "كەزەكپەن الكوگول برەندلەرئن ايتىڭدار",
      "propuesta": "كەزەكپەن الكوگول برەندتەرئن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "كەزەكپەن تٶسەكتە قولدانۋغا بولاتىن بۇيىملاردى ايتىڭدار",
      "propuesta": "كەزەكپەن تٶسەكتە قولدانۋغا بولاتىن زاتتاردى اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "كەزەكپەن قۋبلا امەرئكا مەملەكەتلەرئن ايتىڭدار",
      "propuesta": "كەزەكپەن وڭتٷستئك امەريكا ەلدەرئن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "كەزەكپەن مەملەكەتلەردئ ٵلئپبە تٵرتئبئندە ايتىڭدار",
      "propuesta": "كەزەكپەن ەلدەردئ ٵلئپبي رەتئمەن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "كەزەكپەن «سئمپسونلار» قاخارمانلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن «سيمپسوندار» كەيئپكەرلەرئن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "كەزەكپەن ازييانىڭ بەلگئلئ تاغامدارين ايتىڭدار",
      "propuesta": "كەزەكپەن ازييانىڭ تانىمال تاغامدارىن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "كەزەكپەن كاماسۋترا پوزالارىن ايتىڭدار",
      "propuesta": "كەزەكپەن كاماسۋترا پوزالارىن اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "كەزەكپەن «ئشۋ» سٶزئنئڭ سئنونئم نەمەسە سلانگ ۆارئانتلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن «ئشۋ» سٶزئنئڭ سينونيمدەرئن جٵنە جارگونداغى بالامالارىن ايتىڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "كەزەكپەن سۋپەرقاخارمانلاردى ايتىڭدار",
      "propuesta": "كەزەكپەن سۋپەرقاھارمانداردى اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "كەزەكپەن فئلملەردەگئ جاۋىز قاخارمانلاردى ايتىڭدار",
      "propuesta": "كەزەكپەن فيلمدەردەگئ جاۋىز كەيئپكەرلەردئ اتاڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "سوڭغى 3 كەزەكتەگئ سۇراقتاردى, سٶزدەردئ نەمەسە تاپسىرمالاردى ەسئڭە تٷسئرئپ ايت",
      "propuesta": "سوڭغى 3 كەزەكتەگئ سۇراقتاردى، سٶزدەردئ نەمەسە تاپسىرمالاردى ەسئڭە تٷسئرئپ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "اٵلدەغىڭدى تىغىپ كٶرگەن 3 تەسئكتئ ايت",
      "propuesta": "اياغىڭدى تىغىپ كٶرگەن 3 تەسئكتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "جاغدايدى قىزدىرىۋ ٷشئن پايدالاناتۋغىن 3 تاماقتى ايت",
      "propuesta": "كەشتئڭ قىزۋىن ارتتىرۋ ٷشئن پايدالانار 3 تاغامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraغا 3 التەرناتئۆا ايت",
      "propuesta": "ۆياگرانىڭ ورنىنا قولدانۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "بئرگە پورنو كٶرئۋئڭ مٷمكئن بولغان 3 دوسىڭدى ايت",
      "propuesta": "بئرگە پورنو كٶرە الاتىن 3 دوسىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "تٶسەكتە ەلئكلەي الاتۋغىن 3 خايۋاندى ايت. كەيئن ەلئكلە",
      "propuesta": "تٶسەكتە ەلئكتەي الاتىن 3 جانۋاردى اتا. سوسىن سولاردى سال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "بارلىق سٶزئن بئلەتۋغىن 3 ۋٵلدەتسىز ٵنتى ايت",
      "propuesta": "سٶزئن بٵرئ بئلەتئن 3 تٷككە تۇرغىسىز ٵندئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ٶتە ٷلكەن...ئ جٵنە بەلگئلئ 3 تانىمالى ادامدى ايت...",
      "propuesta": "ٶزئنئڭ ٷلكەن...ىمەن تانىمال 3 جۇلدىزدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "سەكس ئستەگەن 3 قالاڭدى ايت",
      "propuesta": "سەكس جاساغان 3 قالاڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "اق جٵنە دۋزلى 3 نٵرسەنئ ايت",
      "propuesta": "اق ٵرئ تۇزدى 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "سەكس ۋاقىتىندا ويلاغان جاقسى ەمەس 3 نٵرسەنئ ايت",
      "propuesta": "سەكس كەزئندە ويلاماغان جٶن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ٵتئراپىڭداغى 3 سىقىمسىز نٵرسەنئ ايت",
      "propuesta": "اينالاڭداغى 3 ۇسقىنسىز نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "سۋلىۋلىق سالونىندا بولۋى مٷمكئن 3 كٷلكئلئ جاغدائدي ايت",
      "propuesta": "سۇلۋلىق سالونىندا باسىڭنان ٶتۋئ مٷمكئن 3 كٷلكئلئ جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "اداملار الدىندا باسىڭا تٷسئۋئ مٷمكئن 3 ۋٵلدەتلى جاغدائدي ايت",
      "propuesta": "كٶپشئلئك الدىندا ۇياتقا قالدىراتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramداغى «تەلەفون ۋتىپ ال» كونكۋرسلارىنان دا جالغان 3 نٵرسەنئ ايت",
      "propuesta": "Instagram-داغى تەگئن تەلەفون ۇتىسىنان دا ٶتئرئك 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ٶتە كئشكەنە بولسا دا سەنئ تاڭ قالدىراتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "تيتتەي بولسا دا، سەنئ تاڭغالدىراتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ەشقاشان پۋل بەرمەيتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ەشقاشان اقشا تٶلەمەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69-دان باس تارتىۋغا 3 سەبەپ ايت",
      "propuesta": "69 پوزاسىنان باس تارتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "تٵۋەكەل ەتئۋ كەرەك بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تٵۋەكەلگە بارۋىڭ كەرەك بولغان 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "سەخ-شوپتان ساتىپ الاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس-شوپتان ساتىپ الار 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "بالالىغىڭدا جئيرەنئشلئ بولغان, خٵزئر جاقسى كٶرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "بالا كەزئڭدە جيئركەنگەن، قازئر جاقسى كٶرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "تٶمەن تٷسكەنئڭدە بالىق يئسئ كەلگەندە ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "ورال سەكس كەزئندە بالىقتىڭ يئسئ شىقسا، ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ٶلشەم كٶڭلئڭدئ قالدىرغاندا ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "ٶلشەمئ كٶڭئلئڭدئ قالدىرسا، ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "قاتتى ئشئپ, ەرتەڭئنە ويغانغاندا ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "قاتتى ئشئپ، ەرتەڭئنە ويغانغاندا ايتاتىن 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "تەسئكتئ الجاستىرىپ قويغاندا ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "تەسئكتئ شاتاستىرىپ السا، ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "بئرئنشئ ۋرىنىستا زورغا كئرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "بئرئنشئ ٵرەكەتتە ٵرەڭ كئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "جۋتقاننان گٶرئ تٷكئرگەن جاقسى بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "جۇتقاننان گٶرئ تٷكئرئپ تاستاغان دۇرىس 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "اتا-اناڭ ٷيئڭە كەلگەندە جاسىراتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "اتا-اناڭ ٷيئڭە كەلگەندە جاسىراتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ٶتە كٶپ Viagra ئشئپ قويىپ, ۋشىراسىۋىڭ بەكەر بولسا ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ۆياگرانى تىم كٶپ ئشئپ قويىپ، كەزدەسۋ بولماي قالسا، ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "مەشئتتە ئباداتتان باسقا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "مەشئتتە قۇلشىلىق جاساۋدان باسقا ئستەۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 جىل الدىن خٵزئرگئدەن جاقسىراق ئستەگەن 3 نٵرسەڭدئ ايت",
      "propuesta": "5 جىل بۇرىن قازئرگئدەن جاقسىراق ئستەگەن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ٶزئڭ تٷسئرەتۋغىن پورنو فئلمئڭدە ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ٶزئڭ تٷسئرەتئن پورنوفيلمدە ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "سەكس ۋاقىتىندا سىندىرىپ قويغان 3 نٵرسەڭدئ ايت",
      "propuesta": "سەكس كەزئندە سىندىرىپ قويغان 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ماستۋرباتسييا ئستەپ جاتقانىڭدى پىشىغىڭ كٶرئپ قالسا, وغان ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "ماستۋرباتسييا جاساپ جاتقانىڭدى مىسىغىڭ كٶرئپ قالسا، وغان ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "سرۋشىڭا سىيلىق ەتەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "كٶڭئل قوسىپ جٷرگەن ادامىڭا سىيلايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ٷش اداملىق سەكس ۋاقىتىندا ايتۋغا بولمايتۋغىن 3 سٶزتئ ايت",
      "propuesta": "ٷشەۋلەپ سەكس كەزئندە ايتۋغا بولمايتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "بئر ايدا بئر رەتتەن ارتىق ئستەمايتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ايىنا بئر رەتتەن ارتىق ئستەمەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "سەكس ۋاقىتىندا شەرئگئڭە ايتپايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس كەزئندە سەرئگئڭە ەشقاشان ايتپايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "شىراق ٶشئك ۋاقىتىندا ئستەا المايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "جارىق ٶشكەندە ئستەي المايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "سەنئ قاماققا تٷسئرئۋئ مٷمكئن 3 ئستئ ايت",
      "propuesta": "تٷرمەگە تٷسئرۋئ مٷمكئن 3 ٵرەكەتتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ۋشىراسىۋ الدىنان تاٵلدەرلايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "كەزدەسۋ الدىندا دايىندايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "انۋسىڭا جاسىرىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "انۋسىڭا جاسىرۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "وۋئجا ويناۋدا بولۋى مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "ۋيدجا تاقتاسىمەن ويناغاندا بولۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "ساموليوتتا ماس بولساڭ بولۋى مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "ۇشاقتا ماس بولىپ قالساڭ، بولۋى مٷمكئن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style ۋاقىتىندا قاتە كەتۋئ مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "دوگگي-ستايل كەزئندە دۇرىس بولماي قالۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "بەتكە بوسانۋ ۋاقىتىندا قاتە كەتۋئ مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "بەتكە بئتئرگەن كەزدە دۇرىس بولماي قالۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "جىنىسلىق فانتازييالار تۋرالى تئكەلەي ەفير ەتئپ جاتقاندا قاتە كەتۋئ مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "سەكسۋالدىق قييالدار تۋرالى تئكەلەي ەفيردە دۇرىس بولماي قالۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "تٷنگئ كلۋب دٵرەتخاناسىنان تابىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تٷنگئ كلۋبتىڭ دٵرەتخاناسىنان تابۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "مئكروپەنئستئ «كومپەنساتسئٵلدە» ەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ميكروپەنيستئڭ ورنىن تولتىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "اۋىزدا ەرئيتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "اۋىزدا ەريتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "قىسىپ شىغارىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سىغىپ شىغارۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ياندەخ گو-دا دا, تٶسەكتە دە ايتۋغا بولاتىن 3 سٶزتئ ايت",
      "propuesta": "UBCab-دا دا، تٶسەكتە دە ايتۋغا بولاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "تەك كٶزگە تٷسۋ ەتئۋ ٷشئن ئستەىناتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "تەك كٶزگە تٷسۋ ٷشئن ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "اناڭ ەڭ جاقىن دوسىڭ جٵنە جاتىپ قالسا, سەزەتۋغىن 3 سەزئمدئ ايت",
      "propuesta": "اناڭ ەڭ جاقىن دوسىڭمەن جاتسا، سەزەتئن 3 سەزئمئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "ٶتە سۋۋلانتىرغىڭ كەلەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "سۋلاغاندى قاتتى ۇناتاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "جىنىسلىق وريەنتاتسيياڭ تۋرالى كٷمٵن وياتاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكسۋالدىق باغدارىڭا كٷمٵن كەلتئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "دەنەڭدئ دئرئلدەتەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "دەنەڭدئ تٷرشئكتئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "جاسىيلىق بولغان قىزىغىۋىڭدى ٶشئرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ٶمئر سٷرۋگە دەگەن قۇلشىنىسىڭدى ٶشئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ٵر ٷنەمئ جۋپ بولىپ جٷرەتئن 3 نٵرسەنئ ايت",
      "propuesta": "جۇپ-جۇبىمەن بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "جەيتۋغىن دومالاق 3 نٵرسەنئ ايت",
      "propuesta": "جەۋگە بولاتىن 3 دومالاق نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "تٷنگئ كلۋب دٵرەتخاناسىنداي پاتاس 3 نٵرسەنئ ايت",
      "propuesta": "تٷنگئ كلۋبتىڭ دٵرەتخاناسىنداي لاس 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "سٷيئسپەنشئلئكتە ئستەگەن 3 قاتەڭدئ ايت",
      "propuesta": "ماخابباتتا جئبەرگەن 3 قاتەلئگئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Telegramداغى سوڭغى خابارغا جاۋاپ بەرمەۋ ٷشئن 3 باخٵنە ايت",
      "propuesta": "Telegram-داغى سوڭغى خابارلاماغا جاۋاپ بەرمەۋدئڭ 3 سىلتاۋىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ورال سەكس ساتقىنلىق ەمەس دەپ ەساپلاۋغا 3 «دٵلئل» ايت",
      "propuesta": "ورال سەكس كٶزگە شٶپ سالۋ بولىپ سانالمايدى دەۋگە 3 دٵلەل ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "ماستۋرباتسييا ئستەپ جاتقاندا ۋستالىپ قالساڭ بەرەتئن 3 تٷسئندئرۋدئ ايت",
      "propuesta": "ماستۋرباتسييا جاساپ جاتقاندا ۇستالىپ قالساڭ، ايتاتىن 3 سىلتاۋىڭدى ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«خٵجەت قاتتى قىستى» دەگەن مٵنئنئ بەرەتئن 3 سٶز دئزبەگئن ايت",
      "propuesta": "دٵرەتكە قاتتى بارغىڭ كەلەتئنئن ايتۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 جىنىستىق فەتئش ايت",
      "propuesta": "3 سەكسۋالدىق فەتيشتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "تويىڭدى بۋزىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ٷيلەنۋ تويىڭدى بۇزۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "بايرامدا تەگئن ئشئمدئك الىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشتە تەگئن سۋسىن الۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ٶلگييدئڭ كٶشەلەرئندە 100 كم كەپتەلئس جاساۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ٶلگيي كٶشەلەرئندە 100 كم كەپتەلئس جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "بئرەۋدئ ٷمئتلەندئرە بەرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋدئ ٷنەمئ كەيئنگە ىسىرا بەرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "بئرەۋدئڭ تئسئندە تاماق قالغانىن ايتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋگە تئسئندە تاماق قالىپ قويغانىن ايتۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "بئرەۋدئڭ شئم زٵموگئ اشىق قالغانىن ايتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋگە شالبارىنىڭ سىدىرماسى اشىق قالغانىن ايتۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ەخئڭە ئز قالدىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ەكسئڭە ئز قالدىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "انۋسىڭدى كەڭەيتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "انۋسىڭدى كەڭەيتۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "اٵلدەق كئيئمئڭدئ شەشكەندە اٵلدەغىڭ جامان ئيئس شىغارىپ تۋرغانىن جاسىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "اياقكيئمئڭدئ شەشكەندە اياغىڭنىڭ ساسىپ تۇرغانىن جاسىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "گاز شىغارىپ قويغانىڭدى بئلدئرمەۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ئشئڭنەن جەل شىققانىن بئلدئرمەۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "قاماقتان قاشىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "تٷرمەدەن قاشۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "بٵختسىز خٵدئيسەنئ جالغان ەتئپ كٶرسەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "جالغان اپات جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "كەشە تانىسقان ادامىڭدى ازاندا ٷيئڭنەن كەتكئزئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشە تانىسقان ادامىڭدى تاڭەرتەڭ ٷيئڭنەن كەتئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ئنتەرنەتتە ۆئرال بولۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ينتەرنەتتە ۆيرۋسشا تارالىپ، تانىمال بولۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "ەسئرتكئنئ بئلدئرمەي الىپ جٷرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ەسئرتكئنئ بئلدئرمەي الىپ جٷرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "وتىرىستا ٵلئ سەكس ئستەمەگەن ادامدى انىقلاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشتە ٵلئ سەكس جاساماغان ادامدى تابۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "كلۋبقا الكوگول الىپ كئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كلۋبقا الكوگول الىپ كئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "مويىنداغى زاسوستى جاسىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "مويىنداغى زاسوستى جاسىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "كارتا دا, ناق پۋل دا جوقتا تٶلەۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كارتا دا، قولما-قول اقشا دا جوقتا تٶلەۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "بئرئنشئ سەكس جاساۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "پٵكتئكتەن ايىرىلۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "ٶتە مئللئيەتشئ ادامدى تانىۋدىڭ 3 بەلگئسئن ايت",
      "propuesta": "اسا وڭشىل ادامدى تانۋدىڭ 3 بەلگئسئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "فۋسكبوي نەمەسە اٵلدەلقۋمار ادامدى تانىۋدىڭ 3 بەلگئسئن ايت",
      "propuesta": "فاكبويدى نەمەسە ٵيەلقۇمار ادامدى تانۋدىڭ 3 بەلگئسئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "سۋپەرماركەتتەن ۋرلاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سۋپەرماركەتتەن ۇرلاۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ٶتە تەرەڭ كئرگەنئن بئلئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "تەرەڭگە كئرگەنئن بئلۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "الدىنغى ايناداغى تەسئكتئ ۋاقىتشا جابىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "الدىڭغى ٵينەكتەگئ تەسئكتئ جابۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "باردا كلئەنت ئلئندئرەتۋغىن قىزمەتكەر ايتىۋى مٷمكئن 3 سٶزتئ ايت",
      "propuesta": "قىز-قىرقىنغا قىرىندايتىن ادامنىڭ 3 تيپتئك سٶزئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«بٵرئ مەننەن!» دەگەندەي قۋۋانتىراتۋغىن 3 سٶزتئ ايت",
      "propuesta": "«بٵرئن مەن تٶلەيمئن!» دەگەندەي قۋانتاتىن 3 سٶزدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "جۋمىس ئنتەرۆيۋسىندا دا, ەروتئك ويىنشىق پرەزەنتاتسئٵلدەسىندا دا ايتۋغا بولاتىن 3 سٶزتئ ايت",
      "propuesta": "جۇمىس سۇخباتىندا دا، سەكس-ويىنشىقتار كەشئندە دە ايتۋغا بولاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ماشىنادا سەكس جاساۋدئڭ 3 قولايسىزلىغىن ايت",
      "propuesta": "كٶلئكتە سەكس جاساۋدىڭ 3 قولايسىز تۇسىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "شومىلىۋغا بولاتىن 3 سۋيىقلىقتى ايت",
      "propuesta": "شومىلۋغا بولاتىن 3 سۇيىقتىقتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "سەكس ٷشئن ئستەاتۋغىن 3 اقماقشىلىقتى ايت",
      "propuesta": "سەكس ٷشئن ئستەر 3 ەسسئز ٵرەكەتئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "اناڭ كٶرمەسئن دەپ پرەزەرۆاتئۆلەردئ جاسىراتۋغىن 3 جەردئ ايت",
      "propuesta": "اناڭ كٶرمەسئن دەپ پرەزەرۆاتيۆ جاسىراتىن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "قۋسقان 3 جەرئڭدئ ايت",
      "propuesta": "قۇسقان 3 جەرئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "بٷگئن كەشتە اغزاڭدى تىغىۋغا نئيەت ەتكەن 3 جەردئ ايت",
      "propuesta": "بٷگئن كەشتە مٷشەنئ تىغاتىن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "ماستۋرباتسييا ئستەۋ ٷشئن 3 غالاتئ جەردئ ايت",
      "propuesta": "ماستۋرباتسييا جاساۋغا بولاتىن 3 وغاش جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ورال قانااتلاندىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "مينەت جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ازانغى ەرەكتسئٵلدەنى باسىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "تاڭغى ەرەكتسييادان قۇتىلۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "مۋغاللئملەردئڭ 3 غالاتئ ٵدەتئن ايت",
      "propuesta": "مۇغالئمدەردئڭ 3 وغاش ٵدەتئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "ٶزئڭ كٶرگەن 3 ٵجەرىپ جەر نەمەسە كٶرئنئستئ ايت",
      "propuesta": "ٶزئڭ كٶرگەن 3 غاجايىپتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«جولدامان» دەگەن ٶتئرئكتەن دە ٷلكەن 3 ٶتئرئكتئ ايت",
      "propuesta": "«جولدا كەلە جاتىرمىن» دەگەننەن دە ٷلكەن 3 ٶتئرئكتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "خٵجەتخاناداغى جاغىملى 3 لٵخزانئ ايت",
      "propuesta": "دٵرەتخاناداغى 3 جاغىمدى سٵتتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "شاشتى جئيناپ الىۋ ەڭ دۋرىس بولاتىن 3 جاغدائدي ايت",
      "propuesta": "شاشتى جيناپ الغان دۇرىس 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«موڭغولييا, الغا!» دەپ ايقايلايتىن 3 جاغدايدى ايت",
      "propuesta": "«موڭغولييا، الغا!» دەپ ايقايلايتىن 3 جاغدايدى ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ۋشىراسىۋداغى ادامغا ەساپتى تٶلەتئپ قويغان 3 جاغدايىڭدى ايت",
      "propuesta": "كەزدەسكەن ادامىڭا ەسەپ تٶلەتكەن 3 جاغدايىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "اتتى الجاستىرىۋ مٷمكئن بولماغان 3 جاغدائدي ايت",
      "propuesta": "ەسئمدئ شاتاستىرۋغا بولمايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "ماستۋرباتسييا ٷشئن ەڭ قولاي 3 ۋاقىتتى ايت",
      "propuesta": "ماستۋرباتسييا جاساۋغا ەڭ قولايلى 3 سٵتتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "جالاڭاش سۋرەتكە تٷسئۋگە قولاي 3 جاغدائدي ايت",
      "propuesta": "جالاڭاش سۋرەتكە تٷسۋگە قولايلى 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "بالالىقتا باسىڭنان ٶتكەن 3 شىن ۋٵلدەتلى جاغدائدي ايت",
      "propuesta": "بالالىق شاقتاغى شىنىمەن ۇياتقا قالغان 3 سٵتئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "بارماغىڭدى سورىۋىڭ مٷمكئن بولغان 3 سەبەپتئ ايت",
      "propuesta": "ساۋساغىڭدى سورۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "كٶشەدە «اۋغا شىغىۋدىڭ» 3 سەبەبئن ايت",
      "propuesta": "بئرەۋمەن تانىسىپ، كٶڭئل قوسۋ ٷشئن كلۋبتى اينالىپ شىغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "مۋزەيدە جالاڭاش قالىۋىڭا 3 سەبەپ ايت",
      "propuesta": "مۋزەيدە جالاڭاش جٷرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "اغارتقىش ئشۋ ٷشئن 3 سەبەپ ايت",
      "propuesta": "اغارتقىش ئشۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ٵجەڭ جٵنە ورگئٵلدە ئستەۋغا 3 سەبەپ ايت",
      "propuesta": "ٵجەڭمەن ورگييا جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "تەلەۆئزئون كونكۋرسقا قاتناسىۋ ٷشئن 3 سەبەپ ايت",
      "propuesta": "تەلەۆيزييالىق بايقاۋغا قاتىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "تانىسىۋ شوۋۋىنا بارىۋ ٷشئن 3 سەبەپ ايت",
      "propuesta": "تانىسۋ شوۋىنا بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "جۋمىستان بوساتىلىۋىڭا 3 سەبەپ ايت",
      "propuesta": "جۇمىستان قۋىلۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "گەمورروي بولۋىڭا 3 سەبەپ ايت",
      "propuesta": "گەموررويدىڭ پايدا بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 جاستاغى ەر ادام جٵنە ۋشىراسىۋغا بارىۋىڭا 3 سەبەپ ايت",
      "propuesta": "85 جاستاغى ەر اداممەن كەزدەسۋگە بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "جانازادا ەرەكتسئٵلدە بولىپ قالىۋىنا 3 سەبەپ ايت",
      "propuesta": "مارقۇممەن قوشتاسۋ رٵسئمئندە ەرەكتسييا بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "سانتەخنئكتئڭ «كاسساسىنا» تىغىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سانتەخنيكتئڭ شالبارىنان كٶرئنئپ تۇرغان بٶكسە اراسىنا تىغۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "سەكس ۋاقىتىندا ئسلەتكئڭ كەلەتۋغىن 3 بۇيىمدى ايت",
      "propuesta": "سەكس كەزئندە قولدانغىڭ كەلەتئن 3 زاتتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "گ ٵرئبئ جٵنە باسلاناتۋغىن 3 مەملەكەتتئ ايت",
      "propuesta": "گ ٵرپئنەن باستالاتىن 3 ەلدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ٷزلئكسئز ئستەاتۋغىن 3 گٷنٵڭدئ ايت",
      "propuesta": "ٷنەمئ جاسايتىن 3 كٷنٵڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "بئرگە پورنو فئلم تٷسئرەتۋغىن 3 ادامدى ايت",
      "propuesta": "بئرگە پورنوفيلم تٷسئرەر 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "شاش ەكتئرئۋ ٷشئن تۋركئٵلدەغا بارىۋى كەرەك بولغان 3 ادامدى ايت",
      "propuesta": "شاش ەكتئرۋ ٷشئن تٷركيياغا بارۋى كەرەك 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ٵر ٷنەمئ پئسئرەتئن, بئراق جاقسى اسپاز تاتىپ كٶرسە تٷكئرئپ جئبەرەتئن 3 تاغامىڭدى ايت",
      "propuesta": "ٷنەمئ پئسئرەتئن، بئراق گوردون رامزي جەسە تٷكئرئپ تاستار 3 تاغامىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ەشقاشان «اۋا» دەپ جاۋاپ بەرمەيتۋغىن 3 سۇراقدى ايت",
      "propuesta": "ەشقاشان «يٵ» دەپ جاۋاپ بەرمەيتئن 3 سۇراقتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "دٵرخال «اۋا» دەيتۋغىن 3 ۋسىنىستى ايت",
      "propuesta": "بئردەن «يٵ» دەيتئن 3 ۇسىنىستى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "تئرئك قالىۋ بويىنشا بئرئنشئ بولىپ تٷسكەن 3 سىناۋدى ايت",
      "propuesta": "تئرئ قالۋ سايىسىندا بئرئنشئ ورىن الاتىن 3 سىناقتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "خٵجەتتەن كەيئن قاغاز جوق ەكەنئن بئلئۋدەن دە جامان 3 جاغدائدي ايت",
      "propuesta": "دٵرەتتەن كەيئن قاغاز جوق ەكەنئن بئلۋدەي جامان 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "قولىڭا ۋلى خٵجەت ئستەۋغا 3 سەبەپ ايت",
      "propuesta": "قولىڭا تىشۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "تاڭدا مەشئتكە بارىۋىڭا 3 سەبەپ ايت",
      "propuesta": "تانگا كيئپ مەشئتكە بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "كەيئنگئ Tinder ۋشىراسىۋىڭا سارى ماي الىپ بارىۋىڭا 3 سەبەپ ايت",
      "propuesta": "كەلەسئ Tinder كەزدەسۋئنە سارى ماي الىپ بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "پەنئستئ شوكولاد فونتانىنا تىغىۋغا 3 سەبەپ ايت",
      "propuesta": "پەنيسئڭدئ شوكولاد فونتانىنا تىغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ەخئڭ جٵنە سۋرەتلەردئ ٶشئرئۋگە 3 سەبەپ ايت",
      "propuesta": "ەكسئڭمەن تٷسكەن سۋرەتتەردئ ٶشئرمەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ەمئشەك ٷشئن جالاماۋغا 3 سەبەپ ايت",
      "propuesta": "ەمشەك ۇشىن جالاماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram ستورئٵلدەلارىڭدى بئرەۋدەن جاسىرىۋغا 3 سەبەپ ايت",
      "propuesta": "Instagram ستوريستەرئڭدئ بئرەۋدەن جاسىرۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ارتىڭدى قاسىغاننان كەيئن قولىڭدى ئيئسكەۋگە 3 سەبەپ ايت",
      "propuesta": "ارتىڭدى قاسىغاننان كەيئن قولىڭدى يئسكەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans اككاۋنتى اشىۋغا 3 سەبەپ ايت",
      "propuesta": "18+ كونتەنتكە ارنالغان اقىلى جابىق اككاۋنت اشۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "تۋرئستلەر كٶپ جەردە ۋاقىتشا سۋۆەنئر بئلەزئك ساتىۋ جۇمىسىنا كەلئسئۋگە 3 سەبەپ ايت",
      "propuesta": "تۋريستەر كٶپ جەردە ۋاقىتشا بئلەزئك ساتۋشى بولىپ جۇمىس ئستەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "شەپئڭدەگئ ويىنشىنىڭ OnlyFans اككاۋنتى ٶتە تابىسلى بولۋىنا 3 سەبەپ ايت",
      "propuesta": "سول جاغىڭداغى ويىنشىنىڭ 18+ كونتەنتكە ارنالغان اقىلى اككاۋنتى تابىستى بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "نە ٷشئن خابارىڭدى كٶرئپ جاۋاپ بەرمەي قويغانىنا 3 سەبەپ ايت",
      "propuesta": "خابارىڭدى وقىپ، جاۋاپ بەرمەي قويۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "كٶشەڭنئڭ ارغى بەتئنە ٶتئپ كەتۋئڭە 3 سەبەپ ايت",
      "propuesta": "ٶز جىنىسىڭداغى اداممەن كەزدەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ورگئٵلدەگا قوسىلىۋىڭا 3 سەبەپ ايت",
      "propuesta": "ورگيياغا قوسىلۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "قاراڭغىدا جارقىرايتۋغىن پرەزەرۆاتئۆ قولدانۋغا 3 سەبەپ ايت",
      "propuesta": "قاراڭغىدا جارقىرايتىن پرەزەرۆاتيۆ قولدانۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ساتقىنلىق ٷستئندە ۋستالىپ قالساڭ كٶرسەتەتۋغىن 3 رەاكتسئٵلدەڭدى ايت",
      "propuesta": "كٶزگە شٶپ سالىپ جاتقاندا ۇستالىپ قالساڭ، 3 رەاكتسيياڭدى ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "بئرەۋ جٵنە تانىسىپ جاتقاندا كٶرئنەتئن 3 red flag-تئ ايت",
      "propuesta": "بئرەۋمەن تانىسقاندا بايقالاتىن 3 red flag-تئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "تۋراقلى سەكس-شەرئك جٵنە قاتناس ئسلەۋئ ٷشئن 3 تئيكارغى قاغيدانى ايت",
      "propuesta": "دوسىڭمەن مئندەتتەمەسئز سەكس قاتىناسى جاقسى جٷرۋئنئڭ 3 نەگئزگئ ەرەجەسئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "وفئتسئانت «نە ٵكەلەيئن?» دەپ سوراسا بەرەتئن 3 جاۋاپتى ايت",
      "propuesta": "داياشى «نە ٵكەلەيئن؟» دەسە، بەرەتئن 3 جاۋابىڭدى ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "جٵنە بئر سەزونغا لايىق دەپ ويلايتۋغىن 3 سەرئالدى ايت",
      "propuesta": "تاغى بئر ماۋسىمغا لايىق دەپ ويلايتىن 3 سەريالدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "تئلئڭ كەرەك بولاتىن 3 جاغدائدي ايت",
      "propuesta": "تئلئڭ كەرەك بولاتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "خاقىيقاتتى ايتقاننان گٶرئ ٶتئرئك ايتقان جاقسى بولاتىن 3 جاغدائدي ايت",
      "propuesta": "شىندىق ايتقاننان ٶتئرئك ايتقان جاقسىراق 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "لۋبرئكانتسىز بولمايتۋغىن 3 جاغدائدي ايت",
      "propuesta": "لۋبريكانتسىز بولمايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "كلۋبقا پۋل تٶلەمەي كئرئۋدئڭ 3 تاكتئكاسىن ايت",
      "propuesta": "كلۋبقا اقشا تٶلەمەي كئرۋدئڭ 3 تاكتيكاسىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "پەنئستئ ٷلكەيتئۋدئڭ 3 «تٵسئلئن» ايت",
      "propuesta": "پەنيستئ ٷلكەيتۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "سەكستەن كەيئنگئ بۋلشىق ەت اۋىرىۋىن ازايتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سەكستەن كەيئن بۇلشىق ەتتئڭ اۋىرماۋىنا كٶمەكتەسەتئن 3 تٵسئلدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "تەرئس شىغىۋى كەرەك بولغان 3 تەستتئ ايت",
      "propuesta": "نٵتيجەسئ تەرئس بولۋى تيئس 3 تەستتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "سەنئ قوزغايتۋغىن 3 جازا تٷرئن ايت",
      "propuesta": "سەنئ قوزدىراتىن 3 جازا تٷرئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ارقاندى پايدالانىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ارقاندى پايدالانۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ەلەكتر تئس شٶتكانىڭ 3 غالاتئ قوللانىسىن ايت",
      "propuesta": "ەلەكتر تئس ششەتكاسىن قولدانۋدىڭ 3 ەرەكشە تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "دۋش باسىن پايدالانىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "دۋش باسىن پايدالانۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "اتاڭ جٵنە بوردەلگە بارىۋدىڭ 3 «ارتىقشىلىغىن» ايت",
      "propuesta": "ٵكەڭمەن جەزٶكشەلەر ٷيئنە بارۋدىڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "بويى پٵس ادام جٵنە جٷرئۋدئڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "بويى الاسا اداممەن كەزدەسۋدئڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "كٶزئ كٶرمەيتۋغىن ادام جٵنە جٷرئۋدئڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "كٶزئ كٶرمەيتئن اداممەن كەزدەسۋدئڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "كٶكئرەكتئڭ كئشئ بولۋىنىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "كئشكەنتاي كەۋدەنئڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ماس بولىپ قالىۋ ٷشئن ەڭ جامان 3 جەردئ ايت",
      "propuesta": "ماس بولۋغا ەڭ قولايسىز 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "پورنو تٷسئرئۋ ٷشئن ەڭ جامان 3 جەردئ ايت",
      "propuesta": "پورنو تٷسئرۋگە ەڭ قولايسىز 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "ۆازەلئننئڭ 3 تئيكارغى قوللانىسىن ايت",
      "propuesta": "ۆازەليندئ قولدانۋدىڭ نەگئزگئ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "گٵپتئ 3 تٷرلئ جۋۋماقلاپ ايت: «ٶلسەم ٶلەيئن, بئراق...»",
      "propuesta": "سٶيلەمدئ 3 تٷرلئ اياقتا: «ٶلسەم ٶلەيئن، بئراق...»"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "گٵپتئ 3 تٷرلئ جۋۋماقلاپ ايت: «كەشە مەشئتكە ... ٷشئن باردىم»",
      "propuesta": "سٶيلەمدئ 3 تٷرلئ اياقتا: «ٶتكەندە مەشئتكە ... ٷشئن باردىم»"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "گٵپتئ 3 تٷرلئ جۋۋماقلاپ ايت: «بٵرئ ماغان قاراپ اتىر, سەبەبئ...»",
      "propuesta": "سٶيلەمدئ 3 تٷرلئ اياقتا: «بٵرئ ماغان قاراپ تۇر، سەبەبئ...»"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ارالاسىپ, كەيئن ٶكئنئپ قالغان 3 داۋ-جانجالىڭدى مويىنلا",
      "propuesta": "ارالاسىپ، كەيئن ٶكئنگەن 3 جاغدايىڭدى مويىندا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "مٵرٵلدەم انا ونشا دا «پٵك» بولماغانىنا 3 دٵلئل كەلتئر",
      "propuesta": "مٵرييام انانىڭ ونشا پٵك بولماغانىنا 3 دٵلەل كەلتئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ەكئ «شاردى» بئر ۋاقىتتا اۋىزغا الىۋ بويىنشا 3 كەڭەس بەر",
      "propuesta": "ەكئ اتالىق بەزدئ بئر ۋاقىتتا اۋىزغا الۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 سەكۋندتا بوسانىپ قويغاننان كەيئن ايتىلاتۋغىن 3 باخٵنە بەر",
      "propuesta": "2 سەكۋندتا بئتئرئپ قويغاننان كەيئن ايتاتىن 3 سىلتاۋدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "بالاڭ ەسئكتئ اشىپ قويغاندا ورال سەكس ئستەماي اتىرغانىڭا ئسەندئرئۋ ٷشئن 3 باخٵنە ايت",
      "propuesta": "بالاڭ ەسئكتئ اشقاندا ورال سەكس جاساماغاندارىڭا سەندئرۋ ٷشئن 3 سىلتاۋ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«اقىرغىسى, كەيئن كەتەمئز» دەگەن ۋسىنىستان باس تارتىۋغا 3 جاقسى باخٵنە ايت",
      "propuesta": "«سوڭغىسىن ئشەمئز دە كەتەمئز» دەگەن ۇسىنىستان باس تارتۋدىڭ 3 جاقسى سىلتاۋىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "شاشىڭنان تارتقانىن جاقسى كٶرەتۋغىن 3 جاغدائدي ايت",
      "propuesta": "شاشىڭنان تارتقانى ۇنايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "قۋئسكئە ٷشئن 3 سەبەپ ايت",
      "propuesta": "دٵل وسى جەردە تەز سەكس جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "دوسىڭدى سٷيئۋگە 3 سەبەپ ايت",
      "propuesta": "دوسىڭدى سٷيۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "سەكس ۋاقىتىندا كٶزئڭدئ جۇمىۋغا 3 سەبەپ ايت",
      "propuesta": "سەكس كەزئندە كٶزئڭدئ جۇمۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram ارقالى سٶيلەسئۋگە 3 سەبەپ ايت",
      "propuesta": "Telegram ارقىلى سٶيلەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "اداملارغا سەنئ سەكس ئستەپ جاتقانىڭدى كٶرۋگە رۋقسات بەرۋگە 3 سەبەپ ايت",
      "propuesta": "ادامدارغا سەكس جاساپ جاتقانىڭدى كٶرۋگە رۇقسات بەرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "جالاڭاش سۋرەت جئبەرۋگە 3 سەبەپ ايت",
      "propuesta": "نيۋد جئبەرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "توپلەسس جٷرئۋگە 3 سەبەپ ايت",
      "propuesta": "توپلەس جٷرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "دوسىڭ جٵنە بئرگە دٵرەتخاناغا بارىۋغا 3 سەبەپ ايت",
      "propuesta": "دوسىڭمەن بئرگە دٵرەتخاناغا بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "سوسئال جەلئلەرغا جۋپىڭ جٵنە سۋرەت قويماۋغا 3 سەبەپ ايت",
      "propuesta": "ٵلەۋمەتتئك جەلئلەرگە جۇبىڭمەن تٷسكەن فوتونى سالماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "جۇبىڭ بار ەكەنئن جاسىرىۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭ بار ەكەنئن جاسىرۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "قارتلار ٷيئندە جالاڭاش ايلانىپ جٷرئۋگە 3 سەبەپ ايت",
      "propuesta": "قارتتار ٷيئندە جالاڭاش جٷرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ەرەكتسئٵلدە بولماي قالغانىن اقلاغان 3 سەبەپتئ ايت",
      "propuesta": "ەرەكتسييا بولماي قالسا، كەشئرۋدئڭ نەمەسە اقتالۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "دوسلارىڭنىڭ پرەزەرۆاتئۆلەرئن تەسئپ قويىۋغا 3 «سەبەپ» ايت",
      "propuesta": "دوستارىڭنىڭ پرەزەرۆاتيۆتەرئن تەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "تەلەفونىڭدا ئنكوگنئتو رەجئمئن قوسىۋغا 3 سەبەپ ايت",
      "propuesta": "تەلەفونىڭدا ينكوگنيتو رەجيمئن قوسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "سەكس ۋاقىتىندا بئرەۋدئڭ باسىنا پاكەت كئيدئرئۋگە 3 سەبەپ ايت",
      "propuesta": "سەكس كەزئندە بئرەۋدئڭ باسىنا پاكەت كيگئزۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "ۆاگئناڭ اۋىرىۋىنا 3 سەبەپ ايت",
      "propuesta": "ۆاگيناڭنىڭ اۋىرۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "پەنئسئڭ اۋىرىۋىنا 3 سەبەپ ايت",
      "propuesta": "پەنيسئڭنئڭ اۋىرۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "دوسىڭنىڭ ەخئ جٵنە ۋشىراسىۋغا 3 سەبەپ ايت",
      "propuesta": "دوسىڭنىڭ ەكسئمەن كەزدەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "سىقىمسىز دوسلارىڭ بولۋىنا 3 سەبەپ ايت",
      "propuesta": "ۇسقىنسىز دوستارىڭ بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "جالاڭاش سۋرەتلەر البومىڭ بولۋىنا 3 سەبەپ ايت",
      "propuesta": "جالاڭاش فوتولار البومىن ۇستاۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "لئفتكە جازىۋ قالدىرىۋغا 3 سەبەپ ايت",
      "propuesta": "ليفتتە جازبا قالدىرۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ساۋغانى قايتارىۋغا 3 سەبەپ ايت",
      "propuesta": "سىيلىقتى قايتارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "قالا ەلەكترئچكاسىنىڭ دٵرەتخاناسىندا جاسىرىنىۋغا 3 سەبەپ ايت",
      "propuesta": "قالا ماڭىنداغى ەلەكتريچكانىڭ دٵرەتخاناسىندا جاسىرىنۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "جٵمئيەتلئك ترانسپورتتا سەكس جاساۋغا 3 سەبەپ ايت",
      "propuesta": "قوغامدىق كٶلئكتە سەكس جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "نۋدئزم جٵنە شۋغىللانىۋغا 3 سەبەپ ايت",
      "propuesta": "نۋديزممەن اينالىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "وفئتسئانتتى ٷيگە الىپ كەتئۋگە 3 سەبەپ ايت",
      "propuesta": "داياشىنى ٷيگە الىپ كەتۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ەركەكلەر كەپكا كئيئۋئنە 3 سەبەپ ايت",
      "propuesta": "ەر ادامداردىڭ كەپكا كييۋئنئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "پلٵلدەجدا سەكس ئستەماۋغا 3 سەبەپ ايت",
      "propuesta": "جاغاجايدا سەكس جاساماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "بالا كٶرمەۋگە 3 سەبەپ ايت",
      "propuesta": "بالالى بولماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "جۇبىڭ جٵنە بئرگە جاساماۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭمەن بئرگە تۇرماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "جۇبىڭ جٵنە رەالئتي-شوۋغا بارىۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭمەن رەاليتي-شوۋغا قاتىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "رەالئتي-شوۋغا ٶزئڭدئ بويداق دەپ كٶرسەتئپ بارىۋغا 3 سەبەپ ايت",
      "propuesta": "رەاليتي-شوۋغا ٶزئڭدئ بويداق ەتئپ كٶرسەتئپ قاتىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "5-تەن كٶپ بالا كٶرۋگە 3 سەبەپ ايت",
      "propuesta": "5-تەن كٶپ بالالى بولۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "جۇبىڭنىڭ اغا-ئنئسئ نەمەسە اپا-سئڭلئسئ جٵنە جاتىۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭنىڭ اغاسى، ئنئسئ، ٵپكەسئ نەمەسە سئڭلئسئمەن جاتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ٵكە جٵنە دە, ۋلى جٵنە دە جاتىۋغا 3 سەبەپ ايت",
      "propuesta": "ٵكەسئمەن دە، ۇلىمەن دە جاتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ەخئڭ جٵنە جٵنە سٶيلەسئۋگە 3 سەبەپ ايت",
      "propuesta": "ەكسئڭمەن قايتا سٶيلەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "جۇبىڭ ساغان ستراپ-ون سىيلىق ەتسە كٶرسەتەتۋغىن 3 رەاكتسئٵلدەڭدى ايت",
      "propuesta": "جۇبىڭ ساغان ستراپون سىيلاسا، 3 رەاكتسيياڭدى ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "سپورت زالىنا بارىۋدىڭ 3 خاقىيقىي سەبەبئن ايت",
      "propuesta": "سپورتزالغا بارۋدىڭ 3 شىنايى سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "بايلارغا تٵن 3 خوببئدئ ايت",
      "propuesta": "بايلارغا تٵن 3 خوببيدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "بويداق ادامغا كەرەك 3 اپپ-تى ايت",
      "propuesta": "بويداق ادامغا قاجەت 3 قوسىمشانى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "پورنو ۆئدەوغا جازاتۋغىن 3 كوممەنتتئ ايت",
      "propuesta": "پورنوۆيدەوغا جازار 3 كوممەنتتئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "خٵجەت ئستەپ جاتقاندا ويلايتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "دٵرەتكە وتىرغاندا ويلايتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "جاقىندا ئستەگەن 3 اقماقشىلىغىڭدى ايت",
      "propuesta": "جاقىندا جاساغان 3 اقىماقتىغىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "رەالئتي-شوۋلارداغى سئلئكون كٶكئرەكلەردەن دە «شىنىراق» 3 نٵرسەنئ ايت",
      "propuesta": "تانىسۋ رەاليتي-شوۋلارىنداغى جاساندى كەۋدەلەردەن دە شىنايى 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "جاقسى پارتيدەن كەيئن جەيتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "جاقسى كەشتەن كەيئن جەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ٶتە قىسقا جالغاستىرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ٶتە از ۋاقىت ٶمئر سٷرەتئن اتاقتى ادامداردىڭ نەكەسئنەن دە قىسقا 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "قابئر تاسىڭا التىن ٵرئپ جٵنە جازىلاتۋغىن 3 سٶزتئ ايت",
      "propuesta": "قابئرتاسىڭا التىن ٵرئپپەن جازىلاتىن 3 سٶزدئ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "قوزغالغانىڭدا ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "قوزغان كەزدە ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ٶتە جامان ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ٶتە ناشار ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "اتا-اناڭنىڭ سەكس ئستەپ اتىرغانىن ەسئتكەنئڭدە ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "اتا-اناڭنىڭ سەكس جاساپ جاتقانىن ەستئسەڭ، ئستەيتئن 3 ٵرەكەتئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "قايىناناڭا نەمەسە بولاجاق قايىناناڭا ەشقاشان ايتپايتۋغىن 3 سٶزتئ ايت",
      "propuesta": "قايىن ەنەڭە ەشقاشان ايتپايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "اداملار ارقاڭنان ايتاتىن 3 سٶزتئ ايت",
      "propuesta": "ادامدار ارتىڭنان ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "مٵملەكەتتئڭ قۋبلاسىنداگىلار ارقاسىنداغىلاردان جاقسىراق ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "موڭغولييانىڭ وڭتٷستئگئندەگئلەر سولتٷستئكتەگئلەردەن جاقسى ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "جاقسى ۋيىقلاۋ ٷشئن كەرەك بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "جاقسى ۇيىقتاۋغا قاجەت 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "جانازادا ئستەماۋ كەرەك بولغان 3 نٵرسەنئ ايت",
      "propuesta": "جانازادا جاساۋغا بولمايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "انال سەكس ۋاقىتىندا بولۋى مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "انال سەكس كەزئندە بولۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "كەسئپ تاسلاۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "كەسۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "خٵجەت ئستەپ جاتقاندا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "دٵرەتكە وتىرغاندا ئستەۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "سەكستەن الدىن جاستىق استىنا قويىپ, ۋاقىتىندا الىپ قولدانۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس الدىندا جاستىق استىنا قويىپ، سەكس كەزئندە الۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ٶتە جاقسى جاسىراتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ٶتە جاقسى جاسىراتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ٵر ٷنەمئ جانىڭدا الىپ جٷرەتئن 3 نٵرسەڭدئ ايت",
      "propuesta": "ٷنەمئ ٶزئڭمەن الىپ جٷرەتئن 3 زاتتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "جىينىڭا ٶتە تئيەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "جىنىڭا قاتتى تيەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "روبوت جۋپىڭنان جاقسىراق ئستەا الاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "روبوت جۇبىڭنان جاقسىراق ئستەي الاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ستۋدەنت الماستىرىۋ جٵنە بارىپ, كٶپ سەكس بولارىن الدىننان بئلەتۋغىن 3 قالانى ايت",
      "propuesta": "ستۋدەنت الماسۋ باغدارلاماسىمەن بارىپ، كٶپ سەكس جاسايمىن دەپ ويلايتىن 3 قالانى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "جىل بويى دۋشقا كئرمەيتۋغىنىڭ انىق بولغان 3 كٷندئ ايت",
      "propuesta": "دۋشقا تٷسپەيتئنئڭدئ ناقتى بئلەتئن جىلدىڭ 3 كٷنئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ترانسپورتتا بئلەتسئز ۋستالساڭ ايتاتىن 3 باخٵنەڭدئ ايت",
      "propuesta": "پويىزدا بيلەتسئز ۇستالىپ قالساڭ، ايتاتىن 3 سىلتاۋىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "بئرەۋدئ ٷيئڭنەن شىغارىپ جئبەرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋدئ ٷيئڭنەن شىغارىپ جئبەرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "كافەدە ەساپتى تٶلەمەي شىغىپ كەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كافەدە ەسەپ تٶلەمەي كەتۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "سپەرما داغىن تازالاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سپەرما داغىن كەتئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ٵجەڭ ٵر ٷنەمئ ايتاتىن 3 سٶزتئ ايت",
      "propuesta": "ٵجەڭ ٷنەمئ ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ٶسپئرئملئگئڭدە ئستەگەن 3 اقماقشىلىغىڭدى ايت",
      "propuesta": "جاسٶسپئرئم كەزئڭدە جاساغان 3 اقىماقتىغىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "باسقا تئلدە 3 خاقارەت ايت",
      "propuesta": "باسقا تئلدە 3 بالاغات سٶز ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "تٷنگئ ساات 4-تە سەنئ تابىۋىمىز مٷمكئن بولغان 3 جەردئ ايت",
      "propuesta": "تاڭغى ساغات 4-تە سەنئ تابۋىمىز مٷمكئن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ۋشىراسىۋ ٷشئن ئدەال 3 جەردئ ايت",
      "propuesta": "كەزدەسۋگە مئنسئز 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "ٶلئكتئ جوق ەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "مٵيئتتەن قۇتىلۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ەڭ جاقىن دوسىڭا ونىڭ جٵنە جاتقىڭ كەلەتۋغىنىن بئلدئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ەڭ جاقىن دوسىڭا ونىمەن جاتقىڭ كەلەتئنئن بئلدئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "ساغان ساتقىنلىق ەتسە ٶش الىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كٶزئڭە شٶپ سالسا، كەك الۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 پرەزەرۆاتئۆ برەندئن ايت",
      "propuesta": "پرەزەرۆاتيۆتئڭ 3 برەندئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "دٷنٵلدەداغى 3 تەڭئزدئ ايت",
      "propuesta": "ٵلەمدەگئ 3 تەڭئزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ارتىڭدى قاتتى قىساتۋغىن 3 جاغدائدي ايت",
      "propuesta": "بٶكسەڭدئ قاتتى قىساتىن 3 سٵتتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "مٵخاللەدەگئ «بەزورئ»گە كەلئسەتۋغىن 3 اتتى ايت",
      "propuesta": "كٶشەدەگئ بۇزاقى جئگئتتەر مەن قىزدارغا تٵن 3 ەسئمدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "كٷندەلئك تۋرمىستا سەنئ قوزغايتۋغىن 3 بۇيىمدى ايت",
      "propuesta": "كٷندەلئكتئ ٶمئردە سەنئ قوزدىراتىن 3 زاتتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "بئر-بئرئنە خەش بايلانىسى جوق 3 سٶزدئ ايت",
      "propuesta": "بئر-بئرئنە ەش قاتىسى جوق 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "دەنەڭنئڭ ٷلكەنئرەك بولۋىن قٵلەيتۋغىن 3 بٶلئمئن ايت",
      "propuesta": "ٷلكەنئرەك بولغانىن قالايتىن دەنەڭنئڭ 3 مٷشەسئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "سەكسولوگقا بەرەتئن 3 سۇراقدى ايت",
      "propuesta": "سەكسولوگقا قويار 3 سۇراغىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "نئمفومان ادام جٵنە جٷرئۋدئڭ 3 ماشقالاسىن ايت",
      "propuesta": "سەكسكە تٵۋەلدئ اداممەن كەزدەسۋدئڭ 3 قيىندىغىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "سەندە فانتازئٵلدە وياتاتىن 3 كٵسئپتئ ايت",
      "propuesta": "سەكسۋالدىق قييالىڭدى وياتاتىن 3 ماماندىقتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "بئرەۋدئڭ اٵلدەق تىرناغىن تئسلەۋگە 3 سەبەپ ايت",
      "propuesta": "بئرەۋدئڭ اياق تىرناغىن تئستەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "جۇبىڭنان گٶرئ دوسلارىڭدى تاڭلاۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭنان گٶرئ دوستارىڭدى تاڭداۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "تەلەفون فونىنا جۋپىڭ جٵنە بالالارىڭنىڭ سۋرەتئن قويماۋغا 3 سەبەپ ايت",
      "propuesta": "تەلەفوننىڭ فون سۋرەتئنە جۇبىڭ مەن بالالارىڭنىڭ فوتوسىن قويماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "جۇبىڭدى دوسلارىڭ جٵنە تانىستىرماۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭدى دوستارىڭمەن تانىستىرماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ٷرلەتئلگەن سەكس قۋۋىرشاغى بولۋىنا 3 سەبەپ ايت",
      "propuesta": "ٷرلەمەلئ سەكس-قۋىرشاق ۇستاۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "جۇبىڭ نە ٷشئن سەنەن ايرىلماۋى كەرەك ەكەنئنە 3 سەبەپ ايت",
      "propuesta": "جۇبىڭنىڭ سەنەن ايىرىلىسپاۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "پورنو اكتيور نەمەسە اكترئسا بولۋ ٷشئن 3 تالاپتى ايت",
      "propuesta": "پورنواكتەر نەمەسە پورنواكتريسا بولۋدىڭ 3 تالابىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "سٶيلەسئپ اتىرغان ادامىڭ سەن جٵنە جاتقىسى كەلئپ اتىرغانىنىڭ 3 بەلگئسئن ايت",
      "propuesta": "سٶيلەسئپ تۇرغان ادامىڭنىڭ سەنئمەن جاتقىسى كەلەتئنئنئڭ 3 بەلگئسئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ۋيئستەاپ جاتقانداي بولۋ جاقسىراق بولاتىن 3 جاغدائدي ايت",
      "propuesta": "ۇيىقتاپ جاتقانداي بولغان دۇرىس 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ٶمئرئڭدە كەرەك بولغان 3 ايلىق وبۋنانى ايت",
      "propuesta": "ٶمئرئڭە قاجەت 3 ايلىق جازىلىمدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "پارتيگە الكوگولدى بئلدئرمەي الىپ كئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشكە الكوگولدئ بئلدئرمەي الىپ كئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "مەكتەپتە كٶشئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "مەكتەپتە كٶشئرئپ، الداۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "دۋشتا ماستۋرباتسئٵلدە ئستەۋدئڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "دۋشتا ماستۋرباتسييا جاساۋدىڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ٶتە ٷلكەن مۋرىن بولۋىنىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "ٶتە ٷلكەن مۇرىننىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ارالىقتان قاتناستىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "الىستان قارىم-قاتىناس جاساۋدىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "سىناپ كٶرگئڭ كەلەتۋغىن 3 پوزانى ايت نەمەسە كٶرسەت",
      "propuesta": "سىناپ كٶرگئڭ كەلەتئن 3 سەكس پوزاسىن اتا نەمەسە كٶرسەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "مويىنلاۋ ۋٵلدەت بولغان 3 نٵرسەنئ ساناپ بەر",
      "propuesta": "مويىنداۋغا ۇيات 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "جەپ كٶرگەن ەڭ ٷلكەن 3 نٵرسەڭدئ ايت",
      "propuesta": "جەگەن ەڭ ٷلكەن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "دەنەلەرئمئز الماسسا ئستەاتۋغىن 3 نٵرسەنئ كٶز الدىڭا كەلتئر",
      "propuesta": "دەنەلەرئمئز اۋىسسا، جاسار 3 ٵرەكەتئڭدئ ەلەستەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 جاستا ئستەا الاتۋغىن 3 نٵرسەنئ كٶز الدىڭا كەلتئر",
      "propuesta": "70 جاستا ئستەي الاتىن 3 نٵرسەنئ ەلەستەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "بئر جىل سەكسسئز جاساغاننان كەيئن بولۋى مٷمكئن 3 نٵرسەنئ كٶز الدىڭا كەلتئر",
      "propuesta": "بئر جىل سەكس جاساماغاننان كەيئن بولۋى مٷمكئن 3 نٵرسەنئ ەلەستەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "پەنئسئڭ مۋراببا بانكاسىنا قىسىلىپ تۋرغاندا ۋستالىپ قالساڭ بەرەتئن 3 تٷسئندئرۋدئ ويلاپ تاپ",
      "propuesta": "پەنيسئڭ توساپ قۇتىسىندا تۇرغاندا ۇستالىپ قالساڭ، ايتاتىن 3 سىلتاۋ ويلاپ تاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "جۋمىستا ٶتە قاتتى ۋٵلدەتقا قالىۋدىڭ 3 ەكسترەمال تٵسئلئن ويلاپ تاپ",
      "propuesta": "جۇمىستا ماسقارا بولۋدىڭ 3 شەكتەن شىققان تٵسئلئن ويلاپ تاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "كۆارتئرالاسىڭا ئستەۋغا بولاتىن 3 جامان پرئكولدى ويلاپ تاپ",
      "propuesta": "پٵتەرلەسئڭە جاسايتىن 3 جامان پريكولدى ويلاپ تاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ۋشىراسىۋداغى ەڭ ۋٵلدەتلى 3 جاغدائدي ويلاپ تاپ",
      "propuesta": "كەزدەسۋدەگئ ەڭ ۇيات 3 جاغدايدى ەلەستەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«كئرئۋگە بولمايدى» بەلگئسئ تۋرىۋى كەرەك 3 جەردئ ايت",
      "propuesta": "«كئرۋگە بولمايدى» بەلگئسئ تۇرۋى كەرەك 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 تٷرلئ تئلدە بئرەۋدئ دوزاققا جئبەر",
      "propuesta": "بئرەۋدئ 3 تٷرلئ تئلدە بوقتاپ جئبەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "بئر كٷنگە كٶرئنبەيتۋغىن بولساڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "بئر كٷنگە كٶزگە كٶرئنبەيتئن بولساڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ۋاقىتتى توقتاتا الساڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ۋاقىتتى توقتاتا الساڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "خەش قانداي سالدار بولمايتۋغىنىنا 100% ئسەنسەڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ەشقانداي سالدارى بولمايتىنىنا تولىق سەنسەڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "بئر ئستئ بئلمەيتۋغىنىڭدى مويىنلاماغانىڭ ٷشئن بولغان 3 ۋاقىٵلدەنى ايت",
      "propuesta": "بئر ئستئ بئلمەيتئنئڭدئ مويىنداماغاندىقتان بولغان 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "قىٵلدەردى جەۋدەن باسقا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "قيياردى جەۋدەن باسقا ونىمەن ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "قاسىقتى تاماق جەۋدەن باسقا قولدانۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "قاسىقتى تاماق جەۋدەن باسقا قولدانۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "سترئنگ تەورئٵلدەسىنان دا تٷسئندئرئۋ قىيىن 3 نٵرسەنئ ايت",
      "propuesta": "ئشەكتەر تەوريياسىنان دا تٷسئندئرۋ قيىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "لئفت ئشئندەگئ تىنىشلىقتان دا قولايسىز 3 نٵرسەنئ ايت",
      "propuesta": "ليفتتەگئ ٷنسئزدئكتەن دە ىڭغايسىز 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "جٵمئيەتلئك ۋئ‑فئ-دان دا ٵستە 3 نٵرسەنئ ايت",
      "propuesta": "قوغامدىق Wi-Fi-دان دا باياۋ 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "سەرئال فئنالىنان دا الدىن الا بئلئۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تەلەسەريالدىڭ فينالىنان دا الدىن الا بولجاۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "پورنو كٶرئپ بولغاننان كەيئن ٶزئڭە ايتاتىن 3 سٶزتئ ايت",
      "propuesta": "پورنو كٶرئپ بولغان سوڭ ٶزئڭە ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "پايداسىز بولسا دا ماقتاناتۋغىن 3 قٵبئلەتئڭدئ ايت",
      "propuesta": "پايداسىز بولسا دا ماقتاناتىن 3 قابئلەتئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ادامزاتتىڭ تٶمەنلەۋئن دٵلئللەيتۋغىن 3 ويىپتابىستى ايت",
      "propuesta": "ادامزاتتىڭ ازغىنداغانىن كٶرسەتەتئن 3 ٶنەرتابىستى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "دٷنٵلدەغا تەز ارادا كەرەك بولغان 3 ويىپتابىستى ايت",
      "propuesta": "ٵلەمگە شۇغىل قاجەت 3 ٶنەرتابىستى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ونى سۋۋلانتىرىۋغا بولاتىن 3 جەردئ ايت",
      "propuesta": "ونى سۋلاۋغا بولاتىن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "جۋمىرىغىڭدى تىغىۋغا بولاتىن 3 جەردئ ايت",
      "propuesta": "جۇدىرىغىڭدى تىغۋغا بولاتىن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "سەنئ بايلاپ قويىۋلارى مٷمكئن بولغان 3 جەردئ ايت",
      "propuesta": "سەنئ بايلاپ قويۋى مٷمكئن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "تٶرت اٵلدەقلاپ قالىۋىڭ مٷمكئن 3 جاغدائدي ايت",
      "propuesta": "تٶرتاياقتاپ قالاتىن 3 سٵتتئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "پورنو ۆەرسئٵلدەسىن كٶرگئڭ كەلەتۋغىن 3 فئلمدئ ايت",
      "propuesta": "پورنو نۇسقاسىن كٶرگئڭ كەلەتئن 3 فيلمدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "سەكس ۋاقىتىندا قوڭىراۋىنا جاۋاپ بەرە الاتۋغىن 3 ادامدى ايت",
      "propuesta": "سەكس كەزئندە قوڭىراۋىنا جاۋاپ بەرەر 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "كٶرسەڭ جٷرەگئڭ اينئيتۋغىن 3 ادامدى ايت",
      "propuesta": "كٶرگەندە قۇسقىڭ كەلەتئن 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "قوسنى بٶلمەدەن ەسئتكئڭ كەلمەيتۋغىن 3 داۋىستى ايت",
      "propuesta": "كٶرشئ بٶلمەدەن ەستئگئڭ كەلمەيتئن 3 دىبىستى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ازانغى ساات 7-گە دەيئن شىداي المايتۋغىن 3 دوسىڭدى ايت",
      "propuesta": "تاڭغى ساغات 7-گە دەيئن شىدامايتىن 3 دوسىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ئيتتەي سئلەكەيئ اغاتۋغىن 3 ادامدى ايت",
      "propuesta": "يتتەن دە كٶپ سئلەكەيئ اغاتىن 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ويىنشىلار اراسىنان سەكسكە ەڭ مٷقتاج 3 ادامدى ايت",
      "propuesta": "ويىنشىلاردىڭ ئشئنەن سەكسكە ەڭ مۇقتاج 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "خٵزئرگئ 3 پورنو اكتيور نەمەسە اكترئسانى ايت",
      "propuesta": "قازئرگئ 3 پورنواكتەردئ نەمەسە پورنواكتريسانى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "جالاڭاش كٶرگەن نەمەسە كٶرۋگە قارسى بولماغان 3 دوسىڭدى ايت",
      "propuesta": "جالاڭاش كٶرگەن نەمەسە كٶرگئڭ كەلەتئن 3 دوسىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ويغانغانىڭ جٵنە اۆتومات تٷردە اشاتۋغىن 3 اپپ-تى ايت",
      "propuesta": "ويانغان سوڭ اۆتوماتتى تٷردە اشاتىن 3 قوسىمشانى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "كٶكئرەكلەرئڭە قوٵلدەتۋغىن 3 لاقاپتى ايت",
      "propuesta": "كەۋدەڭە قويار 3 لاقاپ اتتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "گولدەن شوۋەردىڭ 3 «پايداسىن» ايت",
      "propuesta": "التىن جاڭبىردىڭ 3 «پايداسىن» اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ئمپۋلس جٵنە ئستەگەن 3 ساتىپ الىۋىڭدى ايت",
      "propuesta": "ويلانباي ساتىپ الغان 3 زاتىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ارتىقشا پۋل جۇمسايتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ارتىق اقشا جۇمسايتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "رەالئتي-شوۋ كٶرئپ ٷيرەنەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "رەاليتي-شوۋ قاراپ ٷيرەنەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "پۋل ورنىن باسالمايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "اقشا ورنىن باسا المايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "سەكس جٵنە بئر ۋاقىتتا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس كەزئندە قاتار ئستەي الاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ٶتە تار ەكەنئن تٷسئنگەنئڭدە ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "تىم تار ەكەنئن تٷسئنگەندە ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ەرنئڭدە ٷلكەن كٷلئمسئرەۋ جٵنە ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "كٷلئمسئرەپ ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "دوسلارىڭنان جاقسىراق ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "دوستارىڭنان جاقسىراق ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "سەنئ الداغانىن بئلسەڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "جۇبىڭنىڭ كٶزئڭە شٶپ سالغانىن بئلسەڭ، جاسايتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "قاراما-قارسى جىنىسقا ايلانىپ قالساڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "قاراما-قارسى جىنىستاغى ادامغا اينالساڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "اتا-اناڭنىڭ اشىۋىن شىغارغان 3 ئسئڭدئ ايت",
      "propuesta": "اتا-اناڭنىڭ اشۋىن كەلتئرگەن 3 ئسئڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ۋاقىت ٶتئۋئ جٵنە جاقسى «قارتايمايتۋغىن» 3 نٵرسەنئ ايت",
      "propuesta": "ۋاقىت ٶتە ناشارلايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ەشقاشان جەمەيتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ەشقاشان جەمەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ساباقتا دا, سەكس ۋاقىتىندا دا ايتۋغا بولاتىن 3 سٶزتئ ايت",
      "propuesta": "ساباقتا دا، سەكس كەزئندە دە ايتۋغا بولاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ۆئبراتور ورنىن باسا الاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ۆيبراتوردىڭ ورنىن باسا الاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "تئيمەستەن ٷلكەيتئۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تيمەي-اق ٷلكەيتۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "جارىمادان قۋتىلىۋ ٷشئن ئستەۋغا تاٵلدەر بولغان 3 نٵرسەڭدئ ايت",
      "propuesta": "ايىپپۇلدان قۇتىلۋ ٷشئن جاساۋغا دايىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "سىنىۋشاڭ 3 نٵرسەنئ ايت",
      "propuesta": "وڭاي سىناتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ساغان ئسلەۋئن جاقسى كٶرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "باسقالاردىڭ ساغان جاساغانىن ۇناتاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "توكسئك قاتناستا ەكەنئڭدئ ويلاتاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "توكسيكالىق قارىم-قاتىناستا ەكەنئڭدئ ويلاتاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "پورنو اكتيور نەمەسە اكترئسا بولۋدىڭ 3 كەمشئلئگئن ايت",
      "propuesta": "پورنواكتەر نەمەسە پورنواكتريسا بولۋدىڭ 3 كەمشئلئگئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "سەكسۋال 3 كوستيۋمدى ايت",
      "propuesta": "سەكسۋالدى 3 كوستيۋمدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "جىنىسلىق مٵنئسئ بار 3 ەموجئدئ ايت",
      "propuesta": "سەكسۋالدىق ماغىناسى بار 3 ەمودزيدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ٵجەڭ تٷسئنبەيتۋغىن 3 سٶز دئزبەگئن ايت",
      "propuesta": "ٵجەڭ تٷسئنبەيتئن 3 سٶز تئركەسئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "وپەنەر بولماستان پئۆو اشىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سىرانى اشقىشسىز اشۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "جۇبىڭدى نەمەسە دوسىڭدى تەز اشىۋلاندىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "جۇبىڭدى نەمەسە دوسىڭدى تەز اشۋلاندىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ٷيدە قول كئشەن جاساۋديڭ 3 تٵسئلئن ايت",
      "propuesta": "ٷيدە قولدان جاسالغان كئسەن جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "مئيدئ تازالاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ويىڭدى تازارتۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "قوسنىلاردى وٵلدەتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كٶرشئلەرئڭدئ وياتۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ئتئباردى تارتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "نازار اۋدارتۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "مۋغاللئملەر ايتاتىن ٵدەتئي 3 سٶزتئ ايت",
      "propuesta": "مۇغالئمدەر جيئ ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "پورنودا كٶپ ايتىلاتۋغىن 3 سٶزتئ ايت",
      "propuesta": "پورنودا جيئ ايتىلاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ماس كٷيدە سەكس جاساۋدئڭ 3 قولايسىزلىغىن ايت",
      "propuesta": "ماس كٷيدە سەكس جاساۋدىڭ 3 قولايسىز تۇسىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "باسلىغىڭدى ۋشىراتىۋدى قٵلەمەيتۋغىن 3 جەردئ ايت",
      "propuesta": "باستىغىڭدى كەزدەستئرگئڭ كەلمەيتئن 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ئغال 3 جەردئ ايت",
      "propuesta": "ىلغال 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "سوۆئد-19 جۋقتىرىۋىڭ مٷمكئن بولغان 3 سەبەپتئ ايت",
      "propuesta": "COVID-19 جۇقتىرۋغا بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "پەنئس ٶلشەمئنە جاقىن 3 بۇيىمدى ايت",
      "propuesta": "پەنيسپەن شامالاس 3 زاتتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ورتاشا پەنئس ٶلشەمئ ٷلكەنئرەك دەپ ەساپلاناتۋغىن 3 مەملەكەتتئ ايت",
      "propuesta": "پەنيستئڭ ورتاشا ٶلشەمئ ٵلەمدئك ورتاشادان جوغارى دەپ ويلايتىن 3 ەلدئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ەشقاشان تٷگئن المايتۋغىن دەنەڭدەگئ 3 جەردئ ايت",
      "propuesta": "ەشقاشان تٷگئن المايتىن دەنەڭنئڭ 3 جەرئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "شەپئڭدەگئ ويىنشى «پاتاس ئسلەر» ئستەغىسى كەلەتۋغىن 3 ادامدى ايت",
      "propuesta": "سول جاغىڭداغى ويىنشى تٶسەكتە «بۇزىقتىق» جاساغىسى كەلەتئن 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "تٷسئڭدە تەز-تەز كٶرئنەتئن 3 ادامدى ايت",
      "propuesta": "تٷسئڭە جيئ كئرەتئن 3 ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "پورنو فئلملەردە كٶپ ۋشىراساتۋغىن 3 كٵسئپتئ ايت",
      "propuesta": "پورنوفيلمدەردە جيئ كەزدەسەتئن 3 ماماندىقتى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "موڭغولييادا تانىمال 3 شوۋ اتا",
      "propuesta": "كٶرۋگە تۇرارلىق 3 موڭغولييالىق شوۋ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "قٵتە تەلەفون نومەرئن بەرۋگە 3 سەبەپ ايت",
      "propuesta": "قاتە تەلەفون نٶمئرئن بەرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "سەكس ۋاقىتىندا نوسكئنئ شەشپەۋگە 3 سەبەپ ايت",
      "propuesta": "سەكس كەزئندە شۇلىقتى شەشپەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "تىنىش سەكس جاساۋغا 3 سەبەپ ايت",
      "propuesta": "ٷنسئز سەكس جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "انال اغارتىۋ جاساتىۋغا 3 سەبەپ ايت",
      "propuesta": "انۋستى اغارتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "دۋشتا سەكس ئستەماۋغا 3 سەبەپ ايت",
      "propuesta": "دۋشتا سەكس جاساماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ٷش اداملىق سەكستەن باس تارتىۋغا 3 سەبەپ ايت",
      "propuesta": "ٷشەۋلەپ سەكستەن باس تارتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "جاسالما تىرناق تاغىۋغا 3 سەبەپ ايت",
      "propuesta": "جاساندى تىرناق تاغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "اغزاڭدى سوۋسقا باتىرىۋغا 3 سەبەپ ايت",
      "propuesta": "پەنيسئڭە تسەزار سوۋسىن جاغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "سادىقلىق بەلبەۋئن قولدانۋغا 3 سەبەپ ايت",
      "propuesta": "پٵكتئك بەلبەۋئن تاغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "دوسىڭنىڭ اناسى جٵنە جاتىۋىڭ كەرەك ەكەنئنە 3 سەبەپ ايت",
      "propuesta": "دوسىڭنىڭ اناسىمەن جاتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "جٵنە بالا بولىپ قالىۋغا 3 سەبەپ ايت",
      "propuesta": "قايتا بالا بولۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "سەكستەن كەيئن «مەندە خلامئدئٵلدە بار» دەسە كٶرسەتەتۋغىن 3 رەاكتسئٵلدەڭدى ايت",
      "propuesta": "سەكستەن كەيئن بئرەۋ «مەندە خلاميديوز بار» دەسە، 3 رەاكتسيياڭدى ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ونىڭ كئشكەنە ەكەنئن كٶرسەتەتۋغىن 3 بەلگئنئ ايت",
      "propuesta": "ونىڭ پەنيسئ كئشكەنتاي ەكەنئن كٶرسەتەتئن 3 بەلگئنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ونىڭ ٶتە ٷلكەن ەكەنئن كٶرسەتەتۋغىن 3 بەلگئنئ ايت",
      "propuesta": "ونىڭ پەنيسئ ٶتە ٷلكەن ەكەنئن كٶرسەتەتئن 3 بەلگئنئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ئشئندە جاساغىڭ كەلەتۋغىن 3 سەرئالدى ايت",
      "propuesta": "ٵلەمئندە ٶمئر سٷرگئڭ كەلەتئن 3 سەريالدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«سەكس ئستەۋ»دىڭ 3 سئنونئم نەمەسە سلانگ ۆارئانتىن ايت",
      "propuesta": "«سەكس جاساۋ» تئركەسئنئڭ 3 سينونيمئن نەمەسە جارگون بالاماسىن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ماشىنا سەنئ جولدا قالدىرماۋى سٵرت بولغان 3 جاغدائدي ايت",
      "propuesta": "كٶلئگئڭ جولدا بۇزىلماۋى تيئس 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«ول جاققا ەمەس!» دەپ ائقيراتين 3 جاغدائدي ايت",
      "propuesta": "«ول جاققا ەمەس!» دەپ ايقايلايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "كەلئپ, كٶرئپ تۋرىپ جاۋاپ بەرمەي قوٵلدەتۋغىن 3 تٷرلئ خاباردى ايت",
      "propuesta": "وقىپ، جاۋاپ بەرمەي قالدىراتىن 3 تٷرلئ خابارلامانى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "دۋبئنكانى پايدالانىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "دۋبينكانى قولدانۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ەڭ جاقىن دوسىڭ جٵنە جاتىۋدىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "ەڭ جاقىن دوسىڭمەن جاتۋدىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 جاسقا تولماغان بولۋدىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "18 جاسقا تولماغان بولۋدىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "قاماقدا بولغان 3 بەلگئلئ ادامدى ايت",
      "propuesta": "تٷرمەدە بولغان 3 تانىمال ادامدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ەڭ غالاتئ 3 پورنو كاتەگورئٵلدەنى ايت",
      "propuesta": "ەڭ وغاش 3 پورنو جانرىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "دەنەڭنئڭ ەڭ از جۋۋاتۋغىن 3 بٶلئمئن ايت",
      "propuesta": "دەنەڭنئڭ ەڭ سيرەك جۋاتىن 3 بٶلئگئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ٷيدە سەكس جاساۋ ٷشئن ەڭ جاقسى 3 جەردئ ايت",
      "propuesta": "ٷيدە سەكس جاساۋغا ەڭ جاقسى 3 جەردئ اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "بالالىقتاغى ەڭ جاقسى 3 كٶرسەتئۋئڭدئ ايت",
      "propuesta": "بالالىق شاغىڭداغى ەڭ جاقسى 3 تەلەباغدارلامانى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "الغان ەڭ جامان 3 سىيلىقڭدى ايت",
      "propuesta": "الغان ەڭ جامان 3 سىيلىغىڭدى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ەڭ جامان 3 بۋرجدى ايت",
      "propuesta": "ەڭ جامان 3 زودياك بەلگئسئن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "سىرتقى كٶرئنئسئڭدەگئ ەڭ جاقسى 3 جاقتئ ايت",
      "propuesta": "سىرت كەلبەتئڭنئڭ ەڭ جاقسى 3 تۇسىن اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ا ٵرئبئ جٵنە باسلاناتۋغىن بئر قالا, بئر مئيۋە جٵنە بئر خايۋاندى ايت",
      "propuesta": "ا ٵرپئنەن باستالاتىن بئر قالا، بئر جەمئس جٵنە بئر جانۋاردى اتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ٷيئڭ جانىپ اتىرسا, قۋتقاراتۋغىن 3 نٵرسەڭ نە?",
      "propuesta": "ٷيئڭ ٶرتەنسە، قۇتقارار 3 زاتىڭ قانداي؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "پارتيگە شاقىرىۋدى جٵنە اتىڭنىڭ بئرئنشئ ٵرئبئ جٵنە باسلاناتۋغىن 3 نٵرسە الىپ بارىۋىڭ كەرەك. نە الىپ باراساڭ?",
      "propuesta": "كەشكە شاقىرىلدىڭ جٵنە ەسئمئڭنئڭ بئرئنشئ ٵرپئنەن باستالاتىن 3 نٵرسە الىپ كەلۋئڭ كەرەك. نە الىپ باراسىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "كئمنئڭ سٵل اقىماقتاۋ بولۋى ىقتيمال?",
      "propuesta": "كئمنئڭ سٵل اقىماقتاۋ بولۋى ىقتيمال؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "كئمدئ ۇرلاپ كەتۋئ ىقتيمال?",
      "propuesta": "كئمدئ ۇرلاپ كەتۋئ ىقتيمال؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "مٵيئتتئ جاسىرۋغا كٶمەك كەرەك بولسا, بئرئنشئ كئمگە قوڭىراۋ شالار ەدئڭ?",
      "propuesta": "مٵيئتتئ جاسىرۋغا كٶمەك كەرەك بولسا، بئرئنشئ كئمگە قوڭىراۋ شالار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "گئپوتەتئكالىق ۋرلىققا كئمدئ ەشقاشان قوسپاس ەدئڭ?",
      "propuesta": "ويدان شىغارىلغان توناۋ جوسپارىنا كئمدئ قوسپاس ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "بالاڭدى قاراپ تۋرىۋغا كئمگە ئسەنبەس ەدئڭ?",
      "propuesta": "بالاڭدى قاراۋغا كئمگە سەنئپ تاپسىرماس ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "سوسئال جەلئلەردا كئم ەڭ كٶپ كٶزگە تٷسۋ ەتەدئ?",
      "propuesta": "ٵلەۋمەتتئك جەلئلەردە ٶزئن ەڭ كٶپ كٶرسەتەتئن كئم؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "بٷگئن كەشتە كئمنئڭ ٶتە ماس بولىپ قالىۋى مٷمكئن?",
      "propuesta": "بٷگئن كەشتە كئمنئڭ قاتتى ماس بولىپ قالۋى ىقتيمال؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "كئمنئڭ قاماققا تٷسئپ قالىۋى مٷمكئن?",
      "propuesta": "كئمنئڭ تٷرمەگە تٷسئپ قالۋى ىقتيمال؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "كئم ادام جوق اتاۋدا جىللاپ جاساپ كەتە الادى?",
      "propuesta": "ەلسئز ارالدا كئم جىلدار بويى ٶمئر سٷرە الادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "كئم رەالئتي-شوۋغا شىغىۋى مٷمكئن?",
      "propuesta": "كئم رەاليتي-شوۋغا شىغۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "كئم ٵلئ دە جۇمساق ويىنشىقتى قۋشاقلاپ ۋيىقلايتۋغىن شىغار?",
      "propuesta": "كئم ٵلئ دە جۇمساق ويىنشىقتى قۇشاقتاپ ۇيىقتايتىن شىغار؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "كئم 40 جاسىنا كەلگەندە دە اتا-اناسى جٵنە جاساۋى مٷمكئن?",
      "propuesta": "كئم 40 جاسىندا دا اتا-اناسىمەن بئرگە تۇرۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "كئم ازاننان بەرئ الكوگول ئشئپ جٷرگەن بولۋى مٷمكئن?",
      "propuesta": "كئم تاڭەرتەڭ الكوگول ئشۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "كئم جاقسىراق سٷيئسەدئ?",
      "propuesta": "كئم جاقسىراق سٷيئسەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "كئم ەڭ جامان ماشىنا ايداۋى مٷمكئن?",
      "propuesta": "كئم كٶلئكتئ ەڭ ناشار جٷرگئزەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "كئم سئركتە جۇمىس تاۋىپ الىۋى مٷمكئن?",
      "propuesta": "كئم تسيركتە جۇمىس تابۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "كئم ٶزئن شىنىنداغىدان ٵدەۋئر سۋلىۋ دەپ ويلايدى?",
      "propuesta": "كئم ٶزئن شىن مٵنئندەگئدەن ٵلدەقايدا سۇلۋ دەپ ويلايدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "كئم پرئكول ايتىپ, ەشكئمدئ كٷلدئرە المايدى?",
      "propuesta": "كئم ٵزئل ايتىپ، ەشكئمدئ كٷلدئرە الماي قالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "كئم پارتي ۋاقىتىندا جوغالىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كەش كەزئندە جوغالىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "كئم «بٷگئن ئشپەيمەن» دەپ, اقىرىندا ماس بولىپ قالىۋى مٷمكئن?",
      "propuesta": "كئم «بٷگئن ئشپەيمئن» دەپ، اقىرىندا ماس بولىپ قالادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "كئم «مەن ئرقشىل ەمەسپەن, بئراق...» دەپ سٶزتئ باسلاۋى مٷمكئن?",
      "propuesta": "كئم «مەن نٵسئلشئل ەمەسپئن، بئراق...» دەۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "كئم دٷنٵلدەنى ئيەلەۋى مٷمكئن?",
      "propuesta": "كئم ٵلەمدئ جاۋلاپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "كئم جۋپىن ەڭ كٶپ ساغىنادى?",
      "propuesta": "كئم جۇبىن ەڭ كٶپ ساغىنادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "كئم 70 جاسىندا دا ەڭ تارتىملى بولۋى مٷمكئن?",
      "propuesta": "كئم 70 جاسىندا ەڭ تارتىمدى بولادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "كئم ٵلەۋمەتتئك جەلئلەرداغى لايكتارغا ەڭ كٶپ بەرئلئپ كەتەدئ?",
      "propuesta": "كئم ٵلەۋمەتتئك جەلئدەگئ لايكتارغا قاتتى بەرئلئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "بٷگئن كەشتە كئمنئڭ سەكس جاساۋى مٷمكئن?",
      "propuesta": "بٷگئن كەشتە كئمنئڭ سەكس جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "كئم ەڭ جاقسى سەكس جاساۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە ەڭ جاقسى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "كئم ەڭ جامان سەكس جاساۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە ەڭ ناشار بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "كئم بالالىغىندا ەڭ سىقىمسىز بولغان شىغار?",
      "propuesta": "بالا كەزئندە كئمنئڭ ەڭ ۇسقىنسىز بولغانى ىقتيمال؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "كئم 80-جىللاردا باختلىراق جاسار ەدئ?",
      "propuesta": "كئم 80-جىلدارى باقىتتىراق ٶمئر سٷرەر ەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "كئم لوتەرەٵلدەدان ۋتىپ, بئلەتئن جوغالتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم لوتەرەيادان ۇتىپ، بيلەتئن جوغالتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "كئم «خۋنگەر گامەس»تە جەڭئۋئ مٷمكئن?",
      "propuesta": "كئم «اشتىق ويىندارىندا» جەڭۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "كئم ولئمپئادا مەدالىن ۋتىۋى مٷمكئن?",
      "propuesta": "كئم وليمپيادا مەدالئن ۇتىپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "كئم پارالئمپئادا مەدالىن ۋتىۋى مٷمكئن?",
      "propuesta": "كئم پاراليمپيادا مەدالئن ۇتىپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "كئم سەكس ۋاقىتىندا «تەڭئز جۋلدىزى» بولىپ جاتا بەرئۋى مٷمكئن?",
      "propuesta": "كئم سەكس كەزئندە «تەڭئز جۇلدىزى» بولىپ قيمىلسىز جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "كئم تٶسەكتە ەڭ كٶپ داۋىس شىغارىۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە ەڭ كٶپ دىبىس شىغارادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "كئم ورال سەكستئ ەڭ جاقسى ئستەۋى مٷمكئن?",
      "propuesta": "كئم ورال سەكستئ ەڭ جاقسى جاسايدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "كئم سەرئال نەمەسە فئلم كٶرگەندە تىنباي سۇراق بەرە بەرەدئ?",
      "propuesta": "كئم سەريال نەمەسە فيلم كٶرگەندە سۇراق قويا بەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "كئم ەڭ اقماق سۇراقدى بەرئۋى مٷمكئن?",
      "propuesta": "كئم اقىماق سۇراق قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "كئم ٶمئرئندە ەڭ كٶپ ۆاگئنا جالاغان بولۋى مٷمكئن?",
      "propuesta": "كئم ٶمئرئندە ەڭ كٶپ ۆاگينا جالاغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "كئم ٶمئرئندە ەڭ كٶپ پەنئس سورغان بولۋى مٷمكئن?",
      "propuesta": "كئم ٶمئرئندە ەڭ كٶپ پەنئس سورغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "كئم ويىن باسلانغاننان بەرئ ئشئپ جاتقانداي كٶرسەتكەن بولۋى مٷمكئن?",
      "propuesta": "كئم ويىن باستالغالى ئشئپ جاتقانداي كٶرئنئپ جٷرگەن بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "بۇل خٵپتەدە كئم ەڭ كٶپ سەكس ئستەگەن بولۋى مٷمكئن?",
      "propuesta": "وسى اپتادا كئم ەڭ كٶپ سەكس جاساغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "كئم تاماق پئسئرئپ, ٷيدئ ٶرتەپ جئبەرئۋى مٷمكئن?",
      "propuesta": "كئم تاماق پئسئرئپ جاتىپ ٷيدئ ٶرتەپ جئبەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "كئم تانىسىۋدا ەڭ تەز ۋٵلدەتقا قالادى? ەگەر بٷگئن جولى بولسا, رەۆانج الىۋغا خائستەى",
      "propuesta": "كئم فليرت كەزئندە ەڭ كٶپ ماسقارا بولادى؟ بٷگئن جولى بولسا، رەۆانش الۋغا قۇقىلى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "كئمنئڭ اغزاسى ەڭ ٷلكەن بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ پەنيسئ ەڭ ٷلكەن بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "كئم پارتيگە شىغىۋغا ەرئنئپ, شىققاننان كەيئن ٷيئنە قايتقىسى كەلمەي قالىۋى مٷمكئن?",
      "propuesta": "كئم كەشكە بارۋغا ەرئنئپ، بارغان سوڭ ٷيئنە قايتقىسى كەلمەي قالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "كئمگە ساتقىنلىق ەتئلئۋئ مٷمكئن?",
      "propuesta": "كئمنئڭ كٶزئنە شٶپ سالۋى ىقتيمال؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "كئم دوسىنىڭ جۋپىن تارتىپ الىۋى مٷمكئن?",
      "propuesta": "كئم دوسىنىڭ جۇبىن تارتىپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "كئم +30°س-تا دا «ەختئٵلدەت ٷشئن» دەپ كۋرتكا الىپ شىغىۋى مٷمكئن?",
      "propuesta": "كئم +30°C-تا دا «ساقتىق ٷشئن» كٷرتەشە الىپ شىغادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "كئم جانىندا پرەزەرۆاتئۆ الىپ جٷرئۋئ مٷمكئن?",
      "propuesta": "كئم ٶزئمەن پرەزەرۆاتيۆ الىپ جٷرەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "كئم كەزدەيسوق ادام ٶلتئرئپ قويىۋى مٷمكئن?",
      "propuesta": "كئم بايقاۋسىزدا ادام ٶلتئرئپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "كئم ەخئن ٵر سٶزتئڭ اراسىنا تىغىۋى مٷمكئن?",
      "propuesta": "كئم ەكسئن ايتىپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "زومبئ اپوكالئپسئسئندە بئرئنشئ بولىپ كئم ٶلئۋئ مٷمكئن?",
      "propuesta": "زومبي اپوكاليپسيسئندە بئرئنشئ بولىپ كئم ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "قورقىنىشلى فئلمدە بئرئنشئ بولىپ كئم ٶلئۋئ مٷمكئن?",
      "propuesta": "قورقىنىشتى فيلمدە كئم بئرئنشئ ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "كئم اقماقلىقتان ٶلئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم اقىماقتىق جاساپ جٷرئپ ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "كئم پٵك كٷيدە ٶلئۋئ مٷمكئن?",
      "propuesta": "كئم پٵك كٷيئندە ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "كئمگە جٵنە بئر ئشئمدئك ەڭ كٶپ كەرەك?",
      "propuesta": "كئمگە تاغى بئر بوكال كەرەك بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "كئمگە تەز ارادا جاڭا باۋىر كەرەك بولۋى مٷمكئن?",
      "propuesta": "كئمگە تەز ارادا جاڭا باۋىر كەرەك بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "كئم خابارلارغا جاۋاپ بەرمەي قويىۋى مٷمكئن?",
      "propuesta": "كئم خابارلامالارغا جاۋاپ بەرمەي قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "كئم سٶيلەسئۋدە باسقالارغا سٶز بەرمەيدئ?",
      "propuesta": "كئم ٵڭگئمە كەزئندە باسقالارغا سٶز بەرمەيدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "كئم تٶسەكتە ٶتە تەز تاۋسىۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە تىم تەز بئتئرەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "كئم ئشكئ كئيئمسئز جٷرئۋئ مٷمكئن?",
      "propuesta": "كئم ئشكيئمسئز جٷرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "كئم پارتيدەن كەيئن خەش نٵرسەنئ ەسلەي الماي قالىۋى مٷمكئن?",
      "propuesta": "كئم كەشتەن كەيئن ەشتەڭەنئ ەسئنە تٷسئرە الماۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "كئم ەشقاشان ٷيلەنبەۋئ/تۋرغا شىقپاۋى مٷمكئن?",
      "propuesta": "كئم ەشقاشان وتباسىن قۇرماۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "كئم تەلەفونىن جوغالتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم تەلەفونىن جوغالتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "كئم ساپاردا پاسپورتىن جوغالتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم دەمالىستا تٶلقۇجاتىن جوغالتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "كئم پٵكلىغىن ەڭ كەش جوغالتىۋى مٷمكئن?",
      "propuesta": "كئم پٵكتئگئن ەڭ كەش جوغالتۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "كئم ساتقىنلىق ەتئۋى مٷمكئن?",
      "propuesta": "كئم كٶزگە شٶپ سالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "كئم بالاسىنا سەرئال, فئلم نەمەسە ۆيدەوويىن قاخارمانىنىڭ اتىن قويىۋى مٷمكئن?",
      "propuesta": "كئم بالاسىنا سەريال، فيلم نەمەسە بەينەويىن كەيئپكەرئنئڭ اتىن قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "كئم پارتيگە شىغىۋدى ٶزئ ۋسىنىپ, كەيئن ٶزئ ەرئنئپ قالىۋى مٷمكئن?",
      "propuesta": "كئم كەشكە بارۋدى ٶزئ ۇسىنىپ، كەيئن ٶزئ ەرئنئپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "كئم سەكس ۋاقىتىندا ەڭ كٶپ كالورئٵلدە جاغىۋى مٷمكئن?",
      "propuesta": "كئم سەكس كەزئندە ەڭ كٶپ كالورييا جاغۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "كئم پرەزەرۆاتئۆتئ قايتا قولدانۋى مٷمكئن?",
      "propuesta": "كئم بئر پرەزەرۆاتيۆتئ قايتا قولدانۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "كئم بۇل جەردە وتىرغان بئرەۋدئڭ اناسى نەمەسە ٵكەسئ جٵنە جاتىۋى مٷمكئن?",
      "propuesta": "كئم وسىندا وتىرغان بئرەۋدئڭ اناسىمەن نە ٵكەسئمەن جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "كئم ٵر قانداي رەجاغا «بارامان» دەۋئ مٷمكئن?",
      "propuesta": "كئم كەز كەلگەن جوسپارغا «بارامىن» دەۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "كئم اتىن ٶزگەرتئپ, باسقا مەملەكەتكە كٶشئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم اتىن ٶزگەرتئپ، باسقا ەلگە كٶشئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "كئم بئرئنشئ بولىپ ٷيلەنئۋى/تۋرغا شىغىۋى مٷمكئن?",
      "propuesta": "كئم بئرئنشئ بولىپ وتباسىن قۇرۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "كئم موناخئنٵلدە بولىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم موناخينيا بولىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "كئم سترئپتئزشئ بولىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم ستريپتيزشئ بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "كئم اداملار الدىندا شەشئنئۋئ مٷمكئن?",
      "propuesta": "كئم كٶپشئلئك الدىندا شەشئنئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "كئم ساباقتا ۋيىقلاپ قالىۋى مٷمكئن?",
      "propuesta": "كئم ساباقتا ۇيىقتاپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "كئم پارتيدە تانىمايتۋغىن ادام جٵنە دٵرخال دوسلاسىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كەشتە بەيتانىس اداممەن دوستاسىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "كئم بەلگئلئ بولىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم تانىمال بولىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "كئم كازئنودا بايىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كازينودا بايىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "كئم جىنىستىق اغزاسىنا پئرسئنگ جاساتىۋى مٷمكئن?",
      "propuesta": "كئم جىنىس مٷشەسئنە پيرسينگ جاساتۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "كئمنئڭ پرەزەرۆاتئۆلەرئ ئسلەتئلمەستەن مەرزئمئ ٶتئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئمنئڭ پرەزەرۆاتيۆتەرئنئڭ مەرزئمئ قولدانىلماي جاتىپ ٶتئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "كئم كەزدەيسوق سىردى ايتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم ابايسىزدا قۇپييانى ايتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "كئم ٵر نٵرسەگە ئسەنئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كەز كەلگەن نٵرسەگە سەنە بەرەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "كئم اداملار الدىندا ماستۋرباتسئٵلدە ئستەۋى مٷمكئن?",
      "propuesta": "كئم كٶپشئلئك الدىندا ماستۋرباتسييا جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "كئم ەڭ كٶپ ماستۋرباتسئٵلدە ئستەۋى مٷمكئن?",
      "propuesta": "كئم ەڭ جيئ ماستۋرباتسييا جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "كئم ۋرىسقا ارالاسىۋى مٷمكئن?",
      "propuesta": "كئم تٶبەلەسكە ارالاسۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "كئم باسقالاردىڭ تۋۋىلغان كٷنئن ۇمىتىۋى مٷمكئن?",
      "propuesta": "كئم باسقالاردىڭ تۋغان كٷنئن ۇمىتىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "كئم جۋپىنىڭ تۋۋىلغان كٷنئن ۇمىتىۋى مٷمكئن?",
      "propuesta": "كئم جۇبىنىڭ تۋغان كٷنئن ۇمىتىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "كئمنئڭ شاشى ەڭ ەرتە تٷسئپ باسلاۋى مٷمكئن?",
      "propuesta": "كئمنئڭ باسى تاز بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "كئم ورىنسىز ۋاقىتتا كٷلئپ جئبەرئۋى مٷمكئن?",
      "propuesta": "كئم ورىنسىز سٵتتە كٷلئپ جئبەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "كئم بئر خٵپتە الدىن تانىسقان ادامىنىڭ اتىن تاتۋ ئستەدىرىۋى مٷمكئن?",
      "propuesta": "كئم بئر اپتا بۇرىن تانىسقان ادامىنىڭ اتىن تاتۋ ەتئپ سالدىرۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "كئم گاز شىغارىپ, كەيئن «مەن ەمەس» دەۋئ مٷمكئن?",
      "propuesta": "كئم ئشئنەن جەل شىغارىپ، كەيئن «مەن ەمەس» دەۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "بٷگئن بئرئنشئ بولىپ كئم كەتۋئ مٷمكئن?",
      "propuesta": "بٷگئن بئرئنشئ بولىپ كئم كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "كئم اسراپ الىنغان بولۋى مٷمكئن?",
      "propuesta": "كئم اسىراپ الىنغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "كئم بوردەلدئڭ ۆئپ كلئەنتئ بولۋى مٷمكئن?",
      "propuesta": "كئم جەزٶكشەلەر ٷيئنئڭ VIP-كليەنتئ بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "كئم جۋپىن ەڭ كٶپ كونترول ەتەدئ?",
      "propuesta": "كئم جۇبىن بارىنشا باقىلاۋدا ۇستاۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "كئمنئڭ قامالىۋى مٷمكئن?",
      "propuesta": "كئمدئ پوليتسييا ۇستاپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "كئم بئرئنشئ بولىپ بالالى بولۋى مٷمكئن?",
      "propuesta": "كئم بئرئنشئ بولىپ بالالى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "كئم ساتقىن بولۋى مٷمكئن?",
      "propuesta": "كئم كٶزئنە شٶپ سالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "كئم جۋپىنىڭ ەسابىنان جاساۋى مٷمكئن?",
      "propuesta": "كئم جۇبىنىڭ ەسەبئنەن ٶمئر سٷرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "كئم كەدەي بولىپ قالىۋى مٷمكئن?",
      "propuesta": "كئم كەدەي بولىپ قالىۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "كئم سٷيئسئۋدەن سوڭغى سەكۋندتا قاشىۋ بويىنشا پروفەسسئونال بولۋى مٷمكئن?",
      "propuesta": "كئم سٷيئسەر سوڭغى سٵتتە بۇرىلىپ كەتۋدئڭ مامانى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "كئم سۋگار بابي بولۋى مٷمكئن?",
      "propuesta": "كئم sugar baby بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "كئم سەكس ۋاقىتىندا باغىنىۋشى بولۋى مٷمكئن?",
      "propuesta": "كئم سەكس كەزئندە باغىنىشتى بولار ەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "كئم جاسىرىن وبسەسئۆ مانٵلدەك بولۋى مٷمكئن?",
      "propuesta": "كئم جاسىرىن تٷردە بئر نٵرسەگە قاتتى ٵۋەس بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "كئم «سقۋئد گامە»نەن تئرئ شىغىۋى مٷمكئن?",
      "propuesta": "كئم «كالمار ويىنىنان» تئرئ شىغۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "كئم باسقالار سۋرەتتە جامان شىققانىنا قاراماي, ونى ٵلەۋمەتتئك تارماققا سالا بەرئۋى مٷمكئن?",
      "propuesta": "كئم باسقالاردىڭ فوتودا قالاي شىققانىنا قاراماي، ونى ٵلەۋمەتتئك جەلئگە سالا بەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "بٷگئن بۇل جەردە بولغانى ٷشئن كئمدئ اتا-اناسى ەڭ كٶپ ۋرىسىۋى مٷمكئن?",
      "propuesta": "وسى كەشتە وسىندا بولغانى ٷشئن كئمدئ اتا-اناسى جازالاۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "كئم خابارغا ەكئ خٵپتەدەن كەيئن جاۋاپ بەرۋئ مٷمكئن?",
      "propuesta": "كئم خابارلاماغا ەكئ اپتادان كەيئن جاۋاپ بەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "كئم سەن ۋنئتازدى قۋشاقلاپ تۋرغانىڭدا ساغان جٵردەم بەرەدئ?",
      "propuesta": "كئم ۋنيتازدى قۇشاقتاپ قۇسىپ جاتقانىڭدا كٶمەكتەسەر ەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "كئمنئڭ دئلدوسى ەڭ ٷلكەن بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ ديلدوسى ەڭ ٷلكەن بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "كئمگە قانداي دا بئر كلۋبقا كئرئۋگە تىيىم سالىنغان بولۋى مٷمكئن?",
      "propuesta": "كئمگە كلۋبقا كئرۋگە تىيىم سالىنغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "كئم بئر كٷندە ەڭ كٶپ سەكس جاساۋى مٷمكئن?",
      "propuesta": "كئم بئر كٷندە ەڭ كٶپ سەكس جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "كئمدە ەڭ كٶپ قاۋ تٷگئ بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ قاساغا تٷگئ ەڭ كٶپ بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "كئمنئڭ ارتى ەڭ سۋلىۋ بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ بٶكسەسئ ەڭ ٵدەمئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "كئمنئڭ اتا-اناسى بئر-بئرئنە تۋۋىسقان بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ اتا-اناسى تۋغان باۋىر بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "كئمنئڭ مۋزىكا تالغامى ەڭ جامان?",
      "propuesta": "كئمنئڭ مۋزىكا تالغامى ەڭ جامان؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "كئمدە جىنىستىق دئسفۋنكتسئٵلدە ماشقالاسى بولۋى مٷمكئن?",
      "propuesta": "كئمدە سەكسۋالدىق ديسفۋنكتسييا بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "كئم سىقىمسىز ادام جٵنە جاتىۋى مٷمكئن?",
      "propuesta": "كئم ۇسقىنسىز اداممەن جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "كئم باخاسىن كٶتەرئۋ ٷشئن مۋغالئم جٵنە جاتىۋى مٷمكئن?",
      "propuesta": "كئم باغاسىن كٶتەرۋ ٷشئن مۇغالئممەن جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "كئمدە رەجەلەستئرئلمەگەن جٷكلئلئك بولۋى مٷمكئن?",
      "propuesta": "كئم جوسپارسىز جٷكتئ بولۋى نەمەسە بئرەۋدئ جٷكتئ قىلىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "كئمنئڭ ٶز رەالئتي-شوۋۋى بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ ٶز رەاليتي-شوۋى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "كئم جۋپى جٵنە بئرئنشئ بولىپ ايرىلىسىۋى مٷمكئن?",
      "propuesta": "كئم جۇبىمەن بئرئنشئ بولىپ ايىرىلىسۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "بٷگئن كەشتە كئم قۋسىپ جۋۋماقلاۋى مٷمكئن?",
      "propuesta": "بٷگئن كەشتە كئم قۇسىپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "كئم Viagra ئشۋئ مٷمكئن?",
      "propuesta": "كئم ۆياگرا ئشۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "كئم فەرمادا ئسلەۋئ مٷمكئن?",
      "propuesta": "كئم فەرمادا جۇمىس ئستەۋئ مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "كئم كلۋبقا بارىپ, ۋلىۋما بيلەمەۋئ مٷمكئن?",
      "propuesta": "كئم كلۋبقا بارىپ، مٷلدەم بيلەمەيدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "كئم ەڭ كٶپ پورنو كٶرئۋئ مٷمكئن?",
      "propuesta": "كئم ەڭ كٶپ پورنو كٶرەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "كئم ەخئنە قايتىۋى مٷمكئن?",
      "propuesta": "كئم ەكسئنە قايتا ورالۋى مٷمكئن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 قيس بويى تەك سۋۋىق سۋۋدا شومىلىۋ ما, ٵلدە كەيئنگئ سٷيگەن 3 ادامىڭنىڭ سەنئ قايتارىۋى ما?",
      "propuesta": "3 قىس بويى تەك سۋىق سۋغا شومىلۋ ما، ٵلدە كەلەسئ غاشىق بولغان 3 ادامىڭنىڭ سەنئ قابىلداماۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "جٵمئيەتلئك باسسەيننئڭ سۋۋىن ئشۋ مە, ٵلدە شىغىندى قۋتىسىنان الىنغان كرۋاسسان جەۋ مە?",
      "propuesta": "قوغامدىق باسسەيننئڭ سۋىن ئشۋ مە، ٵلدە قوقىس جٵشئگئنەن الىنغان كرۋاسسان جەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "تٷكتئ كئندئكتەن شوت ئشۋ مە, ٵلدە تئسئ جوق ادام جٵنە تئل قوسىپ سٷيئسئۋ مە?",
      "propuesta": "تٷكتئ كئندئكتەن شوت ئشۋ مە، ٵلدە تئسئ جوق اداممەن تئل قوسىپ سٷيئسۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ٵر تٷسكئ́رگەنئڭدە جىنىسىڭ ٶزگەرئپ قالىۋى ما, ٵلدە نٵرئستە جٵنە كەكسە ادامدى اجىراتا الماۋ ما?",
      "propuesta": "ٵر تٷشكئرگەن سايىن جىنىسىڭ اۋىسۋ ما، ٵلدە نٵرەستەنئ كاپكەيكتەن اجىراتا الماۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ٵر ٷنەمئ سىرغاناپ جٷرئۋ مە, ٵلدە ەڭبەكلەپ جٷرئۋ مە?",
      "propuesta": "ٷنەمئ سىرغاناپ جٷرۋ مە، ٵلدە ەڭبەكتەپ جٷرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "بئر جىل بوتقا جەۋ مە, ٵلدە 3 اي بويى ٵر كٷنئ اٵلدەق شىنىشاغىڭدى مەبەلگە ۋرىپ الىۋ ما?",
      "propuesta": "بئر جىل بوتقا جەۋ مە، ٵلدە 3 اي بويى كٷندە اياغىڭنىڭ شىناشاغىن جيھازغا سوغىپ الۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ٶمئر بويى تەك سالات جەۋ مە, ٵلدە بئر رەت ادام ەتئن جەۋ مە?",
      "propuesta": "ٶمئر بويى تەك سالات جەۋ مە، ٵلدە بئر رەت ادام ەتئن جەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ٷي خايۋانىڭدى جەۋ مە, ٵلدە ول سەنئ جەۋ مە?",
      "propuesta": "ٷي جانۋارىڭدى جەۋ مە، ٵلدە ونىڭ سەنئ جەۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "تىنباي خئرگويئ ئستەپ, بئراق ٵر ٷنەمئ قاتە ايتاتىن ادام جٵنە جاساۋ ما, ٵلدە تاماق پئسئرئۋدئ جاقسى كٶرئپ, ٶتە جامان پئسئرەتئن ادام جٵنە بە?",
      "propuesta": "تىنباي ٵن ايتىپ، نوتادان مٷلت كەتەتئن اداممەن تۇرۋ ما، ٵلدە تاماق پئسئرگەندئ ۇناتاتىن، بئراق ٶتە ناشار پئسئرەتئن اداممەن تۇرۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "بئرەۋ «قاي جاققا بارا اتىرساڭ?» دەسە دٵرخال بوسانۋ ما, ٵلدە قالاغان توي خئتئ شالىنغاندا ٷستئڭە قۋسىۋ ما?",
      "propuesta": "بئرەۋ «قايدا باراسىڭ؟» دەگەن سايىن ورگازم الۋ ما، ٵلدە Shakira ٵنئ قوسىلغان سايىن ٷستئڭە قۇسۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "جۇبىڭ ساتقىنلىق ەتپەگەن بولسا دا ەتئپ اتىر دەپ ويلاۋ ما, ٵلدە ول ساتقىنلىق ەتئپ, سەن ەشقاشان بئلمەي قالىۋىڭ با?",
      "propuesta": "جۇبىڭ كٶزئڭە شٶپ سالماسا دا، سولاي دەپ ويلاۋ ما، ٵلدە شىنىمەن شٶپ سالىپ، سەن ونى ەشقاشان بئلمەۋئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ەخئڭنئڭ ەسكئ سۋرەتئنە كەزدەيسوق لايك باسىۋ ما, ٵلدە جۇمىستاغى Telegram توپىنا جالاڭاش سۋرەتئڭدئ قاتە جئبەرئۋ مە?",
      "propuesta": "ەكسئڭنئڭ ەسكئ فوتوسىنا بايقاماي لايك باسۋ ما، ٵلدە جۇمىستاغى Telegram توبىنا بايقاماي نيۋد جئبەرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ٷيسئز ادامنىڭ تٷگئن تئسئڭ جٵنە الىۋ ما, ٵلدە كوكائن الغان گورئللا سەنئ بار كٷشئ جٵنە ماستۋرباتسئٵلدە ئستەۋى ما?",
      "propuesta": "ٷيسئز ادامنىڭ تٷگئن تئسئڭمەن الۋ ما، ٵلدە كوكاينگە تٵۋەلدئ گوريللانىڭ سەنئ بار كٷشئمەن ماستۋرباتسييالاۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "قالاي تٷسكەنئڭدئ بئلمەي ماشىنا باگاجىندا ويغانىۋ ما, ٵلدە ٶز ماشىناڭنىڭ باگاجىن اشىپ, ئشئندە بئرەۋ ۋيىقلاپ اتىرغانىن كٶرئۋ مە?",
      "propuesta": "قالاي تٷسكەنئڭدئ بئلمەي كٶلئكتئڭ جٷكسالغىشىندا ويانۋ ما، ٵلدە ٶز كٶلئگئڭنئڭ جٷكسالغىشىن اشقاندا ئشئندە بئرەۋدئڭ ۇيىقتاپ جاتقانىن كٶرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "جاڭبىر تيگەنئ جٵنە ەرئپ كەتئۋ مە, ٵلدە ئيتلەرگە ٶتە تٵتتئ كٶرئنئۋ مە?",
      "propuesta": "جاڭبىر تيگەندە ەرئپ كەتۋ مە، ٵلدە يتتەرگە ٶتە دٵمدئ كٶرئنۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "دومئنانت بولۋ ما, ٵلدە باغىنىۋشى بولۋ ما?",
      "propuesta": "دومينانت بولۋ ما، ٵلدە باغىنىشتى بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "جاقسى ايلىقلى تانىس ارقالى كئرگەن جۇمىستا بٵرئ سەنئ جەك كٶرئۋ مە, ٵلدە بالالاردى قۋتقارىپ از پۋلغا تئنباي ئسلەسەڭ دە ەشكئم قٵدئرلەمەۋئ مە?",
      "propuesta": "تانىسپەن كئرگەن جوغارى جالاقىلى جۇمىستا بٵرئ سەنئ جەك كٶرۋئ مە، ٵلدە بالالاردى قۇتقارىپ، ماردىمسىز اقشاغا جۇمىس ئستەسەڭ دە، ەشكئم ەڭبەگئڭدئ باغالاماۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "بئر جىل قابزئٵلدەت پا, ٵلدە بئر جىل دئارەٵلدە ما?",
      "propuesta": "بئر جىل ئش قاتۋ ما، ٵلدە بئر جىل ئش ٶتۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "دٷنٵلدە كۋبوگئ فئنالىندا شەشئۋشئ پەنالتئ́دئ ٶتكەرئپ جئبەرئۋ مە, ٵلدە كئشكەنە بالالارغا ٵر كٷنئ «قوربوبو — اتا-اناڭ» دەپ ايتاتىن جۇمىستا ئسلەۋ مە?",
      "propuesta": "ٵلەم چەمپيوناتىنىڭ فينالىندا سوڭغى پەنالتيدئ ٶتكئزە الماۋ ما، ٵلدە كئشكەنتاي بالالارغا اياز اتا دەگەن اتا-اناسى ەكەنئن ايتىپ جۇمىس ئستەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "قالاغان ۋاقىتتا قالاغان ادام جٵنە سەكس جاساۋ ما, ٵلدە قالاغان نٵرسەڭدئ قالاغان ۋاقىتتا ساتىپ الىۋ ما?",
      "propuesta": "قالاغان كەزدە قالاغان اداممەن سەكس جاساۋ ما، ٵلدە قالاغان كەزدە قالاغان زاتىڭدى ساتىپ الۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "50 000 دوللار ۋتىۋ ما, ٵلدە ەڭ جاقىن دوسىڭنىڭ 1 مئللئون دوللار ۋتىۋى ما?",
      "propuesta": "180 ملن تٶگرٶگ ۇتىپ الۋ ما، ٵلدە ەڭ جاقىن دوسىڭنىڭ 3,6 ملرد تٶگرٶگ ۇتىپ الۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "لوتەرەٵلدەدان ۋتىۋ ما, ٵلدە ەڭ ٷلكەن دۋشپانىڭنىڭ بار اقشاسىنان ايرىلىۋى ما?",
      "propuesta": "لوتەرەيادان ۇتۋ ما، ٵلدە ەڭ ٷلكەن دۇشپانىڭنىڭ بار اقشاسىنان ايىرىلۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ٵر بوسانغانىڭدا «ۋاكا ۋاكا» دەپ باقىرىۋ ما, ٵلدە Shakira قوسىغى شالىنغان ٵر ساپارى بوسانىپ كەتئۋ مە?",
      "propuesta": "ٵر بئتئرگەن سايىن «Waka Waka» دەپ ايقايلاۋ ما، ٵلدە Shakira ٵنئ قوسىلغان سايىن بئتئرئپ قويۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "مئككئ ماۋس داۋىسىندا سٶيلەۋ مە, ٵلدە ويلارىڭدى 50 جاستاغى كٶپ شەگەتۋغىن جٷك ماشىناسى ايداۋشىسىنىڭ داۋىسىندا ەسئتئۋ مە?",
      "propuesta": "ميككي ماۋستىڭ داۋىسىمەن سٶيلەۋ مە، ٵلدە ويلارىڭدى كٶپ تەمەكئ شەگەتئن 50 جاستاغى جٷك كٶلئگئ جٷرگئزۋشئسئنئڭ داۋىسىمەن ەستۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "مەكتەپتەگئ بارلىق ئمتئخاندى قايتادان تاپسىرىۋ ما, ٵلدە پاندەمئٵلدەداغى كارانتئندئ باسىنان باسلاۋ ما?",
      "propuesta": "مەكتەپتەگئ بارلىق ەمتيخاندى قايتا تاپسىرۋ ما، ٵلدە پاندەمييا كارانتينئن باسىنان باستاۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "تەك اۋىز بەنەن بە, ٵلدە تەك قول جٵنە بە?",
      "propuesta": "سەكستئ تەك اۋىزبەن جاساۋ ما، ٵلدە تەك قولمەن جاساۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ٵر خٵپتە ستوماتولوگقا بارىۋ ما, ٵلدە ٵر اي پروكتولوگقا بارىۋ ما?",
      "propuesta": "اپتا سايىن ستوماتولوگقا بارۋ ما، ٵلدە اي سايىن پروكتولوگقا بارۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "اتىڭ ادولف خئتلەر بولۋى ما, ٵلدە ونىڭ بەتئ جٵنە مۋرتى سەندە بولۋى ما?",
      "propuesta": "اتىڭ ادولف گيتلەر بولۋ ما، ٵلدە ونىڭ بەت-ٵلپەتئ مەن مۇرتىنا يە بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40 جاسقا كەلگەندە دوسلارىڭ اراسىندا ەڭ از اقشا تابىۋ ما, ٵلدە ەڭ كٶپ تابىپ, ولاردى جىلىنا تەك بئر رەت كٶرئۋ مە?",
      "propuesta": "40 جاسقا كەلگەندە دوستارىڭنىڭ اراسىندا ەڭ از اقشا تابۋ ما، ٵلدە ەڭ كٶپ تاۋىپ، ولاردى جىلىنا بئر رەت قانا كٶرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "ٵر ٷنەمئ بئر ساات ەرتە كەلئۋ مە, ٵلدە ٵر ٷنەمئ بئر ساات كەشئگئۋ مە?",
      "propuesta": "ٷنەمئ بئر ساغات ەرتە كەلۋ مە، ٵلدە بئر ساغات كەشئگۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ٵر ورگازمدا جىلاۋ ما, ٵلدە ٵر جىلاغانىڭدا ورگازم بولۋ ما?",
      "propuesta": "ٵر ورگازم سايىن جىلاۋ ما، ٵلدە ٵر جىلاغان سايىن ورگازم الۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "چئخۋاخۋا ٶلشەمئندەگئ 50 بۋقا جٵنە ۋرىسىۋ ما, ٵلدە بۋقا ٶلشەمئندەگئ بئر چئخۋاخۋا جٵنە بە?",
      "propuesta": "چيخۋاخۋا كٶلەمئندەگئ 50 بۇقامەن كٷرەسۋ مە، ٵلدە بۇقا كٶلەمئندەگئ بئر چيخۋاخۋامەن كٷرەسۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "دٷنٵلدەداغى سوڭغى پاندالاردى ٶلتئرئپ, ەشكئم بئلمەي قالىۋى ما, ٵلدە باسلىغىڭ ٵر كٷنئ جۇمىسلاسلارىڭ الدىندا سەنئ كەمسئتئۋئ مە?",
      "propuesta": "ٵلەمدەگئ سوڭغى پاندالاردى ٶلتئرئپ، ەشكئم بئلمەۋئ مە، ٵلدە باستىغىڭنىڭ سەنئ كٷن سايىن ٵرئپتەستەرئڭنئڭ الدىندا قورلاۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "اۋىزدان سئيەۋ مە, ٵلدە انۋستان تاماقلانىۋ ما?",
      "propuesta": "اۋىزدان زٵر شىغارۋ ما، ٵلدە انۋستان تاماق جەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "جٷزئم دٵنەسئندەي نٵرسەنئ سئيئپ شىغارىۋ ما, ٵلدە اناناستاي نٵرسەنئ ۋلى خٵجەت جٵنە شىغارىۋ ما?",
      "propuesta": "جٷزئمدئ زٵرمەن شىغارۋ ما، ٵلدە اناناستى نٵجئسپەن شىغارۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "كٷلگەنئڭدە ٷستئڭە سئيئپ جئبەرئۋ مە, ٵلدە قورقىپ كەتكەندە ٷستئڭە ۋلى خٵجەت ئستەپ قويىۋ ما?",
      "propuesta": "كٷلگەن سايىن ٷستئڭە سييئپ قويۋ ما، ٵلدە قورىققان سايىن ٷستئڭە تىشىپ قويۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "بويىڭ 1,30 م بولۋ ما, ٵلدە 2,40 م بولۋ ما?",
      "propuesta": "بويىڭ 1,30 م بولۋ ما، ٵلدە 2,40 م بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "بوكئرا كٷيدە ٶلئۋ مە, ٵلدە ٶلئمنەن بئر كٷن الدىن بئرئنشئ سەكس ئستەپ, بٷكئل ٶمئرئڭدئ بوسقا ٶتكەرئپ قويغانىڭدى تٷسئنئۋ مە?",
      "propuesta": "پٵك كٷيدە ٶلۋ مە، ٵلدە ٶلەردەن بئر كٷن بۇرىن الغاش سەكس جاساپ، ٶمئرئڭنئڭ بوسقا ٶتكەنئن تٷسئنۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ازاپ جٵنە ٶلئپ, بٵرئ سەنئ تىنىش ٶلدئ دەپ ويلاۋى ما, ٵلدە تىنىش ٶلئپ, بٵرئ ٶتە ازاپ شەكتئ دەپ ويلاۋى ما?",
      "propuesta": "ازاپپەن ٶلئپ، بٵرئ تىنىش ٶلدئ دەپ ويلاۋى ما، ٵلدە تىنىش ٶلئپ، بٵرئ قاتتى ازاپ شەكتئ دەپ ويلاۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "باي تۋۋىلىپ, 50 جاستا بٵرئڭدئ جوغالتىۋ ما, ٵلدە كەدەي تۋۋىلىپ, 50 جاستا لوتەرەٵلدە ۋتىۋ ما?",
      "propuesta": "باي بولىپ تۋىپ، 50 جاستا بٵرئنەن ايىرىلۋ ما، ٵلدە كەدەي بولىپ تۋىپ، 50 جاستا لوتەرەيا ۇتۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "جاساۋ ٷشئن باتارەٵلدە كەرەك: 4 سااتلىق زارٵلدەد پا, ٵلدە شەكسئز زارٵلدەد, بئراق ٶمئر 50 جىل ما?",
      "propuesta": "ٶمئر سٷرۋ ٷشئن باتارەيا قاجەت: 4 ساغاتتىق قۋات قورى ما، ٵلدە قۋاتى شەكسئز، بئراق قىزمەت مەرزئمئ 50 جىل بولاتىن باتارەيا ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ەشقاشان شومىلماۋ ما, ٵلدە ەشقاشان ماستۋرباتسئٵلدە ئستەماۋ ما?",
      "propuesta": "ەندئ ەشقاشان شومىلماۋ ما، ٵلدە ەشقاشان ماستۋرباتسييا جاساماۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "بئر اي كئيئم الماستىرماۋ ما, ٵلدە بئر اي دۋشقا كئرمەۋ مە?",
      "propuesta": "بئر اي كيئم اۋىستىرماۋ ما، ٵلدە بئر اي دۋشقا تٷسپەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "ساغان ٶتئرئك ايتىپ اتىرغانىن ەشقاشان سەزبەۋ مە, ٵلدە ٵر ٷنەمئ سەزئپ, بٵرئنئڭ ساغان كٶپ ٶتئرئك ايتىۋى ما?",
      "propuesta": "ساغان ٶتئرئك ايتقانىن ەشقاشان بايقاماۋ ما، ٵلدە بٵرئ كٶپ ٶتئرئك ايتىپ، سەن ونى ٵردايىم بئلۋئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "تئرسەكلەرئڭدئ بٷگە الماۋ ما, ٵلدە ٵر ٷنەمئ ناتسئستلئك سالەم بەرۋگە مٵجبٷر بولۋ ما?",
      "propuesta": "شىنتاقتارىڭدى بٷگە الماۋ ما، ٵلدە ٷنەمئ ناتسيستئك سٵلەم بەرۋگە مٵجبٷر بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ەشقاشان جٵنە سٷيمەلەۋ مە, ٵلدە ەشقاشان جٵنە سٷيئلمەۋ مە?",
      "propuesta": "ەندئ ەشقاشان سٷيمەۋ مە، ٵلدە ەشقاشان سٷيئكتئ بولماۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ەشقاشان جٵنە اشىق بولماۋ ما, ٵلدە دٵم بئلئۋ قٵبئلەتئڭدئ جوغالتىۋ ما?",
      "propuesta": "ەندئ ەشقاشان غاشىق بولماۋ ما، ٵلدە دٵم سەزۋ قابئلەتئن جوغالتۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ەندئ ەشقاشان دەمالىسقا شىقپاۋ ما, ٵلدە ٵر ازاندا بئر سااتلىق فئدەل كاسترو سٶزئن تىڭلاۋ ما?",
      "propuesta": "ەندئ ەشقاشان دەمالىسقا شىقپاۋ ما، ٵلدە تاڭ سايىن فيدەل كاسترونىڭ بئر ساغاتتىق سٶزئن تىڭداۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ەندئ ەشقاشان الكوگول ئشپەۋ مە, ٵلدە ٶمئر بويى ٵر جۇمىس ئنتەرۆيۋسىنا ماس بارىۋ ما?",
      "propuesta": "ەندئ ەشقاشان ئشئمدئك ئشپەۋ مە، ٵلدە ٶمئر بويى ٵر جۇمىس سۇخباتىنا ماس بارۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "شومىلغاننان 3 ساات ٶتكەننەن كەيئن ساساۋ ما, ٵلدە تەك اداملار الدىندا شومىلىۋ ما?",
      "propuesta": "شومىلغاننان 3 ساغات ٶتكەن سوڭ ساسىپ كەتۋ مە، ٵلدە تەك جۇرتتىڭ الدىندا شومىلا الۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "بئر جىل ۋرىستا جاساۋ ما, ٵلدە بئر جىل قاماقدا وتىرىۋ ما?",
      "propuesta": "بئر جىل سوغىستا بولۋ ما، ٵلدە بئر جىل تٷرمەدە وتىرۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "بٷكئل بئر جىل +40°س پا, ٵلدە −10°س پا?",
      "propuesta": "بئر جىل بويى +40°C-تا ٶمئر سٷرۋ مە، ٵلدە −10°C-تا ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ەسئرتكئ تاسلانغان جەردە شپرئتس باسىپ الىۋ ما, ٵلدە بئر خٵپتە تاسلاندىق ٷيدە تانىمايتۋغىن اداملار جٵنە جاساۋ ما?",
      "propuesta": "كرەك ٷيئندئسئندە شپريتستئ باسىپ كەتۋ مە، ٵلدە بئر اپتا زاڭسىز قونىستانغان ادامداردىڭ ٷيئندە تۇرۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Он минутта сегіз сағат ұйықтап, бірақ «Мен тостермін!» деп айқайлап оянғанды ​​қалайсыз ба? келесі отыз минут бойы тоқтаусыз ба, әлде ешқашан ұйықтаудың қажеті жоқ, бірақ күн сайын екі сағат бойы манекен сияқты жату керек пе?",
      "propuesta": "ون مينۋتتا سەگئز ساغات ۇيىقتاپ، بئراق ويانىپ «مەن توستەرمئن!» دەپ تاغى وتىز مينۋت ٷزدئكسئز ايقايلاۋ ما، ٵلدە مٷلدە ۇيقى قاجەت بولماي، كٷندە ەكئ ساغات مانەكەندەي قيمىلسىز تۇرۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Сіз қалаған кезде көрінбейтін бола аласыз ба, бірақ сіздің киіміңіз әлі де көрініп тұра ма, әлде қабырғалардан өтіп барасыз ба, бірақ бұл кезде дабыл қағады ма?",
      "propuesta": "قالاغان كەزدە كٶزگە كٶرئنبەيتئن بولۋ، بئراق كيئمئڭنئڭ كٶرئنئپ تۇرۋى ما، ٵلدە قابىرغادان ٶتە الۋ، بئراق ٶتكەن سايىن دابىل سوغۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Күніне бір рет уақытты бес минутқа кері қайтару мүмкін бе, бірақ келесі 24 сағатта тауық сізді қуып жүр ме, әлде күніне бес минут уақытты тоқтата аласыз ба, бірақ мұны істеу үшін шашыңыз мүлдем бос қалды ма?",
      "propuesta": "كٷندە بئر رەت ۋاقىتتى بەس مينۋتقا كەرئ قايتارۋ، بئراق كەلەسئ 24 ساغات تاۋىقتىڭ سەنئ قۋۋى ما، ٵلدە كٷنئنە بەس مينۋت ۋاقىتتى توقتاتۋ، بئراق سول كەزدە دەنەڭدەگئ بارلىق تٷكتئڭ تٷسئپ قالۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ұша алу, бірақ адамның жүру жылдамдығымен ғана ма, әлде телепортацияға қабілетті, бірақ әрқашан тауық киінген болып көріну ме?",
      "propuesta": "تەك جاياۋ ادامنىڭ جىلدامدىغىمەن ۇشۋ ما، ٵلدە تەلەپورتاتسييا جاساپ، ٵردايىم تاۋىق كيئمئندە پايدا بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Бөлмеге кірген сайын цирк музыкасы ойнайды ма, әлде сіз шыққан сайын жиналғандардың бәрі жеңілдеп қол шапалақтайды ма?",
      "propuesta": "بٶلمەگە ٵر كئرگەن سايىن تسيرك مۋزىكاسىنىڭ ويناۋى ما، ٵلدە شىققان سايىن جۇرتتىڭ جەڭئلدەپ قول سوغۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Сіз түшкірген сайын шалбарыңыз құлап кете ме, әлде есінеген сайын ешкідей айқайлайсыз ба?",
      "propuesta": "ٵر تٷشكئرگەن سايىن شالبارىڭ شەشئلئپ قالۋى ما، ٵلدە ٵر ەسئنەگەن سايىن ەشكئشە ايقايلاۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "سٷيئكلئ مئللئي فۋتبول قۋراماڭ ٵر گول ۋرغاندا جانىڭداغى ادام سەنئ قاتتى ۋرىۋى ما, ٵلدە قۋراماڭ ەشقاشان دٷنٵلدە كۋبوگىنا شىغا المايتۋغىن دٷنٵلدەدا جاساۋ ما?",
      "propuesta": "ۇلتتىق قۇرامامىز ٵر گول سوققان سايىن جاقىن تۇرغان ادامنىڭ سەنئ قاتتى شاپالاقپەن ۇرۋى ما، ٵلدە مەسسي فرانتسييادا تۋىپ، 2022 جىلى ٵلەم چەمپيوناتىن فرانتسييا ۇتقان ٵلەمدە ٶمئر سٷرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ٵر Telegram خابارىڭنىڭ نۋسقاسى جۋپىڭا بارىۋى ما, ٵلدە ٵر كٷنئ كەيپئڭدئ بئر خامستەر باسقارىۋى ما?",
      "propuesta": "Telegram-داغى ٵر خابارلاماڭنىڭ كٶشئرمەسئ جۇبىڭا جئبەرئلۋئ مە، ٵلدە ٵر كٷنئڭنئڭ جاقسى نە جامان بولۋىن اتجالمان شەشۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ٵر ٷيدەن شىققانىڭدا سەنئ بئي كٵرۋانىنا قوسىپ جئبەرئۋلەرئ مە, ٵلدە ٵر ازاندا قاتتى توي مۋزىكاسىنا ويغانىۋ ما?",
      "propuesta": "ٷيدەن شىققان سايىن بەيتانىستاردىڭ سەنئ كونگا بيئنە قوسىپ جئبەرۋئ مە، ٵلدە تاڭ سايىن «قارا جورغاغا» ويانۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "باسلىغىڭ ٵر دٵرەتخاناغا بارغاندا وغان سەرئك بولىپ كئرئۋ مە, ٵلدە سۋمو گٷرەسئنەن كەيئن ونىڭ تاگلىغىن الماستىرىۋ ما?",
      "propuesta": "باستىغىڭ ٵر دٵرەتخاناغا بارغاندا ونىمەن ٵڭگئمەلەسۋگە مٵجبٷر بولۋ ما، ٵلدە سۋمو كٷرەسئنەن كەيئن ونىڭ جٶرگەگئن اۋىستىرۋ جۇمىسى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "بئر جىل بويى كەلگەن ٵر داۋىسلى خابارىڭ 10 مئنۋتتان ۋزىن بولۋى ما, ٵلدە ٵر خٵپتە ەخئڭدئ جاڭا جۋپى جٵنە سۋرەتتە كٶرئۋ مە?",
      "propuesta": "بئر جىل بويى ٵر كەلگەن اۋديوخابارلامانىڭ 10 مينۋتتان ۇزاق بولۋى ما، ٵلدە اپتا سايىن ەكسئڭنئڭ جاڭا جۇبىمەن تٷسكەن فوتوسىن كٶرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "كەيئنگئ پرەزئدەنت دئنئي ەكسترەمئست بولۋى ما, ٵلدە مئللئي فۋتبول قۋراماسى ەندئ ەشقاشان دٷنٵلدە كۋبوگىنا شىغا الماۋى ما?",
      "propuesta": "كەلەسئ پرەزيدەنتتئڭ دئني ەكسترەميست بولۋى ما، ٵلدە ۇلتتىق فۋتبول قۇراماسىنىڭ ەندئ ەشقاشان ٵلەم چەمپيوناتىنا شىغا الماۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "جالغىز ەرمەك تەلەشوپپئنگ بولۋى ما, ٵلدە بارلىق جٵمئيەتلئك جەردە ٵر ٷنەمئ ماكسئمال داۋىستا خەاۆي مەتال شالىنىۋى ما?",
      "propuesta": "جالغىز ەرمەكتئڭ تەلەدٷكەن بولۋى ما، ٵلدە بارلىق قوغامدىق جەردە heavy metal بار داۋىسپەن ويناۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "چامودانىڭنان 20 كگ ەسئرتكئ تابىلىۋى ما, ٵلدە ماشىناڭ باگاجىنان ٶلئك تابىلىۋى ما?",
      "propuesta": "شابادانىڭنان 20 كگ ەسئرتكئ تابىلۋى ما، ٵلدە كٶلئگئڭنئڭ جٷكسالغىشىنان مٵيئت تابىلۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "«اقىماق» دەگەن ٶسەك تارقالىۋى ما, ٵلدە «سەكستئ جامان ئستەيدئ» دەگەن ٶسەك پە?",
      "propuesta": "«اقىماق» دەگەن قاۋەسەتتئڭ تارالۋى ما، ٵلدە «سەكستئ ناشار جاسايدى» دەگەن قاۋەسەتتئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "مٵملەكەتلئك كٶركەم-ٶنەر مۋزەيئندە بٷكئل سٷيئسپەنشئلئك تارئيخىڭا ارنالغان كٶرگئزبە اشىلىۋى ما, ٵلدە بئر اي شىغىندى ماشىناسىندا ۋيىقلاۋ ما?",
      "propuesta": "مەملەكەتتئك ٶنەر مۋزەيئندە بٷكئل ماخاببات تاريخىڭا ارنالغان كٶرمەنئڭ اشىلۋى ما، ٵلدە بئر اي قوقىس جينايتىن كٶلئكتە ۇيىقتاۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ٵر ٷنەمئ ەڭ ٵستە نٵۋبەتتئ نەمەسە جولاقتى تاڭلاۋ ما, ٵلدە خٵجەت قىستىغىندا دٵرەتخانا ٵر ٷنەمئ بٵنت بولۋى ما?",
      "propuesta": "ٷنەمئ ەڭ باياۋ جولاقتى نەمەسە كەزەكتئ تاڭداۋ ما، ٵلدە دٵرەتخاناغا بارغىڭ كەلگەندە ونىڭ ٷنەمئ بوس بولماۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "تەك سۋۋ ئشە الىۋ ما, ٵلدە ئشكەن ٵر نٵرسەڭدە بئر تامشى سئيدئك بولۋى ما?",
      "propuesta": "تەك سۋ ئشە الۋ ما، ٵلدە ئشكەن ٵر سۋسىنىڭدا بئر تامشى زٵر بولۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "اكۋلا شابۋىلئندە تەك باسسەين تايوقشاسى جٵنە قورغانىۋ ما, ٵلدە ايىۋ شابۋىلئندە تەك سۋۋ شارلارى جٵنە بە?",
      "propuesta": "اكۋلا شابۋىلداسا، باسسەينگە ارنالغان پەنوپلاست تاياقشامەن غانا قورغانۋ ما، ٵلدە ايۋ شابۋىلداسا، تەك سۋ تولتىرىلغان شارلارمەن قورغانۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ٷستئڭە سئيئپ قويىۋلارى ما, ٵلدە قۋسىۋلارى ما?",
      "propuesta": "ٷستئڭە سييگەنئ مە، ٵلدە قۇسقانى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ٵر كٷنئ جۇمىستان كەيئن جۋپىڭ بئر ساات ائستە ٷيرەتئۋئ مە, ٵلدە ٵر ورال سەكس اۋىرىۋلى جٵنە جامان بولۋى ما?",
      "propuesta": "كٷندە جۇمىستان كەلگەندە جۇبىڭنىڭ ٶكپە-نازىن تىڭداۋ ما، ٵلدە ساغان جاسالغان ٵر ورال سەكستئڭ ناشار ٵرئ اۋىرسىندىراتىن بولۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Кішкентай балалардың бәрі сені көрсетіп, жылай бастайды ма, әлде үлкендердің бәрі сені өздеріне қарыздар деп шатасады ма?",
      "propuesta": "كئشكەنتاي بالالاردىڭ بٵرئ سەنئ نۇسقاپ جىلاي باستاۋى ما، ٵلدە قارتتاردىڭ بٵرئ سەنئ ولارغا قارىز ادام دەپ شاتاستىرۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "بٵرئ جەر تەگئس دەپ ئسەنئۋ مە, ٵلدە بٵرئ اۋزىن اشىپ شايناۋى ما?",
      "propuesta": "بٵرئ جەر تەگئس دەپ سەنۋئ مە، ٵلدە بٵرئ اۋزىن اشىپ شايناۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ٵر ۋلى خٵجەت ئستەگەنىڭدا بارلىق Telegram كونتاكتىڭا بئلدئرئۋ بارىۋى ما, ٵلدە ٵر سەكس ئستەگەنىڭدا ما?",
      "propuesta": "دٵرەتكە وتىرغان سايىن Telegram-داغى بارلىق كونتاكتئڭە خابارلاندىرۋ بارۋى ما، ٵلدە سەكس جاساغان سايىن با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "اناڭ باس قاخارمانى سەن بولغان ەروتئك خئكاٵلدەلار جازىۋى ما, ٵلدە قايىن اتا-اناڭنىڭ قوناق بٶلمەسئندە سەنئڭ جالاڭاش پورترەتئڭ تۋرىۋى ما?",
      "propuesta": "اناڭ باستى كەيئپكەرئ سەن بولاتىن ەروتيكالىق ٵڭگئمەلەر جازۋى ما، ٵلدە قايىن اتا-ەنەڭنئڭ اسخاناسىندا سەنئڭ جالاڭاش پورترەتئڭ تۇرۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "اناڭ سەنئ ارقان جٵنە جەتەكلەپ جٷرئۋئ مە, ٵلدە ٵر ٷنەمئ قولىندا كٶتەرئپ جٷرئۋئ مە?",
      "propuesta": "اناڭنىڭ سەنئ قارغىباۋمەن جەتەكتەپ جٷرۋئ مە، ٵلدە ٷنەمئ قولىنا كٶتەرئپ جٷرۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "جاڭا باسلىغىڭ سەنئ جەك كٶرەتۋغىن ەخئڭ بولۋى ما, ٵلدە مەكتەپتە سەنئ مازاخلاغان, خٵزئر دە جەك كٶرەتۋغىن ادام بولۋى ما?",
      "propuesta": "جاڭا باستىغىڭ سەنئ جەك كٶرەتئن ەكسئڭ بولۋ ما، ٵلدە مەكتەپتە ٶزئڭ بۋللينگ جاساغان، قازئر دە سەنئ جەك كٶرەتئن ادام بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "جۇبىڭ سەكس ۋاقىتىندا جىلاۋى ما, ٵلدە سەنئ قاتتى خاقارەتلەۋى مە?",
      "propuesta": "جۇبىڭ سەكس كەزئندە جىلاۋى ما، ٵلدە سەنئ قاتتى بالاغاتتاۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "جۇبىڭ ەڭ جاقىن دوسىڭ جٵنە جاتىۋى ما, ٵلدە تۋۋىسقانلارىڭنىڭ بئرئ جٵنە بە?",
      "propuesta": "جۇبىڭنىڭ ەڭ جاقىن دوسىڭمەن جاتۋى ما، ٵلدە وتباسىڭنىڭ بئر مٷشەسئمەن جاتۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "جۇبىڭ سەنئ ٶز جىنىسىنداغى ادام ٷشئن تاسلاپ كەتۋئ مە, ٵلدە باسقا جىنىستاغى ادام ٷشئن با?",
      "propuesta": "جۇبىڭ سەنئ ٶزئمەن بئر جىنىستاغى ادام ٷشئن تاستاپ كەتۋئ مە، ٵلدە قاراما-قارسى جىنىستاغى ادام ٷشئن بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "جۇبىڭ سەنئ بٵرئنئڭ الدىندا ٵر ٷنەمئ «جانىۋارشاغىم» دەپ اتاۋى ما, ٵلدە سەنئڭ ۆۋدۋ قۋۋىرشاغىڭدى ساقلاپ, جانجالدا قولدانۋى مە?",
      "propuesta": "جۇبىڭنىڭ جۇرت الدىندا ٷنەمئ «جٵندئگئم» دەپ اتاۋى ما، ٵلدە سەنئڭ ۆۋدۋ قۋىرشاغىڭدى ۇستاپ، ۇرىس كەزئندە پايدالانۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "جۇبىڭ ٵر سەكستە باسىڭا پاكەت كئيدئرئۋئ مە, ٵلدە پئتكەننەن كەيئن «جۇمىس ٶنئمدارلىغى» بويىنشا باخا بەرئۋى مە?",
      "propuesta": "جۇبىڭ ٵر سەكس سايىن باسىڭا پاكەت كيگئزۋئ مە، ٵلدە سوڭىندا جۇمىسىڭا باغا بەرگەندەي باغا قويۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "جۇبىڭ ەخئنئڭ اتىن تاتۋ ئستەدىرىپ, ٶشئرئۋدئ قٵلەمەýئ مە, ٵلدە سەنئ دە ٶز اتىن تاتۋ ئستەدىرىۋغا وبسەسئۆ تٷردە مٵجبٷرلەۋئ مە?",
      "propuesta": "جۇبىڭنىڭ ەكسئنئڭ ەسئمئ تاتۋ بولىپ، ونى ٶشئرگئسئ كەلمەۋئ مە، ٵلدە ٶز ەسئمئن ساغان تاتۋ ەتئپ سالغىزۋغا قۇمار بولۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "جۇبىڭ سٷيئپ قالغان بئر اشىناسى بولۋى ما, ٵلدە سٷيمەيتۋغىن كٶپ اشىناسى بولۋى ما?",
      "propuesta": "جۇبىڭنىڭ سٷيەتئن بئر اشىناسى بولۋى ما، ٵلدە سٷيمەيتئن ٶتە كٶپ اشىناسى بولۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Өзіңіздің көлеңкеңіз сізді күніне үш рет өлтіргісі келеді ме, әлде тестикулярдың бұралғанын қалайсыз ба?",
      "propuesta": "كٶلەڭكەڭ كٷنئنە ٷش رەت سەنئ ٶلتئرمەك بولۋى ما، ٵلدە اتالىق بەزئڭنئڭ بۇرالىپ قالۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "گاز شىغارغانىڭدا ماشىنا سئگنالىنىڭ داۋىسى شىغىۋى ما, ٵلدە سئيگەنئڭدە تارزانداي باقىرىۋىڭ با?",
      "propuesta": "ئشئڭنەن جەل شىققان سايىن كٶلئكتئڭ سيگنالى ەستئلۋئ مە، ٵلدە سييگەن سايىن تارزانشا ايقايلاۋىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "قايىن اتا-اناڭنىڭ بئرئ سەنئ شىن جٷرەكتەن جەك كٶرئۋئ مە, ٵلدە ساغان كٷشلئ جىنىستىق قىزىغىۋى جٵنە بۇل ٶتە انىق كٶرئنئۋئ مە?",
      "propuesta": "قايىن اتا-ەنەڭنئڭ بئرئنئڭ سەنئ شىن جٷرەكتەن جەك كٶرۋئ مە، ٵلدە ساغان سەكسۋالدىق تۇرغىدا قاتتى تارتىلىپ، ونى اشىق بئلدئرۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ەخئڭنئڭ بالاسى بولىپ قايتا تۋۋىلىۋ ما, ٵلدە دٷنٵلدەداغى ەڭ باختلى ئيت بولۋ ما?",
      "propuesta": "ەكسئڭنئڭ بالاسى بولىپ قايتا تۋۋ ما، ٵلدە ٵلەمدەگئ ەڭ باقىتتى يت بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "اتا-اناڭنىڭ قاشان سەكس ئستەاتۋغىنىن بئلئۋ مە, ٵلدە ولاردىڭ سەن قاشان ئستەاتۋغىنىڭدى بئلئۋئ مە?",
      "propuesta": "اتا-اناڭنىڭ قاشان سەكس جاساپ جاتقانىن بئلۋ مە، ٵلدە ولاردىڭ سەنئڭ قاشان جاساپ جاتقانىڭدى بئلۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "قاي كٷنئ ٶلەتۋغىنىڭدى بئلئۋ مە, ٵلدە نەدەن ٶلەتۋغىنىڭدى بئلئۋ مە?",
      "propuesta": "قاي كٷنئ ٶلەتئنئڭدئ بئلۋ مە، ٵلدە نەدەن ٶلەتئنئڭدئ بئلۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "بٵرئنئڭ ويىن وقىۋ ما, ٵلدە بٵرئ سەنئڭ ويىڭدى بئلئۋئ مە?",
      "propuesta": "بٵرئنئڭ ويىن بئلۋ مە، ٵلدە بٵرئنئڭ سەنئڭ ويىڭدى بئلۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ونشا تارتىملى ەمەس, بئراق تازا جٷرەتئن جٵنە ماشىناسى بار قوسنىڭ جٵنە جٷرئۋ مە, ٵلدە ٶمئرئڭنئڭ سٷيئسپەنشئلئگئن كٶرئۋ ٷشئن ەكئ اۆتوبۋس, مەترو جٵنە پويەزد الماستىرىۋ ما?",
      "propuesta": "ونشا تارتىمدى ەمەس، بئراق جۋىناتىن ٵرئ كٶلئگئ بار كٶرشئڭمەن كەزدەسۋ مە، ٵلدە ٶمئرئڭنئڭ ماخابباتىن كٶرۋ ٷشئن ەكئ اۆتوبۋسقا، مەتروغا جٵنە پويىزغا مئنۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "تورت ٷستئنە وتىرىۋ ما, ٵلدە ونى جەۋ مە?",
      "propuesta": "تورتتىڭ ٷستئنە وتىرۋ ما، ٵلدە ونى جەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ٵر دٵرەتخاناغا كئرگەندە سەنئ باقلاپ تۋرغانداي سەزئنئۋ مە, ٵلدە ٵر ماستۋرباتسئٵلدە ئستەگەنىڭدا ما?",
      "propuesta": "دٵرەتخاناغا ٵر بارغاندا ٶزئڭدئ باقىلاپ تۇرغانداي سەزئنۋ مە، ٵلدە ماستۋرباتسييا جاساغان سايىن با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "قٵتەڭ ٷشئن ٵلەۋمەتتئك تارماقتا «سانسەل» بولۋ ما, ٵلدە ەندئ ەشقاشان ورال سەكس ئستەماۋ ما?",
      "propuesta": "قاتەلئكتەن كٶپشئلئك الدىندا cancel بولۋ ما، ٵلدە ەندئ ەشقاشان ورال سەكس جاساماۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "جاقسى مئللئاردەردىڭ قۋلى بولۋ ما, ٵلدە ٶتە جامان ادامنىڭ جۋپى بولۋ ما?",
      "propuesta": "جاقسى ميلليونەردئڭ قۇلى بولۋ ما، ٵلدە ٶتە جامان ادامنىڭ جۇبى بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "سٵتسئز بولىپ, ەشكئم بئلمەي قالىۋى ما, ٵلدە سٵتسئز بولماساڭ دا بٵرئ سولاي دەپ ويلاۋى ما?",
      "propuesta": "باسقالارغا سٵتسئزدئك ٵكەلئپ، ەشكئم بئلمەۋئ مە، ٵلدە ونداي بولماساڭ دا بٵرئنئڭ سولاي ويلاۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "كٶرئنبەيتۋغىن بولۋ ما, ٵلدە ۋشا الىۋ ما?",
      "propuesta": "كٶزگە كٶرئنبەيتئن بولۋ ما، ٵلدە ۇشا الۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ۆاكتسئناغا قارسى كامپانئٵلدەنىڭ جٷزئ بولۋ ما, ٵلدە كلئمات ٶزگەرئسئن بەكەرلايتۋغىن كامپانئٵلدەنىڭ جٷزئ بولۋ ما?",
      "propuesta": "ۆاكتسيناغا قارسى كامپانييانىڭ بەت-بەينەسئ بولۋ ما، ٵلدە كليمات ٶزگەرئسئن جوققا شىغاراتىن كامپانييانىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "جۋمىستا بٵرئ سەنئ جەك كٶرسە دە دٵرجەڭ ٵر ٷنەمئ ٶسئۋئ مە, ٵلدە بٵرئ سەنئ جاقسى كٶرسە دە ەشقاشان ٶسپەمەۋئ مە?",
      "propuesta": "جۇمىستا بٵرئ سەنئ جەك كٶرسە دە، ٷنەمئ قىزمەتئڭ ٶسۋئ مە، ٵلدە بٵرئ سەنئ جاقسى كٶرسە دە، ەشقاشان ٶسپەۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "كٵسئبئڭدە ورتاشا بولۋ ما, ٵلدە تٶسەكتە مە?",
      "propuesta": "ماماندىغىڭدا ورتاشا بولۋ ما، ٵلدە تٶسەكتە مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ئرقشىل بولۋ ما, ٵلدە گوموفوب بولۋ ما?",
      "propuesta": "نٵسئلشئل بولۋ ما، ٵلدە گوموفوب بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ەسئرتكئ سەبەپلئ بٷكئللەي بۋزىلغان ۋللى مۋزىكانت بولۋ ما, ٵلدە دەن-ساۋلىغى زور, بئراق ٵپئۋايى مۋزىكانت بولۋ ما?",
      "propuesta": "ەسئرتكئنئڭ كەسئرئنەن تٷبئ بۇزىلغان ۇلى مۋزىكانت بولۋ ما، ٵلدە دەنساۋلىغى تەمئردەي، ورتاشا مۋزىكانت بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "سەكتا گۋرۋسى بولۋ ما, ٵلدە ناركوكارتەل باسلىغى بولۋ ما? جۋۋابىڭدى تٷسئندئر",
      "propuesta": "سەكتا گۋرۋى بولۋ ما، ٵلدە ەسئرتكئ جەلئسئنئڭ باسشىسى بولۋ ما؟ جاۋابىڭدى تٷسئندئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "سۋپپوزئتورئي بولۋ ما, ٵلدە ۋنئتاز شٶتكاسى بولۋ ما?",
      "propuesta": "سۋپپوزيتوريي بولۋ ما، ٵلدە ۋنيتاز ششەتكاسى بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "باختلى ٷيسئز بولىپ جاساۋ ما, ٵلدە خئتلەر بولىپ ٶزئن ٶلتئرئۋئنەن ەكئ جىل الدىنغى دٵۋئردە جاساۋ ما?",
      "propuesta": "ٷلكەن قالادا باقىتتى ٷيسئز ادام بولۋ ما، ٵلدە ٶزئنە قول جۇمساردان ەكئ جىل بۇرىنغى گيتلەر بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ۆەگان بولۋ ما, ٵلدە فەمئنئست بولۋ ما?",
      "propuesta": "ۆەگان بولۋ ما، ٵلدە فەمينيست بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ٶمئر بويى پٵك قالىۋ ما, ٵلدە راك بولۋ ما?",
      "propuesta": "ٶمئر بويى پٵك قالۋ ما، ٵلدە قاتەرلئ ئسئككە شالدىغۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "تەك بئيتەپ جٷرە الىۋ ما, ٵلدە تەك ٵن ايتىپ سٶيلەۋ مە?",
      "propuesta": "تەك بيلەپ جٷرۋ مە، ٵلدە تەك ٵن ايتىپ سٶيلەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "تەك باقىرىپ سٶيلەۋ مە, ٵلدە تەك سىبىرلاپ سٶيلەۋ مە?",
      "propuesta": "تەك ايقايلاپ سٶيلەۋ مە، ٵلدە تەك سىبىرلاپ سٶيلەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ارتىڭدى تەك تەرەك جاپىراغى جٵنە سٷرتئۋ مە, ٵلدە خٵپتەسئنە 10 ساات گوسسئپ-شوۋ كٶرئۋ مە?",
      "propuesta": "بٶكسەڭدئ تەك اغاش جاپىراغىمەن سٷرتۋ مە، ٵلدە اپتا سايىن 10 ساغات ٶسەك شوۋىن قاراۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "تەك جاتىپ سئيەۋ مە, ٵلدە ٵر سەكس الدىنان بئر سااتلىق نوتارئال فورما جٵنە رٵسمئي قاغاز تولتىرىۋ ما?",
      "propuesta": "تەك جاتىپ سييۋ مە، ٵلدە ٵر سەكس الدىندا نوتاريۋستا بئر ساغاتتىق قۇجات رٵسئمدەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "بوسانىۋغا 3 ساات كەتۋئ مە, ٵلدە 40 سەكۋند پا?",
      "propuesta": "بئتئرۋ ٷشئن 3 ساغات كەتۋئ مە، ٵلدە 40 سەكۋند پا؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ارتىڭا تاتۋ ئستەدىرىۋ ما, ٵلدە تئلئڭە پئرسئنگ ئستەدىرىۋ ما? نە ٷشئن?",
      "propuesta": "بٶكسەڭە تاتۋ سالدىرۋ ما، ٵلدە تئلئڭە پيرسينگ جاساتۋ ما؟ نەگە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "پەنئس سۋرەتئن تاتۋ ئستەدىرىۋ ما, ٵلدە ەخئڭنئڭ اتىن با?",
      "propuesta": "پەنيس سۋرەتئن تاتۋ ەتئپ سالدىرۋ ما، ٵلدە ەكسئڭنئڭ اتىن با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ەكئ اۋىز بولۋ ما, ٵلدە ەكئ انۋس بولۋ ما?",
      "propuesta": "ەكئ اۋزىڭ بولۋ ما، ٵلدە ەكئ انۋسىڭ بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ترۋمپتىڭ شاشى بولۋ ما, ٵلدە برەجنەۆتەي قالىڭ قاس بولۋ ما?",
      "propuesta": "ترامپتىڭ شاشى بولۋ ما، ٵلدە برەجنەۆتەي قالىڭ قاس بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ەخئڭنئڭ جٷزئ سەندە بولۋى ما, ٵلدە ونىڭ دەنەسئ مە?",
      "propuesta": "ەكسئڭنئڭ بەت-ٵلپەتئنە يە بولۋ ما، ٵلدە ونىڭ دەنەسئنە مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ٵر ٷنەمئ سئيگئڭ كەلگەندەي سەزئنئۋ مە, ٵلدە ٵر ٷنەمئ جارادان قۋلاپ بارجاتقانداي سەزئنئۋ مە?",
      "propuesta": "ٷنەمئ سييگئم كەلەدئ دەپ سەزئنۋ مە، ٵلدە جاردان قۇلاپ بارا جاتقانداي سەزئنۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ٵر تٷنئ قۋلاغىڭدا ماسا گٷۋئلدەپ ۋيىقلاۋ ما, ٵلدە بئرەۋ سٶيلەگەن ٵر ساپارى فوندا «بابي شارك» شالىنىۋى ما?",
      "propuesta": "ٵر تٷنئ قۇلاغىڭدا ماسانىڭ ىزىڭىمەن ۇيىقتاۋ ما، ٵلدە بئرەۋ سٶيلەگەن سايىن ارتتان «Baby Shark» ويناۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Тек ойлап тапқан мақал-мәтелдер арқылы сөйлесу керек пе немесе сіздің барлық әңгімеңіз абсурдтық моральмен аяқталуы керек пе?",
      "propuesta": "تەك ويدان شىغارغان ماقال-مٵتەلدەرمەن سٶيلەسۋ مە، ٵلدە ٵر ٵڭگئمەڭنئڭ ماغىناسىز مورالمەن اياقتالۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ٵر كٷنئ 10 رەزئنكالى پروستىنٵلدە قاتلاۋ ما, ٵلدە ئشئملئكسئز 10 قۋرۋق پەچەنيەنئ ازانغى تاماققا جەۋ مە?",
      "propuesta": "كٷندە رەزەڭكەلئ 10 جايمانى بٷكتەۋ مە، ٵلدە تاڭغى اسقا ەشتەڭە ئشپەي 10 قۇرغاق پەچەنە جەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Әрқашан жылы болатын жастықпен ұйықтау керек пе немесе сабын жуып жатқанда сізді қорлайтын душ басымен душ қабылдау керек пе?",
      "propuesta": "ٷنەمئ ىستىق جاستىقپەن ۇيىقتاۋ ما، ٵلدە سابىندانىپ جاتقاندا سەنئ بالاغاتتايتىن دۋشتىڭ باسىمەن شومىلۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "مٵملەكەتتەن سٷرگئن ەتئلئۋ مە, ٵلدە ٶمئر بويى وننان شىغا الماۋ ما?",
      "propuesta": "ەلدەن قۋىلۋ ما، ٵلدە ٶمئر بويى ەلدەن شىغا الماۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ٵر ٷنەمئ قول قۋۋىرشاغى ارقالى سٶيلەۋ مە, ٵلدە جالغىز جۋپىڭ سئلئكون سەكس قۋۋىرشاغى بولۋى ما?",
      "propuesta": "ٷنەمئ قول قۋىرشاغىمەن سٶيلەۋ مە، ٵلدە جالغىز جۇبىڭ سيليكون سەكس-قۋىرشاق بولۋى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Әрбір жұмыс сұхбатында динозавр костюмін кию керек пе немесе әр үйлену тойына сайқымазақ болып киіну керек пе?",
      "propuesta": "ٵر جۇمىس سۇخباتىنا دينوزاۆر كوستيۋمئن كيئپ بارۋ ما، ٵلدە ٵر تويغا كلوۋن بولىپ بارۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "بئر ارىداي جٵنلئك ٵر ٷنەمئ ايدىڭ جەردى اينالغانىنداي سەنئ اينالىپ جٷرئۋئ مە, ٵلدە ٵر ٷيدەن شىققاندا گئلتى اتتىڭ انۋسىنان الىۋىڭ با?",
      "propuesta": "بئر تٷكتئ ارا ايداي سەنئ كٷنئ بويى اينالىپ جٷرۋئ مە، ٵلدە ٷيدەن شىققان سايىن كئلتتەردئ جىلقىنىڭ انۋسىنان الۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ۋرلىققا بەيئم روبوت قول ما, ٵلدە اداملاردىڭ ارتىنا تئيە بەرەتئن روبوت قول ما?",
      "propuesta": "ۇرلىققا بەيئم روبوت قولىڭ بولۋ ما، ٵلدە ادامداردىڭ بٶكسەسئن ۇستاي بەرەتئن روبوت قولىڭ بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "مۋرنىڭدا 6 سم قالىڭ, ٷزئلمەýتۋغىن بئر تال تٷك بولۋ ما, ٵلدە پئتسانى تەك شوكولاد كرەمئ جٵنە جەۋ مە?",
      "propuesta": "مۇرنىڭدا 6 سم ۇزىن، جۋان ٵرئ ٷزئلمەيتئن بئر تال تٷك بولۋ ما، ٵلدە پيتستسانى تەك شوكولاد پاستاسىمەن جەۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "جٷزئڭ ارتداي, دەنەڭ زور بولۋ ما, ٵلدە جٷزئڭ ٶتە سۋلىۋ, دەنەڭ بولسا جامان بولۋ ما?",
      "propuesta": "بەتئڭ ۇسقىنسىز، بئراق دەنەڭ كەرەمەت بولۋ ما، ٵلدە بەتئڭ سۇلۋ، دەنەڭ ناشار بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ئسەنئمگە تولى, بئراق سەزئمسئز قاتناس پا, ٵلدە قۋمارلى, بئراق ۋلىۋما ئسەنئمسئز قاتناس پا?",
      "propuesta": "سەنئمئ مول، بئراق سەزئمسئز قارىم-قاتىناس پا، ٵلدە قۇمارلىققا تولى، بئراق سەنئمسئز قارىم-قاتىناس پا؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "قانتقا اۋىر اللەرگئٵلدە ما, ٵلدە ورال سەكسكە اللەرگئٵلدە ما?",
      "propuesta": "قانتقا قاتتى اللەرگييا ما، ٵلدە ورال سەكسكە اللەرگييا ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "دوسلارىڭ جٵنە قورقىنىشلى پرەلئمئنارئٵلدەلار ما, ٵلدە اتا-ٵجەڭ جٵنە ٵجەرىپ پرەلئمئنارئٵلدەلار ما?",
      "propuesta": "دوستارىڭمەن ٶتە ناشار پرەليۋدييا ما، ٵلدە اتا-ٵجەڭمەن كەرەمەت پرەليۋدييا ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "تئس ورنىندا قاۋ تٷگئ بولۋ ما, ٵلدە قاۋ تٷگئ ورنىندا تئسلەر بولۋ ما?",
      "propuesta": "تئستئڭ ورنىندا قاساغا تٷگئ بولۋ ما، ٵلدە قاساغا تٷگئنئڭ ورنىندا تئس بولۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ٶمئر بويى نٵرئستە داۋىسى ما, ٵلدە قارت ادام داۋىسى ما?",
      "propuesta": "ٶمئر بويى نٵرەستەنئڭ داۋىسىمەن سٶيلەۋ مە، ٵلدە قارت ادامنىڭ داۋىسىمەن بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "قارىزىڭ بار: مافئٵلدەدان اقشا سۇراق ما, ٵلدە تانىسىڭدى ۋرلاپ, توۆون اقشا تالاپ ەتئۋ مە?",
      "propuesta": "قارىزىڭ بار: مافييادان اقشا سۇراۋ ما، ٵلدە تانىسىڭدى ۇرلاپ، قۇن تالاپ ەتۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "بئر جىل قاماقخانا دٵرەتخانالارىن تازالاۋ ما, ٵلدە قاتە سەبەپلئ 3 اي پسئخئاترئٵلدە اۋرۋۋخاناسىندا جابىلىپ قالىۋ ما?",
      "propuesta": "بئر جىل تٷرمەنئڭ دٵرەتخانالارىن تازالاۋ ما، ٵلدە قاتەلئكتەن 3 اي پسيخياترييالىق اۋرۋخاناغا جابىلۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "باسقالاردى سەكس ئستەپ جاتقاندا كٶرئۋ مە, ٵلدە ولاردىڭ سەنئ كٶرئۋئ مە?",
      "propuesta": "بئرەۋدئڭ سەكس جاساغانىن كٶرۋ مە، ٵلدە ولاردىڭ سەنئ سەكس كەزئندە كٶرۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ٵر ٷنەمئ قولىڭدا بوكسشى قولغابى جٵنە جاساۋ ما, ٵلدە اٵلدەغىڭدا لاستا جٵنە جاساۋ ما?",
      "propuesta": "ٷنەمئ قولىڭا بوكس قولغابىن كيئپ جٷرۋ مە، ٵلدە اياغىڭا جٷزۋ لاستارىن كيئپ جٷرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» جٵمئيەتئندە جاساۋ ما, ٵلدە تولىق انارخئٵلدەدا جاساۋ ما?",
      "propuesta": "«1984» قوغامىندا ٶمئر سٷرۋ مە، ٵلدە تولىق انارخييادا ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "پورنوسىز دٷنٵلدەدا جاساۋ ما, ٵلدە جىلىنا بئر رەت «پۋرگە» بولاتىن دٷنٵلدەدا جاساۋ ما?",
      "propuesta": "پورنوسىز ٵلەمدە ٶمئر سٷرۋ مە، ٵلدە جىلىنا بئر رەت «سوت تٷنئ» فيلمئندەگئدەي تازارتۋ بولاتىن ٵلەمدە مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ٵر ويغانغاندا قۋسىۋ ما, ٵلدە سئيدئكتئ تۋتا الماۋ ما?",
      "propuesta": "ٵر ويانغان سايىن قۇسۋ ما، ٵلدە زٵردئ ۇستاي الماۋ ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "قايناپ تۋرغان شايدى تٶگئپ الدىڭ: جاڭا كومپيۋتەرئڭە مە, ٵلدە جىنىستىق اغزالارىڭا ما?",
      "propuesta": "قايناپ تۇرغان شايدى تٶگئپ الدىڭ: جاڭا كومپيۋتەرئڭە تٶگئلگەنئن قالايسىڭ با، ٵلدە جىنىس مٷشەلەرئڭە مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- قايسى خايۋانغا ۋقسايدى?",
      "propuesta": "---- قاي جانۋارغا ۇقسايدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 1,
      "original": "قايسى مۋلتفئلم قاخارمانى جٵنە جاتار ەدئڭ?",
      "propuesta": "قاي مۋلتفيلم كەيئپكەرئمەن جاتار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 2,
      "original": "بوكئرالىغىڭدى نەشە جاستا جٵنە كئم جٵنە جوغالتتىڭ?",
      "propuesta": "پٵكتئگئڭنەن نەشە جاستا جٵنە كئممەن ايىرىلدىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 3,
      "original": "اقىرغى سايلاۋدا قايسى پارتئٵلدەغا داۋىس بەردئڭ?",
      "propuesta": "سوڭغى سايلاۋدا قاي پارتيياغا داۋىس بەردئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ٵدەتتە كئمدئ ستالك ەتەسەڭ?",
      "propuesta": "ٵدەتتە كئمدئ ستالك جاسايسىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 5,
      "original": "جىنىسلىق وريەنتاتسيياڭ تۋرالى كٷمٵنلانغان ۋاقىتىڭ بولغان با?",
      "propuesta": "سەكسۋالدىق باغدارىڭا كٷمٵندانغان كەزئڭ بولدى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 6,
      "original": "جالاڭاش سۋرەت جئبەرئپ كٶردئڭ بە?",
      "propuesta": "جالاڭاش سۋرەت جئبەرئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ٶلئمگە جاقىن بولىپ كٶردئڭ بە? نە بولغان?",
      "propuesta": "ٶلئم اۋزىندا بولغان كەزئڭ بار ما؟ نە بولدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ٷش اداملىق سەكس ئستەپ كٶردئڭ بە?",
      "propuesta": "ٷشەۋلەپ سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ەروتئك تٷس كٶرئپ كٶردئڭ بە? ايىپ بەر",
      "propuesta": "ەروتيكالىق تٷس كٶرئپ، ۇيقىدا بئتئرئپ كٶردئڭ بە؟ ايتىپ بەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 10,
      "original": "سەنئ تٶسەككە بايلاپ كٶرگەن بە?",
      "propuesta": "سەنئ تٶسەككە بايلاپ كٶرگەن بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 11,
      "original": "بئر كەشتە بئرنەشە ادام جٵنە سٷيئسئپ نەمەسە جاقىنلاسىپ كٶردئڭ بە?",
      "propuesta": "بئر كەشتە بئرنەشە اداممەن سٷيئسئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ەساپتى تٶلەمەي شىغىپ كەتكەن ۋاقىتىڭ بولغان با?",
      "propuesta": "ەسەپتئ تٶلەمەي كەتئپ قالغان كەزئڭ بولدى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 13,
      "original": "دۋشتا ٵن ايتاساڭ با?",
      "propuesta": "دۋشتا ٵن ايتاسىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 14,
      "original": "جىنىسلىق اغزالارىڭا قانداي لاقاپ قوٵلدەر ەدئڭ?",
      "propuesta": "جىنىس مٷشەلەرئڭە قانداي لاقاپ ات قويار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 15,
      "original": "---- تٶسەكتە قانداي دەپ ويلايساڭ?",
      "propuesta": "---- تٶسەكتە قانداي دەپ ويلايساڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 16,
      "original": "اقىرغى سەكسلەرئڭ قالاي ٶتتئ?",
      "propuesta": "سوڭغى سەكسۋالدىق قاتىناستارىڭ قالاي ٶتتئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 17,
      "original": "نەشە ادام جٵنە جاتتىڭ?",
      "propuesta": "نەشە اداممەن جاتتىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 18,
      "original": "نەشە ادام جٵنە سٷيئسئپ نەمەسە جاقىنلاسىپ جٷردئڭ?",
      "propuesta": "نەشە اداممەن سٷيئسئپ، جاقىنداستىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 19,
      "original": "بئرئنشئ رەت نەشە جاستا سەكس ئستەدىڭ?",
      "propuesta": "الغاش رەت نەشە جاستا سەكس جاسادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 20,
      "original": "قايسى ارتئست جٵنە بئر اقماقشىلىقلى تٷن ٶتكەرەر ەدئڭ?",
      "propuesta": "قاي ٵرتئسپەن ەسسئز بئر تٷن ٶتكئزەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 21,
      "original": "بئرئنشئ رەت نەشە جاستا سٷيئستئڭ?",
      "propuesta": "بئرئنشئ رەت نەشە جاستا سٷيئستئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 22,
      "original": "قايسى بەلگئلئ ادام جٵنە سەكس جاسار ەدئڭ?",
      "propuesta": "قاي تانىمال اداممەن سەكس جاسار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ەڭ جاقسى سەكسئڭ كئم جٵنە بولغان? ايىپ بەر!",
      "propuesta": "ەڭ جاقسى سەكسئڭ كئممەن بولدى؟ ايتىپ بەر!"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 24,
      "original": "مارافون جۋۋىرىپ اتىرسىزلار: كئم بئرئنشئ كەلەدئ, كئمنئڭ دەمى بئرئنشئ تاۋسىلادى, كئم جولىن قىسقارتىپ الدايدى?",
      "propuesta": "بٵرئڭ مارافون جٷگئرەسئڭدەر: كئم بئرئنشئ كەلەدئ، كئمنئڭ دەمئ تاۋسىلادى، كئم الدايدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ارۋاقلارغا ئسەنەسەڭ بە?",
      "propuesta": "ارۋاقتارغا سەنەسئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 26,
      "original": "سەكس ئستەگەن ەڭ غالاتئ جەرئڭ قاي جەر?",
      "propuesta": "سەكس جاساغان ەڭ وغاش جەرئڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Сіз бір күнде қанша рет мастурбация жасайсыз?",
      "propuesta": "بئر كٷندە ەڭ كٶبئ قانشا رەت ماستۋرباتسييا جاسادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ەڭ كٶپ قانşا ۋاقىت دۋشقا كئرمەي جٷردئڭ?",
      "propuesta": "ەڭ ۇزاق قانشا ۋاقىت دۋشقا تٷسپەي جٷردئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ماستۋرباتسييا ئستەگەن ەڭ جامان جەرئڭ قاي جەر?",
      "propuesta": "ماستۋرباتسييا جاساغان ەڭ قولايسىز جەرئڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 30,
      "original": "كٶرگەن ەڭ غالاتئ پورنو ۆئدەوڭ قايسى?",
      "propuesta": "كٶرگەن ەڭ وغاش پورنو ۆيدەوڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 31,
      "original": "بالالىغىڭدا ئستەگەن ەڭ ٷلكەن شاتاغىڭ نە?",
      "propuesta": "بالا كەزئڭدە جاساغان ەڭ ٷلكەن بۇزىقتىغىڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 32,
      "original": "سەكس ۋاقىتىندا سىناپ كٶرگەن ەڭ غالاتئ پوزاڭ قايسى?",
      "propuesta": "سەكس كەزئندە سىناغان ەڭ وغاش پوزاڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 33,
      "original": "سٷيئكلئ الكوگوللى ئشئملئگئڭ قايسى?",
      "propuesta": "سٷيئكتئ الكوگولدئ كوكتەيلئڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 34,
      "original": "جىنىسلىق فانتازئٵلدەڭ نە?",
      "propuesta": "سەكسۋالدىق قييالىڭ قانداي؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ەڭ كٶپ نەشە ساات ۋيىقلاماي جٷردئڭ?",
      "propuesta": "ەڭ كٶبئ نەشە ساغات ۇيىقتاماي جٷردئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ەڭ ٷلكەن قورقىنىشىڭ نە?",
      "propuesta": "ەڭ ٷلكەن قورقىنىشىڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ەڭ جاقسى مئنەزئڭ نە?",
      "propuesta": "ەڭ جاقسى مئنەزئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ەڭ جامان كەمشئلئگئڭ نە?",
      "propuesta": "ەڭ جامان كەمشئلئگئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 39,
      "original": "بئر كٷندە ماستۋرباتسئٵلدە ئستەۋ بويىنشا رەكوردئڭ نەشە?",
      "propuesta": "بئر كٷندە ماستۋرباتسييا جاساۋدان رەكوردىڭ قانشا رەت؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ەشكئمگە ايتپايتۋغىن ٵدەتئڭ نە?",
      "propuesta": "مويىنداۋغا ۇيالاتىن جامان ٵدەتئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ۋلى خٵجەت ئستەۋغا تۋۋرا كەلگەن ەڭ قولايسىز جەرئڭ قاي جەر?",
      "propuesta": "دٵرەتكە وتىرۋغا مٵجبٷر بولغان ەڭ ىڭغايسىز جەرئڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 42,
      "original": "سەكس ئستەگەن ەڭ قولايسىز جەرئڭ قاي جەر?",
      "propuesta": "سەكس جاساغان ەڭ ىڭغايسىز جەرئڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 43,
      "original": "تٶسەكتە ئستەگەن ەڭ پاتاس ئسئڭ نە?",
      "propuesta": "تٶسەكتە جاساغان ەڭ لاس ئسئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ەڭ جامان ۋشىراسىۋىڭ قايسى بولغان? نە ٷشئن?",
      "propuesta": "ەڭ جامان كەزدەسۋئڭ قايسى بولدى؟ نەگە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ەڭ ۋٵلدەتلى لٵخزاڭ قايسى?",
      "propuesta": "ەڭ ۇياتتى سٵتئڭ قايسى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 46,
      "original": "سەن جٵنە بئر تٷننئڭ باخاسى قانşا بولار ەدئ?",
      "propuesta": "سەنئمەن بئر تٷن ٶتكئزۋدئڭ باغاسى قانشا بولار ەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 47,
      "original": "100 جىل مۋزلاتىلغان كٷيدە جاتىپ ويغانساڭ, بئرئنشئ سۇراقىڭ نە بولار ەدئ?",
      "propuesta": "100 جىل مۇزداتىلىپ، ويانساڭ، بئرئنشئ سۇراغىڭ قانداي بولار ەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 48,
      "original": "تەلەفونىڭداغى ەڭ جاقسى 3 اپپ قايسىلار?",
      "propuesta": "تەلەفونىڭداغى ەڭ جاقسى 3 قوسىمشا قانداي؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Сіз соңғы рет қашан мастурбация жасадыңыз?",
      "propuesta": "سوڭغى رەت قاشان ماستۋرباتسييا جاسادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 50,
      "original": "اقىرغى رەت قاشان سەكس ئستەدىڭ?",
      "propuesta": "سوڭغى رەت قاشان سەكس جاسادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- جٵنە تئل قوسىپ سٷيئسئۋ ٷشئن نەشە بوكال ئشۋئڭ كەرەك?",
      "propuesta": "---- مەن تئل قوسىپ سٷيئسۋ ٷشئن نەشە بوكال ئشۋ كەرەك؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ايلىق كئرئسئڭ قانşا?",
      "propuesta": "ايلىغىڭ قانشا؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 53,
      "original": "بوكئرالىغىڭدى جوغالتقاننان كەيئن سەكسسئز جٷرگەن ەڭ ۋزىن دٵۋئرئڭ قانşا?",
      "propuesta": "پٵكتئگئڭنەن ايىرىلغاننان كەيئن سەكسسئز جٷرگەن ەڭ ۇزاق ۋاقىتىڭ قانشا؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ەخئڭنئڭ ٵلەۋمەتتئك جەلئلەرىن سوڭغى رەت قاشان قارادىڭ?",
      "propuesta": "ەكسئڭنئڭ ٵلەۋمەتتئك جەلئلەرئن سوڭغى رەت قاشان قارادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 55,
      "original": "بئز بئلمەيتۋغىن بئر نٵرسەنئ ايت",
      "propuesta": "ٶزئڭ تۋرالى بئز بئلمەيتئن بئر نٵرسە ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 56,
      "original": "باسىڭنان ٶتكەن نەمەسە ٶزئڭ ويلاپ تاپقان بئر ۋاقىٵلدەنى ايت. قالغانلار شىن با, ٶتئرئك پە تابادى.",
      "propuesta": "باسىڭنان ٶتكەن نەمەسە ويدان شىغارغان بئر وقيغانى ايت. قالغاندارى شىندىق پا، ٶتئرئك پە ەكەنئن تابادى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 57,
      "original": "اقىرغى سەكسئڭ قالاي بولغانىن ايىپ بەر",
      "propuesta": "سوڭغى سەكسئڭ قالاي بولغانىن ايتىپ بەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 58,
      "original": "قايسى ٵنتىڭ بارلىق سٶزئن بئلەسەن?",
      "propuesta": "قاي ٵننئڭ سٶزئن تٷگەل بئلەسئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 59,
      "original": "قايسى ويىنشىنىڭ خخخ ۆئدەوسىن كٶرەر ەدئڭ?",
      "propuesta": "قاي ويىنشىنىڭ XXX ۆيدەوسىن كٶرەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1-دەن 10-غا دەيئن, سەكستە ٶزئڭە نەشە بال بەرەر ەدئڭ?",
      "propuesta": "1-دەن 10-غا دەيئن سەكستە ٶزئڭە نەشە بالل بەرەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 61,
      "original": "قايسى ويىنشى جٵنە جاتار ەدئڭ, قايسىسى جٵنە ٷيلەنەر/تۋرغا شىغار ەدئڭ جٵنە قايسىسىن ٶلتئرەر ەدئڭ — ايت",
      "propuesta": "قاي ويىنشىمەن جاتار ەدئڭ، قايسىسىمەن وتباسىن قۇرار ەدئڭ جٵنە قايسىسىن ٶلتئرەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 62,
      "original": "بئرئنشئ رەت قاي جەردە سەكس ئستەدىڭ?",
      "propuesta": "الغاش رەت قاي جەردە سەكس جاسادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 63,
      "original": "توپ ساغان بئر سۇراق بەرەدئ. تولىقق شىن جاۋاپ بەر",
      "propuesta": "توپ ساغان بئر سۇراق قويادى. شىن جاۋاپ بەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ٶلشەم شىنىندا دا ٵخمئيەتلئ مە? نە ٷشئن?",
      "propuesta": "ٶلشەم شىنىمەن ماڭىزدى ما؟ نەگە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 66,
      "original": "2040-جىل: كئم باي, كئم ۋشاتۋغىن ماشىنا ايداپ جٷر, كئم كٶپئر استىندا جاسايدى?",
      "propuesta": "2040 جىل: كئم باي، كئم ۇشاتىن كٶلئك جٷرگئزئپ جٷر، كئم كٶپئر استىندا تۇرادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 67,
      "original": "قٵۋئپتەسەن جٵنە 2 ويىنشىغا قوڭىراۋ ەتەسەڭ: كئم دٵرخال كٶتەرەدئ, كئم بئر خٵپتەدەن كەيئن جاۋاپ بەرەدئ?",
      "propuesta": "قاۋئپتەسئڭ، 2 ويىنشىغا قوڭىراۋ شالدىڭ: كئم بئردەن كٶتەرەدئ، كئم بئر اپتادان كەيئن جاۋاپ بەرەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 68,
      "original": "سٷيئپ قالغان ۋاقىتىڭ بولغان با? كئمگە?",
      "propuesta": "غاشىقسىڭ با؟ كئمگە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 69,
      "original": "بۇل جەردە وتىرغان ەكئ ادام جٵنە ٷش اداملىق سەكس جاسار ەدئڭ بە?",
      "propuesta": "وسىندا وتىرغان ەكئ اداممەن ٷشتئك سەكس جاسار ەدئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ٶز جىنىسىڭداغى ادامدى سٷيئپ كٶردئڭ بە?",
      "propuesta": "ٶز جىنىسىڭداغى ادامدى سٷيئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 71,
      "original": "خٵجەتخانادان باسقا جەردە ۋلى خٵجەت ئستەگەن با? قاي جەردە?",
      "propuesta": "دٵرەتخانادان باسقا جەردە تىشىپ كٶردئڭ بە؟ قايدا؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 72,
      "original": "بئرەۋدئڭ انۋسىن جالاپ كٶردئڭ بە, ٵلدە سەنئڭكئن جالادى ما?",
      "propuesta": "بئرەۋدئڭ انۋسىن جالاپ كٶردئڭ بە نەمەسە بئرەۋ سەنئكئنە سولاي جاسادى ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 73,
      "original": "سەكس ويىنشىغىن ساتىپ الغان با? قايسىسىن?",
      "propuesta": "سەكس-ويىنشىق ساتىپ الغانسىڭ با؟ قايسىسىن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ئمتئخاندا كٶشئرئپ كٶردئڭ بە?",
      "propuesta": "ەمتيخاندا كٶشئرئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 75,
      "original": "اتا-اناڭنىڭ سەكس ئستەپ اتىرغانىن ەسئتكەن نەمەسە كٶرگەن با?",
      "propuesta": "اتا-اناڭنىڭ سەكس جاساپ جاتقانىن ەستئپ نەمەسە كٶرئپ قالدىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ماس كٷيدە كەيئن ٶكئنئپ قالغان نٵرسە ئستەگەن با?",
      "propuesta": "ماس كٷيدە كەيئن ٶكئنگەن نٵرسە ئستەپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ورگئٵلدەدا قاتناسىپ كٶردئڭ بە? قاتناسار ما ەدئڭ?",
      "propuesta": "ورگيياغا قاتىسىپ كٶردئڭ بە؟ قاتىسار ما ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ئنتەرنەتتەن تانىسقان ادام جٵنە ۋشىراسىۋغا بارغان با?",
      "propuesta": "ينتەرنەتتەن تانىسقان اداممەن كەزدەسئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 79,
      "original": "بئر نٵرسە ۋرلاپ كٶردئڭ بە?",
      "propuesta": "بئر نٵرسە ۇرلاپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ساتقىنلىق ئستەگەن با? كئم مەن?",
      "propuesta": "كٶزگە شٶپ سالىپ كٶردئڭ بە؟ كئممەن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 81,
      "original": "تەلەفون ارقالى سەكس ئستەگەن با? يٵ بولسا, ايىپ بەر.",
      "propuesta": "تەلەفون ارقىلى سەكس جاساپ كٶردئڭ بە؟ يٵ بولسا، ايتىپ بەر."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ٶز جىنىسىڭداغى ادام جٵنە سەكس ئستەگەن با?",
      "propuesta": "ٶز جىنىسىڭداغى اداممەن سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 83,
      "original": "بۇل جەردە وتىرغانلاردان بئرئ جٵنە سەكس ئستەگەن با?",
      "propuesta": "وسىندا وتىرغانداردىڭ بئرەۋئمەن سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 84,
      "original": "اتا-اناڭنىڭ تٶسەگئندە سەكس ئستەگەن با?",
      "propuesta": "اتا-اناڭنىڭ تٶسەگئندە سەكس جاسادىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 85,
      "original": "قايىن اتا-اناڭنىڭ تٶسەگئندە سەكس ئستەگەن با?",
      "propuesta": "قايىن اتا-ەنەڭنئڭ تٶسەگئندە سەكس جاسادىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 86,
      "original": "اقىرغى بئر خٵپتەدە ەكئ رەتتەن كٶپ سەكس ئستەگەن با?",
      "propuesta": "سوڭغى اپتادا ەكئ رەتتەن كٶپ سەكس جاسادىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 87,
      "original": "جٵمئيەتلئك جەردە سەكس ئستەگەن با?",
      "propuesta": "قوغامدىق جەردە سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 88,
      "original": "بۇل جەردە وتىرغانلاردان بئرئ تۋرالى ەروتئك تٷس كٶرگەن با?",
      "propuesta": "وسىندا وتىرغان بئرەۋ تۋرالى ەروتيكالىق تٷس كٶرئپ، ۇيقىدا بئتئردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 89,
      "original": "بۇل جەردە سەكس جاسار ەدئم دەگەن ادام بار ما?",
      "propuesta": "وسىندا سەكس جاساغىڭ كەلەتئن ادام بار ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 90,
      "original": "ٶزئڭ تۋرالى تەز-تەز ايتاتىن ٶتئرئگئڭ بار ما?",
      "propuesta": "ٶزئڭ تۋرالى جيئ ايتاتىن ٶتئرئگئڭ بار ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 91,
      "original": "بئرەۋدئڭ اٵلدەغىن جالاپ كٶردئڭ بە?",
      "propuesta": "بئرەۋدئڭ اياغىن سورىپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 92,
      "original": "زومبئلەر باسىپ كەلدئ: كئمنئڭ بۋنكەرئ بار, كئم بئرئنشئ ٶلەدئ, كئم زومبئ جٵنە جاتادى?",
      "propuesta": "زومبيلەر بئزگە شابۋىلدادى: كئمنئڭ بۋنكەرئ بار، كئم بئرئنشئ ٶلەدئ، كئم زومبيمەن جاتادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ٶتمئشتەگئ بئر لٵخزاغا قايتىۋ ٷشئن پۋل بەرەر ەدئڭ بە? قانşا, قايسى لٵخزا جٵنە نە ٷشئن?",
      "propuesta": "ٶتكەندەگئ بئر سٵتكە قايتۋ ٷشئن اقشا تٶلەر ەدئڭ بە؟ قانشا، قاي سٵتكە جٵنە نەگە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 94,
      "original": "جۇبىڭ ەڭ جاقىن دوسىڭ جٵنە ساتقىنلىق ەتسە, كەشئرەر ەدئڭ بە?",
      "propuesta": "جۇبىڭ ەڭ جاقىن دوسىڭمەن كٶزئڭە شٶپ سالسا، كەشئرەر ەدئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 95,
      "original": "بٷكئللەي تانىمايتۋغىن ادامدى ٶلتئرئۋ ٷشئن قانşا پۋل كەرەك بولار ەدئ?",
      "propuesta": "مٷلدە تانىمايتىن ادامدى قانشا اقشاغا ٶلتئرەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 96,
      "original": "قانşا پۋلغا قاسلارىڭدى تولىق قىرىپ تاسلار ەدئڭ?",
      "propuesta": "قانشا اقشاغا قاسىڭدى تٷگەل قىرىپ تاستار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 97,
      "original": "قايسى جىنىستىق ٵمالئٵلدەتتى ەشقاشان سىناپ كٶرمەيمەن دەپ ويلايساڭ?",
      "propuesta": "قانداي سەكسۋالدىق ٵرەكەتتئ ەشقاشان سىناپ كٶرمەيمئن دەپ ويلايسىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 98,
      "original": "پورنو جۋلدىز بولساڭ, قانداي ساخنا اتىن قٵلەر ەدئڭ?",
      "propuesta": "پورنوجۇلدىز بولساڭ، قانداي ساخنالىق ەسئم تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 99,
      "original": "10 جىل ارتقا قايتساڭ, نەنئ ٶزگەرتئرەر ەدئڭ?",
      "propuesta": "10 جىل ارتقا قايتساڭ، نەنئ ٶزگەرتەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 100,
      "original": "اداملار سەن تۋرالى نەنئ قاتە ويلايدى?",
      "propuesta": "ادامدار سەن تۋرالى قانداي قاتە ويدا؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 101,
      "original": "بئرئنشئ سٷيئسكەنئڭدە نەشە جاستا ەدئڭ?",
      "propuesta": "بئرئنشئ سٷيئسكەنئڭدە نەشە جاستا ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 102,
      "original": "پارتيدە ئستەگەن ەڭ باتىل ئسئڭ نە?",
      "propuesta": "كەشتە جاساغان ەڭ باتىل ئسئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 103,
      "original": "جٵمئيەتلئك جەردە ئستەگەن ەڭ جئيرەنئشلئ ئسئڭ نە?",
      "propuesta": "قوغامدىق جەردە جاساغان ەڭ جيئركەنئشتئ ئسئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ماس كٷيدە ئستەگەن ەڭ ۋٵلدەتلى ئسئڭ نە?",
      "propuesta": "ماس كەزدە جاساغان ەڭ ۇيات ئسئڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 105,
      "original": "تٶسەكتە سەنەن سوراغان ەڭ غالاتئ نٵرسە نە?",
      "propuesta": "تٶسەكتە سەنەن سۇراغان ەڭ وغاش نٵرسە نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 106,
      "original": "براۋزەر تارئيخىڭنان تابىۋىمىز مٷمكئن بولغان ەڭ ۋٵلدەتلى نٵرسە نە?",
      "propuesta": "براۋزەر تاريخىڭنان تابۋىمىز مٷمكئن ەڭ ۇيات نٵرسە نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 107,
      "original": "سەكس ۋاقىتىندا باسىڭا تٷسكەن ەڭ ۋٵلدەتلى ۋاقىٵلدە نە?",
      "propuesta": "سەكس كەزئندە باسىڭنان ٶتكەن ەڭ ۇيات وقيغا نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 108,
      "original": "لوتەرەٵلدە ۋتساڭ بئرئنشئ نە جاسار ەدئڭ?",
      "propuesta": "لوتەرەيا ۇتىپ الساڭ، ەڭ بئرئنشئ نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 109,
      "original": "سەنئ ەڭ كٶپ نە قوزغايدى?",
      "propuesta": "سەنئ ەڭ كٶپ قوزدىراتىن نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 110,
      "original": "جاقىندا ۋرلاگان سوڭغى نٵرسەڭ نە? قالاي ئستەدىڭ?",
      "propuesta": "سوڭغى ۇرلاغان زاتىڭ نە؟ قالاي ۇرلادىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 111,
      "original": "تەلەفونىڭدا سوڭغى ئزلەگەن نٵرسەڭ نە?",
      "propuesta": "تەلەفونىڭدا سوڭغى ئزلەگەن نٵرسەڭ نە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 112,
      "original": "---- جامان ئيئس شىغارسا نە جاسار ەدئڭ?",
      "propuesta": "---- جامان يئس شىغارسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 113,
      "original": "باسلىغىڭ سەنئ جاقسى كٶرەتۋغىنىن بئلسەڭ نە جاسار ەدئڭ?",
      "propuesta": "باستىغىڭنىڭ سەنئ ۇناتاتىنىن بئلسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 114,
      "original": "قاراما-قارسى قوسنى ٵر تٷن سەنئ باقلايتۋغىنىن بئلسەڭ نە جاسار ەدئڭ?",
      "propuesta": "قارسى بەتتەگئ كٶرشئڭنئڭ سەنئ ٵر تٷندە اڭديتىنىن بئلسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 115,
      "original": "اناڭنىڭ تٶسەك جانىنداغى تارتپاسىنان ۆئبراتور تاپساڭ نە جاسار ەدئڭ?",
      "propuesta": "اناڭنىڭ تٶسەك جانىنداغى تارتپاسىنان ۆيبراتور تاپساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 116,
      "original": "اناڭدى تٷنگئ كلۋبتا كٶرئپ قالساڭ نە جاسار ەدئڭ?",
      "propuesta": "اناڭدى تٷنگئ كلۋبتا كٶرئپ قالساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 117,
      "original": "جالاڭاش سۋرەتئڭدئ قاتە ەتئپ كلاس نەمەسە جۇمىستاغى Telegram توپىنا جئبەرئپ, ٶشئرە الماساñ نە جاسار ەدئڭ?",
      "propuesta": "نيۋدتئ ساباقتاغى نەمەسە جۇمىستاغى Telegram توبىنا بايقاماي جئبەرئپ، ٶشئرە الماساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 118,
      "original": "تٷندە تٶسەگئندە جاتىپ, ٷيئڭە ۋرى كئرگەنئن ەسئتسەڭ نە جاسار ەدئڭ?",
      "propuesta": "تٷندە تٶسەكتە جاتىپ، ٷيئڭە ۇرى كئرگەنئن ەستئسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 119,
      "original": "بئر كٷنگە باسقا جىنىستا بولىپ قالساڭ نە جاسار ەدئڭ?",
      "propuesta": "بئر كٷنگە قاراما-قارسى جىنىستاغى ادام بولىپ قالساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 120,
      "original": "اغا-ئنئڭ نەمەسە اپا-سئڭلئسئڭنئڭ جۋپى سەنئ ئلئندئرمەكشئ بولسا نە جاسار ەدئڭ?",
      "propuesta": "اغاڭنىڭ، ئنئڭنئڭ، ٵپكەڭنئڭ نە سئڭلئڭنئڭ جۇبى سەنئمەن فليرت جاساسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 121,
      "original": "اتا-اناڭنىڭ بئرەۋئن ەكئنشئسئنە ساتقىنلىق ەتئپ جاتقاندا ۋستاساڭ نە جاسار ەدئڭ?",
      "propuesta": "اتا-اناڭنىڭ بئرەۋئن ەكئنشئسئنئڭ كٶزئنە شٶپ سالىپ جاتقاندا ۇستاپ الساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ەڭ ٷلكەن سىردى اشىپ قوٵلدەمىز دەپ قورقىتىپ, 15 000 دوللار تالاپ ەتسە نە جاسار ەدئڭ?",
      "propuesta": "ەڭ ٷلكەن قۇپيياڭدى جارييالايمىز دەپ بوپسالاپ، 36 ملن تٶگرٶگ سۇراسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ساغان ٷش ەگئز بالاڭ بولادى دەسە نە جاسار ەدئڭ?",
      "propuesta": "ٷشەمدئ بولاتىنىڭدى ايتسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 124,
      "original": "بئلمەي تۋرىپ ۋزاغىراق تۋۋىسقانىڭ جٵنە جاتىپ قويغانىڭدى بئلسەڭ نە جاسار ەدئڭ?",
      "propuesta": "بئلمەي تۇرىپ الىس تۋىسىڭمەن جاتىپ قويغانىڭدى بئلسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ارمانىڭداغى جۇمىس ٶتە ۋزاق جەردەن شىغىپ, بارىۋ ٷشئن بٵرئڭدئ تاسلاپ كەتۋئڭ كەرەك بولسا نە جاسار ەدئڭ?",
      "propuesta": "ارمانداغان جۇمىسىڭ ٶتە الىس جەردەن تابىلىپ، بٵرئن تاستاپ كەتۋگە تۋرا كەلسە، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 ادام الدىندا سترئپتئز ئستەۋ ٷشئن 7 500 دوللار ۋسىنىلسا نە جاسار ەدئڭ?",
      "propuesta": "100 ادامنىڭ الدىندا ستريپتيز جاساۋغا 18 ملن تٶگرٶگ ۇسىنسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ەڭ جاقىن دوسىڭ ساغان اشىق ەكەنئن مويىنلاسا نە جاسار ەدئڭ?",
      "propuesta": "ەڭ جاقىن دوسىڭ ساغان غاشىق ەكەنئن مويىنداسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 128,
      "original": "جۇبىڭ ونىڭ اتىن تاتۋ ئستەدىرىۋىڭدى سوراسا نە جاسار ەدئڭ?",
      "propuesta": "جۇبىڭ ونىڭ ەسئمئن تاتۋ ەتئپ سالدىرۋدى سۇراسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 129,
      "original": "قايىن اتا-اناڭنىكئنە بئرئنشئ رەت بارىپ, ۋنئتازدى بٵنت ەتئپ قويساڭ نە جاسار ەدئڭ?",
      "propuesta": "قايىن اتا-ەنەڭنئڭ ٷيئنە الغاش بارىپ، ۋنيتازدى بئتەپ قويساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 130,
      "original": "قايسى ويىنشى بئراز تىنىش وتىرسا جاقسى بولار ەدئ?",
      "propuesta": "قاي ويىنشىنىڭ بئراز ۋاقىت ٷندەمەي وتىرغانىن قالار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 131,
      "original": "قايسى ويىنشىنى خايۋانات باغىنا قاماۋ كەرەك?",
      "propuesta": "قاي ويىنشىنى خايۋاناتتار باغىنا قاماۋ كەرەك؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 132,
      "original": "دەنەڭنئڭ قايسى بٶلئمئ سەنئ ەڭ كٶپ قوزغايدى?",
      "propuesta": "دەنەنئڭ قاي بٶلئگئ سەنئ ەڭ قاتتى قوزدىرادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 133,
      "original": "قالغانلاردى قۋتقارىۋ ٷشئن بۇل جەردە كئمدئ قۋربان ەتەر ەدئڭ?",
      "propuesta": "قالغاندارىن قۇتقارۋ ٷشئن وسىندا وتىرغان كئمنئڭ ٶمئرئن قۇربان ەتەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ٷش اداملىق سەكس تۋرالى نە ويلايساڭ?",
      "propuesta": "ٷشتئك سەكس تۋرالى نە ويلايسىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- قايسىسىن تاڭلار ەدئ: ٵر سٶزئن خاقارەت جٵنە جۋۋماقلاۋ ما, ٵلدە ٵر سٶزتئڭ اراسىندا كەكئرئۋ مە?",
      "propuesta": "---- نەنئ تاڭدار ەدئ: ٵر سٶيلەمئن بالاغاتپەن اياقتاۋ ما، ٵلدە ٵر سٶيلەمدە كەكئرۋ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 136,
      "original": "قىلماغان ئسئڭ ٷشئن سەن قاماققا تٷسكەنئڭ جاقسى ما, ٵلدە سەن ئستەگەن ئس ٷشئن دوسىڭ قاماققا تٷسكەنئ جاقسى ما?",
      "propuesta": "جاساماغان ئسئڭ ٷشئن تٷرمەگە تٷسۋ مە، ٵلدە ٶزئڭ جاساغان ئس ٷشئن دوسىڭنىڭ تٷرمەگە تٷسۋئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 137,
      "original": "بۇل ويىندا قايسى سۇراق تٷسكەننەن قورقاساڭ?",
      "propuesta": "وسى ويىندا قانداي سۇراق تٷسكەننەن قورقاسىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 138,
      "original": "قايسى سۋپەركٷشتئ قٵلەر ەدئڭ?",
      "propuesta": "قاي سۋپەرقابئلەتكە يە بولغىڭ كەلەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 139,
      "original": "تٶسەكتە ساغان نە دەگەنئن جاقسى كٶرەسەڭ?",
      "propuesta": "تٶسەكتە ساغان نە ايتقانى ۇنايدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 140,
      "original": "قايسى تٷردەگئ پورنودى جاقسى كٶرەسەڭ?",
      "propuesta": "قانداي پورنو ۇنايدى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ويىنشىلار اراسىندا كئمنئكئ ەڭ ٷلكەن, ەڭ كئشئ جٵنە ەڭ سىقىمسىز دەپ ويلايساڭ?",
      "propuesta": "ويىنشىلاردىڭ اراسىندا كئمنئڭ پەنيسئ ەڭ ٷلكەن، ەڭ كئشئ جٵنە ەڭ ۇسقىنسىز دەپ ويلايسىڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 142,
      "original": "توپدا كئم ەڭ ائستەلى, كئم ەڭ سۋلىۋ جٵنە كئم ەڭ كٷلكئلئ?",
      "propuesta": "توپتا كئم اقىلدى، كئم سۇلۋ، كئم كٷلكئلئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 143,
      "original": "كئم بئرئنشئ ٶلئۋئ مٷمكئن جٵنە قالاي?",
      "propuesta": "كئم بئرئنشئ ٶلۋئ مٷمكئن جٵنە قالاي؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 144,
      "original": "1 مئللئون دوللار ٷشئن جۋپىڭ جٵنە ايرىلىسار ما ەدئڭ?",
      "propuesta": "3,6 ملرد تٶگرٶگ ٷشئن جۇبىڭمەن ايىرىلىسار ما ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ەڭ جاقسى دەنە كئمدە دەپ ويلاساڭ, سول ويىنشىنى كٶرسەت",
      "propuesta": "دەنەسئ ەڭ جاقسى دەپ ويلايتىن ويىنشىنى كٶرسەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 146,
      "original": "قالاغان ماشىنانى ساتىپ الا الساڭ, قايسىسىن الار ەدئڭ?",
      "propuesta": "قالاغان كٶلئگئڭدئ ساتىپ الا الساڭ، قايسىسىن الار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 147,
      "original": "باسلىغىڭا سالدارسىز قالاغان سٶزتئ ايتا الساڭ, نە دەر ەدئڭ?",
      "propuesta": "باستىغىڭا سالدارسىز قالاغانىڭدى ايتا الساڭ، نە دەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 148,
      "original": "بئر كٷنگە قالاغان ويىنشىغا ايلانا الساڭ, كئم بولار ەدئڭ?",
      "propuesta": "بئر كٷنگە باسقا ويىنشىلاردىڭ بئرئ بولا الساڭ، كئم بولار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 149,
      "original": "قالاغان بار خايۋاندى ٷي خايۋانى ەتە الساڭ, قايسىسىن جٵنە نە ٷشئن?",
      "propuesta": "كەز كەلگەن جانۋاردى ٷي جانۋارى رەتئندە ۇستاي الساڭ، قايسىسىن تاڭدار ەدئڭ جٵنە نەگە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 150,
      "original": "قالاغان بەلگئلئ ادام جٵنە سەكس ئستەا الساڭ, كئمدئ تاڭلار ەدئڭ?",
      "propuesta": "كەز كەلگەن تانىمال اداممەن سەكس جاساي الساڭ، كئمدئ تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ٶمئر بويى تەك بئر تاغام جەۋئڭ كەرەك بولسا, قايسىسىن?",
      "propuesta": "ٶمئر بويى تەك بئر تاغام جەي الساڭ، قايسىسىن تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 كٷن ادام جوق اتاۋدا قالساڭ, قايسى ويىنشىنى ٶزئڭ جٵنە الار ەدئڭ?",
      "propuesta": "ەلسئز ارالدا 3 كٷن قالىپ قويساڭ، قاي ويىنشىنى ٶزئڭمەن الار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ەخئڭ پورنو تٷسئرسە, كٶرەر ما ەدئڭ?",
      "propuesta": "ەكسئڭ پورنو تٷسئرسە، كٶرەر مە ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ويىنشىلاردىڭ بئرئ جٵنە ۋشىراسىۋ مٷمكئنشئلئگئ بولسا, كئمدئ تاڭلار ەدئڭ?",
      "propuesta": "ويىنشىلاردىڭ بئرەۋئمەن كەزدەسۋگە مٷمكئندئگئڭ بولسا، كئمدئ تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 155,
      "original": "دٷكان اشىۋىڭ كەرەك بولسا, نە ساتار ەدئڭ?",
      "propuesta": "دٷكەن اشۋغا تۋرا كەلسە، نە ساتار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 156,
      "original": "بەس سەزئمدئڭ بئرەۋئنسئز جاساۋىڭ كەرەك بولسا, قايسىسىنان باس تارتار ەدئڭ?",
      "propuesta": "بەس سەزئمنئڭ بئرەۋئنسئز ٶمئر سٷرۋ كەرەك بولسا، قايسىسىنان باس تارتار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 157,
      "original": "نىزامسىز جول جٵنە اقشا تابىۋىڭ كەرەك بولسا, قالاي جاسار ەدئڭ?",
      "propuesta": "زاڭسىز جولمەن اقشا تابۋغا تۋرا كەلسە، قالاي ئستەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ويىنشىلاردىڭ بئرئنئڭ ەمئشەگئن جالاۋىڭ كەرەك بولسا, كئمدئ تاڭلار ەدئڭ?",
      "propuesta": "بئر ويىنشىنىڭ ەمشەك ۇشىن جالاۋ كەرەك بولسا، كئمدئ تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 159,
      "original": "بالاڭا دٷنٵلدەداغى بئر جەردئڭ اتىن قويىۋىڭ كەرەك بولسا, قايسىسىن?",
      "propuesta": "بالاڭا ٵلەمدەگئ بئر جەردئڭ اتىن قويۋ كەرەك بولسا، قايسىسىن تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ويىنشىلاردىڭ بئرئ جٵنە جاتىۋىڭ سٵرت بولسا, كئمدئ جٵنە نە ٷشئن تاڭلار ەدئڭ?",
      "propuesta": "بئر ويىنشىمەن جاتۋىڭ كەرەك بولسا، كئمدئ جٵنە نەگە تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 161,
      "original": "سٷيئسئپ نەمەسە جاقىنلاسىپ جٷرگەن ٵر ادامىڭ ٷشئن 1 دوللار الساڭ, خٵزئر نە ساتىپ الا الار ەدئڭ?",
      "propuesta": "سٷيئسكەن ٵر ادامىڭ ٷشئن 3600 تٶگرٶگ الساڭ، قازئر نە ساتىپ الا الار ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 162,
      "original": "گۋئننەسس رەكوردئڭ بولسا, نەدەن بولار ەدئ?",
      "propuesta": "گيننەستئڭ رەكوردىن ورناتساڭ، قانداي رەكورد بولار ەدئ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 163,
      "original": "500 دوللار ٷشئن تاراكان جەر ما ەدئڭ? قانşا پۋلغا كەلئسەر ەدئڭ?",
      "propuesta": "1,1 ملن تٶگرٶگگە تاراقان جەر مە ەدئڭ؟ قانشا اقشاغا كەلئسەر ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 164,
      "original": "انال سەكستئ جاقسى كٶرەسەڭ بە?",
      "propuesta": "ساغان انال سەكس جاساغان ۇناي ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 165,
      "original": "سەكس ۋاقىتىندا سەن بئرەۋدئڭ ٷستئنە تٷكئرگەن با, ٵلدە ساغان تٷكئرگەن بە?",
      "propuesta": "سەكس كەزئندە بئرەۋگە تٷكئردئڭ بە نەمەسە بئرەۋ ساغان تٷكئردئ مە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 166,
      "original": "مەكتەپتەن قۋۋىلغان با?",
      "propuesta": "مەكتەپتەن قۋىلىپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 167,
      "original": "پورنو كٶرئپ اتىرغانىڭدا ۋستالغان با?",
      "propuesta": "پورنو كٶرئپ جاتقاندا ۇستالىپ قالدىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 168,
      "original": "انۋسىڭا بئر نٵرسە تىغىپ كٶرگەن با?",
      "propuesta": "انۋسىڭا بئر نٵرسە تىغىپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ەخئڭنئڭ سۋرەتئنە قاراپ ماستۋرباتسئٵلدە ئستەگەن با?",
      "propuesta": "ەكسئڭنئڭ فوتوسىنا قاراپ ماستۋرباتسييا جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 170,
      "original": "جۇبىڭ پورنو اكتيور نەمەسە اكترئسا بولسا, قارسى بولار ما ەدئڭ?",
      "propuesta": "جۇبىڭ پورنواكتەر نەمەسە پورنواكتريسا بولسا، قارسى بولار ما ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 171,
      "original": "خٵجەتخانادان شىغاردان الدىن ٵر ٷنەمئ قولىڭدى جۋۋاساڭ با?",
      "propuesta": "دٵرەتخانادان شىغاردا ٷنەمئ قولىڭدى جۋاسىڭ با؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 172,
      "original": "دۋشتا سئيەسەڭ بە?",
      "propuesta": "دۋشتا سيەسئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 173,
      "original": "جٵمئيەتلئك جەردە سەكس جاساۋ سەنئ قوزغاي ما?",
      "propuesta": "قوغامدىق جەردە سەكس جاساۋ سەنئ قوزدىرا ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 174,
      "original": "75 000 دوللار ٷشئن ---- نئڭ جٷزئن تاتۋ ئستەدىرار ما ەدئڭ?",
      "propuesta": "180 ملن تٶگرٶگ ٷشئن ---- دەگەن ويىنشىنىڭ بەتئن تاتۋ ەتئپ سالدىرار ما ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 175,
      "original": "دوسلارىڭنىڭ بئرئنئڭ جۋپى جٵنە سەكس جاسار ما ەدئڭ?",
      "propuesta": "دوستارىڭنىڭ بئرەۋئنئڭ جۇبىمەن سەكس جاسار ما ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ٶز جىنىسىڭداغى ادام جٵنە سەكس جاسار ما ەدئڭ?",
      "propuesta": "ٶز جىنىسىڭداغى اداممەن سەكس جاسار ما ەدئڭ؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ەشكئم بئلمەيتۋغىن سىرىن بار ما?",
      "propuesta": "ەشكئم بئلمەيتئن قۇپيياڭ بار ما؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 178,
      "original": "پارتيگە كەلدئڭلەر: كئم بئرئنشئ ۋيىقلاپ قالادى, كئم الكوگولدەن ەسئنەن تانادى جٵنە كئم پارتي ئيەسئ جٵنە جاتادى?",
      "propuesta": "كەشكە كەلدئڭدەر: كئم بئرئنشئ ۇيىقتاپ قالادى، كئم الكوگولدئك كوماغا تٷسەدئ جٵنە كئم كەشتئڭ يەسئمەن جاتادى؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 179,
      "original": "پورنو كٶرەسەڭ بە?",
      "propuesta": "پورنو كٶرەسئڭ بە؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ٷستئڭنەن بئر ىدىس سۋۋ قۋيسىن",
      "propuesta": "---- ٷستئڭە بئر ىدىس سۋ قۇيسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- جٵنە سەن قول ۋسلاسىپ بئر ۋاقىتتا 5 سقۋات ئستەاسىز. ٵر تٶمەن تٷسكەنئڭدە «وخ, اۋا» دەڭلەر",
      "propuesta": "----، ---- جٵنە سەن قول ۇستاسىپ، بئر ۋاقىتتا 5 رەت وتىرىپ-تۇرىڭدار. ٵر وتىرغان سايىن «وخ، يٵ!» دەڭدەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- جٵنە ---- ٵر بئرئ بئر جەۋلئك تاۋىپ كەلەدئ. بٵرئ ارالاستىرىلادى جٵنە سەن جەپ نەمەسە ئشئپ تاۋسيڭ",
      "propuesta": "----، ----، ----، ---- جٵنە ---- ٵرقايسىسى جەۋگە بولاتىن بئر زات تاپسىن. بٵرئن ارالاستىر دا، قوسپانى جەپ نە ئشئپ قوي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 18,
      "original": "توپ تاڭلاغان ٵنقا بيلە",
      "propuesta": "توپ تاڭداغان ٵنگە بيلە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 21,
      "original": "بئر كئشكەنتاي ستاقان سئركە سۋىن ئش",
      "propuesta": "بئر شوت سئركە سۋىن ئش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 23,
      "original": "توپداغى بئرەۋدئ 5 سەكۋند سٷي",
      "propuesta": "توپتاغى بئرەۋدئ 5 سەكۋند سٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 30,
      "original": "قالغان ٵر ويىنشى دەنەڭنئڭ ٶزئ تاڭداغان جەرئنەن بئر رەت شاپالاقپەن ۇرسىن نەمەسە ٵر ويىنشى ٷشئن بئر رەت وتىرىپ-تۇرسىن",
      "propuesta": "قالغان ٵر ويىنشى دەنەڭنئڭ ٶزئ تاڭداغان جەرئنەن بئر رەت شاپالاقپەن ۇرسىن نەمەسە سەن ٵر ويىنشى ٷشئن بئر رەت وتىرىپ-تۇر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagramدى اشقاندا شىققان بئرئنشئ سۋرەتكە «ۋفف, ٶتە خوت» دەپ كوممەنت جاز",
      "propuesta": "Instagram-دى اشقاندا شىققان بئرئنشئ فوتوغا «ۋفف، HOT!» دەپ كوممەنت جاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 38,
      "original": "جوكەر! توپداغى قالاغان ادامغا قالاغان تاپسىرمانى بەر",
      "propuesta": "دجوكەر! توپتاغى قالاغان ادامغا قالاغان تاپسىرماڭدى بەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-تەن قوسىپ سانا، 99-غا دەيئن جەت",
      "propuesta": "3-تەن قوسىپ ساناپ، 99-غا دەيئن جەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 48,
      "original": "ەروتئك تٷسلەرئڭنئڭ بئرەۋئن ايىپ بەر",
      "propuesta": "ىلغالدى ەروتيكالىق تٷستەرئڭنئڭ بئرەۋئن ايتىپ بەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 49,
      "original": "ٶز اينالاڭدا #### رەت اينال, كەيئن #### مەتر جۋۋىر",
      "propuesta": "ٶز اينالاڭدا #### رەت اينال، كەيئن #### مەتر جٷگئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 50,
      "original": "دوسلارىڭا كلئتوردى قالاي تابىۋ تۋرالى «ماستەر-كلاسس» ٶت",
      "propuesta": "دوستارىڭا كليتوردى قالاي تابۋ تۋرالى ماستەر-كلاسس ٶتكئز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 55,
      "original": "فۋتبولكاسىن بئرئنشئ شەشكەن ويىنشىغا 15 سەكۋند ماسساج ەت. ەشكئم شەشپەسە, ٶزئڭ شەش",
      "propuesta": "فۋتبولكاسىن بئرئنشئ شەشكەن ويىنشىغا 15 سەكۋند ماسساج ەت. ەشكئم شەشپەسە، ٶزئڭ شەش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 56,
      "original": "ٶزئڭمەن بئر جىنىستاغى بارلىق ادامدى جەڭئل سٷي",
      "propuesta": "ٶزئڭمەن بئر جىنىستاغى ٵر ادامدى ەرنئنەن جەڭئل سٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 57,
      "original": "ٶزئڭنەن باسقا جىنىستاغى بارلىق ادامدى جەڭئل سٷي",
      "propuesta": "قاراما-قارسى جىنىستاغى ٵر ادامدى ەرنئنەن جەڭئل سٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 61,
      "original": "ەڭ ٷلكەن جاستاغى ويىنشىغا جەڭئل سٷيئۋ بەر",
      "propuesta": "ەڭ ٷلكەن ويىنشىنى ەرنئنەن جەڭئل سٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 63,
      "original": "«كاياك» سٶزئن كەرئ قاراي ٵرئپتەپ ايت. ايتا الماساڭ، بئر ٷلكەن ستاقان سۋ ئش; ايتا الساڭ دا، بئر ٷلكەن ستاقان سۋ ئش",
      "propuesta": "«كاياك» سٶزئن كەرئ قاراي ٵرئپتەپ ايت. ايتا الماساڭ، بئر ٷلكەن ستاقان سۋ ئش؛ ايتا الساڭ دا، بئر ٷلكەن ستاقان سۋ ئش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 64,
      "original": "---- دەگەن سٷيئسپەنشئلئگئڭدئ بئلدئر",
      "propuesta": "---- دەگەن ماخابباتىڭدى بئلدئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- Instagram اككاۋنتىڭا بئر ستورئي قويىۋى كەرەك. ويىن بئتكەنشە ٶشئرمە",
      "propuesta": "---- Instagram اككاۋنتىڭا بئر ستوري جارييالاسىن. ويىن بئتكەنشە ٶشئرمە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- ٷستئڭنەن بئر ستاكان سۋۋىق سۋۋ قۋيسىن",
      "propuesta": "---- ٷستئڭە بئر ستاقان سۋىق سۋ قۇيسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 70,
      "original": "توپ سەنئ 20 سەكۋند شىملاپ جٵنە قىتىقلاپ تۋرسىن نەمەسە 30 سەكۋند شىدا. قاشىپ قۋتىلىۋ جوق",
      "propuesta": "توپ سەنئ 20 سەكۋند شىمشىپ، قىتىقتاسىن نەمەسە 30 سەكۋندقا شىدا. قاشىپ قۇتىلا المايسىڭ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 73,
      "original": "بئر ويىنشى سەنئ قالاغانئندەي بوٵلدەسىن",
      "propuesta": "بئر ويىنشى سەنئ قالاغانىنشا بوياندىرسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 74,
      "original": "تەلەفونىڭدى ---- 30 سەكۋندقا بەر، قالاغانىن ئستەسئن",
      "propuesta": "تەلەفونىڭدى ---- دەگەن ويىنشىغا 30 سەكۋندقا بەر، قالاغانىن ئستەسئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 87,
      "original": "مٷمكئن قادار رەالئستئك پەنئس سىز",
      "propuesta": "بارىنشا شىنايى كٶرئنەتئن پەنيس سۋرەتئن سال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 88,
      "original": "موڭغولييانىڭ استاناسىن تەلەفونغا قاراماي ايت",
      "propuesta": "قىرغىزستاننىڭ استاناسىن تەلەفونغا قاراماي ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 راۋند بويى سەن جٵنە قاراما-قارسىڭداغى ويىنشى ەكئڭئزگە تٷسكەن تاپسىرمالاردى بئرگە ورىنلايسىز",
      "propuesta": "2 راۋند بويى قارسى وتىرغان ويىنشى ەكەۋئڭ بئر-بئرئڭە تٷسكەن تاپسىرمالاردى دا ورىنداڭدار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 سەكۋند بويى قالغانلار ساغان جەڭئل بۇيىملار اتىپ جٵنە تئيئپ تۋرىۋى مٷمكئن. قاشىۋىڭ مٷمكئن, بئراق قارسى تۋرا المايساڭ جٵنە جاسىرىۋغا بولمايدى",
      "propuesta": "20 سەكۋند بويى قالغاندار ساغان زات لاقتىرىپ، سوققىلاي الادى. قاشۋغا بولادى، بئراق قورغانۋغا نەمەسە جاسىرىنۋغا بولمايدى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 97,
      "original": "بئر راۋند ەڭ سەكسۋال داۋىسىڭ جٵنە سٶيلە",
      "propuesta": "بئر راۋند بويى ەڭ سەكسۋالدى داۋىسىڭمەن سٶيلە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 100,
      "original": "بئر راۋند بويى ٵر سٶيلەمئڭدئ «مۇنى ٶلگييدە دە بئلەدئ» دەپ اياقتا",
      "propuesta": "بئر راۋند بويى ٵر سٶيلەمئڭدئ «مۇنى ٶلگييدە دا بئلەدئ» دەپ اياقتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 104,
      "original": "بئر راۋند بويى بئرەۋ «تٷكئر» دەسە, بئر ىدىسقا تٷكئرئۋئڭ كەرەك",
      "propuesta": "بئر راۋند بويى بئر ويىنشى «تٷكئر» دەگەن سايىن، بئر ىدىسقا تٷكئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 109,
      "original": "وڭىڭداغى ويىنشى سان, شەپئڭدەگئ ٵرئپ تاڭلايدى. كونتاكتلاردان سول ٵرئپتئ ئزلە, تاڭلانغان سان كادار تٶمەنگئ تٷسئپ, سول ادامغا «ٷيدە جالغىزبان. كەلەسەڭ بە?» دەپ جاز",
      "propuesta": "وڭ جاغىڭداغى ويىنشى سان، سول جاغىڭداغى ٵرئپ تاڭدايدى. كونتاكتئلەرئڭنەن سول ٵرئپتئ تاۋىپ، تاڭدالغان سانشا تٶمەن تٷس تە، سول ادامغا «ٷيدە جالغىزبىن. كەلەسئڭ بە؟» دەپ جاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 112,
      "original": "قالغان ويىنشىلار ساغان ەروتئك لاقاپ قوٵلدەدى. ەندئ بٵرئ سەنئ سول ات جٵنە اتايدى",
      "propuesta": "قالغان ويىنشىلار ساغان ەروتيكالىق لاقاپ ات قويادى. ەندئ بٵرئ سەنئ سول اتپەن اتايدى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 113,
      "original": "ٷش اداملىق سٷيئسئۋ ٷشئن ەكئ ادام تاڭلا",
      "propuesta": "ٷشەۋلەپ سٷيئسۋ ٷشئن ەكئ ادام تاڭدا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 119,
      "original": "ئشكئ كئيئمئڭدئ كٶرسەت",
      "propuesta": "ئشكيئمئڭدئ كٶرسەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 122,
      "original": "قالغان ويىنشىلار تاڭداغان جابىق Instagram اككاۋنتىنا جازىلۋغا سۇراۋ جئبەر. ويىن اياقتالغانشا قابىلداسا، بئر ويىنشىنى ەلئكتەۋ كٶرسەتۋگە تاڭدا",
      "propuesta": "قالغان ويىنشىلار تاڭداغان جابىق Instagram اككاۋنتىنا جازىلۋغا سۇراۋ جئبەر. ويىن بئتكەنشە قابىلداسا، بئر ويىنشىنى تاڭداپ، وغان بئر نٵرسەنئ بەينەلەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 123,
      "original": "بۇرىنغى سٷيئكتئڭە سەلفي جئبەر",
      "propuesta": "ەكسئڭە سەلفي جئبەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 126,
      "original": "شاڭاراق توپىنا «اتا-ٵجە بولاسىزلار» دەپ جاز",
      "propuesta": "وتباسىڭنىڭ توبىنا «اتا-ٵجە بولاسىڭدار» دەپ جاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 127,
      "original": "بۇرىنغى سٷيئكتئڭە ونى ساغىنغانىڭدى جاز",
      "propuesta": "ەكسئڭە ونى ساغىنغانىڭدى جاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 128,
      "original": "بۇرىنغى سٷيئكتئڭە «مەندە خلاميديوز بار» دەپ جاز",
      "propuesta": "ەكسئڭە «مەندە خلاميديوز بار» دەپ جاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 139,
      "original": "استىندا بئر ويىنشى جاتقاندا 5 وتجئمانئٵلدە ئستە. ٵر تٶمەن تٷسكەنئڭدە ونى سٷي",
      "propuesta": "استىندا بئر ويىنشى جاتقاندا 5 رەت قولدى بٷگئپ-جاز. ٵر تٶمەن تٷسكەن سايىن ونى سٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 143,
      "original": "قولسىز ارتىڭدى قاسىۋدىڭ 3 تٵسئلئن پانتومئما ەت",
      "propuesta": "قولىڭدى قولدانباي ارتىڭدى قاسۋدىڭ 3 تٵسئلئن ميميكامەن كٶرسەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 145,
      "original": "تۋەرك ەت!",
      "propuesta": "تۆەرك بيلە!"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- ماسساج جاسا",
      "propuesta": "---- دەگەن ويىنشىغا ماسساج جاسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- جٵنە فرەەستيلە باتتلە ئستە",
      "propuesta": "---- مەن فريستايل-باتل جاسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 150,
      "original": "تاپقان بئرئنشئ بۇيىمىڭدى 10 سەكۋند ماستۋرباتسئٵلدە ئستەپ جاتقانداي ۋسلا",
      "propuesta": "كەزدەسكەن الغاشقى زاتتى 10 سەكۋند بويى ماستۋرباتسييا جاساغانداي ۇستا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 154,
      "original": "قوس يەگئڭدئ كٶرسەتئپ سۋرەتكە تٷس تە، ۇناتاتىن ادامىڭا جئبەر",
      "propuesta": "قوس يەگئڭدئ كٶرسەتئپ سۋرەتكە تٷس تە، كراشىڭا جئبەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 156,
      "original": "توپ تاڭلاغان ويىنشىنىڭ قولتۋغىن ئيئسلە",
      "propuesta": "توپ تاڭداغان ويىنشىنىڭ قولتىغىن يئسكە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 159,
      "original": "پىشىقتى ەلئكلە جٵنە تاڭلاغان «ئيەڭ» سەنئ سىيپاسىن",
      "propuesta": "مىسىقتى بەينەلە، ال ٶزئڭ تاڭداغان «يەسئ» سەنئ سيپاسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 165,
      "original": "وڭىڭداغى ويىنشى تاڭلاغان خايۋاندى ەلئكلە",
      "propuesta": "وڭ جاغىڭداغى ويىنشى تاڭداغان جانۋاردى بەينەلە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 166,
      "original": "نەمئس تئلئندە ورگازمدى ەلئكلە",
      "propuesta": "نەمئس تئلئندە ورگازمدى بەينەلە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 سەكۋند ئمپروۆئزاتسئٵلدەلىق راپ ايت",
      "propuesta": "10 سەكۋند بويى فريستايل رەپ ايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 173,
      "original": "وڭىڭداغى ادام ٷستئڭنەن شەشەتۋغىن بئر كئيئمدئ تاڭلايدى",
      "propuesta": "وڭ جاغىڭداغى ادام شەشەتئن بئر كيئمئڭدئ تاڭداسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- نئڭ تئرسەگئن جالاپ كٶر",
      "propuesta": "---- دەگەن ويىنشىنىڭ شىنتاغىن جالا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 177,
      "original": "مونەتانى 3 رەت لاقتىر. ەلتاڭبا تٷسكەن سايىن بئر كيئمئڭدئ شەش",
      "propuesta": "تيىندى 3 رەت لاقتىر. ٵر ەلتاڭبا تٷسكەندە بئر كيئمئڭدئ شەش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 178,
      "original": "مونەتا لاقتىر. ەلتاڭبا تٷسسە ٶزئڭ بئر كيئم شەش, سان تٷسسە قالاغان ويىنشىنىڭ بئر كيئمئن شەشتئر",
      "propuesta": "تيىندى لاقتىر. ەلتاڭبا تٷسسە ٶزئڭ بئر كيئم شەش، سان تٷسسە قالاغان ويىنشىڭنىڭ بئر كيئمئن شەش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 185,
      "original": "توساتتان نومەرگە قوڭىراۋ ەتئپ پئتسا بۋيىرتپا ەت. «قٵتە نومەر» دەسە دە تۋرىپ ال",
      "propuesta": "كەزدەيسوق نٶمئرگە قوڭىراۋ شالىپ، پيتستساغا تاپسىرىس بەر. «قاتە نٶمئر» دەسە دە، تالاپ ەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 187,
      "original": "اۋزىڭدى قانداي دا بئر سۋيىقلىق جٵنە تولتىر. كەزەك ساغان قايتقانشا جۋتىۋ دا, تٷكئرئۋ دە مٷمكئن ەمەس",
      "propuesta": "اۋزىڭدى بئر سۇيىقتىقپەن تولتىر. كەزەگئڭ قايتا كەلگەنشە جۇتۋغا دا، تٷكئرۋگە دە بولمايدى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 188,
      "original": "Telegram ارقالى بئرەۋگە ەڭ جاقسى ورگازمىڭدى جاسالما ەتئپ داۋىسلى خابار جئبەر",
      "propuesta": "Telegram ارقىلى بئرەۋگە ەڭ جاقسى ورگازمىڭدى بەينەلەپ، اۋديوخابارلاما جئبەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 190,
      "original": "كٶيلەگئڭنئڭ ئشئنە مۋز سال جٵنە ەرئگەنشە ۋسلاپ تۋر",
      "propuesta": "جەيدەڭنئڭ ئشئنە مۇز تەكشەسئن سالىپ، ەرئگەنشە ۇستا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- كٶزئنە قاراپ، كەزەكپەن ەڭ جاقسى رەگگەتون ٵنشئسئنئڭ سٶزدەرئن ايتىڭدار. بئرئنشئ كٷلگەن نەمەسە سٶز تابا الماغان جەڭئلەدئ",
      "propuesta": "---- دەگەن ويىنشىنىڭ كٶزئنە قاراپ، كەزەكپەن رەگگەتون ٵنشئلەرئنئڭ ەڭ جاقسى سٶزدەرئن ايتىڭدار. بئرئنشئ كٷلگەن نەمەسە سٶز تابا الماغان جەڭئلەدئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 193,
      "original": "گالەرەٵلدەڭداغى سوڭغى 3 سۋرەتتئ كٶرسەت",
      "propuesta": "گالەرەياڭداغى سوڭغى 3 فوتونى كٶرسەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 194,
      "original": "بئر راۋند بويى شاپاق شالىۋدى توقتاتما",
      "propuesta": "بئر راۋند بويى قول شاپالاقتاۋدى توقتاتپا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 199,
      "original": "قولىڭدى دئزەڭنئڭ استىنان ٶتكەرئپ مۋرنىڭا جەتكئز. 10 سەكۋند ۋسلاپ تۋر, قالغانلار سەنئ مازاخلاسىن",
      "propuesta": "قولىڭدى تئزەڭنئڭ استىنان ٶتكئزئپ، مۇرنىڭا تيگئز. قالغاندارى ساغان كٷلئپ تۇرغاندا 10 سەكۋند شىدا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 201,
      "original": "وڭ جاغىڭداغى ويىنشىمەن دەنەلەرئڭدئ جاقىنداتىپ بيلە",
      "propuesta": "وڭ جاغىڭداغى ويىنشىمەن جابىسىپ، رەگگەتون بيلە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 202,
      "original": "ورىنلانىۋى مٷمكئن بئر تئلەك ايت. ويىن بئتكەنشە قالغانلار ونى ورىنداۋغا ٵرەكەت ەتەدئ",
      "propuesta": "ورىندالۋى مٷمكئن بئر تئلەك ايت. ويىن بئتكەنشە قالغان ويىنشىلار ونى ورىنداۋغا تىرىسسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- رومانتيكالىق تٷردە ٷيلەنۋگە ۇسىنىس جاسا",
      "propuesta": "---- دەگەن ويىنشىغا رومانتيكالىق تٷردە ٷيلەنۋگە ۇسىنىس جاسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 206,
      "original": "تٶرت اٵلدەقلاپ تۋرىپ كٷشئكتەي ٷر",
      "propuesta": "تٶرتاياقتاپ تۇرىپ، كٷشئكتەي ٷر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 207,
      "original": "5 وتجئمانئٵلدە ئستەۋغا جۋرات ەتكەن ويىنشىنىڭ استىنا جات",
      "propuesta": "5 رەت قولىن بٷگئپ-جازۋغا باتىلى جەتكەن ويىنشىنىڭ استىنا جات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 211,
      "original": "گالەرەٵلدەڭداغى ەڭ سوڭغى سۋرەتتئ Instagramغا سال",
      "propuesta": "گالەرەياڭداغى سوڭغى سۋرەتتئ Instagram-غا سال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 220,
      "original": "جەرگە دومالاپ كئيئمئڭدئ پاتاسلا. جەتكئلئكلئ بولماسا, قالغانلار جٵردەم بەرەدئ",
      "propuesta": "كئرلەۋ ٷشئن ەدەندە دومالا. جەتكئلئكسئز بولسا، قالغان ويىنشىلار كٶمەكتەسە الادى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagramنان كەزدەيسوق ستورئي تاڭلا جٵنە مٷمكئن قادار اينان سوغان ۋقساتىپ ٶز ستورئٵلدەگا قوي. سەزەر مە ەكەن?",
      "propuesta": "Instagram-نان كەزدەيسوق ستوري تاڭداپ، ونى بارىنشا قايتالاپ ٶز ستوريئڭدئ سال. بايقار ما ەكەن؟"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 225,
      "original": "شىراق جانىپ تۋرسا ٶشئر, ٶشئك بولسا جاق. بئر راۋند سولاي قالسىن",
      "propuesta": "جارىق جانىپ تۇرسا، ٶشئر؛ سٶنئپ تۇرسا، جاق. بئر راۋند سولاي قالسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 226,
      "original": "2 راۋند بويى ---- تئزەسئنە وتىر",
      "propuesta": "2 راۋند بويى ---- دەگەن ويىنشىنىڭ تئزەسئنە وتىر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 227,
      "original": "قولىڭدا مئكروفون باراداي بئر راۋندتاغى ۋاقىٵلدەلاردى تئكەلەي كوممەنت ەت",
      "propuesta": "قولىڭدا ميكروفون بارداي وسى راۋندتا بولىپ جاتقاننىڭ بٵرئن تئكەلەي ەفيردەگئدەي كوممەنتتە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTokقا «Macarena» ايتىپ اتىرغان ۆئدەوڭدى سال. كەيئنگئ راۋندقا دەيئن ٶشئرمە",
      "propuesta": "TikTok-قا «Macarena» ٵنئن ايتىپ جاتقان ۆيدەوڭدى سال. كەلەسئ راۋندقا دەيئن ٶشئرمە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 229,
      "original": "ستۋل ٷستئنە شىق, كٶكئرەگئڭدئ ۋرىپ تارزانداي باقىر",
      "propuesta": "ورىندىقتىڭ ٷستئنە شىق، كەۋدەڭدئ ۇرىپ، تارزانداي ايقايلا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 238,
      "original": "8 سەكۋندتا قولسىز تئلئڭدئ مۋرنىڭا تئيگئزئۋگە ۋرىن",
      "propuesta": "8 سەكۋندتا قولىڭدى قولدانباي تئلئڭدئ مۇرنىڭا تيگئزۋگە تىرىس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 241,
      "original": "مونەتا لاقتىر. ەلتاڭبا تٷسسە، قارسى الدىڭداغى ويىنشىنى سٷي",
      "propuesta": "تيىندى لاقتىر. ەلتاڭبا تٷسسە، قارسى الدىڭداغى ويىنشىنى سٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 242,
      "original": "ەدەنگە جاتىپ، سۋدان شىققان بالىقتاي تىپىرلاپ «ماگئكااارپ!» دەپ ايقايلا",
      "propuesta": "ەدەنگە جاتىپ، سۋدان شىققان بالىقتاي تىپىرلاپ «MAGIKAAAARP!» دەپ ايقايلا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 245,
      "original": "سەن جٵنە ---- 30 سەكۋند پرەسس ئستەاسىز. جەڭگەن جەڭئلگەنگە تاپسىرما بەرەدئ",
      "propuesta": "---- ەكەۋئڭ 30 سەكۋند بويى پرەسس جاساڭدار. جەڭگەن ادام جەڭئلگەنگە تاپسىرما بەرەدئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 246,
      "original": "سەن جٵنە ---- پودئۋمداغىداي جٷرئپ مودا كٶرسەتئۋئن ئستەاسىز. جامانىراق شىققان توپ تاڭلاغان تاپسىرمانى ورىنلايدى",
      "propuesta": "---- ەكەۋئڭ مودەلدەر سيياقتى پوديۋمدا جٷرئڭدەر. ناشار ورىنداغان ادام توپ تاڭداغان تاپسىرمانى ورىندايدى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 248,
      "original": "جەرگە جات, قالغان ويىنشىلار ٷستئڭنەن باسپاي اتلاپ ٶتسئن",
      "propuesta": "ەدەنگە جات، قالغان ويىنشىلار ٷستئڭنەن اتتاپ ٶتسئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 249,
      "original": "قالاغان ادامىڭ جٵنە 5 مئنۋت جالغىز قال — نەمەسە كەرەك دەپ بئلگەنئڭشە",
      "propuesta": "قالاغان ادامىڭمەن 5 مينۋت وڭاشا قال، نەمەسە قانشا قاجەت دەپ ويلاساڭ، سونشا ۋاقىت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "retos",
      "indice": 251,
      "original": "قۇرىدىڭ: #### بٸرپي جاسا",
      "propuesta": "قۇرىدىڭ: #### بيورپي جاسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, 100-گە دەيئن تٶرت-تٶرتتەن سانا. قاتەلەسسەڭ, كومانداڭ وسى كەزەڭدە جەڭئلەدئ. 100-گە قاتەسئز جەتسەڭ, قارسى كوماندا جەڭئلەدئ.",
      "propuesta": "----، 100-گە دەيئن تٶرت-تٶرتتەن سانا. قاتەلەسسەڭ، كومانداڭ وسى كەزەڭدە جەڭئلەدئ. 100-گە قاتەسئز جەتسەڭ، قارسى كوماندا جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 10 سەكۋند ئشئندە بئر ٵرئپتەن باستالاتىن 5 ەلدئڭ اتىن اتا. ورىنداساڭ, قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. ورىنداي الماساڭ, ٶز كومانداڭ جەڭئلەدئ.",
      "propuesta": "----، 10 سەكۋند ئشئندە بئر ٵرئپتەن باستالاتىن 5 ەلدئڭ اتىن اتا. ورىنداساڭ، قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. ورىنداي الماساڭ، ٶز كومانداڭ جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, تيىندى باسىڭنىڭ بيئكتئگئنەن ستاقانغا تٷسئرئپ كٶر. ٷش مٷمكئندئگئڭ بار. تٷسئرسەڭ, قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. ٷش رەت تە مٷلت كەتسەڭ, ٶز كومانداڭ جەڭئلەدئ.",
      "propuesta": "----، تيىندى باسىڭنىڭ بيئكتئگئنەن ستاقانغا تٷسئرئپ كٶر. ٷش مٷمكئندئگئڭ بار. تٷسئرسەڭ، قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. ٷش رەت تە مٷلت كەتسەڭ، ٶز كومانداڭ جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, سەن جٵنە كومانداڭداغى بئر ويىنشى بئر-بئرئڭدئ ەرئننەن سٷيۋگە كەلئسسەڭدەر, كومانداڭ جەڭەدئ. باس تارتۋدى قالاساڭدار, وسى كەزەڭدە جەڭئلەسئڭدەر.",
      "propuesta": "----، سەن جٵنە كومانداڭداغى بئر ويىنشى بئر-بئرئڭدئ ەرئننەن سٷيۋگە كەلئسسەڭدەر، كومانداڭ جەڭەدئ. باس تارتۋدى قالاساڭدار، وسى كەزەڭدە جەڭئلەسئڭدەر."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, قارسى كوماندانىڭ كئيئمدەرئن مۇقييات قاراپ شىغۋغا بئر مئنۋت ۋاقىتىڭ بار. سودان كەيئن سىرتقا شىق, ال ولار كئيئمدەرئ تۋرالى 6 سۇراق دايىنداسىن. ٷشەۋئنە دۇرىس جاۋاپ بەرسەڭ, كومانداڭ جەڭەدئ.",
      "propuesta": "----، قارسى كوماندانىڭ كيئمدەرئن مۇقييات قاراپ شىغۋغا بئر مينۋت ۋاقىتىڭ بار. سودان كەيئن سىرتقا شىق، ال ولار كيئمدەرئ تۋرالى 6 سۇراق دايىنداسىن. ٷشەۋئنە دۇرىس جاۋاپ بەرسەڭ، كومانداڭ جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, كومانداڭ ٵلئپبيدئ كەرئ رەتپەن, ٵر ويىنشى بئر ٵرئپتەن ايتىپ شىقسىن. بئرەۋ قاتەلەسسە, كومانداڭ وسى كەزەڭدە جەڭئلەدئ. ٵلئپبيدئڭ باسىنا جەتسەڭدەر, قارسى كوماندا جەڭئلەدئ.",
      "propuesta": "----، كومانداڭ ٵلئپبيدئ كەرئ رەتپەن، ٵر ويىنشى بئر ٵرئپتەن ايتىپ شىقسىن. بئرەۋ قاتەلەسسە، كومانداڭ وسى كەزەڭدە جەڭئلەدئ. ٵلئپبيدئڭ باسىنا جەتسەڭدەر، قارسى كوماندا جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, كومانداڭ بئر مئنۋت بويى ٷندەمەي وتىرسىن. بئرەۋ سٶيلەسە, كومانداڭ وسى كەزەڭدە جەڭئلەدئ. ەشكئم سٶيلەمەسە, قارسى كوماندا جەڭئلەدئ.",
      "propuesta": "----، كومانداڭ بئر مينۋت بويى ٷندەمەي وتىرسىن. بئرەۋ سٶيلەسە، كومانداڭ وسى كەزەڭدە جەڭئلەدئ. ەشكئم سٶيلەمەسە، قارسى كوماندا جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, قارسى كوماندادان بئر ويىنشى تاڭدا. ول كٶزئن جۇمىپ, سەن بەرگەن ٷش زاتتى سيپاپ تانىسىن. بئرەۋئن دە قاتە تاپسا, ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ. ٷشەۋئن دە تاپسا, سەنئڭ كومانداڭ جەڭئلەدئ.",
      "propuesta": "----، قارسى كوماندادان بئر ويىنشى تاڭدا. ول كٶزئن جۇمىپ، سەن بەرگەن ٷش زاتتى سيپاپ تانىسىن. كەمئندە بئرەۋئنەن قاتەلەسسە، ونىڭ كومانداسى وسى راۋندتا جەڭئلەدئ. ٷشەۋئن دە تاپسا، سەنئڭ كومانداڭ جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 8,
      "original": "ٷشكە دەيئن ساناغاندا بٵرئ اۋزىن جاۋىپ, ۇرتىن تومپايتسىن. بئرئنشئ كٷلگەن ويىنشىنىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "ٷشكە دەيئن ساناغاندا بٵرئ اۋزىن جاۋىپ، ۇرتىن تومپايتسىن. بئرئنشئ كٷلگەن ويىنشىنىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 10,
      "original": "كوماندالار كەزەكپەن بئر-بئرئنە جەكە سۇراقتار قويىپ, جاۋاپ بەرسئن. ەڭ ىڭغايسىز سۇراق قويغان كوماندا وسى كەزەڭدە جەڭەدئ.",
      "propuesta": "كوماندالار كەزەكپەن بئر-بئرئنە جەكە سۇراقتار قويىپ، جاۋاپ بەرسئن. ەڭ ىڭغايسىز سۇراق قويغان كوماندا وسى كەزەڭدە جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ٵر كوماندا بئر ٶكئل تاڭداپ, ٷستەلگە ستاقاندى تٶڭكەرئپ قويسىن. ٵر ٶكئل ستاقانغا بئر ساۋساغىن تيگئزئپ, ونى بەس رەت اينالىپ شىقسىن. بئرئنشئ اياقتاغان جەڭەدئ.",
      "propuesta": "ٵر كوماندا بئر ٶكئل تاڭداپ، ٷستەلگە ستاقاندى تٶڭكەرئپ قويسىن. ٵر ٶكئل ستاقانغا بئر ساۋساغىن تيگئزئپ، ونى بەس رەت اينالىپ شىقسىن. بئرئنشئ اياقتاغان جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 14,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 15,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 16,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 18,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 19,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 20,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 21,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 22,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 23,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 24,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 25,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 26,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 27,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 28,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 29,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 30,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 31,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 32,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 33,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 34,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 35,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 36,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 37,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 38,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 39,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 40,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 41,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 42,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 43,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 44,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 45,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 46,
      "original": "ٵر كوماندا **** جارىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭلايدى.",
      "propuesta": "ٵر كوماندا **** سايىسىنا قاتىسۋ ٷشئن بئر ٶكئل تاڭدايدى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ٵر كوماندا بئر ٶكئلئن بٶلمەدەن شىغارسىن. سودان كەيئن ٵر كوماندا ٶز مٷشەلەرئنئڭ ٷستئنە ٷش زات جاسىرسىن. كٶزئ بايلانغان ٶكئلدەرگە قارسى كوماندانىڭ زاتتارىن تابۋغا ەكئ مئنۋت بەرئلەدئ. كٶبئرەك زات تاپقان كوماندا جەڭەدئ.",
      "propuesta": "ٵر كوماندا بئر ٶكئلئن بٶلمەدەن شىغارسىن. سودان كەيئن ٵر كوماندا ٶز مٷشەلەرئنئڭ ٷستئنە ٷش زات جاسىرسىن. كٶزئ بايلانغان ٶكئلدەرگە قارسى كوماندانىڭ زاتتارىن تابۋغا ەكئ مينۋت بەرئلەدئ. كٶبئرەك زات تاپقان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 49,
      "original": "ٵر كوماندا سان بۇلشىق ەتئ ەڭ كٷشتئ ويىنشىنى تاڭدايدى. جىيىرما سەكۋندتا ەڭ كٶپ رەت وتىرىپ-تۇرغان ويىنشى جەڭەدئ.",
      "propuesta": "ٵر كوماندا سان بۇلشىق ەتئ ەڭ مىقتى ويىنشىنى تاڭداسىن. ەكەۋئ وتىرىپ-تۇرۋدان جارىسادى. 20 سەكۋندتا ەڭ كٶپ وتىرىپ-تۇرغان ويىنشى جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ٵر كوماندا بئر ٶكئل تاڭداپ, ٷستەلدئڭ شەتئنە بوس پلاستيك ستاقان قويسىن. ستاقاندى ساۋساقپەن تٷرتئپ, اۋاغا اۋدارىپ, تٶڭكەرئلگەن كٷيدە تٷسئرگەن الغاشقى ٶكئل جەڭەدئ.",
      "propuesta": "ٵر كوماندا بئر ٶكئل تاڭداپ، ٷستەلدئڭ شەتئنە بوس پلاستيك ستاقان قويسىن. ستاقاندى ساۋساقپەن تٷرتئپ، اۋاغا اۋدارىپ، تٶڭكەرئلگەن كٷيدە تٷسئرگەن الغاشقى ٶكئل جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ٵر كوماندا 30 سەكۋندتا مٵتئنئندە «بي» سٶزئ كەزدەسەتئن بارىنشا كٶپ ٵن جازسىن. ٵندئ از جازغان كوماندا وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "ٵر كوماندا 30 سەكۋندتا مٵتئنئندە «بيلەۋ» سٶزئ كەزدەسەتئن بارىنشا كٶپ ٵن جازسىن. ٵندئ از جازغان كوماندا وسى راۋندتا جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 55,
      "original": "وقىلماغان حابارلاماسى ەڭ كٶپ ويىنشىنىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "وقىلماغان خابارلاماسى ەڭ كٶپ ويىنشىنىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 58,
      "original": "تۋۋىلغان كٷنئ ەڭ جاقىن ويىنشىسى بار كوماندا جەڭەدئ.",
      "propuesta": "تۋغان كٷنئ ەڭ جاقىن ويىنشىنىڭ كومانداسى جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 61,
      "original": "مٷشەلەرئنئڭ كئيئمئندە ەڭ كٶپ تٷرلئ تٷس بار كوماندا جەڭەدئ.",
      "propuesta": "مٷشەلەرئنئڭ كيئمئندە ەڭ كٶپ تٷرلئ تٷس بار كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 62,
      "original": "پئرسئنگلەرئ جٵمئ ەڭ كٶپ كوماندا جەڭەدئ.",
      "propuesta": "پيرسينگتەرئنئڭ جالپى سانى ەڭ كٶپ كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 67,
      "original": "جانۋار بەينەسئندەگئ تاتۋيروۆكاسى ەڭ كٶپ كوماندا وسى كەزەڭدە جەڭئلەدئ. ساندارى تەڭ بولسا, كەزەڭ تەڭ اياقتالادى.",
      "propuesta": "جانۋار بەينەسئندەگئ تاتۋيروۆكاسى ەڭ كٶپ كوماندا وسى كەزەڭدە جەڭئلەدئ. ساندارى تەڭ بولسا، كەزەڭ تەڭ اياقتالادى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 68,
      "original": "جاڭا جۇمىسقا ەڭ سوڭغى بولىپ كئم كئردئ? ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "جاڭا جۇمىسقا ەڭ سوڭغى بولىپ كئم كئردئ؟ ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 69,
      "original": "قارسى كوماندا 5 ٵن جازسىن. ----, كومانداڭنان بئر ويىنشى تاڭدا: ول ٵندەردئ يت سيياقتى تەك «اۋ-اۋ» دەپ ىڭىلداپ ايتسىن. بٵرئن تابۋغا 2 مئنۋت ۋاقىتىڭ بار. تاپساڭ, قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. تاپپاساڭ, كومانداڭ جەڭئلەدئ.",
      "propuesta": "قارسى كوماندا 5 ٵن جازسىن. ----، كومانداڭنان بئر ويىنشى تاڭدا: ول ٵندەردئ يت سيياقتى تەك «اۋ-اۋ» دەپ ىڭىلداپ ايتسىن. بٵرئن تابۋغا 2 مينۋت ۋاقىتىڭ بار. تاپساڭ، قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. تاپپاساڭ، كومانداڭ جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 70,
      "original": "قارسى كوماندا جاسىرىن تٷردە 4–5 ٵرئپتەن تۇراتىن 5 سٶز جازسىن. ----, كومانداڭنان بئر ويىنشى تاڭدا: ول ٵرئپتەردئ بٶكسەسئمەن اۋادا بەينەلەسئن. بٵرئن تابۋغا 2 مئنۋت ۋاقىتىڭ بار. تاپساڭ, قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. تاپپاساڭ, كومانداڭ جەڭئلەدئ.",
      "propuesta": "قارسى كوماندا جاسىرىن تٷردە 4–5 ٵرئپتەن تۇراتىن 5 سٶز جازسىن. ----، كومانداڭنان بئر ويىنشى تاڭدا: ول ٵرئپتەردئ بٶكسەسئمەن اۋادا بەينەلەسئن. بٵرئن تابۋغا 2 مينۋت ۋاقىتىڭ بار. تاپساڭ، قارسى كوماندا وسى كەزەڭدە جەڭئلەدئ. تاپپاساڭ، كومانداڭ جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 71,
      "original": "جانىندا ناق پۋلۋ ەڭ كٶپ ويىنشىسى بار كوماندا جەڭەدئ.",
      "propuesta": "قولما-قول اقشاسى ەڭ كٶپ ويىنشىنىڭ كومانداسى جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 73,
      "original": "س, م جٵنە ت ٵرئپلەرئنەن باسلاناتۋغىن بئرەۋدەن بۇيىمدى بئرئنشئ تاپقان كوماندا جەڭەدئ.",
      "propuesta": "س، م جٵنە ت ٵرئپتەرئنەن باستالاتىن بئر-بئر زاتتى بئرئنشئ تاپقان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagramدا ەكسئن ەلە فوللوۋ ئستەاتۋغىنلارى كٶبئرەك كوماندا جەڭەدئ.",
      "propuesta": "Instagram-دا بۇرىنغى سٷيئكتئسئنە ٵلئ جازىلىپ جٷرگەن ويىنشىلارى ەڭ كٶپ كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 76,
      "original": "تەلەفونىندا ەڭ كٶپ گئگابايت ورىن ئيەلەگەن ويىنشى ٶز كومانداسىنا جەڭئس ٵكەلەدئ.",
      "propuesta": "تەلەفونىنىڭ جادىندا ەڭ كٶپ ورىن پايدالانغان ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ٷي خايۋانىن بئرئنشئ سىيپاغان ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ. ٷي خايۋانى بولماسا, كارتانى وقىپ تۋرغان ادامدى سىيپاڭ.",
      "propuesta": "ٷي جانۋارىن بئرئنشئ سيپاغان ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ. ٷي جانۋارى جوق بولسا، وسىنى وقىپ تۇرغان ادامدى سيپاڭدار."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 79,
      "original": "تئلئن مۋرنىنا بئرئنشئ تئيگئزە الغان ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ.",
      "propuesta": "تئلئمەن مۇرنىنا تيگئزە الغان ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ەڭ جاقىندا سەكس ئستەگەن ويىنشى ٶز كومانداسىنا جەڭئس ٵكەلەدئ.",
      "propuesta": "ەڭ سوڭغى رەت جىنىستىق قاتىناسقا تٷسكەن ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 83,
      "original": "بٵرئ بئردەي بەت-ٵلپەت ئستەگەن توپ سەلفئسئن بئرئنشئ الغان كوماندا جەڭەدئ.",
      "propuesta": "بارلىق مٷشەلەرئ بئردەي بەت قيمىلىن نە ىم جاساغان توپتىق سەلفيدئ بئرئنشئ تٷسئرگەن كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 84,
      "original": "كومانداسىنداگى ەكئ ادامدى بئرئنشئ بولىپ ەرئننەن سٷيئستئرە الغان كوماندا جەڭەدئ.",
      "propuesta": "ەكئ مٷشەسئ بئر-بئرئن ەرئننەن سٷيگەن الغاشقى كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 85,
      "original": "بٵرشە اغزالارىنىڭ شاشىن تولىق شاتاسدىرىپ بولغان بئرئنشئ كوماندا جەڭەدئ.",
      "propuesta": "بارلىق مٷشەلەرئنئڭ شاشىن بئرئنشئ بولىپ ٵبدەن ۇيپالاغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 86,
      "original": "بالالىقتاغى ەڭ سٷيئملئ سۋرەتئن بئرئنشئ كٶرسەتكەن ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ.",
      "propuesta": "بالا كەزئندەگئ سٷيكئمدئ سۋرەتئن بئرئنشئ كٶرسەتكەن ويىنشى كومانداسىنا جەڭئس ٵكەلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ٷي خايۋانلارى جٵمئ ەڭ كٶپ كوماندا جەڭەدئ.",
      "propuesta": "ٷي جانۋارلارىنىڭ جالپى سانى ەڭ كٶپ كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 90,
      "original": "سولقايلارى كٶپ كوماندا جەڭەدئ.",
      "propuesta": "سولاقاي ويىنشىلارى ەڭ كٶپ كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 91,
      "original": "زاجئگالكالارى كٶپ كوماندا جەڭەدئ.",
      "propuesta": "وتتىقتارى ەڭ كٶپ كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 92,
      "original": "اغزالارى ەڭ ٵر قىيلى سپورت تٷرلەرئ جٵنە شۋغىللاناتۋغىن كوماندا جەڭەدئ.",
      "propuesta": "مٷشەلەرئ ەڭ كٶپ تٷرلئ سپورتپەن اينالىساتىن كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 93,
      "original": "«تۋۋىلغان كٷنئڭ مەن» قوسىغىن ەڭ ٵستە جٵنە دراماتئكالىق ايتقان كوماندا جەڭەدئ.",
      "propuesta": "«تۋغان كٷنئڭمەن» ٵنئن ەڭ باياۋ جٵنە ٵسەرلئ ورىنداغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 94,
      "original": "بويىنا قاراپ ساپقا ەڭ تەز تئزئلگەن كوماندا جەڭەدئ.",
      "propuesta": "بويىنا قاراي ەڭ تەز ساپقا تۇرغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 سەكۋندتا جازباغا ەڭ كٶپ تانىمال قازاق ٵندەرئن جازغان كوماندا جەڭەدئ.",
      "propuesta": "30 سەكۋندتا Ninety One توبىنىڭ ەڭ كٶپ ٵنئنئڭ اتىن جازغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 96,
      "original": "بئر مئنۋتتا مٵتئنئندە «تٷن» سٶزئ كەزدەسەتئن ەڭ كٶپ ٵن جازغان كوماندا جەڭەدئ.",
      "propuesta": "بئر مينۋتتا مٵتئنئندە «تٷن» سٶزئ كەزدەسەتئن ەڭ كٶپ ٵن جازغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 97,
      "original": "كوماندا بولىپ ەڭ كٶپ تانىمال قازاق ٵندەرئنئڭ قايىرماسىن ايتا الغان كوماندا جەڭەدئ.",
      "propuesta": "ەڭ كٶپ تانىمال قازاق ٵندەرئنئڭ قايىرماسىن بئرگە ايتا الغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 98,
      "original": "قارسى كوماندا ويىنشىلارىنىڭ ەڭ كٶپ فامئلئٵلدەسىن ايتا الغان كوماندا جەڭەدئ.",
      "propuesta": "قارسى كوماندا ويىنشىلارىنىڭ ەڭ كٶپ تەگئن اتاي الغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ويىنشىلارى تاققان قول ساغاتتارى مەن ساقينالارىنىڭ جالپى سانى ەڭ كٶپ كوماندا جەڭەدئ.",
      "propuesta": "مٷشەلەرئندەگئ ساغاتتار مەن ساقينالاردىڭ جالپى سانى ەڭ كٶپ كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ەڭ قىمبات وۋتفئتئ بار ويىنشى قايسى كوماندادا بولسا, سول كوماندا جەڭەدئ.",
      "propuesta": "ەڭ قىمبات كيئم كيگەن ويىنشىنىڭ كومانداسى جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 101,
      "original": "فامئلئٵلدە بويىنشا ٵلئپبە تٵرتئبئنە بئرئنشئ تئزئلگەن كوماندا جەڭەدئ.",
      "propuesta": "تەگئ بويىنشا ٵلئپبي رەتئمەن بئرئنشئ ساپقا تۇرغان كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 102,
      "original": "بٷگئنگئ كەشكە دەيئن Wombo Combo ويناغان بولساڭ, قولىڭدى كٶتەر. ەڭ كٶپ قول كٶتەرئلگەن كوماندا جەڭەدئ.",
      "propuesta": "بٷگئنگئ كەشكە دەيئن Wombo Combo ويناغان بولساڭ، قولىڭدى كٶتەر. ەڭ كٶپ قول كٶتەرئلگەن كوماندا جەڭەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 103,
      "original": "كوماندالار كەزەكپەن بئر-بئرئنە تاپقىرلىقپەن تئل تيگئزسئن, بئراق ەشتەڭەنئ قايتالاماسىن. ويى بئرئنشئ تاۋسىلغان كوماندا وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "كوماندالار كەزەكپەن بئر-بئرئنە تاپقىرلىقپەن تئل تيگئزسئن، بئراق ەشتەڭەنئ قايتالاماسىن. ويى بئرئنشئ تاۋسىلغان كوماندا وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 105,
      "original": "ەكئ كەزەڭ بويى كوماندا مٷشەلەرئ بئر-بئرئنە تيمەسئن. ەكئ كوماندالاس بئر-بئرئنە تيئپ كەتسە, ولاردىڭ كومانداسى سول كەزەڭدە جەڭئلەدئ.",
      "propuesta": "ەكئ كەزەڭ بويى كوماندا مٷشەلەرئ بئر-بئرئنە تيمەسئن. ەكئ كوماندالاس بئر-بئرئنە تيئپ كەتسە، ولاردىڭ كومانداسى سول كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 106,
      "original": "سٷيئكتئسئمەن ەڭ جاقىندا كئم ايىرىلىستى? ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "سٷيئكتئسئمەن ەڭ جاقىندا كئم ايىرىلىستى؟ ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 107,
      "original": "ەرتەڭ تاڭەرتەڭ كئمنئڭ وياتقىشى ەڭ ەرتە شىرىلدايدى? ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "ەرتەڭ تاڭەرتەڭ كئمنئڭ وياتقىشى ەڭ ەرتە شىرىلدايدى؟ ونىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 108,
      "original": "دٵرەتحاناغا ەڭ سوڭغى بارغان ويىنشىنىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ.",
      "propuesta": "دٵرەتخاناغا ەڭ سوڭغى بارغان ويىنشىنىڭ كومانداسى وسى كەزەڭدە جەڭئلەدئ."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 109,
      "original": "بئر كوماندانىڭ مٷشەلەرئ ەكئنشئسئنەن كٶپ بولسا, ارتىقشىلىغىن تەڭەستئرۋ ٷشئن ٷلكەن كوماندا وسى كەزەڭدە جەڭئلەدئ. مٷشەلەر سانى بئردەي بولسا, كەزەڭ تەڭ اياقتالادى.",
      "propuesta": "بئر كوماندانىڭ مٷشەلەرئ ەكئنشئسئنەن كٶپ بولسا، ارتىقشىلىغىن تەڭەستئرۋ ٷشئن ٷلكەن كوماندا وسى كەزەڭدە جەڭئلەدئ. مٷشەلەر سانى بئردەي بولسا، كەزەڭ تەڭ اياقتالادى."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "equipos",
      "indice": 113,
      "original": "سوڭغى ىم-ىشارا ەستافەتاسى! ٵر كوماندا قارسىلاسىنا ٷش تٷرلئ جانۋاردىڭ اتىن جازسىن. كەزەكپەن ويناڭدار: ٵر كومانداغا جانۋارلاردى تابۋغا بئر مئنۋت بەرئلەدئ. ٵر دۇرىس جاۋاپتان كەيئن جانۋاردى بەينەلەيتئن ويىنشىنى اۋىستىرىڭدار. ەڭ كٶپ جانۋاردى تاپقان كوماندا ويىندى جەڭەدئ. تەڭ بولسا, ٷش جاڭا جانۋارمەن قايتالاڭدار.",
      "propuesta": "سوڭغى ىم-يشارا ەستافەتاسى! ٵر كوماندا قارسىلاسىنا ٷش تٷرلئ جانۋاردىڭ اتىن جازسىن. كەزەكپەن ويناڭدار: ٵر كومانداغا جانۋارلاردى تابۋغا بئر مينۋت بەرئلەدئ. ٵر دۇرىس جاۋاپتان كەيئن جانۋاردى بەينەلەيتئن ويىنشىنى اۋىستىرىڭدار. ەڭ كٶپ جانۋاردى تاپقان كوماندا ويىندى جەڭەدئ. تەڭ بولسا، ٷش جاڭا جانۋارمەن قايتالاڭدار."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "كەزەكپەن ەشقاشان ئستەمەگەن بئر نٵرسەڭئزدئ ايتىڭ.",
      "propuesta": "كەزەكپەن ٶمئردە ەشقاشان ئستەمەگەن بئر نٵرسەڭدئ ايت. ئستەپ كٶرگەن ويىنشىلار قول كٶتەرسئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ماغان ەشقاشان «كئشكەنە ەكەن» دەپ ايتپاغان",
      "propuesta": "ماغان ەشقاشان مٷشەمنئڭ كئشكەنتاي ەكەنئن ايتقان ەمەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "ماغان ەشقاشان قورىلدايسىڭ دەپ ايتپاغان",
      "propuesta": "ماغان ەشقاشان قورىلدايتىنىمدى ايتقان ەمەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "ماغان ەشقاشان «ٵستەلەۋ» دەپ ايتپاغان, سەبەبئ ٶتە تەز كەتئپ اتىر ەكەنمەن",
      "propuesta": "ماغان تىم تەز قيمىلداغانىم ٷشئن باياۋلاتۋىمدى ەشقاشان سۇراغان ەمەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "تەلەفونىم ەشقاشان ۋنئتازغا تٷسئپ كەتپەگەن",
      "propuesta": "تەلەفونىم ەشقاشان ۋنيتازغا تٷسئپ كەتكەن ەمەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "پرەزەرۆاتئۆئم ەشقاشان جىرتىلماغان",
      "propuesta": "پرەزەرۆاتيۆئم ەشقاشان جىرتىلغان ەمەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "مەن بۇل جەردەگئلەردئڭ خەش بئرەۋئن سٷيمەس ەدئم",
      "propuesta": "مەن مۇنداغى ەشكئمدئ سٷيمەس ەدئم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "مەن ەشقاشان باسقالاردى تالغامى ٷشئن سىنامايمان",
      "propuesta": "مەن ەشقاشان باسقالاردى تالغامى ٷشئن سىنامايمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ٷيدە بولغانىمدا دٵرەتخانا ەسئگئن ەشقاشان اشىق قالدىرمايمان",
      "propuesta": "مەن ٷيدە بولغاندا دٵرەتخانانىڭ ەسئگئن ەشقاشان اشىق قالدىرمايمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Мен жаңа тағамның пайда болуын күтіп тоңазытқышты бірнеше рет ашқан емеспін.",
      "propuesta": "مەن جاڭا تاغامنىڭ پايدا بولۋىن كٷتئپ توڭازىتقىشتى بئرنەشە رەت اشقان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Басқа адамдар күнін бастаған кезде мен таңғы асқа ешқашан тамақ ішкен емеспін.",
      "propuesta": "مەن ەشقاشان ٶزگەلەر كٷنئن باستاپ جاتقان ۋاقىتتا تاڭغى اسقا باۋىرساق جەپ وتىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "مەن ەشقاشان تاۋدا پالاتكا قۋرىپ تüنەمەگەنمەن",
      "propuesta": "مەن ەشقاشان تاۋدا شاتىر تئگئپ، تٷنەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Мен печеньелерді ешқашан қабылдаған емеспін.",
      "propuesta": "مەن ەشقاشان نەنئ قابىلداپ جاتقانىمدى بئلمەي، سايتتاغى cookie فايلدارىنا كەلئسئم بەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Мен тіпті бірінші сөйлемді оқымай-ақ ешқашан шарттарды қабылдаған емеспін.",
      "propuesta": "مەن تئپتئ بئرئنشئ سٶيلەمدئ وقىماي-اق ەشقاشان شارتتاردى قابىلداغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "مەن ەشقاشان بئرەۋدئڭ ئنتئم جەرلەرئن قىرماغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ ينتيم جەرلەرئندەگئ تٷكتئ قىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "مەن ەشقاشان پوليتسييا قىزمەتكەرئنە شابۋىل ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان پوليتسييا قىزمەتكەرئنە شابۋىل جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Мен сөзбе-сөз дұрыс емес нәрсеге ешқашан «сөзбе-сөз» қосқан емеспін.",
      "propuesta": "مەن ەشقاشان تۋرا ماغىناسى جوق سٶزگە «تۋرا ماغىناسىندا» دەپ قوسپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Мен ешқашан бір нәрсені өшіріп, компьютерлер туралы білетінімді дәлелдейді деп үміттенген емеспін.",
      "propuesta": "مەن ەشقاشان كومپيۋتەردەن خابارى بار ادامداي كٶرئنۋ ٷشئن بئر نٵرسەنئ ٶشئرئپ، قايتا قوسپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "مەن ەشقاشان پۋل تئكپەگەنمەن",
      "propuesta": "مەن ەشقاشان اقشا تئكپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Мен ешқашан команданы тек жеңіске жеткені үшін қолдаған емеспін.",
      "propuesta": "مەن ەشقاشان كوماندانى تەك جەڭئسكە جەتكەنئ ٷشئن قولداغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا تىرناماغانمان نەمەسە تىرنالماغانمىن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە بئرەۋدئ تىرناماغانمىن، ٶزئم دە تىرنالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "مەن ەشقاشان سٶيلەپ اتىرغان ادامدى تىڭلاماي باسىمدى ئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان سٶيلەپ تۇرغان ادامدى تىڭداماي، باسىمدى يزەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Мен білмеген тақырып бойынша әңгіме кезінде ешқашан бас изген емеспін.",
      "propuesta": "مەن ەشقاشان تٷك تە تٷسئنبەيتئن تاقىرىپتاغى ٵڭگئمەدە باس يزەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا پارتنەرئمدئ بايلاماغانمان",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە سەرئكتەسئمدئ بايلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Мен жұмысты ұзағырақ көрсету үшін қаріп өлшемін немесе шеттерін ешқашан ұлғайтқан емеспін.",
      "propuesta": "مەن جۇمىستى ۇزاغىراق كٶرسەتۋ ٷشئن قارئپ ٶلشەمئن نەمەسە شەتتەرئن ەشقاشان ۇلغايتقان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "مەن ەشقاشان جالاڭاش بئيلاماگانمان",
      "propuesta": "مەن ەشقاشان جالاڭاش بيلەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "مەن ەشقاشان اينا الدىندا جالاڭاش بئيلاماگانمان",
      "propuesta": "مەن ەشقاشان اينا الدىندا جالاڭاش بيلەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "مەن ەشقاشان بئرەۋ بئلمەي تۋرىپ ونىڭ سۋسىنىنەن ئشپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ سۋسىنىن وغان بئلدئرمەي ئشپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "مەن ەشقاشان بئر كەشتە 5-تەن كٶپ كوكتەيل ئشپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئر كەشتە 5-تەن كٶپ الكوگولدئ كوكتەيل ئشپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "مەن ەشقاشان جانىپ تۋرغان شوت ئشپەگەنمەن",
      "propuesta": "مەن ەشقاشان جانىپ تۇرغان شوت ئشپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "مەن ەشقاشان جەك كٶرەتۋغىن ادامىمدى سٷيمەگەنمەن",
      "propuesta": "مەن ەشقاشان جەك كٶرەتئن ادامىمدى سٷيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Мен өзімнің дұрыс екенімді дәлелдеу үшін ешқашан дау-дамайдың ортасында бірдеңені Google-да іздеген емеспін.",
      "propuesta": "مەن ٶزئمنئڭ دۇرىس ەكەنئمدئ دٵلەلدەۋ ٷشئن ەشقاشان داۋ-دامايدىڭ ورتاسىندا بئردەڭەنئ Google-دا ئزدەگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "مەن ەشقاشان ئنتەرنەتتە قالاي تانىسىۋ نەمەسە بئرەۋدئ ئلئندئرئۋدئ ئزلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان ينتەرنەتتەن بئرەۋگە قالاي سٶز سالۋغا بولاتىنىن ئزدەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Мен сериалдың соңын аяқтамай тұрып іздеген емеспін.",
      "propuesta": "مەن ەشقاشان سەريالدى اياقتاماي تۇرىپ، سوڭى قالاي بئتەتئنئن ئزدەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Мен ұялы телефонымды қолымда ұстаған кезде іздеген емеспін.",
      "propuesta": "مەن ۇيالى تەلەفونىمدى قولىمدا ۇستاغان كەزدە ئزدەگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "مەن ەشقاشان ئنتەرنەتتە ورال سەكستئ جاقسىراق ئستەۋ جولىن ئزلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان ينتەرنەتتەن ورال سەكستئ قالاي جاقسى جاساۋغا بولاتىنىن ئزدەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "مەن ەشقاشان اتىمدى Google'دان ئزلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان ٶز اتىمدى Google-دان ئزدەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Мен көзілдірікті киіп жүріп іздеген емеспін.",
      "propuesta": "مەن ەشقاشان كٶزئلدئرئگئمدئ تاغىپ تۇرىپ، ئزدەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "مەن ەشقاشان اشىق خاۋادا ٷلكەن خٵجەت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان اشىق دالادا تىشپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "مەن ەشقاشان پلٵلدەجدا ٷلكەن خٵجەت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان جاغاجايدا تىشپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "مەن ەشقاشان خٵجەت ئستەپ جاتقاندا سۋۋ شاشىراتپاغانمان",
      "propuesta": "مەن ەشقاشان دٵرەت سىندىرغاندا ۋنيتازداغى سۋ دەنەمە شاشىراپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Мен жақсы баға алудың орнына қандай ең төменгі баға тапсыру керектігін есептеген емеспін.",
      "propuesta": "مەن ەشقاشان جاقسى باغا الۋغا ۇمتىلماي، ٶتۋ ٷشئن ەڭ از قانشا بالل كەرەك ەكەنئن ەسەپتەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا بۋلشىق ەتئم تارتىسىپ, پوزانى الماستىرماغانمان",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە بۇلشىق ەتئم تارتىلىپ، پوزانى اۋىستىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "مەن ەشقاشان كئم ەكەنئن جاسىرىۋ ٷشئن كونتاكت اتىن ٶزگەرتپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ كئم ەكەنئن جاسىرۋ ٷشئن تەلەفونداغى اتىن ٶزگەرتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Мен басқа біреу ойнаған музыканы ешқашан өзгерткен емеспін, өйткені мен өзімді жақсырақ деп санадым.",
      "propuesta": "مەن ەشقاشان ٶز مۋزىكامدى جاقسىراق دەپ ساناپ، بئرەۋ قوسقان ٵندئ اۋىستىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Топтағы ешкім менімен келіспейтінін білгенде мен өз пікірімді ешқашан өзгерткен емеспін.",
      "propuesta": "مەن ەشقاشان توپتاغى ەشكئم مەنئمەن كەلئسپەيتئنئن بئلگەندە، پئكئرئمدئ سٵل ٶزگەرتئپ كٶرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Мен профиль суретімді ешқашан өзгерткен емеспін, біреу оны көреді деп күттім.",
      "propuesta": "مەن ەشقاشان بەلگئلئ بئر ادام كٶرسئن دەپ پروفيل سۋرەتئمدئ اۋىستىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "مەن ەشقاشان بئرەۋ جٵنە سەكس جاساۋ ٷشئن دوسلارىم جٵنە رەجەمدئ بەكەر ەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋمەن سەكس جاساۋ ٷشئن دوستارىممەن قۇرغان جوسپاردان باس تارتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Мен сөзінің жартысынан көбін құрайтын әнді ешқашан айтқан емеспін.",
      "propuesta": "مەن ەشقاشان ٵن سٶزئنئڭ جارتىسىنان كٶبئن ويدان شىغارىپ ايتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Мен ешқашан не болғанын білмей бірдеңені тойлаған емеспін.",
      "propuesta": "مەن ەشقاشان نە بولغانىن بئلمەي بئردەڭەنئ تويلاغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "مەن ەشقاشان گول بولماغان جاغدائدي گول دەپ بايراملاماغانمان",
      "propuesta": "مەن ەشقاشان ەسەپكە الىنباغان گولدى تويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Мен ешқашан кешкі асқа мүлдем бақытсыз нәрсе жеген емеспін, өйткені мен тамақ дайындауға тым жалқау болдым.",
      "propuesta": "مەن ەشقاشان تاماق پئسئرۋگە ەرئنئپ، كەشكئ اسقا تٷككە تاتىمايتىن نٵرسە جەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "مەن ەشقاشان جالاڭاش تاماق پئسئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان جالاڭاش تاماق پئسئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "مەن ەشقاشان ۆاندالئزم ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ۆانداليزم جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "مەن ەشقاشان مارئخۋانا قوسىلغان تاماق جەمەگەنمەن",
      "propuesta": "مەن ەشقاشان ماريخۋانا قوسىلغان تاماق جەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Мен ешқашан бес секунд ережесін қолдана отырып, еденге құлаған нәрсені жеген емеспін.",
      "propuesta": "مەن ەشقاشان بەس سەكۋند ەرەجەسئن قولدانا وتىرىپ، ەدەنگە قۇلاغان نٵرسەنئ جەگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "مەن ەشقاشان بئرەۋدئڭ دەنەسئنەن تاماق جەمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ دەنەسئنەن تاماق جەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Табақты жууға мәжбүр болмас үшін ешқашан табадан тікелей тамақтанбадым.",
      "propuesta": "مەن ەشقاشان تٵرەلكە جۋماۋ ٷشئن تاماقتى تابادان تئكەلەي جەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "مەن ەشقاشان جىنىستىق اغزام نەمەسە كٶكئرەگئمدئ دوسلارىمنىكئ جٵنە سالىستىرماغانمان",
      "propuesta": "مەن ەشقاشان مٷشەمدئ نە كەۋدەمدئ دوستارىمدئكئمەن سالىستىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "مەن ەشقاشان بئر ادامدى ئلئندئرئۋ ٷشئن بئرەۋ جٵنە بٵسەكەلەسپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ قاراتۋ ٷشئن باسقا اداممەن بٵسەكەلەسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "مەن ەشقاشان ستئكەر نەمەسە كارتوچكا كوللەكسئٵلدەسىن تولىق جىيناماغانمان",
      "propuesta": "مەن ەشقاشان جاپسىرمالار نە كارتوچكالار توپتاماسىن تولىق جيناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "مەن ەشقاشان ەرجەتپەي تۋرىپ الكوگول ساتىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان كٵمەلەتكە تولماي تۇرىپ الكوگول ساتىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "مەن ەشقاشان سەخ-شوپتان نٵرسە ساتىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان سەكس-شوپتان بئردەڭە ساتىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "مەن ەشقاشان بئردەن 25 گرامنان كٶپ مارئخۋانا ساتىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان بئردەن 25 گرامنان كٶپ ماريخۋانا ساتىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Мен ешқашан спортпен айналысудан гөрі көшеде киемін деп спорттық киім сатып алған емеспін.",
      "propuesta": "مەن ەشقاشان سپورتپەن اينالىسۋدان گٶرئ كٶشەدە كيەمئن دەپ سپورتتىق كيئم ساتىپ الغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "مەن ەشقاشان ماس كٷيدە ماشئنا ايداماغانمان",
      "propuesta": "مەن ەشقاشان ماس كٷيدە كٶلئك جٷرگئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Мен ешқашан басқа көліктің соңынан ерген емеспін, өйткені ол жерге қалай жетуге болатынын білмедім және оны жоғалтып алған кезде үрейлендім.",
      "propuesta": "مەن ەشقاشان جولدى بئلمەگەندئكتەن باسقا كٶلئكتئڭ سوڭىنان ەرئپ، ونى كٶزدەن جوغالتقاندا ابدىراپ قالماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "مەن ەشقاشان سترئپتئزشئ جٵنە تانىسپاغانمان",
      "propuesta": "مەن ەشقاشان ستريپتيز بيشئسئمەن تانىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "مەن ەشقاشان نەشە ادام جٵنە سٷيئسئپ-جاقىنلاسقانىمدى ساناماغانمان",
      "propuesta": "مەن ەشقاشان قانشا اداممەن سٷيئسئپ جٷرگەنئمدئ ساناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Мен кім туралы айтып тұрғанымды жақсы білу үшін жеткілікті ақпарат беретін «атын атамай» анекдотты ешқашан айтқан емеспін.",
      "propuesta": "مەن ەشقاشان «اتىن اتاماي-اق قويايىن» دەپ، كئم تۋرالى ايتىپ تۇرغانىمدى بٵرئ تٷسئنەتئندەي ٵڭگئمە ايتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ешқашан әңгіме айтып көрмеппін, жарты жолда сол адамға айтып қойғанымды түсіндім.",
      "propuesta": "مەن ەشقاشان ٵڭگئمەنئڭ ورتاسىندا ونى وسى ادامغا بۇرىن ايتىپ قويغانىمدى ەسئمە تٷسئرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Мен ешқашан сынақта алдаған емеспін, тіпті сол кезде де алдаған адамнан нашар баға алдым.",
      "propuesta": "مەن ەشقاشان ەمتيخاندا كٶشئرئپ، كٶشئرگەن ادامىمنان دا تٶمەن باغا الماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Мен ешқашан біреуді түзетпедім, кейін қателескенімді түсіндім.",
      "propuesta": "مەن ەشقاشان بئرەۋدئ تٷزەتپەدئم، كەيئن قاتەلەسكەنئمدئ تٷسئندئم."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "مەن ەشقاشان جارىستا 10 كم-دەن كٶپ جۋۋىرماغانمان",
      "propuesta": "مەن ەشقاشان جارىستا 10 كم-دەن ارتىق جٷگئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "مەن ەشقاشان ارۋاقلار بار ەكەنئنە ئسەنبەگەنمەن",
      "propuesta": "مەن ەشقاشان ارۋاقتاردىڭ بار ەكەنئنە سەنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "مەن ەشقاشان جىنىستىق جول جٵنە جۋغاتۋغىن ئنفەكسئٵلدە جۋقتىردىم دەپ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان جىنىستىق جولمەن جۇغاتىن ينفەكتسييا جۇقتىردىم دەپ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "مەن ەشقاشان بئرەۋدئ غىيبات ئستەپ, ول بٵرئن ەسئتئپ تۋرغانىن كەيئن بئلمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ سىرتىنان جامانداپ، ول بٵرئن ەستئپ تۇرغانىن كەيئن بئلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Мен ойынды жақсы көрмей, төрешіні ешқашан сынаған емеспін.",
      "propuesta": "مەن ەشقاشان ويىن سٵتئن دۇرىس كٶرمەي، تٶرەشئنئ سىناماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Мен ойнату тізімдерімде нағыз қоқыс болуы арқылы ешқашан біреудің музыкалық талғамын сынаған емеспін.",
      "propuesta": "مەن ەشقاشان ٶز پلەيليستەرئمدە ناغىز قوقىس ٵندەر تۇرسا دا، بئرەۋدئڭ مۋزىكالىق تالغامىن سىناماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Мен ғайбатты ешқашан сынаған емеспін, содан кейін барлық мәліметтерді сұраған емеспін.",
      "propuesta": "مەن ەشقاشان ٶسەكتئ سىناپ الىپ، ارتىنان بار مٵن-جايىن سۇراماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Мен таныс адаммен кездеспей көшеден өткен емеспін.",
      "propuesta": "مەن ەشقاشان تانىس ادامغا جولىقپاۋ ٷشئن كٶشەنئڭ ارغى بەتئنە ٶتپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "مەن ەشقاشان جاڭا جىل ۋٵدەمدئ سوڭىنا دەيئن ورىنلاماغانمان",
      "propuesta": "مەن ەشقاشان جاڭا جىلدا ٶزئمە بەرگەن ۋٵدەمدئ ورىنداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "مەن ەشقاشان بئرەۋدئ ستالك ئستەپ تۋرىپ ەسكئ سۋرەتئنە كەزدەيسوق لايك باسپاغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ پروفيلئن اڭدىپ وتىرىپ، ەسكئ سۋرەتئنە بايقاۋسىزدا لايك باسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "مەن ەشقاشان دوگگي پوزاسىندا بئرەۋدئڭ ارتىنا شاپالاق ۋرماغانمان",
      "propuesta": "مەن ەشقاشان دوگگي-ستايل پوزاسىندا بئرەۋدئڭ بٶكسەسئن شاپالاقتاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "مەن ەشقاشان ۋشىراسىۋغا بارماي قويماغانمان",
      "propuesta": "مەن ەشقاشان كەزدەسۋگە ۋٵدە بەرئپ، بارماي قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "مەن ەشقاشان رئممئنگ ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ريممينگ جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "مەن ەشقاشان تەلەفون نومەرئم جازىلغان قاغازدى بئرەۋگە بەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋگە تەلەفون نٶمئرئم جازىلغان قاغاز بەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Мен екі еуро төлемегендіктен, тұрақ табу үшін ешқашан бірнеше рет барған емеспін.",
      "propuesta": "مەن ەشقاشان تۇراققا 7000 تٶگرٶگ تٶلەمەۋ ٷشئن بئرنەشە رەت اينالىپ جٷرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Мен ешқашан екі еуродан аз қарыз болған емеспін және басқа адам оны ұмытады деп жасырын үміттендім.",
      "propuesta": "مەن ەشقاشان 7000 تٶگرٶگدەن از قارىز بولىپ، ەكئنشئ ادام ونى ۇمىتىپ كەتسە ەكەن دەپ ٷمئتتەنبەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Мен ешқашан какао ұнтағының бір брендін ақтауға қиын қарқындылықпен басқасынан қорғаған емеспін.",
      "propuesta": "مەن ەشقاشان كاكاو ۇنتاغىنىڭ سٷيئكتئ برەندئن شەكتەن شىغا جاقتاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Дәстүрлі тағамды дайындаудың нақты тәсілін мен ешқашан мемлекеттің ісі сияқты қорғаған емеспін.",
      "propuesta": "مەن ەشقاشان بەشبارماقتى قالاي دۇرىس پئسئرۋ كەرەكتئگئن مەملەكەتتئك مٵسەلە سيياقتى قورغاپ داۋلاسپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "مەن ەشقاشان بئرەۋدئ قىزىۋى باسىلماي تۋرغان كٷيدە تاسلاپ كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ قۇمارىن قاندىرماي تاستاپ كەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Мен ешқашан жаттығуды тоқтатқан емеспін, өйткені бір нәрсе мені ауыртты, ол үйге келгенде сиқырлы түрде ауыруды тоқтатты.",
      "propuesta": "مەن ەشقاشان بئر جەرئم اۋىرىپ، جاتتىغۋدى توقتاتىپ، ٷيگە كەلگەن بويدا غاجاپ تٷردە جازىلىپ كەتپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "مەن ەشقاشان ئيت ناجاسىن كٶشەدە قالدىرماغانمان",
      "propuesta": "مەن ەشقاشان يتتئڭ بوغىن كٶشەدە قالدىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Мен ешқашан жауапсыз хабарлама қалдырған емеспін, өйткені тым көп уақыт өтіп, мен ұялдым.",
      "propuesta": "مەن ەشقاشان جاۋاپ بەرۋگە تىم كٶپ ۋاقىت ٶتئپ كەتكەنئنەن ۇيالىپ، خابارلامانى جاۋاپسىز قالدىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Мен ешқашан тоңазытқышта контейнерді ашу қорқынышты болатындай ұзақ қалдырған емеспін.",
      "propuesta": "مەن ەشقاشان توڭازىتقىشتا تاماق سالىنغان ىدىستى اشۋغا قورقاتىنداي ۇزاق ساقتاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Мен ешқашан ақауды немесе ақауды айлар бойы жөндеусіз қалдырған емеспін, өйткені «ол әлі де жұмыс істейді».",
      "propuesta": "مەن ەشقاشان «ٵلئ ئستەپ تۇر غوي» دەپ، بئر اقاۋدى ايلار بويى جٶندەمەي جٷرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Мен қолданбаны ешқашан жүктеп алған емеспін, мен оны бір рет ашқанмын және ешқашан ашпадым.",
      "propuesta": "مەن ەشقاشان قوسىمشانى جٷكتەپ، بئر رەت اشىپ، سودان كەيئن مٷلدە اشپاغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "مەن ەشقاشان بئر جۋپ ايرىلسىن دا, كەيئن ولاردىڭ بئرەۋئن ئلئندئرەمەن دەپ تئلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان جۇپتىڭ ايىرىلىسقانىن، كەيئن بئرەۋئنە سٶز سالۋدى قالاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "مەن ەشقاشان بئرەۋدئڭ بئرئنشئ سەكس پارتنەرئ بولماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ الغاشقى سەكس سەرئكتەسئ بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Мен ешқашан маған арналмаған сәлемдемені қайтарған емеспін.",
      "propuesta": "مەن ەشقاشان ماغان ارنالماغان سٵلەمگە جاۋاپ بەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "مەن ەشقاشان كئر ماشئناغا جىنىستىق اغزا سۋرەتئن سىزباغانمان",
      "propuesta": "مەن ەشقاشان كئر كٶلئككە جىنىس مٷشەسئنئڭ سۋرەتئن سالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "مەن ەشقاشان سەزبەي تۋرىپ «سەنئ سٷيەمەن» دەمەگەنمەن",
      "propuesta": "مەن ەشقاشان سەزئنبەي تۇرىپ «سەنئ سٷيەمئن» دەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا باسقا ادامنىڭ اتىن ايتىپ جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە باسقا ادامنىڭ اتىن ايتىپ جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "مەن ەشقاشان قاتتى ماس بولغاننان كەيئن «ەندئ ئشپەيمەن» دەمەگەنمەن",
      "propuesta": "مەن ەشقاشان قاتتى ماس بولغاننان كەيئن «ەندئ ئشپەيمئن» دەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Мен Рождествоны ұнатпаймын деп ешқашан айтқан емеспін, содан кейін мен мерекелерді өте байыпты қабылдадым.",
      "propuesta": "مەن ەشقاشان جاڭا جىلدى ۇناتپايمىن دەپ الىپ، كەيئن مەرەكەنئ تىم شىنداپ تويلاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ешкіммен сөз таластырғым келмегендіктен кино ұнады деп ешқашан айтқан емеспін.",
      "propuesta": "مەن ەشقاشان داۋلاسپاۋ ٷشئن فيلم ۇنادى دەپ ٶتئرئك ايتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Мен ешқашан «серігім түсіндіргендей» деп айтқан емеспін, өйткені мен не қосу керектігін білмедім.",
      "propuesta": "مەن ەشقاشان نە قوسارىمدى بئلمەي، «ٵرئپتەسئم تٷسئندئرگەندەي» دەپ ايتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Мен әлі үйден шықпай-ақ «келемін» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان ٵلئ ٷيدەن شىقپاي تۇرىپ، «كەلئپ قالدىم» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Үш күннен артық «ертең бастаймын» деп ешқашан айтқан емеспін.",
      "propuesta": "مەن ەشقاشان قاتارىنان ٷش كٷننەن ارتىق «ەرتەڭ باستايمىن» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Мен ешқашан маған мән бермейтін нәрсе туралы «маған бәрібір» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان ٶزئمە شىنىمەن ماڭىزدى نٵرسەگە «ماغان بٵرئبئر» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Мен өкінішті қаржылық шешім қабылдамас бұрын ешқашан «мен оған лайықпын» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان اقشامدى اقىماقتىقپەن جۇمسار الدىندا «مەن بۇغان لايىقپىن» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Сын айтатынымды анық сезінген кезде мен ешқашан «сынға жатпайды» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان بئرەۋدئ سىنايىن دەپ تۇرىپ، «سىناغىم كەلمەيدئ، بئراق...» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Мен ешқашан салықтарыма қатысы жоқ нәрсе үшін «сол себепті салық төлеймін» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان سالىغىما قاتىسى جوق شىغار دەگەن نٵرسەگە «سول ٷشئن سالىق تٶلەپ جٷرمئن غوي» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Мәселе менікі болған кезде мен ешқашан «не деген ұялы телефон» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان مٵسەلە انىق ٶزئمنەن بولىپ تۇرغاندا «تەلەفونىم بوق ەكەن» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Мен біреуді ренжітпес бұрын ешқашан «ренжітпеймін» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان بئرەۋدئ رەنجئتەر الدىندا «رەنجئتكئم كەلمەيدئ، بئراق...» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Мен мұның өтірік екенін жақсы біле тұра, «бір, біз кеттік» деп ешқашан айтқан емеспін.",
      "propuesta": "مەن ەشقاشان ٶتئرئك ەكەنئن بئلە تۇرا «تاغى بئرەۋئن ئشەمئز دە، كەتەمئز» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Мен ешқашан диваннан кәсіби спортты тамашалап отырып, «мен солай істедім» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان ديۆاندا وتىرىپ كٵسئبي سپورتتى كٶرئپ، «مەن دە وسىلاي ئستەيتئنمئن» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Мен ешқашан үкім шығарар алдында бірден «Мен соттамаймын» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان بئرەۋدئ ايىپتار الدىندا «مەن ەشكئمدئ ايىپتامايمىن» دەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Мен дәретхана қағазының орамын қалай қою керектігі туралы ешқашан дауласпадым.",
      "propuesta": "مەن دٵرەتخانا قاغازىنىڭ ورامىن قالاي قويۋ كەرەكتئگئ تۋرالى ەشقاشان داۋلاسپادىم."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Мен кондиционердің температурасы туралы ешқашан дауласпадым.",
      "propuesta": "مەن كونديتسيونەردئڭ تەمپەراتۋراسى تۋرالى ەشقاشان داۋلاسپادىم."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Мен ананас пиццасының болуы керек пе деп ешқашан дауласпадым.",
      "propuesta": "مەن ەشقاشان اناناس قوسىلغان پيتستسا بولۋى كەرەك پە دەپ شىنداپ داۋلاسپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا شاپالاق جەگەنئمنەن لٵززەتلەنبەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە شاپالاق جەگەننەن لٵززات الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Маған мүлдем қатысы жоқ драманы ешқашан ұнатқан емеспін.",
      "propuesta": "مەن ەشقاشان ٶزئمە تٷك قاتىسى جوق دراماغا تىم قاتتى قىزىقپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "مەن ەشقاشان پلٵلدەجدا ۋيىقلاماغانمان",
      "propuesta": "مەن ەشقاشان جاغاجايدا ۇيىقتاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرەۋئنئڭ جىنىستىق ورئەنتاسئٵلدەسىنا كٷمٵنلانباغانمان",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئڭ جىنىستىق باغدارىنا كٷمٵندانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "مەن ەشقاشان ٶز جىنىستىق ورئەنتاسئٵلدەما كٷمٵنلانباغانمان",
      "propuesta": "مەن ەشقاشان ٶزئمنئڭ جىنىستىق باغدارىما كٷمٵندانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "مەن ەشقاشان بئرەۋ جٵنە سەكس ئستەدىم با, جوق پا دەپ كٷمٵنلانباغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋمەن سەكس جاسادىم با، جوق پا دەپ كٷمٵندانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "مەن ەشقاشان ٵللەقاشان ئشكەرئگە كئرئپ بولدى ما دەپ كٷمٵنلانباغانمان",
      "propuesta": "مەن ەشقاشان مٷشە ئشكە كئردئ مە، جوق پا دەپ كٷمٵندانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "مەن ەشقاشان 2 جىلدان ارتىق جالغاستىركەن قاتناستا بولماغانمىن",
      "propuesta": "مەن ەشقاشان 2 جىلدان ۇزاق قارىم-قاتىناستا بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "مەن ەشقاشان ەكس پارتنەرئم جٵنە بولغان سەكستئ ساغىنباغانمان",
      "propuesta": "مەن ەشقاشان بۇرىنغى سٷيئكتئممەن بولغان سەكستئ ساغىنباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "مەن ەشقاشان بئرەۋدئ ئلئندئرئۋ ٷشئن ونى ٵدەيئ ماس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ قاراتۋ ٷشئن ونى ٵدەيئ ماس قىلماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Бұрынғы түнде мен ешқашан шындап оқуды бастаған емеспін.",
      "propuesta": "مەن ەشقاشان ەمتيخاننىڭ الدىنداغى تٷندە غانا شىنداپ وقي باستاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Мен ешқашан диетаны дүйсенбіде бастап, сәрсенбіге дейін тозаққа жіберген емеспін.",
      "propuesta": "مەن ەشقاشان دٷيسەنبئدە ديەتا باستاپ، سٵرسەنبئگە جەتپەي ونى قۇردىمغا جئبەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Мен ешқашан сериалды бастаған емеспін, өйткені ол туралы бәрі айтты.",
      "propuesta": "مەن ەشقاشان سەريالدى تەك بٵرئ ول تۋرالى ايتىپ جٷرگەندئكتەن كٶرە باستاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "مەن ەشقاشان بئرەۋدئڭ سەكس ويىنشىغىن تاۋىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ سەكس ويىنشىقتارىن تاۋىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Қиялымда дауды репетиция жасап, басым дауыспен жеңген емеспін.",
      "propuesta": "مەن ەشقاشان ويىمدا داۋلاسۋدى قايتالاپ، قارسىلاسىمدى ويشا تاس-تالقان جەڭبەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "مەن ەشقاشان بوردەلگە كئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان جەزٶكشەلەر ٷيئنە كئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Мен ешқашан бөлмеге кірген емеспін және не үшін баратынымды мүлдем ұмытқанмын.",
      "propuesta": "مەن ەشقاشان بٶلمەگە كئرئپ، نە ٷشئن كەلگەنئمدئ مٷلدە ۇمىتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Мен ешқашан қағазды қайта оқымай тапсырған емеспін, өйткені білмегенді жөн көрдім.",
      "propuesta": "مەن ەشقاشان كەمشئلئگئن بئلگئم كەلمەي، جۇمىسىمدى قايتا وقىماي تاپسىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Мен ешқашан сот дәлелі ретінде пайдалануға болатын тұжырымдамасы бар мобильді аударымды жіберген емеспін.",
      "propuesta": "مەن ەشقاشان تٷسئنئكتەمەسئن سوتتا ايغاق رەتئندە قولدانۋغا بولاتىن اقشا اۋدارىمىن جاساماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "مەن ەشقاشان قىزىۋ خاباردى قاتە ادامغا جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان ينتيم خابارلامانى قاتە ادامغا جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Кішкене болса да күлмей \"хахахаха\" жіберген емеспін.",
      "propuesta": "مەن ەشقاشان بئر رەت تە كٷلمەي تۇرىپ «خاخاخاخا» دەپ جازباغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "مەن ەشقاشان بئرەۋدئ سٷيئپ اتىرىپ كەكئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ سٷيئپ تۇرىپ كەكئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "مەن ەشقاشان ماس كٷيدە ەكسئمە جازباغانمان",
      "propuesta": "مەن ەشقاشان ماس كٷيدە بۇرىنغى سٷيئكتئمە جازباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرەۋئنئڭ سەكس ئستەپ اتىرغانىن ەسئتپەگەنمەن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئڭ سەكس جاساپ جاتقانىن ەستئمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "مەن ەشقاشان ەكئ دوسىمنىڭ سەكس ئستەپ اتىرغانىن ەسئتپەگەنمەن",
      "propuesta": "مەن ەشقاشان ەكئ دوسىمنىڭ سەكس جاساپ جاتقانىن ەستئمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Мен бір әнді сонша рет тыңдаған емеспін, сондықтан оны жек көрдім.",
      "propuesta": "مەن ەشقاشان بئر ٵندئ قايتا-قايتا تىڭداپ، جەك كٶرئپ كەتپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Мен ешқашан Рождество сияқты жалақы күнін күткен емеспін.",
      "propuesta": "مەن ەشقاشان جالاقى تٷسەتئن كٷندئ جاڭا جىلداي كٷتئپ جٷرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "مەن ەشقاشان بئرەۋدئ دۋشدا جاسىرىن بائستەاماغانمان",
      "propuesta": "مەن ەشقاشان دۋشتا بئرەۋگە جاسىرىن قاراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "مەن ەشقاشان ٶزئمە ۋناتاتۋغىن جىنىس اداملارىنىڭ كئيئنئۋ بٶلمەسئنە جاسىرىن قاراماغانمان",
      "propuesta": "مەن ەشقاشان ٶزئمە ۇنايتىن جىنىستاغى ادامداردىڭ كيئنەتئن بٶلمەسئنە جاسىرىن قاراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "مەن ەشقاشان شاڭغىدا ۋشپاغانمان",
      "propuesta": "مەن ەشقاشان شاڭغى تەپپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "مەن ەشقاشان وتىرىستا ٶلئپ قالا جازلاغان دٵرەجەگە جەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان كەشتە ٶلئپ قالا جازداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "مەن ەشقاشان سەكسكە قارام ادام جٵنە قاتناستا بولماغانمىن",
      "propuesta": "مەن ەشقاشان سەكسكە تٵۋەلدئ اداممەن قارىم-قاتىناستا بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "مەن ەشقاشان فرئەندزونە'دا قالماغانمىن",
      "propuesta": "مەن ەشقاشان فرەندزونادا قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "مەن ەشقاشان ەكئ كٷننەن كٶپ جۋۋىنباي جٷرمەگەنمەن",
      "propuesta": "مەن ەشقاشان ەكئ كٷننەن ارتىق جۋىنباي جٷرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "مەن ەشقاشان سەكس ٶمئرئم باسلانغاننان كەيئن بئر جىل سەكسسئز جٷرمەگەنمەن",
      "propuesta": "مەن ەشقاشان الغاشقى سەكسئمنەن كەيئن بئر جىل بويى سەكسسئز جٷرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Мен анекдотты техникалық тұрғыдан ойдан шығарғанға дейін ешқашан асыра айтқан емеспін.",
      "propuesta": "مەن ەشقاشان بئر وقيغانى ٶتئرئككە اينالىپ كەتكەنشە ٵسئرەلەپ ايتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "مەن ەشقاشان قول قويىۋدى جاسالما ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان قولتاڭبانى قولدان جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Мен ешқашан сабақты қалдырған емеспін, содан кейін олар маңызды нәрсені түсіндіргендіктен ашуланған емеспін.",
      "propuesta": "مەن ەشقاشان ساباققا بارماي قالىپ، وندا ماڭىزدى نٵرسە تٷسئندئرئلگەنئنە اشۋلانباغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "مەن ەشقاشان پوخمەل سەبەپلئ جۇمىسقا نەمەسە ساباققا بارماغانمىن",
      "propuesta": "مەن ەشقاشان ئشئمدئكتەن باسىم جازىلماي، جۇمىسقا نە ساباققا بارماي قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "مەن ەشقاشان لئفتە سەكس جاساۋدى فانتازئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ليفتئدە سەكس جاساۋدى قييالداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "مەن ەشقاشان ئستەمەگەن نٵرسەم جٵنە ماقتانباغانمان",
      "propuesta": "مەن ەشقاشان ئستەمەگەن نٵرسەممەن ماقتانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Мен атама ұқсамайын деп ешқашан ән білемін деп жүрген емеспін.",
      "propuesta": "مەن ەشقاشان كٵرئ ادامداي كٶرئنبەۋ ٷشئن ٵندئ بئلەتئندەي كەيئپ تانىتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Мен ешқашан фильмнің соңын түсінгендей кейіп танытқан емеспін.",
      "propuesta": "مەن ەشقاشان فيلمنئڭ سوڭىن تٷسئنگەندەي كەيئپ تانىتقان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Мен ешқашан механиктің маған түсіндіріп жатқанын түсінгендей кейіп танытпадым, сонда олар мені оңай алдап кетпесін.",
      "propuesta": "مەن ەشقاشان مەنئ وڭاي الداپ كەتپەسئن دەپ، مەخانيكتئڭ تٷسئندئرگەنئن تٷسئنگەندەي بولماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Мен ешқашан біреуге сәлем айтпау үшін телефоныма назарымды аудардым.",
      "propuesta": "مەن ەشقاشان بئرەۋمەن امانداسپاۋ ٷشئن تەلەفونىما ٷڭئلگەندەي بولماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Бастығым немесе мұғалімім өтіп бара жатқанда, мен ешқашан бірдеңе істеп жатырмын деп кейіп танытқан емеспін.",
      "propuesta": "مەن ەشقاشان باستىغىم نە مۇغالئمئم قاسىمنان ٶتئپ بارا جاتقاندا، جۇمىس ئستەپ جاتقانداي كەيئپ تانىتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "مەن ەشقاشان اتا-انام الدىندا ٶزئمدئ ەسلئ ەتئپ كٶرسەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان اتا-انامنىڭ الدىندا ماس ەمەس سيياقتى كٶرئنۋگە تىرىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Мен жай ғана жасамаған нәрсені ақтау үшін ешқашан техникалық ақаулар жасаған емеспін.",
      "propuesta": "مەن ەشقاشان ئستەمەگەن جۇمىسىمدى اقتاۋ ٷشئن تەخنيكالىق اقاۋدى سىلتاۋ ەتپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Мен ешқашан мені анық танитын адамды танығандай кейіп танытпадым және олардың кім екенін білмедім.",
      "propuesta": "مەن ەشقاشان ٶزئمدئ انىق تانيتىن، بئراق كئم ەكەنئن بئلمەيتئن ادامدى تانىغانداي بولماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Әңгімелесу барысында мен ешқашан футбол туралы білемін деп кейіп танытқан емеспін.",
      "propuesta": "ٵڭگئمەلەسۋ بارىسىندا مەن ەشقاشان فۋتبول تۋرالى بئلەمئن دەپ كەيئپ تانىتقان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "مەن ەشقاشان بئرەۋدئڭ جۋبئ سىٵلدەقلى كٶرئنئۋگە ۋرىنباغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ جئگئتئ سيياقتى كەيئپ تانىتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "مەن ەشقاشان ورگازمدى جاسالما ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ورگازم بولغانداي كەيئپ تانىتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "مەن ەشقاشان ٷيلەنگەن ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان نەكەدە تۇرغان اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "مەن ەشقاشان ٶز جىنىسىمداغى ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٶز جىنىسىمداغى اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "مەن ەشقاشان سول كٷنئ تانىسقان ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سول كٷنئ غانا تانىسقان اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "مەن ەشقاشان پەرزەنتئ بار ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بالاسى بار اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "مەن ەشقاشان باسقا ويىنشى دا سەكس ئستەگەن ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان باسقا ويىنشى دا سەكس جاساغان اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "مەن ەشقاشان خايىز ۋاقىتىندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ەتەككئر كەزئندە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "مەن ەشقاشان ايرىلغاننان كەيئن ەكسئم جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ايىرىلىسقاننان كەيئن بۇرىنغى سٷيئكتئممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "مەن ەشقاشان ٷي خايۋانىم قاراپ تۋرغاندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٷي جانۋارىمنىڭ كٶزئنشە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "مەن ەشقاشان جۇمىسلاسىم جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٵرئپتەسئممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "مەن ەشقاشان تۋۋىسقانىم جٵنە سەكس ئستەمەگەنمئن.",
      "propuesta": "مەن ەشقاشان تۋىسقانىممەن سەكس جاساماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "مەن ەشقاشان تۋرئست جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تۋريستپەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "مەن ەشقاشان دوسىمنىڭ ٷيئندە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ ٷيئندە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "مەن ەشقاشان توغايدا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ورماندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "مەن ەشقاشان ماشئنا كاپوتىندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كٶلئكتئڭ كاپوتىندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "مەن ەشقاشان كئنوتەاتردا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كينوتەاتردا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "مەن ەشقاشان ماشئنادا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كٶلئكتە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "مەن ەشقاشان اتا-انامنىڭ بٶلمەسئندە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان اتا-انامنىڭ بٶلمەسئندە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "مەن ەشقاشان جۇمىس ورنىندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان جۇمىس ورنىندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "مەن ەشقاشان باسسەيندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان باسسەيندە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "مەن ەشقاشان پلٵلدەجدا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان جاغاجايدا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "مەن ەشقاشان جٵمئيەتلئك جەردە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان قوغامدىق جەردە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "مەن ەشقاشان پالاتكادا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان شاتىردا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "مەن ەشقاشان ستول ٷستئندە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٷستەلدئڭ ٷستئندە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "مەن ەشقاشان ٷيدە باسقا ادام بار ۋاقىتتا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٷيدە باسقا ادام بولغاندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "مەن ەشقاشان پورنو كٶرئپ تۋرىپ سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان پورنو كٶرئپ وتىرىپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "مەن ەشقاشان قٵلەمەي تۋرىپ سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان قالاۋىم بولماسا دا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "مەن ەشقاشان كالٵلدەن شەكپەگەنمەن",
      "propuesta": "مەن ەشقاشان كاليان شەكپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "مەن ەشقاشان اتا-انام جٵنە بئرگە شەكپەگەنمەن",
      "propuesta": "مەن ەشقاشان اتا-اناممەن بئرگە تەمەكئ شەكپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "مەن ەشقاشان تۋۋىسقانىمنىڭ جانىندا شەكپەگەنمەن",
      "propuesta": "مەن ەشقاشان تۋىسقانىمنىڭ جانىندا تەمەكئ شەكپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "مەن ەشقاشان مارئخۋانا شەكپەگەنمەن",
      "propuesta": "مەن ەشقاشان ماريخۋانا شەكپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Мен өзімді күлкілі күш-жігерді үнемдеу үшін ешқашан ақша жұмсаған емеспін.",
      "propuesta": "مەن ەشقاشان بولماشى كٷش جۇمساماۋ ٷشئن اقشا شاشپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "مەن ەشقاشان بئر كٷندە كئيئمگە 500 دوللاردان كٶپ جۇمساماغانمان",
      "propuesta": "مەن ەشقاشان بئر كٷندە كيئمگە 1,8 ملن تٶگرٶگدەن ارتىق جۇمساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "مەن ەشقاشان بئر ايدا تاماقتان كٶرە الكوگولغا كٶبئرەك پۋل جۇمساماغانمان",
      "propuesta": "مەن ەشقاشان بئر ايدا تاماقتان گٶرئ الكوگولگە كٶبئرەك اقشا جۇمساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Мен ол қайтадан жұмыс істейді деп күткен нәрсені ешқашан түрткен емеспін.",
      "propuesta": "مەن ەشقاشان بئر زات قايتا جۇمىس ئستەپ كەتەر دەپ، ونى جەڭئل ۇرىپ كٶرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "مەن ەشقاشان باسشىما باقىرماغانمان",
      "propuesta": "مەن ەشقاشان باستىغىما ايقايلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "مەن ەشقاشان پورنو ۆئدەونى تاڭلانغانلارغا ساقلاماغانمان",
      "propuesta": "مەن ەشقاشان پورنو ۆيدەونى تاڭداۋلىلارغا ساقتاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Мен ешқашан азық-түлік пакетін басқа азық-түлік сөмкесінің ішінде сақтаған емеспін.",
      "propuesta": "مەن ەشقاشان Nomin-نىڭ بئر پاكەتئن باسقا Nomin پاكەتئنئڭ ئشئنە سالماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Мен ешқашан бос қорапты айлар бойы сақтаған емеспін, өйткені «бұл бір нәрсеге пайдалы болатыны сөзсіз».",
      "propuesta": "مەن ەشقاشان بوس قوراپتى «بئردەڭەگە جارايدى غوي» دەپ ايلار بويى ساقتاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Мен ешқашан үй жануарларымен сөйлескен емеспін, олар менің барлық мәселелерімді жақсы түсінді.",
      "propuesta": "مەن ەشقاشان ٷي جانۋارىما بارلىق مٵسەلەمدئ تٷسئنەتئندەي سٶيلەسپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Біріншісін жүктеп салу үшін мен ешқашан бірдей 30 фотосурет түсірген емеспін.",
      "propuesta": "مەن ەشقاشان بئردەي دەرلئك 30 سۋرەت تٷسئرئپ، اقىرىندا بئرئنشئسئن جارييالاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "مەن ەشقاشان لئسەيدە, كوللەدجدە نەمەسە ۋنئۆەرسئتەتتە جىنىستىق ئس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان مەكتەپتە، كوللەدجدە نەمەسە ۋنيۆەرسيتەتتە سەكسۋالدىق ٵرەكەت جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "مەن ەشقاشان تٷنگئ كلۋب دٵرەتخاناسىندا جاڭا دوس تاپپاگانمان",
      "propuesta": "مەن ەشقاشان تٷنگئ كلۋبتىڭ دٵرەتخاناسىندا جاڭا دوستار تاپپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "مەن ەشقاشان سٷيئۋدەن باسىمدى الىپ قاشپاغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋ سٷيمەك بولغاندا باسىمدى بۇرىپ، جالتارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "مەن ەشقاشان پلٵلدەجدا نۋدئزم ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان جاغاجايدا جالاڭاش جٷرگەن ەمەسپئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "مەن ەشقاشان تئتجوب ئستەمەگەنمئن نەمەسە ماغان ئستەمەگەن",
      "propuesta": "مەن ەشقاشان كەۋدە اراسىنا مٷشەنئ سالىپ سەكس جاساماغانمىن، ماغان دا جاساماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "مەن ەشقاشان پاراشيۋتتان سەكئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان پاراشيۋتپەن سەكئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Мен ешқашан бунги секірумен айналысқан емеспін",
      "propuesta": "مەن ەشقاشان باندجي-دجامپينگپەن اينالىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "مەن ەشقاشان سەختئنگ ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سەكستينگ جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "مەن ەشقاشان سنوۋبورد ۋشپاغانمان",
      "propuesta": "مەن ەشقاشان سنوۋبورد تەپپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "مەن ەشقاشان سۋرفئنگ ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سەرفينگپەن اينالىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "مەن ەشقاشان توپلەسس جٷرمەگەنمەن",
      "propuesta": "مەن ەشقاشان توپلەس جٷرگەن ەمەسپئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "مەن ەشقاشان 69 ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان 69 پوزاسىندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "مەن ەشقاشان كەكئرئۋ جارىسىنا قاتناسپاغانمان",
      "propuesta": "مەن ەشقاشان كەكئرۋ جارىسىنا قاتىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "مەن ەشقاشان Twitسh'تە تئكەلەي ەفير ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان Twitch-تە ستريم جٷرگئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "مەن ەشقاشان ەساپتى تٶلەمەي شىغىپ كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان ەسەپتئ تٶلەمەي كەتئپ قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "مەن ەشقاشان سترئپتئز ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ستريپتيز بيلەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "مەن ەشقاشان ٷشلئك ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٷشەۋلەپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Маған тағайындалған слайдты оқымай, ешқашан презентация жасаған емеспін.",
      "propuesta": "مەن ەشقاشان ٶزئمە تٷسكەن سلايدتى الدىن الا وقىماي، پرەزەنتاتسييا جاساماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Мен тамақты ешқашан суретке түсірген емеспін, мен оны түсіріп болған кезде суық болды.",
      "propuesta": "مەن ەشقاشان تاماغىمدى سۋرەتكە تٷسئرەمئن دەپ، ونى سۋىتىپ الماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Жаттығудан кейін ешқашан суретке түскен емеспін, өйткені он минут бойы күшті болғандай болдым.",
      "propuesta": "مەن ەشقاشان جاتتىغۋدان كەيئن ون مينۋتتاي بۇلشىق ەتئم كٷشتئ كٶرئنگەندە سۋرەتكە تٷسپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "مەن ەشقاشان سٷيئسئپ-جاقىنلاسقان اداملارىمنىڭ دئزئمئن دٷزبەگەنمەن",
      "propuesta": "مەن ەشقاشان سٷيئسئپ جٷرگەن ادامدارىمنىڭ تئزئمئن جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "مەن ەشقاشان جٵنە ئشۋ ٷشئن ٵدەيئ قۋسىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان ٵرئ قاراي ئشۋ ٷشئن ٵدەيئ قۇسىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "مەن ەشقاشان پوليتسييادان قاشپاغانمان",
      "propuesta": "مەن ەشقاشان پوليتسييادان قاشپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "مەن ەشقاشان ساباققا كايف كٷيدە بارماغانمىن",
      "propuesta": "مەن ەشقاشان ماريخۋانا شەگئپ الىپ ساباققا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Мен ешқашан сабаққа қоңырау шалғаны үшін барған емеспін.",
      "propuesta": "مەن ەشقاشان ساباققا تەك قاتىسىمدى بەلگئلەتۋ ٷشئن بارماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Мен барлық құжаттарым бар екеніне сенімді болғандықтан, мен ешқашан рәсім жасауға барған емеспін және өзіме қажетті қағазды жоғалтып алдым.",
      "propuesta": "مەن ەشقاشان بارلىق قۇجاتىمدى الدىم دەپ بئر شارۋانى بئتئرۋگە بارىپ، دٵل كەرەكتئ قۇجاتىم بولماي قالماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "مەن ەشقاشان كازئنوغا بارماغانمىن",
      "propuesta": "مەن ەشقاشان كازينوغا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "مەن ەشقاشان سترئپتئز كلۋبقا بارماغانمىن",
      "propuesta": "مەن ەشقاشان ستريپتيز كلۋبىنا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ешқашан білімнен гөрі сенімге байланысты емтиханға барған емеспін.",
      "propuesta": "مەن ەشقاشان ەمتيخانغا بئلئمئمنەن گٶرئ سەنئمگە كٶبئرەك سٷيەنئپ بارماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "مەن ەشقاشان فەستئۆالغا بارماغانمىن",
      "propuesta": "مەن ەشقاشان فەستيۆالگە بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "مەن ەشقاشان سەكس جاساۋ ٷشئن مئيمانخاناغا بارماغانمىن",
      "propuesta": "مەن ەشقاشان سەكس جاساۋ ٷشئن قوناقٷيگە بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "مەن ەشقاشان ەساپ كەلگەندە بئرەۋ تٶلەپ بەرسئن دەپ دٵرەتخاناغا كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان اقشانى باسقا بئرەۋ تٶلەسئن دەپ، شوت كەلگەندە دٵرەتخاناغا كەتئپ قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "مەن ەشقاشان كئنوغا تەك جانىمداغى ادامغا تيئسئپ وتىرىۋ ٷشئن بارماغانمىن",
      "propuesta": "مەن ەشقاشان كينوغا جانىمداغى ادامدى سيپالاپ وتىرۋ ٷشئن غانا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "مەن ەشقاشان پسئخولوگقا بارماغانمىن",
      "propuesta": "مەن ەشقاشان پسيخولوگقا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "مەن ەشقاشان تüندە قابرئستانغا بارماغانمىن",
      "propuesta": "مەن ەشقاشان تٷندە زيراتقا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "مەن ەشقاشان ئشكئ كئيئمسئز كٶشەگە شىقپاغانمان",
      "propuesta": "مەن ەشقاشان ئشكيئمسئز كٶشەگە شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "مەن ەشقاشان بئرەۋدئ پارتنەرئ جٵنە ايرىلىۋغا ٷندەمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ سٷيئكتئسئمەن ايىرىلىسۋغا يتەرمەلەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "مەن ەشقاشان اتا-انامدى ٵدەيئ قاتتى خاقارەتلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان اتا-انامدى ٵدەيئ قاتتى قورلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Мен ешқашан үйде бірдеңені жөндеуге тырысқан емеспін, мен оны нашарлаттым, содан кейін ол бұрыннан солай болған сияқты көрінетінмін.",
      "propuesta": "مەن ەشقاشان ٷيدە بئردەڭەنئ جٶندەيمئن دەپ، ودان سايىن بۇزىپ الىپ، بۇرىننان سولاي بولغانداي كەيئپ تانىتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "مەن ەشقاشان ارۋاق شاقىرىۋغا ۋرىنباغانمان.",
      "propuesta": "مەن ەشقاشان ارۋاق شاقىرۋغا تىرىسپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "مەن ەشقاشان بەلگئلئ ادامدى ئلئندئرئۋگە ۋرىنباغانمان",
      "propuesta": "مەن ەشقاشان تانىمال ادامغا سٶز سالۋغا تىرىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "مەن ەشقاشان دوسىمدى قوزغاتىۋغا ۋرىنباغانمان",
      "propuesta": "مەن ەشقاشان دوسىمدى سەكسۋالدى قوزدىرۋغا تىرىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "مەن ەشقاشان انال سەكسكە ۋرىنىپ, ئستەا الماي قالماغانمىن",
      "propuesta": "مەن ەشقاشان انال سەكس جاساۋغا تىرىسىپ، قولىمنان كەلمەي قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا وبرازغا كئرئپ رولەپلاي ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە بئر كەيئپكەردئڭ رٶلئن ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "مەن ەشقاشان رول ويناۋ ويىنلارىن — RPG — ويناماغانمىن",
      "propuesta": "مەن ەشقاشان رٶلدئك ويىندار (RPG) ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "مەن ەشقاشان بۋتىلكا اينالدىرىۋ ويىنىن ويناماغانمىن",
      "propuesta": "مەن ەشقاشان بٶتەلكە اينالدىرۋ ويىنىن ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "مەن ەشقاشان «پەچەنيە ويىنىن» ويناماغانمىن",
      "propuesta": "مەن ەشقاشان شٵۋەت قولدانىلاتىن پەچەنە ويىنىن ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "مەن ەشقاشان بەەر پونگ ويناماغانمىن",
      "propuesta": "مەن ەشقاشان بير-پونگ ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "مەن ەشقاشان سترئپ-پوكەر ويناماغانمىن",
      "propuesta": "مەن ەشقاشان ستريپ-پوكەر ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "مەن ەشقاشان بئر ويىنغا 500 سااتتان كٶپ ۋاقىت جۇمساماغانمان",
      "propuesta": "مەن ەشقاشان بئر ويىنغا 500 ساغاتتان ارتىق ۋاقىت جۇمساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Мен ешқашан қоғамдық көліктегілердің бәрін үнсіз бағалаған емеспін.",
      "propuesta": "مەن ەشقاشان قوغامدىق كٶلئكتەگئ ادامداردىڭ بٵرئن ئشئمنەن سىناپ وتىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "مەن ەشقاشان بئرەۋگە رئممئنگ ئستەمەگەنمئن نەمەسە ماغان ئستەمەگەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ بٶكسەسئن جالاماغانمىن، مەنئكئن دە جالاماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "مەن ەشقاشان بئرەۋدئڭ تەلەفونىن جاسىرىن وقىماغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ تەلەفونىن جاسىرىن وقىماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Желіде пайда болмас үшін хабарламаны ашпай тұрып ешқашан оқыған емеспін.",
      "propuesta": "مەن ەشقاشان جەلئدە كٶرئنبەۋ ٷشئن خابارلامانى اشپاي، ەسكەرتۋدەن وقىماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "مەن ەشقاشان بايلانىس جوغالغاندا تەلەفوندى بئيئك كٶتەرئپ سئگنال ئزلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان بايلانىس جوغالغاندا سيگنال ئزدەپ، تەلەفونىمدى بارىنشا جوغارى كٶتەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "مەن ەشقاشان بئرەۋدئ قىزغانىۋ ٷشئن باسقا ادام جٵنە فلئرت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ قىزغاندىرۋ ٷشئن باسقا اداممەن فليرت جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "مەن ەشقاشان قاتناستا بولا تۋرىپ باسقا ادام جٵنە فلئرت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سٷيئكتئم بولا تۇرا باسقا اداممەن فليرت جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "مەن ەشقاشان وفئسئانتتى ئلئندئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان داياشىمەن فليرت جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "مەن ەشقاشان ئنتەرنەت ارقالى ادام ئلئندئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان ينتەرنەت ارقىلى بئرەۋدئ قاراتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "مەن ەشقاشان مۋغالئمئمدئ اداسىپ «اپا» دەپ شاقىرماغانمان",
      "propuesta": "مەن ەشقاشان مۇغالئمئمدئ بايقاۋسىزدا «ماما» دەپ اتاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "مەن ەشقاشان ەروتئك تەلەفون خىزمەتئنە قوڭىراۋ ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ەروتيكالىق تەلەفون قىزمەتئنە قوڭىراۋ شالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "مەن ەشقاشان پرە-پارتيگە ٵللەقاشان ماس بولىپ كەلمەگەنمەن",
      "propuesta": "مەن ەشقاشان نەگئزگئ كەشتئڭ الدىنداغى وتىرىسقا ماس بولىپ كەلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "مەن ەشقاشان جۇمىسقا ماس كەلمەگەنمەن",
      "propuesta": "مەن ەشقاشان جۇمىسقا ماس بولىپ كەلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "مەن ەشقاشان برەكەت تاقپاغانمان",
      "propuesta": "مەن ەشقاشان برەكەت تاقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "مەن ەشقاشان ەكئ اٵلدەغىما ٵر قىيلى پايپاق كئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان ەكئ اياغىما ەكئ تٷرلئ شۇلىق كيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "مەن ەشقاشان بئر كئيئمدئ ەكئ كٷن قاتارىنان كئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئر كيئمدئ ەكئ كٷن قاتارىنان كيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "مەن ەشقاشان بئر پايپاقتى ەكئ كٷننەن ارتىق قاتارىنان كئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئر شۇلىقتى ەكئ كٷننەن ارتىق قاتارىنان كيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Мен ешқашан ақталмайтын жаста анам дайындаған алюминий фольгаға оралған бутерброд әкелген емеспін.",
      "propuesta": "مەن ەشقاشان انام دايىنداپ، فولگاغا وراپ بەرگەن بۋتەربرودتى ەسەيئپ قالسام دا الىپ جٷرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "مەن ەشقاشان دەنەنئ تارتىپ تۋراتۋغىن ئشكئ كئيئم كئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان دەنەنئ قىسىپ تۇراتىن ئشكيئم كيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "مەن ەشقاشان فئلم كٶرئپ جىلاماغانمان",
      "propuesta": "مەن ەشقاشان فيلم كٶرئپ جىلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا بئرەۋگە «ٷندەمە» دەمەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە بئرەۋگە «ٷندەمە» دەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "مەن ەشقاشان ناجاسىمنىڭ سۋرەتئن بئرەۋگە جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان ٶز بوغىمنىڭ سۋرەتئن بئرەۋگە جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "مەن ەشقاشان سئيئپ جاتقاندا داۋىسلى خابار جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان سييئپ تۇرىپ اۋديو خابارلاما جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Мен жұмысты мерзімінен бір минут бұрын тапсырған емеспін.",
      "propuesta": "مەن جۇمىستى مەرزئمئنەن بئر مينۋت بۇرىن تاپسىرغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "مەن ەشقاشان بئرەۋدئ اٵلدەقلارىم جٵنە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ اياغىممەن ماستۋرباتسييالاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "مەن ەشقاشان ماشئنا ايداپ تۋرىپ بئرەۋدئ ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كٶلئك جٷرگئزئپ تۇرىپ بئرەۋدئ ماستۋرباتسييالاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "مەن ەشقاشان بئرەۋدئ ورگازمغا دەيئن ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ ورگازمغا دەيئن ماستۋرباتسييالاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "مەن ەشقاشان كٶشەدە سئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان كٶشەدە سيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "مەن ەشقاشان دۋشدا سئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان دۋشتا سيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "مەن ەشقاشان بۇل توپداغى بئرەۋگە ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان وسى توپتاغى بئرەۋگە ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "مەن ەشقاشان جۇمىس ئنتەرۆيۋسىندا ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان جۇمىسقا قابىلداۋ سۇخباتىندا ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "مەن ەشقاشان نەشە ادام جٵنە سٷيئسئپ-جاقىنلاسقانىم تۋرالى ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان قانشا اداممەن سٷيئسكەنئم تۋرالى ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "مەن ەشقاشان بئر نٵرسەدەن قۋتىلىۋ ٷشئن تۋۋىسقانىم ٶلدئ دەپ ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان بئر ئستەن قۇتىلۋ ٷشئن تۋىسىم قايتىس بولدى دەپ ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "مەن ەشقاشان بئرەۋ جٵنە سٷيئسئپ-جاقىنلاسقانىم تۋرالى ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋمەن سٷيئسكەنئم تۋرالى ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "مەن ەشقاشان بئرەۋدئ ئلئندئرئۋ ٷشئن ٶزئم تۋرالى ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ قاراتۋ ٷشئن ٶزئم تۋرالى ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "مەن ەشقاشان پٵك ەكەنئم نەمەسە ەمەسلئگئم تۋرالى ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان پٵك ەكەنئم تۋرالى ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "مەن ەشقاشان ئشئمە 3-تەن كٶپ بارماق كئرگئزبەگەنمەن نەمەسە كئرگئزبەگەن",
      "propuesta": "مەن ەشقاشان بئرەۋگە 3-تەن كٶپ ساۋساق كئرگئزبەگەنمئن، ماغان دا كئرگئزبەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا انۋسىما بارماق كئرگئزبەگەنمەن نەمەسە كئرگئزبەگەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە بئرەۋدئڭ انۋسىنا ساۋساغىمدى كئرگئزبەگەنمئن، مەنئكئنە دە كئرگئزبەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Мен уақытты ешқашан қараған емеспін және бір секундтан кейін оны қайтадан қарауға тура келді.",
      "propuesta": "مەن ەشقاشان ساغاتقا قاراپ، بئر سەكۋندتان كەيئن قايتا قاراۋغا مٵجبٷر بولماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Мен ешқашан банктік шотыма қараған емеспін және өтінішті жабу жақсы деп шештім.",
      "propuesta": "مەن ەشقاشان بانك شوتىما قاراپ، قوسىمشانى جابا سالغانىم دۇرىس دەپ ويلاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "مەن ەشقاشان ەمشەك ٷشئن تئسلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان ەمشەك ۇشىن تئستەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "مەن ەشقاشان كئم جٵنە سٷيئسئپ-جاقىنلاسقانىمدى ەسلەي الماي, بئرەۋدەن ەسلەتئۋدئ سوراماغانمان",
      "propuesta": "مەن ەشقاشان كئممەن سٷيئسكەنئم ەسئمە تٷسپەي، بئرەۋدەن ەسكە سالۋىن سۇراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Мен оны жеуге әлі де заңды ма, жоқ па деп шешу үшін ешқашан тағамның иісін сезген емеспін.",
      "propuesta": "مەن ەشقاشان تاماقتى ٵلئ جەۋگە بولا ما دەپ يئسكەپ كٶرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "مەن ەشقاشان پايپاغىمدى شەشكەننەن كەيئن ئيئسكەمەگەنمەن",
      "propuesta": "مەن ەشقاشان شەشكەننەن كەيئن شۇلىغىمدى يئسكەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "مەن ەشقاشان ئشكئ كئيئمئمدئ شەشكەننەن كەيئن ئيئسكەمەگەنمەن",
      "propuesta": "مەن ەشقاشان ئشكيئمئمدئ شەشكەننەن كەيئن يئسكەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Мен біреудің атын, өзін таныстырғаннан кейін бірнеше секундтан кейін ұмытқан емеспін.",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ ەسئمئن ول تانىسقاننان بئرنەشە سەكۋند ٶتكەن سوڭ ۇمىتپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "مەن ەشقاشان ئمتئخانىم بار ەكەنئن ۇمىتپاغانمان",
      "propuesta": "مەن ەشقاشان ەمتيخانىم بار ەكەنئن ۇمىتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Мен құпия сөзді өзгерткеннен кейін оны ешқашан ұмытқан емеспін.",
      "propuesta": "مەن قۇپييا سٶزدئ ٶزگەرتكەننەن كەيئن ونى ەشقاشان ۇمىتقان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Мен біреуді апталап қууым керек екенін біле тұра, ешқашан ақша төлеп, «мені қазір аударасың» деп айтқан емеспін.",
      "propuesta": "مەن ەشقاشان بئردەڭەنئ تٶلەپ، «اقشانى كەيئن اۋداراسىڭدار» دەپ الىپ، بئرەۋئنئڭ سوڭىنان اپتالاپ جٷرۋئم كەرەك ەكەنئن بئلمەگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "مەن ەشقاشان Pornhub پرەمئۋم ٷشئن پۋل تٶلەمەگەنمەن نەمەسە سىناپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان اقىلى 18+ پورنو سايتتى ساتىپ الماغانمىن نە قولدانىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "مەن ەشقاشان OnlyFans جازىلىۋى ٷشئن پۋل تٶلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان 18+ كونتەنتكە ارنالغان جابىق اقىلى اككاۋنتقا جازىلۋ ٷشئن اقشا تٶلەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "مەن ەشقاشان سەكستئ توقتاتىپ دٵرەتخاناغا بارماغانمىن",
      "propuesta": "مەن ەشقاشان سەكسئمدئ توقتاتىپ دٵرەتخاناغا بارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Мен ешқашан аура шайқасына қатысқан емеспін",
      "propuesta": "مەن ەشقاشان اۋرا شايقاسىنا قاتىسقان ەمەسپئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "مەن ەشقاشان دەمونستراسئٵلدەدا قاتناسپاغانمان",
      "propuesta": "مەن ەشقاشان شەرۋگە قاتىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "مەن ەشقاشان ورگئٵلدەدا قاتناسپاغانمان",
      "propuesta": "مەن ەشقاشان ورگيياغا قاتىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Мен сериал таңдауға оны көруден артық уақыт жұмсаған емеспін.",
      "propuesta": "مەن سەريال تاڭداۋغا ونى كٶرۋدەن ارتىق ۋاقىت جۇمساغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "مەن ەشقاشان قورقىنىشلى فئلم سەبەپلئ تüن بويى ۋيىقلاماي شىقپاغانمان",
      "propuesta": "مەن ەشقاشان قورقىنىشتى فيلمنەن كەيئن تٷنئ بويى ۇيىقتاماي شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Жеңілдік болды деп ешқашан тамаққа тапсырыс берген емеспін.",
      "propuesta": "جەڭئلدئك بولدى دەپ ەشقاشان تاماققا تاپسىرىس بەرگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Мен ешқашан салатқа тапсырыс беріп, басқалардан тамақ ұрлаған емеспін.",
      "propuesta": "مەن ەشقاشان سالاتقا تاپسىرىس بەرئپ، كەيئن باسقالاردىڭ تاماغىن الىپ جەپ وتىرماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "مەن ەشقاشان تانىمايتۋغىن ادامنان سئگارەت سوراماغانمان",
      "propuesta": "مەن ەشقاشان بەيتانىس ادامنان تەمەكئ سۇراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "مەن ەشقاشان DJ-دەن ٵن قويىۋدى سوراماغانمان",
      "propuesta": "مەن ەشقاشان ديدجەيدەن ٵن قويۋىن سۇراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "مەن ەشقاشان ستول استىنا مۋرىن قالدىغىن جابىستىرماغانمان",
      "propuesta": "مەن ەشقاشان ٷستەلدئڭ استىنا مۇرنىمنىڭ بوغىن جاپسىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "مەن ەشقاشان خايىز قانىنىڭ دٵمئ قانداي ەكەنئن ويلاپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان ەتەككئر قانىنىڭ دٵمئ قانداي ەكەنئن ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "مەن ەشقاشان كەشئرەك بوسانۋ ٷشئن كەۋئلدئ بۋزاتۋغىن نٵرسەلەردئ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان كەشئرەك بئتئرەيئن دەپ، قوزۋىمدى باساتىن نٵرسەلەردئ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Мен бірнеше сағаттан кейін мен беруім керек тамаша жауап туралы ешқашан ойлаған емеспін.",
      "propuesta": "مەن ەشقاشان بئرنەشە ساغات ٶتكەن سوڭ غانا ايتۋىم كەرەك بولغان كەرەمەت جاۋاپتى ويلاپ تاپپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "مەن ەشقاشان ٶمئرئمدەگئ ەڭ جاقسى سەكس ەكسئم جٵنە بولغان دەپ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان ٶمئرئمدەگئ ەڭ كەرەمەت سەكس بۇرىنغى سٷيئكتئممەن بولدى دەپ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "مەن ەشقاشان ەڭ جاقسى سٷيئسكەن ادامىم بۇل جەردەگئلەردئڭ بئرئ دەپ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان ەڭ جاقسى سٷيئسەتئن ادام مۇنداغى بئرەۋ دەپ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "مەن ەشقاشان جاقسى بيلەسە, سەكستئ دە جاقسى ئستەيدئ دەپ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان جاقسى بيلەيتئن ادام سەكستە دە جاقسى دەپ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Мен екі минуттан асатын аудионы заңсыз деп ешқашан ойлаған емеспін.",
      "propuesta": "مەن ەشقاشان ەكئ مينۋتتان ۇزاق اۋديو خابارلاماغا تىيىم سالۋ كەرەك دەپ ويلاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرئ ٶتە جامان سٷيئسەدئ دەپ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋ ٶتە ناشار سٷيئسەدئ دەپ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرئ جامان ئيئس شىغارادى دەپ ويلاماغانمان",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدەن جامان يئس شىغادى دەپ ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Мен өзімнің достарыма қарап, «не деген сұмдық» деп ойлаған емеспін.",
      "propuesta": "مەن ەشقاشان ٶز دوستارىما قاراپ، «مىناۋ بئر توپ اقىماق قوي» دەپ ويلاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "مەن ەشقاشان پٵكلىغىمدى تٶسەكتەن باسقا جەردە جوغالتپاغانمان",
      "propuesta": "مەن ەشقاشان پٵكتئگئمدئ تٶسەكتەن باسقا جەردە جوغالتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "مەن ەشقاشان كازئنودا 150 دوللاردان كٶپ ۋتقىزباغانمان",
      "propuesta": "مەن ەشقاشان كازينودا 360 مىڭ تٶگرٶگدەن ارتىق ۇتىلماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "مەن ەشقاشان جول ٵرەكەتئ قاغيداسىن بۇزغانىم ٷشئن جئددئي جارىما نەمەسە جازا الماغانمىن",
      "propuesta": "مەن ەشقاشان جول ەرەجەسئن بۇزغانىم ٷشئن اۋىر ايىپپۇل نە جازا الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "مەن ەشقاشان بئرەۋدئ ماستۋرباسئٵلدە ئستەپ جاتقاندا ۋستاپ الماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ ماستۋرباتسييا جاساپ جاتقاندا ۇستاپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "مەن ەشقاشان بئرەۋدئ كٶكئرەگئمە تئكئلئپ تۋرغاندا ۋستاپ الماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ كەۋدەمە قادالىپ قاراپ تۇرغاندا ۇستاپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "مەن ەشقاشان بئرەۋدئ سەكس ئستەپ جاتقاندا ۋستاپ الماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ سەكس جاساپ جاتقاندا ۇستاپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "مەن ەشقاشان اتا-انامدى سەكس ئستەپ جاتقاندا ۋستاپ الماغانمىن",
      "propuesta": "مەن ەشقاشان اتا-انامدى سەكس جاساپ جاتقاندا كٶرئپ قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "مەن ەشقاشان جىنىستىق جول جٵنە جۋغاتۋغىن ئنفەكسئٵلدە جۋقتىرماغانمان",
      "propuesta": "مەن ەشقاشان جىنىستىق جولمەن جۇغاتىن ينفەكتسييا جۇقتىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Мен бұзған кезде ешқашан басқа көлікке сигнал берген емеспін.",
      "propuesta": "مەن ەشقاشان كٶلئك جٷرگئزئپ، ٶزئم قاتەلەسكەندە باسقا كٶلئككە سيگنال بەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "مەن ەشقاشان ۆولونتيورلىق جۇمىس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ەرئكتئ بولىپ جۇمىس ئستەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "مەن ەشقاشان فئستئنگ ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان فيستينگ جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "مەن ەشقاشان BDSM ئستەمەگەنمئن نەمەسە وغان تئيئسلئ بۇيىملاردى قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان BDSM-مەن اينالىسپاغانمىن نە وغان ارنالغان زاتتاردى قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "مەن ەشقاشان انال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان انال سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "مەن ەشقاشان ٶمئرئم بويى 5 نەمەسە وننان كٶپ ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٶمئرئمدە 5 نە ودان كٶپ اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "مەن ەشقاشان مەننەن 10 جاس ٷلكەن ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٶزئمنەن 10 جاس ٷلكەن اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "مەن ەشقاشان مەننەن 10 جاس كئشئ ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٶزئمنەن 10 جاس كئشئ اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "مەن ەشقاشان اينا الدىندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان اينا الدىندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "مەن ەشقاشان تٷنگئ كلۋب دٵرەتخاناسىندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تٷنگئ كلۋبتىڭ دٵرەتخاناسىندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "مەن ەشقاشان دالا نەمەسە اۋىل جەرئندە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دالادا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "مەن ەشقاشان لئفتە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ليفتئدە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "مەن ەشقاشان ئنتئم جەرلەرئ قىرىلماغان ادامغا ورال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ينتيم جەرئن قىرماغان ادامغا ورال سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "مەن ەشقاشان پرەزەرۆاتئۆسئز سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان پرەزەرۆاتيۆسئز سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Мен басқа адамның өтірік айтып жатқанын білу үшін ешқашан жауабын білетін нәрсені сұраған емеспін.",
      "propuesta": "مەن باسقا ادامنىڭ ٶتئرئك ايتىپ جاتقانىن بئلۋ ٷشئن ەشقاشان جاۋابىن بئلەتئن نٵرسەنئ سۇراغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Мен оны енді ешқашан көрмейтін шығармын деп ешқашан қарызға алған емеспін.",
      "propuesta": "مەن ەشقاشان اقشامدى قايتارا المايتىن شىغارمىن دەپ تۇرىپ، بئرەۋگە قارىزغا اقشا بەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "مەن ەشقاشان بئر نٵرسەنئ قانشاغا دەيئن جۋتا الاتۋغىنىمدى سىناپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر زاتتى تاماغىما قانشالىقتى تەرەڭ كئرگئزە الاتىنىمدى سىناپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "مەن ەشقاشان كوكائن سىناپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان كوكاين قولدانىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "مەن ەشقاشان خايۋان ازىغىن تاتىپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان جانۋارلارغا ارنالغان جەمنئڭ دٵمئن تاتىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "مەن ەشقاشان خايىز قانىن تاتىپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان ەتەككئر قانىنىڭ دٵمئن تاتىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "مەن ەشقاشان ٶز سپەرمامدى تاتىپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٶز شٵۋەتئمنئڭ دٵمئن تاتىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "مەن ەشقاشان پسئخودەلئك زاماررىق سىناپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان گالليۋتسينوگەندئك ساڭىراۋقۇلاق قولدانىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "مەن ەشقاشان كٷشلئ ناركوتئك سىناپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان اۋىر ەسئرتكئ قولدانىپ كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Мен ешқашан құпия сақтауға уәде беріп, оны «сенімді» адамға айтқан емеспін.",
      "propuesta": "مەن ەشقاشان قۇپييانى ساقتاۋغا ۋٵدە بەرئپ، كەيئن ونى «سەنئمدئ» ادامغا ايتىپ قويماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "مەن ەشقاشان اسخانادا ٶرت شىغارىپ جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان اسٷيدە ٶرت شىغارىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "مەن ەشقاشان ۆاگئناغا بارماق كئرگئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان قىناپقا ساۋساق كئرگئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "مەن ەشقاشان سۋرەتلەرئمە فئلوسوفئٵلدەلىق سٶز جازباغانمان",
      "propuesta": "مەن ەشقاشان سۋرەتتەرئمە فيلوسوفييالىق سٶزدەر جازباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "مەن ەشقاشان پرەزەرۆاتئۆتئ اۋزىم جٵنە كئيگئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان پرەزەرۆاتيۆتئ اۋزىممەن كيگئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "مەن ەشقاشان ۋيىقلاپ اتىرغان ادامغا پرئكول ٷشئن تيئسئپ كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان ۇيىقتاپ جاتقان ادامغا قالجىڭداپ تيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Мен ешқашан бірдеңені өртеп көрмедім және басқаларды «тост» деп сендіруге тырыстым.",
      "propuesta": "مەن ەشقاشان بئر تاماقتى كٷيدئرئپ الىپ، باسقالاردى «جاي غانا قۋىرىلغان» دەپ سەندئرۋگە تىرىسپاغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "مەن ەشقاشان Pokémon ترەنەرئ بولۋدى قٵلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان Pokémon جاتتىقتىرۋشىسى بولغىم كەلمەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "مەن ەشقاشان دوسىمنىڭ اغا-ئنئسئ نەمەسە اپا-سئڭلئسئ جٵنە سەكس جاساۋدى قٵلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ اغا-ئنئسئ نە ٵپكە-سئڭلئسئمەن سەكس جاساغىم كەلمەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "مەن ەشقاشان دوسىمنىڭ جۋبئ جٵنە سەكس جاساۋدى قٵلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ سٷيئكتئسئمەن سەكس جاساغىم كەلمەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "مەن ەشقاشان دوسىمنىڭ اتا-اناسىنىڭ بئرئ جٵنە سەكس جاساۋدى قٵلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ ٵكەسئ نە اناسىمەن سەكس جاساغىم كەلمەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Мен ешқашан көгерген жерін алып тастап, қалғанын жеген емеспін.",
      "propuesta": "مەن ەشقاشان كٶگەرگەن جەرئن الىپ تاستاپ، قالغانىن جەگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "مەن ەشقاشان ئنتئم جەرئمدئ اداملار الدىندا قاسىماغانمان",
      "propuesta": "مەن ەشقاشان ينتيم جەرئمدئ جۇرت الدىندا قاسىماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "مەن ەشقاشان بئرەۋدئڭ ماشئناسىن سىزباغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ كٶلئگئن سىزىپ كەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "مەن ەشقاشان ٷشلئكتەن باس تارتپاغانمان",
      "propuesta": "مەن ەشقاشان ٷشەۋلەپ سەكس جاساۋدان باس تارتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "بەتئمگە ەشقاشان ستاكانداغى ئشئملئكتئ شاشپاغان",
      "propuesta": "مەنئڭ بەتئمە ەشقاشان ستاقانداغى ئشئمدئكتئ شاشپاغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "مەن ەشقاشان وتىرىس سەبەپلئ قوڭسىلاردان شاغىم الماغانمىن",
      "propuesta": "مەن ەشقاشان كەش ٶتكئزگەنئم ٷشئن كٶرشئلەردەن شاغىم ەستئمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "مەن ەشقاشان ورال سەكس قابىل ەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان ورال سەكس قابىلداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "مەن ەشقاشان ۆيدەوويىن ويناپ تۋرىپ ورال سەكس قابىل ەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان ۆيدەوويىن ويناپ وتىرىپ ورال سەكس قابىلداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا شاپالاق جەمەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە شاپالاق جەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Мен Әкімшіліктен хат алған емеспін және оны ашпас бұрын қателік жасадым деп ойладым.",
      "propuesta": "مەن ەشقاشان مەملەكەتتئك مەكەمەدەن خات الىپ، ونى اشپاي تۇرىپ بئردەڭەنئ بٷلدئردئم دەپ ويلاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "مەن ەشقاشان بئرەۋگە سٷيكەلگەنئم ٷشئن تاٵلدەق جەمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋمەن فليرت جاساغانىم ٷشئن تاياق جەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Мен ыдыс жуғыш машинаны басқа біреу «қате» толтырғаннан кейін ешқашан қайта ұйымдастырған емеспін.",
      "propuesta": "مەن ەشقاشان ىدىس جۋغىش ماشيناغا بئرەۋ ىدىستى «دۇرىس سالماغانى» ٷشئن بٵرئن قايتا رەتتەمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "مەن ەشقاشان سەكس جاساۋ ٷشئن مئيمانخانا بٶلمەسئن برون ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سەكس جاساۋ ٷشئن قوناقٷيدەن بٶلمە برونداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Мен ешқашан дем алған емеспін",
      "propuesta": "مەن ەشقاشان دەم الغان ەمەسپئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا تەلەفونغا جاۋاپ بەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە قوڭىراۋغا جاۋاپ بەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "مەن ەشقاشان ٵلەۋمەتتئك تارماققا قويغان سۋرەتئمدئ رەتۋش ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٵلەۋمەتتئك جەلئگە سالغان سۋرەتئمدئ ٶڭدەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Менің денем келіссөздер бұдан былай опция емес екенін түсіндірмейінше, мен дәрігерге/стоматологқа баруды ешқашан кешіктірген емеспін.",
      "propuesta": "مەن ەشقاشان دەنەم ەندئ شىداتپاي كەتكەنشە دٵرئگەرگە نە تئس دٵرئگەرئنە بارۋدى سوزباغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "مەن ەشقاشان پارتنەرئمنئڭ سوڭغى ونلئنە ۋاقىتىن تەكسەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان سٷيئكتئمنئڭ سوڭغى رەت قاشان ونلاين بولغانىن تەكسەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Мен бейтаныс адамды қаржыландырудан қорқып, мобильді аударым жібермес бұрын есімді үш рет тексерген емеспін.",
      "propuesta": "مەن ەشقاشان بەيتانىس ادامغا اقشا جئبەرئپ قويمايىن دەپ، اۋدارىم الدىندا ەسئمدئ ٷش رەت تەكسەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Жазбаны көрмей тұрып имансыз намаз оқыған емеспін.",
      "propuesta": "مەن ەشقاشان دئنگە سەنبەسەم دە باغامدى كٶرەر الدىندا دۇغا وقىماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "مەن ەشقاشان اتا-انامنان ۋرلاماغانمان",
      "propuesta": "مەن ەشقاشان اتا-انامنان ۇرلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "مەن ەشقاشان 75 دوللاردان قىمبات نٵرسەنئ ۋرلاماغانمان",
      "propuesta": "مەن ەشقاشان 180 مىڭ تٶگرٶگدەن ارتىق تۇراتىن زاتتى ۇرلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "مەن ەشقاشان دٷكاننان ۋرلاماغانمان",
      "propuesta": "مەن ەشقاشان دٷكەننەن ۇرلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "مەن ەشقاشان تٷنگئ كلۋبتان بوكال ۋرلاماغانمان",
      "propuesta": "مەن ەشقاشان تٷنگئ كلۋبتان ستاقان ۇرلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "مەن ەشقاشان ۋاقىتشا بەرئلگەن نٵرسەنئ سىندىرماغانمان نەمەسە جوغالتپاغانمان",
      "propuesta": "مەن ەشقاشان ۋاقىتشا الغان زاتىمدى سىندىرماغانمىن نە جوغالتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "مەن ەشقاشان پرەزەرۆاتئۆتئ جىرتىپ قويماغانمان",
      "propuesta": "مەن ەشقاشان پرەزەرۆاتيۆتئ جىرتىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "مەن ەشقاشان قاتناستى خابار ارقالى پئتئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان قارىم-قاتىناسىمدى خابارلامامەن ٷزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "مەن ەشقاشان مۋزىكا ٵسبابىن شەرتئۋدئ بئلمەگەنمەن",
      "propuesta": "مەن ەشقاشان مۋزىكالىق اسپاپتا ويناي الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "مەن ەشقاشان كئر كئيئم سەبەتئنەن كئيئم الىپ قايتا كئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان كئر كيئم سەبەتئنەن كيئم الىپ، قايتا كيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "مەن ەشقاشان كئيئمئمدئ تەرئس كئيئپ كٶشەگە شىقپاغانمان",
      "propuesta": "مەن ەشقاشان كيئمئمدئ تەرئس كيئپ ٷيدەن شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "مەن ەشقاشان دٵرەتخانادان شىغىپ, جامان ئيئس مەننەن ەمەس دەپ كٶرسەتئۋ ٷشئن بەتئمدئ تٷيمەگەنمەن",
      "propuesta": "مەن ەشقاشان دٵرەتخانادان شىغا سالىپ، جامان يئس مەنەن ەمەس ەكەنئن بئلدئرۋ ٷشئن بەتئمدئ تىرجيتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "مەن ەشقاشان مەملەكەتتەن سىرتقا شىقپاغانمان",
      "propuesta": "مەن ەشقاشان ەلدەن تىس جەرگە شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "مەن ەشقاشان تەلەۆئزوردا كٶرئنبەگەنمەن",
      "propuesta": "مەن ەشقاشان تەلەديداردان كٶرئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "مەن ەشقاشان جاڭالىقلاردا شىقپاغانمان",
      "propuesta": "مەن ەشقاشان جاڭالىقتارغا شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "مەن ەشقاشان وت ٷستئنەن سەكئرمەگەنمەن",
      "propuesta": "مەن ەشقاشان الاۋدىڭ ٷستئنەن سەكئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Мен ешқашан басқа біреу деп ойлап сәлем берген емеспін.",
      "propuesta": "مەن ەشقاشان باسقا بئرەۋ دەپ ويلاپ سٵلەم بەرگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "مەن ەشقاشان بئي ۋاقىتىندا بئرەۋدئڭ ەرەكسئٵلدەسىن سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان بيلەپ جٷرگەندە قاتارىمداغى ادامنىڭ مٷشەسئ تۇرغانىن سەزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "مەن ەشقاشان دئكتاتورغا سئمپاتئٵلدە سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان ديكتاتورغا جاناشىرلىق تانىتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "ماغان ەشقاشان ٶلئم جٵنە قورقىتپاغان",
      "propuesta": "مەنئ ەشقاشان ٶلتئرەمئن دەپ قورقىتپاغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "مەن ەشقاشان بئرەۋدئڭ قىٵلدەنەتئنە شەرئك بولماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ وپاسىزدىق جاساۋىنا كٶمەكتەسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "مەن ەشقاشان كلاسس ستاروستاسى بولماغانمىن",
      "propuesta": "مەن ەشقاشان سىنىپ ستاروستاسى بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "مەن ەشقاشان پوليتسييا جاقئنەن ۋسلانباغانمان",
      "propuesta": "مەنئ ەشقاشان پوليتسييا ۇستاماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "مەن ەشقاشان بئرەۋدئڭ جاسىرىن سٷيگەن ادامئ بولماغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ جاسىرىن كٶڭئلدەسئ بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "مەن ەشقاشان تٶسەككە كئشەنلەنبەگەنمەن",
      "propuesta": "مەنئ ەشقاشان تٶسەككە كئسەندەمەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "مەن ەشقاشان تٷنگئ كلۋبتان قۋۋىلماغانمان",
      "propuesta": "مەنئ ەشقاشان تٷنگئ كلۋبتان قۋىپ شىقپاغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "مەن ەشقاشان جٵمئيەتلئك جەردەن قۋۋىلماغانمان",
      "propuesta": "مەنئ ەشقاشان قوغامدىق مەكەمەدەن قۋىپ شىقپاغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "مەن ەشقاشان قىٵلدەنەت ئستەمەگەنمئن نەمەسە ماغان قىٵلدەنەت ئستەمەگەن",
      "propuesta": "مەن ەشقاشان سٷيئكتئمە وپاسىزدىق جاساماغانمىن، ول دا ماغان جاساماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "مەن ەشقاشان كلۋبتان ەڭ سوڭغى بولىپ شىقپاغانمان",
      "propuesta": "مەن ەشقاشان كلۋبتان ەڭ سوڭغى بولىپ شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "مەن ەشقاشان جارىما الماغانمىن",
      "propuesta": "ماغان ەشقاشان ايىپپۇل سالىنباغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "مەن ەشقاشان تەزلئكتئ اسىرغانىم ٷشئن جارىما الماغانمىن",
      "propuesta": "مەن ەشقاشان جىلدامدىقتى اسىرغانىم ٷشئن ايىپپۇل الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "مەن ەشقاشان سەكس ئستەپ اتىرغانىمدا مەنئ بائستەاماغان",
      "propuesta": "مەنئ ەشقاشان سەكس جاساپ جاتقاندا بئرەۋ باقىلاماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "مەن ەشقاشان وپەراسئٵلدە بولماغانمىن",
      "propuesta": "مەن ەشقاشان وپەراتسييا جاساتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "مەن ەشقاشان ماس ەكەنئمدئ اتا-اناما بئلدئرمەگەنمەن",
      "propuesta": "اتا-انام مەنئ ەشقاشان ماس كٷيئمدە ۇستاماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "مەن ەشقاشان سەكس üستئندە ۋسلانباغانمان",
      "propuesta": "مەنئ ەشقاشان سەكس ٷستئندە ۇستاپ الماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "مەن ەشقاشان ٷيگە كايف كەلئپ, سول خالىمدا ۋسلانباغانمان",
      "propuesta": "مەنئ ەشقاشان ماريخۋانا شەگئپ ٷيگە كەلگەنئمدە ۇستاپ الماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "مەن ەشقاشان شەگەتۋغىنىمدى اتا-اناما بئلدئرمەگەنمەن",
      "propuesta": "اتا-انام مەنئ ەشقاشان تەمەكئ شەگئپ جاتقاندا ۇستاماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "مەن ەشقاشان سەكس ئستەپ جاتقاندا قايىن اتا-اناما ۋسلانباغانمان",
      "propuesta": "سٷيئكتئمنئڭ اتا-اناسى مەنئ ەشقاشان سەكس ٷستئندە ۇستاپ الماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "مەن ەشقاشان اداملار الدىندا قايتارىلماغانمان",
      "propuesta": "مەنئڭ ۇسىنىسىمنان ەشقاشان جۇرت الدىندا باس تارتپاغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "مەن ەشقاشان بئر كەشتە ەكئ نەمەسە وننان كٶپ ادامنان راد جۋۋابىن الماغانمىن",
      "propuesta": "بئر كەشتە مەنئڭ ۇسىنىسىمنان ەشقاشان ەكئ نە ودان كٶپ ادام باس تارتپاغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "مەن ەشقاشان ۆويەۋر بولماغانمىن",
      "propuesta": "مەن ەشقاشان ۆۋايەر بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Мен ешқашан топтың үнін өшірген емеспін, өйткені оның мүшелері маған төзгісіз болып көрінді.",
      "propuesta": "مەن ەشقاشان مٷشەلەرئ جٷيكەمە تيگەندئكتەن توپتىق چاتتىڭ خابارلامالارىن ٶشئرئپ قويماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "مەن ەشقاشان فانتازئٵلدە دٷنٵلدەسىندا تۋۋىلغان بولسايدىم دەپ ٵرمان ەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان قييال ٵلەمئندە دٷنيەگە كەلۋدئ ارمانداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Мен ешқашан электронды құрылғыны ресми жөндеу әдісі ретінде үрлеген емеспін.",
      "propuesta": "مەن ەشقاشان ەلەكتروندى قۇرىلغىنى «رەسمي جٶندەۋ ٵدئسئ» رەتئندە ٷرلەپ كٶرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "مەن ەشقاشان اتا-انام بئر-بئرئنە قىٵلدەنەت ئستەگەن بولۋى مٷمكئن دەپ كٷمٵنلانباغانمان",
      "propuesta": "مەن ەشقاشان اتا-انام بئر-بئرئنە وپاسىزدىق جاساغان شىغار دەپ كٷمٵندانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرەۋئن ستالك ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئڭ ٵلەۋمەتتئك جەلئدەگئ پروفيلئن اڭدىماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "مەن ەشقاشان Instagramغا ئشئپ اتىرغان ئشئملئگئمنئڭ سۋرەتئن قويماغانمان",
      "propuesta": "مەن ەشقاشان Instagram-غا ئشئپ وتىرغان ئشئمدئگئمنئڭ سۋرەتئن سالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "مەن ەشقاشان سرۋشىم جاۋاپ بەرسئن دەپ ٵلەۋمەتتئك تارماققا ٵدەيئ بئر نٵرسە قويماغانمان",
      "propuesta": "مەن ەشقاشان كراشىم جاۋاپ بەرسئن دەپ ٵلەۋمەتتئك جەلئگە ٵدەيئ بئردەڭە سالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Мен ешқашан оқиғаны жүктеген емеспін және оны кім көргенін бірнеше рет тексердім.",
      "propuesta": "مەن ەشقاشان ستوريس سالىپ، ونى كئم كٶرگەنئن قايتا-قايتا تەكسەرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "مەن ەشقاشان الكوگولدان ەسئمدئ جوغالتىپ, اۋىرخاناغا تٷسپەگەنمئن",
      "propuesta": "مەن ەشقاشان الكوگولدەن كوماغا تٷسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "مەن ەشقاشان ەكسئمنەن قايتىۋدى جالىنىپ سوراماغانمان",
      "propuesta": "مەن ەشقاشان بۇرىنغى سٷيئكتئمە قايتا قوسىلايىق دەپ جالىنباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Мен ешқашан тамақ ішкеннен гөрі шотты бөлуге көп уақыт алған емеспін.",
      "propuesta": "مەن ەشقاشان تاماق ئشكەننەن گٶرئ شوتتى بٶلئسۋگە كٶپ ۋاقىت جۇمساماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "مەن ەشقاشان سۋدلانغان تارئيخىم بولماغان",
      "propuesta": "مەن ەشقاشان سوتتالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرەۋئنە قىزغانباغانمان",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئ قىزغانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "مەن ەشقاشان تەلەفون ئيەسئ تۋرالى جىنىستىق فانتازئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تەلەفون يەسئ تۋرالى سەكسۋالدىق قييالغا بەرئلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "مەن ەشقاشان توپداغى بئرەۋ تۋرالى جىنىستىق فانتازئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان توپتاغى بئرەۋ تۋرالى سەكسۋالدىق قييالغا بەرئلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Мен браузерде ешқашан 50-ден астам қойындыларды ашқан емеспін.",
      "propuesta": "مەن ەشقاشان براۋزەردە 50-دەن ارتىق بەت اشىپ قويماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "مەن ەشقاشان 15 سم-دەن ٷلكەن جىنىستىق اغزاسى بار ادام بولماغانمىن نەمەسە سونداي ادام جٵنە بولماغانمىن",
      "propuesta": "مەنئڭ ەشقاشان 15 سم-دەن ۇزىن مٷشەم بولماغان، سونداي مٷشەسئ بار اداممەن دە بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "مەن ەشقاشان لئفچئك ئلگەشئن شەشئۋدە قىينالماغانمىن",
      "propuesta": "مەن ەشقاشان ليفچيكتئڭ ئلگەگئن اغىتا الماي قينالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "مەن ەشقاشان تٷنگئ كلۋبقا كئرئۋئم قاداغان ەتئلمەگەن",
      "propuesta": "ماغان ەشقاشان تٷنگئ كلۋبقا كئرۋگە تىيىم سالماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "مەن ەشقاشان لئفچئكتئ شەشئۋدئ بئرەۋگە ٷيرەتپەگەنمەن نەمەسە ماغان ٷيرەتپەگەن",
      "propuesta": "مەن ەشقاشان بئرەۋگە ليفچيكتئڭ ئلگەگئن اغىتۋدى ٷيرەتپەگەنمئن، ماغان دا ٷيرەتپەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "مەن ەشقاشان ٶتە اششى تاماقتان كەيئن جۋۋىرىپ دٵرەتخاناغا بارماغانمىن",
      "propuesta": "مەن ەشقاشان تىم اششى تاماق جەپ، دٵرەتخاناغا جٷگئرۋگە مٵجبٷر بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "مەن ەشقاشان ۋنئتاز سۋۋىنا قولىمدى تىغىۋغا مٵجبٷر بولماغانمىن",
      "propuesta": "مەن ەشقاشان ۋنيتازدىڭ سۋىنا قولىمدى سالۋغا مٵجبٷر بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "مەن ەشقاشان كٷلئۋ تۋتقاناغى سەبەپلئ سەكستئ توقتاتپاغانمان",
      "propuesta": "مەن ەشقاشان كٷلكئمدئ تىيا الماي، سەكستئ توقتاتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "مەن ەشقاشان فئلم كٶرئپ اتىرىپ سەكس جٵنە بٵنت بولىپ, فئلمنئ ەكئنشئ رەت كٶرۋگە مٵجبٷر بولماغانمىن",
      "propuesta": "مەن ەشقاشان فيلمدئ الغاش كٶرگەندە سەكس جاساپ وتىرىپ، ونى قايتا كٶرۋگە مٵجبٷر بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "مەن ەشقاشان تٷسئنئۋ ٷشئن بئر فئلمدئ ەكئ رەت كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان فيلمدئ تٷسئنۋ ٷشئن ەكئ رەت كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "مەن ەشقاشان پوخمەل بولماغانمىن",
      "propuesta": "مەن ەشقاشان ئشئمدئكتەن كەيئن باس جازىلماي قينالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "بەتئمگە ەشقاشان سپەرما تٷسپەگەن",
      "propuesta": "مەنئڭ بەتئمە ەشقاشان شٵۋەت تٷسپەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "مەن ەشقاشان جۋبئ بار ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سٷيئكتئسئ بار اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "مەن ەشقاشان پايپاقتى شەشپەي سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان شۇلىغىمدى شەشپەي سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "مەن ەشقاشان دوسىمنىڭ تۋۋىسقانى جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ تۋىسىمەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "مەن ەشقاشان كوستيۋم نەمەسە وبرازدا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر كەيئپكەردئڭ كيئمئن كيئپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "مەن ەشقاشان سۋۋدا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سۋدا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "مەن ەشقاشان ساموليوتتا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ۇشاقتا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "مەن ەشقاشان جاكۋزئدە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دجاكۋزيدە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "مەن ەشقاشان رەگگاەتون تىڭلاپ سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان رەگگەتون تىڭداپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "مەن ەشقاشان كايف كٷيدە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ماريخۋانا شەگئپ الىپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "مەن ەشقاشان شەگە تۋرىپ سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تەمەكئ شەگئپ تۇرىپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "مەن ەشقاشان ۆئدەوقوڭىراۋ ارقالى سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ۆيدەوقوڭىراۋ ارقىلى سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "مەن ەشقاشان تەلەفون ارقالى سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تەلەفون ارقىلى سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "مەن ەشقاشان اۆارئٵلدەغا ۋشىراماغانمان",
      "propuesta": "مەن ەشقاشان كٶلئك اپاتىنا ۇشىراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "مەن ەشقاشان مارئخۋانادان ٵلسئرەپ, اغارىپ كەتەتۋغىن «ۋخئتەي» خالىنا تٷسپەگەنمئن",
      "propuesta": "مەن ەشقاشان ماريخۋانادان ٵلسئرەپ، بوزارىپ كەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "مەن ەشقاشان قولىمدا دئلدو ۋسلاماغانمان",
      "propuesta": "مەن ەشقاشان قولىما ديلدو ۇستاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "مەن ەشقاشان دوسىمنىڭ اغا-ئنئسئ نەمەسە اپا-سئڭلئسئنە سرۋش بولماغانمىن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ اغا-ئنئسئنە نە ٵپكە-سئڭلئسئنە غاشىق بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "مەن ەشقاشان مۋغالئمئمە سرۋش بولماغانمىن",
      "propuesta": "مەن ەشقاشان مۇغالئمئمە غاشىق بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "مەن ەشقاشان تەك سەكس ٷشئن ۋشىراساتۋغىن دوسىم بولماغان",
      "propuesta": "مەنئڭ ەشقاشان تەك سەكس ٷشئن كەزدەسەتئن دوسىم بولماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "مەن ەشقاشان ەرەكسئٵلدە بولماي قالىۋ جاغدايىنا تٷسپەگەنمئن",
      "propuesta": "مەنئڭ ەشقاشان سەكس كەزئندە مٷشەم تۇرماي قالغان ەمەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "مەن ەشقاشان بۇل جەردەگئ بئرەۋ تۋرالى ىغال تٷس كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋ تۋرالى ەروتيكالىق تٷس كٶرئپ، ۇيقىدا بئتئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "مەن ەشقاشان جٷكلئلئكتەن قورقىپ كەتەتۋغىن جاغدايغا تٷسپەگەنمئن",
      "propuesta": "مەن ەشقاشان جٷكتئلئكتەن قورقىپ قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Менің аты-жөнімен емес, шуынан жақсы білетін көршім ешқашан болған емес.",
      "propuesta": "مەنئڭ ەشقاشان اتى ەسئمدە جوق، بئراق شىغاراتىن شۋىن جاقسى تانيتىن كٶرشئم بولماغان."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "مەن ەشقاشان باسقا ادامغا الام ئستەۋ ٷشئن ۋشىراسىۋغا شىقپاغانمان",
      "propuesta": "مەن ەشقاشان باسقا بئرەۋدئ رەنجئتۋ ٷشئن غانا كەزدەسۋگە شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Мен қоқысты кім шығару керектігі туралы ешқашан дауласып көрген емеспін.",
      "propuesta": "مەن قوقىستى كئم شىغارۋ كەرەكتئگئ تۋرالى ەشقاشان داۋلاسىپ كٶرگەن ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "مەن ەشقاشان مۋغالئم تۋرالى جىنىستىق فانتازئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان مۇغالئمئم تۋرالى سەكسۋالدىق قييالغا بەرئلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "مەن ەشقاشان ۋرىسپاغانمان",
      "propuesta": "مەن ەشقاشان تٶبەلەسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Менде ешқашан атын көрсетуге ұялатын ойнату тізімі болған емес.",
      "propuesta": "مەنئڭ ەشقاشان اتىن كٶرسەتۋگە ۇيالاتىن پلەيليستئم بولماغان."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "مەن ەشقاشان اشىق قاتناستا بولماغانمىن",
      "propuesta": "مەن ەشقاشان اشىق قارىم-قاتىناستا بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "مەن ەشقاشان بئر جىلدان ارتىق جالغاستىركەن قاتناستا بولماغانمىن",
      "propuesta": "مەن ەشقاشان بئر جىلدان ۇزاق قارىم-قاتىناستا بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "مەن ەشقاشان وتىرىستان كەيئن اۋىرخاناغا تٷسپەگەنمئن",
      "propuesta": "مەن ەشقاشان كەشتەن كەيئن اۋرۋخاناغا تٷسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "مەن ەشقاشان ٶشئرگئشدئ سوڭىنا دەيئن ئسلەتئپ تاۋساتپاغانمان",
      "propuesta": "مەن ەشقاشان ٶشئرگئشتئ سوڭىنا دەيئن قولدانىپ بئتئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا بئرەۋدئڭ شاشىن تارتپاغانمان",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە بئرەۋدئڭ شاشىنان تارتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "مەن ەشقاشان پرئكول ٷشئن فلئرت ئستەپ, كٷتئلگەننەن دە جاقسى نٵتئيجە الماغانمىن",
      "propuesta": "مەن ەشقاشان قالجىڭداپ فليرت جاساپ، كٷتپەگەندەي جاقسى نٵتيجە الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "مەن ەشقاشان ۋكۋلەلە شەرتپەگەنمەن",
      "propuesta": "مەن ەشقاشان ۋكۋلەلە تارتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "مەن ەشقاشان مۋزىكا توپىم بولماغان",
      "propuesta": "مەن ەشقاشان مۋزىكالىق توپتا ويناماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "مەن ەشقاشان كٷشلئ ناركوتئك قابىل ەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان اۋىر ەسئرتكئ قابىلداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "مەن ەشقاشان شٷغىل كونتراسەپسئٵلدە تابلەتكاسىن ئشپەگەنمەن",
      "propuesta": "مەن ەشقاشان شۇغىل كونتراتسەپتسييا تابلەتكاسىن ئشپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "مەن ەشقاشان Viagra ئشپەگەنمەن",
      "propuesta": "مەن ەشقاشان ۆياگرا ئشپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "مەن ەشقاشان فارتتى جاسىرىۋ ٷشئن جٶتەلمەگەنمەن",
      "propuesta": "مەن ەشقاشان جەل جئبەرگەنئمدئ بئلدئرمەۋ ٷشئن جٶتەلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "مەن ەشقاشان سپەرما جۋتپاغانمان",
      "propuesta": "مەن ەشقاشان شٵۋەت جۇتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Мен ешқашан үй жануарларына таныс адамнан жақсы қараған емеспін.",
      "propuesta": "مەن ەشقاشان ٷي جانۋارىنا تانىس ادامنان جاقسىراق قاراماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "مەن ەشقاشان بئرەۋدئڭ دەنەسئنە شوكولاد سٷرتپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ دەنەسئنە شوكولاد جاقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "مەن ەشقاشان ارتىمدى سٷرتئۋ ٷشئن دٵرەتخانا قاغازىنان باسقا نٵرسە قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان بٶكسەمدئ سٷرتۋ ٷشئن دٵرەتخانا قاغازىنان باسقا زات قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "مەن ەشقاشان تانىسىۋ اپپ'لارىن قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان تانىسۋ قوسىمشالارىن قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "مەن ەشقاشان دٵملئ پرەزەرۆاتئۆ قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان دٵمئ بار پرەزەرۆاتيۆ قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "مەن ەشقاشان بئرەۋگە بئلدئرمەي قاراۋ ٷشئن كٷننەن قورغايتۋغىن كٶزٵينەك تاقپاغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋگە بئلدئرمەي قاراۋ ٷشئن كٷننەن قورغايتىن كٶزئلدئرئك تاقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "مەن ەشقاشان سەكستە مۋز قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان تٶسەكتە مۇز قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "مەن ەشقاشان «مٵسەلە سەندە ەمەس, مەندە» دەگەن سٶزتئ قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان «مٵسەلە سەندە ەمەس، مەندە» دەگەن سٶزتئ قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "مەن ەشقاشان كئيئم ئشئنە كٶلەم بەرەتئن پاد سالماغانمىن",
      "propuesta": "مەن ەشقاشان كيئمئمنئڭ ئشئنە دەنەم كٶلەمدئ كٶرئنەتئندەي تٶسەم سالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "مەن ەشقاشان بئرەۋ كئيگەن ئشكئ كئيئمدئ قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ بۇرىن كيگەن ئشكيئمئن كيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "مەن ەشقاشان مەرزئمئ ٶتكەن پرەزەرۆاتئۆ قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان جارامدىلىق مەرزئمئ ٶتكەن پرەزەرۆاتيۆ قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "مەن ەشقاشان پرەزەرۆاتئۆتئ شار ەتئپ ٷپلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان پرەزەرۆاتيۆتئ شار سيياقتى ٷرلەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "مەن ەشقاشان اتا-انامنىڭ پرەزەرۆاتئۆئن قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان اتا-انامنىڭ پرەزەرۆاتيۆئن قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "مەن ەشقاشان كلئتورال سورغىش قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان كليتورغا ارنالغان ۆاكۋۋمدىق ستيمۋلياتور قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "مەن ەشقاشان تامپوندى 12 سااتتان كٶپ قالدىرماغانمان",
      "propuesta": "مەن ەشقاشان تامپوندى 12 ساغاتتان ارتىق قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "مەن ەشقاشان جٷكلئلئك تەستئن قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان جٷكتئلئك تەستئن قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Мен ескі фотосуретті ешқашан пайдаланған емеспін, өйткені қазір ол нашар болды.",
      "propuesta": "مەن ەشقاشان قازئرگئ سۋرەتتەرئمدە ناشار شىغاتىندىقتان ەسكئ سۋرەتئمدئ قولدانباغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Мен пешті ешқашан қойма ретінде пайдаланған емеспін.",
      "propuesta": "مەن پەشتئ ەشقاشان قويما رەتئندە پايدالانغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Мен ешқашан аяқ киім бауын күні бойы қозғалмауға сылтау ретінде пайдаланған емеспін.",
      "propuesta": "مەن ەشقاشان جاتتىغۋدان كەيئنگئ بۇلشىق ەت اۋىرغانىن كٷنئ بويى قوزغالماي جاتۋغا سىلتاۋ ەتپەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "مەن ەشقاشان ۆئبراتور قولدانباغانمىن",
      "propuesta": "مەن ەشقاشان ۆيبراتور قولدانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Мен ешқашан ақылды болып көріну үшін мағынасы анық емес сөзді пайдаланған емеспін.",
      "propuesta": "مەن ەشقاشان اقىلدى بولىپ كٶرئنۋ ٷشئن ماغىناسى انىق ەمەس سٶزدئ پايدالانغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "مەن ەشقاشان ناركوتئك ساتپاغانمان",
      "propuesta": "مەن ەشقاشان ەسئرتكئ ساتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "مەن ەشقاشان 10-نان كٶپ مەملەكەتكە ساٵلدەخات ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان 10-نان ارتىق ەلگە ساياخاتتاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "مەن ەشقاشان سەكس ٷشئن بئر ساات نەمەسە وننان كٶپ جول جٷرمەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس جاساۋ ٷشئن بئر ساغات نە ودان كٶپ جول جٷرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "مەن ەشقاشان توپداغىلاردىڭ بئرەۋئن جالاڭاش كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان توپتاغى ەشكئمدئ جالاڭاش كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "مەن ەشقاشان اتا-انامنىڭ بئرەۋئن كايف كٷيدە كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان اتا-انامنىڭ بئرئن ەسئرتكئ ٵسەرئندە كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "مەن ەشقاشان خەنتائ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان خەنتاي كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Мен бұған ұқсамайтын нәрсені дәстүрлі тағамның атымен атағанын ешқашан көрмедім және бұл қылмыс болуы керек деп ойладым.",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ بەشبارماققا ۇقسامايتىن تاماقتى «بەشبارماق» دەپ اتاغانىن كٶرئپ، بۇل قىلمىس قوي دەپ ويلاماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "مەن ەشقاشان تئتانئس فئلمئن كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان «تيتانيك» فيلمئن كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Мен фильмнің қысқаша мазмұнын ешқашан көрген емеспін, өйткені мен оны толығымен көруге тым жалқау болдым.",
      "propuesta": "مەن ەشقاشان فيلمدئ تولىق كٶرۋگە ەرئنئپ، قىسقاشا مازمۇنىن كٶرمەگەنمئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "مەن ەشقاشان بئر فئلمدئ 10 رەتتەن كٶپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر فيلمدئ 10 رەتتەن ارتىق كٶرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "مەن ەشقاشان شەت ەلدە جاساماغانمان",
      "propuesta": "مەن ەشقاشان شەتەلدە تۇرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "مەن ەشقاشان ۋناتقان ادامىم الدىندا قۋسپاغانمان",
      "propuesta": "مەن ەشقاشان ۇناتقان ادامىمنىڭ الدىندا قۇسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "مەن ەشقاشان بئرەۋدئ سٷيئپ اتىرىپ قۋسپاغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋمەن سٷيئسئپ تۇرىپ قۇسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "مەن ەشقاشان دوسىمنىڭ ٷستئنە قۋسپاغانمان نەمەسە سئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ ٷستئنە قۇسپاغانمىن نە سيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "مەن ەشقاشان بئرەۋدئڭ ٷستئنە قۋسپاغانمان",
      "propuesta": "مەن ەشقاشان باسقا ادامنىڭ ٷستئنە قۇسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "مەن ەشقاشان ەكسئم جٵنە جاراسىپ قايتپاغانمىن",
      "propuesta": "مەن ەشقاشان بۇرىنغى سٷيئكتئممەن قايتا قوسىلماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "مەن ەشقاشان انال سەكستەن كەيئن جىنىستىق اغزامدى پاتاس كٷيدە شىغارماغانمان",
      "propuesta": "مەن ەشقاشان انال سەكستەن كەيئن مٷشەمدئ بىلغانغان كٷيدە شىغارماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "مەن شاپ جاغىمداغى ويىنشى جٵنە ەشقاشان قۋمارلى سٷيئسپەس ەدئم",
      "propuesta": "مەن سول جاغىمداغى ويىنشىمەن ەشقاشان قۇمارلانا سٷيئسپەس ەدئم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "مەن ەشقاشان دوسىما بئرەۋ جٵنە سٷيئسئپ-جاقىنلاسىۋىنا جٵردەم بەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان دوسىما بئرەۋدئ قاراتۋغا كٶمەكتەسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "مەن ەشقاشان بئرەۋگە جالغان تەلەفون نومەرئن بەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋگە جالغان تەلەفون نٶمئرئن بەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "مەن ەشقاشان بالاغا قوربوبو نەمەسە ۋسىغان ۋقساس بايرام سىرلارىنىڭ شىنىن ايتىپ قويماغانمان",
      "propuesta": "مەن ەشقاشان بالاغا اياز اتانىڭ نەمەسە تئس پەرئسئنئڭ شىن مٵنئندە جوق ەكەنئن ايتىپ قويماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "مەن ەشقاشان جاڭا پارتنەرئمە الدىنغى جىنىستىق تٵجئرئيبەلەرئم تۋرالى ٶتئرئك ايتپاغانمىن",
      "propuesta": "مەن ەشقاشان جاڭا سٷيئكتئمە بۇرىنغى سەكسۋالدىق تٵجئريبەم تۋرالى ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "مەن ەشقاشان بۇل جەردەگئلەردئڭ بئرەۋئنئڭ ارتىنا قاراماغانمان",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئڭ بٶكسەسئنە قاراماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "مەن ەشقاشان بئرەۋدئڭ ارتىن تئسلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئڭ بٶكسەسئن تئستەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "مەن ەشقاشان بئرەۋدەن شەگەتۋغىنىمدى جاسىرماغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدەن تەمەكئ شەگەتئنئمدئ جاسىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "مەن ەشقاشان بئرەۋدئ ورگازمغا جەتكئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ ورگازمغا جەتكئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "مەن ەشقاشان وفئسئانت «اس بولسىن» دەگەندە اداسىپ «سئزگە دە» دەمەگەنمەن",
      "propuesta": "مەن ەشقاشان داياشى «اس بولسىن» دەگەندە بايقاۋسىزدا «سئزگە دە» دەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "مەن ەشقاشان دوسىم ئلئندئرگەن ادامدى وننان تارتىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان دوسىم سٶز سالىپ جٷرگەن ادامدى ودان تارتىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "مەن ەشقاشان قۋسىپ اتىرغان ادامنىڭ شاشىن ۋسلاپ تۋرماغانمان",
      "propuesta": "مەن ەشقاشان قۇسىپ جاتقان ادامنىڭ شاشىن ۇستاپ تۇرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "مەن ەشقاشان بئرەۋ سئيئپ جاتقاندا ونىڭ جىنىستىق اغزاسىن ۋسلاپ تۋرماغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋ سيئپ تۇرغاندا ونىڭ مٷشەسئن ۇستاپ تۇرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "مەن ەشقاشان بئر نٵرسە الىۋ ٷشئن بئرەۋگە ٵدەيئ سٷيكەلمەگەنمەن",
      "propuesta": "مەن ەشقاشان قالاغان نٵرسەمدئ الۋ ٷشئن بئرەۋمەن ٵدەيئ فليرت جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "مەن ەشقاشان پٵك ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان پٵك اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "مەن ەشقاشان بئر كٷندە بئرەۋدەن كٶپ ادام جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر كٷندە بئرەۋدەن كٶپ اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "مەن ەشقاشان ٵتئراپتا باسقا اداملار بار ۋاقىتتا سەكس ئستەمەگەنمئن. پىشىق تا ەساپ",
      "propuesta": "مەن ەشقاشان اينالامدا ٶزگەلەر باردا سەكس جاساماغانمىن (مىسىق تا ەسەپتەلەدئ)"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "مەن ەشقاشان دۋشدا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دۋشتا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "مەن ەشقاشان مئسسئونەر پوزاسىندا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ميسسيونەر پوزاسىندا سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "مەن ەشقاشان جٵمئيەتلئك ترانسپورتتا سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان قوغامدىق كٶلئكتە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "مەن ەشقاشان رازى بولماي تۋرىپ سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ٶزئم قالاماي تۇرىپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "مەن ەشقاشان بئرئنشئ ۋشىراسىۋدىڭ ٶزئندە بئرەۋ جٵنە جاتپاغانمان",
      "propuesta": "مەن ەشقاشان الغاشقى كەزدەسۋدە بئرەۋمەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "مەن ەشقاشان Tinder'دە تانىسقان ادام جٵنە جاتپاغانمان",
      "propuesta": "مەن ەشقاشان Tinder-دە تانىسقان اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "مەن ەشقاشان اتىن بئلمەگەن ادام جٵنە جاتپاغانمان",
      "propuesta": "مەن ەشقاشان اتىن بئلمەيتئن اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "مەن ەشقاشان ەڭ جاقىن دوسىم جٵنە بئر تٶسەكتە ۋيىقلاماغانمان",
      "propuesta": "مەن ەشقاشان ەڭ جاقىن دوسىممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "مەن ەشقاشان تانىمايتۋغىن ادام جٵنە بئرگە ۋيىقلاماغانمان",
      "propuesta": "مەن ەشقاشان بەيتانىس اداممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "مەن ەشقاشان ماغان ورال سەكس ئستەپ جاتقاندا فارتتى ئشئمدە ۋسلاپ تۋرماغانمان",
      "propuesta": "مەن ەشقاشان ماغان ورال سەكس جاساپ جاتقاندا جەل جئبەرمەۋگە تىرىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "مەن ەشقاشان ۋاقىتشا بەرئلگەن نٵرسەنئ ٶزئمنئكئ ەتئپ الماغانمىن",
      "propuesta": "مەن ەشقاشان ۋاقىتشا الغان زاتىمدى ٶزئمە قالدىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "مەن ەشقاشان بئرەۋدئ ئلئندئرئۋ ٷشئن سپورتزالغا جازىلماغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋدئ قاراتۋ ٷشئن سپورتزالغا جازىلماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Мен спортзалға ешқашан қатысқан емеспін және бес реттен аз бардым.",
      "propuesta": "مەن ەشقاشان سپورتزالغا جازىلىپ، بەس رەتكە دە جەتپەي بارۋدى قويماغانمىن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "مەن ەشقاشان پٵكلىغىمدى كئم جٵنە جوغالتقانىمنان ٶكئنبەگەنمەن",
      "propuesta": "مەن ەشقاشان كئممەن پٵكتئگئمدئ جوغالتقانىما ٶكئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "مەن ەشقاشان پارتنەرئم جٵنە ايرىلغانىمنان ٶكئنبەگەنمەن",
      "propuesta": "مەن ەشقاشان سٷيئكتئممەن ايىرىلىسقانىما ٶكئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "مەن ەشقاشان بٷگئن جئبەرگەن خابارىمنان ٶكئنبەگەنمەن. تەلەفونىڭدى قوي, اقماقلىقتى قوي",
      "propuesta": "مەن ەشقاشان بٷگئن جئبەرگەن خابارلاماما ٶكئنبەگەنمئن. تەلەفونىڭدى قوي دا، اقىماقتىق جاساما"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "مەن ەشقاشان تاتۋىروۆكامنان ٶكئنبەگەنمەن",
      "propuesta": "مەن ەشقاشان تاتۋيروۆكاما ٶكئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "مەن ەشقاشان بئرەۋ جٵنە سەكس ئستەگەنىمنان ۋٵلدەلماگانمان",
      "propuesta": "مەن ەشقاشان بئرەۋمەن سەكس جاساغانىمنان ۇيالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "مەن ەشقاشان پلٵلدەجدا جالاڭاش شومىلماغانمان",
      "propuesta": "مەن ەشقاشان جاغاجايدا جالاڭاش شومىلماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "مەن ەشقاشان بۇل جەردەگئ بئرەۋدئ سٷيمەگەنمەن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئ سٷيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "مەن ەشقاشان ەڭ جاقىن دوسىمدى سٷيمەگەنمەن",
      "propuesta": "مەن ەشقاشان ەڭ جاقىن دوسىمدى سٷيمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "مەن ەشقاشان شئمئمە ٷلكەن خٵجەت ئستەپ قويماغانمان",
      "propuesta": "مەن ەشقاشان شالبارىما تىشىپ قويماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "مەن ەشقاشان ۆەلوسئپەدتەن قۋلاماغانمان",
      "propuesta": "مەن ەشقاشان ۆەلوسيپەدتەن قۇلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "مەن ەشقاشان شاشىمنىڭ رەڭئن ٶزگەرتپەگەنمەن",
      "propuesta": "مەن ەشقاشان شاشىمنىڭ تٷسئن ٶزگەرتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "مەن ەشقاشان اينا ەسئككە ۋرىلىپ كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان شىنى ەسئككە سوغىلماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "مەن ەشقاشان بئر كەشتە ەكەۋدەن كٶپ پەنئسقا ورال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر كەشتە ەكەۋدەن كٶپ مٷشەنئ سورماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "مەن ەشقاشان بئر كەشتە بئرەۋدەن كٶپ ۆۋلۆاغا ورال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر كەشتە بئرەۋدەن كٶپ ادامنىڭ قىنابىن جالاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "مەن ەشقاشان بئر ۋاقىتتا بئرەۋدەن كٶپ پەنئسقا ورال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر مەزەتتە بئرەۋدەن كٶپ مٷشەنئ سورماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "مەن ەشقاشان مۋرىن قالدىغىن جەمەگەنمەن",
      "propuesta": "مەن ەشقاشان مۇرنىمنىڭ بوغىن جەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "مەن ەشقاشان پرەزەرۆاتئۆ كئيئلگەن پەنئسقا ورال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان پرەزەرۆاتيۆ كيگئزئلگەن مٷشەنئ سورماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "مەن ەشقاشان دٵملئ پرەزەرۆاتئۆ كئيئلگەن پەنئسقا ورال سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دٵمئ بار پرەزەرۆاتيۆ كيگئزئلگەن مٷشەنئ سورماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "مەن ەشقاشان ەسكەرتپەي بوسانباغانمان",
      "propuesta": "مەن ەشقاشان ەسكەرتپەي بئتئرئپ قويماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "مەن ەشقاشان ئنتئم جەرلەرئمدئ قىرىپ اتىرىپ كەسئپ الماغانمىن",
      "propuesta": "مەن ەشقاشان ينتيم جەرئمدئ قىرىپ وتىرىپ كەسئپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "مەن ەشقاشان ٵلەۋمەتتئك تارماقتا جالغان اككاۋنت اشپاغانمان",
      "propuesta": "مەن ەشقاشان ٵلەۋمەتتئك جەلئدە جالغان اككاۋنت اشپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "مەن ەشقاشان خاقىيقاتتى مويىنلاۋدى قٵلەمەگەنئم ٷشئن ٶتئرئككە ئسەنبەگەنمەن",
      "propuesta": "مەن ەشقاشان شىندىقتى مويىنداغىم كەلمەي، ٶتئرئككە سەنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "مەن ەشقاشان سەكس ئستەپ جاتقاندا مەنئ بائستەاپ تۋرغانىن بايقاماغانمان. پىشىق تا ەساپ",
      "propuesta": "مەن ەشقاشان سەكس جاساپ جاتقاندا بئرەۋدئڭ قاراپ تۇرغانىن بايقاماغانمىن (مىسىق تا ەسەپتەلەدئ)"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "مەن ەشقاشان ئشكئ كئيئمئمدئ بئرەۋدئڭ ٷيئندە ۇمىتىپ قالدىرماغانمان",
      "propuesta": "مەن ەشقاشان ئشكيئمئمدئ باسقا ادامنىڭ ٷيئندە ۇمىتىپ قالدىرماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "مەن ەشقاشان قاي جەردە ەكەنئمدئ بئلمەي ويغانباغانمان",
      "propuesta": "مەن ەشقاشان قايدا ەكەنئمدئ بئلمەي ويانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "مەن ەشقاشان كوستيۋم كئيئپ سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر كەيئپكەردئڭ كيئمئن كيئپ سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "مەن ەشقاشان اتا-انام جٵنە بئرگە بولغاندا ماس بولماغانمىن",
      "propuesta": "مەن ەشقاشان اتا-اناممەن بئرگە جٷرگەندە ماس بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "مەن ەشقاشان ازاندا ماس بولماغانمىن",
      "propuesta": "مەن ەشقاشان تاڭەرتەڭ ماس بولماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "مەن ەشقاشان ساباقتا ەرەكسئٵلدە بولماغانمىن",
      "propuesta": "مەنئڭ مٷشەم ەشقاشان ساباقتا تۇرماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "مەن ەشقاشان ۆيدەوويىن سەبەپلئ اشىۋلانباغانمان",
      "propuesta": "مەن ەشقاشان ۆيدەوويىن ويناپ اشۋلانباغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "مەن ەشقاشان تەسئكتئ اداستىرماغانمان نەمەسە پارتنەرئم اداستىرماغان",
      "propuesta": "مەن ەشقاشان تەسئكتئ شاتاستىرماغانمىن، سەرئكتەسئم دە شاتاستىرماغان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "مەن ەشقاشان قوڭسىم جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كٶرشئممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "مەن ەشقاشان كٷلسالدىغىنداغى سئگارەت قالدىغىن شەگئپ جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان كٷلسالغىشتاغى تەمەكئ تۇقىلىن شەكپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "مەن ەشقاشان ماستۋرباسئٵلدە ئستەپ ٶزئمە زىٵلدەن جەتكئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان ماستۋرباتسييا جاساپ، ٶزئمە زاقىم كەلتئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا ٶزئمە زىٵلدەن جەتكئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە ٶزئمە زاقىم كەلتئرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "مەن ەشقاشان «بئر رەت ماستۋرباسئٵلدە ئستەپ, ۋيىقلاپ قالىۋ» ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ماستۋرباتسييا جاساپ الىپ ۇيىقتاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "مەن ەشقاشان ەكسئم جٵنە ساٵلدەخاتقا شىقپاغانمان",
      "propuesta": "مەن ەشقاشان بۇرىنغى سٷيئكتئممەن ساياخاتقا شىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "مەن ەشقاشان بۇل جەردەگئ ەكئ ادامنىڭ سەكس ئستەپ اتىرغانىن ەلەستەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان مۇنداغى ەكئ ادامنىڭ سەكس جاساپ جاتقانىن ەلەستەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "مەن ەشقاشان دوسىمنىڭ پەنئسئ قانشەللئ ٷلكەن ەكەنئن ەلەستەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ مٷشەسئنئڭ كٶلەمئن ەلەستەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "مەن ەشقاشان ٶز پەنئسئمە ورال سەكس جاساۋغا ۋرىنباغانمان",
      "propuesta": "مەن ەشقاشان ٶز مٷشەمدئ سورۋغا تىرىسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "مەن ەشقاشان سەكس ئستەماۋ ٷشئن ٶزئمدئ جامان سەزەپ اتىرمان دەپ باخانا ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان سەكس جاساماۋ ٷشئن ٶزئمدئ ناشار سەزئنەمئن دەپ ٶتئرئك ايتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "مەن ەشقاشان مەننەن 10 جاستان كٶپ پارىقى بار ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان جاس ايىرماشىلىغىمىز 10 جىلدان ارتىق اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "مەن ەشقاشان مەننەن 5 جاستان كٶپ پارىقى بار ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان جاس ايىرماشىلىغىمىز 5 جىلدان ارتىق اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "مەن ەشقاشان ٷشئنشئ ادامغا الام ئستەۋ ٷشئن بئرەۋ جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان باسقا بئرەۋدئڭ جٷيكەسئنە تييۋ ٷشئن بئرەۋمەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "مەن ەشقاشان ٷمئتسئزلئكتەن بئرەۋ جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان شاراسىزدىقتان بئرەۋمەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "مەن ەشقاشان اٵلدەپ بئرەۋ جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان بئرەۋدئ اياغاندىقتان ونىمەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "مەن ەشقاشان بۇل جەردەگئ بئرەۋ جٵنە رومانتئكالىق جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋمەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "مەن ەشقاشان جاڭا قۋسىپ بولغان ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان جاڭا غانا قۇسقان اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "مەن ەشقاشان ۋناتپاغان ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان ۇناتپاغان اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "مەن ەشقاشان جۋبئ بار ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان سٷيئكتئسئ بار اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "مەن ەشقاشان بئرەۋ جٵنە سٷيئسئپ, دارخال ٶكئنبەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋمەن سٷيئسئپ، بئردەن ٶكئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "مەن ەشقاشان بئر كەشتە ٵر قىيلى جىنىستاغى ەكئ نەمەسە وننان كٶپ ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان بئر كەشتە جىنىستارى ٵرتٷرلئ ەكئ نە ودان كٶپ اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "مەن ەشقاشان بئر كەشتە ەكئ نەمەسە وننان كٶپ ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان بئر كەشتە ەكئ نە ودان كٶپ اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "مەن ەشقاشان بئر ۋاقىتتا ەكئ ادام جٵنە سٷيئسپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئر مەزەتتە ەكئ اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "مەن ەشقاشان دوسىم دا سٷيئسئپ-جاقىنلاسقان ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان دوسىم دا سٷيئسكەن اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "مەن ەشقاشان ەڭ جاقىن دوسىم جٵنە رومانتئكالىق جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان ەڭ جاقىن دوسىممەن سٷيئسئپ-جاقىنداسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "مەن ەشقاشان خٵزئر وقىپ اتىرغان ادام جٵنە سٷيئسئپ-جاقىنداسپاغانمىن",
      "propuesta": "مەن ەشقاشان قازئر وقىپ وتىرغان اداممەن سٷيئسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "مەن ەشقاشان شەت ەللئك جٵنە سٷيئسئپ-جاقىنداسپاغانمىن نەمەسە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان شەتەلدئكپەن سٷيئسپەگەنمئن نە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "مەن ەشقاشان دوسىمنىڭ ەكسئ جٵنە سٷيئسئپ-جاقىنداسپاغانمىن نەمەسە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ بۇرىنغى سٷيئكتئسئمەن سٷيئسپەگەنمئن نە سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "مەن ەشقاشان ارتىمدى سونشا قاتتى سٷرتپەگەنمەن, قاغاز جىرتىلىپ بارماغىم انۋسىما تئيمەگەن",
      "propuesta": "مەن ەشقاشان بٶكسەمدئ قاتتى سٷرتئپ، قاغاز جىرتىلىپ، ساۋساغىم انۋسىما تيئپ كەتپەگەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "مەن ەشقاشان سپەرمامدى پروستىنٵلدەغا سٷرتپەگەنمەن",
      "propuesta": "مەن ەشقاشان شٵۋەتئمدئ جايماغا سٷرتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "مەن ەشقاشان جٵنە بارىۋغا باخانا بولسىن دەپ بئرەۋدئڭ ٷيئنەن بئر نٵرسە الىپ كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان قايتا بارۋغا سىلتاۋ بولسىن دەپ بئرەۋدئڭ ٷيئنەن زات الىپ كەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "مەن ەشقاشان بئر كٷندە 4 رەت ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بئر كٷندە 4 رەت ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "مەن ەشقاشان تاماق جٵنە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تاماقپەن ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "مەن ەشقاشان دوسىم جٵنە بئرگە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دوسىممەن بئرگە ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "مەن ەشقاشان جانسىز بۇيىم جٵنە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان وغان ارنالماغان زاتپەن ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "مەن ەشقاشان پورنو ەمەس فئلمگە قاراپ ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان پورنو ەمەس فيلم كٶرئپ ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "مەن ەشقاشان دوسىمنىڭ ٷيئندە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دوسىمنىڭ ٷيئندە ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "مەن ەشقاشان ساباقتا نەمەسە جۇمىستا ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ساباقتا نە جۇمىستا ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "مەن ەشقاشان كئنوتەاتردا ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كينوتەاتردا ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "مەن ەشقاشان ماشئنادا ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان كٶلئكتە ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "مەن ەشقاشان توپ بولىپ ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان توپ بولىپ ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "مەن ەشقاشان سوڭغى 24 ساات ئشئندە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن سوڭغى 24 ساغات ئشئندە ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "مەن ەشقاشان جٵمئيەتلئك جەردە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان قوغامدىق جەردە ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "مەن ەشقاشان ويغانىۋىم جٵنە ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان ويانا سالا ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "مەن ەشقاشان بۇل جەردەگئ بئرەۋدئ ويلاپ ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئ ويلاپ ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "مەن ەشقاشان زەرئككەنئم ٷشئن ماستۋرباسئٵلدە ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان زەرئككەندئكتەن ماستۋرباتسييا جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "مەن ەشقاشان ماستۋرباسئٵلدەدان كەيئن قولىمدى جۋۋماي قويماغانمان",
      "propuesta": "مەن ەشقاشان ماستۋرباتسييا جاساغاننان كەيئن قولىمدى جۋماي قويماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "مەن ەشقاشان ٷستئمە سئيئپ جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان ٷستئمە سيئپ قويماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "مەن ەشقاشان پەنئسئمدئ ٶلشەمەگەنمەن",
      "propuesta": "مەن ەشقاشان مٷشەمدئ ٶلشەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "مەن ەشقاشان انۋسىما بارماق كئرگئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان انۋسىما ساۋساق كئرگئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "مەن ەشقاشان وغان ارنالماغان بۇيىمدى ئشئمە كئرگئزبەگەنمەن",
      "propuesta": "مەن ەشقاشان دەنەمە وغان ارنالماغان زاتتى كئرگئزبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "مەن ەشقاشان تىرناغىمدى تئسلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان تىرناغىمدى تئستەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "مەن ەشقاشان باسقا ٷيگە كٶشپەگەنمەن",
      "propuesta": "مەن ەشقاشان باسقا ٷيگە كٶشپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "مەن ەشقاشان سٷيئسئپ-جاقىنلاسقان ادامىمدى تولىق ۇمىتىپ جئبەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان سٷيئسكەن ادامىمدى مٷلدە ۇمىتىپ كەتپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "مەن ەشقاشان بئرەۋ جٵنە ۋشىراسىۋغا كەلئسكەنئمدئ ۇمىتپاغانمان",
      "propuesta": "مەن ەشقاشان بئرەۋمەن كەزدەسۋگە كەلئسكەنئمدئ ۇمىتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "مەن ەشقاشان تئسئمئ سىندىرماغانمان",
      "propuesta": "مەن ەشقاشان تئسئمدئ سىندىرىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "مەن ەشقاشان ساقىزدى بئرەۋ جٵنە اۋىزدان-اۋىزغا بەرمەگەنمەن",
      "propuesta": "مەن ەشقاشان ساغىزدى بئرەۋدئڭ اۋزىنا ٶز اۋزىممەن بەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "مەن ەشقاشان بئرەۋ جٵنە مۋشتلاسىپ كەتپەگەنمەن",
      "propuesta": "مەن ەشقاشان بئرەۋمەن جۇدىرىقتاسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "مەن ەشقاشان دٵرەتخاناغا كئرئۋدەن الدىن جٵنە كەيئن تارازىغا تۋرغان ەمەسپەن",
      "propuesta": "مەن ەشقاشان دٵرەتخاناغا كئرەر الدىندا جٵنە شىققان سوڭ تارازىغا تٷسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "مەن ەشقاشان ەكسئم جٵنە قايتىۋدى ويلاپ كٶرمەگەنمئن",
      "propuesta": "مەن ەشقاشان بۇرىنغى سٷيئكتئممەن قايتا قوسىلۋدى ويلاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "مەن ەشقاشان ٵلەۋمەتتئك تارماقتاغى لايكلار سانىنان قٵۋەتەرلەنبەگەنمەن",
      "propuesta": "مەن ەشقاشان ٵلەۋمەتتئك جەلئدەگئ لايك سانىنا ۋايىمداماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "مەن ەشقاشان پلٵلدەجدا ەرەكسئٵلدەنى جاسىرىۋ ٷشئن قارنىم جٵنە جاتپاغانمان",
      "propuesta": "مەن ەشقاشان جاغاجايدا مٷشەمنئڭ تۇرغانىن جاسىرۋ ٷشئن ەتبەتئمنەن جاتپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Мен ешқашан лифтте тұрып қалған емеспін.",
      "propuesta": "مەن ەشقاشان ليفتتە تۇرىپ قالغان ەمەسپئن."
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا ۋيىقلاپ قالماغانمىن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە ۇيىقتاپ قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "مەن ەشقاشان سەكستەن كەيئن قانااتلانباي قالماغانمىن",
      "propuesta": "مەن ەشقاشان سەكستەن كەيئن قاناغاتتانباي قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "مەن ەشقاشان تاماق پئسئرئپ اتىرىپ كٷيئپ الماغانمىن",
      "propuesta": "مەن ەشقاشان تاماق پئسئرئپ جاتىپ كٷيئپ قالماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "مەن ەشقاشان بۇل جەردەگئ بئرەۋ جٵنە سٷيئسئۋدئ قٵلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋمەن سٷيئسۋدئ قالاماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "مەن ەشقاشان ارتىمدى قاسىپ, كەيئن بارماقلارىمنى ئيئسكەمەگەنمەن",
      "propuesta": "مەن ەشقاشان بٶكسەمدئ قاسىپ، ساۋساقتارىمدى يئسكەمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "مەن ەشقاشان جەرلەۋ مٵرەسئمئندە كٷلەمەگەنمەن",
      "propuesta": "مەن ەشقاشان جەرلەۋ رٵسئمئندە كٷلمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "مەن ەشقاشان سەكس ۋاقىتىندا ۋزەنگئشەمدئ جىرتىپ الماغانمىن",
      "propuesta": "مەن ەشقاشان سەكس كەزئندە جىنىس مٷشەمنئڭ جٷگەنشەسئن جىرتىپ الماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "مەن ەشقاشان پروۆوكاسئٵلدەلىق سۋرەتكە تٷسپەگەنمئن",
      "propuesta": "مەن ەشقاشان ەلئكتئرەتئن سۋرەتكە تٷسپەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "مەن ەشقاشان دوسىما جىنىستىق نەمەسە رومانتئكالىق قىزىغىۋ سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان دوسىما رومانتيكالىق نە سەكسۋالدىق قۇمارلىق سەزئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "مەن ەشقاشان پارتنەرئمنئڭ دوسىنا قىزىغىۋ سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان سٷيئكتئمنئڭ دوسىنا قىزىقپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "مەن ەشقاشان تۋۋىسقانىما جىنىستىق قىزىغىۋ سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان تۋىسىما سەكسۋالدىق قۇمارلىق سەزئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "مەن ەشقاشان مۋلتفئلم قاخارمانىنا جىنىستىق قىزىغىۋ سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان مۋلتفيلم كەيئپكەرئنە سەكسۋالدىق قۇمارلىق سەزئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "مەن ەشقاشان بۇل جەردەگئ بئرەۋدئڭ اتاسى نەمەسە اناسىنا جىنىستىق قىزىغىۋ سەزبەگەنمەن",
      "propuesta": "مەن ەشقاشان مۇنداغى بئرەۋدئڭ ٵكەسئنە نە اناسىنا سەكسۋالدىق قۇمارلىق سەزئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "مەن ەشقاشان ەكسئم جٵنە سەكس ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان بۇرىنغى سٷيئكتئممەن سەكس جاساماغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "مەن ەشقاشان ويىن باسلانغاننان بەرئ كەكئرمەگەنمەن دە, فارت ئستەمەگەنمئن دا",
      "propuesta": "مەن ويىن باستالغالى كەكئرمەگەنمئن دە، جەل جئبەرمەگەنمئن دە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "مەن ەشقاشان باسسەيندا فارت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان باسسەيندە جەل جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "مەن ەشقاشان تاماق جەپ جاتقاندا فارت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان تاماق جەپ وتىرىپ جەل جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "مەن ەشقاشان شىنىغىپ جاتقاندا فارت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان جاتتىغۋ جاساپ وتىرىپ جەل جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "مەن ەشقاشان داۋىسسىز فارت ئستەمەگەنمئن",
      "propuesta": "مەن ەشقاشان دىبىسسىز جەل جئبەرمەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "مەن ەشقاشان فارت ئستەپ, ايىپتى بئرەۋگە اۋدارماغانمان",
      "propuesta": "مەن ەشقاشان جەل جئبەرئپ، كئنٵنئ باسقا بئرەۋگە جاپپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "مەن ەشقاشان جۇمىس ئنتەرۆيۋسىنا ٵدەيئ سەكسئ كئيئم كئيمەگەنمەن",
      "propuesta": "مەن ەشقاشان جۇمىسقا قابىلداۋ سۇخباتىنا ٵدەيئ سەكسۋالدى كيئنبەگەنمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "مەن ەشقاشان ٶز ٷستئمە قۋسپاغانمان",
      "propuesta": "مەن ەشقاشان ٶز ٷستئمە قۇسپاغانمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "مەن بۇل جەردەگئ بئرەۋ جٵنە ەشقاشان سٷيئسئپ-جاقىنلاسپاس ەدئم",
      "propuesta": "مەن مۇنداغى بئرەۋمەن ەشقاشان سٷيئسپەس ەدئم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "مەن ەشقاشان سەكستەن كٶرە مازالى تاماقتى ارتىق كٶرمەيمەن",
      "propuesta": "مەن ەشقاشان سەكستەن گٶرئ دٵمدئ تاماقتى ارتىق كٶرمەيمئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "مەن بۇل جەردەگئ بئرەۋ جٵنە ەشقاشان جىنىستىق قاتناس ئستەماس ەدئم",
      "propuesta": "مەن مۇنداغى بئرەۋمەن ەشقاشان سەكس جاساماس ەدئم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "مەن ەشقاشان ساٵلدەخاتلارىم جٵنە ماقتانىۋ ٷشئن ٵلەۋمەتتئك جەلئلەردى قولدانبايمەن",
      "propuesta": "مەن ەشقاشان ساياخاتتارىممەن ماقتانۋ ٷشئن ٵلەۋمەتتئك جەلئنئ قولدانبايمىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "بئر",
      "propuesta": "ارا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "اق",
      "propuesta": "پالتو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "يت",
      "propuesta": "قۇز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "تورغاي",
      "propuesta": "اككوردەون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ارا",
      "propuesta": "اكتەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "الما",
      "propuesta": "اكۆارەل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "كارتوپ",
      "propuesta": "دنق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "نان",
      "propuesta": "سۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "انا",
      "propuesta": "بٷركئت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "باس",
      "propuesta": "سارىمساق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ٷي",
      "propuesta": "كئلەم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "كومپيۋتەر",
      "propuesta": "قوسىمشا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "مەكتەپ",
      "propuesta": "تيئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "اۆتوبۋس",
      "propuesta": "ارفا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "دٵرئگەر",
      "propuesta": "سٵۋلەتشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "كٶيلەك",
      "propuesta": "ريف"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "فۋتبول",
      "propuesta": "كٷرئش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "كئتاپ",
      "propuesta": "شاڭسورغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "تاڭ",
      "propuesta": "غارىشكەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "كٷن",
      "propuesta": "استرونوم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ناۋرىز مەيرامى",
      "propuesta": "جەڭئل اتلەتيكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "بارۋ",
      "propuesta": "اتوم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ٷلكەن",
      "propuesta": "قۇلاققاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "مۋزىكا",
      "propuesta": "اۆتوبۋس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ٷش",
      "propuesta": "تٷيەقۇس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "قىزىل",
      "propuesta": "ۇشاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "جىلقى",
      "propuesta": "باكتەرييا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "قارغا",
      "propuesta": "شاغىن شىغاناق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "قۇمىرسقا",
      "propuesta": "بيشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "بانان",
      "propuesta": "بالەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "سٵبئز",
      "propuesta": "گاندبول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "باۋىرساق",
      "propuesta": "كەمە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "اتا",
      "propuesta": "بارابان جيناغى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "كٶز",
      "propuesta": "اككۋمۋلياتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ەسئك",
      "propuesta": "بەيسبول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ۇيالى تەلەفون",
      "propuesta": "كئتاپخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ۋنيۆەرسيتەت",
      "propuesta": "ۆەلوسيپەد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "پويىز",
      "propuesta": "ٶرت سٶندئرۋشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "مۇغالئم",
      "propuesta": "ورمان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "فۋتبولكا",
      "propuesta": "ەتئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ۆولەيبول",
      "propuesta": "بوكس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "قالام",
      "propuesta": "مويىنوراغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "كٷندئز",
      "propuesta": "جىلقى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "جۇلدىز",
      "propuesta": "كاكتۋس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "تۋغان كٷن",
      "propuesta": "كوفە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "وتىرۋ",
      "propuesta": "شۇلىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "جاڭا",
      "propuesta": "تٶسەك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "سۋرەت ٶنەرئ",
      "propuesta": "خامەلەون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "بەس",
      "propuesta": "فوتواپپارات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "جاسىل",
      "propuesta": "جٷك كٶلئگئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "سيىر",
      "propuesta": "فۋتبولكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "كٶگەرشئن",
      "propuesta": "تەڭئز شايانى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "كٶبەلەك",
      "propuesta": "كەنگۋرۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "اپەلسين",
      "propuesta": "كانوە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "قىزاناق",
      "propuesta": "كاپۋچينو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ەت",
      "propuesta": "ۇلۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "اغا",
      "propuesta": "اغاش ۇستاسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "مۇرىن",
      "propuesta": "سارقىراما"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ٷستەل",
      "propuesta": "قامال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "پەرنەتاقتا",
      "propuesta": "شوكولاد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "دٷكەن",
      "propuesta": "ىستىق شوكولاد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ۆەلوسيپەد",
      "propuesta": "جاڭبىرلىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "پوليتسەي",
      "propuesta": "ۆەلوسپورت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "شالبار",
      "propuesta": "بۇغى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "تەننيس",
      "propuesta": "كينوتەاتر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ٶشئرگئش",
      "propuesta": "بەلدئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "بٷگئن",
      "propuesta": "ساباق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "اسپان",
      "propuesta": "اۆتوكٶلئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "قۇربان ايت",
      "propuesta": "اسپاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ۇيىقتاۋ",
      "propuesta": "كوكوس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "جاقسى",
      "propuesta": "زىمىران"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "كينو",
      "propuesta": "ديۆان جاستىغى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "جەتئ",
      "propuesta": "كولا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "قوڭىر",
      "propuesta": "مەكتەپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "قوي",
      "propuesta": "كوميكس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "بٷركئت",
      "propuesta": "كومود"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ماسا",
      "propuesta": "تسيركۋل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ليمون",
      "propuesta": "كونتسەرت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "پيياز",
      "propuesta": "ويىن كونسولئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "سورپا",
      "propuesta": "قۇپيياسٶز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ٵپكە",
      "propuesta": "ەلەكتروندى خات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "تئس",
      "propuesta": "پەردە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "تٶسەك",
      "propuesta": "كارتوپ كروكەتئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "پرينتەر",
      "propuesta": "دٵپتەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "اۋرۋخانا",
      "propuesta": "قاسىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "موتوتسيكل",
      "propuesta": "ٷڭگئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "فەرمەر",
      "propuesta": "تۋغان كٷن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "بەلدەمشە",
      "propuesta": "دەلفين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "خوككەي",
      "propuesta": "تئس دٵرئگەرئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "تاقتا",
      "propuesta": "شٶل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "كەشە",
      "propuesta": "قوشتاسۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "وت",
      "propuesta": "سٶزدئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "روجدەستۆو",
      "propuesta": "ديپلوم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "جەۋ",
      "propuesta": "پونچيك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ىستىق",
      "propuesta": "ايداھار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "دومبىرا",
      "propuesta": "درون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "توغىز",
      "propuesta": "دۋش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "كٷلگئن",
      "propuesta": "شاغىل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "تٷيە",
      "propuesta": "تۇتىلۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "لاشىن",
      "propuesta": "پئل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "تاراقان",
      "propuesta": "سالات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "جٷزئم",
      "propuesta": "قۇزغا ٶرمەلەۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "اسقاباق",
      "propuesta": "سارىشايان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "پالاۋ",
      "propuesta": "جازۋ ٷستەلئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ۇل",
      "propuesta": "سەمسەرلەسۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ەرئن",
      "propuesta": "سپاگەتتي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "جاستىق",
      "propuesta": "اينا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ينتەرنەت",
      "propuesta": "شاڭغى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "دٵرئخانا",
      "propuesta": "تەمئرجول ۆوكزالى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ۇشاق",
      "propuesta": "ستاديون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "اغاش شەبەرئ",
      "propuesta": "سٶرە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "شاپان",
      "propuesta": "ەمتيخان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "بوكس",
      "propuesta": "ەلەس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "اق تاقتا",
      "propuesta": "دٵرئخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "قازئر",
      "propuesta": "جٵرمەڭكە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "تاس",
      "propuesta": "قوقيقاز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "توي",
      "propuesta": "كارامەلدئ پۋدينگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "كٶرۋ",
      "propuesta": "فلەيتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ۇزىن",
      "propuesta": "فوتوسۋرەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "سىبىزغى",
      "propuesta": "فوتوگراف"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ون بئر",
      "propuesta": "اسٷي شۇڭغىلشاسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "قىزغىلت سارى",
      "propuesta": "قۇلپىناي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ارىستان",
      "propuesta": "جەرلەۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "قاز",
      "propuesta": "فۋرگون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ٶرمەكشئ",
      "propuesta": "فۋتبول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "انار",
      "propuesta": "پەچەنە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ورامجاپىراق",
      "propuesta": "تاۋىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "بەشبارماق",
      "propuesta": "اسشايان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "بالا",
      "propuesta": "مىسىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "قاس",
      "propuesta": "گاسپاچو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "اسٷي",
      "propuesta": "فيتنەس زال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "سايت",
      "propuesta": "مۇزدىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ساياباق",
      "propuesta": "وقۋ بئتئرۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "كەمە",
      "propuesta": "مۇزدى سۋسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "اسپاز",
      "propuesta": "بۇرشاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "كٷرتەشە",
      "propuesta": "كران"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "دزيۋدو",
      "propuesta": "شىرىلداۋىق شەگئرتكە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ەمتيخان",
      "propuesta": "قولغاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "اپتا",
      "propuesta": "گيتارا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "جاڭبىر",
      "propuesta": "گامبۋرگەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "سالت",
      "propuesta": "بالمۇزداق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "وقۋ",
      "propuesta": "بەگەموت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "بيئك",
      "propuesta": "خوككەي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "گيتارا",
      "propuesta": "قۇمىرسقا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ون ٷش",
      "propuesta": "پەش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "كٷمئس تٷستئ",
      "propuesta": "اۋرۋخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "بارىس",
      "propuesta": "قوناقٷي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "تاۋىق",
      "propuesta": "ماگنيت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "شەگئرتكە",
      "propuesta": "پرينتەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "قاربىز",
      "propuesta": "شٶپ شايى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "باكلاجان",
      "propuesta": "ارال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "قازى",
      "propuesta": "قابان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "كٷيەۋ",
      "propuesta": "ۆەتچينا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "قول",
      "propuesta": "باغبان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "جۋىناتىن بٶلمە",
      "propuesta": "كەرئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ەلەكتروندى پوشتا",
      "propuesta": "دزيۋدو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "قالا",
      "propuesta": "سۋديا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "تاكسي",
      "propuesta": "كيۆي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "جازۋشى",
      "propuesta": "زەرتخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "جەمپئر",
      "propuesta": "شام"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "كٷرەس",
      "propuesta": "قارىنداش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ساباق",
      "propuesta": "كئر جۋغىش ماشينا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "جىل",
      "propuesta": "سٷت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "شۋاق",
      "propuesta": "ارىستان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "باتا",
      "propuesta": "كئتاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "سٶيلەۋ",
      "propuesta": "ور قويان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "اۋىر",
      "propuesta": "ليمون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "پيانينو",
      "propuesta": "ليموناد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ون بەس",
      "propuesta": "جاڭبىر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "اشىق كٶك",
      "propuesta": "توتىقۇس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ايۋ",
      "propuesta": "جارقىراۋىق قوڭىز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ٵتەش",
      "propuesta": "اي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "قۇرت",
      "propuesta": "الما"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "قۇلپىناي",
      "propuesta": "كارتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "اششى بۇرىش",
      "propuesta": "كٶبەلەك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "جال",
      "propuesta": "دٵرئگەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "كەلئن",
      "propuesta": "مەدۋزا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ساۋساق",
      "propuesta": "ميدييا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "بالكون",
      "propuesta": "قاۋىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "قۇپيياسٶز",
      "propuesta": "فلەشكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "كەنت",
      "propuesta": "بازار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "جٷك كٶلئگئ",
      "propuesta": "ميكروفون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "اكتەر",
      "propuesta": "ميكروسكوپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ەتئك",
      "propuesta": "بال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "كٶكپار",
      "propuesta": "ارقاسٶمكە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "سۇراق",
      "propuesta": "موككو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "سەكۋند",
      "propuesta": "سكەيتبورد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "كٷن كٷركئرەۋئ",
      "propuesta": "تاۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "دۇغا",
      "propuesta": "ماسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "بەرۋ",
      "propuesta": "تەلەفون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "جىلدام",
      "propuesta": "جارقانات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "بارابان",
      "propuesta": "مۇراجاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ون جەتئ",
      "propuesta": "اپەلسين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "اشىق جاسىل",
      "propuesta": "جٷزۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "قاسقىر",
      "propuesta": "غارىش كەمەسئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "اققۋ",
      "propuesta": "روجدەستۆو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ينەلئك",
      "propuesta": "توڭازىتقىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "قاراقات",
      "propuesta": "تۇمان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "بۇرشاق",
      "propuesta": "قار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "قىمىز",
      "propuesta": "مۇخيت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "نەمەرە",
      "propuesta": "وپەرا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "الاقان",
      "propuesta": "كومپيۋتەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "اينا",
      "propuesta": "ايۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "كامەرا",
      "propuesta": "پالاۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ەل",
      "propuesta": "پالما"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "تراكتور",
      "propuesta": "نان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "بيشئ",
      "propuesta": "ناۋبايخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "اياقكيئم",
      "propuesta": "ناۋبايشى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "شاخمات",
      "propuesta": "پاندا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ەسەپ",
      "propuesta": "ەكران"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "دٷيسەنبئ",
      "propuesta": "شالبار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "بۇلت",
      "propuesta": "باتپاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "سىيلىق",
      "propuesta": "ساياباق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ساتىپ الۋ",
      "propuesta": "كارتوپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "تازا",
      "propuesta": "سىرغا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ٵن",
      "propuesta": "قييار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ون توغىز",
      "propuesta": "جۋرناليست"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "اقشىل",
      "propuesta": "يت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "قويان",
      "propuesta": "سايقىمازاق بالىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "تىرنا",
      "propuesta": "فورتەپيانو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "قاندالا",
      "propuesta": "پينگۆين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ٶرئك",
      "propuesta": "قاراغاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ٷرمەبۇرشاق",
      "propuesta": "سۋرەتشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ايران",
      "propuesta": "قاراقشى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "قايىن اتا",
      "propuesta": "تاقتا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "شىنتاق",
      "propuesta": "پيتستسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "قابىرغا",
      "propuesta": "غالامشار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "قۇلاققاپ",
      "propuesta": "بانان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "كٶشە",
      "propuesta": "جاغاجاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "دجيپ",
      "propuesta": "الاڭ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "سۋديا",
      "propuesta": "پوليتسەي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "شۇلىق",
      "propuesta": "شالغىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "توغىزقۇمالاق",
      "propuesta": "مۇغالئم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ەرتەگئ",
      "propuesta": "ەسئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "سٵرسەنبئ",
      "propuesta": "پورت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "داۋىل",
      "propuesta": "بٷرگە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "بەسئك توي",
      "propuesta": "سەگئزاياق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "كٷلۋ",
      "propuesta": "بئلەزئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ٵدەمئ",
      "propuesta": "ئرئمشئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ىرغاق",
      "propuesta": "تامىر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "وتىز",
      "propuesta": "تئنتۋئر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "كٶگئلدئر",
      "propuesta": "ٷزئلئس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "كئرپئ",
      "propuesta": "سىزغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "جاپالاق",
      "propuesta": "ساغات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "قۇرت-قۇمىرسقا",
      "propuesta": "مەيرامخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "قارا ٶرئك",
      "propuesta": "پورترەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "جٷگەرئ",
      "propuesta": "پاتشا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "سٷت",
      "propuesta": "ٶزەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "اپا",
      "propuesta": "ەمەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "يىق",
      "propuesta": "روبوت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ەدەن",
      "propuesta": "راۋشان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ميكروفون",
      "propuesta": "فلوماستەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "كٶپئر",
      "propuesta": "روۋتەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "جەدەل جٵردەم",
      "propuesta": "رەگبي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ينجەنەر",
      "propuesta": "جايما"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "قولغاپ",
      "propuesta": "شۇجىقشا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "جٷگئرۋ",
      "propuesta": "البىرت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "رومان",
      "propuesta": "ساردينا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "جۇما",
      "propuesta": "تابا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "مۇخيت",
      "propuesta": "تۇقىم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "دومبىرا تارتۋ",
      "propuesta": "ديۆان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ويناۋ",
      "propuesta": "قالپاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "شىن",
      "propuesta": "سورپا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ساخنا",
      "propuesta": "سٷڭگۋئر قايىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ەلۋ",
      "propuesta": "سۋپەرقاھارمان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "قىزىل كٷرەڭ",
      "propuesta": "سەرفينگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "تىشقان",
      "propuesta": "سۋشي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "توقىلداق",
      "propuesta": "تابۋرەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "بال اراسى",
      "propuesta": "تاكو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "كيۆي",
      "propuesta": "تورت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "سۇلى",
      "propuesta": "تاكسي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ماي",
      "propuesta": "ارقانجول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "اغاي",
      "propuesta": "كئر كەپتئرگئش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ارقا",
      "propuesta": "تەننيس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "قۇلىپ",
      "propuesta": "تەرمومەتر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "قۋاتتاغىش",
      "propuesta": "قازىنا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "بانك",
      "propuesta": "اكۋلا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "سۋاستى قايىغى",
      "propuesta": "قىزاناق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "غالىم",
      "propuesta": "تونيك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "شلياپا",
      "propuesta": "وملەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "جٷزۋ",
      "propuesta": "تاسباقا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "تاريخ",
      "propuesta": "تراكتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "جەكسەنبئ",
      "propuesta": "بەدە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ارال",
      "propuesta": "پويىز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "شاشۋ",
      "propuesta": "ترۋبا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "باستاۋ",
      "propuesta": "جٷزئم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "وڭاي",
      "propuesta": "سيىر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ٶنەرپاز",
      "propuesta": "جەلكەندئ قايىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "جەتپئس",
      "propuesta": "تەرەزە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "اقسارى",
      "propuesta": "كٶيلەك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "مايمىل",
      "propuesta": "ۆەتەرينار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "توتى",
      "propuesta": "ۆيدەوويىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "قوڭىزشا",
      "propuesta": "سكريپكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "اۆوكادو",
      "propuesta": "جانارتاۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "كٷرئش",
      "propuesta": "سٵبئز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "تۇز",
      "propuesta": "تۋفلي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "قارىنداس",
      "propuesta": "خايۋاناتتار باغى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "كەۋدە",
      "propuesta": "تٷلكئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "شام",
      "propuesta": "سابو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "تەلەديدار",
      "propuesta": "شىرىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ەكئ",
      "propuesta": "سونا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "قارا",
      "propuesta": "كٷرتەشە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "مىسىق",
      "propuesta": "جىرا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "قارلىغاش",
      "propuesta": "ەرئن گارموشكاسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "سونا",
      "propuesta": "ٵنشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "المۇرت",
      "propuesta": "مايلى بوياۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "تٵتتئ كارتوپ",
      "propuesta": "خروموسوما"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "شەلپەك",
      "propuesta": "گازدالغان سۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ٵكە",
      "propuesta": "سۇڭقار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "شاش",
      "propuesta": "پيياز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "پٵتەر",
      "propuesta": "كوۆرولين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "نوۋتبۋك",
      "propuesta": "ۆەب-سايت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "كوللەدج",
      "propuesta": "اتجالمان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ترامۆاي",
      "propuesta": "ليرا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "مەيئربيكە",
      "propuesta": "ينجەنەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "جەيدە",
      "propuesta": "مارجان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "باسكەتبول",
      "propuesta": "ماكارون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "دٵپتەر",
      "propuesta": "سىپىرغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "كەش",
      "propuesta": "ۇشقىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "اي سٵۋلەسئ",
      "propuesta": "مەتەورولوگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "جاڭا جىل",
      "propuesta": "مارافون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "كەلۋ",
      "propuesta": "مولەكۋلا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "كئشئ",
      "propuesta": "ديناميك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "بي",
      "propuesta": "ترامۆاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "تٶرت",
      "propuesta": "ەمۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "كٶك",
      "propuesta": "تئكۇشاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ەسەك",
      "propuesta": "ۆيرۋس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ساۋىسقان",
      "propuesta": "ٷلكەن شىغاناق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "تەرميت",
      "propuesta": "گيمناست"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "اناناس",
      "propuesta": "زاماناۋي بي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "قىزىلشا",
      "propuesta": "ۆولەيبول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "قۇيماق",
      "propuesta": "ياختا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ٵجە",
      "propuesta": "سوقپالى اسپاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "قۇلاق",
      "propuesta": "باتارەيكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "تەرەزە",
      "propuesta": "كريكەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "پلانشەت",
      "propuesta": "كئتاپ دٷكەنئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "كئتاپخانا",
      "propuesta": "ساموكات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "مەترو",
      "propuesta": "قۇتقارۋشى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "وقۋشى",
      "propuesta": "دجۋنگلي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "پولو جەيدە",
      "propuesta": "بوتيلون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "گاندبول",
      "propuesta": "كاراتە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "قارىنداش",
      "propuesta": "گالستۋك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "تٷن",
      "propuesta": "ەسەك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "غالامشار",
      "propuesta": "الوە ۆەرا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ٷيلەنۋ تويى",
      "propuesta": "شاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "تۇرۋ",
      "propuesta": "ۇزىن شۇلىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ەسكئ",
      "propuesta": "گاماك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "مٷسئن ٶنەرئ",
      "propuesta": "يگۋانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "التى",
      "propuesta": "دٷربئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "سارى",
      "propuesta": "فۋرا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "بۋيۆول",
      "propuesta": "پولو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "كٶكەك",
      "propuesta": "ومار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "كٷيە",
      "propuesta": "كوالا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ماندارين",
      "propuesta": "كاياك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "قييار",
      "propuesta": "لاتتە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "بالىق",
      "propuesta": "جالاڭاش ۇلۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ئنئ",
      "propuesta": "جيھاز شەبەرئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "اۋىز",
      "propuesta": "بۇلاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ورىندىق",
      "propuesta": "ساراي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "تئنتۋئر",
      "propuesta": "كٵمپيت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "بازار",
      "propuesta": "كاكاو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ساموكات",
      "propuesta": "قولشاتىر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "سارباز",
      "propuesta": "ترياتلون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "دجينسى",
      "propuesta": "سولتٷستئك بۇغىسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "بادمينتون",
      "propuesta": "تەاتر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ۇشتاغىش",
      "propuesta": "اسپا باۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ەرتەڭ",
      "propuesta": "سەمينار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "جەر",
      "propuesta": "موتوتسيكل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ورازا ايت",
      "propuesta": "داياشى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ويانۋ",
      "propuesta": "اۆوكادو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "جامان",
      "propuesta": "غارىش زوندى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "دراما",
      "propuesta": "جاستىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "سەگئز",
      "propuesta": "ليموندى گازدى سۋسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "سۇر",
      "propuesta": "ۋنيۆەرسيتەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ەشكئ",
      "propuesta": "گرافيكالىق رومان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "سۇڭقار",
      "propuesta": "تارتپالى تۋمبا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "شىبىن",
      "propuesta": "ٷشبۇرىشتى سىزغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "لايم",
      "propuesta": "فەستيۆال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "سارىمساق",
      "propuesta": "گەيمپاد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "كەسپە",
      "propuesta": "PIN-كود"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "سئڭلئ",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "تئل",
      "propuesta": "جاليۋزي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ديۆان",
      "propuesta": "سامسا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "سكانەر",
      "propuesta": "كٷندەلئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ەمخانا",
      "propuesta": "شانىشقى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "سكۋتەر",
      "propuesta": "گروت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "باغبان",
      "propuesta": "ٷيلەنۋ تويى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "كٶيلەكشە",
      "propuesta": "كيت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "كريكەت",
      "propuesta": "ورتودونت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "بور",
      "propuesta": "ساۆاننا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "الدىڭغى كٷنئ",
      "propuesta": "قارسى الۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "توپىراق",
      "propuesta": "ەنتسيكلوپەدييا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "پاسخا",
      "propuesta": "سەرتيفيكات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ئشۋ",
      "propuesta": "باۋىرساق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "سۋىق",
      "propuesta": "دينوزاۆر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "قوبىز",
      "propuesta": "روبوت شاڭسورغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ون",
      "propuesta": "ۆاننا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "قىزغىلت",
      "propuesta": "وازيس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "لاما",
      "propuesta": "پوليار شۇغىلاسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "قارشىغا",
      "propuesta": "مٷيئزتۇمسىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "قوڭىز",
      "propuesta": "پئسئرئلگەن كٶكٶنئستەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "شيە",
      "propuesta": "جاياۋ جورىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "كٵدئ",
      "propuesta": "ٶرمەكشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "قۋىرداق",
      "propuesta": "اس ٷستەلئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "قىز",
      "propuesta": "ساداق اتۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "بەت",
      "propuesta": "تٷتئك ماكارون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "كٶرپە",
      "propuesta": "شىنى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ۆايفاي",
      "propuesta": "سنوۋبورد"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "دٵرئگەرلئك پۋنكت",
      "propuesta": "ٵۋەجاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "تئكۇشاق",
      "propuesta": "سپورت زالى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "تەمئر ۇستاسى",
      "propuesta": "شكاف"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "كامزول",
      "propuesta": "ٷي تاپسىرماسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "كاراتە",
      "propuesta": "زومبي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ماركەر",
      "propuesta": "مەديتسينالىق پۋنكت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "كەيئن",
      "propuesta": "باراخولكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "قۇم",
      "propuesta": "قۇتان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "مەرەكە",
      "propuesta": "قايناتپا كرەم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ەستۋ",
      "propuesta": "كلارنەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "قىسقا",
      "propuesta": "سالىنغان سۋرەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "سىرناي",
      "propuesta": "ۆيدەووپەراتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ون ەكئ",
      "propuesta": "قولجۋغىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "التىن تٷستئ",
      "propuesta": "تاڭقۋراي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "جولبارىس",
      "propuesta": "قوشتاسۋ رٵسئمئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ٷيرەك",
      "propuesta": "پيكاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "كەنە",
      "propuesta": "باسكەتبول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "قۇرما",
      "propuesta": "ماففين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "گٷلدئ قىرىققابات",
      "propuesta": "ٷيرەك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "قازاقشا ەت",
      "propuesta": "ئرئ اسشايان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "سٵبي",
      "propuesta": "جولبارىس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "كئرپئك",
      "propuesta": "وكروشكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "جاتىن بٶلمە",
      "propuesta": "سپورت كەشەنئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "قوسىمشا",
      "propuesta": "ايسبەرگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ويىن الاڭى",
      "propuesta": "ماراپاتتاۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "قايىق",
      "propuesta": "تارى كٶجە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "داياشى",
      "propuesta": "قىراۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "پالتو",
      "propuesta": "شلانگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "تاەكۆوندو",
      "propuesta": "شەگئرتكە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ٷي تاپسىرماسى",
      "propuesta": "بييالاي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "اي",
      "propuesta": "ۋكۋلەلە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "قار",
      "propuesta": "خوت-دوگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "دٵستٷر",
      "propuesta": "سوربەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "جازۋ",
      "propuesta": "بۋيۆول"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "الاسا",
      "propuesta": "لاكروسس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "سكريپكا",
      "propuesta": "تەرميت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ون تٶرت",
      "propuesta": "ميكروتولقىندى پەش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "مىس تٷستئ",
      "propuesta": "ەمخانا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "قابىلان",
      "propuesta": "خوستەل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "كٷركەتاۋىق",
      "propuesta": "ەلەكتروماگنيت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "دٵۋئت",
      "propuesta": "سكانەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "قاۋىن",
      "propuesta": "تٷيمەداق شايى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "بۇرىش",
      "propuesta": "تٷبەك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "شۇجىق",
      "propuesta": "شوشقا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ٵيەل",
      "propuesta": "كٷركەتاۋىق ەتئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "اياق",
      "propuesta": "فەرمەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "دٵرەتخانا",
      "propuesta": "زەبرا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "خابارلاما",
      "propuesta": "تاەكۆوندو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "اۋىل",
      "propuesta": "زاڭگەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "جەڭئل كٶلئك",
      "propuesta": "مانگو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "جۋرناليست",
      "propuesta": "وبسەرۆاتورييا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "سۆيتەر",
      "propuesta": "قولشام"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "قازاق كٷرەسئ",
      "propuesta": "قالام"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "دٵرئس",
      "propuesta": "ىدىس جۋغىش ماشينا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "غاسىر",
      "propuesta": "يوگۋرت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "كٶلەڭكە",
      "propuesta": "بارىس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "تئلەك",
      "propuesta": "جۋرنال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "تىڭداۋ",
      "propuesta": "ٷي قويانى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "جەڭئل",
      "propuesta": "لايم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "رويال",
      "propuesta": "اپەلسيندئ سۋسىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ون التى",
      "propuesta": "داۋىل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "قويۋ كٶك",
      "propuesta": "تولقىندى توتىقۇس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "پاندا",
      "propuesta": "قوڭىز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "بالاپان",
      "propuesta": "كٷن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "جۇلدىزقۇرت",
      "propuesta": "المۇرت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "تاڭقۋراي",
      "propuesta": "كومپاس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "تٵتتئ بۇرىش",
      "propuesta": "ينەلئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "جايا",
      "propuesta": "مەيئربيكە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "كٷيەۋ بالا",
      "propuesta": "اكتينييا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "تىرناق",
      "propuesta": "تەڭئز ۇلۋى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "دٵلئز",
      "propuesta": "قاربىز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "پين-كود",
      "propuesta": "قاتتى ديسك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "استانا",
      "propuesta": "سۋپەرماركەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "فۋرگون",
      "propuesta": "ديكتوفون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ٵنشئ",
      "propuesta": "تەلەسكوپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "بٵتەڭكە",
      "propuesta": "توساپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "بٵيگە",
      "propuesta": "چەمودان"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "جاۋاپ",
      "propuesta": "ەسپرەسسو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "سٵت",
      "propuesta": "روليك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "نايزاغاي",
      "propuesta": "تٶبە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "غيبادات",
      "propuesta": "شىبىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "الۋ",
      "propuesta": "سمارت-ساغات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "باياۋ",
      "propuesta": "ٷكئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "دابىل",
      "propuesta": "گالەرەيا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ون سەگئز",
      "propuesta": "ماندارين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "قويۋ جاسىل",
      "propuesta": "سٷڭگۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "تٷلكئ",
      "propuesta": "جاساندى جەر سەرئگئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "قوقيقاز",
      "propuesta": "جاڭا جىل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "سٷلئك",
      "propuesta": "مۇزداتقىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "قاراجيدەك",
      "propuesta": "مۇنار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "جاسىمىق",
      "propuesta": "مۇز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "شۇبات",
      "propuesta": "تەڭئز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "شٶبەرە",
      "propuesta": "ميۋزيكل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "تابان",
      "propuesta": "پلانشەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "سۋرەت",
      "propuesta": "قوڭىر ايۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "بەينەكامەرا",
      "propuesta": "ريزوتتو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "مەملەكەت",
      "propuesta": "كوكوس پالماسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ەكسكاۆاتور",
      "propuesta": "توست"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "مۋزىكانت",
      "propuesta": "كونديتەرلئك دٷكەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ساندال",
      "propuesta": "كونديتەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "دويبى",
      "propuesta": "اق ايۋ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "شەشئم",
      "propuesta": "مونيتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "سەيسەنبئ",
      "propuesta": "دجينسى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "تۇمان",
      "propuesta": "سۋلى-باتپاقتى القاپ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "كٵدە",
      "propuesta": "باق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ساتۋ",
      "propuesta": "باتات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "لاس",
      "propuesta": "ساقينا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ٵۋەن",
      "propuesta": "كٵدئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "جيىرما",
      "propuesta": "جازۋشى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "كٷڭگئرت",
      "propuesta": "قاسقىر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "تيئن",
      "propuesta": "شار بالىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "قۇتان",
      "propuesta": "سينتەزاتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "بيت",
      "propuesta": "تۋپيك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "شابدالى",
      "propuesta": "شىرشا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "اسبۇرشاق",
      "propuesta": "مٷسئنشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "قاتىق",
      "propuesta": "زەرتتەۋشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "قايىن ەنە",
      "propuesta": "پروەكتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "تئزە",
      "propuesta": "كالتسونە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "تٶبە",
      "propuesta": "جۇلدىز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ديناميك",
      "propuesta": "اناناس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "داڭغىل",
      "propuesta": "باسسەين"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "مينيۆەن",
      "propuesta": "داڭغىل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ادۆوكات",
      "propuesta": "دەتەكتيۆ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "كولگوتكي",
      "propuesta": "ەگئستئك"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "اسىق اتۋ",
      "propuesta": "وقۋشى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ٶلەڭ",
      "propuesta": "قاقپا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "بەيسەنبئ",
      "propuesta": "ايلاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "بوران",
      "propuesta": "كەنە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "تۇساۋكەسەر",
      "propuesta": "كالمار"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "جىلاۋ",
      "propuesta": "القا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ۇسقىنسىز",
      "propuesta": "سارى ماي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "دىبىس",
      "propuesta": "بۇتاق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "قىرىق",
      "propuesta": "تئنتۋئر كئلەمشەسئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "تەڭئز كٶگئ",
      "propuesta": "دەمالىس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "كٶرتىشقان",
      "propuesta": "ترانسپورتير"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ٷكئ",
      "propuesta": "سەكۋندومەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "جٵندئك",
      "propuesta": "كافە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "الىشا",
      "propuesta": "اۆتوپورترەت"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "بيداي",
      "propuesta": "يمپەراتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "قايماق",
      "propuesta": "كٶل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "تٵتە",
      "propuesta": "مٵڭگئ جاسىل ەمەن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "مويىن",
      "propuesta": "جاتپلانەتالىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "باسپالداق",
      "propuesta": "قىزغالداق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ديكتوفون",
      "propuesta": "ماركەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "تۋننەل",
      "propuesta": "مودەم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ٶرت سٶندئرۋ كٶلئگئ",
      "propuesta": "امەريكا فۋتبولى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "سٵۋلەتشئ",
      "propuesta": "كٶرپە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "بييالاي",
      "propuesta": "شۇجىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "جاياۋ جٷرۋ",
      "propuesta": "تۋنەتس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ٵڭگئمە",
      "propuesta": "انچوۋس"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "سەنبئ",
      "propuesta": "كٵسترٶل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "تەڭئز",
      "propuesta": "ٶسكئن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ٵن ايتۋ",
      "propuesta": "كرەسلو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "جەڭۋ",
      "propuesta": "كەپكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "جالغان",
      "propuesta": "ەزبە سورپا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "كٶرەرمەن",
      "propuesta": "ٵسكەري كەمە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "الپىس",
      "propuesta": "جاۋىز"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "قارا كٶك",
      "propuesta": "ۆيندسەرفينگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "اتجالمان",
      "propuesta": "ساشيمي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "بۇلبۇل",
      "propuesta": "ورىندىق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "جابايى ارا",
      "propuesta": "بۋرريتو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "مانگو",
      "propuesta": "پيروجنوە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ارپا",
      "propuesta": "جەكە جٷرگئزۋشئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "سارى ماي",
      "propuesta": "فۋنيكۋلەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ناغاشى",
      "propuesta": "كيئم ئلگئش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ئش",
      "propuesta": "پادەل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "كئلت",
      "propuesta": "بارومەتر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "باتارەيا",
      "propuesta": "اسىل بۇيىم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "پوشتا",
      "propuesta": "سكات"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "جەلكەندئ قايىق",
      "propuesta": "بۇرىش"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "زەرتتەۋشئ",
      "propuesta": "زئمبئر ەلئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "قالپاق",
      "propuesta": "ارالاستىرىلغان جۇمىرتقا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "سٷڭگۋ",
      "propuesta": "قولتىراۋىن"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "گەوگرافييا",
      "propuesta": "ەكسكاۆاتور"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "دەمالىس",
      "propuesta": "قىرىقجاپىراق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "تٷبەك",
      "propuesta": "مەترو"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "داستارقان",
      "propuesta": "ساكسوفون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "اياقتاۋ",
      "propuesta": "شيە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "قيىن",
      "propuesta": "قوي"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "شەبەر",
      "propuesta": "كاتاماران"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "سەكسەن",
      "propuesta": "بالكون"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "سارغىش",
      "propuesta": "بەلدەمشە"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "گوريللا",
      "propuesta": "بيولوگ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "پينگۆين",
      "propuesta": "ٷستەل ويىنى"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "جئبەك قۇرتى",
      "propuesta": "ۆيولونچەل"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "پاپاييا",
      "propuesta": "گەيزەر"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "تارى",
      "propuesta": "اسقاباق"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "قانت",
      "propuesta": "كروسسوۆكا"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "باۋىر",
      "propuesta": "اكۆاريۋم"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "بەل",
      "propuesta": "شيبٶرئ"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "مايشام",
      "propuesta": "ساندال"
    },
    {
      "ruta": "ios/game_data_kk_MN.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "راديو",
      "propuesta": "سٷت كوكتەيلئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 0,
      "original": "ەندئ اتىڭ «اقىماق». كئم سەنئ وسى اتپەن اتاماسا, قۇرمەتسئزدئگئ ٷشئن 1 جۇتىم ئشەدئ",
      "propuesta": "ەندئ اتىڭ «اقىماق». كئم سەنئ وسى اتپەن اتاماسا، قۇرمەتسئزدئگئ ٷشئن 1 جۇتىم ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 1,
      "original": "ەندئ سەن توپتىڭ فليرت شەبەرئسئڭ. قالاغان ۋاقىتتا بئر ويىنشىغا كٶز قىس; ول ساغان كومپليمەنتپەن جاۋاپ بەرۋئ كەرەك. جاۋاپ بەرمەسە, 1 جۇتىم ئشەدئ",
      "propuesta": "ەندئ سەن توپتىڭ فليرت شەبەرئسئڭ. قالاغان ۋاقىتتا بئر ويىنشىغا كٶز قىس؛ ول ساغان كومپليمەنتپەن جاۋاپ بەرۋئ كەرەك. جاۋاپ بەرمەسە، 1 جۇتىم ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 3,
      "original": "ويىن بويى ەكئ رەت باسقا ويىنشىنى سەنئڭ ورنيڭا ئشۋگە مٵجبٷرلەي الاساڭ. بئر رەت بولسا سەن باسقا ويىنشىنىڭ ورنىنا ئشۋئڭ سٵرت. ويىن بئتكەنشە مۇنى ئستەماساڭ, بوكاليڭدي بئردەن تاۋسيڭ",
      "propuesta": "ويىن بارىسىندا ەكئ رەت باسقا ويىنشىغا ٶز ورنىڭا ئشكئزە الاسىڭ. بئر رەت باسقا ويىنشىنىڭ ورنىنا ئشۋئڭ كەرەك. ويىن بئتكەنشە مۇنى ئستەمەسەڭ، ستاقانىڭدى بئر دەمدە ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 4,
      "original": "3 راۋند بويى بئرەۋ اتىڭدى ايتقاندا بۋريلىپ قاراۋغا بولمايدى. بۋريلساڭ, 1 جۇتىم ئش",
      "propuesta": "3 راۋند بويى بئرەۋ اتىڭدى اتاغاندا بۇرىلىپ قاراما. بۇرىلساڭ، 1 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 5,
      "original": "Екі айналымда тіліңіздегі қиын дыбыстардың бірін әдейі қате айтып, сөйлеу керек.",
      "propuesta": "ەكئ راۋند بويى تئلئڭدەگئ قيىن دىبىستاردىڭ بئرئن ٵدەيئ قاتە ايتىپ سٶيلە."
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 6,
      "original": "ويىن سوڭىنا دەيئن ئشكەن ٵر رەتئڭدە ٵدەتتەگئدەن 1 جۇتىم ارتىق ئش. ئشئملئك تارقاتساڭ, ەكئ ەسە تارقات",
      "propuesta": "ويىن سوڭىنا دەيئن ئشكەن سايىن 1 جۇتىم ارتىق ئش. جۇتىم تاراتساڭ، ەكئ ەسە تارات"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 7,
      "original": "بۇل ويىندا كٷشلئ ئشئملئكتەن قاشىپ تەك پئۆو ئشكەنلەر ەكئ ەسە ئشەدئ",
      "propuesta": "بۇل ويىندا كٷشتئ ئشئمدئكتەن قاشىپ، تەك سىرا ئشەتئن سۋجٷرەكتەر ەكئ ەسە ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 8,
      "original": "قالغان ويىنشىلار سەنئ مٷمكئن قادار قولايسىز ەتئپ كئيئندئرئپ-قوٵلدەدى. ويىن سوڭىنا دەيئن سولاي قال",
      "propuesta": "قالغان ويىنشىلار سەنئ بارىنشا ىڭغايسىز كيئندئرەدئ. ويىن سوڭىنا دەيئن سولاي قال"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 9,
      "original": "تئرسەك نەمەسە دئزەنئ تاڭلا. ويىن سوڭىنا دەيئن تاڭلاغان بۋۋىنىڭدى بٷگە المايساڭ",
      "propuesta": "شىنتاغىڭدى نەمەسە تئزەڭدئ تاڭدا. ويىن سوڭىنا دەيئن ولاردى بٷگە المايسىڭ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 10,
      "original": "بئر بۇيىم تاڭلا — ول سەنئڭ بٵخت تالئسمانىڭ. ويىن سوڭىنا دەيئن قولىڭنان قويما",
      "propuesta": "بئر زات تاڭدا: ول سەنئڭ سٵتتئلئك تۇمارىڭ بولادى. ويىن سوڭىنا دەيئن قولىڭنان شىغارما"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 12,
      "original": "سەن كۋپئدونسان: ەكئ ويىنشىنى جۋپ ەتئپ بەلگئلە. بئرەۋئ ئشسە, ەكئنشئسئ دە ئشەدئ",
      "propuesta": "سەن كۋپيدونسىڭ: ەكئ ويىنشىنى جۇپ قىل. بئرەۋئ ئشسە، ەكئنشئسئ دە ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 13,
      "original": "سەن توپتيڭ رٵسمئي ئشكئشئسەن: كەزەك ساغان كەلگەندە 1 جۇتىم ئش جٵنە جٵنە 1 جۇتىمدى قالاغان ويىنشىغا بەر",
      "propuesta": "سەن توپتىڭ رەسمي ئشكئشئسئڭ: كەزەگئڭ كەلگەن سايىن 1 جۇتىم ئش جٵنە 1 جۇتىم تارات"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 14,
      "original": "ٵر 3 مئنۋتتا ۋاقىتتى داۋىسلاپ ايتىپ تۋر. توپ مۇنى ۇمىتقانشا نەمەسە ويىن بئتكەنشە جالغاستىر. ۇمىتقان ٵر رەتئڭدە 1 جۇتىم ئش",
      "propuesta": "ٵر 3 مينۋت سايىن ساغات نەشە بولغانىن داۋىستاپ ايت. توپ بۇل مئندەتئڭدئ ۇمىتقانشا نە ويىن بئتكەنشە جالغاستىر. ۇمىتقان سايىن 1 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 15,
      "original": "«سالىق» كٶتەرئلدئ: ٵر بئر ويىنشى ويىن سوڭىنا دەيئن ٷستئندەگئ بئر كئيئمئن شەشەدئ",
      "propuesta": "سالىق قىزمەتئ قوسىمشا الىم تالاپ ەتەدئ: ٵر ويىنشى بئر كيئمئن شەشەدئ دە، ويىن سوڭىنا دەيئن كيمەيدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 16,
      "original": "ويىن سوڭىنا دەيئن ەشكئم بوكالىنداغى سۋسىنىن تاۋساماي تۋرىپ دٵرەتخاناغا بارا المايدى",
      "propuesta": "ويىن سوڭىنا دەيئن ەشكئم ستاقانىنداغىنى تاۋىسپاي دٵرەتخاناغا بارا المايدى"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 17,
      "original": "كٶزٵينەك تاغاتۋغىن ويىنشىلار «ئش» كلەتكالارىنان ئممۋنئتەت الادى. ٶزلەرئنە تٷسكەن جۇتىملاردى باسقالارغا بٶلئپ بەرە الادى 😎",
      "propuesta": "كٶزئلدئرئك تاغاتىن ويىنشىلار «ئش» ۇياشىقتارىنا يممۋنيتەت الادى. ٶزدەرئنە تٷسكەن جۇتىمداردى باسقالارغا تاراتا الادى 😎"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 20,
      "original": "بۇل ويىندا «يٵ» دا, «جوق» تا دەۋگە بولمايدى. تىيىم سالىنغان سٶزدئ ايتقان ويىنشى 2 جۇتىم ئشەدئ",
      "propuesta": "بۇل ويىندا «يٵ» دا، «جوق» تا دەۋگە بولمايدى. تىيىم سالىنغان سٶزدئ ايتقان ويىنشى 2 جۇتىم ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 21,
      "original": "جامانلارغا تىنىشلىق جوق: بٵرئسئ 3 جۇتىمدان ئشەدئ",
      "propuesta": "جامان ادامدارغا تىنىشتىق جوق: بٵرئ 3 جۇتىمنان ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 22,
      "original": "دەنەنئڭ بئر جاقئن قولدانا المايساڭ: بئر كٶزئڭدئ جۇم جٵنە سول جاقتەگئ قول-اياغىڭدى ويىن سوڭىنا دەيئن قولدانبا",
      "propuesta": "دەنەڭنئڭ بئر جاغىن قولدانا المايسىڭ: بئر كٶزئڭدئ جاۋىپ، سول جاقتاغى قول-اياغىڭدى ويىن سوڭىنا دەيئن قولدانبا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 23,
      "original": "كەزەكپەن قالاغان ويىنشىغا 1 جۇتىمدى «جئبەرئڭلەر»",
      "propuesta": "كەزەكپەن ٶزدەرئڭ تاڭداغان ويىنشىغا 1 جۇتىم «جئبەرئڭدەر»"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 24,
      "original": "ەگەر بۇل وتىرىستا مارئخۋانا بولسا, 2 راۋند بويى جۇتىملار تارتىۋغا الماستىرىلادى. بولماسا نەمەسە ويىنشى شەكپەسە, جۇتىملار ٵپئۋايى ەكئ ەسە بولادى ☺️",
      "propuesta": "كەشتە ماريخۋانا بولسا، 2 راۋند بويى جۇتىمنىڭ ورنىنا بئر تارتىم شەگەسئڭدەر. ماريخۋانا بولماسا نە ويىنشى شەكپەسە، جۇتىمدار جاي غانا ەكئ ەسەلەنەدئ ☺️"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 25,
      "original": "ەگەر جۋپ سانلى ايدا تۋۋىلغان بولساڭ, ويىن سوڭىنا دەيئن بئر قولىڭدى قولدانا المايساڭ. بولماسا ەكئ قولىڭ دا تىيىمدا",
      "propuesta": "جۇپ ساندى ايدا تۋغان بولساڭ، ويىن سوڭىنا دەيئن بئر قولىڭدى قولدانبا. تاق ايدا تۋساڭ، ەكئ قولىڭدى دا قولدانبا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 26,
      "original": "بئر بوكال تاٵلدەرلاپ, ئشئنە قالاغان نٵرسەنئ سالىڭلار. ول بوساماغانشا بٵرئسئ سول بوكالدان ئشەدئ",
      "propuesta": "بئر ستاقان ئشئمدئك دايىنداپ، ئشئنە قالاغاندارىڭدى سالىڭدار. ول بوساغانشا بٵرئ سول ستاقاننان ئشەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 28,
      "original": "بئرەۋ اتىڭدى ايتقاندا بۋريلىپ قاراۋغا بولمايدى. بۋريلساڭ, 1 جۇتىم ئش",
      "propuesta": "بئرەۋ اتىڭدى اتاغاندا بۇرىلىپ قاراما. بۇرىلساڭ، 1 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 29,
      "original": "بئرەۋ «كەزەك كئمدە?» نەمەسە «مەنبە?» دەسە, ٵر ساپارى ئشۋئڭ كەرەك",
      "propuesta": "بئرەۋ «كەزەك كئمدە؟» نەمەسە «مەن بە؟» دەگەن سايىن ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 30,
      "original": "بٵرئ ٵر سٶزتئڭ سوڭغى سٶزئن قايتالايدى. قايتالايدى. قٵتە ٷشئن 1 جۇتىم. جۇتىم. كئم تولىق بوكالدى بئردەن تاۋساسا, قاغيدا بەكەر بولادى. بولادى",
      "propuesta": "بٵرئ ٵر سٶيلەمنئڭ سوڭغى سٶزئن قايتالاسىن. قايتالاسىن. ٵر قاتە ٷشئن 1 جۇتىم. جۇتىم. بئرەۋ تولى ستاقانىن بئر دەمدە ئشسە، ەرەجە توقتايدى. توقتايدى"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 31,
      "original": "سەن جٵنە قاراما-قارسىڭداغى ويىنشى بئر-بئرئڭە تٷسكەن بارلىق تاپسىرمالاردى بئرگە ورىنلايسىز",
      "propuesta": "قارسى الدىڭداغى ويىنشىمەن ەكەۋئڭە تٷسكەن تاپسىرمالاردىڭ بٵرئن بئرگە ورىندايسىڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "rules",
      "indice": 32,
      "original": "ويىن بارىسىندا ەكئ رەت باسقا ويىنشىغا ٶز تاپسىرماڭدى ورىنداتا الاسىڭ. بئر رەت باسقا ويىنشىنىڭ تاپسىرماسىن ورىنداۋىڭ كەرەك. ويىن اياقتالغاندىشا ورىنداماساڭ, ولار سەنەن كەك الا الادى",
      "propuesta": "ويىن بارىسىندا ەكئ رەت باسقا ويىنشىغا ٶز تاپسىرماڭدى ورىنداتا الاسىڭ. بئر رەت باسقا ويىنشىنىڭ تاپسىرماسىن ورىنداۋىڭ كەرەك. ويىن اياقتالغانشا ورىنداماساڭ، ولار سەنەن كەك الا الادى"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "كەزەكپەن دئكتاتورلاردى ايتىڭدار",
      "propuesta": "كەزەكپەن ديكتاتورلاردى اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "كەزەكپەن ماس بولۋ نەمەسە پوخمەل سالدارلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن ماس بولۋدىڭ نەمەسە ئشئمدئكتەن كەيئنگئ باس جازۋدىڭ سالدارىن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "كەزەكپەن رەكلاما سلوگانلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن جارناما سلوگاندارىن ايتىڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "كەزەكپەن قۋس تٷرلەرئن ايتىڭدار",
      "propuesta": "كەزەكپەن قۇس تٷرلەرئن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "كەزەكپەن ۋشىراسىۋدى نەمەسە سەرۋەندئ بەكەر ەتئۋ ٷشئن باخٵنەلەر ايتىڭدار",
      "propuesta": "كەزەكپەن كەزدەسۋگە نە قىدىرۋغا بارماۋدىڭ سىلتاۋلارىن ايتىڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "كەزەكپەن موڭغولييادا تانىمال فيلءمدەر مەن سەريالداردان ەستە قالغان سٶزدەردئ ايتىڭدار",
      "propuesta": "كەزەكپەن موڭغولييادا تانىمال فيلمدەر مەن سەريالداردىڭ ەستە قالغان سٶزدەرئن ايتىڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "كەزەكپەن مۋزىكا ٵسباپلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن مۋزىكالىق اسپاپتاردى اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "كەزەكپەن ستول ويىنلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن ٷستەل ويىندارىن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "كەزەكپەن الكوگول برەندلەرئن ايتىڭدار",
      "propuesta": "كەزەكپەن الكوگول برەندتەرئن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "كەزەكپەن تٶسەكتە قولدانۋغا بولاتىن بۇيىملاردى ايتىڭدار",
      "propuesta": "كەزەكپەن تٶسەكتە قولدانۋغا بولاتىن زاتتاردى اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "كەزەكپەن قۋبلا امەرئكا مەملەكەتلەرئن ايتىڭدار",
      "propuesta": "كەزەكپەن وڭتٷستئك امەريكا ەلدەرئن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "كەزەكپەن مەملەكەتلەردئ ٵلئپبە تٵرتئبئندە ايتىڭدار",
      "propuesta": "كەزەكپەن ەلدەردئ ٵلئپبي رەتئمەن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "كەزەكپەن «سئمپسونلار» قاخارمانلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن «سيمپسوندار» كەيئپكەرلەرئن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "كەزەكپەن ازييانىڭ بەلگئلئ تاغامدارين ايتىڭدار",
      "propuesta": "كەزەكپەن ازييانىڭ تانىمال تاغامدارىن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "كەزەكپەن كاماسۋترا پوزالارىن ايتىڭدار",
      "propuesta": "كەزەكپەن كاماسۋترا پوزالارىن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "كەزەكپەن ۆيدەوويىن سەرييالارىن ايتىڭدار",
      "propuesta": "كەزەكپەن بەينەويىن سەرييالارىن اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "كەزەكپەن «ئشۋ» سٶزئنئڭ سئنونئم نەمەسە سلانگ ۆارئانتلارىن ايتىڭدار",
      "propuesta": "كەزەكپەن «ئشۋ» سٶزئنئڭ سينونيمدەرئن جٵنە جارگونداغى بالامالارىن ايتىڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "كەزەكپەن سۋپەرقاخارمانلاردى ايتىڭدار",
      "propuesta": "كەزەكپەن سۋپەرقاھارمانداردى اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "كەزەكپەن فئلملەردەگئ جاۋىز قاخارمانلاردى ايتىڭدار",
      "propuesta": "كەزەكپەن فيلمدەردەگئ جاۋىز كەيئپكەرلەردئ اتاڭدار"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "سوڭغى 3 كەزەكتەگئ سۇراقتاردى, سٶزدەردئ نەمەسە تاپسىرمالاردى ەسئڭە تٷسئرئپ ايت",
      "propuesta": "سوڭغى 3 كەزەكتەگئ سۇراقتاردى، سٶزدەردئ نەمەسە تاپسىرمالاردى ەسئڭە تٷسئرئپ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "اٵلدەغىڭدى تىغىپ كٶرگەن 3 تەسئكتئ ايت",
      "propuesta": "اياغىڭدى تىغىپ كٶرگەن 3 تەسئكتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "جاغدايدى قىزدىرىۋ ٷشئن پايدالاناتۋغىن 3 تاماقتى ايت",
      "propuesta": "كەشتئڭ قىزۋىن ارتتىرۋ ٷشئن پايدالانار 3 تاغامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraغا 3 التەرناتئۆا ايت",
      "propuesta": "ۆياگرانىڭ ورنىنا قولدانۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "بئرگە پورنو كٶرئۋئڭ مٷمكئن بولغان 3 دوسىڭدى ايت",
      "propuesta": "بئرگە پورنو كٶرە الاتىن 3 دوسىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "تٶسەكتە ەلئكلەي الاتۋغىن 3 خايۋاندى ايت. كەيئن ەلئكلە",
      "propuesta": "تٶسەكتە ەلئكتەي الاتىن 3 جانۋاردى اتا. سوسىن سولاردى سال"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "بارلىق سٶزئن بئلەتۋغىن 3 ۋٵلدەتسىز ٵنتى ايت",
      "propuesta": "سٶزئن بٵرئ بئلەتئن 3 تٷككە تۇرغىسىز ٵندئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ٶتە ٷلكەن...ئ جٵنە بەلگئلئ 3 تانىمالى ادامدى ايت...",
      "propuesta": "ٶزئنئڭ ٷلكەن...ىمەن تانىمال 3 جۇلدىزدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "سەكس ئستەگەن 3 قالاڭدى ايت",
      "propuesta": "سەكس جاساغان 3 قالاڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "اق جٵنە دۋزلى 3 نٵرسەنئ ايت",
      "propuesta": "اق ٵرئ تۇزدى 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "سەكس ۋاقىتىندا ويلاغان جاقسى ەمەس 3 نٵرسەنئ ايت",
      "propuesta": "سەكس كەزئندە ويلاماغان جٶن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ٵتئراپىڭداغى 3 سىقىمسىز نٵرسەنئ ايت",
      "propuesta": "اينالاڭداغى 3 ۇسقىنسىز نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "سۋلىۋلىق سالونىندا بولۋى مٷمكئن 3 كٷلكئلئ جاغدائدي ايت",
      "propuesta": "سۇلۋلىق سالونىندا باسىڭنان ٶتۋئ مٷمكئن 3 كٷلكئلئ جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "اداملار الدىندا باسىڭا تٷسئۋئ مٷمكئن 3 ۋٵلدەتلى جاغدائدي ايت",
      "propuesta": "كٶپشئلئك الدىندا ۇياتقا قالدىراتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramداغى «تەلەفون ۋتىپ ال» كونكۋرسلارىنان دا جالغان 3 نٵرسەنئ ايت",
      "propuesta": "Instagram-داغى تەگئن تەلەفون ۇتىسىنان دا ٶتئرئك 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ٶتە كئشكەنە بولسا دا سەنئ تاڭ قالدىراتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "تيتتەي بولسا دا، سەنئ تاڭغالدىراتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ەشقاشان پۋل بەرمەيتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ەشقاشان اقشا تٶلەمەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69-دان باس تارتىۋغا 3 سەبەپ ايت",
      "propuesta": "69 پوزاسىنان باس تارتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "تٵۋەكەل ەتئۋ كەرەك بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تٵۋەكەلگە بارۋىڭ كەرەك بولغان 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "سەخ-شوپتان ساتىپ الاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس-شوپتان ساتىپ الار 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "بالالىغىڭدا جئيرەنئشلئ بولغان, خٵزئر جاقسى كٶرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "بالا كەزئڭدە جيئركەنگەن، قازئر جاقسى كٶرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "تٶمەن تٷسكەنئڭدە بالىق يئسئ كەلگەندە ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "ورال سەكس كەزئندە بالىقتىڭ يئسئ شىقسا، ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ٶلشەم كٶڭلئڭدئ قالدىرغاندا ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "ٶلشەمئ كٶڭئلئڭدئ قالدىرسا، ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "قاتتى ئشئپ, ەرتەڭئنە ويغانغاندا ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "قاتتى ئشئپ، ەرتەڭئنە ويغانغاندا ايتاتىن 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "تەسئكتئ الجاستىرىپ قويغاندا ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "تەسئكتئ شاتاستىرىپ السا، ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "بئرئنشئ ۋرىنىستا زورغا كئرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "بئرئنشئ ٵرەكەتتە ٵرەڭ كئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "جۋتقاننان گٶرئ تٷكئرگەن جاقسى بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "جۇتقاننان گٶرئ تٷكئرئپ تاستاغان دۇرىس 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "اتا-اناڭ ٷيئڭە كەلگەندە جاسىراتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "اتا-اناڭ ٷيئڭە كەلگەندە جاسىراتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ٶتە كٶپ Viagra ئشئپ قويىپ, ۋشىراسىۋىڭ بەكەر بولسا ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ۆياگرانى تىم كٶپ ئشئپ قويىپ، كەزدەسۋ بولماي قالسا، ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "مەشئتتە ئباداتتان باسقا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "مەشئتتە قۇلشىلىق جاساۋدان باسقا ئستەۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 جىل الدىن خٵزئرگئدەن جاقسىراق ئستەگەن 3 نٵرسەڭدئ ايت",
      "propuesta": "5 جىل بۇرىن قازئرگئدەن جاقسىراق ئستەگەن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ٶزئڭ تٷسئرەتۋغىن پورنو فئلمئڭدە ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ٶزئڭ تٷسئرەتئن پورنوفيلمدە ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "سەكس ۋاقىتىندا سىندىرىپ قويغان 3 نٵرسەڭدئ ايت",
      "propuesta": "سەكس كەزئندە سىندىرىپ قويغان 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ماستۋرباتسييا ئستەپ جاتقانىڭدى پىشىغىڭ كٶرئپ قالسا, وغان ايتاتىن 3 سٶزئڭدئ ايت",
      "propuesta": "ماستۋرباتسييا جاساپ جاتقانىڭدى مىسىغىڭ كٶرئپ قالسا، وغان ايتار 3 سٶزئڭدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "سرۋشىڭا سىيلىق ەتەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "كٶڭئل قوسىپ جٷرگەن ادامىڭا سىيلايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ٷش اداملىق سەكس ۋاقىتىندا ايتۋغا بولمايتۋغىن 3 سٶزتئ ايت",
      "propuesta": "ٷشەۋلەپ سەكس كەزئندە ايتۋغا بولمايتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "بئر ايدا بئر رەتتەن ارتىق ئستەمايتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ايىنا بئر رەتتەن ارتىق ئستەمەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "سەكس ۋاقىتىندا شەرئگئڭە ايتپايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس كەزئندە سەرئگئڭە ەشقاشان ايتپايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "شىراق ٶشئك ۋاقىتىندا ئستەا المايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "جارىق ٶشكەندە ئستەي المايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "سەنئ قاماققا تٷسئرئۋئ مٷمكئن 3 ئستئ ايت",
      "propuesta": "تٷرمەگە تٷسئرۋئ مٷمكئن 3 ٵرەكەتتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ۋشىراسىۋ الدىنان تاٵلدەرلايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "كەزدەسۋ الدىندا دايىندايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "انۋسىڭا جاسىرىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "انۋسىڭا جاسىرۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "وۋئجا ويناۋدا بولۋى مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "ۋيدجا تاقتاسىمەن ويناغاندا بولۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "ساموليوتتا ماس بولساڭ بولۋى مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "ۇشاقتا ماس بولىپ قالساڭ، بولۋى مٷمكئن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style ۋاقىتىندا قاتە كەتۋئ مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "دوگگي-ستايل كەزئندە دۇرىس بولماي قالۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "بەتكە بوسانۋ ۋاقىتىندا قاتە كەتۋئ مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "بەتكە بئتئرگەن كەزدە دۇرىس بولماي قالۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "جىنىسلىق فانتازييالار تۋرالى تئكەلەي ەفير ەتئپ جاتقاندا قاتە كەتۋئ مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "سەكسۋالدىق قييالدار تۋرالى تئكەلەي ەفيردە دۇرىس بولماي قالۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "تٷنگئ كلۋب دٵرەتخاناسىنان تابىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تٷنگئ كلۋبتىڭ دٵرەتخاناسىنان تابۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "مئكروپەنئستئ «كومپەنساتسئٵلدە» ەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ميكروپەنيستئڭ ورنىن تولتىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "اۋىزدا ەرئيتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "اۋىزدا ەريتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "قىسىپ شىغارىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سىغىپ شىغارۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ياندەخ گو-دا دا, تٶسەكتە دە ايتۋغا بولاتىن 3 سٶزتئ ايت",
      "propuesta": "UBCab-دا دا، تٶسەكتە دە ايتۋغا بولاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "تەك كٶزگە تٷسۋ ەتئۋ ٷشئن ئستەىناتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "تەك كٶزگە تٷسۋ ٷشئن ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "اناڭ ەڭ جاقىن دوسىڭ جٵنە جاتىپ قالسا, سەزەتۋغىن 3 سەزئمدئ ايت",
      "propuesta": "اناڭ ەڭ جاقىن دوسىڭمەن جاتسا، سەزەتئن 3 سەزئمئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "ٶتە سۋۋلانتىرغىڭ كەلەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "سۋلاغاندى قاتتى ۇناتاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "جىنىسلىق وريەنتاتسيياڭ تۋرالى كٷمٵن وياتاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكسۋالدىق باغدارىڭا كٷمٵن كەلتئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "دەنەڭدئ دئرئلدەتەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "دەنەڭدئ تٷرشئكتئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "جاسىيلىق بولغان قىزىغىۋىڭدى ٶشئرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ٶمئر سٷرۋگە دەگەن قۇلشىنىسىڭدى ٶشئرەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ٵر ٷنەمئ جۋپ بولىپ جٷرەتئن 3 نٵرسەنئ ايت",
      "propuesta": "جۇپ-جۇبىمەن بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "جەيتۋغىن دومالاق 3 نٵرسەنئ ايت",
      "propuesta": "جەۋگە بولاتىن 3 دومالاق نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "تٷنگئ كلۋب دٵرەتخاناسىنداي پاتاس 3 نٵرسەنئ ايت",
      "propuesta": "تٷنگئ كلۋبتىڭ دٵرەتخاناسىنداي لاس 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "سٷيئسپەنشئلئكتە ئستەگەن 3 قاتەڭدئ ايت",
      "propuesta": "ماخابباتتا جئبەرگەن 3 قاتەلئگئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Telegramداغى سوڭغى خابارغا جاۋاپ بەرمەۋ ٷشئن 3 باخٵنە ايت",
      "propuesta": "Telegram-داغى سوڭغى خابارلاماغا جاۋاپ بەرمەۋدئڭ 3 سىلتاۋىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ورال سەكس ساتقىنلىق ەمەس دەپ ەساپلاۋغا 3 «دٵلئل» ايت",
      "propuesta": "ورال سەكس كٶزگە شٶپ سالۋ بولىپ سانالمايدى دەۋگە 3 دٵلەل ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "ماستۋرباتسييا ئستەپ جاتقاندا ۋستالىپ قالساڭ بەرەتئن 3 تٷسئندئرۋدئ ايت",
      "propuesta": "ماستۋرباتسييا جاساپ جاتقاندا ۇستالىپ قالساڭ، ايتاتىن 3 سىلتاۋىڭدى ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«خٵجەت قاتتى قىستى» دەگەن مٵنئنئ بەرەتئن 3 سٶز دئزبەگئن ايت",
      "propuesta": "دٵرەتكە قاتتى بارغىڭ كەلەتئنئن ايتۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 جىنىستىق فەتئش ايت",
      "propuesta": "3 سەكسۋالدىق فەتيشتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "تويىڭدى بۋزىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ٷيلەنۋ تويىڭدى بۇزۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "بايرامدا تەگئن ئشئمدئك الىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشتە تەگئن سۋسىن الۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ٶلگييدئڭ كٶشەلەرئندە 100 كم كەپتەلئس جاساۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ٶلگيي كٶشەلەرئندە 100 كم كەپتەلئس جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "بئرەۋدئ ٷمئتلەندئرە بەرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋدئ ٷنەمئ كەيئنگە ىسىرا بەرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "بئرەۋدئڭ تئسئندە تاماق قالغانىن ايتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋگە تئسئندە تاماق قالىپ قويغانىن ايتۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "بئرەۋدئڭ شئم زٵموگئ اشىق قالغانىن ايتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋگە شالبارىنىڭ سىدىرماسى اشىق قالغانىن ايتۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ەخئڭە ئز قالدىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ەكسئڭە ئز قالدىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "انۋسىڭدى كەڭەيتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "انۋسىڭدى كەڭەيتۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "اٵلدەق كئيئمئڭدئ شەشكەندە اٵلدەغىڭ جامان ئيئس شىغارىپ تۋرغانىن جاسىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "اياقكيئمئڭدئ شەشكەندە اياغىڭنىڭ ساسىپ تۇرغانىن جاسىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "گاز شىغارىپ قويغانىڭدى بئلدئرمەۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ئشئڭنەن جەل شىققانىن بئلدئرمەۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "قاماقتان قاشىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "تٷرمەدەن قاشۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "بٵختسىز خٵدئيسەنئ جالغان ەتئپ كٶرسەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "جالغان اپات جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "كەشە تانىسقان ادامىڭدى ازاندا ٷيئڭنەن كەتكئزئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشە تانىسقان ادامىڭدى تاڭەرتەڭ ٷيئڭنەن كەتئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ئنتەرنەتتە ۆئرال بولۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ينتەرنەتتە ۆيرۋسشا تارالىپ، تانىمال بولۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "ەسئرتكئنئ بئلدئرمەي الىپ جٷرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ەسئرتكئنئ بئلدئرمەي الىپ جٷرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "وتىرىستا ٵلئ سەكس ئستەمەگەن ادامدى انىقلاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشتە ٵلئ سەكس جاساماغان ادامدى تابۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "كلۋبقا الكوگول الىپ كئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كلۋبقا الكوگول الىپ كئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "مويىنداغى زاسوستى جاسىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "مويىنداغى زاسوستى جاسىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "كارتا دا, ناق پۋل دا جوقتا تٶلەۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كارتا دا، قولما-قول اقشا دا جوقتا تٶلەۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "بئرئنشئ سەكس جاساۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "پٵكتئكتەن ايىرىلۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "ٶتە مئللئيەتشئ ادامدى تانىۋدىڭ 3 بەلگئسئن ايت",
      "propuesta": "اسا وڭشىل ادامدى تانۋدىڭ 3 بەلگئسئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "فۋسكبوي نەمەسە اٵلدەلقۋمار ادامدى تانىۋدىڭ 3 بەلگئسئن ايت",
      "propuesta": "فاكبويدى نەمەسە ٵيەلقۇمار ادامدى تانۋدىڭ 3 بەلگئسئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "سۋپەرماركەتتەن ۋرلاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سۋپەرماركەتتەن ۇرلاۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ٶتە تەرەڭ كئرگەنئن بئلئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "تەرەڭگە كئرگەنئن بئلۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "الدىنغى ايناداغى تەسئكتئ ۋاقىتشا جابىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "الدىڭغى ٵينەكتەگئ تەسئكتئ جابۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "باردا كلئەنت ئلئندئرەتۋغىن قىزمەتكەر ايتىۋى مٷمكئن 3 سٶزتئ ايت",
      "propuesta": "قىز-قىرقىنغا قىرىندايتىن ادامنىڭ 3 تيپتئك سٶزئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«بٵرئ مەننەن!» دەگەندەي قۋۋانتىراتۋغىن 3 سٶزتئ ايت",
      "propuesta": "«بٵرئن مەن تٶلەيمئن!» دەگەندەي قۋانتاتىن 3 سٶزدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "جۋمىس ئنتەرۆيۋسىندا دا, ەروتئك ويىنشىق پرەزەنتاتسئٵلدەسىندا دا ايتۋغا بولاتىن 3 سٶزتئ ايت",
      "propuesta": "جۇمىس سۇخباتىندا دا، سەكس-ويىنشىقتار كەشئندە دە ايتۋغا بولاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ماشىنادا سەكس جاساۋدئڭ 3 قولايسىزلىغىن ايت",
      "propuesta": "كٶلئكتە سەكس جاساۋدىڭ 3 قولايسىز تۇسىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "شومىلىۋغا بولاتىن 3 سۋيىقلىقتى ايت",
      "propuesta": "شومىلۋغا بولاتىن 3 سۇيىقتىقتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "سەكس ٷشئن ئستەاتۋغىن 3 اقماقشىلىقتى ايت",
      "propuesta": "سەكس ٷشئن ئستەر 3 ەسسئز ٵرەكەتئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "اناڭ كٶرمەسئن دەپ پرەزەرۆاتئۆلەردئ جاسىراتۋغىن 3 جەردئ ايت",
      "propuesta": "اناڭ كٶرمەسئن دەپ پرەزەرۆاتيۆ جاسىراتىن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "قۋسقان 3 جەرئڭدئ ايت",
      "propuesta": "قۇسقان 3 جەرئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "بٷگئن كەشتە اغزاڭدى تىغىۋغا نئيەت ەتكەن 3 جەردئ ايت",
      "propuesta": "بٷگئن كەشتە مٷشەنئ تىغاتىن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "ماستۋرباتسييا ئستەۋ ٷشئن 3 غالاتئ جەردئ ايت",
      "propuesta": "ماستۋرباتسييا جاساۋغا بولاتىن 3 وغاش جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ورال قانااتلاندىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "مينەت جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ازانغى ەرەكتسئٵلدەنى باسىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "تاڭغى ەرەكتسييادان قۇتىلۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "مۋغاللئملەردئڭ 3 غالاتئ ٵدەتئن ايت",
      "propuesta": "مۇغالئمدەردئڭ 3 وغاش ٵدەتئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "ٶزئڭ كٶرگەن 3 ٵجەرىپ جەر نەمەسە كٶرئنئستئ ايت",
      "propuesta": "ٶزئڭ كٶرگەن 3 غاجايىپتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«جولدامان» دەگەن ٶتئرئكتەن دە ٷلكەن 3 ٶتئرئكتئ ايت",
      "propuesta": "«جولدا كەلە جاتىرمىن» دەگەننەن دە ٷلكەن 3 ٶتئرئكتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "خٵجەتخاناداغى جاغىملى 3 لٵخزانئ ايت",
      "propuesta": "دٵرەتخاناداغى 3 جاغىمدى سٵتتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "شاشتى جئيناپ الىۋ ەڭ دۋرىس بولاتىن 3 جاغدائدي ايت",
      "propuesta": "شاشتى جيناپ الغان دۇرىس 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«موڭغولييا, الغا!» دەپ ايقايلايتىن 3 جاغدايدى ايت",
      "propuesta": "«موڭغولييا، الغا!» دەپ ايقايلايتىن 3 جاغدايدى ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ۋشىراسىۋداغى ادامغا ەساپتى تٶلەتئپ قويغان 3 جاغدايىڭدى ايت",
      "propuesta": "كەزدەسكەن ادامىڭا ەسەپ تٶلەتكەن 3 جاغدايىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "اتتى الجاستىرىۋ مٷمكئن بولماغان 3 جاغدائدي ايت",
      "propuesta": "ەسئمدئ شاتاستىرۋغا بولمايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "ماستۋرباتسييا ٷشئن ەڭ قولاي 3 ۋاقىتتى ايت",
      "propuesta": "ماستۋرباتسييا جاساۋغا ەڭ قولايلى 3 سٵتتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "جالاڭاش سۋرەتكە تٷسئۋگە قولاي 3 جاغدائدي ايت",
      "propuesta": "جالاڭاش سۋرەتكە تٷسۋگە قولايلى 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "بالالىقتا باسىڭنان ٶتكەن 3 شىن ۋٵلدەتلى جاغدائدي ايت",
      "propuesta": "بالالىق شاقتاغى شىنىمەن ۇياتقا قالغان 3 سٵتئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "بارماغىڭدى سورىۋىڭ مٷمكئن بولغان 3 سەبەپتئ ايت",
      "propuesta": "ساۋساغىڭدى سورۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "كٶشەدە «اۋغا شىغىۋدىڭ» 3 سەبەبئن ايت",
      "propuesta": "بئرەۋمەن تانىسىپ، كٶڭئل قوسۋ ٷشئن كلۋبتى اينالىپ شىغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "مۋزەيدە جالاڭاش قالىۋىڭا 3 سەبەپ ايت",
      "propuesta": "مۋزەيدە جالاڭاش جٷرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "اغارتقىش ئشۋ ٷشئن 3 سەبەپ ايت",
      "propuesta": "اغارتقىش ئشۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ٵجەڭ جٵنە ورگئٵلدە ئستەۋغا 3 سەبەپ ايت",
      "propuesta": "ٵجەڭمەن ورگييا جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "تەلەۆئزئون كونكۋرسقا قاتناسىۋ ٷشئن 3 سەبەپ ايت",
      "propuesta": "تەلەۆيزييالىق بايقاۋغا قاتىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "تانىسىۋ شوۋۋىنا بارىۋ ٷشئن 3 سەبەپ ايت",
      "propuesta": "تانىسۋ شوۋىنا بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "جۋمىستان بوساتىلىۋىڭا 3 سەبەپ ايت",
      "propuesta": "جۇمىستان قۋىلۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "گەمورروي بولۋىڭا 3 سەبەپ ايت",
      "propuesta": "گەموررويدىڭ پايدا بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 جاستاغى ەر ادام جٵنە ۋشىراسىۋغا بارىۋىڭا 3 سەبەپ ايت",
      "propuesta": "85 جاستاغى ەر اداممەن كەزدەسۋگە بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "جانازادا ەرەكتسئٵلدە بولىپ قالىۋىنا 3 سەبەپ ايت",
      "propuesta": "مارقۇممەن قوشتاسۋ رٵسئمئندە ەرەكتسييا بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "سانتەخنئكتئڭ «كاسساسىنا» تىغىۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سانتەخنيكتئڭ شالبارىنان كٶرئنئپ تۇرغان بٶكسە اراسىنا تىغۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "سەكس ۋاقىتىندا ئسلەتكئڭ كەلەتۋغىن 3 بۇيىمدى ايت",
      "propuesta": "سەكس كەزئندە قولدانغىڭ كەلەتئن 3 زاتتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "گ ٵرئبئ جٵنە باسلاناتۋغىن 3 مەملەكەتتئ ايت",
      "propuesta": "گ ٵرپئنەن باستالاتىن 3 ەلدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ٷزلئكسئز ئستەاتۋغىن 3 گٷنٵڭدئ ايت",
      "propuesta": "ٷنەمئ جاسايتىن 3 كٷنٵڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "بئرگە پورنو فئلم تٷسئرەتۋغىن 3 ادامدى ايت",
      "propuesta": "بئرگە پورنوفيلم تٷسئرەر 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "شاش ەكتئرئۋ ٷشئن تۋركئٵلدەغا بارىۋى كەرەك بولغان 3 ادامدى ايت",
      "propuesta": "شاش ەكتئرۋ ٷشئن تٷركيياغا بارۋى كەرەك 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ٵر ٷنەمئ پئسئرەتئن, بئراق جاقسى اسپاز تاتىپ كٶرسە تٷكئرئپ جئبەرەتئن 3 تاغامىڭدى ايت",
      "propuesta": "ٷنەمئ پئسئرەتئن، بئراق گوردون رامزي جەسە تٷكئرئپ تاستار 3 تاغامىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ەشقاشان «اۋا» دەپ جاۋاپ بەرمەيتۋغىن 3 سۇراقدى ايت",
      "propuesta": "ەشقاشان «يٵ» دەپ جاۋاپ بەرمەيتئن 3 سۇراقتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "دٵرخال «اۋا» دەيتۋغىن 3 ۋسىنىستى ايت",
      "propuesta": "بئردەن «يٵ» دەيتئن 3 ۇسىنىستى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "تئرئك قالىۋ بويىنشا بئرئنشئ بولىپ تٷسكەن 3 سىناۋدى ايت",
      "propuesta": "تئرئ قالۋ سايىسىندا بئرئنشئ ورىن الاتىن 3 سىناقتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "خٵجەتتەن كەيئن قاغاز جوق ەكەنئن بئلئۋدەن دە جامان 3 جاغدائدي ايت",
      "propuesta": "دٵرەتتەن كەيئن قاغاز جوق ەكەنئن بئلۋدەي جامان 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "قولىڭا ۋلى خٵجەت ئستەۋغا 3 سەبەپ ايت",
      "propuesta": "قولىڭا تىشۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "تاڭدا مەشئتكە بارىۋىڭا 3 سەبەپ ايت",
      "propuesta": "تانگا كيئپ مەشئتكە بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "كەيئنگئ Tinder ۋشىراسىۋىڭا سارى ماي الىپ بارىۋىڭا 3 سەبەپ ايت",
      "propuesta": "كەلەسئ Tinder كەزدەسۋئنە سارى ماي الىپ بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "پەنئستئ شوكولاد فونتانىنا تىغىۋغا 3 سەبەپ ايت",
      "propuesta": "پەنيسئڭدئ شوكولاد فونتانىنا تىغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ەخئڭ جٵنە سۋرەتلەردئ ٶشئرئۋگە 3 سەبەپ ايت",
      "propuesta": "ەكسئڭمەن تٷسكەن سۋرەتتەردئ ٶشئرمەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ەمئشەك ٷشئن جالاماۋغا 3 سەبەپ ايت",
      "propuesta": "ەمشەك ۇشىن جالاماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram ستورئٵلدەلارىڭدى بئرەۋدەن جاسىرىۋغا 3 سەبەپ ايت",
      "propuesta": "Instagram ستوريستەرئڭدئ بئرەۋدەن جاسىرۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ارتىڭدى قاسىغاننان كەيئن قولىڭدى ئيئسكەۋگە 3 سەبەپ ايت",
      "propuesta": "ارتىڭدى قاسىغاننان كەيئن قولىڭدى يئسكەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans اككاۋنتى اشىۋغا 3 سەبەپ ايت",
      "propuesta": "18+ كونتەنتكە ارنالغان اقىلى جابىق اككاۋنت اشۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "تۋرئستلەر كٶپ جەردە ۋاقىتشا سۋۆەنئر بئلەزئك ساتىۋ جۇمىسىنا كەلئسئۋگە 3 سەبەپ ايت",
      "propuesta": "تۋريستەر كٶپ جەردە ۋاقىتشا بئلەزئك ساتۋشى بولىپ جۇمىس ئستەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "شەپئڭدەگئ ويىنشىنىڭ OnlyFans اككاۋنتى ٶتە تابىسلى بولۋىنا 3 سەبەپ ايت",
      "propuesta": "سول جاغىڭداغى ويىنشىنىڭ 18+ كونتەنتكە ارنالغان اقىلى اككاۋنتى تابىستى بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "نە ٷشئن خابارىڭدى كٶرئپ جاۋاپ بەرمەي قويغانىنا 3 سەبەپ ايت",
      "propuesta": "خابارىڭدى وقىپ، جاۋاپ بەرمەي قويۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "كٶشەڭنئڭ ارغى بەتئنە ٶتئپ كەتۋئڭە 3 سەبەپ ايت",
      "propuesta": "ٶز جىنىسىڭداغى اداممەن كەزدەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ورگئٵلدەگا قوسىلىۋىڭا 3 سەبەپ ايت",
      "propuesta": "ورگيياغا قوسىلۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "قاراڭغىدا جارقىرايتۋغىن پرەزەرۆاتئۆ قولدانۋغا 3 سەبەپ ايت",
      "propuesta": "قاراڭغىدا جارقىرايتىن پرەزەرۆاتيۆ قولدانۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ساتقىنلىق ٷستئندە ۋستالىپ قالساڭ كٶرسەتەتۋغىن 3 رەاكتسئٵلدەڭدى ايت",
      "propuesta": "كٶزگە شٶپ سالىپ جاتقاندا ۇستالىپ قالساڭ، 3 رەاكتسيياڭدى ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "بئرەۋ جٵنە تانىسىپ جاتقاندا كٶرئنەتئن 3 red flag-تئ ايت",
      "propuesta": "بئرەۋمەن تانىسقاندا بايقالاتىن 3 red flag-تئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "تۋراقلى سەكس-شەرئك جٵنە قاتناس ئسلەۋئ ٷشئن 3 تئيكارغى قاغيدانى ايت",
      "propuesta": "دوسىڭمەن مئندەتتەمەسئز سەكس قاتىناسى جاقسى جٷرۋئنئڭ 3 نەگئزگئ ەرەجەسئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "وفئتسئانت «نە ٵكەلەيئن?» دەپ سوراسا بەرەتئن 3 جاۋاپتى ايت",
      "propuesta": "داياشى «نە ٵكەلەيئن؟» دەسە، بەرەتئن 3 جاۋابىڭدى ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "جٵنە بئر سەزونغا لايىق دەپ ويلايتۋغىن 3 سەرئالدى ايت",
      "propuesta": "تاغى بئر ماۋسىمغا لايىق دەپ ويلايتىن 3 سەريالدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "تئلئڭ كەرەك بولاتىن 3 جاغدائدي ايت",
      "propuesta": "تئلئڭ كەرەك بولاتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "خاقىيقاتتى ايتقاننان گٶرئ ٶتئرئك ايتقان جاقسى بولاتىن 3 جاغدائدي ايت",
      "propuesta": "شىندىق ايتقاننان ٶتئرئك ايتقان جاقسىراق 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "لۋبرئكانتسىز بولمايتۋغىن 3 جاغدائدي ايت",
      "propuesta": "لۋبريكانتسىز بولمايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "كلۋبقا پۋل تٶلەمەي كئرئۋدئڭ 3 تاكتئكاسىن ايت",
      "propuesta": "كلۋبقا اقشا تٶلەمەي كئرۋدئڭ 3 تاكتيكاسىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "پەنئستئ ٷلكەيتئۋدئڭ 3 «تٵسئلئن» ايت",
      "propuesta": "پەنيستئ ٷلكەيتۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "سەكستەن كەيئنگئ بۋلشىق ەت اۋىرىۋىن ازايتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سەكستەن كەيئن بۇلشىق ەتتئڭ اۋىرماۋىنا كٶمەكتەسەتئن 3 تٵسئلدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "تەرئس شىغىۋى كەرەك بولغان 3 تەستتئ ايت",
      "propuesta": "نٵتيجەسئ تەرئس بولۋى تيئس 3 تەستتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "سەنئ قوزغايتۋغىن 3 جازا تٷرئن ايت",
      "propuesta": "سەنئ قوزدىراتىن 3 جازا تٷرئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ارقاندى پايدالانىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ارقاندى پايدالانۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ەلەكتر تئس شٶتكانىڭ 3 غالاتئ قوللانىسىن ايت",
      "propuesta": "ەلەكتر تئس ششەتكاسىن قولدانۋدىڭ 3 ەرەكشە تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "دۋش باسىن پايدالانىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "دۋش باسىن پايدالانۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "اتاڭ جٵنە بوردەلگە بارىۋدىڭ 3 «ارتىقشىلىغىن» ايت",
      "propuesta": "ٵكەڭمەن جەزٶكشەلەر ٷيئنە بارۋدىڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "بويى پٵس ادام جٵنە جٷرئۋدئڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "بويى الاسا اداممەن كەزدەسۋدئڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "كٶزئ كٶرمەيتۋغىن ادام جٵنە جٷرئۋدئڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "كٶزئ كٶرمەيتئن اداممەن كەزدەسۋدئڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "كٶكئرەكتئڭ كئشئ بولۋىنىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "كئشكەنتاي كەۋدەنئڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ماس بولىپ قالىۋ ٷشئن ەڭ جامان 3 جەردئ ايت",
      "propuesta": "ماس بولۋغا ەڭ قولايسىز 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "پورنو تٷسئرئۋ ٷشئن ەڭ جامان 3 جەردئ ايت",
      "propuesta": "پورنو تٷسئرۋگە ەڭ قولايسىز 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "ۆازەلئننئڭ 3 تئيكارغى قوللانىسىن ايت",
      "propuesta": "ۆازەليندئ قولدانۋدىڭ نەگئزگئ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "گٵپتئ 3 تٷرلئ جۋۋماقلاپ ايت: «ٶلسەم ٶلەيئن, بئراق...»",
      "propuesta": "سٶيلەمدئ 3 تٷرلئ اياقتا: «ٶلسەم ٶلەيئن، بئراق...»"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "گٵپتئ 3 تٷرلئ جۋۋماقلاپ ايت: «كەشە مەشئتكە ... ٷشئن باردىم»",
      "propuesta": "سٶيلەمدئ 3 تٷرلئ اياقتا: «ٶتكەندە مەشئتكە ... ٷشئن باردىم»"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "گٵپتئ 3 تٷرلئ جۋۋماقلاپ ايت: «بٵرئ ماغان قاراپ اتىر, سەبەبئ...»",
      "propuesta": "سٶيلەمدئ 3 تٷرلئ اياقتا: «بٵرئ ماغان قاراپ تۇر، سەبەبئ...»"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ارالاسىپ, كەيئن ٶكئنئپ قالغان 3 داۋ-جانجالىڭدى مويىنلا",
      "propuesta": "ارالاسىپ، كەيئن ٶكئنگەن 3 جاغدايىڭدى مويىندا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "مٵرٵلدەم انا ونشا دا «پٵك» بولماغانىنا 3 دٵلئل كەلتئر",
      "propuesta": "مٵرييام انانىڭ ونشا پٵك بولماغانىنا 3 دٵلەل كەلتئر"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ەكئ «شاردى» بئر ۋاقىتتا اۋىزغا الىۋ بويىنشا 3 كەڭەس بەر",
      "propuesta": "ەكئ اتالىق بەزدئ بئر ۋاقىتتا اۋىزغا الۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 سەكۋندتا بوسانىپ قويغاننان كەيئن ايتىلاتۋغىن 3 باخٵنە بەر",
      "propuesta": "2 سەكۋندتا بئتئرئپ قويغاننان كەيئن ايتاتىن 3 سىلتاۋدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "بالاڭ ەسئكتئ اشىپ قويغاندا ورال سەكس ئستەماي اتىرغانىڭا ئسەندئرئۋ ٷشئن 3 باخٵنە ايت",
      "propuesta": "بالاڭ ەسئكتئ اشقاندا ورال سەكس جاساماغاندارىڭا سەندئرۋ ٷشئن 3 سىلتاۋ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«اقىرغىسى, كەيئن كەتەمئز» دەگەن ۋسىنىستان باس تارتىۋغا 3 جاقسى باخٵنە ايت",
      "propuesta": "«سوڭغىسىن ئشەمئز دە كەتەمئز» دەگەن ۇسىنىستان باس تارتۋدىڭ 3 جاقسى سىلتاۋىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "شاشىڭنان تارتقانىن جاقسى كٶرەتۋغىن 3 جاغدائدي ايت",
      "propuesta": "شاشىڭنان تارتقانى ۇنايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "قۋئسكئە ٷشئن 3 سەبەپ ايت",
      "propuesta": "دٵل وسى جەردە تەز سەكس جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "دوسىڭدى سٷيئۋگە 3 سەبەپ ايت",
      "propuesta": "دوسىڭدى سٷيۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "سەكس ۋاقىتىندا كٶزئڭدئ جۇمىۋغا 3 سەبەپ ايت",
      "propuesta": "سەكس كەزئندە كٶزئڭدئ جۇمۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram ارقالى سٶيلەسئۋگە 3 سەبەپ ايت",
      "propuesta": "Telegram ارقىلى سٶيلەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "اداملارغا سەنئ سەكس ئستەپ جاتقانىڭدى كٶرۋگە رۋقسات بەرۋگە 3 سەبەپ ايت",
      "propuesta": "ادامدارغا سەكس جاساپ جاتقانىڭدى كٶرۋگە رۇقسات بەرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "جالاڭاش سۋرەت جئبەرۋگە 3 سەبەپ ايت",
      "propuesta": "نيۋد جئبەرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "توپلەسس جٷرئۋگە 3 سەبەپ ايت",
      "propuesta": "توپلەس جٷرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "دوسىڭ جٵنە بئرگە دٵرەتخاناغا بارىۋغا 3 سەبەپ ايت",
      "propuesta": "دوسىڭمەن بئرگە دٵرەتخاناغا بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "سوسئال جەلئلەرغا جۋپىڭ جٵنە سۋرەت قويماۋغا 3 سەبەپ ايت",
      "propuesta": "ٵلەۋمەتتئك جەلئلەرگە جۇبىڭمەن تٷسكەن فوتونى سالماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "جۇبىڭ بار ەكەنئن جاسىرىۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭ بار ەكەنئن جاسىرۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "قارتلار ٷيئندە جالاڭاش ايلانىپ جٷرئۋگە 3 سەبەپ ايت",
      "propuesta": "قارتتار ٷيئندە جالاڭاش جٷرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ەرەكتسئٵلدە بولماي قالغانىن اقلاغان 3 سەبەپتئ ايت",
      "propuesta": "ەرەكتسييا بولماي قالسا، كەشئرۋدئڭ نەمەسە اقتالۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "دوسلارىڭنىڭ پرەزەرۆاتئۆلەرئن تەسئپ قويىۋغا 3 «سەبەپ» ايت",
      "propuesta": "دوستارىڭنىڭ پرەزەرۆاتيۆتەرئن تەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "تەلەفونىڭدا ئنكوگنئتو رەجئمئن قوسىۋغا 3 سەبەپ ايت",
      "propuesta": "تەلەفونىڭدا ينكوگنيتو رەجيمئن قوسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "سەكس ۋاقىتىندا بئرەۋدئڭ باسىنا پاكەت كئيدئرئۋگە 3 سەبەپ ايت",
      "propuesta": "سەكس كەزئندە بئرەۋدئڭ باسىنا پاكەت كيگئزۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "ۆاگئناڭ اۋىرىۋىنا 3 سەبەپ ايت",
      "propuesta": "ۆاگيناڭنىڭ اۋىرۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "پەنئسئڭ اۋىرىۋىنا 3 سەبەپ ايت",
      "propuesta": "پەنيسئڭنئڭ اۋىرۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "دوسىڭنىڭ ەخئ جٵنە ۋشىراسىۋغا 3 سەبەپ ايت",
      "propuesta": "دوسىڭنىڭ ەكسئمەن كەزدەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "سىقىمسىز دوسلارىڭ بولۋىنا 3 سەبەپ ايت",
      "propuesta": "ۇسقىنسىز دوستارىڭ بولۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "جالاڭاش سۋرەتلەر البومىڭ بولۋىنا 3 سەبەپ ايت",
      "propuesta": "جالاڭاش فوتولار البومىن ۇستاۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "لئفتكە جازىۋ قالدىرىۋغا 3 سەبەپ ايت",
      "propuesta": "ليفتتە جازبا قالدىرۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ساۋغانى قايتارىۋغا 3 سەبەپ ايت",
      "propuesta": "سىيلىقتى قايتارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "قالا ەلەكترئچكاسىنىڭ دٵرەتخاناسىندا جاسىرىنىۋغا 3 سەبەپ ايت",
      "propuesta": "قالا ماڭىنداغى ەلەكتريچكانىڭ دٵرەتخاناسىندا جاسىرىنۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "جٵمئيەتلئك ترانسپورتتا سەكس جاساۋغا 3 سەبەپ ايت",
      "propuesta": "قوغامدىق كٶلئكتە سەكس جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "نۋدئزم جٵنە شۋغىللانىۋغا 3 سەبەپ ايت",
      "propuesta": "نۋديزممەن اينالىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "وفئتسئانتتى ٷيگە الىپ كەتئۋگە 3 سەبەپ ايت",
      "propuesta": "داياشىنى ٷيگە الىپ كەتۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ەركەكلەر كەپكا كئيئۋئنە 3 سەبەپ ايت",
      "propuesta": "ەر ادامداردىڭ كەپكا كييۋئنئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "پلٵلدەجدا سەكس ئستەماۋغا 3 سەبەپ ايت",
      "propuesta": "جاغاجايدا سەكس جاساماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "بالا كٶرمەۋگە 3 سەبەپ ايت",
      "propuesta": "بالالى بولماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "جۇبىڭ جٵنە بئرگە جاساماۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭمەن بئرگە تۇرماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "جۇبىڭ جٵنە رەالئتي-شوۋغا بارىۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭمەن رەاليتي-شوۋغا قاتىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "رەالئتي-شوۋغا ٶزئڭدئ بويداق دەپ كٶرسەتئپ بارىۋغا 3 سەبەپ ايت",
      "propuesta": "رەاليتي-شوۋغا ٶزئڭدئ بويداق ەتئپ كٶرسەتئپ قاتىسۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "5-تەن كٶپ بالا كٶرۋگە 3 سەبەپ ايت",
      "propuesta": "5-تەن كٶپ بالالى بولۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "جۇبىڭنىڭ اغا-ئنئسئ نەمەسە اپا-سئڭلئسئ جٵنە جاتىۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭنىڭ اغاسى، ئنئسئ، ٵپكەسئ نەمەسە سئڭلئسئمەن جاتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ٵكە جٵنە دە, ۋلى جٵنە دە جاتىۋغا 3 سەبەپ ايت",
      "propuesta": "ٵكەسئمەن دە، ۇلىمەن دە جاتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ەخئڭ جٵنە جٵنە سٶيلەسئۋگە 3 سەبەپ ايت",
      "propuesta": "ەكسئڭمەن قايتا سٶيلەسۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "جۇبىڭ ساغان ستراپ-ون سىيلىق ەتسە كٶرسەتەتۋغىن 3 رەاكتسئٵلدەڭدى ايت",
      "propuesta": "جۇبىڭ ساغان ستراپون سىيلاسا، 3 رەاكتسيياڭدى ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "سپورت زالىنا بارىۋدىڭ 3 خاقىيقىي سەبەبئن ايت",
      "propuesta": "سپورتزالغا بارۋدىڭ 3 شىنايى سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "بايلارغا تٵن 3 خوببئدئ ايت",
      "propuesta": "بايلارغا تٵن 3 خوببيدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "بويداق ادامغا كەرەك 3 اپپ-تى ايت",
      "propuesta": "بويداق ادامغا قاجەت 3 قوسىمشانى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "پورنو ۆئدەوغا جازاتۋغىن 3 كوممەنتتئ ايت",
      "propuesta": "پورنوۆيدەوغا جازار 3 كوممەنتتئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "خٵجەت ئستەپ جاتقاندا ويلايتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "دٵرەتكە وتىرغاندا ويلايتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "جاقىندا ئستەگەن 3 اقماقشىلىغىڭدى ايت",
      "propuesta": "جاقىندا جاساغان 3 اقىماقتىغىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "رەالئتي-شوۋلارداغى سئلئكون كٶكئرەكلەردەن دە «شىنىراق» 3 نٵرسەنئ ايت",
      "propuesta": "تانىسۋ رەاليتي-شوۋلارىنداغى جاساندى كەۋدەلەردەن دە شىنايى 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "جاقسى پارتيدەن كەيئن جەيتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "جاقسى كەشتەن كەيئن جەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ٶتە قىسقا جالغاستىرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ٶتە از ۋاقىت ٶمئر سٷرەتئن اتاقتى ادامداردىڭ نەكەسئنەن دە قىسقا 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "قابئر تاسىڭا التىن ٵرئپ جٵنە جازىلاتۋغىن 3 سٶزتئ ايت",
      "propuesta": "قابئرتاسىڭا التىن ٵرئپپەن جازىلاتىن 3 سٶزدئ ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "قوزغالغانىڭدا ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "قوزغان كەزدە ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ٶتە جامان ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ٶتە ناشار ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "اتا-اناڭنىڭ سەكس ئستەپ اتىرغانىن ەسئتكەنئڭدە ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "اتا-اناڭنىڭ سەكس جاساپ جاتقانىن ەستئسەڭ، ئستەيتئن 3 ٵرەكەتئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "قايىناناڭا نەمەسە بولاجاق قايىناناڭا ەشقاشان ايتپايتۋغىن 3 سٶزتئ ايت",
      "propuesta": "قايىن ەنەڭە ەشقاشان ايتپايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "اداملار ارقاڭنان ايتاتىن 3 سٶزتئ ايت",
      "propuesta": "ادامدار ارتىڭنان ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "مٵملەكەتتئڭ قۋبلاسىنداگىلار ارقاسىنداغىلاردان جاقسىراق ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "موڭغولييانىڭ وڭتٷستئگئندەگئلەر سولتٷستئكتەگئلەردەن جاقسى ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "جاقسى ۋيىقلاۋ ٷشئن كەرەك بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "جاقسى ۇيىقتاۋغا قاجەت 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "جانازادا ئستەماۋ كەرەك بولغان 3 نٵرسەنئ ايت",
      "propuesta": "جانازادا جاساۋغا بولمايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "انال سەكس ۋاقىتىندا بولۋى مٷمكئن 3 نٵرسەنئ ايت",
      "propuesta": "انال سەكس كەزئندە بولۋى مٷمكئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "كەسئپ تاسلاۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "كەسۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "خٵجەت ئستەپ جاتقاندا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "دٵرەتكە وتىرغاندا ئستەۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "سەكستەن الدىن جاستىق استىنا قويىپ, ۋاقىتىندا الىپ قولدانۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس الدىندا جاستىق استىنا قويىپ، سەكس كەزئندە الۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ٶتە جاقسى جاسىراتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ٶتە جاقسى جاسىراتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ٵر ٷنەمئ جانىڭدا الىپ جٷرەتئن 3 نٵرسەڭدئ ايت",
      "propuesta": "ٷنەمئ ٶزئڭمەن الىپ جٷرەتئن 3 زاتتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "جىينىڭا ٶتە تئيەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "جىنىڭا قاتتى تيەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "روبوت جۋپىڭنان جاقسىراق ئستەا الاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "روبوت جۇبىڭنان جاقسىراق ئستەي الاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ستۋدەنت الماستىرىۋ جٵنە بارىپ, كٶپ سەكس بولارىن الدىننان بئلەتۋغىن 3 قالانى ايت",
      "propuesta": "ستۋدەنت الماسۋ باغدارلاماسىمەن بارىپ، كٶپ سەكس جاسايمىن دەپ ويلايتىن 3 قالانى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "جىل بويى دۋشقا كئرمەيتۋغىنىڭ انىق بولغان 3 كٷندئ ايت",
      "propuesta": "دۋشقا تٷسپەيتئنئڭدئ ناقتى بئلەتئن جىلدىڭ 3 كٷنئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ترانسپورتتا بئلەتسئز ۋستالساڭ ايتاتىن 3 باخٵنەڭدئ ايت",
      "propuesta": "پويىزدا بيلەتسئز ۇستالىپ قالساڭ، ايتاتىن 3 سىلتاۋىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "بئرەۋدئ ٷيئڭنەن شىغارىپ جئبەرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "بئرەۋدئ ٷيئڭنەن شىغارىپ جئبەرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "كافەدە ەساپتى تٶلەمەي شىغىپ كەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كافەدە ەسەپ تٶلەمەي كەتۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "سپەرما داغىن تازالاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سپەرما داغىن كەتئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ٵجەڭ ٵر ٷنەمئ ايتاتىن 3 سٶزتئ ايت",
      "propuesta": "ٵجەڭ ٷنەمئ ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ٶسپئرئملئگئڭدە ئستەگەن 3 اقماقشىلىغىڭدى ايت",
      "propuesta": "جاسٶسپئرئم كەزئڭدە جاساغان 3 اقىماقتىغىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "باسقا تئلدە 3 خاقارەت ايت",
      "propuesta": "باسقا تئلدە 3 بالاغات سٶز ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "تٷنگئ ساات 4-تە سەنئ تابىۋىمىز مٷمكئن بولغان 3 جەردئ ايت",
      "propuesta": "تاڭغى ساغات 4-تە سەنئ تابۋىمىز مٷمكئن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ۋشىراسىۋ ٷشئن ئدەال 3 جەردئ ايت",
      "propuesta": "كەزدەسۋگە مئنسئز 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "ٶلئكتئ جوق ەتئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "مٵيئتتەن قۇتىلۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ەڭ جاقىن دوسىڭا ونىڭ جٵنە جاتقىڭ كەلەتۋغىنىن بئلدئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "ەڭ جاقىن دوسىڭا ونىمەن جاتقىڭ كەلەتئنئن بئلدئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "ساغان ساتقىنلىق ەتسە ٶش الىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كٶزئڭە شٶپ سالسا، كەك الۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 پرەزەرۆاتئۆ برەندئن ايت",
      "propuesta": "پرەزەرۆاتيۆتئڭ 3 برەندئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "دٷنٵلدەداغى 3 تەڭئزدئ ايت",
      "propuesta": "ٵلەمدەگئ 3 تەڭئزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ارتىڭدى قاتتى قىساتۋغىن 3 جاغدائدي ايت",
      "propuesta": "بٶكسەڭدئ قاتتى قىساتىن 3 سٵتتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "مٵخاللەدەگئ «بەزورئ»گە كەلئسەتۋغىن 3 اتتى ايت",
      "propuesta": "كٶشەدەگئ بۇزاقى جئگئتتەر مەن قىزدارغا تٵن 3 ەسئمدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "كٷندەلئك تۋرمىستا سەنئ قوزغايتۋغىن 3 بۇيىمدى ايت",
      "propuesta": "كٷندەلئكتئ ٶمئردە سەنئ قوزدىراتىن 3 زاتتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "بئر-بئرئنە خەش بايلانىسى جوق 3 سٶزدئ ايت",
      "propuesta": "بئر-بئرئنە ەش قاتىسى جوق 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "دەنەڭنئڭ ٷلكەنئرەك بولۋىن قٵلەيتۋغىن 3 بٶلئمئن ايت",
      "propuesta": "ٷلكەنئرەك بولغانىن قالايتىن دەنەڭنئڭ 3 مٷشەسئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "سەكسولوگقا بەرەتئن 3 سۇراقدى ايت",
      "propuesta": "سەكسولوگقا قويار 3 سۇراغىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "نئمفومان ادام جٵنە جٷرئۋدئڭ 3 ماشقالاسىن ايت",
      "propuesta": "سەكسكە تٵۋەلدئ اداممەن كەزدەسۋدئڭ 3 قيىندىغىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "سەندە فانتازئٵلدە وياتاتىن 3 كٵسئپتئ ايت",
      "propuesta": "سەكسۋالدىق قييالىڭدى وياتاتىن 3 ماماندىقتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "بئرەۋدئڭ اٵلدەق تىرناغىن تئسلەۋگە 3 سەبەپ ايت",
      "propuesta": "بئرەۋدئڭ اياق تىرناغىن تئستەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "جۇبىڭنان گٶرئ دوسلارىڭدى تاڭلاۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭنان گٶرئ دوستارىڭدى تاڭداۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "تەلەفون فونىنا جۋپىڭ جٵنە بالالارىڭنىڭ سۋرەتئن قويماۋغا 3 سەبەپ ايت",
      "propuesta": "تەلەفوننىڭ فون سۋرەتئنە جۇبىڭ مەن بالالارىڭنىڭ فوتوسىن قويماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "جۇبىڭدى دوسلارىڭ جٵنە تانىستىرماۋغا 3 سەبەپ ايت",
      "propuesta": "جۇبىڭدى دوستارىڭمەن تانىستىرماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ٷرلەتئلگەن سەكس قۋۋىرشاغى بولۋىنا 3 سەبەپ ايت",
      "propuesta": "ٷرلەمەلئ سەكس-قۋىرشاق ۇستاۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "جۇبىڭ نە ٷشئن سەنەن ايرىلماۋى كەرەك ەكەنئنە 3 سەبەپ ايت",
      "propuesta": "جۇبىڭنىڭ سەنەن ايىرىلىسپاۋىنىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "پورنو اكتيور نەمەسە اكترئسا بولۋ ٷشئن 3 تالاپتى ايت",
      "propuesta": "پورنواكتەر نەمەسە پورنواكتريسا بولۋدىڭ 3 تالابىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "سٶيلەسئپ اتىرغان ادامىڭ سەن جٵنە جاتقىسى كەلئپ اتىرغانىنىڭ 3 بەلگئسئن ايت",
      "propuesta": "سٶيلەسئپ تۇرغان ادامىڭنىڭ سەنئمەن جاتقىسى كەلەتئنئنئڭ 3 بەلگئسئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ۋيئستەاپ جاتقانداي بولۋ جاقسىراق بولاتىن 3 جاغدائدي ايت",
      "propuesta": "ۇيىقتاپ جاتقانداي بولغان دۇرىس 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ٶمئرئڭدە كەرەك بولغان 3 ايلىق وبۋنانى ايت",
      "propuesta": "ٶمئرئڭە قاجەت 3 ايلىق جازىلىمدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "پارتيگە الكوگولدى بئلدئرمەي الىپ كئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "كەشكە الكوگولدئ بئلدئرمەي الىپ كئرۋدئڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "مەكتەپتە كٶشئرئۋدئڭ 3 تٵسئلئن ايت",
      "propuesta": "مەكتەپتە كٶشئرئپ، الداۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "دۋشتا ماستۋرباتسئٵلدە ئستەۋدئڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "دۋشتا ماستۋرباتسييا جاساۋدىڭ 3 ارتىقشىلىغىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ٶتە ٷلكەن مۋرىن بولۋىنىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "ٶتە ٷلكەن مۇرىننىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ارالىقتان قاتناستىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "الىستان قارىم-قاتىناس جاساۋدىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "سىناپ كٶرگئڭ كەلەتۋغىن 3 پوزانى ايت نەمەسە كٶرسەت",
      "propuesta": "سىناپ كٶرگئڭ كەلەتئن 3 سەكس پوزاسىن اتا نەمەسە كٶرسەت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "مويىنلاۋ ۋٵلدەت بولغان 3 نٵرسەنئ ساناپ بەر",
      "propuesta": "مويىنداۋغا ۇيات 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "جەپ كٶرگەن ەڭ ٷلكەن 3 نٵرسەڭدئ ايت",
      "propuesta": "جەگەن ەڭ ٷلكەن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "دەنەلەرئمئز الماسسا ئستەاتۋغىن 3 نٵرسەنئ كٶز الدىڭا كەلتئر",
      "propuesta": "دەنەلەرئمئز اۋىسسا، جاسار 3 ٵرەكەتئڭدئ ەلەستەت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 جاستا ئستەا الاتۋغىن 3 نٵرسەنئ كٶز الدىڭا كەلتئر",
      "propuesta": "70 جاستا ئستەي الاتىن 3 نٵرسەنئ ەلەستەت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "بئر جىل سەكسسئز جاساغاننان كەيئن بولۋى مٷمكئن 3 نٵرسەنئ كٶز الدىڭا كەلتئر",
      "propuesta": "بئر جىل سەكس جاساماغاننان كەيئن بولۋى مٷمكئن 3 نٵرسەنئ ەلەستەت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "پەنئسئڭ مۋراببا بانكاسىنا قىسىلىپ تۋرغاندا ۋستالىپ قالساڭ بەرەتئن 3 تٷسئندئرۋدئ ويلاپ تاپ",
      "propuesta": "پەنيسئڭ توساپ قۇتىسىندا تۇرغاندا ۇستالىپ قالساڭ، ايتاتىن 3 سىلتاۋ ويلاپ تاپ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "جۋمىستا ٶتە قاتتى ۋٵلدەتقا قالىۋدىڭ 3 ەكسترەمال تٵسئلئن ويلاپ تاپ",
      "propuesta": "جۇمىستا ماسقارا بولۋدىڭ 3 شەكتەن شىققان تٵسئلئن ويلاپ تاپ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "كۆارتئرالاسىڭا ئستەۋغا بولاتىن 3 جامان پرئكولدى ويلاپ تاپ",
      "propuesta": "پٵتەرلەسئڭە جاسايتىن 3 جامان پريكولدى ويلاپ تاپ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ۋشىراسىۋداغى ەڭ ۋٵلدەتلى 3 جاغدائدي ويلاپ تاپ",
      "propuesta": "كەزدەسۋدەگئ ەڭ ۇيات 3 جاغدايدى ەلەستەت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«كئرئۋگە بولمايدى» بەلگئسئ تۋرىۋى كەرەك 3 جەردئ ايت",
      "propuesta": "«كئرۋگە بولمايدى» بەلگئسئ تۇرۋى كەرەك 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 تٷرلئ تئلدە بئرەۋدئ دوزاققا جئبەر",
      "propuesta": "بئرەۋدئ 3 تٷرلئ تئلدە بوقتاپ جئبەر"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "بئر كٷنگە كٶرئنبەيتۋغىن بولساڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "بئر كٷنگە كٶزگە كٶرئنبەيتئن بولساڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ۋاقىتتى توقتاتا الساڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ۋاقىتتى توقتاتا الساڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "خەش قانداي سالدار بولمايتۋغىنىنا 100% ئسەنسەڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ەشقانداي سالدارى بولمايتىنىنا تولىق سەنسەڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "بئر ئستئ بئلمەيتۋغىنىڭدى مويىنلاماغانىڭ ٷشئن بولغان 3 ۋاقىٵلدەنى ايت",
      "propuesta": "بئر ئستئ بئلمەيتئنئڭدئ مويىنداماغاندىقتان بولغان 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "قىٵلدەردى جەۋدەن باسقا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "قيياردى جەۋدەن باسقا ونىمەن ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "قاسىقتى تاماق جەۋدەن باسقا قولدانۋغا بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "قاسىقتى تاماق جەۋدەن باسقا قولدانۋدىڭ 3 تٵسئلئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "سترئنگ تەورئٵلدەسىنان دا تٷسئندئرئۋ قىيىن 3 نٵرسەنئ ايت",
      "propuesta": "ئشەكتەر تەوريياسىنان دا تٷسئندئرۋ قيىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "لئفت ئشئندەگئ تىنىشلىقتان دا قولايسىز 3 نٵرسەنئ ايت",
      "propuesta": "ليفتتەگئ ٷنسئزدئكتەن دە ىڭغايسىز 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "جٵمئيەتلئك ۋئ‑فئ-دان دا ٵستە 3 نٵرسەنئ ايت",
      "propuesta": "قوغامدىق Wi-Fi-دان دا باياۋ 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "سەرئال فئنالىنان دا الدىن الا بئلئۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تەلەسەريالدىڭ فينالىنان دا الدىن الا بولجاۋغا بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "پورنو كٶرئپ بولغاننان كەيئن ٶزئڭە ايتاتىن 3 سٶزتئ ايت",
      "propuesta": "پورنو كٶرئپ بولغان سوڭ ٶزئڭە ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "پايداسىز بولسا دا ماقتاناتۋغىن 3 قٵبئلەتئڭدئ ايت",
      "propuesta": "پايداسىز بولسا دا ماقتاناتىن 3 قابئلەتئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ادامزاتتىڭ تٶمەنلەۋئن دٵلئللەيتۋغىن 3 ويىپتابىستى ايت",
      "propuesta": "ادامزاتتىڭ ازغىنداغانىن كٶرسەتەتئن 3 ٶنەرتابىستى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "دٷنٵلدەغا تەز ارادا كەرەك بولغان 3 ويىپتابىستى ايت",
      "propuesta": "ٵلەمگە شۇغىل قاجەت 3 ٶنەرتابىستى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ونى سۋۋلانتىرىۋغا بولاتىن 3 جەردئ ايت",
      "propuesta": "ونى سۋلاۋغا بولاتىن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "جۋمىرىغىڭدى تىغىۋغا بولاتىن 3 جەردئ ايت",
      "propuesta": "جۇدىرىغىڭدى تىغۋغا بولاتىن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "سەنئ بايلاپ قويىۋلارى مٷمكئن بولغان 3 جەردئ ايت",
      "propuesta": "سەنئ بايلاپ قويۋى مٷمكئن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "تٶرت اٵلدەقلاپ قالىۋىڭ مٷمكئن 3 جاغدائدي ايت",
      "propuesta": "تٶرتاياقتاپ قالاتىن 3 سٵتتئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "پورنو ۆەرسئٵلدەسىن كٶرگئڭ كەلەتۋغىن 3 فئلمدئ ايت",
      "propuesta": "پورنو نۇسقاسىن كٶرگئڭ كەلەتئن 3 فيلمدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "سەكس ۋاقىتىندا قوڭىراۋىنا جاۋاپ بەرە الاتۋغىن 3 ادامدى ايت",
      "propuesta": "سەكس كەزئندە قوڭىراۋىنا جاۋاپ بەرەر 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "كٶرسەڭ جٷرەگئڭ اينئيتۋغىن 3 ادامدى ايت",
      "propuesta": "كٶرگەندە قۇسقىڭ كەلەتئن 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "قوسنى بٶلمەدەن ەسئتكئڭ كەلمەيتۋغىن 3 داۋىستى ايت",
      "propuesta": "كٶرشئ بٶلمەدەن ەستئگئڭ كەلمەيتئن 3 دىبىستى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ازانغى ساات 7-گە دەيئن شىداي المايتۋغىن 3 دوسىڭدى ايت",
      "propuesta": "تاڭغى ساغات 7-گە دەيئن شىدامايتىن 3 دوسىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ئيتتەي سئلەكەيئ اغاتۋغىن 3 ادامدى ايت",
      "propuesta": "يتتەن دە كٶپ سئلەكەيئ اغاتىن 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ويىنشىلار اراسىنان سەكسكە ەڭ مٷقتاج 3 ادامدى ايت",
      "propuesta": "ويىنشىلاردىڭ ئشئنەن سەكسكە ەڭ مۇقتاج 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "خٵزئرگئ 3 پورنو اكتيور نەمەسە اكترئسانى ايت",
      "propuesta": "قازئرگئ 3 پورنواكتەردئ نەمەسە پورنواكتريسانى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "جالاڭاش كٶرگەن نەمەسە كٶرۋگە قارسى بولماغان 3 دوسىڭدى ايت",
      "propuesta": "جالاڭاش كٶرگەن نەمەسە كٶرگئڭ كەلەتئن 3 دوسىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ويغانغانىڭ جٵنە اۆتومات تٷردە اشاتۋغىن 3 اپپ-تى ايت",
      "propuesta": "ويانغان سوڭ اۆتوماتتى تٷردە اشاتىن 3 قوسىمشانى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "كٶكئرەكلەرئڭە قوٵلدەتۋغىن 3 لاقاپتى ايت",
      "propuesta": "كەۋدەڭە قويار 3 لاقاپ اتتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "گولدەن شوۋەردىڭ 3 «پايداسىن» ايت",
      "propuesta": "التىن جاڭبىردىڭ 3 «پايداسىن» اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ئمپۋلس جٵنە ئستەگەن 3 ساتىپ الىۋىڭدى ايت",
      "propuesta": "ويلانباي ساتىپ الغان 3 زاتىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ارتىقشا پۋل جۇمسايتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "ارتىق اقشا جۇمسايتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "رەالئتي-شوۋ كٶرئپ ٷيرەنەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "رەاليتي-شوۋ قاراپ ٷيرەنەتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "پۋل ورنىن باسالمايتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "اقشا ورنىن باسا المايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "سەكس جٵنە بئر ۋاقىتتا ئسلەۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "سەكس كەزئندە قاتار ئستەي الاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ٶتە تار ەكەنئن تٷسئنگەنئڭدە ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "تىم تار ەكەنئن تٷسئنگەندە ئستەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ەرنئڭدە ٷلكەن كٷلئمسئرەۋ جٵنە ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "كٷلئمسئرەپ ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "دوسلارىڭنان جاقسىراق ئستەاتۋغىن 3 نٵرسەڭدئ ايت",
      "propuesta": "دوستارىڭنان جاقسىراق ئستەيتئن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "سەنئ الداغانىن بئلسەڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "جۇبىڭنىڭ كٶزئڭە شٶپ سالغانىن بئلسەڭ، جاسايتىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "قاراما-قارسى جىنىسقا ايلانىپ قالساڭ ئستەاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "قاراما-قارسى جىنىستاغى ادامغا اينالساڭ، جاسار 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "اتا-اناڭنىڭ اشىۋىن شىغارغان 3 ئسئڭدئ ايت",
      "propuesta": "اتا-اناڭنىڭ اشۋىن كەلتئرگەن 3 ئسئڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ۋاقىت ٶتئۋئ جٵنە جاقسى «قارتايمايتۋغىن» 3 نٵرسەنئ ايت",
      "propuesta": "ۋاقىت ٶتە ناشارلايتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ەشقاشان جەمەيتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ەشقاشان جەمەيتئن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ساباقتا دا, سەكس ۋاقىتىندا دا ايتۋغا بولاتىن 3 سٶزتئ ايت",
      "propuesta": "ساباقتا دا، سەكس كەزئندە دە ايتۋغا بولاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ۆئبراتور ورنىن باسا الاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "ۆيبراتوردىڭ ورنىن باسا الاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "تئيمەستەن ٷلكەيتئۋگە بولاتىن 3 نٵرسەنئ ايت",
      "propuesta": "تيمەي-اق ٷلكەيتۋگە بولاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "جارىمادان قۋتىلىۋ ٷشئن ئستەۋغا تاٵلدەر بولغان 3 نٵرسەڭدئ ايت",
      "propuesta": "ايىپپۇلدان قۇتىلۋ ٷشئن جاساۋغا دايىن 3 نٵرسەڭدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "سىنىۋشاڭ 3 نٵرسەنئ ايت",
      "propuesta": "وڭاي سىناتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ساغان ئسلەۋئن جاقسى كٶرەتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "باسقالاردىڭ ساغان جاساغانىن ۇناتاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "توكسئك قاتناستا ەكەنئڭدئ ويلاتاتۋغىن 3 نٵرسەنئ ايت",
      "propuesta": "توكسيكالىق قارىم-قاتىناستا ەكەنئڭدئ ويلاتاتىن 3 نٵرسەنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "پورنو اكتيور نەمەسە اكترئسا بولۋدىڭ 3 كەمشئلئگئن ايت",
      "propuesta": "پورنواكتەر نەمەسە پورنواكتريسا بولۋدىڭ 3 كەمشئلئگئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "سەكسۋال 3 كوستيۋمدى ايت",
      "propuesta": "سەكسۋالدى 3 كوستيۋمدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "جىنىسلىق مٵنئسئ بار 3 ەموجئدئ ايت",
      "propuesta": "سەكسۋالدىق ماغىناسى بار 3 ەمودزيدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ٵجەڭ تٷسئنبەيتۋغىن 3 سٶز دئزبەگئن ايت",
      "propuesta": "ٵجەڭ تٷسئنبەيتئن 3 سٶز تئركەسئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "وپەنەر بولماستان پئۆو اشىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "سىرانى اشقىشسىز اشۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "جۇبىڭدى نەمەسە دوسىڭدى تەز اشىۋلاندىرىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "جۇبىڭدى نەمەسە دوسىڭدى تەز اشۋلاندىرۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ٷيدە قول كئشەن جاساۋديڭ 3 تٵسئلئن ايت",
      "propuesta": "ٷيدە قولدان جاسالغان كئسەن جاساۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "مئيدئ تازالاۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "ويىڭدى تازارتۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "قوسنىلاردى وٵلدەتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "كٶرشئلەرئڭدئ وياتۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ئتئباردى تارتىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "نازار اۋدارتۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "مۋغاللئملەر ايتاتىن ٵدەتئي 3 سٶزتئ ايت",
      "propuesta": "مۇغالئمدەر جيئ ايتاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "پورنودا كٶپ ايتىلاتۋغىن 3 سٶزتئ ايت",
      "propuesta": "پورنودا جيئ ايتىلاتىن 3 سٶزدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ماس كٷيدە سەكس جاساۋدئڭ 3 قولايسىزلىغىن ايت",
      "propuesta": "ماس كٷيدە سەكس جاساۋدىڭ 3 قولايسىز تۇسىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "باسلىغىڭدى ۋشىراتىۋدى قٵلەمەيتۋغىن 3 جەردئ ايت",
      "propuesta": "باستىغىڭدى كەزدەستئرگئڭ كەلمەيتئن 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ئغال 3 جەردئ ايت",
      "propuesta": "ىلغال 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "سوۆئد-19 جۋقتىرىۋىڭ مٷمكئن بولغان 3 سەبەپتئ ايت",
      "propuesta": "COVID-19 جۇقتىرۋغا بارۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "پەنئس ٶلشەمئنە جاقىن 3 بۇيىمدى ايت",
      "propuesta": "پەنيسپەن شامالاس 3 زاتتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ورتاشا پەنئس ٶلشەمئ ٷلكەنئرەك دەپ ەساپلاناتۋغىن 3 مەملەكەتتئ ايت",
      "propuesta": "پەنيستئڭ ورتاشا ٶلشەمئ ٵلەمدئك ورتاشادان جوغارى دەپ ويلايتىن 3 ەلدئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ەشقاشان تٷگئن المايتۋغىن دەنەڭدەگئ 3 جەردئ ايت",
      "propuesta": "ەشقاشان تٷگئن المايتىن دەنەڭنئڭ 3 جەرئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "شەپئڭدەگئ ويىنشى «پاتاس ئسلەر» ئستەغىسى كەلەتۋغىن 3 ادامدى ايت",
      "propuesta": "سول جاغىڭداغى ويىنشى تٶسەكتە «بۇزىقتىق» جاساغىسى كەلەتئن 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "تٷسئڭدە تەز-تەز كٶرئنەتئن 3 ادامدى ايت",
      "propuesta": "تٷسئڭە جيئ كئرەتئن 3 ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "پورنو فئلملەردە كٶپ ۋشىراساتۋغىن 3 كٵسئپتئ ايت",
      "propuesta": "پورنوفيلمدەردە جيئ كەزدەسەتئن 3 ماماندىقتى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "موڭغولييادا تانىمال 3 شوۋ اتا",
      "propuesta": "كٶرۋگە تۇرارلىق 3 موڭغولييالىق شوۋ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "قٵتە تەلەفون نومەرئن بەرۋگە 3 سەبەپ ايت",
      "propuesta": "قاتە تەلەفون نٶمئرئن بەرۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "سەكس ۋاقىتىندا نوسكئنئ شەشپەۋگە 3 سەبەپ ايت",
      "propuesta": "سەكس كەزئندە شۇلىقتى شەشپەۋدئڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "تىنىش سەكس جاساۋغا 3 سەبەپ ايت",
      "propuesta": "ٷنسئز سەكس جاساۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "انال اغارتىۋ جاساتىۋغا 3 سەبەپ ايت",
      "propuesta": "انۋستى اغارتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "دۋشتا سەكس ئستەماۋغا 3 سەبەپ ايت",
      "propuesta": "دۋشتا سەكس جاساماۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ٷش اداملىق سەكستەن باس تارتىۋغا 3 سەبەپ ايت",
      "propuesta": "ٷشەۋلەپ سەكستەن باس تارتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "جاسالما تىرناق تاغىۋغا 3 سەبەپ ايت",
      "propuesta": "جاساندى تىرناق تاغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "اغزاڭدى سوۋسقا باتىرىۋغا 3 سەبەپ ايت",
      "propuesta": "پەنيسئڭە تسەزار سوۋسىن جاغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "سادىقلىق بەلبەۋئن قولدانۋغا 3 سەبەپ ايت",
      "propuesta": "پٵكتئك بەلبەۋئن تاغۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "دوسىڭنىڭ اناسى جٵنە جاتىۋىڭ كەرەك ەكەنئنە 3 سەبەپ ايت",
      "propuesta": "دوسىڭنىڭ اناسىمەن جاتۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "جٵنە بالا بولىپ قالىۋغا 3 سەبەپ ايت",
      "propuesta": "قايتا بالا بولۋدىڭ 3 سەبەبئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "سەكستەن كەيئن «مەندە خلامئدئٵلدە بار» دەسە كٶرسەتەتۋغىن 3 رەاكتسئٵلدەڭدى ايت",
      "propuesta": "سەكستەن كەيئن بئرەۋ «مەندە خلاميديوز بار» دەسە، 3 رەاكتسيياڭدى ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ونىڭ كئشكەنە ەكەنئن كٶرسەتەتۋغىن 3 بەلگئنئ ايت",
      "propuesta": "ونىڭ پەنيسئ كئشكەنتاي ەكەنئن كٶرسەتەتئن 3 بەلگئنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ونىڭ ٶتە ٷلكەن ەكەنئن كٶرسەتەتۋغىن 3 بەلگئنئ ايت",
      "propuesta": "ونىڭ پەنيسئ ٶتە ٷلكەن ەكەنئن كٶرسەتەتئن 3 بەلگئنئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ئشئندە جاساغىڭ كەلەتۋغىن 3 سەرئالدى ايت",
      "propuesta": "ٵلەمئندە ٶمئر سٷرگئڭ كەلەتئن 3 سەريالدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«سەكس ئستەۋ»دىڭ 3 سئنونئم نەمەسە سلانگ ۆارئانتىن ايت",
      "propuesta": "«سەكس جاساۋ» تئركەسئنئڭ 3 سينونيمئن نەمەسە جارگون بالاماسىن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ماشىنا سەنئ جولدا قالدىرماۋى سٵرت بولغان 3 جاغدائدي ايت",
      "propuesta": "كٶلئگئڭ جولدا بۇزىلماۋى تيئس 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«ول جاققا ەمەس!» دەپ ائقيراتين 3 جاغدائدي ايت",
      "propuesta": "«ول جاققا ەمەس!» دەپ ايقايلايتىن 3 جاغدايدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "كەلئپ, كٶرئپ تۋرىپ جاۋاپ بەرمەي قوٵلدەتۋغىن 3 تٷرلئ خاباردى ايت",
      "propuesta": "وقىپ، جاۋاپ بەرمەي قالدىراتىن 3 تٷرلئ خابارلامانى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "دۋبئنكانى پايدالانىۋدىڭ 3 تٵسئلئن ايت",
      "propuesta": "دۋبينكانى قولدانۋدىڭ 3 تٵسئلئن ايت"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ەڭ جاقىن دوسىڭ جٵنە جاتىۋدىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "ەڭ جاقىن دوسىڭمەن جاتۋدىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 جاسقا تولماغان بولۋدىڭ 3 ارتىقشىلىغىن ايت",
      "propuesta": "18 جاسقا تولماغان بولۋدىڭ 3 ارتىقشىلىغىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "قاماقدا بولغان 3 بەلگئلئ ادامدى ايت",
      "propuesta": "تٷرمەدە بولغان 3 تانىمال ادامدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ەڭ غالاتئ 3 پورنو كاتەگورئٵلدەنى ايت",
      "propuesta": "ەڭ وغاش 3 پورنو جانرىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "دەنەڭنئڭ ەڭ از جۋۋاتۋغىن 3 بٶلئمئن ايت",
      "propuesta": "دەنەڭنئڭ ەڭ سيرەك جۋاتىن 3 بٶلئگئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ٷيدە سەكس جاساۋ ٷشئن ەڭ جاقسى 3 جەردئ ايت",
      "propuesta": "ٷيدە سەكس جاساۋغا ەڭ جاقسى 3 جەردئ اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "بالالىقتاغى ەڭ جاقسى 3 كٶرسەتئۋئڭدئ ايت",
      "propuesta": "بالالىق شاغىڭداغى ەڭ جاقسى 3 تەلەباغدارلامانى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "الغان ەڭ جامان 3 سىيلىقڭدى ايت",
      "propuesta": "الغان ەڭ جامان 3 سىيلىغىڭدى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ەڭ جامان 3 بۋرجدى ايت",
      "propuesta": "ەڭ جامان 3 زودياك بەلگئسئن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "سىرتقى كٶرئنئسئڭدەگئ ەڭ جاقسى 3 جاقتئ ايت",
      "propuesta": "سىرت كەلبەتئڭنئڭ ەڭ جاقسى 3 تۇسىن اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ا ٵرئبئ جٵنە باسلاناتۋغىن بئر قالا, بئر مئيۋە جٵنە بئر خايۋاندى ايت",
      "propuesta": "ا ٵرپئنەن باستالاتىن بئر قالا، بئر جەمئس جٵنە بئر جانۋاردى اتا"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ٷيئڭ جانىپ اتىرسا, قۋتقاراتۋغىن 3 نٵرسەڭ نە?",
      "propuesta": "ٷيئڭ ٶرتەنسە، قۇتقارار 3 زاتىڭ قانداي؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "پارتيگە شاقىرىۋدى جٵنە اتىڭنىڭ بئرئنشئ ٵرئبئ جٵنە باسلاناتۋغىن 3 نٵرسە الىپ بارىۋىڭ كەرەك. نە الىپ باراساڭ?",
      "propuesta": "كەشكە شاقىرىلدىڭ جٵنە ەسئمئڭنئڭ بئرئنشئ ٵرپئنەن باستالاتىن 3 نٵرسە الىپ كەلۋئڭ كەرەك. نە الىپ باراسىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "كئمنئڭ سٵل اقىماقتاۋ بولۋى ىقتيمال?",
      "propuesta": "كئمنئڭ سٵل اقىماقتاۋ بولۋى ىقتيمال؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "كئمدئ ۇرلاپ كەتۋئ ىقتيمال?",
      "propuesta": "كئمدئ ۇرلاپ كەتۋئ ىقتيمال؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "مٵيئتتئ جاسىرۋغا كٶمەك كەرەك بولسا, بئرئنشئ كئمگە قوڭىراۋ شالار ەدئڭ?",
      "propuesta": "مٵيئتتئ جاسىرۋغا كٶمەك كەرەك بولسا، بئرئنشئ كئمگە قوڭىراۋ شالار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "گئپوتەتئكالىق ۋرلىققا كئمدئ ەشقاشان قوسپاس ەدئڭ?",
      "propuesta": "ويدان شىغارىلغان توناۋ جوسپارىنا كئمدئ قوسپاس ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "بالاڭدى قاراپ تۋرىۋغا كئمگە ئسەنبەس ەدئڭ?",
      "propuesta": "بالاڭدى قاراۋغا كئمگە سەنئپ تاپسىرماس ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "سوسئال جەلئلەردا كئم ەڭ كٶپ كٶزگە تٷسۋ ەتەدئ?",
      "propuesta": "ٵلەۋمەتتئك جەلئلەردە ٶزئن ەڭ كٶپ كٶرسەتەتئن كئم؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "بٷگئن كەشتە كئمنئڭ ٶتە ماس بولىپ قالىۋى مٷمكئن?",
      "propuesta": "بٷگئن كەشتە كئمنئڭ قاتتى ماس بولىپ قالۋى ىقتيمال؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "كئمنئڭ قاماققا تٷسئپ قالىۋى مٷمكئن?",
      "propuesta": "كئمنئڭ تٷرمەگە تٷسئپ قالۋى ىقتيمال؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "كئم ادام جوق اتاۋدا جىللاپ جاساپ كەتە الادى?",
      "propuesta": "ەلسئز ارالدا كئم جىلدار بويى ٶمئر سٷرە الادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "كئم رەالئتي-شوۋغا شىغىۋى مٷمكئن?",
      "propuesta": "كئم رەاليتي-شوۋغا شىغۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "كئم ٵلئ دە جۇمساق ويىنشىقتى قۋشاقلاپ ۋيىقلايتۋغىن شىغار?",
      "propuesta": "كئم ٵلئ دە جۇمساق ويىنشىقتى قۇشاقتاپ ۇيىقتايتىن شىغار؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "كئم 40 جاسىنا كەلگەندە دە اتا-اناسى جٵنە جاساۋى مٷمكئن?",
      "propuesta": "كئم 40 جاسىندا دا اتا-اناسىمەن بئرگە تۇرۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "كئم ازاننان بەرئ الكوگول ئشئپ جٷرگەن بولۋى مٷمكئن?",
      "propuesta": "كئم تاڭەرتەڭ الكوگول ئشۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "كئم جاقسىراق سٷيئسەدئ?",
      "propuesta": "كئم جاقسىراق سٷيئسەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "كئم ەڭ جامان ماشىنا ايداۋى مٷمكئن?",
      "propuesta": "كئم كٶلئكتئ ەڭ ناشار جٷرگئزەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "كئم سئركتە جۇمىس تاۋىپ الىۋى مٷمكئن?",
      "propuesta": "كئم تسيركتە جۇمىس تابۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "كئم ٶزئن شىنىنداغىدان ٵدەۋئر سۋلىۋ دەپ ويلايدى?",
      "propuesta": "كئم ٶزئن شىن مٵنئندەگئدەن ٵلدەقايدا سۇلۋ دەپ ويلايدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "كئم پرئكول ايتىپ, ەشكئمدئ كٷلدئرە المايدى?",
      "propuesta": "كئم ٵزئل ايتىپ، ەشكئمدئ كٷلدئرە الماي قالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "كئم پارتي ۋاقىتىندا جوغالىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كەش كەزئندە جوغالىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "كئم «بٷگئن ئشپەيمەن» دەپ, اقىرىندا ماس بولىپ قالىۋى مٷمكئن?",
      "propuesta": "كئم «بٷگئن ئشپەيمئن» دەپ، اقىرىندا ماس بولىپ قالادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "كئم «مەن ئرقشىل ەمەسپەن, بئراق...» دەپ سٶزتئ باسلاۋى مٷمكئن?",
      "propuesta": "كئم «مەن نٵسئلشئل ەمەسپئن، بئراق...» دەۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "كئم دٷنٵلدەنى ئيەلەۋى مٷمكئن?",
      "propuesta": "كئم ٵلەمدئ جاۋلاپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "كئم جۋپىن ەڭ كٶپ ساغىنادى?",
      "propuesta": "كئم جۇبىن ەڭ كٶپ ساغىنادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "كئم 70 جاسىندا دا ەڭ تارتىملى بولۋى مٷمكئن?",
      "propuesta": "كئم 70 جاسىندا ەڭ تارتىمدى بولادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "كئم ٵلەۋمەتتئك جەلئلەرداغى لايكتارغا ەڭ كٶپ بەرئلئپ كەتەدئ?",
      "propuesta": "كئم ٵلەۋمەتتئك جەلئدەگئ لايكتارغا قاتتى بەرئلئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "بٷگئن كەشتە كئمنئڭ سەكس جاساۋى مٷمكئن?",
      "propuesta": "بٷگئن كەشتە كئمنئڭ سەكس جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "كئم ەڭ جاقسى سەكس جاساۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە ەڭ جاقسى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "كئم ەڭ جامان سەكس جاساۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە ەڭ ناشار بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "كئم بالالىغىندا ەڭ سىقىمسىز بولغان شىغار?",
      "propuesta": "بالا كەزئندە كئمنئڭ ەڭ ۇسقىنسىز بولغانى ىقتيمال؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "كئم 80-جىللاردا باختلىراق جاسار ەدئ?",
      "propuesta": "كئم 80-جىلدارى باقىتتىراق ٶمئر سٷرەر ەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "كئم لوتەرەٵلدەدان ۋتىپ, بئلەتئن جوغالتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم لوتەرەيادان ۇتىپ، بيلەتئن جوغالتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "كئم «خۋنگەر گامەس»تە جەڭئۋئ مٷمكئن?",
      "propuesta": "كئم «اشتىق ويىندارىندا» جەڭۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "كئم ولئمپئادا مەدالىن ۋتىۋى مٷمكئن?",
      "propuesta": "كئم وليمپيادا مەدالئن ۇتىپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "كئم پارالئمپئادا مەدالىن ۋتىۋى مٷمكئن?",
      "propuesta": "كئم پاراليمپيادا مەدالئن ۇتىپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "كئم سەكس ۋاقىتىندا «تەڭئز جۋلدىزى» بولىپ جاتا بەرئۋى مٷمكئن?",
      "propuesta": "كئم سەكس كەزئندە «تەڭئز جۇلدىزى» بولىپ قيمىلسىز جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "كئم تٶسەكتە ەڭ كٶپ داۋىس شىغارىۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە ەڭ كٶپ دىبىس شىغارادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "كئم ورال سەكستئ ەڭ جاقسى ئستەۋى مٷمكئن?",
      "propuesta": "كئم ورال سەكستئ ەڭ جاقسى جاسايدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "كئم سەرئال نەمەسە فئلم كٶرگەندە تىنباي سۇراق بەرە بەرەدئ?",
      "propuesta": "كئم سەريال نەمەسە فيلم كٶرگەندە سۇراق قويا بەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "كئم ەڭ اقماق سۇراقدى بەرئۋى مٷمكئن?",
      "propuesta": "كئم اقىماق سۇراق قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "كئم ٶمئرئندە ەڭ كٶپ ۆاگئنا جالاغان بولۋى مٷمكئن?",
      "propuesta": "كئم ٶمئرئندە ەڭ كٶپ ۆاگينا جالاغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "كئم ٶمئرئندە ەڭ كٶپ پەنئس سورغان بولۋى مٷمكئن?",
      "propuesta": "كئم ٶمئرئندە ەڭ كٶپ پەنئس سورغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "كئم ويىن باسلانغاننان بەرئ ئشئپ جاتقانداي كٶرسەتكەن بولۋى مٷمكئن?",
      "propuesta": "كئم ويىن باستالغالى ئشئپ جاتقانداي كٶرئنئپ جٷرگەن بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "بۇل خٵپتەدە كئم ەڭ كٶپ سەكس ئستەگەن بولۋى مٷمكئن?",
      "propuesta": "وسى اپتادا كئم ەڭ كٶپ سەكس جاساغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "كئم تاماق پئسئرئپ, ٷيدئ ٶرتەپ جئبەرئۋى مٷمكئن?",
      "propuesta": "كئم تاماق پئسئرئپ جاتىپ ٷيدئ ٶرتەپ جئبەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "كئم تانىسىۋدا ەڭ تەز ۋٵلدەتقا قالادى? ەگەر بٷگئن جولى بولسا, رەۆانج الىۋغا خائستەى",
      "propuesta": "كئم فليرت كەزئندە ەڭ كٶپ ماسقارا بولادى؟ بٷگئن جولى بولسا، رەۆانش الۋغا قۇقىلى"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "كئمنئڭ اغزاسى ەڭ ٷلكەن بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ پەنيسئ ەڭ ٷلكەن بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "كئم پارتيگە شىغىۋغا ەرئنئپ, شىققاننان كەيئن ٷيئنە قايتقىسى كەلمەي قالىۋى مٷمكئن?",
      "propuesta": "كئم كەشكە بارۋغا ەرئنئپ، بارغان سوڭ ٷيئنە قايتقىسى كەلمەي قالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "كئمگە ساتقىنلىق ەتئلئۋئ مٷمكئن?",
      "propuesta": "كئمنئڭ كٶزئنە شٶپ سالۋى ىقتيمال؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "كئم دوسىنىڭ جۋپىن تارتىپ الىۋى مٷمكئن?",
      "propuesta": "كئم دوسىنىڭ جۇبىن تارتىپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "كئم +30°س-تا دا «ەختئٵلدەت ٷشئن» دەپ كۋرتكا الىپ شىغىۋى مٷمكئن?",
      "propuesta": "كئم +30°C-تا دا «ساقتىق ٷشئن» كٷرتەشە الىپ شىغادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "كئم جانىندا پرەزەرۆاتئۆ الىپ جٷرئۋئ مٷمكئن?",
      "propuesta": "كئم ٶزئمەن پرەزەرۆاتيۆ الىپ جٷرەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "كئم كەزدەيسوق ادام ٶلتئرئپ قويىۋى مٷمكئن?",
      "propuesta": "كئم بايقاۋسىزدا ادام ٶلتئرئپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "كئم ەخئن ٵر سٶزتئڭ اراسىنا تىغىۋى مٷمكئن?",
      "propuesta": "كئم ەكسئن ايتىپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "زومبئ اپوكالئپسئسئندە بئرئنشئ بولىپ كئم ٶلئۋئ مٷمكئن?",
      "propuesta": "زومبي اپوكاليپسيسئندە بئرئنشئ بولىپ كئم ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "قورقىنىشلى فئلمدە بئرئنشئ بولىپ كئم ٶلئۋئ مٷمكئن?",
      "propuesta": "قورقىنىشتى فيلمدە كئم بئرئنشئ ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "كئم اقماقلىقتان ٶلئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم اقىماقتىق جاساپ جٷرئپ ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "كئم پٵك كٷيدە ٶلئۋئ مٷمكئن?",
      "propuesta": "كئم پٵك كٷيئندە ٶلۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "كئمگە جٵنە بئر ئشئمدئك ەڭ كٶپ كەرەك?",
      "propuesta": "كئمگە تاغى بئر بوكال كەرەك بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "كئمگە تەز ارادا جاڭا باۋىر كەرەك بولۋى مٷمكئن?",
      "propuesta": "كئمگە تەز ارادا جاڭا باۋىر كەرەك بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "كئم خابارلارغا جاۋاپ بەرمەي قويىۋى مٷمكئن?",
      "propuesta": "كئم خابارلامالارغا جاۋاپ بەرمەي قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "كئم سٶيلەسئۋدە باسقالارغا سٶز بەرمەيدئ?",
      "propuesta": "كئم ٵڭگئمە كەزئندە باسقالارغا سٶز بەرمەيدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "كئم تٶسەكتە ٶتە تەز تاۋسىۋى مٷمكئن?",
      "propuesta": "كئم تٶسەكتە تىم تەز بئتئرەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "كئم ئشكئ كئيئمسئز جٷرئۋئ مٷمكئن?",
      "propuesta": "كئم ئشكيئمسئز جٷرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "كئم پارتيدەن كەيئن خەش نٵرسەنئ ەسلەي الماي قالىۋى مٷمكئن?",
      "propuesta": "كئم كەشتەن كەيئن ەشتەڭەنئ ەسئنە تٷسئرە الماۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "كئم ەشقاشان ٷيلەنبەۋئ/تۋرغا شىقپاۋى مٷمكئن?",
      "propuesta": "كئم ەشقاشان وتباسىن قۇرماۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "كئم تەلەفونىن جوغالتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم تەلەفونىن جوغالتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "كئم ساپاردا پاسپورتىن جوغالتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم دەمالىستا تٶلقۇجاتىن جوغالتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "كئم پٵكلىغىن ەڭ كەش جوغالتىۋى مٷمكئن?",
      "propuesta": "كئم پٵكتئگئن ەڭ كەش جوغالتۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "كئم ساتقىنلىق ەتئۋى مٷمكئن?",
      "propuesta": "كئم كٶزگە شٶپ سالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "كئم بالاسىنا سەرئال, فئلم نەمەسە ۆيدەوويىن قاخارمانىنىڭ اتىن قويىۋى مٷمكئن?",
      "propuesta": "كئم بالاسىنا سەريال، فيلم نەمەسە بەينەويىن كەيئپكەرئنئڭ اتىن قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "كئم پارتيگە شىغىۋدى ٶزئ ۋسىنىپ, كەيئن ٶزئ ەرئنئپ قالىۋى مٷمكئن?",
      "propuesta": "كئم كەشكە بارۋدى ٶزئ ۇسىنىپ، كەيئن ٶزئ ەرئنئپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "كئم سەكس ۋاقىتىندا ەڭ كٶپ كالورئٵلدە جاغىۋى مٷمكئن?",
      "propuesta": "كئم سەكس كەزئندە ەڭ كٶپ كالورييا جاغۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "كئم پرەزەرۆاتئۆتئ قايتا قولدانۋى مٷمكئن?",
      "propuesta": "كئم بئر پرەزەرۆاتيۆتئ قايتا قولدانۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "كئم بۇل جەردە وتىرغان بئرەۋدئڭ اناسى نەمەسە ٵكەسئ جٵنە جاتىۋى مٷمكئن?",
      "propuesta": "كئم وسىندا وتىرغان بئرەۋدئڭ اناسىمەن نە ٵكەسئمەن جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "كئم ٵر قانداي رەجاغا «بارامان» دەۋئ مٷمكئن?",
      "propuesta": "كئم كەز كەلگەن جوسپارغا «بارامىن» دەۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "كئم اتىن ٶزگەرتئپ, باسقا مەملەكەتكە كٶشئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم اتىن ٶزگەرتئپ، باسقا ەلگە كٶشئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "كئم بئرئنشئ بولىپ ٷيلەنئۋى/تۋرغا شىغىۋى مٷمكئن?",
      "propuesta": "كئم بئرئنشئ بولىپ وتباسىن قۇرۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "كئم موناخئنٵلدە بولىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم موناخينيا بولىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "كئم سترئپتئزشئ بولىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم ستريپتيزشئ بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "كئم اداملار الدىندا شەشئنئۋئ مٷمكئن?",
      "propuesta": "كئم كٶپشئلئك الدىندا شەشئنئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "كئم ساباقتا ۋيىقلاپ قالىۋى مٷمكئن?",
      "propuesta": "كئم ساباقتا ۇيىقتاپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "كئم پارتيدە تانىمايتۋغىن ادام جٵنە دٵرخال دوسلاسىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كەشتە بەيتانىس اداممەن دوستاسىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "كئم بەلگئلئ بولىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم تانىمال بولىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "كئم كازئنودا بايىپ كەتۋئ مٷمكئن?",
      "propuesta": "كئم كازينودا بايىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "كئم جىنىستىق اغزاسىنا پئرسئنگ جاساتىۋى مٷمكئن?",
      "propuesta": "كئم جىنىس مٷشەسئنە پيرسينگ جاساتۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "كئمنئڭ پرەزەرۆاتئۆلەرئ ئسلەتئلمەستەن مەرزئمئ ٶتئپ كەتۋئ مٷمكئن?",
      "propuesta": "كئمنئڭ پرەزەرۆاتيۆتەرئنئڭ مەرزئمئ قولدانىلماي جاتىپ ٶتئپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "كئم كەزدەيسوق سىردى ايتىپ قويىۋى مٷمكئن?",
      "propuesta": "كئم ابايسىزدا قۇپييانى ايتىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "كئم ٵر نٵرسەگە ئسەنئپ كەتۋئ مٷمكئن? سول ويىنشى 3 جۇتىم ئشەدئ. شىننان ئسەنسە, ئشە بەرسئن. الدانباسا, 1 جۇتىم جەتەدئ",
      "propuesta": "كئم كەز كەلگەن نٵرسەگە سەنە بەرەدئ؟ سول ويىنشى 3 جۇتىم ئشەدئ. بۇغان دا سەنسە، ٷشەۋئن دە ئشسئن. سەنبەسە، 1 جۇتىم جەتەدئ"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "كئم اداملار الدىندا ماستۋرباتسئٵلدە ئستەۋى مٷمكئن?",
      "propuesta": "كئم كٶپشئلئك الدىندا ماستۋرباتسييا جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "كئم ەڭ كٶپ ماستۋرباتسئٵلدە ئستەۋى مٷمكئن?",
      "propuesta": "كئم ەڭ جيئ ماستۋرباتسييا جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "كئم ۋرىسقا ارالاسىۋى مٷمكئن?",
      "propuesta": "كئم تٶبەلەسكە ارالاسۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "كئم باسقالاردىڭ تۋۋىلغان كٷنئن ۇمىتىۋى مٷمكئن?",
      "propuesta": "كئم باسقالاردىڭ تۋغان كٷنئن ۇمىتىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "كئم جۋپىنىڭ تۋۋىلغان كٷنئن ۇمىتىۋى مٷمكئن?",
      "propuesta": "كئم جۇبىنىڭ تۋغان كٷنئن ۇمىتىپ كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "كئمنئڭ شاشى ەڭ ەرتە تٷسئپ باسلاۋى مٷمكئن?",
      "propuesta": "كئمنئڭ باسى تاز بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "كئم ورىنسىز ۋاقىتتا كٷلئپ جئبەرئۋى مٷمكئن?",
      "propuesta": "كئم ورىنسىز سٵتتە كٷلئپ جئبەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "كئم بئر خٵپتە الدىن تانىسقان ادامىنىڭ اتىن تاتۋ ئستەدىرىۋى مٷمكئن?",
      "propuesta": "كئم بئر اپتا بۇرىن تانىسقان ادامىنىڭ اتىن تاتۋ ەتئپ سالدىرۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "كئم گاز شىغارىپ, كەيئن «مەن ەمەس» دەۋئ مٷمكئن?",
      "propuesta": "كئم ئشئنەن جەل شىغارىپ، كەيئن «مەن ەمەس» دەۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "بٷگئن بئرئنشئ بولىپ كئم كەتۋئ مٷمكئن?",
      "propuesta": "بٷگئن بئرئنشئ بولىپ كئم كەتۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "كئم اسراپ الىنغان بولۋى مٷمكئن?",
      "propuesta": "كئم اسىراپ الىنغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "كئم بوردەلدئڭ ۆئپ كلئەنتئ بولۋى مٷمكئن?",
      "propuesta": "كئم جەزٶكشەلەر ٷيئنئڭ VIP-كليەنتئ بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "كئم جۋپىن ەڭ كٶپ كونترول ەتەدئ?",
      "propuesta": "كئم جۇبىن بارىنشا باقىلاۋدا ۇستاۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "كئمنئڭ قامالىۋى مٷمكئن?",
      "propuesta": "كئمدئ پوليتسييا ۇستاپ الۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "كئم بئرئنشئ بولىپ بالالى بولۋى مٷمكئن?",
      "propuesta": "كئم بئرئنشئ بولىپ بالالى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "كئم ساتقىن بولۋى مٷمكئن?",
      "propuesta": "كئم كٶزئنە شٶپ سالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "كئم جۋپىنىڭ ەسابىنان جاساۋى مٷمكئن?",
      "propuesta": "كئم جۇبىنىڭ ەسەبئنەن ٶمئر سٷرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "كئم كەدەي بولىپ قالىۋى مٷمكئن?",
      "propuesta": "كئم كەدەي بولىپ قالىۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "كئم سٷيئسئۋدەن سوڭغى سەكۋندتا قاشىۋ بويىنشا پروفەسسئونال بولۋى مٷمكئن?",
      "propuesta": "كئم سٷيئسەر سوڭغى سٵتتە بۇرىلىپ كەتۋدئڭ مامانى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "كئم سۋگار بابي بولۋى مٷمكئن?",
      "propuesta": "كئم sugar baby بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "كئم سەكس ۋاقىتىندا باغىنىۋشى بولۋى مٷمكئن?",
      "propuesta": "كئم سەكس كەزئندە باغىنىشتى بولار ەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "كئم جاسىرىن وبسەسئۆ مانٵلدەك بولۋى مٷمكئن?",
      "propuesta": "كئم جاسىرىن تٷردە بئر نٵرسەگە قاتتى ٵۋەس بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "كئم «سقۋئد گامە»نەن تئرئ شىغىۋى مٷمكئن?",
      "propuesta": "كئم «كالمار ويىنىنان» تئرئ شىغۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "كئم باسقالار سۋرەتتە جامان شىققانىنا قاراماي, ونى ٵلەۋمەتتئك تارماققا سالا بەرئۋى مٷمكئن?",
      "propuesta": "كئم باسقالاردىڭ فوتودا قالاي شىققانىنا قاراماي، ونى ٵلەۋمەتتئك جەلئگە سالا بەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "بٷگئن بۇل جەردە بولغانى ٷشئن كئمدئ اتا-اناسى ەڭ كٶپ ۋرىسىۋى مٷمكئن?",
      "propuesta": "وسى كەشتە وسىندا بولغانى ٷشئن كئمدئ اتا-اناسى جازالاۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "كئم خابارغا ەكئ خٵپتەدەن كەيئن جاۋاپ بەرۋئ مٷمكئن?",
      "propuesta": "كئم خابارلاماغا ەكئ اپتادان كەيئن جاۋاپ بەرۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "كئم سەن ۋنئتازدى قۋشاقلاپ تۋرغانىڭدا ساغان جٵردەم بەرەدئ? سول پەرئشتە قٵلەسە, ٶز جۇتىمىن باسقاغا بەرە الادى",
      "propuesta": "كئم ۋنيتازدى قۇشاقتاپ قۇسىپ جاتقانىڭدا كٶمەكتەسەر ەدئ؟ سول پەرئشتە قالاسا، ٶز جۇتىمىن باسقاغا بەرە الادى"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "كئمنئڭ دئلدوسى ەڭ ٷلكەن بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ ديلدوسى ەڭ ٷلكەن بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "كئمگە قانداي دا بئر كلۋبقا كئرئۋگە تىيىم سالىنغان بولۋى مٷمكئن?",
      "propuesta": "كئمگە كلۋبقا كئرۋگە تىيىم سالىنغان بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "كئم بئر كٷندە ەڭ كٶپ سەكس جاساۋى مٷمكئن?",
      "propuesta": "كئم بئر كٷندە ەڭ كٶپ سەكس جاساۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "كئمدە ەڭ كٶپ قاۋ تٷگئ بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ قاساغا تٷگئ ەڭ كٶپ بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "كئمنئڭ ارتى ەڭ سۋلىۋ بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ بٶكسەسئ ەڭ ٵدەمئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "كئمنئڭ اتا-اناسى بئر-بئرئنە تۋۋىسقان بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ اتا-اناسى تۋغان باۋىر بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "كئمنئڭ مۋزىكا تالغامى ەڭ جامان?",
      "propuesta": "كئمنئڭ مۋزىكا تالغامى ەڭ جامان؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "كئمدە جىنىستىق دئسفۋنكتسئٵلدە ماشقالاسى بولۋى مٷمكئن?",
      "propuesta": "كئمدە سەكسۋالدىق ديسفۋنكتسييا بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "كئم سىقىمسىز ادام جٵنە جاتىۋى مٷمكئن?",
      "propuesta": "كئم ۇسقىنسىز اداممەن جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "كئم باخاسىن كٶتەرئۋ ٷشئن مۋغالئم جٵنە جاتىۋى مٷمكئن?",
      "propuesta": "كئم باغاسىن كٶتەرۋ ٷشئن مۇغالئممەن جاتۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "كئمدە رەجەلەستئرئلمەگەن جٷكلئلئك بولۋى مٷمكئن?",
      "propuesta": "كئم جوسپارسىز جٷكتئ بولۋى نەمەسە بئرەۋدئ جٷكتئ قىلىپ قويۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "كئمنئڭ ٶز رەالئتي-شوۋۋى بولۋى مٷمكئن?",
      "propuesta": "كئمنئڭ ٶز رەاليتي-شوۋى بولۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "كئم جۋپى جٵنە بئرئنشئ بولىپ ايرىلىسىۋى مٷمكئن?",
      "propuesta": "كئم جۇبىمەن بئرئنشئ بولىپ ايىرىلىسۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "بٷگئن كەشتە كئم قۋسىپ جۋۋماقلاۋى مٷمكئن?",
      "propuesta": "بٷگئن كەشتە كئم قۇسىپ قالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "كئم Viagra ئشۋئ مٷمكئن?",
      "propuesta": "كئم ۆياگرا ئشۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "كئم فەرمادا ئسلەۋئ مٷمكئن?",
      "propuesta": "كئم فەرمادا جۇمىس ئستەۋئ مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "كئم كلۋبقا بارىپ, ۋلىۋما بيلەمەۋئ مٷمكئن?",
      "propuesta": "كئم كلۋبقا بارىپ، مٷلدەم بيلەمەيدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "كئم ەڭ كٶپ پورنو كٶرئۋئ مٷمكئن?",
      "propuesta": "كئم ەڭ كٶپ پورنو كٶرەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "كئم ەخئنە قايتىۋى مٷمكئن?",
      "propuesta": "كئم ەكسئنە قايتا ورالۋى مٷمكئن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ئيت جٵنە جاتىۋدى تاڭلايساڭ با, ٵلدە اتاڭ جٵنە بە?",
      "propuesta": "يتپەن جاتۋ ما، ٵلدە ٵكەڭمەن بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 قيس بويى تەك سۋۋىق سۋۋدا شومىلىۋ ما, ٵلدە كەيئنگئ سٷيگەن 3 ادامىڭنىڭ سەنئ قايتارىۋى ما?",
      "propuesta": "3 قىس بويى تەك سۋىق سۋغا شومىلۋ ما، ٵلدە كەلەسئ غاشىق بولغان 3 ادامىڭنىڭ سەنئ قابىلداماۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "جٵمئيەتلئك باسسەيننئڭ سۋۋىن ئشۋ مە, ٵلدە شىغىندى قۋتىسىنان الىنغان كرۋاسسان جەۋ مە?",
      "propuesta": "قوغامدىق باسسەيننئڭ سۋىن ئشۋ مە، ٵلدە قوقىس جٵشئگئنەن الىنغان كرۋاسسان جەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "تٷكتئ كئندئكتەن شوت ئشۋ مە, ٵلدە تئسئ جوق ادام جٵنە تئل قوسىپ سٷيئسئۋ مە?",
      "propuesta": "تٷكتئ كئندئكتەن شوت ئشۋ مە، ٵلدە تئسئ جوق اداممەن تئل قوسىپ سٷيئسۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ٵر تٷسكئ́رگەنئڭدە جىنىسىڭ ٶزگەرئپ قالىۋى ما, ٵلدە نٵرئستە جٵنە كەكسە ادامدى اجىراتا الماۋ ما?",
      "propuesta": "ٵر تٷشكئرگەن سايىن جىنىسىڭ اۋىسۋ ما، ٵلدە نٵرەستەنئ كاپكەيكتەن اجىراتا الماۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ٵر ٷنەمئ سىرغاناپ جٷرئۋ مە, ٵلدە ەڭبەكلەپ جٷرئۋ مە?",
      "propuesta": "ٷنەمئ سىرغاناپ جٷرۋ مە، ٵلدە ەڭبەكتەپ جٷرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "بئر جىل بوتقا جەۋ مە, ٵلدە 3 اي بويى ٵر كٷنئ اٵلدەق شىنىشاغىڭدى مەبەلگە ۋرىپ الىۋ ما?",
      "propuesta": "بئر جىل بوتقا جەۋ مە، ٵلدە 3 اي بويى كٷندە اياغىڭنىڭ شىناشاغىن جيھازغا سوغىپ الۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ٶمئر بويى تەك سالات جەۋ مە, ٵلدە بئر رەت ادام ەتئن جەۋ مە?",
      "propuesta": "ٶمئر بويى تەك سالات جەۋ مە، ٵلدە بئر رەت ادام ەتئن جەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ٷي خايۋانىڭدى جەۋ مە, ٵلدە ول سەنئ جەۋ مە?",
      "propuesta": "ٷي جانۋارىڭدى جەۋ مە، ٵلدە ونىڭ سەنئ جەۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "تىنباي خئرگويئ ئستەپ, بئراق ٵر ٷنەمئ قاتە ايتاتىن ادام جٵنە جاساۋ ما, ٵلدە تاماق پئسئرئۋدئ جاقسى كٶرئپ, ٶتە جامان پئسئرەتئن ادام جٵنە بە?",
      "propuesta": "تىنباي ٵن ايتىپ، نوتادان مٷلت كەتەتئن اداممەن تۇرۋ ما، ٵلدە تاماق پئسئرگەندئ ۇناتاتىن، بئراق ٶتە ناشار پئسئرەتئن اداممەن تۇرۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "بئرەۋ «قاي جاققا بارا اتىرساڭ?» دەسە دٵرخال بوسانۋ ما, ٵلدە قالاغان توي خئتئ شالىنغاندا ٷستئڭە قۋسىۋ ما?",
      "propuesta": "بئرەۋ «قايدا باراسىڭ؟» دەگەن سايىن ورگازم الۋ ما، ٵلدە Shakira ٵنئ قوسىلغان سايىن ٷستئڭە قۇسۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "جۇبىڭ ساتقىنلىق ەتپەگەن بولسا دا ەتئپ اتىر دەپ ويلاۋ ما, ٵلدە ول ساتقىنلىق ەتئپ, سەن ەشقاشان بئلمەي قالىۋىڭ با?",
      "propuesta": "جۇبىڭ كٶزئڭە شٶپ سالماسا دا، سولاي دەپ ويلاۋ ما، ٵلدە شىنىمەن شٶپ سالىپ، سەن ونى ەشقاشان بئلمەۋئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ەخئڭنئڭ ەسكئ سۋرەتئنە كەزدەيسوق لايك باسىۋ ما, ٵلدە جۇمىستاغى Telegram توپىنا جالاڭاش سۋرەتئڭدئ قاتە جئبەرئۋ مە?",
      "propuesta": "ەكسئڭنئڭ ەسكئ فوتوسىنا بايقاماي لايك باسۋ ما، ٵلدە جۇمىستاغى Telegram توبىنا بايقاماي نيۋد جئبەرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ەشكئگە انال سەكس ئستەپ, ەشكئم بئلمەي قالىۋى ما, ٵلدە ئستەماساڭ دا بٵرئ ئستەگەن دەپ ويلاۋى ما? ارامىزدا قالسىن, سەكس — سەكس...",
      "propuesta": "ەشكئمەن انال سەكس جاساپ، ەشكئم بئلمەۋئ مە، ٵلدە جاساماساڭ دا بٵرئنئڭ جاسادى دەپ ويلاۋى ما؟ ارامىزدا قالسىن، سەكس دەگەن سەكس..."
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ٷيسئز ادامنىڭ تٷگئن تئسئڭ جٵنە الىۋ ما, ٵلدە كوكائن الغان گورئللا سەنئ بار كٷشئ جٵنە ماستۋرباتسئٵلدە ئستەۋى ما?",
      "propuesta": "ٷيسئز ادامنىڭ تٷگئن تئسئڭمەن الۋ ما، ٵلدە كوكاينگە تٵۋەلدئ گوريللانىڭ سەنئ بار كٷشئمەن ماستۋرباتسييالاۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "قالاي تٷسكەنئڭدئ بئلمەي ماشىنا باگاجىندا ويغانىۋ ما, ٵلدە ٶز ماشىناڭنىڭ باگاجىن اشىپ, ئشئندە بئرەۋ ۋيىقلاپ اتىرغانىن كٶرئۋ مە?",
      "propuesta": "قالاي تٷسكەنئڭدئ بئلمەي كٶلئكتئڭ جٷكسالغىشىندا ويانۋ ما، ٵلدە ٶز كٶلئگئڭنئڭ جٷكسالغىشىن اشقاندا ئشئندە بئرەۋدئڭ ۇيىقتاپ جاتقانىن كٶرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "جاڭبىر تيگەنئ جٵنە ەرئپ كەتئۋ مە, ٵلدە ئيتلەرگە ٶتە تٵتتئ كٶرئنئۋ مە?",
      "propuesta": "جاڭبىر تيگەندە ەرئپ كەتۋ مە، ٵلدە يتتەرگە ٶتە دٵمدئ كٶرئنۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "دومئنانت بولۋ ما, ٵلدە باغىنىۋشى بولۋ ما?",
      "propuesta": "دومينانت بولۋ ما، ٵلدە باغىنىشتى بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "اتا-اناڭ ٵر دەمالىس كٷنئ 10 ادامنان ارتىق ورگئٵلدە جاسايتۋغىنىن بئلئۋ مە, ٵلدە سادومازوخئزم جٵنە شۋغىللاناتۋغىنىن بئلئۋ مە?",
      "propuesta": "اتا-اناڭنىڭ ٵر دەمالىستا 10 ادامنان اساتىن ورگييا جاسايتىنىن بئلۋ مە، ٵلدە BDSM-مەن اينالىساتىنىن بئلۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "جاقسى ايلىقلى تانىس ارقالى كئرگەن جۇمىستا بٵرئ سەنئ جەك كٶرئۋ مە, ٵلدە بالالاردى قۋتقارىپ از پۋلغا تئنباي ئسلەسەڭ دە ەشكئم قٵدئرلەمەۋئ مە?",
      "propuesta": "تانىسپەن كئرگەن جوغارى جالاقىلى جۇمىستا بٵرئ سەنئ جەك كٶرۋئ مە، ٵلدە بالالاردى قۇتقارىپ، ماردىمسىز اقشاغا جۇمىس ئستەسەڭ دە، ەشكئم ەڭبەگئڭدئ باغالاماۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "زومبئ اپوكالئپسئسئ: ولاردى تەك قۋلاغىن جالاپ ٶلتئرئۋ مٷمكئن بولۋى ما, ٵلدە سەنئ جەمەۋئ ٷشئن ولاردى ماستۋرباتسئٵلدە ئستەۋىڭ با?",
      "propuesta": "زومبي اپوكاليپسيسئ: ولاردى تەك قۇلاغىن جالاپ ٶلتئرۋگە بولا ما، ٵلدە سەن ولاردى ماستۋرباتسييالاساڭ، ساغان تيئسپەي مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "بئر جىل قابزئٵلدەت پا, ٵلدە بئر جىل دئارەٵلدە ما?",
      "propuesta": "بئر جىل ئش قاتۋ ما، ٵلدە بئر جىل ئش ٶتۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "دٷنٵلدە كۋبوگئ فئنالىندا شەشئۋشئ پەنالتئ́دئ ٶتكەرئپ جئبەرئۋ مە, ٵلدە كئشكەنە بالالارغا ٵر كٷنئ «قوربوبو — اتا-اناڭ» دەپ ايتاتىن جۇمىستا ئسلەۋ مە?",
      "propuesta": "ٵلەم چەمپيوناتىنىڭ فينالىندا سوڭغى پەنالتيدئ ٶتكئزە الماۋ ما، ٵلدە كئشكەنتاي بالالارغا اياز اتا دەگەن اتا-اناسى ەكەنئن ايتىپ جۇمىس ئستەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "قالاغان ۋاقىتتا قالاغان ادام جٵنە سەكس جاساۋ ما, ٵلدە قالاغان نٵرسەڭدئ قالاغان ۋاقىتتا ساتىپ الىۋ ما?",
      "propuesta": "قالاغان كەزدە قالاغان اداممەن سەكس جاساۋ ما، ٵلدە قالاغان كەزدە قالاغان زاتىڭدى ساتىپ الۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "50 000 دوللار ۋتىۋ ما, ٵلدە ەڭ جاقىن دوسىڭنىڭ 1 مئللئون دوللار ۋتىۋى ما?",
      "propuesta": "180 ملن تٶگرٶگ ۇتىپ الۋ ما، ٵلدە ەڭ جاقىن دوسىڭنىڭ 3,6 ملرد تٶگرٶگ ۇتىپ الۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "لوتەرەٵلدەدان ۋتىۋ ما, ٵلدە ەڭ ٷلكەن دۋشپانىڭنىڭ بار اقشاسىنان ايرىلىۋى ما?",
      "propuesta": "لوتەرەيادان ۇتۋ ما، ٵلدە ەڭ ٷلكەن دۇشپانىڭنىڭ بار اقشاسىنان ايىرىلۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ٵر بوسانغانىڭدا «ۋاكا ۋاكا» دەپ باقىرىۋ ما, ٵلدە Shakira قوسىغى شالىنغان ٵر ساپارى بوسانىپ كەتئۋ مە?",
      "propuesta": "ٵر بئتئرگەن سايىن «Waka Waka» دەپ ايقايلاۋ ما، ٵلدە Shakira ٵنئ قوسىلغان سايىن بئتئرئپ قويۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "مئككئ ماۋس داۋىسىندا سٶيلەۋ مە, ٵلدە ويلارىڭدى 50 جاستاغى كٶپ شەگەتۋغىن جٷك ماشىناسى ايداۋشىسىنىڭ داۋىسىندا ەسئتئۋ مە?",
      "propuesta": "ميككي ماۋستىڭ داۋىسىمەن سٶيلەۋ مە، ٵلدە ويلارىڭدى كٶپ تەمەكئ شەگەتئن 50 جاستاغى جٷك كٶلئگئ جٷرگئزۋشئسئنئڭ داۋىسىمەن ەستۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "مەكتەپتەگئ بارلىق ئمتئخاندى قايتادان تاپسىرىۋ ما, ٵلدە پاندەمئٵلدەداغى كارانتئندئ باسىنان باسلاۋ ما?",
      "propuesta": "مەكتەپتەگئ بارلىق ەمتيخاندى قايتا تاپسىرۋ ما، ٵلدە پاندەمييا كارانتينئن باسىنان باستاۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "تەك اۋىز بەنەن بە, ٵلدە تەك قول جٵنە بە?",
      "propuesta": "سەكستئ تەك اۋىزبەن جاساۋ ما، ٵلدە تەك قولمەن جاساۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ٵر خٵپتە ستوماتولوگقا بارىۋ ما, ٵلدە ٵر اي پروكتولوگقا بارىۋ ما?",
      "propuesta": "اپتا سايىن ستوماتولوگقا بارۋ ما، ٵلدە اي سايىن پروكتولوگقا بارۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "اتىڭ ادولف خئتلەر بولۋى ما, ٵلدە ونىڭ بەتئ جٵنە مۋرتى سەندە بولۋى ما?",
      "propuesta": "اتىڭ ادولف گيتلەر بولۋ ما، ٵلدە ونىڭ بەت-ٵلپەتئ مەن مۇرتىنا يە بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40 جاسقا كەلگەندە دوسلارىڭ اراسىندا ەڭ از اقشا تابىۋ ما, ٵلدە ەڭ كٶپ تابىپ, ولاردى جىلىنا تەك بئر رەت كٶرئۋ مە?",
      "propuesta": "40 جاسقا كەلگەندە دوستارىڭنىڭ اراسىندا ەڭ از اقشا تابۋ ما، ٵلدە ەڭ كٶپ تاۋىپ، ولاردى جىلىنا بئر رەت قانا كٶرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "ٵر ٷنەمئ بئر ساات ەرتە كەلئۋ مە, ٵلدە ٵر ٷنەمئ بئر ساات كەشئگئۋ مە?",
      "propuesta": "ٷنەمئ بئر ساغات ەرتە كەلۋ مە، ٵلدە بئر ساغات كەشئگۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ٵر ورگازمدا جىلاۋ ما, ٵلدە ٵر جىلاغانىڭدا ورگازم بولۋ ما?",
      "propuesta": "ٵر ورگازم سايىن جىلاۋ ما، ٵلدە ٵر جىلاغان سايىن ورگازم الۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "چئخۋاخۋا ٶلشەمئندەگئ 50 بۋقا جٵنە ۋرىسىۋ ما, ٵلدە بۋقا ٶلشەمئندەگئ بئر چئخۋاخۋا جٵنە بە?",
      "propuesta": "چيخۋاخۋا كٶلەمئندەگئ 50 بۇقامەن كٷرەسۋ مە، ٵلدە بۇقا كٶلەمئندەگئ بئر چيخۋاخۋامەن كٷرەسۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "دٷنٵلدەداغى سوڭغى پاندالاردى ٶلتئرئپ, ەشكئم بئلمەي قالىۋى ما, ٵلدە باسلىغىڭ ٵر كٷنئ جۇمىسلاسلارىڭ الدىندا سەنئ كەمسئتئۋئ مە?",
      "propuesta": "ٵلەمدەگئ سوڭغى پاندالاردى ٶلتئرئپ، ەشكئم بئلمەۋئ مە، ٵلدە باستىغىڭنىڭ سەنئ كٷن سايىن ٵرئپتەستەرئڭنئڭ الدىندا قورلاۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "اۋىزدان سئيەۋ مە, ٵلدە انۋستان تاماقلانىۋ ما?",
      "propuesta": "اۋىزدان زٵر شىغارۋ ما، ٵلدە انۋستان تاماق جەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "جٷزئم دٵنەسئندەي نٵرسەنئ سئيئپ شىغارىۋ ما, ٵلدە اناناستاي نٵرسەنئ ۋلى خٵجەت جٵنە شىغارىۋ ما?",
      "propuesta": "جٷزئمدئ زٵرمەن شىغارۋ ما، ٵلدە اناناستى نٵجئسپەن شىغارۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "كٷلگەنئڭدە ٷستئڭە سئيئپ جئبەرئۋ مە, ٵلدە قورقىپ كەتكەندە ٷستئڭە ۋلى خٵجەت ئستەپ قويىۋ ما?",
      "propuesta": "كٷلگەن سايىن ٷستئڭە سييئپ قويۋ ما، ٵلدە قورىققان سايىن ٷستئڭە تىشىپ قويۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "بويىڭ 1,30 م بولۋ ما, ٵلدە 2,40 م بولۋ ما?",
      "propuesta": "بويىڭ 1,30 م بولۋ ما، ٵلدە 2,40 م بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "بوكئرا كٷيدە ٶلئۋ مە, ٵلدە ٶلئمنەن بئر كٷن الدىن بئرئنشئ سەكس ئستەپ, بٷكئل ٶمئرئڭدئ بوسقا ٶتكەرئپ قويغانىڭدى تٷسئنئۋ مە?",
      "propuesta": "پٵك كٷيدە ٶلۋ مە، ٵلدە ٶلەردەن بئر كٷن بۇرىن الغاش سەكس جاساپ، ٶمئرئڭنئڭ بوسقا ٶتكەنئن تٷسئنۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "ازاپ جٵنە ٶلئپ, بٵرئ سەنئ تىنىش ٶلدئ دەپ ويلاۋى ما, ٵلدە تىنىش ٶلئپ, بٵرئ ٶتە ازاپ شەكتئ دەپ ويلاۋى ما?",
      "propuesta": "ازاپپەن ٶلئپ، بٵرئ تىنىش ٶلدئ دەپ ويلاۋى ما، ٵلدە تىنىش ٶلئپ، بٵرئ قاتتى ازاپ شەكتئ دەپ ويلاۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "باي تۋۋىلىپ, 50 جاستا بٵرئڭدئ جوغالتىۋ ما, ٵلدە كەدەي تۋۋىلىپ, 50 جاستا لوتەرەٵلدە ۋتىۋ ما?",
      "propuesta": "باي بولىپ تۋىپ، 50 جاستا بٵرئنەن ايىرىلۋ ما، ٵلدە كەدەي بولىپ تۋىپ، 50 جاستا لوتەرەيا ۇتۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "جاساۋ ٷشئن باتارەٵلدە كەرەك: 4 سااتلىق زارٵلدەد پا, ٵلدە شەكسئز زارٵلدەد, بئراق ٶمئر 50 جىل ما?",
      "propuesta": "ٶمئر سٷرۋ ٷشئن باتارەيا قاجەت: 4 ساغاتتىق قۋات قورى ما، ٵلدە قۋاتى شەكسئز، بئراق قىزمەت مەرزئمئ 50 جىل بولاتىن باتارەيا ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ەشقاشان شومىلماۋ ما, ٵلدە ەشقاشان ماستۋرباتسئٵلدە ئستەماۋ ما?",
      "propuesta": "ەندئ ەشقاشان شومىلماۋ ما، ٵلدە ەشقاشان ماستۋرباتسييا جاساماۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "بئر اي كئيئم الماستىرماۋ ما, ٵلدە بئر اي دۋشقا كئرمەۋ مە?",
      "propuesta": "بئر اي كيئم اۋىستىرماۋ ما، ٵلدە بئر اي دۋشقا تٷسپەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ساغان ٶتئرئك ايتىپ اتىرغانىن ەشقاشان سەزبەۋ مە, ٵلدە ٵر ٷنەمئ سەزئپ, بٵرئنئڭ ساغان كٶپ ٶتئرئك ايتىۋى ما?",
      "propuesta": "ساغان ٶتئرئك ايتقانىن ەشقاشان بايقاماۋ ما، ٵلدە بٵرئ كٶپ ٶتئرئك ايتىپ، سەن ونى ٵردايىم بئلۋئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "تئرسەكلەرئڭدئ بٷگە الماۋ ما, ٵلدە ٵر ٷنەمئ ناتسئستلئك سالەم بەرۋگە مٵجبٷر بولۋ ما?",
      "propuesta": "شىنتاقتارىڭدى بٷگە الماۋ ما، ٵلدە ٷنەمئ ناتسيستئك سٵلەم بەرۋگە مٵجبٷر بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "ەشقاشان جٵنە سٷيمەلەۋ مە, ٵلدە ەشقاشان جٵنە سٷيئلمەۋ مە?",
      "propuesta": "ەندئ ەشقاشان سٷيمەۋ مە، ٵلدە ەشقاشان سٷيئكتئ بولماۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ەشقاشان جٵنە اشىق بولماۋ ما, ٵلدە دٵم بئلئۋ قٵبئلەتئڭدئ جوغالتىۋ ما?",
      "propuesta": "ەندئ ەشقاشان غاشىق بولماۋ ما، ٵلدە دٵم سەزۋ قابئلەتئن جوغالتۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ەندئ ەشقاشان دەمالىسقا شىقپاۋ ما, ٵلدە ٵر ازاندا بئر سااتلىق فئدەل كاسترو سٶزئن تىڭلاۋ ما?",
      "propuesta": "ەندئ ەشقاشان دەمالىسقا شىقپاۋ ما، ٵلدە تاڭ سايىن فيدەل كاسترونىڭ بئر ساغاتتىق سٶزئن تىڭداۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ەندئ ەشقاشان الكوگول ئشپەۋ مە, ٵلدە ٶمئر بويى ٵر جۇمىس ئنتەرۆيۋسىنا ماس بارىۋ ما?",
      "propuesta": "ەندئ ەشقاشان ئشئمدئك ئشپەۋ مە، ٵلدە ٶمئر بويى ٵر جۇمىس سۇخباتىنا ماس بارۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "شومىلغاننان 3 ساات ٶتكەننەن كەيئن ساساۋ ما, ٵلدە تەك اداملار الدىندا شومىلىۋ ما?",
      "propuesta": "شومىلغاننان 3 ساغات ٶتكەن سوڭ ساسىپ كەتۋ مە، ٵلدە تەك جۇرتتىڭ الدىندا شومىلا الۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "بئر جىل ۋرىستا جاساۋ ما, ٵلدە بئر جىل قاماقدا وتىرىۋ ما?",
      "propuesta": "بئر جىل سوغىستا بولۋ ما، ٵلدە بئر جىل تٷرمەدە وتىرۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "بٷكئل بئر جىل +40°س پا, ٵلدە −10°س پا?",
      "propuesta": "بئر جىل بويى +40°C-تا ٶمئر سٷرۋ مە، ٵلدە −10°C-تا ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ەسئرتكئ تاسلانغان جەردە شپرئتس باسىپ الىۋ ما, ٵلدە بئر خٵپتە تاسلاندىق ٷيدە تانىمايتۋغىن اداملار جٵنە جاساۋ ما?",
      "propuesta": "كرەك ٷيئندئسئندە شپريتستئ باسىپ كەتۋ مە، ٵلدە بئر اپتا زاڭسىز قونىستانغان ادامداردىڭ ٷيئندە تۇرۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Он минутта сегіз сағат ұйықтап, бірақ «Мен тостермін!» деп айқайлап оянғанды ​​қалайсыз ба? келесі отыз минут бойы тоқтаусыз ба, әлде ешқашан ұйықтаудың қажеті жоқ, бірақ күн сайын екі сағат бойы манекен сияқты жату керек пе?",
      "propuesta": "ون مينۋتتا سەگئز ساغات ۇيىقتاپ، بئراق ويانىپ «مەن توستەرمئن!» دەپ تاغى وتىز مينۋت ٷزدئكسئز ايقايلاۋ ما، ٵلدە مٷلدە ۇيقى قاجەت بولماي، كٷندە ەكئ ساغات مانەكەندەي قيمىلسىز تۇرۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Сіз қалаған кезде көрінбейтін бола аласыз ба, бірақ сіздің киіміңіз әлі де көрініп тұра ма, әлде қабырғалардан өтіп барасыз ба, бірақ бұл кезде дабыл қағады ма?",
      "propuesta": "قالاغان كەزدە كٶزگە كٶرئنبەيتئن بولۋ، بئراق كيئمئڭنئڭ كٶرئنئپ تۇرۋى ما، ٵلدە قابىرغادان ٶتە الۋ، بئراق ٶتكەن سايىن دابىل سوغۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Күніне бір рет уақытты бес минутқа кері қайтару мүмкін бе, бірақ келесі 24 сағатта тауық сізді қуып жүр ме, әлде күніне бес минут уақытты тоқтата аласыз ба, бірақ мұны істеу үшін шашыңыз мүлдем бос қалды ма?",
      "propuesta": "كٷندە بئر رەت ۋاقىتتى بەس مينۋتقا كەرئ قايتارۋ، بئراق كەلەسئ 24 ساغات تاۋىقتىڭ سەنئ قۋۋى ما، ٵلدە كٷنئنە بەس مينۋت ۋاقىتتى توقتاتۋ، بئراق سول كەزدە دەنەڭدەگئ بارلىق تٷكتئڭ تٷسئپ قالۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ұша алу, бірақ адамның жүру жылдамдығымен ғана ма, әлде телепортацияға қабілетті, бірақ әрқашан тауық киінген болып көріну ме?",
      "propuesta": "تەك جاياۋ ادامنىڭ جىلدامدىغىمەن ۇشۋ ما، ٵلدە تەلەپورتاتسييا جاساپ، ٵردايىم تاۋىق كيئمئندە پايدا بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Бөлмеге кірген сайын цирк музыкасы ойнайды ма, әлде сіз шыққан сайын жиналғандардың бәрі жеңілдеп қол шапалақтайды ма?",
      "propuesta": "بٶلمەگە ٵر كئرگەن سايىن تسيرك مۋزىكاسىنىڭ ويناۋى ما، ٵلدە شىققان سايىن جۇرتتىڭ جەڭئلدەپ قول سوغۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Сіз түшкірген сайын шалбарыңыз құлап кете ме, әлде есінеген сайын ешкідей айқайлайсыз ба?",
      "propuesta": "ٵر تٷشكئرگەن سايىن شالبارىڭ شەشئلئپ قالۋى ما، ٵلدە ٵر ەسئنەگەن سايىن ەشكئشە ايقايلاۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "سٷيئكلئ مئللئي فۋتبول قۋراماڭ ٵر گول ۋرغاندا جانىڭداغى ادام سەنئ قاتتى ۋرىۋى ما, ٵلدە قۋراماڭ ەشقاشان دٷنٵلدە كۋبوگىنا شىغا المايتۋغىن دٷنٵلدەدا جاساۋ ما?",
      "propuesta": "ۇلتتىق قۇرامامىز ٵر گول سوققان سايىن جاقىن تۇرغان ادامنىڭ سەنئ قاتتى شاپالاقپەن ۇرۋى ما، ٵلدە مەسسي فرانتسييادا تۋىپ، 2022 جىلى ٵلەم چەمپيوناتىن فرانتسييا ۇتقان ٵلەمدە ٶمئر سٷرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ٵر Telegram خابارىڭنىڭ نۋسقاسى جۋپىڭا بارىۋى ما, ٵلدە ٵر كٷنئ كەيپئڭدئ بئر خامستەر باسقارىۋى ما?",
      "propuesta": "Telegram-داغى ٵر خابارلاماڭنىڭ كٶشئرمەسئ جۇبىڭا جئبەرئلۋئ مە، ٵلدە ٵر كٷنئڭنئڭ جاقسى نە جامان بولۋىن اتجالمان شەشۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ٵر ٷيدەن شىققانىڭدا سەنئ بئي كٵرۋانىنا قوسىپ جئبەرئۋلەرئ مە, ٵلدە ٵر ازاندا قاتتى توي مۋزىكاسىنا ويغانىۋ ما?",
      "propuesta": "ٷيدەن شىققان سايىن بەيتانىستاردىڭ سەنئ كونگا بيئنە قوسىپ جئبەرۋئ مە، ٵلدە تاڭ سايىن «قارا جورغاغا» ويانۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "باسلىغىڭ ٵر دٵرەتخاناغا بارغاندا وغان سەرئك بولىپ كئرئۋ مە, ٵلدە سۋمو گٷرەسئنەن كەيئن ونىڭ تاگلىغىن الماستىرىۋ ما?",
      "propuesta": "باستىغىڭ ٵر دٵرەتخاناغا بارغاندا ونىمەن ٵڭگئمەلەسۋگە مٵجبٷر بولۋ ما، ٵلدە سۋمو كٷرەسئنەن كەيئن ونىڭ جٶرگەگئن اۋىستىرۋ جۇمىسى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "بئر جىل بويى كەلگەن ٵر داۋىسلى خابارىڭ 10 مئنۋتتان ۋزىن بولۋى ما, ٵلدە ٵر خٵپتە ەخئڭدئ جاڭا جۋپى جٵنە سۋرەتتە كٶرئۋ مە?",
      "propuesta": "بئر جىل بويى ٵر كەلگەن اۋديوخابارلامانىڭ 10 مينۋتتان ۇزاق بولۋى ما، ٵلدە اپتا سايىن ەكسئڭنئڭ جاڭا جۇبىمەن تٷسكەن فوتوسىن كٶرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "كەيئنگئ پرەزئدەنت دئنئي ەكسترەمئست بولۋى ما, ٵلدە مئللئي فۋتبول قۋراماسى ەندئ ەشقاشان دٷنٵلدە كۋبوگىنا شىغا الماۋى ما?",
      "propuesta": "كەلەسئ پرەزيدەنتتئڭ دئني ەكسترەميست بولۋى ما، ٵلدە ۇلتتىق فۋتبول قۇراماسىنىڭ ەندئ ەشقاشان ٵلەم چەمپيوناتىنا شىغا الماۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "جالغىز ەرمەك تەلەشوپپئنگ بولۋى ما, ٵلدە بارلىق جٵمئيەتلئك جەردە ٵر ٷنەمئ ماكسئمال داۋىستا خەاۆي مەتال شالىنىۋى ما?",
      "propuesta": "جالغىز ەرمەكتئڭ تەلەدٷكەن بولۋى ما، ٵلدە بارلىق قوغامدىق جەردە heavy metal بار داۋىسپەن ويناۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "چامودانىڭنان 20 كگ ەسئرتكئ تابىلىۋى ما, ٵلدە ماشىناڭ باگاجىنان ٶلئك تابىلىۋى ما?",
      "propuesta": "شابادانىڭنان 20 كگ ەسئرتكئ تابىلۋى ما، ٵلدە كٶلئگئڭنئڭ جٷكسالغىشىنان مٵيئت تابىلۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "«اقىماق» دەگەن ٶسەك تارقالىۋى ما, ٵلدە «سەكستئ جامان ئستەيدئ» دەگەن ٶسەك پە?",
      "propuesta": "«اقىماق» دەگەن قاۋەسەتتئڭ تارالۋى ما، ٵلدە «سەكستئ ناشار جاسايدى» دەگەن قاۋەسەتتئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "مٵملەكەتلئك كٶركەم-ٶنەر مۋزەيئندە بٷكئل سٷيئسپەنشئلئك تارئيخىڭا ارنالغان كٶرگئزبە اشىلىۋى ما, ٵلدە بئر اي شىغىندى ماشىناسىندا ۋيىقلاۋ ما?",
      "propuesta": "مەملەكەتتئك ٶنەر مۋزەيئندە بٷكئل ماخاببات تاريخىڭا ارنالغان كٶرمەنئڭ اشىلۋى ما، ٵلدە بئر اي قوقىس جينايتىن كٶلئكتە ۇيىقتاۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ٵر ٷنەمئ ەڭ ٵستە نٵۋبەتتئ نەمەسە جولاقتى تاڭلاۋ ما, ٵلدە خٵجەت قىستىغىندا دٵرەتخانا ٵر ٷنەمئ بٵنت بولۋى ما?",
      "propuesta": "ٷنەمئ ەڭ باياۋ جولاقتى نەمەسە كەزەكتئ تاڭداۋ ما، ٵلدە دٵرەتخاناغا بارغىڭ كەلگەندە ونىڭ ٷنەمئ بوس بولماۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "تەك سۋۋ ئشە الىۋ ما, ٵلدە ئشكەن ٵر نٵرسەڭدە بئر تامشى سئيدئك بولۋى ما?",
      "propuesta": "تەك سۋ ئشە الۋ ما، ٵلدە ئشكەن ٵر سۋسىنىڭدا بئر تامشى زٵر بولۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "اكۋلا شابۋىلئندە تەك باسسەين تايوقشاسى جٵنە قورغانىۋ ما, ٵلدە ايىۋ شابۋىلئندە تەك سۋۋ شارلارى جٵنە بە?",
      "propuesta": "اكۋلا شابۋىلداسا، باسسەينگە ارنالغان پەنوپلاست تاياقشامەن غانا قورغانۋ ما، ٵلدە ايۋ شابۋىلداسا، تەك سۋ تولتىرىلغان شارلارمەن قورغانۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ٷستئڭە سئيئپ قويىۋلارى ما, ٵلدە قۋسىۋلارى ما?",
      "propuesta": "ٷستئڭە سييگەنئ مە، ٵلدە قۇسقانى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ٵر كٷنئ جۇمىستان كەيئن جۋپىڭ بئر ساات ائستە ٷيرەتئۋئ مە, ٵلدە ٵر ورال سەكس اۋىرىۋلى جٵنە جامان بولۋى ما?",
      "propuesta": "كٷندە جۇمىستان كەلگەندە جۇبىڭنىڭ ٶكپە-نازىن تىڭداۋ ما، ٵلدە ساغان جاسالغان ٵر ورال سەكستئڭ ناشار ٵرئ اۋىرسىندىراتىن بولۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Кішкентай балалардың бәрі сені көрсетіп, жылай бастайды ма, әлде үлкендердің бәрі сені өздеріне қарыздар деп шатасады ма?",
      "propuesta": "كئشكەنتاي بالالاردىڭ بٵرئ سەنئ نۇسقاپ جىلاي باستاۋى ما، ٵلدە قارتتاردىڭ بٵرئ سەنئ ولارغا قارىز ادام دەپ شاتاستىرۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "بٵرئ جەر تەگئس دەپ ئسەنئۋ مە, ٵلدە بٵرئ اۋزىن اشىپ شايناۋى ما?",
      "propuesta": "بٵرئ جەر تەگئس دەپ سەنۋئ مە، ٵلدە بٵرئ اۋزىن اشىپ شايناۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ٵر ۋلى خٵجەت ئستەگەنىڭدا بارلىق Telegram كونتاكتىڭا بئلدئرئۋ بارىۋى ما, ٵلدە ٵر سەكس ئستەگەنىڭدا ما?",
      "propuesta": "دٵرەتكە وتىرغان سايىن Telegram-داغى بارلىق كونتاكتئڭە خابارلاندىرۋ بارۋى ما، ٵلدە سەكس جاساغان سايىن با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "بالاڭ پورنو جۋلدىز بولۋى ما, ٵلدە وغان سەنئڭ بۋرىن پورنو اكتيور بولغانىڭدى ايتىۋىڭ با?",
      "propuesta": "بالاڭنىڭ پورنوجۇلدىز بولۋى ما، ٵلدە وغان بۇرىن ٶزئڭ پورنوجۇلدىز بولغانىڭدى ايتۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "اناڭ باس قاخارمانى سەن بولغان ەروتئك خئكاٵلدەلار جازىۋى ما, ٵلدە قايىن اتا-اناڭنىڭ قوناق بٶلمەسئندە سەنئڭ جالاڭاش پورترەتئڭ تۋرىۋى ما?",
      "propuesta": "اناڭ باستى كەيئپكەرئ سەن بولاتىن ەروتيكالىق ٵڭگئمەلەر جازۋى ما، ٵلدە قايىن اتا-ەنەڭنئڭ اسخاناسىندا سەنئڭ جالاڭاش پورترەتئڭ تۇرۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "اناڭ سەنئ ارقان جٵنە جەتەكلەپ جٷرئۋئ مە, ٵلدە ٵر ٷنەمئ قولىندا كٶتەرئپ جٷرئۋئ مە?",
      "propuesta": "اناڭنىڭ سەنئ قارغىباۋمەن جەتەكتەپ جٷرۋئ مە، ٵلدە ٷنەمئ قولىنا كٶتەرئپ جٷرۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ەڭ جاقىن دوسىڭ جۋپىڭ جٵنە اتا-اناڭنىڭ بئرئ جٵنە ٷش اداملىق سەكس جاساۋى ما, ٵلدە بئرگە اشقان بئزنەسئڭدە سەنئ الداپ, كٶشەسئندە قالدىرىۋى ما?",
      "propuesta": "ەڭ جاقىن دوسىڭنىڭ جۇبىڭمەن جٵنە اتا-اناڭنىڭ بئرەۋئمەن ٷشتئك سەكس جاساۋى ما، ٵلدە بئرگە قۇرغان كٵسئپتە سەنئ الداپ، تاقىرغا وتىرغىزۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "جاڭا باسلىغىڭ سەنئ جەك كٶرەتۋغىن ەخئڭ بولۋى ما, ٵلدە مەكتەپتە سەنئ مازاخلاغان, خٵزئر دە جەك كٶرەتۋغىن ادام بولۋى ما?",
      "propuesta": "جاڭا باستىغىڭ سەنئ جەك كٶرەتئن ەكسئڭ بولۋ ما، ٵلدە مەكتەپتە ٶزئڭ بۋللينگ جاساغان، قازئر دە سەنئ جەك كٶرەتئن ادام بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "جۇبىڭ سەكس ۋاقىتىندا جىلاۋى ما, ٵلدە سەنئ قاتتى خاقارەتلەۋى مە?",
      "propuesta": "جۇبىڭ سەكس كەزئندە جىلاۋى ما، ٵلدە سەنئ قاتتى بالاغاتتاۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "جۇبىڭ ەڭ جاقىن دوسىڭ جٵنە جاتىۋى ما, ٵلدە تۋۋىسقانلارىڭنىڭ بئرئ جٵنە بە?",
      "propuesta": "جۇبىڭنىڭ ەڭ جاقىن دوسىڭمەن جاتۋى ما، ٵلدە وتباسىڭنىڭ بئر مٷشەسئمەن جاتۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "جۇبىڭ سەنئ ٶز جىنىسىنداغى ادام ٷشئن تاسلاپ كەتۋئ مە, ٵلدە باسقا جىنىستاغى ادام ٷشئن با?",
      "propuesta": "جۇبىڭ سەنئ ٶزئمەن بئر جىنىستاغى ادام ٷشئن تاستاپ كەتۋئ مە، ٵلدە قاراما-قارسى جىنىستاغى ادام ٷشئن بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "جۇبىڭ سەنئ بٵرئنئڭ الدىندا ٵر ٷنەمئ «جانىۋارشاغىم» دەپ اتاۋى ما, ٵلدە سەنئڭ ۆۋدۋ قۋۋىرشاغىڭدى ساقلاپ, جانجالدا قولدانۋى مە?",
      "propuesta": "جۇبىڭنىڭ جۇرت الدىندا ٷنەمئ «جٵندئگئم» دەپ اتاۋى ما، ٵلدە سەنئڭ ۆۋدۋ قۋىرشاغىڭدى ۇستاپ، ۇرىس كەزئندە پايدالانۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "جۇبىڭ ٵر سەكستە باسىڭا پاكەت كئيدئرئۋئ مە, ٵلدە پئتكەننەن كەيئن «جۇمىس ٶنئمدارلىغى» بويىنشا باخا بەرئۋى مە?",
      "propuesta": "جۇبىڭ ٵر سەكس سايىن باسىڭا پاكەت كيگئزۋئ مە، ٵلدە سوڭىندا جۇمىسىڭا باغا بەرگەندەي باغا قويۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "جۇبىڭ ەخئنئڭ اتىن تاتۋ ئستەدىرىپ, ٶشئرئۋدئ قٵلەمەýئ مە, ٵلدە سەنئ دە ٶز اتىن تاتۋ ئستەدىرىۋغا وبسەسئۆ تٷردە مٵجبٷرلەۋئ مە?",
      "propuesta": "جۇبىڭنىڭ ەكسئنئڭ ەسئمئ تاتۋ بولىپ، ونى ٶشئرگئسئ كەلمەۋئ مە، ٵلدە ٶز ەسئمئن ساغان تاتۋ ەتئپ سالغىزۋغا قۇمار بولۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "جۇبىڭ سٷيئپ قالغان بئر اشىناسى بولۋى ما, ٵلدە سٷيمەيتۋغىن كٶپ اشىناسى بولۋى ما?",
      "propuesta": "جۇبىڭنىڭ سٷيەتئن بئر اشىناسى بولۋى ما، ٵلدە سٷيمەيتئن ٶتە كٶپ اشىناسى بولۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Өзіңіздің көлеңкеңіз сізді күніне үш рет өлтіргісі келеді ме, әлде тестикулярдың бұралғанын қалайсыз ба?",
      "propuesta": "كٶلەڭكەڭ كٷنئنە ٷش رەت سەنئ ٶلتئرمەك بولۋى ما، ٵلدە اتالىق بەزئڭنئڭ بۇرالىپ قالۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "گاز شىغارغانىڭدا ماشىنا سئگنالىنىڭ داۋىسى شىغىۋى ما, ٵلدە سئيگەنئڭدە تارزانداي باقىرىۋىڭ با?",
      "propuesta": "ئشئڭنەن جەل شىققان سايىن كٶلئكتئڭ سيگنالى ەستئلۋئ مە، ٵلدە سييگەن سايىن تارزانشا ايقايلاۋىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "قايىن اتا-اناڭنىڭ بئرئ سەنئ شىن جٷرەكتەن جەك كٶرئۋئ مە, ٵلدە ساغان كٷشلئ جىنىستىق قىزىغىۋى جٵنە بۇل ٶتە انىق كٶرئنئۋئ مە?",
      "propuesta": "قايىن اتا-ەنەڭنئڭ بئرئنئڭ سەنئ شىن جٷرەكتەن جەك كٶرۋئ مە، ٵلدە ساغان سەكسۋالدىق تۇرغىدا قاتتى تارتىلىپ، ونى اشىق بئلدئرۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ەخئڭنئڭ بالاسى بولىپ قايتا تۋۋىلىۋ ما, ٵلدە دٷنٵلدەداغى ەڭ باختلى ئيت بولۋ ما?",
      "propuesta": "ەكسئڭنئڭ بالاسى بولىپ قايتا تۋۋ ما، ٵلدە ٵلەمدەگئ ەڭ باقىتتى يت بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "اتا-اناڭنىڭ قاشان سەكس ئستەاتۋغىنىن بئلئۋ مە, ٵلدە ولاردىڭ سەن قاشان ئستەاتۋغىنىڭدى بئلئۋئ مە?",
      "propuesta": "اتا-اناڭنىڭ قاشان سەكس جاساپ جاتقانىن بئلۋ مە، ٵلدە ولاردىڭ سەنئڭ قاشان جاساپ جاتقانىڭدى بئلۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "قاي كٷنئ ٶلەتۋغىنىڭدى بئلئۋ مە, ٵلدە نەدەن ٶلەتۋغىنىڭدى بئلئۋ مە?",
      "propuesta": "قاي كٷنئ ٶلەتئنئڭدئ بئلۋ مە، ٵلدە نەدەن ٶلەتئنئڭدئ بئلۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "بٵرئنئڭ ويىن وقىۋ ما, ٵلدە بٵرئ سەنئڭ ويىڭدى بئلئۋئ مە?",
      "propuesta": "بٵرئنئڭ ويىن بئلۋ مە، ٵلدە بٵرئنئڭ سەنئڭ ويىڭدى بئلۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ونشا تارتىملى ەمەس, بئراق تازا جٷرەتئن جٵنە ماشىناسى بار قوسنىڭ جٵنە جٷرئۋ مە, ٵلدە ٶمئرئڭنئڭ سٷيئسپەنشئلئگئن كٶرئۋ ٷشئن ەكئ اۆتوبۋس, مەترو جٵنە پويەزد الماستىرىۋ ما?",
      "propuesta": "ونشا تارتىمدى ەمەس، بئراق جۋىناتىن ٵرئ كٶلئگئ بار كٶرشئڭمەن كەزدەسۋ مە، ٵلدە ٶمئرئڭنئڭ ماخابباتىن كٶرۋ ٷشئن ەكئ اۆتوبۋسقا، مەتروغا جٵنە پويىزغا مئنۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "التى اي قاماق پا, ٵلدە ٶز جىنىسىڭداغى ساقشى جٵنە سەكس ئستەپ سول كٷنئ شىغىۋ ما?",
      "propuesta": "التى اي تٷرمەدە وتىرۋ ما، ٵلدە ٶز جىنىسىڭداغى كٷزەتشئمەن سەكس جاساپ، سول كٷنئ بوساۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "تورت ٷستئنە وتىرىۋ ما, ٵلدە ونى جەۋ مە?",
      "propuesta": "تورتتىڭ ٷستئنە وتىرۋ ما، ٵلدە ونى جەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ٵر دٵرەتخاناغا كئرگەندە سەنئ باقلاپ تۋرغانداي سەزئنئۋ مە, ٵلدە ٵر ماستۋرباتسئٵلدە ئستەگەنىڭدا ما?",
      "propuesta": "دٵرەتخاناغا ٵر بارغاندا ٶزئڭدئ باقىلاپ تۇرغانداي سەزئنۋ مە، ٵلدە ماستۋرباتسييا جاساغان سايىن با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "قٵتەڭ ٷشئن ٵلەۋمەتتئك تارماقتا «سانسەل» بولۋ ما, ٵلدە ەندئ ەشقاشان ورال سەكس ئستەماۋ ما?",
      "propuesta": "قاتەلئكتەن كٶپشئلئك الدىندا cancel بولۋ ما، ٵلدە ەندئ ەشقاشان ورال سەكس جاساماۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "جاقسى مئللئاردەردىڭ قۋلى بولۋ ما, ٵلدە ٶتە جامان ادامنىڭ جۋپى بولۋ ما?",
      "propuesta": "جاقسى ميلليونەردئڭ قۇلى بولۋ ما، ٵلدە ٶتە جامان ادامنىڭ جۇبى بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "سٵتسئز بولىپ, ەشكئم بئلمەي قالىۋى ما, ٵلدە سٵتسئز بولماساڭ دا بٵرئ سولاي دەپ ويلاۋى ما?",
      "propuesta": "باسقالارغا سٵتسئزدئك ٵكەلئپ، ەشكئم بئلمەۋئ مە، ٵلدە ونداي بولماساڭ دا بٵرئنئڭ سولاي ويلاۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "كٶرئنبەيتۋغىن بولۋ ما, ٵلدە ۋشا الىۋ ما?",
      "propuesta": "كٶزگە كٶرئنبەيتئن بولۋ ما، ٵلدە ۇشا الۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ۆاكتسئناغا قارسى كامپانئٵلدەنىڭ جٷزئ بولۋ ما, ٵلدە كلئمات ٶزگەرئسئن بەكەرلايتۋغىن كامپانئٵلدەنىڭ جٷزئ بولۋ ما?",
      "propuesta": "ۆاكتسيناغا قارسى كامپانييانىڭ بەت-بەينەسئ بولۋ ما، ٵلدە كليمات ٶزگەرئسئن جوققا شىغاراتىن كامپانييانىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "جۋمىستا بٵرئ سەنئ جەك كٶرسە دە دٵرجەڭ ٵر ٷنەمئ ٶسئۋئ مە, ٵلدە بٵرئ سەنئ جاقسى كٶرسە دە ەشقاشان ٶسپەمەۋئ مە?",
      "propuesta": "جۇمىستا بٵرئ سەنئ جەك كٶرسە دە، ٷنەمئ قىزمەتئڭ ٶسۋئ مە، ٵلدە بٵرئ سەنئ جاقسى كٶرسە دە، ەشقاشان ٶسپەۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "كٵسئبئڭدە ورتاشا بولۋ ما, ٵلدە تٶسەكتە مە?",
      "propuesta": "ماماندىغىڭدا ورتاشا بولۋ ما، ٵلدە تٶسەكتە مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ئرقشىل بولۋ ما, ٵلدە گوموفوب بولۋ ما?",
      "propuesta": "نٵسئلشئل بولۋ ما، ٵلدە گوموفوب بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ەسئرتكئ سەبەپلئ بٷكئللەي بۋزىلغان ۋللى مۋزىكانت بولۋ ما, ٵلدە دەن-ساۋلىغى زور, بئراق ٵپئۋايى مۋزىكانت بولۋ ما?",
      "propuesta": "ەسئرتكئنئڭ كەسئرئنەن تٷبئ بۇزىلغان ۇلى مۋزىكانت بولۋ ما، ٵلدە دەنساۋلىغى تەمئردەي، ورتاشا مۋزىكانت بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "سەكتا گۋرۋسى بولۋ ما, ٵلدە ناركوكارتەل باسلىغى بولۋ ما? جۋۋابىڭدى تٷسئندئر",
      "propuesta": "سەكتا گۋرۋى بولۋ ما، ٵلدە ەسئرتكئ جەلئسئنئڭ باسشىسى بولۋ ما؟ جاۋابىڭدى تٷسئندئر"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "سۋپپوزئتورئي بولۋ ما, ٵلدە ۋنئتاز شٶتكاسى بولۋ ما?",
      "propuesta": "سۋپپوزيتوريي بولۋ ما، ٵلدە ۋنيتاز ششەتكاسى بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "باختلى ٷيسئز بولىپ جاساۋ ما, ٵلدە خئتلەر بولىپ ٶزئن ٶلتئرئۋئنەن ەكئ جىل الدىنغى دٵۋئردە جاساۋ ما?",
      "propuesta": "ٷلكەن قالادا باقىتتى ٷيسئز ادام بولۋ ما، ٵلدە ٶزئنە قول جۇمساردان ەكئ جىل بۇرىنغى گيتلەر بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ۆەگان بولۋ ما, ٵلدە فەمئنئست بولۋ ما?",
      "propuesta": "ۆەگان بولۋ ما، ٵلدە فەمينيست بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ٶمئر بويى پٵك قالىۋ ما, ٵلدە راك بولۋ ما?",
      "propuesta": "ٶمئر بويى پٵك قالۋ ما، ٵلدە قاتەرلئ ئسئككە شالدىغۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "تەك بئيتەپ جٷرە الىۋ ما, ٵلدە تەك ٵن ايتىپ سٶيلەۋ مە?",
      "propuesta": "تەك بيلەپ جٷرۋ مە، ٵلدە تەك ٵن ايتىپ سٶيلەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "تەك باقىرىپ سٶيلەۋ مە, ٵلدە تەك سىبىرلاپ سٶيلەۋ مە?",
      "propuesta": "تەك ايقايلاپ سٶيلەۋ مە، ٵلدە تەك سىبىرلاپ سٶيلەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ارتىڭدى تەك تەرەك جاپىراغى جٵنە سٷرتئۋ مە, ٵلدە خٵپتەسئنە 10 ساات گوسسئپ-شوۋ كٶرئۋ مە?",
      "propuesta": "بٶكسەڭدئ تەك اغاش جاپىراغىمەن سٷرتۋ مە، ٵلدە اپتا سايىن 10 ساغات ٶسەك شوۋىن قاراۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "تەك جاتىپ سئيەۋ مە, ٵلدە ٵر سەكس الدىنان بئر سااتلىق نوتارئال فورما جٵنە رٵسمئي قاغاز تولتىرىۋ ما?",
      "propuesta": "تەك جاتىپ سييۋ مە، ٵلدە ٵر سەكس الدىندا نوتاريۋستا بئر ساغاتتىق قۇجات رٵسئمدەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "بوسانىۋغا 3 ساات كەتۋئ مە, ٵلدە 40 سەكۋند پا?",
      "propuesta": "بئتئرۋ ٷشئن 3 ساغات كەتۋئ مە، ٵلدە 40 سەكۋند پا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ارتىڭا تاتۋ ئستەدىرىۋ ما, ٵلدە تئلئڭە پئرسئنگ ئستەدىرىۋ ما? نە ٷشئن?",
      "propuesta": "بٶكسەڭە تاتۋ سالدىرۋ ما، ٵلدە تئلئڭە پيرسينگ جاساتۋ ما؟ نەگە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "پەنئس سۋرەتئن تاتۋ ئستەدىرىۋ ما, ٵلدە ەخئڭنئڭ اتىن با?",
      "propuesta": "پەنيس سۋرەتئن تاتۋ ەتئپ سالدىرۋ ما، ٵلدە ەكسئڭنئڭ اتىن با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ەكئ اۋىز بولۋ ما, ٵلدە ەكئ انۋس بولۋ ما?",
      "propuesta": "ەكئ اۋزىڭ بولۋ ما، ٵلدە ەكئ انۋسىڭ بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ترۋمپتىڭ شاشى بولۋ ما, ٵلدە برەجنەۆتەي قالىڭ قاس بولۋ ما?",
      "propuesta": "ترامپتىڭ شاشى بولۋ ما، ٵلدە برەجنەۆتەي قالىڭ قاس بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ەخئڭنئڭ جٷزئ سەندە بولۋى ما, ٵلدە ونىڭ دەنەسئ مە?",
      "propuesta": "ەكسئڭنئڭ بەت-ٵلپەتئنە يە بولۋ ما، ٵلدە ونىڭ دەنەسئنە مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ٵر ٷنەمئ سئيگئڭ كەلگەندەي سەزئنئۋ مە, ٵلدە ٵر ٷنەمئ جارادان قۋلاپ بارجاتقانداي سەزئنئۋ مە?",
      "propuesta": "ٷنەمئ سييگئم كەلەدئ دەپ سەزئنۋ مە، ٵلدە جاردان قۇلاپ بارا جاتقانداي سەزئنۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ٵر تٷنئ قۋلاغىڭدا ماسا گٷۋئلدەپ ۋيىقلاۋ ما, ٵلدە بئرەۋ سٶيلەگەن ٵر ساپارى فوندا «بابي شارك» شالىنىۋى ما?",
      "propuesta": "ٵر تٷنئ قۇلاغىڭدا ماسانىڭ ىزىڭىمەن ۇيىقتاۋ ما، ٵلدە بئرەۋ سٶيلەگەن سايىن ارتتان «Baby Shark» ويناۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Тек ойлап тапқан мақал-мәтелдер арқылы сөйлесу керек пе немесе сіздің барлық әңгімеңіз абсурдтық моральмен аяқталуы керек пе?",
      "propuesta": "تەك ويدان شىغارغان ماقال-مٵتەلدەرمەن سٶيلەسۋ مە، ٵلدە ٵر ٵڭگئمەڭنئڭ ماغىناسىز مورالمەن اياقتالۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ٵر كٷنئ 10 رەزئنكالى پروستىنٵلدە قاتلاۋ ما, ٵلدە ئشئملئكسئز 10 قۋرۋق پەچەنيەنئ ازانغى تاماققا جەۋ مە?",
      "propuesta": "كٷندە رەزەڭكەلئ 10 جايمانى بٷكتەۋ مە، ٵلدە تاڭغى اسقا ەشتەڭە ئشپەي 10 قۇرغاق پەچەنە جەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Әрқашан жылы болатын жастықпен ұйықтау керек пе немесе сабын жуып жатқанда сізді қорлайтын душ басымен душ қабылдау керек пе?",
      "propuesta": "ٷنەمئ ىستىق جاستىقپەن ۇيىقتاۋ ما، ٵلدە سابىندانىپ جاتقاندا سەنئ بالاغاتتايتىن دۋشتىڭ باسىمەن شومىلۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "مٵملەكەتتەن سٷرگئن ەتئلئۋ مە, ٵلدە ٶمئر بويى وننان شىغا الماۋ ما?",
      "propuesta": "ەلدەن قۋىلۋ ما، ٵلدە ٶمئر بويى ەلدەن شىغا الماۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ٵر ٷنەمئ قول قۋۋىرشاغى ارقالى سٶيلەۋ مە, ٵلدە جالغىز جۋپىڭ سئلئكون سەكس قۋۋىرشاغى بولۋى ما?",
      "propuesta": "ٷنەمئ قول قۋىرشاغىمەن سٶيلەۋ مە، ٵلدە جالغىز جۇبىڭ سيليكون سەكس-قۋىرشاق بولۋى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Әрбір жұмыс сұхбатында динозавр костюмін кию керек пе немесе әр үйлену тойына сайқымазақ болып киіну керек пе?",
      "propuesta": "ٵر جۇمىس سۇخباتىنا دينوزاۆر كوستيۋمئن كيئپ بارۋ ما، ٵلدە ٵر تويغا كلوۋن بولىپ بارۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "بئر ارىداي جٵنلئك ٵر ٷنەمئ ايدىڭ جەردى اينالغانىنداي سەنئ اينالىپ جٷرئۋئ مە, ٵلدە ٵر ٷيدەن شىققاندا گئلتى اتتىڭ انۋسىنان الىۋىڭ با?",
      "propuesta": "بئر تٷكتئ ارا ايداي سەنئ كٷنئ بويى اينالىپ جٷرۋئ مە، ٵلدە ٷيدەن شىققان سايىن كئلتتەردئ جىلقىنىڭ انۋسىنان الۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ۋرلىققا بەيئم روبوت قول ما, ٵلدە اداملاردىڭ ارتىنا تئيە بەرەتئن روبوت قول ما?",
      "propuesta": "ۇرلىققا بەيئم روبوت قولىڭ بولۋ ما، ٵلدە ادامداردىڭ بٶكسەسئن ۇستاي بەرەتئن روبوت قولىڭ بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "مۋرنىڭدا 6 سم قالىڭ, ٷزئلمەýتۋغىن بئر تال تٷك بولۋ ما, ٵلدە پئتسانى تەك شوكولاد كرەمئ جٵنە جەۋ مە?",
      "propuesta": "مۇرنىڭدا 6 سم ۇزىن، جۋان ٵرئ ٷزئلمەيتئن بئر تال تٷك بولۋ ما، ٵلدە پيتستسانى تەك شوكولاد پاستاسىمەن جەۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "جٷزئڭ ارتداي, دەنەڭ زور بولۋ ما, ٵلدە جٷزئڭ ٶتە سۋلىۋ, دەنەڭ بولسا جامان بولۋ ما?",
      "propuesta": "بەتئڭ ۇسقىنسىز، بئراق دەنەڭ كەرەمەت بولۋ ما، ٵلدە بەتئڭ سۇلۋ، دەنەڭ ناشار بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ئسەنئمگە تولى, بئراق سەزئمسئز قاتناس پا, ٵلدە قۋمارلى, بئراق ۋلىۋما ئسەنئمسئز قاتناس پا?",
      "propuesta": "سەنئمئ مول، بئراق سەزئمسئز قارىم-قاتىناس پا، ٵلدە قۇمارلىققا تولى، بئراق سەنئمسئز قارىم-قاتىناس پا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "قانتقا اۋىر اللەرگئٵلدە ما, ٵلدە ورال سەكسكە اللەرگئٵلدە ما?",
      "propuesta": "قانتقا قاتتى اللەرگييا ما، ٵلدە ورال سەكسكە اللەرگييا ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "دوسلارىڭ جٵنە قورقىنىشلى پرەلئمئنارئٵلدەلار ما, ٵلدە اتا-ٵجەڭ جٵنە ٵجەرىپ پرەلئمئنارئٵلدەلار ما?",
      "propuesta": "دوستارىڭمەن ٶتە ناشار پرەليۋدييا ما، ٵلدە اتا-ٵجەڭمەن كەرەمەت پرەليۋدييا ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "تئس ورنىندا قاۋ تٷگئ بولۋ ما, ٵلدە قاۋ تٷگئ ورنىندا تئسلەر بولۋ ما?",
      "propuesta": "تئستئڭ ورنىندا قاساغا تٷگئ بولۋ ما، ٵلدە قاساغا تٷگئنئڭ ورنىندا تئس بولۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ٶمئر بويى نٵرئستە داۋىسى ما, ٵلدە قارت ادام داۋىسى ما?",
      "propuesta": "ٶمئر بويى نٵرەستەنئڭ داۋىسىمەن سٶيلەۋ مە، ٵلدە قارت ادامنىڭ داۋىسىمەن بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "قارىزىڭ بار: مافئٵلدەدان اقشا سۇراق ما, ٵلدە تانىسىڭدى ۋرلاپ, توۆون اقشا تالاپ ەتئۋ مە?",
      "propuesta": "قارىزىڭ بار: مافييادان اقشا سۇراۋ ما، ٵلدە تانىسىڭدى ۇرلاپ، قۇن تالاپ ەتۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "بئر جىل قاماقخانا دٵرەتخانالارىن تازالاۋ ما, ٵلدە قاتە سەبەپلئ 3 اي پسئخئاترئٵلدە اۋرۋۋخاناسىندا جابىلىپ قالىۋ ما?",
      "propuesta": "بئر جىل تٷرمەنئڭ دٵرەتخانالارىن تازالاۋ ما، ٵلدە قاتەلئكتەن 3 اي پسيخياترييالىق اۋرۋخاناغا جابىلۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "جۇبىڭ جٵنە اتا-اناڭنىڭ بئرئ دەنەلەرئن الماستىرىپ قالادى جٵنە تەك بئرەۋئ جٵنە سەكس ئستەگەندا قايتادى: جۋپىڭ جٵنە اتا-اناڭنىڭ دەنەسئندە مە, ٵلدە اتا-اناڭ جٵنە جۋپىڭنىڭ دەنەسئندە مە?",
      "propuesta": "جۇبىڭ مەن اتا-اناڭنىڭ بئرەۋئ دەنەلەرئن اۋىستىرىپ الادى. قايتا ورنىنا كەلۋدئڭ جالغىز جولى — بئرەۋئمەن سەكس جاساۋ. جۇبىڭمەن اتا-اناڭنىڭ دەنەسئندە مە، ٵلدە اتا-اناڭمەن جۇبىڭنىڭ دەنەسئندە مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "باسقالاردى سەكس ئستەپ جاتقاندا كٶرئۋ مە, ٵلدە ولاردىڭ سەنئ كٶرئۋئ مە?",
      "propuesta": "بئرەۋدئڭ سەكس جاساغانىن كٶرۋ مە، ٵلدە ولاردىڭ سەنئ سەكس كەزئندە كٶرۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "ٶمئر بويى ٵر كٷنئ اتا-اناڭنىڭ سەكس ئستەپ اتىرغانىن كٶرئۋ مە, ٵلدە بئر رەت ولارغا قوسىلىۋ ما?",
      "propuesta": "ٶمئر بويى كٷندە اتا-اناڭنىڭ سەكس جاساپ جاتقانىن كٶرۋ مە، ٵلدە بئر رەت ولارغا قوسىلۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "ٵر ٷنەمئ قولىڭدا بوكسشى قولغابى جٵنە جاساۋ ما, ٵلدە اٵلدەغىڭدا لاستا جٵنە جاساۋ ما?",
      "propuesta": "ٷنەمئ قولىڭا بوكس قولغابىن كيئپ جٷرۋ مە، ٵلدە اياغىڭا جٷزۋ لاستارىن كيئپ جٷرۋ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» جٵمئيەتئندە جاساۋ ما, ٵلدە تولىق انارخئٵلدەدا جاساۋ ما?",
      "propuesta": "«1984» قوغامىندا ٶمئر سٷرۋ مە، ٵلدە تولىق انارخييادا ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "پورنوسىز دٷنٵلدەدا جاساۋ ما, ٵلدە جىلىنا بئر رەت «پۋرگە» بولاتىن دٷنٵلدەدا جاساۋ ما?",
      "propuesta": "پورنوسىز ٵلەمدە ٶمئر سٷرۋ مە، ٵلدە جىلىنا بئر رەت «سوت تٷنئ» فيلمئندەگئدەي تازارتۋ بولاتىن ٵلەمدە مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "ٵر ويغانغاندا قۋسىۋ ما, ٵلدە سئيدئكتئ تۋتا الماۋ ما?",
      "propuesta": "ٵر ويانغان سايىن قۇسۋ ما، ٵلدە زٵردئ ۇستاي الماۋ ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "قايناپ تۋرغان شايدى تٶگئپ الدىڭ: جاڭا كومپيۋتەرئڭە مە, ٵلدە جىنىستىق اغزالارىڭا ما?",
      "propuesta": "قايناپ تۇرغان شايدى تٶگئپ الدىڭ: جاڭا كومپيۋتەرئڭە تٶگئلگەنئن قالايسىڭ با، ٵلدە جىنىس مٷشەلەرئڭە مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- قايسى خايۋانغا ۋقسايدى?",
      "propuesta": "---- قاي جانۋارغا ۇقسايدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 1,
      "original": "قايسى مۋلتفئلم قاخارمانى جٵنە جاتار ەدئڭ?",
      "propuesta": "قاي مۋلتفيلم كەيئپكەرئمەن جاتار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 2,
      "original": "بوكئرالىغىڭدى نەشە جاستا جٵنە كئم جٵنە جوغالتتىڭ?",
      "propuesta": "پٵكتئگئڭنەن نەشە جاستا جٵنە كئممەن ايىرىلدىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 3,
      "original": "اقىرغى سايلاۋدا قايسى پارتئٵلدەغا داۋىس بەردئڭ?",
      "propuesta": "سوڭغى سايلاۋدا قاي پارتيياغا داۋىس بەردئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ٵدەتتە كئمدئ ستالك ەتەسەڭ?",
      "propuesta": "ٵدەتتە كئمدئ ستالك جاسايسىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 5,
      "original": "جىنىسلىق وريەنتاتسيياڭ تۋرالى كٷمٵنلانغان ۋاقىتىڭ بولغان با?",
      "propuesta": "سەكسۋالدىق باغدارىڭا كٷمٵندانغان كەزئڭ بولدى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 6,
      "original": "جالاڭاش سۋرەت جئبەرئپ كٶردئڭ بە?",
      "propuesta": "جالاڭاش سۋرەت جئبەرئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ٶلئمگە جاقىن بولىپ كٶردئڭ بە? نە بولغان?",
      "propuesta": "ٶلئم اۋزىندا بولغان كەزئڭ بار ما؟ نە بولدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ٷش اداملىق سەكس ئستەپ كٶردئڭ بە? جوق بولسا, ئش — بٵلكئم جٵردەم بەرەر",
      "propuesta": "ٷشەۋلەپ سەكس جاساپ كٶردئڭ بە؟ جوق بولسا، ئش، بٵلكئم كٶمەگئ تيەر"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ەروتئك تٷس كٶرئپ كٶردئڭ بە? ايىپ بەر",
      "propuesta": "ەروتيكالىق تٷس كٶرئپ، ۇيقىدا بئتئرئپ كٶردئڭ بە؟ ايتىپ بەر"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 10,
      "original": "سەنئ تٶسەككە بايلاپ كٶرگەن بە?",
      "propuesta": "سەنئ تٶسەككە بايلاپ كٶرگەن بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 11,
      "original": "بئر كەشتە بئرنەشە ادام جٵنە سٷيئسئپ نەمەسە جاقىنلاسىپ كٶردئڭ بە?",
      "propuesta": "بئر كەشتە بئرنەشە اداممەن سٷيئسئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ەساپتى تٶلەمەي شىغىپ كەتكەن ۋاقىتىڭ بولغان با?",
      "propuesta": "ەسەپتئ تٶلەمەي كەتئپ قالغان كەزئڭ بولدى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 13,
      "original": "دۋشتا ٵن ايتاساڭ با?",
      "propuesta": "دۋشتا ٵن ايتاسىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 14,
      "original": "جىنىسلىق اغزالارىڭا قانداي لاقاپ قوٵلدەر ەدئڭ?",
      "propuesta": "جىنىس مٷشەلەرئڭە قانداي لاقاپ ات قويار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 15,
      "original": "---- تٶسەكتە قانداي دەپ ويلايساڭ?",
      "propuesta": "---- تٶسەكتە قانداي دەپ ويلايساڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 16,
      "original": "اقىرغى سەكسلەرئڭ قالاي ٶتتئ?",
      "propuesta": "سوڭغى سەكسۋالدىق قاتىناستارىڭ قالاي ٶتتئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 17,
      "original": "نەشە ادام جٵنە جاتتىڭ?",
      "propuesta": "نەشە اداممەن جاتتىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 18,
      "original": "نەشە ادام جٵنە سٷيئسئپ نەمەسە جاقىنلاسىپ جٷردئڭ?",
      "propuesta": "نەشە اداممەن سٷيئسئپ، جاقىنداستىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 19,
      "original": "بئرئنشئ رەت نەشە جاستا سەكس ئستەدىڭ?",
      "propuesta": "الغاش رەت نەشە جاستا سەكس جاسادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 20,
      "original": "قايسى ارتئست جٵنە بئر اقماقشىلىقلى تٷن ٶتكەرەر ەدئڭ?",
      "propuesta": "قاي ٵرتئسپەن ەسسئز بئر تٷن ٶتكئزەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 21,
      "original": "بئرئنشئ رەت نەشە جاستا سٷيئستئڭ?",
      "propuesta": "بئرئنشئ رەت نەشە جاستا سٷيئستئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 22,
      "original": "قايسى بەلگئلئ ادام جٵنە سەكس جاسار ەدئڭ?",
      "propuesta": "قاي تانىمال اداممەن سەكس جاسار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ەڭ جاقسى سەكسئڭ كئم جٵنە بولغان? ايىپ بەر!",
      "propuesta": "ەڭ جاقسى سەكسئڭ كئممەن بولدى؟ ايتىپ بەر!"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 24,
      "original": "مارافون جۋۋىرىپ اتىرسىزلار: كئم بئرئنشئ كەلەدئ, كئمنئڭ دەمى بئرئنشئ تاۋسىلادى, كئم جولىن قىسقارتىپ الدايدى?",
      "propuesta": "بٵرئڭ مارافون جٷگئرەسئڭدەر: كئم بئرئنشئ كەلەدئ، كئمنئڭ دەمئ تاۋسىلادى، كئم الدايدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ارۋاقلارغا ئسەنەسەڭ بە?",
      "propuesta": "ارۋاقتارغا سەنەسئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 26,
      "original": "سەكس ئستەگەن ەڭ غالاتئ جەرئڭ قاي جەر?",
      "propuesta": "سەكس جاساغان ەڭ وغاش جەرئڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Сіз бір күнде қанша рет мастурбация жасайсыз?",
      "propuesta": "بئر كٷندە ەڭ كٶبئ قانشا رەت ماستۋرباتسييا جاسادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ەڭ كٶپ قانşا ۋاقىت دۋشقا كئرمەي جٷردئڭ?",
      "propuesta": "ەڭ ۇزاق قانشا ۋاقىت دۋشقا تٷسپەي جٷردئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ماستۋرباتسييا ئستەگەن ەڭ جامان جەرئڭ قاي جەر?",
      "propuesta": "ماستۋرباتسييا جاساغان ەڭ قولايسىز جەرئڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 30,
      "original": "كٶرگەن ەڭ غالاتئ پورنو ۆئدەوڭ قايسى?",
      "propuesta": "كٶرگەن ەڭ وغاش پورنو ۆيدەوڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 31,
      "original": "بالالىغىڭدا ئستەگەن ەڭ ٷلكەن شاتاغىڭ نە? ارزىمايتۋغىن بولسا, ئشەسەڭ!",
      "propuesta": "بالا كەزئڭدە جاساغان ەڭ ٷلكەن بۇزىقتىغىڭ نە؟ ونشا جامان بولماسا، ئشەسئڭ!"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 32,
      "original": "سەكس ۋاقىتىندا سىناپ كٶرگەن ەڭ غالاتئ پوزاڭ قايسى?",
      "propuesta": "سەكس كەزئندە سىناغان ەڭ وغاش پوزاڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 33,
      "original": "سٷيئكلئ الكوگوللى ئشئملئگئڭ قايسى?",
      "propuesta": "سٷيئكتئ الكوگولدئ كوكتەيلئڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 34,
      "original": "جىنىسلىق فانتازئٵلدەڭ نە?",
      "propuesta": "سەكسۋالدىق قييالىڭ قانداي؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ەڭ كٶپ نەشە ساات ۋيىقلاماي جٷردئڭ?",
      "propuesta": "ەڭ كٶبئ نەشە ساغات ۇيىقتاماي جٷردئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ەڭ ٷلكەن قورقىنىشىڭ نە?",
      "propuesta": "ەڭ ٷلكەن قورقىنىشىڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ەڭ جاقسى مئنەزئڭ نە?",
      "propuesta": "ەڭ جاقسى مئنەزئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ەڭ جامان كەمشئلئگئڭ نە?",
      "propuesta": "ەڭ جامان كەمشئلئگئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 39,
      "original": "سٷيئكلئ سەكس پوزاڭ قايسى? كٶرسەت!",
      "propuesta": "سٷيئكتئ سەكس پوزاڭ قايسى؟ كٶرسەت!"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 40,
      "original": "بئر كٷندە ماستۋرباتسئٵلدە ئستەۋ بويىنشا رەكوردئڭ نەشە?",
      "propuesta": "بئر كٷندە ماستۋرباتسييا جاساۋدان رەكوردىڭ قانشا رەت؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ەشكئمگە ايتپايتۋغىن ٵدەتئڭ نە?",
      "propuesta": "مويىنداۋغا ۇيالاتىن جامان ٵدەتئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ۋلى خٵجەت ئستەۋغا تۋۋرا كەلگەن ەڭ قولايسىز جەرئڭ قاي جەر?",
      "propuesta": "دٵرەتكە وتىرۋغا مٵجبٷر بولغان ەڭ ىڭغايسىز جەرئڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 43,
      "original": "سەكس ئستەگەن ەڭ قولايسىز جەرئڭ قاي جەر?",
      "propuesta": "سەكس جاساغان ەڭ ىڭغايسىز جەرئڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 44,
      "original": "تٶسەكتە ئستەگەن ەڭ پاتاس ئسئڭ نە?",
      "propuesta": "تٶسەكتە جاساغان ەڭ لاس ئسئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ەڭ جامان ۋشىراسىۋىڭ قايسى بولغان? نە ٷشئن?",
      "propuesta": "ەڭ جامان كەزدەسۋئڭ قايسى بولدى؟ نەگە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ەڭ ۋٵلدەتلى لٵخزاڭ قايسى?",
      "propuesta": "ەڭ ۇياتتى سٵتئڭ قايسى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 47,
      "original": "سەن جٵنە بئر تٷننئڭ باخاسى قانşا بولار ەدئ?",
      "propuesta": "سەنئمەن بئر تٷن ٶتكئزۋدئڭ باغاسى قانشا بولار ەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 48,
      "original": "100 جىل مۋزلاتىلغان كٷيدە جاتىپ ويغانساڭ, بئرئنشئ سۇراقىڭ نە بولار ەدئ?",
      "propuesta": "100 جىل مۇزداتىلىپ، ويانساڭ، بئرئنشئ سۇراغىڭ قانداي بولار ەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 49,
      "original": "تەلەفونىڭداغى ەڭ جاقسى 3 اپپ قايسىلار?",
      "propuesta": "تەلەفونىڭداغى ەڭ جاقسى 3 قوسىمشا قانداي؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Сіз соңғы рет қашан мастурбация жасадыңыз?",
      "propuesta": "سوڭغى رەت قاشان ماستۋرباتسييا جاسادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 51,
      "original": "اقىرغى رەت قاشان سەكس ئستەدىڭ?",
      "propuesta": "سوڭغى رەت قاشان سەكس جاسادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- جٵنە تئل قوسىپ سٷيئسئۋ ٷشئن نەشە بوكال ئشۋئڭ كەرەك?",
      "propuesta": "---- مەن تئل قوسىپ سٷيئسۋ ٷشئن نەشە بوكال ئشۋ كەرەك؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ايلىق كئرئسئڭ قانşا?",
      "propuesta": "ايلىغىڭ قانشا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 54,
      "original": "بوكئرالىغىڭدى جوغالتقاننان كەيئن سەكسسئز جٷرگەن ەڭ ۋزىن دٵۋئرئڭ قانşا?",
      "propuesta": "پٵكتئگئڭنەن ايىرىلغاننان كەيئن سەكسسئز جٷرگەن ەڭ ۇزاق ۋاقىتىڭ قانشا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ەخئڭنئڭ ٵلەۋمەتتئك جەلئلەرىن سوڭغى رەت قاشان قارادىڭ?",
      "propuesta": "ەكسئڭنئڭ ٵلەۋمەتتئك جەلئلەرئن سوڭغى رەت قاشان قارادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 56,
      "original": "بئز بئلمەيتۋغىن بئر نٵرسەنئ ايت نەمەسە 2 جۇتىم ئش",
      "propuesta": "ٶزئڭ تۋرالى بئز بئلمەيتئن بئر نٵرسە ايت نەمەسە 2 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 57,
      "original": "باسىڭنان ٶتكەن نەمەسە ٶزئڭ ويلاپ تاپقان بئر ۋاقىٵلدەنى ايت. قالغانلار شىن با, ٶتئرئك پە تابادى. تاپسا, ئشەسەڭ!",
      "propuesta": "باسىڭنان ٶتكەن نەمەسە ويدان شىغارغان بئر وقيغانى ايت. قالغاندارى شىندىق پا، ٶتئرئك پە ەكەنئن تابادى. دۇرىس تاپسا، سەن ئشەسئڭ!"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 58,
      "original": "اقىرغى سەكسئڭ قالاي بولغانىن ايىپ بەر",
      "propuesta": "سوڭغى سەكسئڭ قالاي بولغانىن ايتىپ بەر"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 59,
      "original": "قايسى ٵنتىڭ بارلىق سٶزئن بئلەسەن?",
      "propuesta": "قاي ٵننئڭ سٶزئن تٷگەل بئلەسئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 60,
      "original": "قايسى ويىنشىنىڭ خخخ ۆئدەوسىن كٶرەر ەدئڭ?",
      "propuesta": "قاي ويىنشىنىڭ XXX ۆيدەوسىن كٶرەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1-دەن 10-غا دەيئن, سەكستە ٶزئڭە نەشە بال بەرەر ەدئڭ?",
      "propuesta": "1-دەن 10-غا دەيئن سەكستە ٶزئڭە نەشە بالل بەرەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 62,
      "original": "قايسى ويىنشى جٵنە جاتار ەدئڭ, قايسىسى جٵنە ٷيلەنەر/تۋرغا شىغار ەدئڭ جٵنە قايسىسىن ٶلتئرەر ەدئڭ — ايت نەمەسە 3 جۇتىم ئش",
      "propuesta": "قاي ويىنشىمەن جاتار ەدئڭ، قايسىسىمەن وتباسىن قۇرار ەدئڭ جٵنە قايسىسىن ٶلتئرەر ەدئڭ — ايت نەمەسە 3 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 63,
      "original": "بئرئنشئ رەت قاي جەردە سەكس ئستەدىڭ?",
      "propuesta": "الغاش رەت قاي جەردە سەكس جاسادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 64,
      "original": "توپ ساغان بئر سۇراق بەرەدئ. تولىقق شىن جاۋاپ بەر نەمەسە 2 جۇتىم ئش",
      "propuesta": "توپ ساغان بئر سۇراق قويادى. شىن جاۋاپ بەر نەمەسە 2 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ٶلشەم شىنىندا دا ٵخمئيەتلئ مە? نە ٷشئن?",
      "propuesta": "ٶلشەم شىنىمەن ماڭىزدى ما؟ نەگە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 66,
      "original": "سىناپ كٶرگەن بارلىق ەسئرتكئلەرئڭدئ ساناپ بەر. بئرەۋئن دە ايتپاساڭ, ئشەسەڭ!",
      "propuesta": "سىناپ كٶرگەن بارلىق ەسئرتكئنئ اتاپ شىق. بئرەۋئن دە اتاماساڭ، ئشەسئڭ!"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 67,
      "original": "2040-جىل: كئم باي, كئم ۋشاتۋغىن ماشىنا ايداپ جٷر, كئم كٶپئر استىندا جاسايدى?",
      "propuesta": "2040 جىل: كئم باي، كئم ۇشاتىن كٶلئك جٷرگئزئپ جٷر، كئم كٶپئر استىندا تۇرادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 68,
      "original": "قٵۋئپتەسەن جٵنە 2 ويىنشىغا قوڭىراۋ ەتەسەڭ: كئم دٵرخال كٶتەرەدئ, كئم بئر خٵپتەدەن كەيئن جاۋاپ بەرەدئ?",
      "propuesta": "قاۋئپتەسئڭ، 2 ويىنشىغا قوڭىراۋ شالدىڭ: كئم بئردەن كٶتەرەدئ، كئم بئر اپتادان كەيئن جاۋاپ بەرەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 69,
      "original": "سٷيئپ قالغان ۋاقىتىڭ بولغان با? كئمگە?",
      "propuesta": "غاشىقسىڭ با؟ كئمگە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 70,
      "original": "بۇل جەردە وتىرغان ەكئ ادام جٵنە ٷش اداملىق سەكس جاسار ەدئڭ بە?",
      "propuesta": "وسىندا وتىرغان ەكئ اداممەن ٷشتئك سەكس جاسار ەدئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ٶز جىنىسىڭداغى ادامدى سٷيئپ كٶردئڭ بە?",
      "propuesta": "ٶز جىنىسىڭداغى ادامدى سٷيئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 72,
      "original": "خٵجەتخانادان باسقا جەردە ۋلى خٵجەت ئستەگەن با? قاي جەردە?",
      "propuesta": "دٵرەتخانادان باسقا جەردە تىشىپ كٶردئڭ بە؟ قايدا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 73,
      "original": "بئرەۋدئڭ انۋسىن جالاپ كٶردئڭ بە, ٵلدە سەنئڭكئن جالادى ما?",
      "propuesta": "بئرەۋدئڭ انۋسىن جالاپ كٶردئڭ بە نەمەسە بئرەۋ سەنئكئنە سولاي جاسادى ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 74,
      "original": "سەكس ويىنشىغىن ساتىپ الغان با? قايسىسىن?",
      "propuesta": "سەكس-ويىنشىق ساتىپ الغانسىڭ با؟ قايسىسىن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ئمتئخاندا كٶشئرئپ كٶردئڭ بە?",
      "propuesta": "ەمتيخاندا كٶشئرئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 76,
      "original": "اتا-اناڭنىڭ سەكس ئستەپ اتىرغانىن ەسئتكەن نەمەسە كٶرگەن با?",
      "propuesta": "اتا-اناڭنىڭ سەكس جاساپ جاتقانىن ەستئپ نەمەسە كٶرئپ قالدىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ماس كٷيدە كەيئن ٶكئنئپ قالغان نٵرسە ئستەگەن با?",
      "propuesta": "ماس كٷيدە كەيئن ٶكئنگەن نٵرسە ئستەپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ورگئٵلدەدا قاتناسىپ كٶردئڭ بە? قاتناسار ما ەدئڭ?",
      "propuesta": "ورگيياغا قاتىسىپ كٶردئڭ بە؟ قاتىسار ما ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ئنتەرنەتتەن تانىسقان ادام جٵنە ۋشىراسىۋغا بارغان با?",
      "propuesta": "ينتەرنەتتەن تانىسقان اداممەن كەزدەسئپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 80,
      "original": "بئر نٵرسە ۋرلاپ كٶردئڭ بە?",
      "propuesta": "بئر نٵرسە ۇرلاپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ساتقىنلىق ئستەگەن با? كئم مەن?",
      "propuesta": "كٶزگە شٶپ سالىپ كٶردئڭ بە؟ كئممەن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 82,
      "original": "تەلەفون ارقالى سەكس ئستەگەن با? يٵ بولسا, ايىپ بەر; جوق بولسا, ئش!",
      "propuesta": "تەلەفون ارقىلى سەكس جاساپ كٶردئڭ بە؟ يٵ بولسا، ايتىپ بەر؛ جوق بولسا، ئش!"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ٶز جىنىسىڭداغى ادام جٵنە سەكس ئستەگەن با?",
      "propuesta": "ٶز جىنىسىڭداغى اداممەن سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 84,
      "original": "بۇل جەردە وتىرغانلاردان بئرئ جٵنە سەكس ئستەگەن با?",
      "propuesta": "وسىندا وتىرغانداردىڭ بئرەۋئمەن سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 85,
      "original": "اتا-اناڭنىڭ تٶسەگئندە سەكس ئستەگەن با?",
      "propuesta": "اتا-اناڭنىڭ تٶسەگئندە سەكس جاسادىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 86,
      "original": "قايىن اتا-اناڭنىڭ تٶسەگئندە سەكس ئستەگەن با?",
      "propuesta": "قايىن اتا-ەنەڭنئڭ تٶسەگئندە سەكس جاسادىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 87,
      "original": "اقىرغى بئر خٵپتەدە ەكئ رەتتەن كٶپ سەكس ئستەگەن با?",
      "propuesta": "سوڭغى اپتادا ەكئ رەتتەن كٶپ سەكس جاسادىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 88,
      "original": "جٵمئيەتلئك جەردە سەكس ئستەگەن با?",
      "propuesta": "قوغامدىق جەردە سەكس جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 89,
      "original": "بۇل جەردە وتىرغانلاردان بئرئ تۋرالى ەروتئك تٷس كٶرگەن با?",
      "propuesta": "وسىندا وتىرغان بئرەۋ تۋرالى ەروتيكالىق تٷس كٶرئپ، ۇيقىدا بئتئردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 90,
      "original": "بۇل جەردە سەكس جاسار ەدئم دەگەن ادام بار ما?",
      "propuesta": "وسىندا سەكس جاساغىڭ كەلەتئن ادام بار ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ٶزئڭ تۋرالى تەز-تەز ايتاتىن ٶتئرئگئڭ بار ما?",
      "propuesta": "ٶزئڭ تۋرالى جيئ ايتاتىن ٶتئرئگئڭ بار ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 92,
      "original": "بئرەۋدئڭ اٵلدەغىن جالاپ كٶردئڭ بە?",
      "propuesta": "بئرەۋدئڭ اياغىن سورىپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 93,
      "original": "زومبئلەر باسىپ كەلدئ: كئمنئڭ بۋنكەرئ بار, كئم بئرئنشئ ٶلەدئ, كئم زومبئ جٵنە جاتادى?",
      "propuesta": "زومبيلەر بئزگە شابۋىلدادى: كئمنئڭ بۋنكەرئ بار، كئم بئرئنشئ ٶلەدئ، كئم زومبيمەن جاتادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 94,
      "original": "بۇل جەردە وتىرغانلاردان بئرئ جٵنە جاتىۋ ٷشئن پۋل بەرەر ەدئڭ بە? قانşا جٵنە كئمگە?",
      "propuesta": "وسىندا وتىرغان بئرەۋمەن جاتۋ ٷشئن اقشا تٶلەر ەدئڭ بە؟ قانشا جٵنە كئممەن؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 95,
      "original": "ٶتمئشتەگئ بئر لٵخزاغا قايتىۋ ٷشئن پۋل بەرەر ەدئڭ بە? قانşا, قايسى لٵخزا جٵنە نە ٷشئن?",
      "propuesta": "ٶتكەندەگئ بئر سٵتكە قايتۋ ٷشئن اقشا تٶلەر ەدئڭ بە؟ قانشا، قاي سٵتكە جٵنە نەگە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 96,
      "original": "جۇبىڭ ەڭ جاقىن دوسىڭ جٵنە ساتقىنلىق ەتسە, كەشئرەر ەدئڭ بە?",
      "propuesta": "جۇبىڭ ەڭ جاقىن دوسىڭمەن كٶزئڭە شٶپ سالسا، كەشئرەر ەدئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 97,
      "original": "بٷكئللەي تانىمايتۋغىن ادامدى ٶلتئرئۋ ٷشئن قانşا پۋل كەرەك بولار ەدئ?",
      "propuesta": "مٷلدە تانىمايتىن ادامدى قانشا اقشاغا ٶلتئرەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 98,
      "original": "قانşا پۋلغا قاسلارىڭدى تولىق قىرىپ تاسلار ەدئڭ?",
      "propuesta": "قانشا اقشاغا قاسىڭدى تٷگەل قىرىپ تاستار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 99,
      "original": "قايسى جىنىستىق ٵمالئٵلدەتتى ەشقاشان سىناپ كٶرمەيمەن دەپ ويلايساڭ?",
      "propuesta": "قانداي سەكسۋالدىق ٵرەكەتتئ ەشقاشان سىناپ كٶرمەيمئن دەپ ويلايسىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 100,
      "original": "پورنو جۋلدىز بولساڭ, قانداي ساخنا اتىن قٵلەر ەدئڭ?",
      "propuesta": "پورنوجۇلدىز بولساڭ، قانداي ساخنالىق ەسئم تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 101,
      "original": "10 جىل ارتقا قايتساڭ, نەنئ ٶزگەرتئرەر ەدئڭ?",
      "propuesta": "10 جىل ارتقا قايتساڭ، نەنئ ٶزگەرتەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 102,
      "original": "اداملار سەن تۋرالى نەنئ قاتە ويلايدى?",
      "propuesta": "ادامدار سەن تۋرالى قانداي قاتە ويدا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 103,
      "original": "بئرئنشئ سٷيئسكەنئڭدە نەشە جاستا ەدئڭ? سول ساننىڭ ٵلدەرىمىنشا جۇتىم ئش",
      "propuesta": "الغاش سٷيئسكەندە نەشە جاستا ەدئڭ؟ سول ساننىڭ جارتىسىنا تەڭ جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 104,
      "original": "پارتيدە ئستەگەن ەڭ باتىل ئسئڭ نە?",
      "propuesta": "كەشتە جاساغان ەڭ باتىل ئسئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 105,
      "original": "جٵمئيەتلئك جەردە ئستەگەن ەڭ جئيرەنئشلئ ئسئڭ نە?",
      "propuesta": "قوغامدىق جەردە جاساغان ەڭ جيئركەنئشتئ ئسئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ماس كٷيدە ئستەگەن ەڭ ۋٵلدەتلى ئسئڭ نە?",
      "propuesta": "ماس كەزدە جاساغان ەڭ ۇيات ئسئڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 107,
      "original": "تٶسەكتە سەنەن سوراغان ەڭ غالاتئ نٵرسە نە?",
      "propuesta": "تٶسەكتە سەنەن سۇراغان ەڭ وغاش نٵرسە نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 108,
      "original": "براۋزەر تارئيخىڭنان تابىۋىمىز مٷمكئن بولغان ەڭ ۋٵلدەتلى نٵرسە نە?",
      "propuesta": "براۋزەر تاريخىڭنان تابۋىمىز مٷمكئن ەڭ ۇيات نٵرسە نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 109,
      "original": "سەكس ۋاقىتىندا باسىڭا تٷسكەن ەڭ ۋٵلدەتلى ۋاقىٵلدە نە?",
      "propuesta": "سەكس كەزئندە باسىڭنان ٶتكەن ەڭ ۇيات وقيغا نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 110,
      "original": "لوتەرەٵلدە ۋتساڭ بئرئنشئ نە جاسار ەدئڭ?",
      "propuesta": "لوتەرەيا ۇتىپ الساڭ، ەڭ بئرئنشئ نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 111,
      "original": "سەنئ ەڭ كٶپ نە قوزغايدى?",
      "propuesta": "سەنئ ەڭ كٶپ قوزدىراتىن نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 112,
      "original": "جاقىندا ۋرلاگان سوڭغى نٵرسەڭ نە? قالاي ئستەدىڭ?",
      "propuesta": "سوڭغى ۇرلاغان زاتىڭ نە؟ قالاي ۇرلادىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 113,
      "original": "تەلەفونىڭدا سوڭغى ئزلەگەن نٵرسەڭ نە?",
      "propuesta": "تەلەفونىڭدا سوڭغى ئزلەگەن نٵرسەڭ نە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 114,
      "original": "---- جامان ئيئس شىغارسا نە جاسار ەدئڭ?",
      "propuesta": "---- جامان يئس شىغارسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 115,
      "original": "باسلىغىڭ سەنئ جاقسى كٶرەتۋغىنىن بئلسەڭ نە جاسار ەدئڭ?",
      "propuesta": "باستىغىڭنىڭ سەنئ ۇناتاتىنىن بئلسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 116,
      "original": "قاراما-قارسى قوسنى ٵر تٷن سەنئ باقلايتۋغىنىن بئلسەڭ نە جاسار ەدئڭ?",
      "propuesta": "قارسى بەتتەگئ كٶرشئڭنئڭ سەنئ ٵر تٷندە اڭديتىنىن بئلسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 117,
      "original": "اناڭنىڭ تٶسەك جانىنداغى تارتپاسىنان ۆئبراتور تاپساڭ نە جاسار ەدئڭ?",
      "propuesta": "اناڭنىڭ تٶسەك جانىنداغى تارتپاسىنان ۆيبراتور تاپساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 118,
      "original": "اناڭدى تٷنگئ كلۋبتا كٶرئپ قالساڭ نە جاسار ەدئڭ?",
      "propuesta": "اناڭدى تٷنگئ كلۋبتا كٶرئپ قالساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 119,
      "original": "جالاڭاش سۋرەتئڭدئ قاتە ەتئپ كلاس نەمەسە جۇمىستاغى Telegram توپىنا جئبەرئپ, ٶشئرە الماساñ نە جاسار ەدئڭ?",
      "propuesta": "نيۋدتئ ساباقتاغى نەمەسە جۇمىستاغى Telegram توبىنا بايقاماي جئبەرئپ، ٶشئرە الماساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 120,
      "original": "تٷندە تٶسەگئندە جاتىپ, ٷيئڭە ۋرى كئرگەنئن ەسئتسەڭ نە جاسار ەدئڭ?",
      "propuesta": "تٷندە تٶسەكتە جاتىپ، ٷيئڭە ۇرى كئرگەنئن ەستئسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 121,
      "original": "بئر كٷنگە باسقا جىنىستا بولىپ قالساڭ نە جاسار ەدئڭ?",
      "propuesta": "بئر كٷنگە قاراما-قارسى جىنىستاغى ادام بولىپ قالساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اغا-ئنئڭ نەمەسە اپا-سئڭلئسئڭنئڭ جۋپى سەنئ ئلئندئرمەكشئ بولسا نە جاسار ەدئڭ?",
      "propuesta": "اغاڭنىڭ، ئنئڭنئڭ، ٵپكەڭنئڭ نە سئڭلئڭنئڭ جۇبى سەنئمەن فليرت جاساسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 123,
      "original": "اتا-اناڭنىڭ بئرەۋئن ەكئنشئسئنە ساتقىنلىق ەتئپ جاتقاندا ۋستاساڭ نە جاسار ەدئڭ?",
      "propuesta": "اتا-اناڭنىڭ بئرەۋئن ەكئنشئسئنئڭ كٶزئنە شٶپ سالىپ جاتقاندا ۇستاپ الساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ەڭ ٷلكەن سىردى اشىپ قوٵلدەمىز دەپ قورقىتىپ, 15 000 دوللار تالاپ ەتسە نە جاسار ەدئڭ?",
      "propuesta": "ەڭ ٷلكەن قۇپيياڭدى جارييالايمىز دەپ بوپسالاپ، 36 ملن تٶگرٶگ سۇراسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ساغان ٷش ەگئز بالاڭ بولادى دەسە نە جاسار ەدئڭ?",
      "propuesta": "ٷشەمدئ بولاتىنىڭدى ايتسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 126,
      "original": "بئلمەي تۋرىپ ۋزاغىراق تۋۋىسقانىڭ جٵنە جاتىپ قويغانىڭدى بئلسەڭ نە جاسار ەدئڭ?",
      "propuesta": "بئلمەي تۇرىپ الىس تۋىسىڭمەن جاتىپ قويغانىڭدى بئلسەڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ارمانىڭداغى جۇمىس ٶتە ۋزاق جەردەن شىغىپ, بارىۋ ٷشئن بٵرئڭدئ تاسلاپ كەتۋئڭ كەرەك بولسا نە جاسار ەدئڭ?",
      "propuesta": "ارمانداغان جۇمىسىڭ ٶتە الىس جەردەن تابىلىپ، بٵرئن تاستاپ كەتۋگە تۋرا كەلسە، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 ادام الدىندا سترئپتئز ئستەۋ ٷشئن 7 500 دوللار ۋسىنىلسا نە جاسار ەدئڭ?",
      "propuesta": "100 ادامنىڭ الدىندا ستريپتيز جاساۋغا 18 ملن تٶگرٶگ ۇسىنسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ەڭ جاقىن دوسىڭ ساغان اشىق ەكەنئن مويىنلاسا نە جاسار ەدئڭ?",
      "propuesta": "ەڭ جاقىن دوسىڭ ساغان غاشىق ەكەنئن مويىنداسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 130,
      "original": "جۇبىڭ ونىڭ اتىن تاتۋ ئستەدىرىۋىڭدى سوراسا نە جاسار ەدئڭ?",
      "propuesta": "جۇبىڭ ونىڭ ەسئمئن تاتۋ ەتئپ سالدىرۋدى سۇراسا، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 131,
      "original": "قايىن اتا-اناڭنىكئنە بئرئنشئ رەت بارىپ, ۋنئتازدى بٵنت ەتئپ قويساڭ نە جاسار ەدئڭ?",
      "propuesta": "قايىن اتا-ەنەڭنئڭ ٷيئنە الغاش بارىپ، ۋنيتازدى بئتەپ قويساڭ، نە ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 132,
      "original": "قايسى ويىنشى بئراز تىنىش وتىرسا جاقسى بولار ەدئ?",
      "propuesta": "قاي ويىنشىنىڭ بئراز ۋاقىت ٷندەمەي وتىرغانىن قالار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 133,
      "original": "قايسى ويىنشىنى خايۋانات باغىنا قاماۋ كەرەك?",
      "propuesta": "قاي ويىنشىنى خايۋاناتتار باغىنا قاماۋ كەرەك؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 134,
      "original": "دەنەڭنئڭ قايسى بٶلئمئ سەنئ ەڭ كٶپ قوزغايدى?",
      "propuesta": "دەنەنئڭ قاي بٶلئگئ سەنئ ەڭ قاتتى قوزدىرادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 135,
      "original": "قالغانلاردى قۋتقارىۋ ٷشئن بۇل جەردە كئمدئ قۋربان ەتەر ەدئڭ?",
      "propuesta": "قالغاندارىن قۇتقارۋ ٷشئن وسىندا وتىرغان كئمنئڭ ٶمئرئن قۇربان ەتەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ٷش اداملىق سەكس تۋرالى نە ويلايساڭ?",
      "propuesta": "ٷشتئك سەكس تۋرالى نە ويلايسىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- قايسىسىن تاڭلار ەدئ: ٵر سٶزئن خاقارەت جٵنە جۋۋماقلاۋ ما, ٵلدە ٵر سٶزتئڭ اراسىندا كەكئرئۋ مە? تابا الماساñ, ئش",
      "propuesta": "---- نەنئ تاڭدار ەدئ: ٵر سٶيلەمئن بالاغاتپەن اياقتاۋ ما، ٵلدە ٵر سٶيلەمدە كەكئرۋ مە؟ تابا الماساڭ، ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 138,
      "original": "قىلماغان ئسئڭ ٷشئن سەن قاماققا تٷسكەنئڭ جاقسى ما, ٵلدە سەن ئستەگەن ئس ٷشئن دوسىڭ قاماققا تٷسكەنئ جاقسى ما?",
      "propuesta": "جاساماغان ئسئڭ ٷشئن تٷرمەگە تٷسۋ مە، ٵلدە ٶزئڭ جاساغان ئس ٷشئن دوسىڭنىڭ تٷرمەگە تٷسۋئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 139,
      "original": "بۇل ويىندا قايسى سۇراق تٷسكەننەن قورقاساڭ?",
      "propuesta": "وسى ويىندا قانداي سۇراق تٷسكەننەن قورقاسىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 140,
      "original": "قايسى سۋپەركٷشتئ قٵلەر ەدئڭ?",
      "propuesta": "قاي سۋپەرقابئلەتكە يە بولغىڭ كەلەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 141,
      "original": "تٶسەكتە ساغان نە دەگەنئن جاقسى كٶرەسەڭ?",
      "propuesta": "تٶسەكتە ساغان نە ايتقانى ۇنايدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 142,
      "original": "قايسى تٷردەگئ پورنودى جاقسى كٶرەسەڭ?",
      "propuesta": "قانداي پورنو ۇنايدى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ويىنشىلار اراسىندا كئمنئكئ ەڭ ٷلكەن, ەڭ كئشئ جٵنە ەڭ سىقىمسىز دەپ ويلايساڭ?",
      "propuesta": "ويىنشىلاردىڭ اراسىندا كئمنئڭ پەنيسئ ەڭ ٷلكەن، ەڭ كئشئ جٵنە ەڭ ۇسقىنسىز دەپ ويلايسىڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 144,
      "original": "توپدا كئم ەڭ ائستەلى, كئم ەڭ سۋلىۋ جٵنە كئم ەڭ كٷلكئلئ?",
      "propuesta": "توپتا كئم اقىلدى، كئم سۇلۋ، كئم كٷلكئلئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 145,
      "original": "كئم بئرئنشئ ٶلئۋئ مٷمكئن جٵنە قالاي?",
      "propuesta": "كئم بئرئنشئ ٶلۋئ مٷمكئن جٵنە قالاي؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 146,
      "original": "1 مئللئون دوللار ٷشئن جۋپىڭ جٵنە ايرىلىسار ما ەدئڭ?",
      "propuesta": "3,6 ملرد تٶگرٶگ ٷشئن جۇبىڭمەن ايىرىلىسار ما ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ەڭ جاقسى دەنە كئمدە دەپ ويلاساڭ, سول ويىنشىنى كٶرسەت نەمەسە 3 جۇتىم ئش",
      "propuesta": "دەنەسئ ەڭ جاقسى دەپ ويلايتىن ويىنشىنى كٶرسەت نەمەسە 3 جۇتىم ئش"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 148,
      "original": "قالاغان ماشىنانى ساتىپ الا الساڭ, قايسىسىن الار ەدئڭ?",
      "propuesta": "قالاغان كٶلئگئڭدئ ساتىپ الا الساڭ، قايسىسىن الار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 149,
      "original": "باسلىغىڭا سالدارسىز قالاغان سٶزتئ ايتا الساڭ, نە دەر ەدئڭ?",
      "propuesta": "باستىغىڭا سالدارسىز قالاغانىڭدى ايتا الساڭ، نە دەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 150,
      "original": "بئر كٷنگە قالاغان ويىنشىغا ايلانا الساڭ, كئم بولار ەدئڭ?",
      "propuesta": "بئر كٷنگە باسقا ويىنشىلاردىڭ بئرئ بولا الساڭ، كئم بولار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 151,
      "original": "قالاغان بار خايۋاندى ٷي خايۋانى ەتە الساڭ, قايسىسىن جٵنە نە ٷشئن?",
      "propuesta": "كەز كەلگەن جانۋاردى ٷي جانۋارى رەتئندە ۇستاي الساڭ، قايسىسىن تاڭدار ەدئڭ جٵنە نەگە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 152,
      "original": "قالاغان بەلگئلئ ادام جٵنە سەكس ئستەا الساڭ, كئمدئ تاڭلار ەدئڭ?",
      "propuesta": "كەز كەلگەن تانىمال اداممەن سەكس جاساي الساڭ، كئمدئ تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ٶمئر بويى تەك بئر تاغام جەۋئڭ كەرەك بولسا, قايسىسىن?",
      "propuesta": "ٶمئر بويى تەك بئر تاغام جەي الساڭ، قايسىسىن تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 154,
      "original": "3 كٷن ادام جوق اتاۋدا قالساڭ, قايسى ويىنشىنى ٶزئڭ جٵنە الار ەدئڭ?",
      "propuesta": "ەلسئز ارالدا 3 كٷن قالىپ قويساڭ، قاي ويىنشىنى ٶزئڭمەن الار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ەخئڭ پورنو تٷسئرسە, كٶرەر ما ەدئڭ?",
      "propuesta": "ەكسئڭ پورنو تٷسئرسە، كٶرەر مە ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ويىنشىلاردىڭ بئرئ جٵنە ۋشىراسىۋ مٷمكئنشئلئگئ بولسا, كئمدئ تاڭلار ەدئڭ?",
      "propuesta": "ويىنشىلاردىڭ بئرەۋئمەن كەزدەسۋگە مٷمكئندئگئڭ بولسا، كئمدئ تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 157,
      "original": "دٷكان اشىۋىڭ كەرەك بولسا, نە ساتار ەدئڭ?",
      "propuesta": "دٷكەن اشۋغا تۋرا كەلسە، نە ساتار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 158,
      "original": "بەس سەزئمدئڭ بئرەۋئنسئز جاساۋىڭ كەرەك بولسا, قايسىسىنان باس تارتار ەدئڭ?",
      "propuesta": "بەس سەزئمنئڭ بئرەۋئنسئز ٶمئر سٷرۋ كەرەك بولسا، قايسىسىنان باس تارتار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 159,
      "original": "نىزامسىز جول جٵنە اقشا تابىۋىڭ كەرەك بولسا, قالاي جاسار ەدئڭ?",
      "propuesta": "زاڭسىز جولمەن اقشا تابۋغا تۋرا كەلسە، قالاي ئستەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ويىنشىلاردىڭ بئرئنئڭ ەمئشەگئن جالاۋىڭ كەرەك بولسا, كئمدئ تاڭلار ەدئڭ?",
      "propuesta": "بئر ويىنشىنىڭ ەمشەك ۇشىن جالاۋ كەرەك بولسا، كئمدئ تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 161,
      "original": "بالاڭا دٷنٵلدەداغى بئر جەردئڭ اتىن قويىۋىڭ كەرەك بولسا, قايسىسىن?",
      "propuesta": "بالاڭا ٵلەمدەگئ بئر جەردئڭ اتىن قويۋ كەرەك بولسا، قايسىسىن تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ويىنشىلاردىڭ بئرئ جٵنە جاتىۋىڭ سٵرت بولسا, كئمدئ جٵنە نە ٷشئن تاڭلار ەدئڭ?",
      "propuesta": "بئر ويىنشىمەن جاتۋىڭ كەرەك بولسا، كئمدئ جٵنە نەگە تاڭدار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 163,
      "original": "سٷيئسئپ نەمەسە جاقىنلاسىپ جٷرگەن ٵر ادامىڭ ٷشئن 1 دوللار الساڭ, خٵزئر نە ساتىپ الا الار ەدئڭ?",
      "propuesta": "سٷيئسكەن ٵر ادامىڭ ٷشئن 3600 تٶگرٶگ الساڭ، قازئر نە ساتىپ الا الار ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 164,
      "original": "گۋئننەسس رەكوردئڭ بولسا, نەدەن بولار ەدئ?",
      "propuesta": "گيننەستئڭ رەكوردىن ورناتساڭ، قانداي رەكورد بولار ەدئ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 165,
      "original": "500 دوللار ٷشئن تاراكان جەر ما ەدئڭ? قانşا پۋلغا كەلئسەر ەدئڭ?",
      "propuesta": "1,1 ملن تٶگرٶگگە تاراقان جەر مە ەدئڭ؟ قانشا اقشاغا كەلئسەر ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 166,
      "original": "انال سەكستئ جاقسى كٶرەسەڭ بە?",
      "propuesta": "ساغان انال سەكس جاساغان ۇناي ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 167,
      "original": "سەكس ۋاقىتىندا سەن بئرەۋدئڭ ٷستئنە تٷكئرگەن با, ٵلدە ساغان تٷكئرگەن بە?",
      "propuesta": "سەكس كەزئندە بئرەۋگە تٷكئردئڭ بە نەمەسە بئرەۋ ساغان تٷكئردئ مە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 168,
      "original": "مەكتەپتەن قۋۋىلغان با?",
      "propuesta": "مەكتەپتەن قۋىلىپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 169,
      "original": "پورنو كٶرئپ اتىرغانىڭدا ۋستالغان با?",
      "propuesta": "پورنو كٶرئپ جاتقاندا ۇستالىپ قالدىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 170,
      "original": "انۋسىڭا بئر نٵرسە تىغىپ كٶرگەن با?",
      "propuesta": "انۋسىڭا بئر نٵرسە تىغىپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ەخئڭنئڭ سۋرەتئنە قاراپ ماستۋرباتسئٵلدە ئستەگەن با?",
      "propuesta": "ەكسئڭنئڭ فوتوسىنا قاراپ ماستۋرباتسييا جاساپ كٶردئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 172,
      "original": "جۇبىڭ پورنو اكتيور نەمەسە اكترئسا بولسا, قارسى بولار ما ەدئڭ?",
      "propuesta": "جۇبىڭ پورنواكتەر نەمەسە پورنواكتريسا بولسا، قارسى بولار ما ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 173,
      "original": "خٵجەتخانادان شىغاردان الدىن ٵر ٷنەمئ قولىڭدى جۋۋاساڭ با?",
      "propuesta": "دٵرەتخانادان شىغاردا ٷنەمئ قولىڭدى جۋاسىڭ با؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 174,
      "original": "دۋشتا سئيەسەڭ بە?",
      "propuesta": "دۋشتا سيەسئڭ بە؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 175,
      "original": "جٵمئيەتلئك جەردە سەكس جاساۋ سەنئ قوزغاي ما?",
      "propuesta": "قوغامدىق جەردە سەكس جاساۋ سەنئ قوزدىرا ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 176,
      "original": "75 000 دوللار ٷشئن ---- نئڭ جٷزئن تاتۋ ئستەدىرار ما ەدئڭ?",
      "propuesta": "180 ملن تٶگرٶگ ٷشئن ---- دەگەن ويىنشىنىڭ بەتئن تاتۋ ەتئپ سالدىرار ما ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 177,
      "original": "800 دوللار ٷشئن تانىمايتۋغىن ادامنىڭ سپەرماسىن جۋتار ما ەدئڭ? قانşا پۋلغا?",
      "propuesta": "1,8 ملن تٶگرٶگگە بەيتانىس ادامنىڭ سپەرماسىن جۇتار ما ەدئڭ؟ قانشا اقشاغا؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 178,
      "original": "دوسلارىڭنىڭ بئرئنئڭ جۋپى جٵنە سەكس جاسار ما ەدئڭ?",
      "propuesta": "دوستارىڭنىڭ بئرەۋئنئڭ جۇبىمەن سەكس جاسار ما ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ٶز جىنىسىڭداغى ادام جٵنە سەكس جاسار ما ەدئڭ?",
      "propuesta": "ٶز جىنىسىڭداغى اداممەن سەكس جاسار ما ەدئڭ؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 180,
      "original": "ەشكئم بئلمەيتۋغىن سىرىن بار ما?",
      "propuesta": "ەشكئم بئلمەيتئن قۇپيياڭ بار ما؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 181,
      "original": "پارتيگە كەلدئڭلەر: كئم بئرئنشئ ۋيىقلاپ قالادى, كئم الكوگولدەن ەسئنەن تانادى جٵنە كئم پارتي ئيەسئ جٵنە جاتادى?",
      "propuesta": "كەشكە كەلدئڭدەر: كئم بئرئنشئ ۇيىقتاپ قالادى، كئم الكوگولدئك كوماغا تٷسەدئ جٵنە كئم كەشتئڭ يەسئمەن جاتادى؟"
    },
    {
      "ruta": "non_ios/game_data_kk_MN.json",
      "lista": "verdades",
      "indice": 182,
      "original": "پورنو كٶرەسەڭ بە?",
      "propuesta": "پورنو كٶرەسئڭ بە؟"
    }
  ],
  "siguiente": [
    "non_ios",
    "retos",
    0
  ]
}
<!-- AUDIT-END -->
