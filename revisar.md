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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "retos",
    0
  ]
}
<!-- AUDIT-END -->
