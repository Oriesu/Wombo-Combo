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

- **kl (groenlandés)**: queda pendiente validar con hablante nativo la naturalidad de los préstamos daneses y las distinciones de vocabulario especializado en las parejas Impostor (p. ej., especies exóticas, instrumentos y tecnología); se ha reconstruido la baraja y comprobado su paridad, pero no todos los términos tienen una equivalencia kalaallisut atestiguada en el [diccionario oficial](https://daka.gl/).

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_km.json",
  "base": "25408a69d332ebb4d8728d364b54a45569b329d2",
  "blobs": {
    "ios/game_data_km.json": "a9f794012ba71fbbe52f95fdb4b9667b90fef9c4",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_km.json": "61666c2f4caf15aa2b35730f82491f09f3bd4091",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49"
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
      ],
      "rules": [
        [
          0,
          32
        ]
      ],
      "beber": [
        [
          0,
          87
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះរោគសញ្ញាស្រវឹង ឬ អាការៈស្រវឹងសល់",
      "propuesta": "ប្ដូរវេនគ្នារាប់អាការៈស្រវឹង ឬអាការៈឈឺក្បាលក្រោយផឹកស្រា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះស្លោកផ្សាយពាណិជ្ជកម្ម",
      "propuesta": "ប្ដូរវេនគ្នានិយាយពាក្យស្លោកផ្សាយពាណិជ្ជកម្ម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះលេសសម្រាប់លុបចោលការចេញលេងយប់",
      "propuesta": "ប្ដូរវេនគ្នានិយាយលេសសម្រាប់លុបចោលគម្រោងចេញដើរលេង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះសម្រង់ល្បីៗពី SpongeBob SquarePants",
      "propuesta": "ប្ដូរវេនគ្នានិយាយឃ្លាល្បីៗពី SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះពាក្យផ្សេងៗសម្រាប់និយាយថា «ផឹក»",
      "propuesta": "ប្ដូរវេនគ្នានិយាយពាក្យ ឬឃ្លាផ្សេងៗដែលមានន័យថា «ផឹក»"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះ វីរបុរសមានអំណាច",
      "propuesta": "ប្ដូរវេនគ្នារាប់ឈ្មោះវីរបុរសដែលមានអំណាចពិសេស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះរោគសញ្ញាស្រវឹង ឬ អាការៈស្រវឹងសល់",
      "propuesta": "ប្ដូរវេនគ្នារាប់អាការៈស្រវឹង ឬអាការៈឈឺក្បាលក្រោយផឹកស្រា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះស្លោកផ្សាយពាណិជ្ជកម្ម",
      "propuesta": "ប្ដូរវេនគ្នានិយាយពាក្យស្លោកផ្សាយពាណិជ្ជកម្ម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះលេសសម្រាប់លុបចោលការចេញលេងយប់",
      "propuesta": "ប្ដូរវេនគ្នានិយាយលេសសម្រាប់លុបចោលគម្រោងចេញដើរលេង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះសម្រង់ល្បីៗពី SpongeBob SquarePants",
      "propuesta": "ប្ដូរវេនគ្នានិយាយឃ្លាល្បីៗពី SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះពាក្យផ្សេងៗសម្រាប់និយាយថា «ផឹក»",
      "propuesta": "ប្ដូរវេនគ្នានិយាយពាក្យ ឬឃ្លាផ្សេងៗដែលមានន័យថា «ផឹក»"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ប្ដូរវេនគ្នារាប់ឈ្មោះ វីរបុរសមានអំណាច",
      "propuesta": "ប្ដូរវេនគ្នារាប់ឈ្មោះវីរបុរសដែលមានអំណាចពិសេស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "រាប់អាហារ 3 មុខដែលអ្នកនឹងប្រើដើម្បីធ្វើឱ្យអ្វីៗក្តៅឡើង។",
      "propuesta": "រាប់អាហារ 3 មុខដែលអ្នកនឹងប្រើដើម្បីដុតកម្ដៅបរិយាកាសស្នេហា។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "រាប់មិត្ត 3 នាក់ដែលអ្នកអាចអង្គុយមើល អាសអាភាស ជាមួយបាន។",
      "propuesta": "រាប់មិត្ត 3 នាក់ដែលអ្នកអាចអង្គុយមើលរឿងអាសអាភាសជាមួយបាន។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "រាប់ហេតុផល 3 យ៉ាងថាហេតុអ្វីនៅ នៅលីវ ល្អជាង។",
      "propuesta": "រាប់ហេតុផល 3 យ៉ាងថាហេតុអ្វីនៅលីវល្អជាង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "រាប់របស់ 3 យ៉ាងដែលអ្នកនឹងទិញនៅ ហាងលក់ឧបករណ៍ផ្លូវភេទ ។",
      "propuesta": "រាប់របស់ 3 យ៉ាងដែលអ្នកនឹងទិញនៅហាងលក់ឧបករណ៍ផ្លូវភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "រាប់ពាក្យ 3 យ៉ាងដែលអ្នកនិយាយពេលភ្ញាក់ឡើងហើយ អាការៈស្រវឹងសល់ ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលអ្នកនិយាយពេលភ្ញាក់ឡើងទាំងនៅស្រវឹងសល់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្រោយលេប Viagra ច្រើនពេក ហើយ ការណាត់ជួប លុបចោល។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្រោយលេប Viagra ច្រើនពេក ហើយគេលុបចោលការណាត់ជួប។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអាចធ្វើក្នុងព្រះវិហារ ក្រៅពីអធិស្ឋាន។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកអាចធ្វើនៅវត្ត ក្រៅពីការបួងសួង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកធ្វើបានល្អជាងកាលពី 5 ឆ្នាំមុន។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលកាលពី 5 ឆ្នាំមុនអ្នកធ្វើបានល្អជាងឥឡូវ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្នុងភាពយន្ត អាសអាភាស របស់ខ្លួនឯង។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្នុងរឿងអាសអាភាសរបស់ខ្លួនឯង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "រាប់របស់ 3 យ៉ាងដែលអ្នកនឹងឱ្យមនុស្សដែលអ្នកកំពុង ការណាត់ជួប ។",
      "propuesta": "រាប់អំណោយ 3 មុខដែលអ្នកនឹងឱ្យមនុស្សដែលអ្នកកំពុងញ៉ែ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "រាប់ពាក្យ 3 យ៉ាងដែលមិនគួរនិយាយពេល ការរួមភេទបីនាក់ ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលមិនគួរនិយាយពេលរួមភេទបីនាក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នករៀបចំមុនទៅ ការណាត់ជួប ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នករៀបចំមុនទៅណាត់ជួបគេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងក្នុងបន្ទប់ងងឹតនៅ ក្លឹបរាត្រី ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងក្នុងបន្ទប់ងងឹតនៅក្លឹបរាត្រី។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេលលេង Ouija ក្តារ ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេលលេងក្តារហៅខ្មោច Ouija។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ប្រាប់ 3 រឿងដែលអាចខុសពេលរួមភេទក្នុងឥរិយាបថបួនជើង។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេលរួមភេទក្នុងក្បាច់លុតជង្គង់ផ្អែកដៃ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេល ការបាញ់ទឹកកាម លើមុខ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេលបាញ់ទឹកកាមលើមុខ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេល ការផ្សាយផ្ទាល់ និយាយអំពីសុបិនផ្លូវភេទ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេលឡាយនិយាយពីការស្រមើស្រមៃផ្លូវភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "រាប់របស់ 3 យ៉ាងដែលអាចរកឃើញក្នុងបង្គន់ ក្លឹបរាត្រី ។",
      "propuesta": "រាប់របស់ 3 យ៉ាងដែលអាចរកឃើញក្នុងបង្គន់ក្លឹបរាត្រី។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអាចធ្វើដើម្បីបំពេញចន្លោះពី លិង្គតូចខ្លាំង ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអាចធ្វើដើម្បីប៉ះប៉ូវលិង្គតូចខ្លាំង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "រាប់អ្វី 3 យ៉ាងដែលកខ្វក់ដូចបង្គន់ ក្លឹបរាត្រី ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលកខ្វក់ដូចបង្គន់ក្លឹបរាត្រី។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "រាប់លេសសមហេតុផល 3 យ៉ាងថាហេតុអ្វី ការរួមភេទតាមមាត់ មិនរាប់ថាជាការក្បត់។",
      "propuesta": "រាប់លេសសមហេតុផល 3 យ៉ាងថាហេតុអ្វីការរួមភេទតាមមាត់មិនរាប់ថាជាការក្បត់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "រាប់ ចំណង់ផ្លូវភេទពិសេស ផ្លូវភេទ 3 យ៉ាង។",
      "propuesta": "រាប់ចំណង់ផ្លូវភេទពិសេស 3 យ៉ាង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "រាប់វិធី 3 យ៉ាងដើម្បីបានស្រាផឹកឥតគិតថ្លៃនៅ ជប់លៀង ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងដើម្បីបានភេសជ្ជៈមានជាតិអាល់កុលផឹកឥតគិតថ្លៃនៅពិធីជប់លៀង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "រាប់វិធី 3 យ៉ាងដែលអាចបង្កកកស្ទះចរាចរណ៍ 100 km លើមហាវិថីព្រះមុនីវង្ស។",
      "propuesta": "រាប់វិធី 3 យ៉ាងដែលអាចបង្កការកកស្ទះចរាចរណ៍ 100 km លើមហាវិថីព្រះមុនីវង្ស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "រាប់វិធី 3 យ៉ាងសម្រាប់ពន្យារពេលមនុស្សម្នាក់ជារឿយៗ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងសម្រាប់រកលេសគេចពីមនុស្សម្នាក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "រាប់វិធី 3 យ៉ាងប្រាប់គេថា ខ្សែរ៉ូត បើក។",
      "propuesta": "រាប់វិធី 3 យ៉ាងប្រាប់គេថាខ្សែរ៉ូតខោបើក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "រាប់វិធី 3 យ៉ាងទុកស្នាមលើ អតីតសង្សារ របស់អ្នក។",
      "propuesta": "រាប់វិធី 3 យ៉ាងទុកស្នាមលើអតីតសង្សាររបស់អ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "រាប់វិធី 3 យ៉ាងឱ្យ ល្បីពេញបណ្ដាញ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងឱ្យល្បីពេញបណ្ដាញ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "រាប់វិធី 3 យ៉ាងសម្គាល់អ្នកដែលមិនទាន់ធ្លាប់រួមភេទនៅ ជប់លៀង ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងសម្គាល់អ្នកដែលមិនទាន់ធ្លាប់រួមភេទនៅពិធីជប់លៀង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "រាប់វិធី 3 យ៉ាងលាក់ស្រាចូល ក្លឹបរាត្រី ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងលាក់ស្រាចូលក្លឹបរាត្រី។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "រាប់វិធី 3 យ៉ាងលាក់ស្នាម ស្នាមជញ្ជក់ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងលាក់ស្នាមជញ្ជក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "រាប់វិធី 3 យ៉ាងសម្គាល់ ប្រុសលេងស្នេហ៍ ឬ អ្នកលេងស្នេហ៍ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងសម្គាល់ប្រុសព្រាន ឬ fuckboy។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "រាប់វិធី 3 យ៉ាងលួចរបស់ពី ផ្សារទំនើប ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងលួចរបស់ពីផ្សារទំនើប។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "រាប់ពាក្យ 3 យ៉ាងដែល អ្នកលាយស្រា អាចនិយាយពេលចាក់ស្រាបៀរ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលអ្នកពូកែញ៉ែគេតែងនិយាយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "រាប់ប្រយោគ 3 យ៉ាងដែលធ្វើឱ្យអ្នកសប្បាយដូចឮថា «អត់គិតលុយ»។",
      "propuesta": "រាប់ឃ្លា 3 ដែលធ្វើឱ្យអ្នកសប្បាយដូចឮថា «គេបង់លុយរួចទាំងអស់ហើយ»។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "រាប់ប្រយោគ 3 យ៉ាងដែលប្រើបានទាំងក្នុង សម្ភាសការងារ និង ជប់លៀង របស់ ឧបករណ៍ផ្លូវភេទ ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលនិយាយបានទាំងពេលសម្ភាសការងារ និងនៅពិធីជប់លៀងលក់ឧបករណ៍ផ្លូវភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "រាប់រាវ 3 ប្រភេទដែលអ្នកអាចងូតក្នុងវាបាន។",
      "propuesta": "រាប់វត្ថុរាវ 3 ប្រភេទដែលអ្នកអាចងូតបាន។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "រាប់វិធី 3 យ៉ាងក្នុងការធ្វើ ការបឺតលិង្គ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងក្នុងការបឺតលិង្គ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "រាប់ពេល 3 ដែលអ្នកទុកឱ្យ ការណាត់ជួប របស់អ្នកចេញលុយ។",
      "propuesta": "រាប់ពេល 3 ដែលអ្នកទុកឱ្យមនុស្សដែលអ្នកណាត់ជួបជាអ្នកចេញលុយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "រាប់ហេតុផល 3 សម្រាប់ផឹក ទឹកស ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ផឹកទឹកសាវែល។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "រាប់ហេតុផល 3 សម្រាប់ចូល ការរួមភេទជាក្រុម ជាមួយជីដូនរបស់អ្នក។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់រួមភេទជាក្រុមជាមួយយាយរបស់អ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "រាប់ហេតុផល 3 សម្រាប់ចូលកម្មវិធី ការណាត់ជួប កម្មវិធី ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ចូលកម្មវិធីទូរទស្សន៍រកគូស្នេហ៍។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "រាប់ហេតុផល 3 សម្រាប់ទៅ ការណាត់ជួប ជាមួយបុរសអាយុ 85 ឆ្នាំ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ណាត់ជួបបុរសអាយុ 85 ឆ្នាំ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "រាប់របស់ 3 យ៉ាងដែលអាចដាក់ក្នុងចន្លោះខោរបស់ជាងទឹក។",
      "propuesta": "រាប់របស់ 3 យ៉ាងដែលអាចដាក់ចូលចន្លោះគូថដែលលេចចេញពីខោរបស់ជាងទឹក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "រាប់ប្រទេស 3 ដែលចាប់ផ្តើមដោយអក្សរ G ។",
      "propuesta": "រាប់ប្រទេស 3 ដែលចាប់ផ្តើមដោយអក្សរ ក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "រាប់មនុស្ស 3 នាក់ដែលអ្នកនឹងថត អាសអាភាស ជាមួយ។",
      "propuesta": "រាប់មនុស្ស 3 នាក់ដែលអ្នកនឹងថតរឿងអាសអាភាសជាមួយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "រាប់ បេសកកម្ម រស់រាន 3 ដែលអ្នកគិតថាអ្នកនឹងឈ្នះ។",
      "propuesta": "រាប់ការប្រកួតរស់រានមានជីវិត 3 ដែលអ្នកគិតថាអ្នកនឹងឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "រាប់ហេតុផល 3 សម្រាប់ទៅព្រះវិហារដោយពាក់ ខោក្នុងខ្សែ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ទៅវត្តដោយពាក់ខោក្នុងខ្សែ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "រាប់ហេតុផល 3 សម្រាប់យកប៊ឺទៅ ការណាត់ជួប Tinder បន្ទាប់របស់អ្នក។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់យកប៊ឺទៅពេលណាត់ជួបតាម Tinder លើកក្រោយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "រាប់ហេតុផល 3 សម្រាប់ដាក់លិង្គចូលក្នុង សូកូឡា អណ្ដូងបាញ់ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ដាក់លិង្គចូលក្នុងម៉ាស៊ីនបង្ហូរសូកូឡា។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "រាប់ហេតុផល 3 សម្រាប់រក្សារូបថតជាមួយ អតីតសង្សារ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់រក្សារូបថតជាមួយអតីតសង្សារ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "រាប់ហេតុផល 3 សម្រាប់លាក់ Instagram ស្តូរី ពីមនុស្សម្នាក់។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់លាក់ស្តូរី Instagram ពីមនុស្សម្នាក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "រាប់ហេតុផល 3 សម្រាប់បើកគណនី OnlyFans ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់បើកគណនី OnlyFans។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "រាប់ហេតុផល 3 យ៉ាងថា ហេតុអ្វីមនុស្សម្នាក់ទុកសារអ្នកអានហើយមិនឆ្លើយ។",
      "propuesta": "រាប់ហេតុផល 3 ថាហេតុអ្វីគេបានអានសាររបស់អ្នកហើយមិនឆ្លើយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "រាប់ហេតុផល 3 សម្រាប់ឆ្លងទៅម្ខាងទៀតនៃផ្លូវ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ណាត់ជួបមនុស្សដែលមានភេទដូចអ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "រាប់ហេតុផល 3 សម្រាប់ចូល ការរួមភេទជាក្រុម ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ចូលរួមពិធីរួមភេទជាក្រុម។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "រាប់ សញ្ញាព្រមាន 3 ពេលកំពុងស្គាល់មនុស្សម្នាក់។",
      "propuesta": "រាប់សញ្ញាព្រមាន (red flags) 3 ពេលកំពុងស្គាល់មនុស្សម្នាក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "រាប់ច្បាប់មូលដ្ឋាន 3 សម្រាប់ មិត្តដែលរួមភេទគ្នាដោយគ្មានការប្តេជ្ញា ឱ្យដំណើរការ។",
      "propuesta": "រាប់ច្បាប់មូលដ្ឋាន 3 ដើម្បីឱ្យទំនាក់ទំនងជាមួយមិត្តដែលរួមភេទគ្នាដោយគ្មានការប្តេជ្ញាចិត្តដំណើរការបានល្អ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "រាប់ចម្លើយ 3 ពេល អ្នកលាយស្រា សួរ «ចង់បានអី?»។",
      "propuesta": "រាប់ចម្លើយ 3 ពេលអ្នកបម្រើភេសជ្ជៈសួរថា «ចង់ផឹកអី?»។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "រាប់ ស៊េរី 3 ដែលអ្នកគិតថាគួរមាន រដូវ បន្ថែម។",
      "propuesta": "រាប់រឿងភាគ 3 ដែលអ្នកគិតថាគួរមានវគ្គបន្ថែម។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "រាប់ស្ថានភាព 3 ដែល ទឹករំអិល ចាំបាច់។",
      "propuesta": "រាប់ស្ថានភាព 3 ដែលត្រូវការទឹករំអិលជាចាំបាច់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "រាប់វិធី 3 ចូល ក្លឹបរាត្រី ដោយមិនបង់លុយ។",
      "propuesta": "រាប់វិធី 3 ចូលក្លឹបរាត្រីដោយមិនបង់លុយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "រាប់កន្លែងអាក្រក់បំផុត 3 សម្រាប់ថត អាសអាភាស ។",
      "propuesta": "រាប់កន្លែងអាក្រក់បំផុត 3 សម្រាប់ថតរឿងអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "រាប់ការប្រើ វ៉ាសឺលីន សំខាន់ៗ 3 យ៉ាង។",
      "propuesta": "រាប់ការប្រើវ៉ាសឺលីនសំខាន់ៗ 3 យ៉ាង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "បំពេញប្រយោគនេះ 3 របៀប៖ ថ្ងៃមុនខ្ញុំទៅព្រះវិហារដើម្បី...",
      "propuesta": "បំពេញប្រយោគនេះ 3 របៀប៖ ថ្ងៃមុនខ្ញុំទៅវត្តដើម្បី..."
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "ឱ្យហេតុផល 3 ថា ព្រហ្មចារី Mary ប្រហែលមិនស្លូតត្រង់ដូចគេនិយាយទេ។",
      "propuesta": "ឱ្យហេតុផល 3 ថាព្រះនាងម៉ារីប្រហែលមិនស្លូតត្រង់ដូចគេគិតទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ឱ្យលេស 3 ក្រោយបញ្ចប់ក្នុងរយៈពេល 2 វិនាទី។",
      "propuesta": "ឱ្យលេស 3 ក្រោយចេញទឹកកាមក្នុងរយៈពេល 2 វិនាទី។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ឱ្យលេស 3 ដើម្បីបញ្ចុះបញ្ចូលកូនថាអ្នកមិនបានធ្វើ ការរួមភេទតាមមាត់ ទេ ពេលវាបើកទ្វារ។",
      "propuesta": "ឱ្យលេស 3 ដើម្បីបញ្ចុះបញ្ចូលកូនថាពេលវាបើកទ្វារ អ្នកទាំងពីរមិនបានរួមភេទតាមមាត់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ ការរួមភេទលឿន នៅទីនេះ ឥឡូវនេះ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់រួមភេទរហ័សៗនៅទីនេះឥឡូវនេះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ឱ្យហេតុផល 3 សម្រាប់មិនបង្ហោះរូបជាមួយដៃគូលើ បណ្ដាញសង្គម ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់មិនបង្ហោះរូបជាមួយដៃគូលើបណ្ដាញសង្គម។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ដើរអាក្រាតក្នុងផ្ទះចាស់ជរា។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ដើរអាក្រាតក្នុងមណ្ឌលថែទាំមនុស្សចាស់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ប្រើ ការរុករកឯកជន លើទូរស័ព្ទ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ប្រើមុខងាររុករកឯកជនលើទូរស័ព្ទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ជួប អតីតសង្សារ របស់មិត្ត។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ជួបអតីតសង្សាររបស់មិត្ត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ឱ្យហេតុផល 3 សម្រាប់លាក់ខ្លួនក្នុងបង្គន់លើរថភ្លើង ឬ រថភ្លើងក្រោមដី ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់លាក់ខ្លួនក្នុងបង្គន់លើរថភ្លើង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ឱ្យហេតុផល 3 សម្រាប់នៅអាក្រាតនៅទីសាធារណៈ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ចូលចិត្តអាក្រាតកាយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ឱ្យហេតុផល 3 សម្រាប់នាំ អ្នកលាយស្រា ទៅផ្ទះ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់នាំអ្នកបម្រើភេសជ្ជៈទៅផ្ទះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ឱ្យហេតុផល 3 ដែលមិនគួរធ្វើវានៅឆ្នេរ។",
      "propuesta": "ឱ្យហេតុផល 3 ដែលមិនគួររួមភេទនៅឆ្នេរ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ចូល រៀលីធី កម្មវិធី ជាមួយដៃគូ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ចូលរួមកម្មវិធី reality show ជាមួយដៃគូ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ចូល រៀលីធី កម្មវិធី ដោយធ្វើជាអ្នក នៅលីវ ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ចូលរួមកម្មវិធី reality show ដោយធ្វើជាអ្នកនៅលីវ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ដេកជាមួយព្រះបិតា និងព្រះបុត្រា (តែមិនមែនព្រះវិញ្ញាណបរិសុទ្ធ)។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ដេកជាមួយឪពុក និងកូនប្រុស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ឱ្យហេតុផល 3 សម្រាប់និយាយជាមួយ អតីតសង្សារ ម្តងទៀត។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់និយាយជាមួយអតីតសង្សារម្តងទៀត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ឱ្យប្រតិកម្ម 3 បើដៃគូឱ្យ ខ្សែពាក់ដីលដូ មួយ។",
      "propuesta": "ឱ្យប្រតិកម្ម 3 បើដៃគូឱ្យដីលដូប្រភេទមានខ្សែចងជាប់នឹងខ្លួនមួយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ឱ្យហេតុផលពិតៗ 3 សម្រាប់ទៅ កន្លែងហាត់ប្រាណ ។",
      "propuesta": "ឱ្យហេតុផលពិតៗ 3 សម្រាប់ទៅកន្លែងហាត់ប្រាណ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "រាប់ កម្មវិធី 3 ដែលសំខាន់សម្រាប់អ្នក នៅលីវ ។",
      "propuesta": "រាប់កម្មវិធី 3 ដែលសំខាន់សម្រាប់អ្នកនៅលីវ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "រាប់ មតិយោបល់ 3 ដែលអ្នកនឹងសរសេរក្រោមវីដេអូ អាសអាភាស ។",
      "propuesta": "រាប់មតិយោបល់ 3 ដែលអ្នកនឹងសរសេរក្រោមវីដេអូអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "រាប់អ្វី 3 យ៉ាងដែលពិតជាង រៀលីធី ទូរទស្សន៍ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលពិតជាងដើមទ្រូងដែលអ្នកឃើញក្នុងកម្មវិធី reality show។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកញ៉ាំក្រោយ ជប់លៀង ល្អមួយ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកញ៉ាំក្រោយជប់លៀងសប្បាយមួយយប់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកធ្វើពេល មានអារម្មណ៍ចង់រួមភេទ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកធ្វើពេលមានអារម្មណ៍ចង់រួមភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេល ការរួមភេទតាមរន្ធគូថ ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេលរួមភេទតាមរន្ធគូថ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "រាប់អ្វី 3 យ៉ាងដែល រ៉ូបូត អាចធ្វើបានល្អជាងដៃគូរបស់អ្នក។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលរ៉ូបូតអាចធ្វើបានល្អជាងដៃគូរបស់អ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "រាប់កន្លែងល្អឥតខ្ចោះ 3 សម្រាប់ ការណាត់ជួប ។",
      "propuesta": "រាប់កន្លែងល្អឥតខ្ចោះ 3 សម្រាប់ណាត់ជួប។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "រាប់ពេល 3 ដែលអ្នកក្តាប់គូថ។",
      "propuesta": "រាប់ពេល 3 ដែលអ្នកប្រឹងខ្ជឹបគូថ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "រាប់ឈ្មោះ ទូទៅតាមស្ទីរ៉េអូទីប 3 របស់ ជប់លៀង នារី ឬ ជប់លៀង បុរស ។",
      "propuesta": "រាប់ឈ្មោះមនុស្ស 3 ដែលអ្នកគិតថាស័ក្តិសមនឹងក្មេងស្ទាវចូលចិត្តដើរលេងយប់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "រាប់របស់ប្រើរាល់ថ្ងៃ 3 យ៉ាងដែលធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ។",
      "propuesta": "រាប់របស់ប្រើរាល់ថ្ងៃ 3 យ៉ាងដែលធ្វើឱ្យអ្នកមានអារម្មណ៍ចង់រួមភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "រាប់ហេតុផល 3 សម្រាប់មិនដាក់រូបដៃគូ និងកូនធ្វើ ផ្ទាំងរូបភាព ទូរស័ព្ទ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់មិនដាក់រូបដៃគូ និងកូនធ្វើផ្ទាំងរូបភាពទូរស័ព្ទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "រាប់ហេតុផល 3 សម្រាប់មាន ការរួមភេទ តុក្កតា បំប៉ោងខ្យល់។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់មានតុក្កតាសិចបំប៉ោងខ្យល់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "រាប់លក្ខខណ្ឌ 3 សម្រាប់ក្លាយជា អាសអាភាស តារាសម្ដែង ។",
      "propuesta": "រាប់លក្ខខណ្ឌ 3 សម្រាប់ក្លាយជាតារាសម្ដែងរឿងអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "រាប់ ការជាវ ប្រចាំខែ 3 ដែលអ្នកមិនអាចរស់ដោយគ្មានវា។",
      "propuesta": "រាប់សេវាកម្មជាវប្រចាំខែ 3 ដែលអ្នកមិនអាចរស់ដោយគ្មានបាន។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "រាប់វិធី 3 លាក់ស្រាចូល ជប់លៀង ។",
      "propuesta": "រាប់វិធី 3 លាក់ស្រាចូលពិធីជប់លៀង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "រាយរបស់ធំបំផុត 3 ដែលអ្នកធ្លាប់ដាក់ក្នុងមាត់។",
      "propuesta": "រាយអ្វីធំបំផុត 3 ដែលអ្នកធ្លាប់ញ៉ាំ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "ស្រមៃវិធីខុសធ្ងន់ៗ 3 នៅការងារ។",
      "propuesta": "ស្រមៃវិធី 3 យ៉ាងដែលអាចធ្វើឱ្យមានរឿងខូចខាតធ្ងន់ធ្ងរនៅកន្លែងធ្វើការ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ស្រមៃ ល្បិចកំប្លែង អាក្រក់ៗ 3 សម្រាប់ធ្វើលើ មិត្តរួមបន្ទប់ ។",
      "propuesta": "ស្រមៃល្បិចឌឺដងអាក្រក់ៗ 3 សម្រាប់ធ្វើលើមិត្តរួមបន្ទប់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ស្រមៃស្ថានភាពអាម៉ាស់បំផុត 3 នៅ ការណាត់ជួប ។",
      "propuesta": "ស្រមៃស្ថានភាពអាម៉ាស់បំផុត 3 ពេលណាត់ជួប។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើបើមើលមិនឃើញខ្លួនមួយថ្ងៃ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើបើគេមើលអ្នកមិនឃើញរយៈពេលមួយថ្ងៃ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "រាប់អ្វី 3 យ៉ាងដែលពិបាកពន្យល់ជាង ទ្រឹស្តីខ្សែ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលពិបាកពន្យល់ជាងទ្រឹស្តីខ្សែ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "រាប់អ្វី 3 យ៉ាងដែល អៀនអន់ ជាងភាពស្ងាត់ក្នុងជណ្តើរយន្ត។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលធ្វើឱ្យអ្នកអៀនអន់ជាងភាពស្ងាត់ក្នុងជណ្តើរយន្ត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "រាប់អ្វី 3 យ៉ាងដែលទាយបានងាយជាងចុងបញ្ចប់រឿង ល្ខោនភាគ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលទាយបានងាយជាងចុងបញ្ចប់រឿងភាគ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនិយាយទៅខ្លួនឯងក្រោយមើល អាសអាភាស ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនិយាយទៅខ្លួនឯងក្រោយមើលរឿងអាសអាភាសចប់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "រាប់កន្លែង 3 ដែលអ្នកអាចធ្វើឱ្យវាសើមបាន។",
      "propuesta": "រាប់កន្លែង 3 ដែលអ្នកអាចធ្វើឱ្យប្រដាប់ភេទរបស់អ្នកសើមបាន។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "រាប់ភាពយន្ត 3 ដែលអ្នកចង់ឱ្យមាន កំណែ អាសអាភាស ។",
      "propuesta": "រាប់ភាពយន្ត 3 ដែលអ្នកចង់ឱ្យមានកំណែអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "រាប់ អាសអាភាស តារាសម្ដែង បច្ចុប្បន្ន 3 នាក់។",
      "propuesta": "រាប់ឈ្មោះតារាសម្ដែងរឿងអាសអាភាសសម័យនេះ 3 នាក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "រាប់ កម្មវិធី 3 ដែលអ្នកបើកដោយស្វ័យប្រវត្តិពេលភ្ញាក់ពីគេង។",
      "propuesta": "រាប់កម្មវិធី 3 ដែលអ្នកបើកភ្លាមៗពេលភ្ញាក់ពីគេង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "រាប់អត្ថប្រយោជន៍ 3 នៃ ការនោមលើគ្នាផ្លូវភេទ ។",
      "propuesta": "រាប់អត្ថប្រយោជន៍ 3 នៃការនោមដាក់គ្នាពេលរួមភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នករៀនពី រៀលីធី ទូរទស្សន៍ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលរៀនបានពីការមើល reality show។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអាចជំនួស ប្រដាប់រំញ័រ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអាចជំនួសប្រដាប់រំញ័របាន។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "រាប់សញ្ញា 3 ដែលធ្វើឱ្យអ្នកគិតថាកំពុងនៅក្នុង ពុល ទំនាក់ទំនង ។",
      "propuesta": "រាប់សញ្ញា 3 ដែលធ្វើឱ្យអ្នកគិតថាកំពុងនៅក្នុងទំនាក់ទំនងមិនល្អដែលប៉ះពាល់ផ្លូវចិត្ត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "រាប់គុណវិបត្តិ 3 នៃការធ្វើជា អាសអាភាស តារាសម្ដែង ។",
      "propuesta": "រាប់គុណវិបត្តិ 3 នៃការធ្វើជាតារាសម្ដែងរឿងអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "រាប់ សម្លៀកបំពាក់តួ សិចស៊ី 3 ឈុត។",
      "propuesta": "រាប់ឈុតបន្លំខ្លួនសិចស៊ី 3 ឈុត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "រាប់ អ៊ីមូជី 3 ដែលមានន័យផ្លូវភេទ។",
      "propuesta": "រាប់អ៊ីមូជី 3 ដែលមានន័យផ្លូវភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "រាប់វិធី 3 ធ្វើខ្នោះដៃ ធ្វើនៅផ្ទះ ។",
      "propuesta": "រាប់វិធី 3 ធ្វើខ្នោះដៃនៅផ្ទះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "រាប់ឃ្លា 3 ដែលតែងឮក្នុង អាសអាភាស ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលតែងឮក្នុងរឿងអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "រាប់កន្លែង 3 ដែលអ្នកមិនចង់ជួប មេ របស់អ្នក។",
      "propuesta": "រាប់កន្លែង 3 ដែលអ្នកមិនចង់ជួបមេរបស់អ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "រាប់ការងារ 3 ដែលតែងលេចឡើងក្នុងភាពយន្ត អាសអាភាស ។",
      "propuesta": "រាប់មុខរបរ 3 ដែលតែងលេចឡើងក្នុងភាពយន្តអាសអាភាស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "រាប់ រៀលីធី កម្មវិធី 3 ដែលអ្នកនឹងការពារថា «មិនមែន សំរាម ទូរទស្សន៍ ទេ»។",
      "propuesta": "រាប់កម្មវិធី reality show 3 ដែលអ្នកហ៊ានអះអាងថា «មិនមែនកម្មវិធីអត់ប្រយោជន៍ទេ»។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "រាប់ហេតុផល 3 សម្រាប់ ការធ្វើឲ្យស រន្ធគូថ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ធ្វើឱ្យរន្ធគូថសឡើង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "រាប់ហេតុផល 3 សម្រាប់បដិសេធ ការរួមភេទបីនាក់ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់បដិសេធការរួមភេទបីនាក់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "រាប់ហេតុផល 3 សម្រាប់លាប ទឹកជ្រលក់ Caesar លើប្រដាប់ភេទ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់លាបទឹកជ្រលក់ Caesar លើប្រដាប់ភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "រាប់ហេតុផល 3 សម្រាប់ប្រើ ខ្សែក្រវាត់បិទប្រដាប់ភេទ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ប្រើខ្សែក្រវាត់បិទប្រដាប់ភេទ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "រាប់ប្រតិកម្ម 3 ពេលមានគេប្រាប់ថាគេមាន ក្លាមីឌៀ ក្រោយអ្នកបានរួមភេទជាមួយគេ។",
      "propuesta": "រាប់ប្រតិកម្ម 3 ពេលមានគេប្រាប់ថាគេមានជំងឺក្លាមីឌៀ ក្រោយអ្នកបានរួមភេទជាមួយគេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "រាប់ ស៊េរី 3 ដែលអ្នកចង់រស់នៅក្នុងនោះ។",
      "propuesta": "រាប់រឿងភាគ 3 ដែលអ្នកចង់រស់នៅក្នុងនោះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "រាប់ ប្រភេទ អាសអាភាស ចម្លែកបំផុត 3 ។",
      "propuesta": "រាប់ប្រភេទរឿងអាសអាភាសចម្លែកបំផុត 3។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "រាប់កម្មវិធីកុមារភាពល្អបំផុត 3 របស់អ្នក។",
      "propuesta": "រាប់កម្មវិធីទូរទស្សន៍ល្អបំផុត 3 ដែលអ្នកបានមើលកាលពីក្មេង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "និយាយឈ្មោះទីក្រុង ផ្លែឈើ និងសត្វមួយ ដែលចាប់ផ្តើមដោយអក្សរ A ។",
      "propuesta": "ប្រាប់ឈ្មោះទីក្រុង ផ្លែឈើ និងសត្វមួយ ដែលចាប់ផ្តើមដោយអក្សរ អ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "អ្នកត្រូវបានអញ្ជើញទៅ ជប់លៀង ហើយត្រូវយករបស់ 3 យ៉ាងដែលចាប់ផ្តើមដោយអក្សរដំបូងនៃឈ្មោះអ្នក។ តើអ្នកយកអ្វី?",
      "propuesta": "អ្នកត្រូវបានអញ្ជើញទៅពិធីជប់លៀង ហើយត្រូវយករបស់ 3 យ៉ាងដែលចាប់ផ្តើមដោយអក្សរដំបូងនៃឈ្មោះអ្នក។ តើអ្នកយកអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "រាប់អាហារ 3 មុខដែលអ្នកនឹងប្រើដើម្បីធ្វើឱ្យអ្វីៗក្តៅឡើង។",
      "propuesta": "រាប់អាហារ 3 មុខដែលអ្នកនឹងប្រើដើម្បីដុតកម្ដៅបរិយាកាសស្នេហា។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "រាប់មិត្ត 3 នាក់ដែលអ្នកអាចអង្គុយមើល អាសអាភាស ជាមួយបាន។",
      "propuesta": "រាប់មិត្ត 3 នាក់ដែលអ្នកអាចអង្គុយមើលរឿងអាសអាភាសជាមួយបាន។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "រាប់ហេតុផល 3 យ៉ាងថាហេតុអ្វីនៅ នៅលីវ ល្អជាង។",
      "propuesta": "រាប់ហេតុផល 3 យ៉ាងថាហេតុអ្វីនៅលីវល្អជាង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "រាប់របស់ 3 យ៉ាងដែលអ្នកនឹងទិញនៅ ហាងលក់ឧបករណ៍ផ្លូវភេទ ។",
      "propuesta": "រាប់របស់ 3 យ៉ាងដែលអ្នកនឹងទិញនៅហាងលក់ឧបករណ៍ផ្លូវភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "រាប់ពាក្យ 3 យ៉ាងដែលអ្នកនិយាយពេលភ្ញាក់ឡើងហើយ អាការៈស្រវឹងសល់ ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលអ្នកនិយាយពេលភ្ញាក់ឡើងទាំងនៅស្រវឹងសល់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្រោយលេប Viagra ច្រើនពេក ហើយ ការណាត់ជួប លុបចោល។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្រោយលេប Viagra ច្រើនពេក ហើយគេលុបចោលការណាត់ជួប។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអាចធ្វើក្នុងព្រះវិហារ ក្រៅពីអធិស្ឋាន។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកអាចធ្វើនៅវត្ត ក្រៅពីការបួងសួង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកធ្វើបានល្អជាងកាលពី 5 ឆ្នាំមុន។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលកាលពី 5 ឆ្នាំមុនអ្នកធ្វើបានល្អជាងឥឡូវ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្នុងភាពយន្ត អាសអាភាស របស់ខ្លួនឯង។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើក្នុងរឿងអាសអាភាសរបស់ខ្លួនឯង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "រាប់របស់ 3 យ៉ាងដែលអ្នកនឹងឱ្យមនុស្សដែលអ្នកកំពុង ការណាត់ជួប ។",
      "propuesta": "រាប់អំណោយ 3 មុខដែលអ្នកនឹងឱ្យមនុស្សដែលអ្នកកំពុងញ៉ែ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "រាប់ពាក្យ 3 យ៉ាងដែលមិនគួរនិយាយពេល ការរួមភេទបីនាក់ ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលមិនគួរនិយាយពេលរួមភេទបីនាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នករៀបចំមុនទៅ ការណាត់ជួប ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នករៀបចំមុនទៅណាត់ជួបគេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងក្នុងបន្ទប់ងងឹតនៅ ក្លឹបរាត្រី ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងក្នុងបន្ទប់ងងឹតនៅក្លឹបរាត្រី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេលលេង Ouija ក្តារ ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេលលេងក្តារហៅខ្មោច Ouija។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ប្រាប់ 3 រឿងដែលអាចខុសពេលរួមភេទក្នុងឥរិយាបថបួនជើង។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេលរួមភេទក្នុងក្បាច់លុតជង្គង់ផ្អែកដៃ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេល ការបាញ់ទឹកកាម លើមុខ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេលបាញ់ទឹកកាមលើមុខ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេល ការផ្សាយផ្ទាល់ និយាយអំពីសុបិនផ្លូវភេទ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចខុសពេលឡាយនិយាយពីការស្រមើស្រមៃផ្លូវភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "រាប់របស់ 3 យ៉ាងដែលអាចរកឃើញក្នុងបង្គន់ ក្លឹបរាត្រី ។",
      "propuesta": "រាប់របស់ 3 យ៉ាងដែលអាចរកឃើញក្នុងបង្គន់ក្លឹបរាត្រី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអាចធ្វើដើម្បីបំពេញចន្លោះពី លិង្គតូចខ្លាំង ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអាចធ្វើដើម្បីប៉ះប៉ូវលិង្គតូចខ្លាំង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "រាប់អ្វី 3 យ៉ាងដែលកខ្វក់ដូចបង្គន់ ក្លឹបរាត្រី ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលកខ្វក់ដូចបង្គន់ក្លឹបរាត្រី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "រាប់លេសសមហេតុផល 3 យ៉ាងថាហេតុអ្វី ការរួមភេទតាមមាត់ មិនរាប់ថាជាការក្បត់។",
      "propuesta": "រាប់លេសសមហេតុផល 3 យ៉ាងថាហេតុអ្វីការរួមភេទតាមមាត់មិនរាប់ថាជាការក្បត់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "រាប់ ចំណង់ផ្លូវភេទពិសេស ផ្លូវភេទ 3 យ៉ាង។",
      "propuesta": "រាប់ចំណង់ផ្លូវភេទពិសេស 3 យ៉ាង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "រាប់វិធី 3 យ៉ាងដើម្បីបានស្រាផឹកឥតគិតថ្លៃនៅ ជប់លៀង ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងដើម្បីបានភេសជ្ជៈមានជាតិអាល់កុលផឹកឥតគិតថ្លៃនៅពិធីជប់លៀង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "រាប់វិធី 3 យ៉ាងដែលអាចបង្កកកស្ទះចរាចរណ៍ 100 km លើមហាវិថីព្រះមុនីវង្ស។",
      "propuesta": "រាប់វិធី 3 យ៉ាងដែលអាចបង្កការកកស្ទះចរាចរណ៍ 100 km លើមហាវិថីព្រះមុនីវង្ស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "រាប់វិធី 3 យ៉ាងសម្រាប់ពន្យារពេលមនុស្សម្នាក់ជារឿយៗ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងសម្រាប់រកលេសគេចពីមនុស្សម្នាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "រាប់វិធី 3 យ៉ាងប្រាប់គេថា ខ្សែរ៉ូត បើក។",
      "propuesta": "រាប់វិធី 3 យ៉ាងប្រាប់គេថាខ្សែរ៉ូតខោបើក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "រាប់វិធី 3 យ៉ាងទុកស្នាមលើ អតីតសង្សារ របស់អ្នក។",
      "propuesta": "រាប់វិធី 3 យ៉ាងទុកស្នាមលើអតីតសង្សាររបស់អ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "រាប់វិធី 3 យ៉ាងឱ្យ ល្បីពេញបណ្ដាញ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងឱ្យល្បីពេញបណ្ដាញ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "រាប់វិធី 3 យ៉ាងសម្គាល់អ្នកដែលមិនទាន់ធ្លាប់រួមភេទនៅ ជប់លៀង ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងសម្គាល់អ្នកដែលមិនទាន់ធ្លាប់រួមភេទនៅពិធីជប់លៀង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "រាប់វិធី 3 យ៉ាងលាក់ស្រាចូល ក្លឹបរាត្រី ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងលាក់ស្រាចូលក្លឹបរាត្រី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "រាប់វិធី 3 យ៉ាងលាក់ស្នាម ស្នាមជញ្ជក់ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងលាក់ស្នាមជញ្ជក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "រាប់វិធី 3 យ៉ាងសម្គាល់ ប្រុសលេងស្នេហ៍ ឬ អ្នកលេងស្នេហ៍ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងសម្គាល់ប្រុសព្រាន ឬ fuckboy។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "រាប់វិធី 3 យ៉ាងលួចរបស់ពី ផ្សារទំនើប ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងលួចរបស់ពីផ្សារទំនើប។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "រាប់ពាក្យ 3 យ៉ាងដែល អ្នកលាយស្រា អាចនិយាយពេលចាក់ស្រាបៀរ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលអ្នកពូកែញ៉ែគេតែងនិយាយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "រាប់ប្រយោគ 3 យ៉ាងដែលធ្វើឱ្យអ្នកសប្បាយដូចឮថា «អត់គិតលុយ»។",
      "propuesta": "រាប់ឃ្លា 3 ដែលធ្វើឱ្យអ្នកសប្បាយដូចឮថា «គេបង់លុយរួចទាំងអស់ហើយ»។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "រាប់ប្រយោគ 3 យ៉ាងដែលប្រើបានទាំងក្នុង សម្ភាសការងារ និង ជប់លៀង របស់ ឧបករណ៍ផ្លូវភេទ ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលនិយាយបានទាំងពេលសម្ភាសការងារ និងនៅពិធីជប់លៀងលក់ឧបករណ៍ផ្លូវភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "រាប់រាវ 3 ប្រភេទដែលអ្នកអាចងូតក្នុងវាបាន។",
      "propuesta": "រាប់វត្ថុរាវ 3 ប្រភេទដែលអ្នកអាចងូតបាន។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "រាប់វិធី 3 យ៉ាងក្នុងការធ្វើ ការបឺតលិង្គ ។",
      "propuesta": "រាប់វិធី 3 យ៉ាងក្នុងការបឺតលិង្គ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "រាប់ពេល 3 ដែលអ្នកទុកឱ្យ ការណាត់ជួប របស់អ្នកចេញលុយ។",
      "propuesta": "រាប់ពេល 3 ដែលអ្នកទុកឱ្យមនុស្សដែលអ្នកណាត់ជួបជាអ្នកចេញលុយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "រាប់ហេតុផល 3 សម្រាប់ផឹក ទឹកស ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ផឹកទឹកសាវែល។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "រាប់ហេតុផល 3 សម្រាប់ចូល ការរួមភេទជាក្រុម ជាមួយជីដូនរបស់អ្នក។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់រួមភេទជាក្រុមជាមួយយាយរបស់អ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "រាប់ហេតុផល 3 សម្រាប់ចូលកម្មវិធី ការណាត់ជួប កម្មវិធី ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ចូលកម្មវិធីទូរទស្សន៍រកគូស្នេហ៍។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "រាប់ហេតុផល 3 សម្រាប់ទៅ ការណាត់ជួប ជាមួយបុរសអាយុ 85 ឆ្នាំ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ណាត់ជួបបុរសអាយុ 85 ឆ្នាំ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "រាប់របស់ 3 យ៉ាងដែលអាចដាក់ក្នុងចន្លោះខោរបស់ជាងទឹក។",
      "propuesta": "រាប់របស់ 3 យ៉ាងដែលអាចដាក់ចូលចន្លោះគូថដែលលេចចេញពីខោរបស់ជាងទឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "រាប់ប្រទេស 3 ដែលចាប់ផ្តើមដោយអក្សរ G ។",
      "propuesta": "រាប់ប្រទេស 3 ដែលចាប់ផ្តើមដោយអក្សរ ក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "រាប់មនុស្ស 3 នាក់ដែលអ្នកនឹងថត អាសអាភាស ជាមួយ។",
      "propuesta": "រាប់មនុស្ស 3 នាក់ដែលអ្នកនឹងថតរឿងអាសអាភាសជាមួយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "រាប់ បេសកកម្ម រស់រាន 3 ដែលអ្នកគិតថាអ្នកនឹងឈ្នះ។",
      "propuesta": "រាប់ការប្រកួតរស់រានមានជីវិត 3 ដែលអ្នកគិតថាអ្នកនឹងឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "រាប់ហេតុផល 3 សម្រាប់ទៅព្រះវិហារដោយពាក់ ខោក្នុងខ្សែ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ទៅវត្តដោយពាក់ខោក្នុងខ្សែ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "រាប់ហេតុផល 3 សម្រាប់យកប៊ឺទៅ ការណាត់ជួប Tinder បន្ទាប់របស់អ្នក។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់យកប៊ឺទៅពេលណាត់ជួបតាម Tinder លើកក្រោយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "រាប់ហេតុផល 3 សម្រាប់ដាក់លិង្គចូលក្នុង សូកូឡា អណ្ដូងបាញ់ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ដាក់លិង្គចូលក្នុងម៉ាស៊ីនបង្ហូរសូកូឡា។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "រាប់ហេតុផល 3 សម្រាប់រក្សារូបថតជាមួយ អតីតសង្សារ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់រក្សារូបថតជាមួយអតីតសង្សារ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "រាប់ហេតុផល 3 សម្រាប់លាក់ Instagram ស្តូរី ពីមនុស្សម្នាក់។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់លាក់ស្តូរី Instagram ពីមនុស្សម្នាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "រាប់ហេតុផល 3 សម្រាប់បើកគណនី OnlyFans ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់បើកគណនី OnlyFans។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "រាប់ហេតុផល 3 យ៉ាងថា ហេតុអ្វីមនុស្សម្នាក់ទុកសារអ្នកអានហើយមិនឆ្លើយ។",
      "propuesta": "រាប់ហេតុផល 3 ថាហេតុអ្វីគេបានអានសាររបស់អ្នកហើយមិនឆ្លើយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "រាប់ហេតុផល 3 សម្រាប់ឆ្លងទៅម្ខាងទៀតនៃផ្លូវ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ណាត់ជួបមនុស្សដែលមានភេទដូចអ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "រាប់ហេតុផល 3 សម្រាប់ចូល ការរួមភេទជាក្រុម ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ចូលរួមពិធីរួមភេទជាក្រុម។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "រាប់ សញ្ញាព្រមាន 3 ពេលកំពុងស្គាល់មនុស្សម្នាក់។",
      "propuesta": "រាប់សញ្ញាព្រមាន (red flags) 3 ពេលកំពុងស្គាល់មនុស្សម្នាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "រាប់ច្បាប់មូលដ្ឋាន 3 សម្រាប់ មិត្តដែលរួមភេទគ្នាដោយគ្មានការប្តេជ្ញា ឱ្យដំណើរការ។",
      "propuesta": "រាប់ច្បាប់មូលដ្ឋាន 3 ដើម្បីឱ្យទំនាក់ទំនងជាមួយមិត្តដែលរួមភេទគ្នាដោយគ្មានការប្តេជ្ញាចិត្តដំណើរការបានល្អ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "រាប់ចម្លើយ 3 ពេល អ្នកលាយស្រា សួរ «ចង់បានអី?»។",
      "propuesta": "រាប់ចម្លើយ 3 ពេលអ្នកបម្រើភេសជ្ជៈសួរថា «ចង់ផឹកអី?»។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "រាប់ ស៊េរី 3 ដែលអ្នកគិតថាគួរមាន រដូវ បន្ថែម។",
      "propuesta": "រាប់រឿងភាគ 3 ដែលអ្នកគិតថាគួរមានវគ្គបន្ថែម។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "រាប់ស្ថានភាព 3 ដែល ទឹករំអិល ចាំបាច់។",
      "propuesta": "រាប់ស្ថានភាព 3 ដែលត្រូវការទឹករំអិលជាចាំបាច់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "រាប់វិធី 3 ចូល ក្លឹបរាត្រី ដោយមិនបង់លុយ។",
      "propuesta": "រាប់វិធី 3 ចូលក្លឹបរាត្រីដោយមិនបង់លុយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "រាប់កន្លែងអាក្រក់បំផុត 3 សម្រាប់ថត អាសអាភាស ។",
      "propuesta": "រាប់កន្លែងអាក្រក់បំផុត 3 សម្រាប់ថតរឿងអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "រាប់ការប្រើ វ៉ាសឺលីន សំខាន់ៗ 3 យ៉ាង។",
      "propuesta": "រាប់ការប្រើវ៉ាសឺលីនសំខាន់ៗ 3 យ៉ាង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "បំពេញប្រយោគនេះ 3 របៀប៖ ថ្ងៃមុនខ្ញុំទៅព្រះវិហារដើម្បី...",
      "propuesta": "បំពេញប្រយោគនេះ 3 របៀប៖ ថ្ងៃមុនខ្ញុំទៅវត្តដើម្បី..."
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "ឱ្យហេតុផល 3 ថា ព្រហ្មចារី Mary ប្រហែលមិនស្លូតត្រង់ដូចគេនិយាយទេ។",
      "propuesta": "ឱ្យហេតុផល 3 ថាព្រះនាងម៉ារីប្រហែលមិនស្លូតត្រង់ដូចគេគិតទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ឱ្យលេស 3 ក្រោយបញ្ចប់ក្នុងរយៈពេល 2 វិនាទី។",
      "propuesta": "ឱ្យលេស 3 ក្រោយចេញទឹកកាមក្នុងរយៈពេល 2 វិនាទី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ឱ្យលេស 3 ដើម្បីបញ្ចុះបញ្ចូលកូនថាអ្នកមិនបានធ្វើ ការរួមភេទតាមមាត់ ទេ ពេលវាបើកទ្វារ។",
      "propuesta": "ឱ្យលេស 3 ដើម្បីបញ្ចុះបញ្ចូលកូនថាពេលវាបើកទ្វារ អ្នកទាំងពីរមិនបានរួមភេទតាមមាត់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ ការរួមភេទលឿន នៅទីនេះ ឥឡូវនេះ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់រួមភេទរហ័សៗនៅទីនេះឥឡូវនេះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ឱ្យហេតុផល 3 សម្រាប់មិនបង្ហោះរូបជាមួយដៃគូលើ បណ្ដាញសង្គម ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់មិនបង្ហោះរូបជាមួយដៃគូលើបណ្ដាញសង្គម។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ដើរអាក្រាតក្នុងផ្ទះចាស់ជរា។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ដើរអាក្រាតក្នុងមណ្ឌលថែទាំមនុស្សចាស់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ប្រើ ការរុករកឯកជន លើទូរស័ព្ទ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ប្រើមុខងាររុករកឯកជនលើទូរស័ព្ទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ជួប អតីតសង្សារ របស់មិត្ត។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ជួបអតីតសង្សាររបស់មិត្ត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ឱ្យហេតុផល 3 សម្រាប់លាក់ខ្លួនក្នុងបង្គន់លើរថភ្លើង ឬ រថភ្លើងក្រោមដី ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់លាក់ខ្លួនក្នុងបង្គន់លើរថភ្លើង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ឱ្យហេតុផល 3 សម្រាប់នៅអាក្រាតនៅទីសាធារណៈ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ចូលចិត្តអាក្រាតកាយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ឱ្យហេតុផល 3 សម្រាប់នាំ អ្នកលាយស្រា ទៅផ្ទះ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់នាំអ្នកបម្រើភេសជ្ជៈទៅផ្ទះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ឱ្យហេតុផល 3 ដែលមិនគួរធ្វើវានៅឆ្នេរ។",
      "propuesta": "ឱ្យហេតុផល 3 ដែលមិនគួររួមភេទនៅឆ្នេរ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ចូល រៀលីធី កម្មវិធី ជាមួយដៃគូ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ចូលរួមកម្មវិធី reality show ជាមួយដៃគូ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ចូល រៀលីធី កម្មវិធី ដោយធ្វើជាអ្នក នៅលីវ ។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ចូលរួមកម្មវិធី reality show ដោយធ្វើជាអ្នកនៅលីវ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ឱ្យហេតុផល 3 សម្រាប់ដេកជាមួយព្រះបិតា និងព្រះបុត្រា (តែមិនមែនព្រះវិញ្ញាណបរិសុទ្ធ)។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់ដេកជាមួយឪពុក និងកូនប្រុស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ឱ្យហេតុផល 3 សម្រាប់និយាយជាមួយ អតីតសង្សារ ម្តងទៀត។",
      "propuesta": "ឱ្យហេតុផល 3 សម្រាប់និយាយជាមួយអតីតសង្សារម្តងទៀត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ឱ្យប្រតិកម្ម 3 បើដៃគូឱ្យ ខ្សែពាក់ដីលដូ មួយ។",
      "propuesta": "ឱ្យប្រតិកម្ម 3 បើដៃគូឱ្យដីលដូប្រភេទមានខ្សែចងជាប់នឹងខ្លួនមួយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ឱ្យហេតុផលពិតៗ 3 សម្រាប់ទៅ កន្លែងហាត់ប្រាណ ។",
      "propuesta": "ឱ្យហេតុផលពិតៗ 3 សម្រាប់ទៅកន្លែងហាត់ប្រាណ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "រាប់ កម្មវិធី 3 ដែលសំខាន់សម្រាប់អ្នក នៅលីវ ។",
      "propuesta": "រាប់កម្មវិធី 3 ដែលសំខាន់សម្រាប់អ្នកនៅលីវ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "រាប់ មតិយោបល់ 3 ដែលអ្នកនឹងសរសេរក្រោមវីដេអូ អាសអាភាស ។",
      "propuesta": "រាប់មតិយោបល់ 3 ដែលអ្នកនឹងសរសេរក្រោមវីដេអូអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "រាប់អ្វី 3 យ៉ាងដែលពិតជាង រៀលីធី ទូរទស្សន៍ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលពិតជាងដើមទ្រូងដែលអ្នកឃើញក្នុងកម្មវិធី reality show។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកញ៉ាំក្រោយ ជប់លៀង ល្អមួយ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកញ៉ាំក្រោយជប់លៀងសប្បាយមួយយប់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកធ្វើពេល មានអារម្មណ៍ចង់រួមភេទ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកធ្វើពេលមានអារម្មណ៍ចង់រួមភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេល ការរួមភេទតាមរន្ធគូថ ។",
      "propuesta": "រាប់រឿង 3 យ៉ាងដែលអាចកើតឡើងពេលរួមភេទតាមរន្ធគូថ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "រាប់អ្វី 3 យ៉ាងដែល រ៉ូបូត អាចធ្វើបានល្អជាងដៃគូរបស់អ្នក។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលរ៉ូបូតអាចធ្វើបានល្អជាងដៃគូរបស់អ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "រាប់កន្លែងល្អឥតខ្ចោះ 3 សម្រាប់ ការណាត់ជួប ។",
      "propuesta": "រាប់កន្លែងល្អឥតខ្ចោះ 3 សម្រាប់ណាត់ជួប។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "រាប់ពេល 3 ដែលអ្នកក្តាប់គូថ។",
      "propuesta": "រាប់ពេល 3 ដែលអ្នកប្រឹងខ្ជឹបគូថ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "រាប់ឈ្មោះ ទូទៅតាមស្ទីរ៉េអូទីប 3 របស់ ជប់លៀង នារី ឬ ជប់លៀង បុរស ។",
      "propuesta": "រាប់ឈ្មោះមនុស្ស 3 ដែលអ្នកគិតថាស័ក្តិសមនឹងក្មេងស្ទាវចូលចិត្តដើរលេងយប់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "រាប់របស់ប្រើរាល់ថ្ងៃ 3 យ៉ាងដែលធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ។",
      "propuesta": "រាប់របស់ប្រើរាល់ថ្ងៃ 3 យ៉ាងដែលធ្វើឱ្យអ្នកមានអារម្មណ៍ចង់រួមភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "រាប់ហេតុផល 3 សម្រាប់មិនដាក់រូបដៃគូ និងកូនធ្វើ ផ្ទាំងរូបភាព ទូរស័ព្ទ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់មិនដាក់រូបដៃគូ និងកូនធ្វើផ្ទាំងរូបភាពទូរស័ព្ទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "រាប់ហេតុផល 3 សម្រាប់មាន ការរួមភេទ តុក្កតា បំប៉ោងខ្យល់។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់មានតុក្កតាសិចបំប៉ោងខ្យល់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "រាប់លក្ខខណ្ឌ 3 សម្រាប់ក្លាយជា អាសអាភាស តារាសម្ដែង ។",
      "propuesta": "រាប់លក្ខខណ្ឌ 3 សម្រាប់ក្លាយជាតារាសម្ដែងរឿងអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "រាប់ ការជាវ ប្រចាំខែ 3 ដែលអ្នកមិនអាចរស់ដោយគ្មានវា។",
      "propuesta": "រាប់សេវាកម្មជាវប្រចាំខែ 3 ដែលអ្នកមិនអាចរស់ដោយគ្មានបាន។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "រាប់វិធី 3 លាក់ស្រាចូល ជប់លៀង ។",
      "propuesta": "រាប់វិធី 3 លាក់ស្រាចូលពិធីជប់លៀង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "រាយរបស់ធំបំផុត 3 ដែលអ្នកធ្លាប់ដាក់ក្នុងមាត់។",
      "propuesta": "រាយអ្វីធំបំផុត 3 ដែលអ្នកធ្លាប់ញ៉ាំ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "ស្រមៃវិធីខុសធ្ងន់ៗ 3 នៅការងារ។",
      "propuesta": "ស្រមៃវិធី 3 យ៉ាងដែលអាចធ្វើឱ្យមានរឿងខូចខាតធ្ងន់ធ្ងរនៅកន្លែងធ្វើការ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ស្រមៃ ល្បិចកំប្លែង អាក្រក់ៗ 3 សម្រាប់ធ្វើលើ មិត្តរួមបន្ទប់ ។",
      "propuesta": "ស្រមៃល្បិចឌឺដងអាក្រក់ៗ 3 សម្រាប់ធ្វើលើមិត្តរួមបន្ទប់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ស្រមៃស្ថានភាពអាម៉ាស់បំផុត 3 នៅ ការណាត់ជួប ។",
      "propuesta": "ស្រមៃស្ថានភាពអាម៉ាស់បំផុត 3 ពេលណាត់ជួប។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើបើមើលមិនឃើញខ្លួនមួយថ្ងៃ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនឹងធ្វើបើគេមើលអ្នកមិនឃើញរយៈពេលមួយថ្ងៃ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "រាប់អ្វី 3 យ៉ាងដែលពិបាកពន្យល់ជាង ទ្រឹស្តីខ្សែ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលពិបាកពន្យល់ជាងទ្រឹស្តីខ្សែ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "រាប់អ្វី 3 យ៉ាងដែល អៀនអន់ ជាងភាពស្ងាត់ក្នុងជណ្តើរយន្ត។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលធ្វើឱ្យអ្នកអៀនអន់ជាងភាពស្ងាត់ក្នុងជណ្តើរយន្ត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "រាប់អ្វី 3 យ៉ាងដែលទាយបានងាយជាងចុងបញ្ចប់រឿង ល្ខោនភាគ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលទាយបានងាយជាងចុងបញ្ចប់រឿងភាគ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនិយាយទៅខ្លួនឯងក្រោយមើល អាសអាភាស ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអ្នកនិយាយទៅខ្លួនឯងក្រោយមើលរឿងអាសអាភាសចប់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "រាប់កន្លែង 3 ដែលអ្នកអាចធ្វើឱ្យវាសើមបាន។",
      "propuesta": "រាប់កន្លែង 3 ដែលអ្នកអាចធ្វើឱ្យប្រដាប់ភេទរបស់អ្នកសើមបាន។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "រាប់ភាពយន្ត 3 ដែលអ្នកចង់ឱ្យមាន កំណែ អាសអាភាស ។",
      "propuesta": "រាប់ភាពយន្ត 3 ដែលអ្នកចង់ឱ្យមានកំណែអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "រាប់ អាសអាភាស តារាសម្ដែង បច្ចុប្បន្ន 3 នាក់។",
      "propuesta": "រាប់ឈ្មោះតារាសម្ដែងរឿងអាសអាភាសសម័យនេះ 3 នាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "រាប់ កម្មវិធី 3 ដែលអ្នកបើកដោយស្វ័យប្រវត្តិពេលភ្ញាក់ពីគេង។",
      "propuesta": "រាប់កម្មវិធី 3 ដែលអ្នកបើកភ្លាមៗពេលភ្ញាក់ពីគេង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "រាប់អត្ថប្រយោជន៍ 3 នៃ ការនោមលើគ្នាផ្លូវភេទ ។",
      "propuesta": "រាប់អត្ថប្រយោជន៍ 3 នៃការនោមដាក់គ្នាពេលរួមភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអ្នករៀនពី រៀលីធី ទូរទស្សន៍ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលរៀនបានពីការមើល reality show។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "រាប់អ្វី 3 យ៉ាងដែលអាចជំនួស ប្រដាប់រំញ័រ ។",
      "propuesta": "រាប់អ្វី 3 យ៉ាងដែលអាចជំនួសប្រដាប់រំញ័របាន។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "រាប់សញ្ញា 3 ដែលធ្វើឱ្យអ្នកគិតថាកំពុងនៅក្នុង ពុល ទំនាក់ទំនង ។",
      "propuesta": "រាប់សញ្ញា 3 ដែលធ្វើឱ្យអ្នកគិតថាកំពុងនៅក្នុងទំនាក់ទំនងមិនល្អដែលប៉ះពាល់ផ្លូវចិត្ត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "រាប់គុណវិបត្តិ 3 នៃការធ្វើជា អាសអាភាស តារាសម្ដែង ។",
      "propuesta": "រាប់គុណវិបត្តិ 3 នៃការធ្វើជាតារាសម្ដែងរឿងអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "រាប់ សម្លៀកបំពាក់តួ សិចស៊ី 3 ឈុត។",
      "propuesta": "រាប់ឈុតបន្លំខ្លួនសិចស៊ី 3 ឈុត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "រាប់ អ៊ីមូជី 3 ដែលមានន័យផ្លូវភេទ។",
      "propuesta": "រាប់អ៊ីមូជី 3 ដែលមានន័យផ្លូវភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "រាប់វិធី 3 ធ្វើខ្នោះដៃ ធ្វើនៅផ្ទះ ។",
      "propuesta": "រាប់វិធី 3 ធ្វើខ្នោះដៃនៅផ្ទះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "រាប់ឃ្លា 3 ដែលតែងឮក្នុង អាសអាភាស ។",
      "propuesta": "រាប់ឃ្លា 3 ដែលតែងឮក្នុងរឿងអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "រាប់កន្លែង 3 ដែលអ្នកមិនចង់ជួប មេ របស់អ្នក។",
      "propuesta": "រាប់កន្លែង 3 ដែលអ្នកមិនចង់ជួបមេរបស់អ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "រាប់ការងារ 3 ដែលតែងលេចឡើងក្នុងភាពយន្ត អាសអាភាស ។",
      "propuesta": "រាប់មុខរបរ 3 ដែលតែងលេចឡើងក្នុងភាពយន្តអាសអាភាស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "រាប់ រៀលីធី កម្មវិធី 3 ដែលអ្នកនឹងការពារថា «មិនមែន សំរាម ទូរទស្សន៍ ទេ»។",
      "propuesta": "រាប់កម្មវិធី reality show 3 ដែលអ្នកហ៊ានអះអាងថា «មិនមែនកម្មវិធីអត់ប្រយោជន៍ទេ»។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "រាប់ហេតុផល 3 សម្រាប់ ការធ្វើឲ្យស រន្ធគូថ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ធ្វើឱ្យរន្ធគូថសឡើង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "រាប់ហេតុផល 3 សម្រាប់បដិសេធ ការរួមភេទបីនាក់ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់បដិសេធការរួមភេទបីនាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "រាប់ហេតុផល 3 សម្រាប់លាប ទឹកជ្រលក់ Caesar លើប្រដាប់ភេទ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់លាបទឹកជ្រលក់ Caesar លើប្រដាប់ភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "រាប់ហេតុផល 3 សម្រាប់ប្រើ ខ្សែក្រវាត់បិទប្រដាប់ភេទ ។",
      "propuesta": "រាប់ហេតុផល 3 សម្រាប់ប្រើខ្សែក្រវាត់បិទប្រដាប់ភេទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "រាប់ប្រតិកម្ម 3 ពេលមានគេប្រាប់ថាគេមាន ក្លាមីឌៀ ក្រោយអ្នកបានរួមភេទជាមួយគេ។",
      "propuesta": "រាប់ប្រតិកម្ម 3 ពេលមានគេប្រាប់ថាគេមានជំងឺក្លាមីឌៀ ក្រោយអ្នកបានរួមភេទជាមួយគេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "រាប់ ស៊េរី 3 ដែលអ្នកចង់រស់នៅក្នុងនោះ។",
      "propuesta": "រាប់រឿងភាគ 3 ដែលអ្នកចង់រស់នៅក្នុងនោះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "រាប់ ប្រភេទ អាសអាភាស ចម្លែកបំផុត 3 ។",
      "propuesta": "រាប់ប្រភេទរឿងអាសអាភាសចម្លែកបំផុត 3។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "រាប់កម្មវិធីកុមារភាពល្អបំផុត 3 របស់អ្នក។",
      "propuesta": "រាប់កម្មវិធីទូរទស្សន៍ល្អបំផុត 3 ដែលអ្នកបានមើលកាលពីក្មេង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "និយាយឈ្មោះទីក្រុង ផ្លែឈើ និងសត្វមួយ ដែលចាប់ផ្តើមដោយអក្សរ A ។",
      "propuesta": "ប្រាប់ឈ្មោះទីក្រុង ផ្លែឈើ និងសត្វមួយ ដែលចាប់ផ្តើមដោយអក្សរ អ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "អ្នកត្រូវបានអញ្ជើញទៅ ជប់លៀង ហើយត្រូវយករបស់ 3 យ៉ាងដែលចាប់ផ្តើមដោយអក្សរដំបូងនៃឈ្មោះអ្នក។ តើអ្នកយកអ្វី?",
      "propuesta": "អ្នកត្រូវបានអញ្ជើញទៅពិធីជប់លៀង ហើយត្រូវយករបស់ 3 យ៉ាងដែលចាប់ផ្តើមដោយអក្សរដំបូងនៃឈ្មោះអ្នក។ តើអ្នកយកអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "អ្នកណាអួតខ្លួនលើ បណ្ដាញសង្គម ច្រើនជាងគេ?",
      "propuesta": "អ្នកណាអួតខ្លួនលើបណ្ដាញសង្គមច្រើនជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "អ្នកណាទំនងជាទៅធ្វើការនៅ សៀក?",
      "propuesta": "អ្នកណាទំនងជាទៅធ្វើការនៅក្រុមសៀក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "អ្នកណាទំនងជាគិតថាខ្លួន សិចស៊ី ជាងការពិត?",
      "propuesta": "អ្នកណាទំនងជាគិតថាខ្លួនសិចស៊ីជាងការពិត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "អ្នកណាទំនងជានិយាយ រឿងកំប្លែង ហើយគ្មានអ្នកណាសើច?",
      "propuesta": "អ្នកណាទំនងជានិយាយរឿងកំប្លែង ហើយគ្មានអ្នកណាសើច?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "អ្នកណាទំនងជានៅតែ សិចស៊ី នៅអាយុ 70?",
      "propuesta": "អ្នកណាទំនងជាសិចស៊ីជាងគេនៅអាយុ 70?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "អ្នកណាទំនងជាញៀន ឡៃក៍ លើ បណ្ដាញសង្គម?",
      "propuesta": "អ្នកណាទំនងជាញៀនឡៃក៍លើបណ្ដាញសង្គម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "អ្នកណាទំនងជាឈ្នះមេដាយ Olympic?",
      "propuesta": "អ្នកណាទំនងជាឈ្នះមេដាយអូឡាំពិក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "អ្នកណាទំនងជាឈ្នះមេដាយ Paralympic?",
      "propuesta": "អ្នកណាទំនងជាឈ្នះមេដាយប៉ារ៉ាឡាំពិក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "អ្នកណាទំនងជាធ្វើ ការរួមភេទតាមមាត់ ពូកែជាងគេ?",
      "propuesta": "អ្នកណាទំនងជារួមភេទតាមមាត់ពូកែជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "អ្នកណាទំនងជាសួរសំណួរមិនឈប់ពេលមើលភាពយន្ត ឬ ស៊េរី?",
      "propuesta": "អ្នកណាទំនងជាសួរសំណួរមិនឈប់ពេលមើលភាពយន្ត ឬរឿងភាគ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "អ្នកណាទំនងជាយកអាវក្រៅ «ទុកការពារ» ទោះខាងក្រៅ 30°C?",
      "propuesta": "អ្នកណាទំនងជាយកអាវក្រៅទុកក្រែងត្រជាក់ ទោះខាងក្រៅ 30°C?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "អ្នកណាទំនងជានិយាយពី អតីតសង្សារ របស់ខ្លួន?",
      "propuesta": "អ្នកណាទំនងជានិយាយពីអតីតសង្សាររបស់ខ្លួន?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "អ្នកណាទំនងជាស្លាប់មុនគេក្នុង ខ្មោចស៊ីសាច់ ថ្ងៃអវសាន?",
      "propuesta": "អ្នកណាទំនងជាស្លាប់មុនគេនៅថ្ងៃអវសានដែលមានខ្មោចឆៅពាសពេញពិភពលោក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "អ្នកណាទំនងជាស្លាប់ទាំងនៅ ព្រហ្មចារី?",
      "propuesta": "អ្នកណាទំនងជាស្លាប់ទាំងមិនធ្លាប់រួមភេទ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "អ្នកណាទំនងជាត្រូវការស្រាមួយអឹកទៀត?",
      "propuesta": "អ្នកណាទំនងជាត្រូវការស្រាមួយកែវទៀត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "អ្នកណាទំនងជាបាត់ លិខិតឆ្លងដែន ពេលទៅលំហែ?",
      "propuesta": "អ្នកណាទំនងជាបាត់លិខិតឆ្លងដែនពេលទៅវិស្សមកាល?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "អ្នកណាទំនងជាបាត់ ព្រហ្មចារីភាព យឺតជាងគេ?",
      "propuesta": "អ្នកណាទំនងជារួមភេទលើកដំបូងយឺតជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "អ្នកណាទំនងជាដាក់ឈ្មោះកូនតាមតួអង្គពី ស៊េរី ភាពយន្ត ឬ វីដេអូ ហ្គេម?",
      "propuesta": "អ្នកណាទំនងជាដាក់ឈ្មោះកូនតាមតួអង្គក្នុងរឿងភាគ ភាពយន្ត ឬវីដេអូហ្គេម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "អ្នកណាទំនងជាដុត កាឡូរី ច្រើនជាងគេពេលរួមភេទ?",
      "propuesta": "អ្នកណាទំនងជាដុតកាឡូរីច្រើនជាងគេពេលរួមភេទ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "អ្នកណាទំនងជាក្លាយជា អ្នករាំដោះខោអាវ?",
      "propuesta": "អ្នកណាទំនងជាក្លាយជាអ្នករាំដោះខោអាវ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "អ្នកណាទំនងជាក្លាយជាអ្នកមាននៅ កាស៊ីណូ?",
      "propuesta": "អ្នកណាទំនងជាក្លាយជាអ្នកមាននៅកាស៊ីណូ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "អ្នកណាទំនងជាចោះ ការចោះរាងកាយ នៅប្រដាប់ភេទ?",
      "propuesta": "អ្នកណាទំនងជាចោះប្រដាប់ភេទដើម្បីពាក់គ្រឿងអលង្ការ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "អ្នកណាទំនងជាធ្វើឱ្យសម្ងាត់បែកដោយចៃដន្យ?",
      "propuesta": "អ្នកណាទំនងជាជ្រុលមាត់និយាយរឿងសម្ងាត់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "អ្នកណាទំនងជាក្លាយជា ដៃគូក្មេងដែលទទួលការឧបត្ថម្ភ?",
      "propuesta": "អ្នកណាទំនងជាក្លាយជា sugar baby?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "អ្នកណាទំនងជាលាក់ខ្លួនថាជា មនុស្សកាមខុសធម្មតា ខ្លាំង?",
      "propuesta": "អ្នកណាទំនងជាមានទម្លាប់ចម្លែកៗដោយលាក់លៀម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "អ្នកណាទំនងជារស់រានពី Squid ហ្គេម?",
      "propuesta": "អ្នកណាទំនងជារស់រានពី Squid Game?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "អ្នកណាទំនងជាជួយអ្នកពេលអ្នកអោបបង្គន់?",
      "propuesta": "អ្នកណាទំនងជាជួយអ្នកពេលអ្នកកំពុងអោបចានបង្គន់ក្អួត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "អ្នកណាទំនងជាមាន ដីលដូ ធំជាងគេ?",
      "propuesta": "អ្នកណាទំនងជាមានដីលដូធំជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "អ្នកណាទំនងជាត្រូវហាមចូល ក្លឹបរាត្រី?",
      "propuesta": "អ្នកណាទំនងជាត្រូវហាមចូលក្លឹបរាត្រី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "អ្នកណាទំនងជាមានរសជាតិតន្ត្រីអាក្រក់ជាងគេ?",
      "propuesta": "អ្នកណាទំនងជាមានចំណង់ចំណូលចិត្តតន្ត្រីអាក្រក់ជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "អ្នកណាទំនងជាមានផ្ទៃពោះដោយមិនបានគ្រោង?",
      "propuesta": "អ្នកណាទំនងជាមានផ្ទៃពោះ ឬធ្វើឱ្យគេមានផ្ទៃពោះដោយមិនបានគ្រោង?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "អ្នកណាទំនងជាមាន រៀលីធី កម្មវិធី ផ្ទាល់ខ្លួន?",
      "propuesta": "អ្នកណាទំនងជាមានកម្មវិធី reality show ផ្ទាល់ខ្លួន?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "អ្នកណាទំនងជាទៅ ក្លឹបរាត្រី ហើយមិនរាំ?",
      "propuesta": "អ្នកណាទំនងជាទៅក្លឹបរាត្រីហើយមិនរាំ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "អ្នកណាទំនងជាមើល អាសអាភាស ច្រើនជាងគេ?",
      "propuesta": "អ្នកណាទំនងជាមើលរឿងអាសអាភាសច្រើនជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "អ្នកណាទំនងជាត្រឡប់ទៅជាមួយ អតីតសង្សារ?",
      "propuesta": "អ្នកណាទំនងជាត្រឡប់ទៅរកអតីតសង្សារ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "អ្នកណាអួតខ្លួនលើ បណ្ដាញសង្គម ច្រើនជាងគេ?",
      "propuesta": "អ្នកណាអួតខ្លួនលើបណ្ដាញសង្គមច្រើនជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "អ្នកណាទំនងជាទៅធ្វើការនៅ សៀក?",
      "propuesta": "អ្នកណាទំនងជាទៅធ្វើការនៅក្រុមសៀក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "អ្នកណាទំនងជាគិតថាខ្លួន សិចស៊ី ជាងការពិត?",
      "propuesta": "អ្នកណាទំនងជាគិតថាខ្លួនសិចស៊ីជាងការពិត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "អ្នកណាទំនងជានិយាយ រឿងកំប្លែង ហើយគ្មានអ្នកណាសើច?",
      "propuesta": "អ្នកណាទំនងជានិយាយរឿងកំប្លែង ហើយគ្មានអ្នកណាសើច?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "អ្នកណាទំនងជានៅតែ សិចស៊ី នៅអាយុ 70?",
      "propuesta": "អ្នកណាទំនងជាសិចស៊ីជាងគេនៅអាយុ 70?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "អ្នកណាទំនងជាញៀន ឡៃក៍ លើ បណ្ដាញសង្គម?",
      "propuesta": "អ្នកណាទំនងជាញៀនឡៃក៍លើបណ្ដាញសង្គម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "អ្នកណាទំនងជាឈ្នះមេដាយ Olympic?",
      "propuesta": "អ្នកណាទំនងជាឈ្នះមេដាយអូឡាំពិក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "អ្នកណាទំនងជាឈ្នះមេដាយ Paralympic?",
      "propuesta": "អ្នកណាទំនងជាឈ្នះមេដាយប៉ារ៉ាឡាំពិក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "អ្នកណាទំនងជាធ្វើ ការរួមភេទតាមមាត់ ពូកែជាងគេ?",
      "propuesta": "អ្នកណាទំនងជារួមភេទតាមមាត់ពូកែជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "អ្នកណាទំនងជាសួរសំណួរមិនឈប់ពេលមើលភាពយន្ត ឬ ស៊េរី?",
      "propuesta": "អ្នកណាទំនងជាសួរសំណួរមិនឈប់ពេលមើលភាពយន្ត ឬរឿងភាគ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "អ្នកណាទំនងជាយកអាវក្រៅ «ទុកការពារ» ទោះខាងក្រៅ 30°C?",
      "propuesta": "អ្នកណាទំនងជាយកអាវក្រៅទុកក្រែងត្រជាក់ ទោះខាងក្រៅ 30°C?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "អ្នកណាទំនងជានិយាយពី អតីតសង្សារ របស់ខ្លួន?",
      "propuesta": "អ្នកណាទំនងជានិយាយពីអតីតសង្សាររបស់ខ្លួន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "អ្នកណាទំនងជាស្លាប់មុនគេក្នុង ខ្មោចស៊ីសាច់ ថ្ងៃអវសាន?",
      "propuesta": "អ្នកណាទំនងជាស្លាប់មុនគេនៅថ្ងៃអវសានដែលមានខ្មោចឆៅពាសពេញពិភពលោក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "អ្នកណាទំនងជាស្លាប់ទាំងនៅ ព្រហ្មចារី?",
      "propuesta": "អ្នកណាទំនងជាស្លាប់ទាំងមិនធ្លាប់រួមភេទ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "អ្នកណាទំនងជាត្រូវការស្រាមួយអឹកទៀត?",
      "propuesta": "អ្នកណាទំនងជាត្រូវការស្រាមួយកែវទៀត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "អ្នកណាទំនងជាបាត់ លិខិតឆ្លងដែន ពេលទៅលំហែ?",
      "propuesta": "អ្នកណាទំនងជាបាត់លិខិតឆ្លងដែនពេលទៅវិស្សមកាល?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "អ្នកណាទំនងជាបាត់ ព្រហ្មចារីភាព យឺតជាងគេ?",
      "propuesta": "អ្នកណាទំនងជារួមភេទលើកដំបូងយឺតជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "អ្នកណាទំនងជាដាក់ឈ្មោះកូនតាមតួអង្គពី ស៊េរី ភាពយន្ត ឬ វីដេអូ ហ្គេម?",
      "propuesta": "អ្នកណាទំនងជាដាក់ឈ្មោះកូនតាមតួអង្គក្នុងរឿងភាគ ភាពយន្ត ឬវីដេអូហ្គេម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "អ្នកណាទំនងជាដុត កាឡូរី ច្រើនជាងគេពេលរួមភេទ?",
      "propuesta": "អ្នកណាទំនងជាដុតកាឡូរីច្រើនជាងគេពេលរួមភេទ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "អ្នកណាទំនងជាក្លាយជា អ្នករាំដោះខោអាវ?",
      "propuesta": "អ្នកណាទំនងជាក្លាយជាអ្នករាំដោះខោអាវ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "អ្នកណាទំនងជាក្លាយជាអ្នកមាននៅ កាស៊ីណូ?",
      "propuesta": "អ្នកណាទំនងជាក្លាយជាអ្នកមាននៅកាស៊ីណូ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "អ្នកណាទំនងជាចោះ ការចោះរាងកាយ នៅប្រដាប់ភេទ?",
      "propuesta": "អ្នកណាទំនងជាចោះប្រដាប់ភេទដើម្បីពាក់គ្រឿងអលង្ការ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "អ្នកណាទំនងជាធ្វើឱ្យសម្ងាត់បែកដោយចៃដន្យ?",
      "propuesta": "អ្នកណាទំនងជាជ្រុលមាត់និយាយរឿងសម្ងាត់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "អ្នកណាទំនងជាជឿអ្វីក៏បាន? អ្នកនោះផឹក 3 អឹក។ បើគេជឿប្រយោគនេះដែរ ឱ្យផឹកទាំង 3 ។ បើមិនជឿ ផឹកតែ 1 ។",
      "propuesta": "អ្នកណាទំនងជាជឿអ្វីក៏បាន? អ្នកនោះផឹក 3 អឹក។ បើគេជឿ ឱ្យគេផឹកទាំង 3 អឹក។ បើគេមិនជឿ ផឹកតែមួយអឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "អ្នកណាទំនងជាក្លាយជា ដៃគូក្មេងដែលទទួលការឧបត្ថម្ភ?",
      "propuesta": "អ្នកណាទំនងជាក្លាយជា sugar baby?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "អ្នកណាទំនងជាលាក់ខ្លួនថាជា មនុស្សកាមខុសធម្មតា ខ្លាំង?",
      "propuesta": "អ្នកណាទំនងជាមានទម្លាប់ចម្លែកៗដោយលាក់លៀម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "អ្នកណាទំនងជារស់រានពី Squid ហ្គេម?",
      "propuesta": "អ្នកណាទំនងជារស់រានពី Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "អ្នកណាទំនងជាជួយអ្នកពេលអ្នកអោបបង្គន់? ទេវតានោះអាចផ្ទេរអឹករបស់ខ្លួនឱ្យអ្នកផ្សេងបាន។",
      "propuesta": "អ្នកណាទំនងជាជួយអ្នកពេលអ្នកកំពុងអោបចានបង្គន់ក្អួត? អ្នកចិត្តល្អនោះអាចឱ្យអ្នកផ្សេងផឹកមួយអឹកជំនួសគេបាន។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "អ្នកណាទំនងជាមាន ដីលដូ ធំជាងគេ?",
      "propuesta": "អ្នកណាទំនងជាមានដីលដូធំជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "អ្នកណាទំនងជាត្រូវហាមចូល ក្លឹបរាត្រី?",
      "propuesta": "អ្នកណាទំនងជាត្រូវហាមចូលក្លឹបរាត្រី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "អ្នកណាទំនងជាមានរសជាតិតន្ត្រីអាក្រក់ជាងគេ?",
      "propuesta": "អ្នកណាទំនងជាមានចំណង់ចំណូលចិត្តតន្ត្រីអាក្រក់ជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "អ្នកណាទំនងជាមានផ្ទៃពោះដោយមិនបានគ្រោង?",
      "propuesta": "អ្នកណាទំនងជាមានផ្ទៃពោះ ឬធ្វើឱ្យគេមានផ្ទៃពោះដោយមិនបានគ្រោង?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "អ្នកណាទំនងជាមាន រៀលីធី កម្មវិធី ផ្ទាល់ខ្លួន?",
      "propuesta": "អ្នកណាទំនងជាមានកម្មវិធី reality show ផ្ទាល់ខ្លួន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "អ្នកណាទំនងជាទៅ ក្លឹបរាត្រី ហើយមិនរាំ?",
      "propuesta": "អ្នកណាទំនងជាទៅក្លឹបរាត្រីហើយមិនរាំ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "អ្នកណាទំនងជាមើល អាសអាភាស ច្រើនជាងគេ?",
      "propuesta": "អ្នកណាទំនងជាមើលរឿងអាសអាភាសច្រើនជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "អ្នកណាទំនងជាត្រឡប់ទៅជាមួយ អតីតសង្សារ?",
      "propuesta": "អ្នកណាទំនងជាត្រឡប់ទៅរកអតីតសង្សារ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ងូតទឹកត្រជាក់ 3 រដូវរងារ ឬត្រូវមនុស្ស 3 នាក់បន្ទាប់ដែលអ្នកស្រឡាញ់បដិសេធ?",
      "propuesta": "ងូតទឹកត្រជាក់រាល់ថ្ងៃក្នុងរដូវត្រជាក់ 3 ឆ្នាំ ឬត្រូវមនុស្ស 3 នាក់បន្ទាប់ដែលអ្នកស្រឡាញ់បដិសេធ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ផឹកទឹកពីអាងហែលទឹកសាធារណៈ ឬញ៉ាំ នំក្រូសង់ ដែលយកចេញពីធុងសំរាម?",
      "propuesta": "ផឹកទឹកពីអាងហែលទឹកសាធារណៈ ឬញ៉ាំនំក្រូសង់ដែលយកចេញពីធុងសំរាម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ផឹក ស្រាសុត ពីផ្ចិតមានរោម ឬ ថើបបែបបារាំង មនុស្សគ្មានធ្មេញ?",
      "propuesta": "ផឹកស្រាមួយកែវតូចពីផ្ចិតមានរោម ឬថើបដោយប្រើអណ្តាតជាមួយមនុស្សគ្មានធ្មេញ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ប្តូរភេទរាល់ពេលកណ្តាស់ ឬមិនអាចបែងចែកទារកពី នំខាប់ខេក?",
      "propuesta": "ប្តូរភេទរាល់ពេលកណ្តាស់ ឬមិនអាចបែងចែកទារកពីនំខាប់ខេក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ចុច ឡៃក៍ រូបចាស់របស់ អតីតសង្សារ ដោយចៃដន្យ ឬផ្ញើរូបអាក្រាតចូល WhatsApp ក្រុម ការងារដោយចៃដន្យ?",
      "propuesta": "ចុចឡៃក៍រូបចាស់របស់អតីតសង្សារដោយចៃដន្យ ឬផ្ញើរូបអាក្រាតចូលក្រុមការងារក្នុង WhatsApp ដោយចៃដន្យ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ដករោមមនុស្សអនាថាដោយធ្មេញ ឬឱ្យ ហ្គោរីឡា ញៀន កូកាអ៊ីន សម្រេចកាមឱ្យអ្នកពេញកម្លាំង?",
      "propuesta": "ដករោមមនុស្សអនាថាដោយធ្មេញ ឬឱ្យស្វាហ្គោរីឡាញៀនកូកាអ៊ីនសម្រេចកាមឱ្យអ្នកពេញកម្លាំង?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "អ្វីដែលអ្នកចង់ជៀសជាងគេ៖ ទាត់បាល់ប៉េណាល់ទីចុងក្រោយខុសនៅវគ្គផ្តាច់ព្រ័ត្រពានរង្វាន់ពិភពលោក ឬប្រាប់ក្មេងៗថា Santa Claus មិនមានពិត?",
      "propuesta": "ទាត់បាល់ប៉េណាល់ទីចុងក្រោយមិនចូលនៅវគ្គផ្តាច់ព្រ័ត្រពានរង្វាន់ពិភពលោក ឬធ្វើការប្រាប់ក្មេងៗថា Santa Claus មិនមានពិត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ប្រឡងថ្នាក់វិទ្យាល័យទាំងអស់ម្តងទៀត ឬចាប់ផ្តើម ការបិទខ្ទប់ COVID ពីថ្ងៃដំបូងម្តងទៀត?",
      "propuesta": "ប្រឡងថ្នាក់វិទ្យាល័យទាំងអស់ម្តងទៀត ឬចាប់ផ្តើមការបិទខ្ទប់ COVID ពីថ្ងៃដំបូងម្តងទៀត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "សម្លាប់ ផេនដា ចុងក្រោយដោយគ្មានអ្នកណាដឹង ឬឱ្យ មេ បំបាក់មុខអ្នកមុខមិត្តរួមការងាររាល់ថ្ងៃ?",
      "propuesta": "សម្លាប់ខ្លាឃ្មុំផេនដាចុងក្រោយដោយគ្មានអ្នកណាដឹង ឬឱ្យមេបំបាក់មុខអ្នកចំពោះមិត្តរួមការងាររាល់ថ្ងៃ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "នោមចេញផ្លែទំពាំងបាយជូរ ឬបន្ទោរបង់ចេញ ម្នាស់?",
      "propuesta": "នោមចេញផ្លែទំពាំងបាយជូរ ឬជុះអាចម៍ចេញផ្លែម្នាស់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ស្លាប់ទាំង ព្រហ្មចារី ឬរួមភេទលើកដំបូងមួយថ្ងៃមុនស្លាប់ ហើយដឹងថាខ្លួនខ្ជះខ្ជាយជីវិតទាំងមូល?",
      "propuesta": "ស្លាប់ទាំងមិនធ្លាប់រួមភេទ ឬរួមភេទលើកដំបូងមួយថ្ងៃមុនស្លាប់ ហើយដឹងថាខ្លួនខ្ជះខ្ជាយជីវិតទាំងមូល?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "មិនផឹកស្រាទៀត ឬមក សម្ភាស ការងារគ្រប់លើកដោយស្រវឹងរហូតមួយជីវិត?",
      "propuesta": "មិនផឹកស្រាទៀត ឬទៅសម្ភាសការងារគ្រប់លើកទាំងស្រវឹងរហូតមួយជីវិត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ជាន់ម្ជុលសឺរាំងលើគំនរ គ្រឿងញៀនក្រាក់ ឬរស់ 1 សប្តាហ៍ក្នុងអគារបោះបង់ចោលដែលមានគេចូលកាន់កាប់?",
      "propuesta": "ជាន់ម្ជុលសឺរាំងលើគំនរកូកាអ៊ីនក្រាក់ ឬរស់ 1 សប្តាហ៍ក្នុងផ្ទះដែលមានគេចូលកាន់កាប់ដោយគ្មានការអនុញ្ញាត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "តើ​អ្នក​ចង់​គេង​ប្រាំបី​ម៉ោង​ក្នុង​រយៈពេល​ដប់​នាទី​ទេ ប៉ុន្តែ​ត្រូវ​ក្រោក​ឡើង​ដោយ​ស្រែក​ថា \"ខ្ញុំ​ជា​អ្នក​អាំង!\" មិន​ឈប់​សម្រាប់​សាមសិប​នាទី​បន្ទាប់ ឬ​មិន​ចាំបាច់​ដេក ប៉ុន្តែ​ត្រូវ​ដេក​ដូច​មនុស្ស​ប្រុស​រយៈពេល​ពីរ​ម៉ោង​ជា​រៀងរាល់ថ្ងៃ?",
      "propuesta": "អាចគេងបាន 8 ម៉ោងក្នុងរយៈពេលតែ 10 នាទី តែរាល់ពេលភ្ញាក់ត្រូវស្រែកថា «ខ្ញុំជាម៉ាស៊ីនអាំងនំប៉័ង!» មិនឈប់រហូតដល់ 30 នាទី ឬមិនចាំបាច់គេងទៀត តែត្រូវនៅស្ងៀមដូចរូបតុក្កតាតាំងបង្ហាញសម្លៀកបំពាក់ 2 ម៉ោងក្នុងមួយថ្ងៃ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "តើអាចត្រលប់មកវិញនូវពេលវេលា 5 នាទីម្តងក្នុងមួយថ្ងៃ ប៉ុន្តែការមាន់ដេញអ្នកក្នុងរយៈពេល 24 ម៉ោងបន្ទាប់ ឬអាចបញ្ឈប់ពេលវេលា 5 នាទីក្នុងមួយថ្ងៃ ប៉ុន្តែត្រូវទុកសក់ចោលទាំងស្រុងមែនទេ?",
      "propuesta": "អាចត្រឡប់ពេលវេលាថយក្រោយ 5 នាទីម្តងក្នុងមួយថ្ងៃ តែត្រូវមាន់មួយក្បាលដេញពេញ 24 ម៉ោងបន្ទាប់ ឬអាចបញ្ឈប់ពេលវេលា 5 នាទីក្នុងមួយថ្ងៃ តែពេលធ្វើបែបនោះសក់និងរោមទាំងអស់ជ្រុះ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ថារាល់ពេលដែលអ្នកចូលបន្ទប់សៀក លេងសៀក ឬថារាល់ពេលដែលអ្នកចាកចេញពីអ្នកទាំងអស់អបអរសាទរដោយភាពធូរស្រាល?",
      "propuesta": "រាល់ពេលអ្នកចូលបន្ទប់មានសំឡេងតន្ត្រីសៀកលាន់ឡើង ឬរាល់ពេលអ្នកចេញពីបន្ទប់គ្រប់គ្នាទះដៃដោយធូរចិត្ត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ថារាល់ពេលដែលអ្នកកណ្តាស់ខោរបស់អ្នកធ្លាក់ចុះ ឬថារាល់ពេលដែលអ្នកយំ អ្នកស្រែកដូចពពែ?",
      "propuesta": "រាល់ពេលអ្នកកណ្តាស់ខោអ្នកធ្លាក់ ឬរាល់ពេលអ្នកស្ងាបអ្នកស្រែកដូចពពែ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "រាល់ WhatsApp ដែលអ្នកផ្ញើ ត្រូវ ចម្លង ទៅដៃគូ ឬរាល់ថ្ងៃវាសនារបស់អ្នកអាស្រ័យលើ ហាមស្ទ័រ មួយសម្រេចថាថ្ងៃនោះល្អឬអាក្រក់?",
      "propuesta": "រាល់សារក្នុង WhatsApp ដែលអ្នកផ្ញើត្រូវបញ្ជូនច្បាប់ចម្លងទៅដៃគូ ឬរាល់ថ្ងៃវាសនារបស់អ្នកអាស្រ័យលើសត្វហាមស្ទ័រមួយដែលសម្រេចថាថ្ងៃនោះល្អឬអាក្រក់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "រាល់ពេលចេញពីផ្ទះ មនុស្សចម្លែកទាញអ្នកចូល កុងហ្គា ជួរ ឬភ្ញាក់រាល់ថ្ងៃដោយបទ YMCA?",
      "propuesta": "រាល់ពេលចេញពីផ្ទះមនុស្សចម្លែកទាញអ្នកចូលជួររាំតគ្នា ឬភ្ញាក់រាល់ថ្ងៃដោយបទ YMCA?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "រាល់ពេល មេ ទៅបង្គន់ អ្នកត្រូវទៅនិយាយជាមួយគេ ឬការងាររបស់អ្នកគឺប្តូរ កន្ទប ឱ្យគេក្រោយប្រកួត ស៊ូម៉ូ?",
      "propuesta": "រាល់ពេលមេទៅបង្គន់ អ្នកត្រូវទៅនិយាយជាមួយគេ ឬការងាររបស់អ្នកគឺប្តូរកន្ទបឱ្យគេក្រោយប្រកួតស៊ូម៉ូ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "មួយឆ្នាំពេញ រាល់ សារជាសំឡេង ដែលទទួលវែងជាង 10 នាទី ឬរាល់សប្តាហ៍ឃើញរូប អតីតសង្សារ ជាមួយដៃគូថ្មី?",
      "propuesta": "មួយឆ្នាំពេញ រាល់សារសំឡេងដែលទទួលវែងជាង 10 នាទី ឬរាល់សប្តាហ៍ឃើញរូបអតីតសង្សារជាមួយដៃគូថ្មី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ឲ្យនាយករដ្ឋមន្ត្រីបន្ទាប់ជាអ្នកជ្រុលនិយមសាសនា ឬឲ្យក្រុមជម្រើសជាតិកម្ពុជាមិនដែលឡើងទៅពានរង្វាន់ពិភពលោកទៀត?",
      "propuesta": "ឱ្យនាយករដ្ឋមន្ត្រីបន្ទាប់ជាអ្នកជ្រុលនិយមសាសនា ឬឱ្យក្រុមជម្រើសជាតិកម្ពុជាមិនដែលបានឡើងទៅប្រកួតពានរង្វាន់ពិភពលោកសោះ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "មានតែ ឆានែលលក់ទំនិញ ជាកម្សាន្តលើពិភពលោក ឬ តន្ត្រីហេវីមេតាល់ លេងសំឡេងពេញកម្លាំងនៅគ្រប់ទីសាធារណៈ?",
      "propuesta": "មានតែឆានែលលក់ទំនិញជាកម្សាន្តលើពិភពលោក ឬមានតន្ត្រីហេវីមេតាល់លេងឮពេញកម្លាំងនៅគ្រប់ទីសាធារណៈ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ឱ្យ Louvre បើក ពិព័រណ៍ អំពីជីវិតស្នេហារបស់អ្នកទាំងមូល ឬដេកក្នុងឡានសំរាម 1 ខែ?",
      "propuesta": "ឱ្យសារមន្ទីរ Louvre បើកពិព័រណ៍អំពីជីវិតស្នេហារបស់អ្នកទាំងមូល ឬដេកក្នុងឡានសំរាម 1 ខែ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ជ្រើស គន្លង ឬជួរដែលយឺតបំផុតជានិច្ច ឬរាល់ពេលត្រូវការបង្គន់ វាមានគេប្រើជានិច្ច?",
      "propuesta": "ជ្រើសគន្លង ឬជួរដែលយឺតបំផុតជានិច្ច ឬរាល់ពេលត្រូវការបង្គន់ វាមានគេប្រើជានិច្ច?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ត្រូវ shark វាយប្រហារ ហើយមានតែ បំពង់អណ្ដែតអាងទឹក ការពារ ឬត្រូវខ្លាឃ្មុំវាយ ហើយមានតែប៉េងប៉ោងទឹក?",
      "propuesta": "ត្រូវត្រីឆ្លាមវាយប្រហារ ហើយមានតែបំពង់អណ្ដែតអាងហែលទឹកសម្រាប់ការពារខ្លួន ឬត្រូវខ្លាឃ្មុំវាយ ហើយមានតែប៉េងប៉ោងទឹក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "រាល់ថ្ងៃក្រោយការងារ ដៃគូអង្គុយរាយបញ្ជីបញ្ហាយូរៗឱ្យអ្នកស្តាប់ ឬរាល់ ការរួមភេទតាមមាត់ អាក្រក់ដល់ថ្នាក់ឈឺ?",
      "propuesta": "រាល់ថ្ងៃក្រោយការងារ ដៃគូអង្គុយស្តីបន្ទោសឱ្យអ្នកស្តាប់ ឬរាល់ពេលគេរួមភេទតាមមាត់ឱ្យអ្នក គេធ្វើអាក្រក់ដល់ថ្នាក់ឈឺ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ឱ្យ WhatsApp ទំនាក់ទំនង ទាំងអស់ទទួល ការជូនដំណឹង រាល់ពេលអ្នកបន្ទោរបង់ ឬរាល់ពេលអ្នករួមភេទ?",
      "propuesta": "ឱ្យមនុស្សទាំងអស់ក្នុងបញ្ជីទំនាក់ទំនង WhatsApp ទទួលការជូនដំណឹងរាល់ពេលអ្នកជុះអាចម៍ ឬរាល់ពេលអ្នករួមភេទ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ឱ្យម្តាយសរសេររឿង រំញោចផ្លូវភេទ ដែលអ្នកជាតួឯក ឬឱ្យគ្រួសារដៃគូដាក់គំនូរអាក្រាតរបស់អ្នកក្នុងបន្ទប់ញ៉ាំបាយ?",
      "propuesta": "ឱ្យម្តាយសរសេររឿងរំជួលកាមដែលអ្នកជាតួឯក ឬឱ្យឪពុកម្តាយក្មេកដាក់គំនូរអាក្រាតរបស់អ្នកក្នុងបន្ទប់ញ៉ាំបាយ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ឱ្យ មេ ថ្មីជាអតីតសង្សារដែលស្អប់អ្នក ឬជាមនុស្សដែលអ្នកធ្លាប់ ធ្វើបាប នៅសាលា ហើយគេក៏ស្អប់អ្នក?",
      "propuesta": "ឱ្យមេថ្មីជាអតីតសង្សារដែលស្អប់អ្នក ឬជាមនុស្សដែលអ្នកធ្លាប់ធ្វើបាបនៅសាលា ហើយគេក៏ស្អប់អ្នក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ឱ្យដៃគូហៅអ្នក «កូនស្នេហ៍តូច» មុខគ្រប់គ្នាជានិច្ច ឬមាន វូឌូ តុក្កតា របស់អ្នក ហើយប្រើវារាល់ពេលឈ្លោះ?",
      "propuesta": "ឱ្យដៃគូហៅអ្នក «អូនសម្លាញ់» មុខគ្រប់គ្នាជានិច្ច ឬមានតុក្កតាវូឌូជាតំណាងអ្នក ហើយប្រើវារាល់ពេលឈ្លោះ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ឱ្យដៃគូដាក់ថង់លើក្បាលអ្នករាល់ពេលរួមភេទ ឬឱ្យគេធ្វើ ការវាយតម្លៃការសម្តែង ក្រោយរួមភេទ?",
      "propuesta": "ឱ្យដៃគូដាក់ថង់លើក្បាលអ្នករាល់ពេលរួមភេទ ឬឱ្យគេវាយតម្លៃសមត្ថភាពអ្នកក្រោយរួមភេទរាល់លើក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ឱ្យដៃគូរក្សា សាក់ ឈ្មោះ អតីតសង្សារ ហើយមិនព្រមលុប ឬឱ្យគេជក់ចិត្តបង្ខំឱ្យអ្នកសាក់ឈ្មោះគេ?",
      "propuesta": "ឱ្យដៃគូសាក់ឈ្មោះអតីតសង្សារ ហើយមិនព្រមលុប ឬឱ្យគេទទូចចង់ឱ្យអ្នកសាក់ឈ្មោះគេជាប់ជានិច្ច?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ឱ្យដៃគូមាន គូស្នេហ៍ ម្នាក់ដែលគេស្រឡាញ់ ឬ គូស្នេហ៍ ច្រើនខ្លាំងដែលគេមិនស្រឡាញ់?",
      "propuesta": "ឱ្យដៃគូមានសាហាយម្នាក់ដែលគេស្រឡាញ់ ឬមានសាហាយច្រើនខ្លាំងដែលគេមិនស្រឡាញ់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "តើ​អ្នក​ចង់​ឲ្យ​ស្រមោល​ខ្លួន​ឯង​ព្យាយាម​សម្លាប់​ឯង​បី​ដង​ក្នុង​មួយ​ថ្ងៃ ឬ​រង​របួស​ពងស្វាស​ខ្លួន​ឯង?",
      "propuesta": "ឱ្យស្រមោលខ្លួនឯងព្យាយាមសម្លាប់អ្នកបីដងក្នុងមួយថ្ងៃ ឬមានបញ្ហាពងស្វាសរមួល?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ឱ្យសំឡេងផោមដូច ស៊ីផ្លេ ឡាន ឬស្រែក Tarzan រាល់ពេលនោម?",
      "propuesta": "ឱ្យសំឡេងផោមដូចស៊ីផ្លេឡាន ឬស្រែកដូច Tarzan រាល់ពេលនោម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ឱ្យសាច់ញាតិដៃគូម្នាក់ស្អប់អ្នកពីបេះដូង ឬទាក់ទាញផ្លូវភេទខ្លាំងមកលើអ្នក ហើយបង្ហាញច្បាស់?",
      "propuesta": "ឱ្យឪពុក ឬម្តាយក្មេកម្នាក់ស្អប់អ្នកខ្លាំងបំផុត ឬទាក់ទាញផ្លូវភេទខ្លាំងមកលើអ្នក ហើយបង្ហាញច្បាស់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "កើតឡើងវិញជាកូនរបស់ អតីតសង្សារ ឬជាឆ្កែសប្បាយបំផុតលើពិភពលោក?",
      "propuesta": "កើតឡើងវិញជាកូនរបស់អតីតសង្សារ ឬជាឆ្កែដែលសប្បាយបំផុតលើពិភពលោក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ការណាត់ជួប ជាមួយអ្នកជិតខាងដែលមិនសូវស្អាត តែងងូតទឹក និងមានឡាន ឬជិះឡានក្រុង 2 តាក់ស៊ី និងរថភ្លើងទៅជួបស្នេហាជីវិតរបស់អ្នក?",
      "propuesta": "ណាត់ជួបអ្នកជិតខាងដែលមិនសូវស្អាត តែងងូតទឹក និងមានឡាន ឬត្រូវជិះឡានក្រុង 2 ខ្សែ តាក់ស៊ី និងរថភ្លើងទៅជួបស្នេហាជីវិតរបស់អ្នក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ត្រូវគេ លុបចោល ជាសាធារណៈដោយកំហុស ឬមិនបាន ការរួមភេទតាមមាត់ ទៀតជាដាច់ខាត?",
      "propuesta": "ត្រូវគេបណ្ដេញពីសង្គមនិងរិះគន់ជាសាធារណៈដោយអយុត្តិធម៌ (cancel) ឬមិនបានរួមភេទតាមមាត់ទៀតជាដាច់ខាត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ធ្វើជាអ្នកបម្រើរបស់សេដ្ឋីចិត្តល្អ ឬជាដៃគូរបស់អាឆ្កួតពេញលេញម្នាក់?",
      "propuesta": "ធ្វើជាទាសកររបស់សេដ្ឋីចិត្តល្អ ឬជាដៃគូរបស់មនុស្សអាក្រក់បំផុតម្នាក់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "មើលមិនឃើញខ្លួន ឬអាចហោះបាន?",
      "propuesta": "អាចឱ្យអ្នកដទៃមើលមិនឃើញអ្នក ឬអាចហោះបាន?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ធម្មតាៗក្នុងការងារ ឬធម្មតាៗជាគូស្នេហ៍?",
      "propuesta": "មានសមត្ថភាពការងារមធ្យម ឬមានសមត្ថភាពលើគ្រែមធ្យម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ធ្វើជាមេ សាសនាគោរពប្លែក ឬមេ ក្រុមជួញដូរគ្រឿងញៀន? ពន្យល់ចម្លើយ។",
      "propuesta": "ធ្វើជាមេក្រុមជំនឿជ្រុលនិយម ឬមេក្រុមជួញដូរគ្រឿងញៀន? ពន្យល់ចម្លើយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ធ្វើជា ថ្នាំសុល ឬច្រាសបង្គន់?",
      "propuesta": "ធ្វើជាថ្នាំសុល ឬច្រាសដុសបង្គន់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ធ្វើជា វេហ្គាន ឬ ស្ត្រីនិយម?",
      "propuesta": "ធ្វើជាអ្នកមិនបរិភោគផលិតផលពីសត្វ (វេហ្គាន) ឬអ្នកគាំទ្រសិទ្ធិស្ត្រី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "នៅ ព្រហ្មចារី មួយជីវិត ឬមានមហារីក?",
      "propuesta": "មិនធ្លាប់រួមភេទមួយជីវិត ឬមានជំងឺមហារីក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "អាចជូតគូថបានតែស្លឹកឈើ ឬមើលកម្មវិធី ពាក្យចចាមអារ៉ាម តារា 10 ម៉ោងរៀងរាល់សប្តាហ៍?",
      "propuesta": "អាចជូតគូថបានតែស្លឹកឈើ ឬមើលកម្មវិធីនិយាយដើមតារា 10 ម៉ោងរៀងរាល់សប្តាហ៍?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "អាចនោមបានតែដេក ឬរាល់ពេលចង់រួមភេទ ត្រូវបំពេញ សំណុំបែបបទ ហើយចំណាយ 1 ម៉ោងនៅការិយាល័យរដ្ឋ?",
      "propuesta": "អាចនោមបានតែពេលដេក ឬរាល់ពេលចង់រួមភេទ ត្រូវបំពេញសំណុំបែបបទ ហើយចំណាយ 1 ម៉ោងនៅការិយាល័យរដ្ឋ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "សាក់គូថ ឬចោះ ការចោះរាងកាយ អណ្តាត? ហេតុអ្វី?",
      "propuesta": "សាក់គូថ ឬចោះអណ្តាតដើម្បីពាក់គ្រឿងអលង្ការ? ហេតុអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "សាក់លើលិង្គ ឬសាក់ឈ្មោះ អតីតសង្សារ?",
      "propuesta": "សាក់រូបលិង្គ ឬសាក់ឈ្មោះអតីតសង្សារ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "មានមុខ អតីតសង្សារ ឬរាងកាយ អតីតសង្សារ?",
      "propuesta": "មានមុខអតីតសង្សារ ឬរាងកាយអតីតសង្សារ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "មានការប្រាស្រ័យទាក់ទងផ្តាច់មុខតាមរយៈសុភាសិតដែលបានបង្កើត ឬការសន្ទនារបស់អ្នកទាំងអស់បញ្ចប់ដោយសីលធម៌មិនសមហេតុផល?",
      "propuesta": "ត្រូវទាក់ទងគ្នាដោយប្រើតែសុភាសិតដែលអ្នកប្រឌិតឡើង ឬរាល់ការសន្ទនាត្រូវបញ្ចប់ដោយមេរៀនជីវិតឆ្កួតៗមួយ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "បត់ តឹង កម្រាលគ្រែ 10 រាល់ថ្ងៃ ឬញ៉ាំ នំក្រេកឃ័រ ស្ងួត 10 ជាអាហារព្រឹកដោយមិនផឹកអ្វី?",
      "propuesta": "បត់ស្រោមពូកមានកៅស៊ូយឺត 10 រាល់ថ្ងៃ ឬញ៉ាំនំក្រេកឃ័រស្ងួត 10 ជាអាហារព្រឹកដោយមិនអាចផឹកអ្វីបាន?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ត្រូវ​គេង​ជាមួយ​ខ្នើយ​ដែល​តែងតែ​ក្តៅ ឬ​ងូតទឹក​ជាមួយ​ក្បាល​ផ្កាឈូក​ដែល​ប្រមាថ​អ្នក​ពេល​ដែល​អ្នក​កំពុង​សាប៊ូ​?",
      "propuesta": "ត្រូវគេងជាមួយខ្នើយដែលក្តៅជានិច្ច ឬងូតទឹកជាមួយក្បាលផ្កាឈូកដែលជេរអ្នកពេលអ្នកកំពុងដុសសាប៊ូ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "និយាយតាម តុក្កតាដៃ ជានិច្ច ឬមាន តុក្កតាផ្លូវភេទស៊ីលីកូន ជាដៃគូតែម្នាក់?",
      "propuesta": "និយាយដោយប្រើតុក្កតាដៃជានិច្ច ឬមានតុក្កតាសិចធ្វើពីស៊ីលីកូនជាដៃគូតែម្នាក់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ត្រូវ​ស្លៀក​ឈុត​ដាយណូស័រ​ទៅ​សំភាសន៍​ការងារ​រាល់​ដង ឬ​ទៅ​ចូល​រួម​មង្គលការ​គ្រប់​គ្រង​ជា​ត្លុក?",
      "propuesta": "ត្រូវស្លៀកឈុតដាយណូស័រទៅសម្ភាសការងាររាល់លើក ឬទៅចូលរួមមង្គលការទាំងអស់ដោយស្លៀកពាក់ដូចត្លុក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "មាន សត្វល្អិត យក្សវិលជុំវិញអ្នកដូចព្រះច័ន្ទ ឬរាល់ពេលចង់ចេញផ្ទះ ត្រូវយកសោចេញពីរន្ធគូថសេះ?",
      "propuesta": "មានឃ្មុំធំមួយហើរវិលជុំវិញអ្នកគ្រប់ពេលដូចព្រះច័ន្ទ ឬរាល់ពេលចង់ចេញពីផ្ទះត្រូវយកសោចេញពីរន្ធគូថសេះ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "មានដៃ រ៉ូបូត ដែលលួចរបស់ ឬដៃ រ៉ូបូត ដែលចាប់គូថមនុស្សមិនឈប់?",
      "propuesta": "មានដៃរ៉ូបូតដែលញៀនលួចរបស់គេ ឬដៃរ៉ូបូតដែលចាប់គូថមនុស្សមិនឈប់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "មានរោមច្រមុះក្រាស់ 6 cm មួយសរសៃដែលមិនអាចដាច់ ឬអាចញ៉ាំ ភីហ្សា បានតែជាមួយ Nutella?",
      "propuesta": "មានរោមច្រមុះក្រាស់ 6 cm មួយសរសៃដែលមិនអាចដាច់ ឬអាចញ៉ាំភីហ្សាបានតែជាមួយ Nutella?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "អាលែហ្ស៊ីខ្លាំងនឹងស្ករ ឬនឹង ការរួមភេទតាមមាត់?",
      "propuesta": "អាលែហ្ស៊ីខ្លាំងនឹងស្ករ ឬនឹងការរួមភេទតាមមាត់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ការលេងមុនរួមភេទ អាក្រក់ជាមួយមិត្ត ឬ ការលេងមុនរួមភេទ អស្ចារ្យជាមួយជីដូនជីតា?",
      "propuesta": "ការបបោសអង្អែលមុនរួមភេទអាក្រក់ជាមួយមិត្ត ឬការបបោសអង្អែលមុនរួមភេទដ៏អស្ចារ្យជាមួយជីដូនជីតា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "អ្នកមានបំណុលត្រូវសង៖ ខ្ចីលុយពី ម៉ាហ្វីយ៉ា ឬចាប់ពង្រត់មនុស្សស្គាល់ម្នាក់ហើយទាមទារប្រាក់លោះ?",
      "propuesta": "អ្នកមានបំណុលត្រូវសង៖ ខ្ចីលុយពីម៉ាហ្វីយ៉ា ឬចាប់ពង្រត់មនុស្សស្គាល់ម្នាក់ហើយទាមទារប្រាក់លោះ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "រស់ដោយពាក់ ស្រោមដៃប្រដាល់ លើដៃ ឬពាក់ ព្រុយហែលទឹក ហែលទឹកលើជើង?",
      "propuesta": "រស់ដោយពាក់ស្រោមដៃប្រដាល់លើដៃ ឬពាក់ព្រុយហែលទឹកលើជើង?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "រស់ក្នុងពិភពគ្មាន អាសអាភាស ឬពិភពដែល The Purge កើតឡើងម្តងក្នុងមួយឆ្នាំ?",
      "propuesta": "រស់ក្នុងពិភពលោកគ្មានរឿងអាសអាភាស ឬពិភពលោកដែល The Purge កើតឡើងម្តងក្នុងមួយឆ្នាំ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "អ្នកកំពប់តែក្តៅពុះមួយកែវ៖ ឱ្យវាធ្លាក់លើ កុំព្យូទ័រ ថ្មីរបស់អ្នក ឬលើប្រដាប់ភេទ?",
      "propuesta": "អ្នកកំពប់តែក្តៅពុះមួយកែវ៖ ឱ្យវាធ្លាក់លើកុំព្យូទ័រថ្មីរបស់អ្នក ឬលើប្រដាប់ភេទ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ដេកជាមួយឆ្កែ ឬដេកជាមួយឪពុករបស់អ្នក?",
      "propuesta": "រួមភេទជាមួយឆ្កែ ឬជាមួយឪពុករបស់អ្នក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ងូតទឹកត្រជាក់ 3 រដូវរងារ ឬត្រូវមនុស្ស 3 នាក់បន្ទាប់ដែលអ្នកស្រឡាញ់បដិសេធ?",
      "propuesta": "ងូតទឹកត្រជាក់រាល់ថ្ងៃក្នុងរដូវត្រជាក់ 3 ឆ្នាំ ឬត្រូវមនុស្ស 3 នាក់បន្ទាប់ដែលអ្នកស្រឡាញ់បដិសេធ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ផឹកទឹកពីអាងហែលទឹកសាធារណៈ ឬញ៉ាំ នំក្រូសង់ ដែលយកចេញពីធុងសំរាម?",
      "propuesta": "ផឹកទឹកពីអាងហែលទឹកសាធារណៈ ឬញ៉ាំនំក្រូសង់ដែលយកចេញពីធុងសំរាម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ផឹក ស្រាសុត ពីផ្ចិតមានរោម ឬ ថើបបែបបារាំង មនុស្សគ្មានធ្មេញ?",
      "propuesta": "ផឹកស្រាមួយកែវតូចពីផ្ចិតមានរោម ឬថើបដោយប្រើអណ្តាតជាមួយមនុស្សគ្មានធ្មេញ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ប្តូរភេទរាល់ពេលកណ្តាស់ ឬមិនអាចបែងចែកទារកពី នំខាប់ខេក?",
      "propuesta": "ប្តូរភេទរាល់ពេលកណ្តាស់ ឬមិនអាចបែងចែកទារកពីនំខាប់ខេក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ចុច ឡៃក៍ រូបចាស់របស់ អតីតសង្សារ ដោយចៃដន្យ ឬផ្ញើរូបអាក្រាតចូល WhatsApp ក្រុម ការងារដោយចៃដន្យ?",
      "propuesta": "ចុចឡៃក៍រូបចាស់របស់អតីតសង្សារដោយចៃដន្យ ឬផ្ញើរូបអាក្រាតចូលក្រុមការងារក្នុង WhatsApp ដោយចៃដន្យ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ធ្វើ ការរួមភេទតាមរន្ធគូថ ជាមួយពពែហើយគ្មានអ្នកណាដឹង ឬមិនធ្វើទេ តែគ្រប់គ្នាគិតថាអ្នកបានធ្វើ? រវាងយើង ការរួមភេទ គឺ ការរួមភេទ...",
      "propuesta": "រួមភេទតាមរន្ធគូថជាមួយពពែហើយគ្មានអ្នកណាដឹង ឬមិនធ្វើទេ តែគ្រប់គ្នាគិតថាអ្នកបានធ្វើ? និយាយគ្នាត្រង់ៗ រួមភេទក៏នៅតែជារួមភេទ..."
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ដករោមមនុស្សអនាថាដោយធ្មេញ ឬឱ្យ ហ្គោរីឡា ញៀន កូកាអ៊ីន សម្រេចកាមឱ្យអ្នកពេញកម្លាំង?",
      "propuesta": "ដករោមមនុស្សអនាថាដោយធ្មេញ ឬឱ្យស្វាហ្គោរីឡាញៀនកូកាអ៊ីនសម្រេចកាមឱ្យអ្នកពេញកម្លាំង?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ដឹងថាឪពុកម្តាយចូល ការរួមភេទជាក្រុម ជាមួយមនុស្សជាង 10 រៀងរាល់ចុងសប្តាហ៍ ឬដឹងថាពួកគេធ្វើ BDSM?",
      "propuesta": "ដឹងថាឪពុកម្តាយរៀបចំពិធីរួមភេទជាក្រុមជាង 10 នាក់រៀងរាល់ចុងសប្តាហ៍ ឬដឹងថាពួកគេចូលចិត្ត BDSM?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ក្នុង ខ្មោចស៊ីសាច់ ថ្ងៃអវសាន ឱ្យ ខ្មោចស៊ីសាច់ ស្លាប់បានតែបើលិទ្ធត្រចៀកវា ឬវាទុកអ្នកឱ្យរស់បើអ្នកសម្រេចកាមឱ្យវា?",
      "propuesta": "នៅថ្ងៃអវសានដែលមានខ្មោចឆៅពាសពេញពិភពលោក អាចសម្លាប់ខ្មោចឆៅបានតែដោយការលិទ្ធត្រចៀកវា ឬវាមិនវាយអ្នកបើអ្នកសម្រេចកាមឱ្យវា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "អ្វីដែលអ្នកចង់ជៀសជាងគេ៖ ទាត់បាល់ប៉េណាល់ទីចុងក្រោយខុសនៅវគ្គផ្តាច់ព្រ័ត្រពានរង្វាន់ពិភពលោក ឬប្រាប់ក្មេងៗថា Santa Claus មិនមានពិត?",
      "propuesta": "ទាត់បាល់ប៉េណាល់ទីចុងក្រោយមិនចូលនៅវគ្គផ្តាច់ព្រ័ត្រពានរង្វាន់ពិភពលោក ឬធ្វើការប្រាប់ក្មេងៗថា Santa Claus មិនមានពិត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ប្រឡងថ្នាក់វិទ្យាល័យទាំងអស់ម្តងទៀត ឬចាប់ផ្តើម ការបិទខ្ទប់ COVID ពីថ្ងៃដំបូងម្តងទៀត?",
      "propuesta": "ប្រឡងថ្នាក់វិទ្យាល័យទាំងអស់ម្តងទៀត ឬចាប់ផ្តើមការបិទខ្ទប់ COVID ពីថ្ងៃដំបូងម្តងទៀត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "សម្លាប់ ផេនដា ចុងក្រោយដោយគ្មានអ្នកណាដឹង ឬឱ្យ មេ បំបាក់មុខអ្នកមុខមិត្តរួមការងាររាល់ថ្ងៃ?",
      "propuesta": "សម្លាប់ខ្លាឃ្មុំផេនដាចុងក្រោយដោយគ្មានអ្នកណាដឹង ឬឱ្យមេបំបាក់មុខអ្នកចំពោះមិត្តរួមការងាររាល់ថ្ងៃ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "នោមចេញផ្លែទំពាំងបាយជូរ ឬបន្ទោរបង់ចេញ ម្នាស់?",
      "propuesta": "នោមចេញផ្លែទំពាំងបាយជូរ ឬជុះអាចម៍ចេញផ្លែម្នាស់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ស្លាប់ទាំង ព្រហ្មចារី ឬរួមភេទលើកដំបូងមួយថ្ងៃមុនស្លាប់ ហើយដឹងថាខ្លួនខ្ជះខ្ជាយជីវិតទាំងមូល?",
      "propuesta": "ស្លាប់ទាំងមិនធ្លាប់រួមភេទ ឬរួមភេទលើកដំបូងមួយថ្ងៃមុនស្លាប់ ហើយដឹងថាខ្លួនខ្ជះខ្ជាយជីវិតទាំងមូល?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "មិនផឹកស្រាទៀត ឬមក សម្ភាស ការងារគ្រប់លើកដោយស្រវឹងរហូតមួយជីវិត?",
      "propuesta": "មិនផឹកស្រាទៀត ឬទៅសម្ភាសការងារគ្រប់លើកទាំងស្រវឹងរហូតមួយជីវិត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ជាន់ម្ជុលសឺរាំងលើគំនរ គ្រឿងញៀនក្រាក់ ឬរស់ 1 សប្តាហ៍ក្នុងអគារបោះបង់ចោលដែលមានគេចូលកាន់កាប់?",
      "propuesta": "ជាន់ម្ជុលសឺរាំងលើគំនរកូកាអ៊ីនក្រាក់ ឬរស់ 1 សប្តាហ៍ក្នុងផ្ទះដែលមានគេចូលកាន់កាប់ដោយគ្មានការអនុញ្ញាត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "តើ​អ្នក​ចង់​គេង​ប្រាំបី​ម៉ោង​ក្នុង​រយៈពេល​ដប់​នាទី​ទេ ប៉ុន្តែ​ត្រូវ​ក្រោក​ឡើង​ដោយ​ស្រែក​ថា \"ខ្ញុំ​ជា​អ្នក​អាំង!\" មិន​ឈប់​សម្រាប់​សាមសិប​នាទី​បន្ទាប់ ឬ​មិន​ចាំបាច់​ដេក ប៉ុន្តែ​ត្រូវ​ដេក​ដូច​មនុស្ស​ប្រុស​រយៈពេល​ពីរ​ម៉ោង​ជា​រៀងរាល់ថ្ងៃ?",
      "propuesta": "អាចគេងបាន 8 ម៉ោងក្នុងរយៈពេលតែ 10 នាទី តែរាល់ពេលភ្ញាក់ត្រូវស្រែកថា «ខ្ញុំជាម៉ាស៊ីនអាំងនំប៉័ង!» មិនឈប់រហូតដល់ 30 នាទី ឬមិនចាំបាច់គេងទៀត តែត្រូវនៅស្ងៀមដូចរូបតុក្កតាតាំងបង្ហាញសម្លៀកបំពាក់ 2 ម៉ោងក្នុងមួយថ្ងៃ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "តើអាចត្រលប់មកវិញនូវពេលវេលា 5 នាទីម្តងក្នុងមួយថ្ងៃ ប៉ុន្តែការមាន់ដេញអ្នកក្នុងរយៈពេល 24 ម៉ោងបន្ទាប់ ឬអាចបញ្ឈប់ពេលវេលា 5 នាទីក្នុងមួយថ្ងៃ ប៉ុន្តែត្រូវទុកសក់ចោលទាំងស្រុងមែនទេ?",
      "propuesta": "អាចត្រឡប់ពេលវេលាថយក្រោយ 5 នាទីម្តងក្នុងមួយថ្ងៃ តែត្រូវមាន់មួយក្បាលដេញពេញ 24 ម៉ោងបន្ទាប់ ឬអាចបញ្ឈប់ពេលវេលា 5 នាទីក្នុងមួយថ្ងៃ តែពេលធ្វើបែបនោះសក់និងរោមទាំងអស់ជ្រុះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ថារាល់ពេលដែលអ្នកចូលបន្ទប់សៀក លេងសៀក ឬថារាល់ពេលដែលអ្នកចាកចេញពីអ្នកទាំងអស់អបអរសាទរដោយភាពធូរស្រាល?",
      "propuesta": "រាល់ពេលអ្នកចូលបន្ទប់មានសំឡេងតន្ត្រីសៀកលាន់ឡើង ឬរាល់ពេលអ្នកចេញពីបន្ទប់គ្រប់គ្នាទះដៃដោយធូរចិត្ត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ថារាល់ពេលដែលអ្នកកណ្តាស់ខោរបស់អ្នកធ្លាក់ចុះ ឬថារាល់ពេលដែលអ្នកយំ អ្នកស្រែកដូចពពែ?",
      "propuesta": "រាល់ពេលអ្នកកណ្តាស់ខោអ្នកធ្លាក់ ឬរាល់ពេលអ្នកស្ងាបអ្នកស្រែកដូចពពែ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "រាល់ WhatsApp ដែលអ្នកផ្ញើ ត្រូវ ចម្លង ទៅដៃគូ ឬរាល់ថ្ងៃវាសនារបស់អ្នកអាស្រ័យលើ ហាមស្ទ័រ មួយសម្រេចថាថ្ងៃនោះល្អឬអាក្រក់?",
      "propuesta": "រាល់សារក្នុង WhatsApp ដែលអ្នកផ្ញើត្រូវបញ្ជូនច្បាប់ចម្លងទៅដៃគូ ឬរាល់ថ្ងៃវាសនារបស់អ្នកអាស្រ័យលើសត្វហាមស្ទ័រមួយដែលសម្រេចថាថ្ងៃនោះល្អឬអាក្រក់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "រាល់ពេលចេញពីផ្ទះ មនុស្សចម្លែកទាញអ្នកចូល កុងហ្គា ជួរ ឬភ្ញាក់រាល់ថ្ងៃដោយបទ YMCA?",
      "propuesta": "រាល់ពេលចេញពីផ្ទះមនុស្សចម្លែកទាញអ្នកចូលជួររាំតគ្នា ឬភ្ញាក់រាល់ថ្ងៃដោយបទ YMCA?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "រាល់ពេល មេ ទៅបង្គន់ អ្នកត្រូវទៅនិយាយជាមួយគេ ឬការងាររបស់អ្នកគឺប្តូរ កន្ទប ឱ្យគេក្រោយប្រកួត ស៊ូម៉ូ?",
      "propuesta": "រាល់ពេលមេទៅបង្គន់ អ្នកត្រូវទៅនិយាយជាមួយគេ ឬការងាររបស់អ្នកគឺប្តូរកន្ទបឱ្យគេក្រោយប្រកួតស៊ូម៉ូ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "មួយឆ្នាំពេញ រាល់ សារជាសំឡេង ដែលទទួលវែងជាង 10 នាទី ឬរាល់សប្តាហ៍ឃើញរូប អតីតសង្សារ ជាមួយដៃគូថ្មី?",
      "propuesta": "មួយឆ្នាំពេញ រាល់សារសំឡេងដែលទទួលវែងជាង 10 នាទី ឬរាល់សប្តាហ៍ឃើញរូបអតីតសង្សារជាមួយដៃគូថ្មី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ឲ្យនាយករដ្ឋមន្ត្រីបន្ទាប់ជាអ្នកជ្រុលនិយមសាសនា ឬឲ្យក្រុមជម្រើសជាតិកម្ពុជាមិនដែលឡើងទៅពានរង្វាន់ពិភពលោកទៀត?",
      "propuesta": "ឱ្យនាយករដ្ឋមន្ត្រីបន្ទាប់ជាអ្នកជ្រុលនិយមសាសនា ឬឱ្យក្រុមជម្រើសជាតិកម្ពុជាមិនដែលបានឡើងទៅប្រកួតពានរង្វាន់ពិភពលោកសោះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "មានតែ ឆានែលលក់ទំនិញ ជាកម្សាន្តលើពិភពលោក ឬ តន្ត្រីហេវីមេតាល់ លេងសំឡេងពេញកម្លាំងនៅគ្រប់ទីសាធារណៈ?",
      "propuesta": "មានតែឆានែលលក់ទំនិញជាកម្សាន្តលើពិភពលោក ឬមានតន្ត្រីហេវីមេតាល់លេងឮពេញកម្លាំងនៅគ្រប់ទីសាធារណៈ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ឱ្យ Louvre បើក ពិព័រណ៍ អំពីជីវិតស្នេហារបស់អ្នកទាំងមូល ឬដេកក្នុងឡានសំរាម 1 ខែ?",
      "propuesta": "ឱ្យសារមន្ទីរ Louvre បើកពិព័រណ៍អំពីជីវិតស្នេហារបស់អ្នកទាំងមូល ឬដេកក្នុងឡានសំរាម 1 ខែ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ជ្រើស គន្លង ឬជួរដែលយឺតបំផុតជានិច្ច ឬរាល់ពេលត្រូវការបង្គន់ វាមានគេប្រើជានិច្ច?",
      "propuesta": "ជ្រើសគន្លង ឬជួរដែលយឺតបំផុតជានិច្ច ឬរាល់ពេលត្រូវការបង្គន់ វាមានគេប្រើជានិច្ច?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ត្រូវ shark វាយប្រហារ ហើយមានតែ បំពង់អណ្ដែតអាងទឹក ការពារ ឬត្រូវខ្លាឃ្មុំវាយ ហើយមានតែប៉េងប៉ោងទឹក?",
      "propuesta": "ត្រូវត្រីឆ្លាមវាយប្រហារ ហើយមានតែបំពង់អណ្ដែតអាងហែលទឹកសម្រាប់ការពារខ្លួន ឬត្រូវខ្លាឃ្មុំវាយ ហើយមានតែប៉េងប៉ោងទឹក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "រាល់ថ្ងៃក្រោយការងារ ដៃគូអង្គុយរាយបញ្ជីបញ្ហាយូរៗឱ្យអ្នកស្តាប់ ឬរាល់ ការរួមភេទតាមមាត់ អាក្រក់ដល់ថ្នាក់ឈឺ?",
      "propuesta": "រាល់ថ្ងៃក្រោយការងារ ដៃគូអង្គុយស្តីបន្ទោសឱ្យអ្នកស្តាប់ ឬរាល់ពេលគេរួមភេទតាមមាត់ឱ្យអ្នក គេធ្វើអាក្រក់ដល់ថ្នាក់ឈឺ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ឱ្យ WhatsApp ទំនាក់ទំនង ទាំងអស់ទទួល ការជូនដំណឹង រាល់ពេលអ្នកបន្ទោរបង់ ឬរាល់ពេលអ្នករួមភេទ?",
      "propuesta": "ឱ្យមនុស្សទាំងអស់ក្នុងបញ្ជីទំនាក់ទំនង WhatsApp ទទួលការជូនដំណឹងរាល់ពេលអ្នកជុះអាចម៍ ឬរាល់ពេលអ្នករួមភេទ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ឱ្យកូនអ្នកក្លាយជា អាសអាភាស តារា ឬត្រូវប្រាប់កូនថាអ្នកធ្លាប់ជា អាសអាភាស តារា?",
      "propuesta": "ឱ្យកូនអ្នកក្លាយជាតារារឿងអាសអាភាស ឬត្រូវប្រាប់កូនថាអ្នកធ្លាប់ជាតារារឿងអាសអាភាស?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ឱ្យម្តាយសរសេររឿង រំញោចផ្លូវភេទ ដែលអ្នកជាតួឯក ឬឱ្យគ្រួសារដៃគូដាក់គំនូរអាក្រាតរបស់អ្នកក្នុងបន្ទប់ញ៉ាំបាយ?",
      "propuesta": "ឱ្យម្តាយសរសេររឿងរំជួលកាមដែលអ្នកជាតួឯក ឬឱ្យឪពុកម្តាយក្មេកដាក់គំនូរអាក្រាតរបស់អ្នកក្នុងបន្ទប់ញ៉ាំបាយ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ឱ្យមិត្តល្អបំផុតមាន ការរួមភេទបីនាក់ ជាមួយដៃគូ និងឪពុកឬម្តាយម្នាក់របស់អ្នក ឬឱ្យគេបោកអ្នកតាមក្រុមហ៊ុនដែលអ្នកបង្កើតជាមួយគ្នា ហើយទុកអ្នកឱ្យក្ស័យធន?",
      "propuesta": "ឱ្យមិត្តល្អបំផុតរបស់អ្នករួមភេទបីនាក់ជាមួយដៃគូ និងឪពុកឬម្តាយម្នាក់របស់អ្នក ឬឱ្យគេបោកអ្នកតាមក្រុមហ៊ុនដែលអ្នកបង្កើតជាមួយគ្នាហើយទុកអ្នកឱ្យក្ស័យធន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ឱ្យ មេ ថ្មីជាអតីតសង្សារដែលស្អប់អ្នក ឬជាមនុស្សដែលអ្នកធ្លាប់ ធ្វើបាប នៅសាលា ហើយគេក៏ស្អប់អ្នក?",
      "propuesta": "ឱ្យមេថ្មីជាអតីតសង្សារដែលស្អប់អ្នក ឬជាមនុស្សដែលអ្នកធ្លាប់ធ្វើបាបនៅសាលា ហើយគេក៏ស្អប់អ្នក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ឱ្យដៃគូហៅអ្នក «កូនស្នេហ៍តូច» មុខគ្រប់គ្នាជានិច្ច ឬមាន វូឌូ តុក្កតា របស់អ្នក ហើយប្រើវារាល់ពេលឈ្លោះ?",
      "propuesta": "ឱ្យដៃគូហៅអ្នក «អូនសម្លាញ់» មុខគ្រប់គ្នាជានិច្ច ឬមានតុក្កតាវូឌូជាតំណាងអ្នក ហើយប្រើវារាល់ពេលឈ្លោះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ឱ្យដៃគូដាក់ថង់លើក្បាលអ្នករាល់ពេលរួមភេទ ឬឱ្យគេធ្វើ ការវាយតម្លៃការសម្តែង ក្រោយរួមភេទ?",
      "propuesta": "ឱ្យដៃគូដាក់ថង់លើក្បាលអ្នករាល់ពេលរួមភេទ ឬឱ្យគេវាយតម្លៃសមត្ថភាពអ្នកក្រោយរួមភេទរាល់លើក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ឱ្យដៃគូរក្សា សាក់ ឈ្មោះ អតីតសង្សារ ហើយមិនព្រមលុប ឬឱ្យគេជក់ចិត្តបង្ខំឱ្យអ្នកសាក់ឈ្មោះគេ?",
      "propuesta": "ឱ្យដៃគូសាក់ឈ្មោះអតីតសង្សារ ហើយមិនព្រមលុប ឬឱ្យគេទទូចចង់ឱ្យអ្នកសាក់ឈ្មោះគេជាប់ជានិច្ច?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "ឱ្យដៃគូមាន គូស្នេហ៍ ម្នាក់ដែលគេស្រឡាញ់ ឬ គូស្នេហ៍ ច្រើនខ្លាំងដែលគេមិនស្រឡាញ់?",
      "propuesta": "ឱ្យដៃគូមានសាហាយម្នាក់ដែលគេស្រឡាញ់ ឬមានសាហាយច្រើនខ្លាំងដែលគេមិនស្រឡាញ់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "តើ​អ្នក​ចង់​ឲ្យ​ស្រមោល​ខ្លួន​ឯង​ព្យាយាម​សម្លាប់​ឯង​បី​ដង​ក្នុង​មួយ​ថ្ងៃ ឬ​រង​របួស​ពងស្វាស​ខ្លួន​ឯង?",
      "propuesta": "ឱ្យស្រមោលខ្លួនឯងព្យាយាមសម្លាប់អ្នកបីដងក្នុងមួយថ្ងៃ ឬមានបញ្ហាពងស្វាសរមួល?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ឱ្យសំឡេងផោមដូច ស៊ីផ្លេ ឡាន ឬស្រែក Tarzan រាល់ពេលនោម?",
      "propuesta": "ឱ្យសំឡេងផោមដូចស៊ីផ្លេឡាន ឬស្រែកដូច Tarzan រាល់ពេលនោម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "ឱ្យសាច់ញាតិដៃគូម្នាក់ស្អប់អ្នកពីបេះដូង ឬទាក់ទាញផ្លូវភេទខ្លាំងមកលើអ្នក ហើយបង្ហាញច្បាស់?",
      "propuesta": "ឱ្យឪពុក ឬម្តាយក្មេកម្នាក់ស្អប់អ្នកខ្លាំងបំផុត ឬទាក់ទាញផ្លូវភេទខ្លាំងមកលើអ្នក ហើយបង្ហាញច្បាស់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "កើតឡើងវិញជាកូនរបស់ អតីតសង្សារ ឬជាឆ្កែសប្បាយបំផុតលើពិភពលោក?",
      "propuesta": "កើតឡើងវិញជាកូនរបស់អតីតសង្សារ ឬជាឆ្កែដែលសប្បាយបំផុតលើពិភពលោក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ការណាត់ជួប ជាមួយអ្នកជិតខាងដែលមិនសូវស្អាត តែងងូតទឹក និងមានឡាន ឬជិះឡានក្រុង 2 តាក់ស៊ី និងរថភ្លើងទៅជួបស្នេហាជីវិតរបស់អ្នក?",
      "propuesta": "ណាត់ជួបអ្នកជិតខាងដែលមិនសូវស្អាត តែងងូតទឹក និងមានឡាន ឬត្រូវជិះឡានក្រុង 2 ខ្សែ តាក់ស៊ី និងរថភ្លើងទៅជួបស្នេហាជីវិតរបស់អ្នក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "នៅគុក 6 ខែ ឬឱ្យ សន្តិសុខ ភេទដូចអ្នករួមភេទជាមួយអ្នក ហើយចេញបានថ្ងៃនោះ?",
      "propuesta": "នៅគុក 6 ខែ ឬឱ្យអ្នកយាមគុកដែលមានភេទដូចអ្នករួមភេទជាមួយអ្នក ហើយបានចេញថ្ងៃនោះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ត្រូវគេ លុបចោល ជាសាធារណៈដោយកំហុស ឬមិនបាន ការរួមភេទតាមមាត់ ទៀតជាដាច់ខាត?",
      "propuesta": "ត្រូវគេបណ្ដេញពីសង្គមនិងរិះគន់ជាសាធារណៈដោយអយុត្តិធម៌ (cancel) ឬមិនបានរួមភេទតាមមាត់ទៀតជាដាច់ខាត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ធ្វើជាអ្នកបម្រើរបស់សេដ្ឋីចិត្តល្អ ឬជាដៃគូរបស់អាឆ្កួតពេញលេញម្នាក់?",
      "propuesta": "ធ្វើជាទាសកររបស់សេដ្ឋីចិត្តល្អ ឬជាដៃគូរបស់មនុស្សអាក្រក់បំផុតម្នាក់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "មើលមិនឃើញខ្លួន ឬអាចហោះបាន?",
      "propuesta": "អាចឱ្យអ្នកដទៃមើលមិនឃើញអ្នក ឬអាចហោះបាន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ធម្មតាៗក្នុងការងារ ឬធម្មតាៗជាគូស្នេហ៍?",
      "propuesta": "មានសមត្ថភាពការងារមធ្យម ឬមានសមត្ថភាពលើគ្រែមធ្យម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ធ្វើជាមេ សាសនាគោរពប្លែក ឬមេ ក្រុមជួញដូរគ្រឿងញៀន? ពន្យល់ចម្លើយ។",
      "propuesta": "ធ្វើជាមេក្រុមជំនឿជ្រុលនិយម ឬមេក្រុមជួញដូរគ្រឿងញៀន? ពន្យល់ចម្លើយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ធ្វើជា ថ្នាំសុល ឬច្រាសបង្គន់?",
      "propuesta": "ធ្វើជាថ្នាំសុល ឬច្រាសដុសបង្គន់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ធ្វើជា វេហ្គាន ឬ ស្ត្រីនិយម?",
      "propuesta": "ធ្វើជាអ្នកមិនបរិភោគផលិតផលពីសត្វ (វេហ្គាន) ឬអ្នកគាំទ្រសិទ្ធិស្ត្រី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "នៅ ព្រហ្មចារី មួយជីវិត ឬមានមហារីក?",
      "propuesta": "មិនធ្លាប់រួមភេទមួយជីវិត ឬមានជំងឺមហារីក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "អាចជូតគូថបានតែស្លឹកឈើ ឬមើលកម្មវិធី ពាក្យចចាមអារ៉ាម តារា 10 ម៉ោងរៀងរាល់សប្តាហ៍?",
      "propuesta": "អាចជូតគូថបានតែស្លឹកឈើ ឬមើលកម្មវិធីនិយាយដើមតារា 10 ម៉ោងរៀងរាល់សប្តាហ៍?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "អាចនោមបានតែដេក ឬរាល់ពេលចង់រួមភេទ ត្រូវបំពេញ សំណុំបែបបទ ហើយចំណាយ 1 ម៉ោងនៅការិយាល័យរដ្ឋ?",
      "propuesta": "អាចនោមបានតែពេលដេក ឬរាល់ពេលចង់រួមភេទ ត្រូវបំពេញសំណុំបែបបទ ហើយចំណាយ 1 ម៉ោងនៅការិយាល័យរដ្ឋ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "សាក់គូថ ឬចោះ ការចោះរាងកាយ អណ្តាត? ហេតុអ្វី?",
      "propuesta": "សាក់គូថ ឬចោះអណ្តាតដើម្បីពាក់គ្រឿងអលង្ការ? ហេតុអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "សាក់លើលិង្គ ឬសាក់ឈ្មោះ អតីតសង្សារ?",
      "propuesta": "សាក់រូបលិង្គ ឬសាក់ឈ្មោះអតីតសង្សារ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "មានមុខ អតីតសង្សារ ឬរាងកាយ អតីតសង្សារ?",
      "propuesta": "មានមុខអតីតសង្សារ ឬរាងកាយអតីតសង្សារ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "មានការប្រាស្រ័យទាក់ទងផ្តាច់មុខតាមរយៈសុភាសិតដែលបានបង្កើត ឬការសន្ទនារបស់អ្នកទាំងអស់បញ្ចប់ដោយសីលធម៌មិនសមហេតុផល?",
      "propuesta": "ត្រូវទាក់ទងគ្នាដោយប្រើតែសុភាសិតដែលអ្នកប្រឌិតឡើង ឬរាល់ការសន្ទនាត្រូវបញ្ចប់ដោយមេរៀនជីវិតឆ្កួតៗមួយ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "បត់ តឹង កម្រាលគ្រែ 10 រាល់ថ្ងៃ ឬញ៉ាំ នំក្រេកឃ័រ ស្ងួត 10 ជាអាហារព្រឹកដោយមិនផឹកអ្វី?",
      "propuesta": "បត់ស្រោមពូកមានកៅស៊ូយឺត 10 រាល់ថ្ងៃ ឬញ៉ាំនំក្រេកឃ័រស្ងួត 10 ជាអាហារព្រឹកដោយមិនអាចផឹកអ្វីបាន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ត្រូវ​គេង​ជាមួយ​ខ្នើយ​ដែល​តែងតែ​ក្តៅ ឬ​ងូតទឹក​ជាមួយ​ក្បាល​ផ្កាឈូក​ដែល​ប្រមាថ​អ្នក​ពេល​ដែល​អ្នក​កំពុង​សាប៊ូ​?",
      "propuesta": "ត្រូវគេងជាមួយខ្នើយដែលក្តៅជានិច្ច ឬងូតទឹកជាមួយក្បាលផ្កាឈូកដែលជេរអ្នកពេលអ្នកកំពុងដុសសាប៊ូ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "និយាយតាម តុក្កតាដៃ ជានិច្ច ឬមាន តុក្កតាផ្លូវភេទស៊ីលីកូន ជាដៃគូតែម្នាក់?",
      "propuesta": "និយាយដោយប្រើតុក្កតាដៃជានិច្ច ឬមានតុក្កតាសិចធ្វើពីស៊ីលីកូនជាដៃគូតែម្នាក់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ត្រូវ​ស្លៀក​ឈុត​ដាយណូស័រ​ទៅ​សំភាសន៍​ការងារ​រាល់​ដង ឬ​ទៅ​ចូល​រួម​មង្គលការ​គ្រប់​គ្រង​ជា​ត្លុក?",
      "propuesta": "ត្រូវស្លៀកឈុតដាយណូស័រទៅសម្ភាសការងាររាល់លើក ឬទៅចូលរួមមង្គលការទាំងអស់ដោយស្លៀកពាក់ដូចត្លុក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "មាន សត្វល្អិត យក្សវិលជុំវិញអ្នកដូចព្រះច័ន្ទ ឬរាល់ពេលចង់ចេញផ្ទះ ត្រូវយកសោចេញពីរន្ធគូថសេះ?",
      "propuesta": "មានឃ្មុំធំមួយហើរវិលជុំវិញអ្នកគ្រប់ពេលដូចព្រះច័ន្ទ ឬរាល់ពេលចង់ចេញពីផ្ទះត្រូវយកសោចេញពីរន្ធគូថសេះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "មានដៃ រ៉ូបូត ដែលលួចរបស់ ឬដៃ រ៉ូបូត ដែលចាប់គូថមនុស្សមិនឈប់?",
      "propuesta": "មានដៃរ៉ូបូតដែលញៀនលួចរបស់គេ ឬដៃរ៉ូបូតដែលចាប់គូថមនុស្សមិនឈប់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "មានរោមច្រមុះក្រាស់ 6 cm មួយសរសៃដែលមិនអាចដាច់ ឬអាចញ៉ាំ ភីហ្សា បានតែជាមួយ Nutella?",
      "propuesta": "មានរោមច្រមុះក្រាស់ 6 cm មួយសរសៃដែលមិនអាចដាច់ ឬអាចញ៉ាំភីហ្សាបានតែជាមួយ Nutella?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "អាលែហ្ស៊ីខ្លាំងនឹងស្ករ ឬនឹង ការរួមភេទតាមមាត់?",
      "propuesta": "អាលែហ្ស៊ីខ្លាំងនឹងស្ករ ឬនឹងការរួមភេទតាមមាត់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ការលេងមុនរួមភេទ អាក្រក់ជាមួយមិត្ត ឬ ការលេងមុនរួមភេទ អស្ចារ្យជាមួយជីដូនជីតា?",
      "propuesta": "ការបបោសអង្អែលមុនរួមភេទអាក្រក់ជាមួយមិត្ត ឬការបបោសអង្អែលមុនរួមភេទដ៏អស្ចារ្យជាមួយជីដូនជីតា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "អ្នកមានបំណុលត្រូវសង៖ ខ្ចីលុយពី ម៉ាហ្វីយ៉ា ឬចាប់ពង្រត់មនុស្សស្គាល់ម្នាក់ហើយទាមទារប្រាក់លោះ?",
      "propuesta": "អ្នកមានបំណុលត្រូវសង៖ ខ្ចីលុយពីម៉ាហ្វីយ៉ា ឬចាប់ពង្រត់មនុស្សស្គាល់ម្នាក់ហើយទាមទារប្រាក់លោះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "រស់ដោយពាក់ ស្រោមដៃប្រដាល់ លើដៃ ឬពាក់ ព្រុយហែលទឹក ហែលទឹកលើជើង?",
      "propuesta": "រស់ដោយពាក់ស្រោមដៃប្រដាល់លើដៃ ឬពាក់ព្រុយហែលទឹកលើជើង?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "រស់ក្នុងពិភពគ្មាន អាសអាភាស ឬពិភពដែល The Purge កើតឡើងម្តងក្នុងមួយឆ្នាំ?",
      "propuesta": "រស់ក្នុងពិភពលោកគ្មានរឿងអាសអាភាស ឬពិភពលោកដែល The Purge កើតឡើងម្តងក្នុងមួយឆ្នាំ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "អ្នកកំពប់តែក្តៅពុះមួយកែវ៖ ឱ្យវាធ្លាក់លើ កុំព្យូទ័រ ថ្មីរបស់អ្នក ឬលើប្រដាប់ភេទ?",
      "propuesta": "អ្នកកំពប់តែក្តៅពុះមួយកែវ៖ ឱ្យវាធ្លាក់លើកុំព្យូទ័រថ្មីរបស់អ្នក ឬលើប្រដាប់ភេទ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 1,
      "original": "អ្នកនឹងរួមភេទជាមួយតួ គំនូរជីវចល មួយណា?",
      "propuesta": "អ្នកនឹងរួមភេទជាមួយតួអង្គគំនូរជីវចលមួយណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 2,
      "original": "អ្នកបាត់ ព្រហ្មចារីភាព នៅអាយុប៉ុន្មាន ហើយជាមួយអ្នកណា?",
      "propuesta": "អ្នករួមភេទលើកដំបូងនៅអាយុប៉ុន្មាន ហើយជាមួយអ្នកណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 4,
      "original": "តើអ្នកតែង តាមដានលួចលាក់ អ្នកណាតាម អនឡាញ?",
      "propuesta": "តើអ្នកតែងលួចតាមដានអ្នកណាតាមអនឡាញ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 8,
      "original": "អ្នកធ្លាប់ ការរួមភេទបីនាក់ ទេ?",
      "propuesta": "អ្នកធ្លាប់រួមភេទបីនាក់ទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 9,
      "original": "អ្នកធ្លាប់ សុបិនសើម ទេ? ប្រាប់ពួកយើងមក។",
      "propuesta": "អ្នកធ្លាប់សុបិនរឿងផ្លូវភេទរហូតដល់ឈានដល់ចំណុចកំពូលពេលគេងទេ? ប្រាប់ពួកយើងមក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 11,
      "original": "អ្នកធ្លាប់ ស្និទ្ធស្នាលជាមួយមនុស្សច្រើននាក់ក្នុងយប់តែមួយទេ?",
      "propuesta": "អ្នកធ្លាប់ស្និទ្ធស្នាលជាមួយមនុស្សច្រើននាក់ក្នុងយប់តែមួយទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 18,
      "original": "អ្នកធ្លាប់ ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់?",
      "propuesta": "អ្នកធ្លាប់ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 24,
      "original": "គ្រប់គ្នារត់ ម៉ារ៉ាតុង ៖ អ្នកណាទៅដល់មុន អ្នកណាស្ទើរខ្សោះសួត ហើយអ្នកណាបោក?",
      "propuesta": "គ្រប់គ្នារត់ម៉ារ៉ាតុង៖ អ្នកណាទៅដល់មុន អ្នកណាហត់ស្ទើរដាច់ខ្យល់ ហើយអ្នកណាបន្លំ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 27,
      "original": "តើប៉ុន្មានដងដែលអ្នកសម្រេចកាមដោយខ្លួនឯងក្នុងមួយថ្ងៃ?",
      "propuesta": "អ្នកធ្លាប់សម្រេចកាមដោយខ្លួនឯងច្រើនបំផុតប៉ុន្មានដងក្នុងមួយថ្ងៃ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 30,
      "original": "វីដេអូ អាសអាភាស ចម្លែកបំផុតដែលអ្នកធ្លាប់មើលគឺអ្វី?",
      "propuesta": "វីដេអូអាសអាភាសចម្លែកបំផុតដែលអ្នកធ្លាប់មើលគឺអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 33,
      "original": "កុកតែល សំណព្វរបស់អ្នកគឺអ្វី?",
      "propuesta": "កុកតែលសំណព្វរបស់អ្នកគឺអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ការស្រមើស្រមៃ ផ្លូវភេទរបស់អ្នកគឺអ្វី?",
      "propuesta": "ការស្រមើស្រមៃផ្លូវភេទរបស់អ្នកគឺអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ចំណូលចិត្តលាក់លៀម សម្ងាត់របស់អ្នកគឺអ្វី?",
      "propuesta": "តើទម្លាប់ញៀនដែលអ្នកមិនហ៊ានប្រាប់គេគឺអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ការណាត់ជួប អាក្រក់បំផុតរបស់អ្នកគឺអ្វី? ហេតុអ្វី?",
      "propuesta": "ការណាត់ជួបអាក្រក់បំផុតរបស់អ្នកគឺអ្វី? ហេតុអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 48,
      "original": "កម្មវិធី ល្អបំផុត 3 ក្នុងទូរស័ព្ទអ្នកមានអ្វីខ្លះ?",
      "propuesta": "កម្មវិធីល្អបំផុត 3 ក្នុងទូរស័ព្ទអ្នកមានអ្វីខ្លះ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 49,
      "original": "តើពេលណាដែលអ្នកសម្រេចកាមដោយខ្លួនឯង?",
      "propuesta": "លើកចុងក្រោយដែលអ្នកសម្រេចកាមដោយខ្លួនឯងគឺពេលណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 51,
      "original": "អ្នកត្រូវផឹកប៉ុន្មានកែវ ទើបព្រម ថើបបែបបារាំង ----?",
      "propuesta": "អ្នកត្រូវផឹកប៉ុន្មានកែវ ទើបព្រមថើប ---- ដោយប្រើអណ្តាត?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 53,
      "original": "តាំងពីបាត់ ព្រហ្មចារីភាព មក យូរបំផុតដែលអ្នកមិនបានរួមភេទគឺប៉ុន្មាន?",
      "propuesta": "តាំងពីរួមភេទលើកដំបូងមក តើអ្នកធ្លាប់មិនបានរួមភេទយូរបំផុតប៉ុន្មាន?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 54,
      "original": "អ្នកមិនបានទៅមើល បណ្ដាញសង្គម របស់ អតីតសង្សារ អស់ប៉ុន្មានហើយ?",
      "propuesta": "អ្នកមិនបានទៅមើលបណ្ដាញសង្គមរបស់អតីតសង្សារអស់ប៉ុន្មានហើយ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 69,
      "original": "អ្នកព្រម ការរួមភេទបីនាក់ ជាមួយមនុស្ស 2 នាក់នៅទីនេះទេ?",
      "propuesta": "អ្នកព្រមរួមភេទបីនាក់ជាមួយមនុស្ស 2 នាក់នៅទីនេះទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 73,
      "original": "អ្នកធ្លាប់ទិញ ឧបករណ៍ផ្លូវភេទ ទេ? មួយណា?",
      "propuesta": "អ្នកធ្លាប់ទិញឧបករណ៍ផ្លូវភេទទេ? មួយណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 77,
      "original": "អ្នកធ្លាប់ចូល ការរួមភេទជាក្រុម ទេ? បើមិនធ្លាប់ អ្នកព្រមទេ?",
      "propuesta": "អ្នកធ្លាប់រួមភេទជាក្រុមទេ? បើមិនធ្លាប់ អ្នកព្រមទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 78,
      "original": "អ្នកធ្លាប់ទៅ ការណាត់ជួប ជាមួយមនុស្សដែលស្គាល់តាម អនឡាញ ទេ?",
      "propuesta": "អ្នកធ្លាប់ទៅណាត់ជួបជាមួយមនុស្សដែលស្គាល់តាមអនឡាញទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 81,
      "original": "អ្នកធ្លាប់ ការរួមភេទតាមទូរស័ព្ទ ទេ? បើធ្លាប់ ប្រាប់មក។",
      "propuesta": "អ្នកធ្លាប់រួមភេទតាមទូរស័ព្ទទេ? បើធ្លាប់ ប្រាប់មក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 88,
      "original": "អ្នកធ្លាប់ សុបិនសើម អំពីមនុស្សម្នាក់នៅទីនេះទេ?",
      "propuesta": "អ្នកធ្លាប់សុបិនផ្លូវភេទអំពីមនុស្សម្នាក់នៅទីនេះ រហូតដល់ឈានដល់ចំណុចកំពូលពេលគេងទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 98,
      "original": "បើអ្នកជា អាសអាភាស តារា អ្នកចង់មានឈ្មោះអ្វី?",
      "propuesta": "បើអ្នកជាតារារឿងអាសអាភាស អ្នកចង់មានឈ្មោះហៅក្រៅអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 102,
      "original": "រឿងក្លាហានបំផុតដែលអ្នកធ្លាប់ធ្វើនៅ ជប់លៀង គឺអ្វី?",
      "propuesta": "រឿងក្លាហានបំផុតដែលអ្នកធ្លាប់ធ្វើនៅពិធីជប់លៀងគឺអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 106,
      "original": "អ្វីជារឿងអាម៉ាស់បំផុតដែលយើងអាចរកឃើញក្នុង ប្រវត្តិស្វែងរក របស់អ្នក?",
      "propuesta": "អ្វីជារឿងអាម៉ាស់បំផុតដែលយើងអាចរកឃើញក្នុងប្រវត្តិស្វែងរករបស់អ្នក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 109,
      "original": "អ្វីធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ជាងគេ?",
      "propuesta": "អ្វីធ្វើឱ្យអ្នកមានអារម្មណ៍ចង់រួមភេទជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 111,
      "original": "របស់ចុងក្រោយដែលអ្នក ស្វែងរក ក្នុងទូរស័ព្ទគឺអ្វី?",
      "propuesta": "តើអ្នកបានស្វែងរកអ្វីចុងក្រោយបំផុតក្នុងទូរស័ព្ទរបស់អ្នក?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 113,
      "original": "បើដឹងថា មេ ចាប់អារម្មណ៍ផ្លូវភេទលើអ្នក អ្នកធ្វើអ្វី?",
      "propuesta": "បើដឹងថាមេអ្នកចាប់អារម្មណ៍លើអ្នក អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 115,
      "original": "បើរកឃើញ ប្រដាប់រំញ័រ ក្នុងតុជាប់គ្រែម្តាយ អ្នកធ្វើអ្វី?",
      "propuesta": "បើរកឃើញប្រដាប់រំញ័រក្នុងថតតុក្បែរគ្រែម្តាយ អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 116,
      "original": "បើឃើញម្តាយនៅ ក្លឹបរាត្រី អ្នកធ្វើអ្វី?",
      "propuesta": "បើឃើញម្តាយនៅក្លឹបរាត្រី អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 117,
      "original": "បើផ្ញើរូបអាក្រាតចូល ក្រុម ថ្នាក់ ឬការងារដោយចៃដន្យ ហើយលុបមិនបាន អ្នកធ្វើអ្វី?",
      "propuesta": "បើផ្ញើរូបអាក្រាតចូលក្រុមថ្នាក់ ឬការងារដោយចៃដន្យ ហើយលុបមិនបាន អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 126,
      "original": "បើមានគេឱ្យ 20 លាន៛ ដើម្បី រាំដោះខោអាវ មុខមនុស្ស 100 នាក់ អ្នកធ្វើទេ?",
      "propuesta": "បើមានគេឱ្យ 20 លាន៛ ដើម្បីរាំដោះខោអាវមុខមនុស្ស 100 នាក់ អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ផ្នែករាងកាយណាធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ជាងគេ?",
      "propuesta": "ផ្នែករាងកាយណាធ្វើឱ្យអ្នកមានអារម្មណ៍ចង់រួមភេទជាងគេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 134,
      "original": "អ្នកគិតយ៉ាងម៉េចអំពី ការរួមភេទបីនាក់?",
      "propuesta": "អ្នកគិតយ៉ាងម៉េចអំពីការរួមភេទបីនាក់?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 135,
      "original": "អ្នកគិតថា ---- ចូលចិត្តអ្វីជាង៖ បញ្ចប់គ្រប់ប្រយោគដោយពាក្យជេរ ឬ អើក ក្នុងគ្រប់ប្រយោគ?",
      "propuesta": "អ្នកគិតថា ---- ចូលចិត្តអ្វីជាង៖ បញ្ចប់គ្រប់ប្រយោគដោយពាក្យជេរ ឬអើកក្នុងគ្រប់ប្រយោគ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 138,
      "original": "អ្នកនឹងជ្រើស អំណាចពិសេស អ្វី?",
      "propuesta": "អ្នកនឹងជ្រើសអំណាចពិសេសអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 140,
      "original": "អ្នកចូលចិត្ត អាសអាភាស ប្រភេទណា?",
      "propuesta": "អ្នកចូលចិត្តរឿងអាសអាភាសប្រភេទណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ក្នុងក្រុម អ្នកណាឆ្លាត អ្នកណា សិចស៊ី ហើយអ្នកណាកំប្លែង?",
      "propuesta": "ក្នុងក្រុម អ្នកណាឆ្លាត អ្នកណាស្អាត ហើយអ្នកណាកំប្លែង?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 144,
      "original": "អ្នកព្រមបែកពីដៃគូដើម្បីបាន 4 ពាន់លាន៛ ទេ?",
      "propuesta": "អ្នកព្រមបែកពីដៃគូដើម្បីបាន 4 ពាន់លាន៛ទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 147,
      "original": "បើអាចនិយាយអ្វីក៏បានទៅ មេ ដោយគ្មានផលវិបាក អ្នកនឹងនិយាយអ្វី?",
      "propuesta": "បើអាចនិយាយអ្វីក៏បានទៅមេដោយគ្មានផលវិបាក អ្នកនឹងនិយាយអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 153,
      "original": "បើ អតីតសង្សារ របស់អ្នកថត អាសអាភាស អ្នកមើលទេ?",
      "propuesta": "បើអតីតសង្សាររបស់អ្នកថតរឿងអាសអាភាស អ្នកមើលទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 154,
      "original": "បើអាច ការណាត់ជួប ជាមួយអ្នកលេងម្នាក់ អ្នកជ្រើសអ្នកណា?",
      "propuesta": "បើអាចណាត់ជួបជាមួយអ្នកលេងម្នាក់ អ្នកជ្រើសអ្នកណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 156,
      "original": "បើត្រូវរស់ដោយខ្វះអារម្មណ៍មួយក្នុងប្រាំ អ្នកជ្រើសមួយណា?",
      "propuesta": "បើត្រូវរស់ដោយខ្វះឥន្ទ្រីយារម្មណ៍មួយក្នុងចំណោមប្រាំ អ្នកនឹងជ្រើសបាត់មួយណា?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 159,
      "original": "បើអាចដាក់ឈ្មោះកូនអ្វីក៏បានលើពិភពលោក អ្នកជ្រើសអ្វី?",
      "propuesta": "បើត្រូវដាក់ឈ្មោះកូនតាមឈ្មោះទីកន្លែងណាមួយនៅលើពិភពលោក អ្នកនឹងជ្រើសឈ្មោះអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 161,
      "original": "បើទទួល 4,000 ៛ សម្រាប់មនុស្សម្នាក់ៗដែលអ្នកធ្លាប់ ស្និទ្ធស្នាលជាមួយ ឥឡូវអ្នកអាចទិញអ្វីបាន?",
      "propuesta": "បើទទួល 4,000៛ សម្រាប់មនុស្សម្នាក់ៗដែលអ្នកធ្លាប់ស្និទ្ធស្នាលជាមួយ ឥឡូវអ្នកអាចទិញអ្វីបាន?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 162,
      "original": "បើអ្នកមាន Guinness ពិភពលោក កំណត់ត្រា មួយ វានឹងជាកំណត់ត្រាអ្វី?",
      "propuesta": "បើអ្នកមានកំណត់ត្រាពិភពលោក Guinness មួយ វានឹងជាកំណត់ត្រាអ្វី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 163,
      "original": "អ្នកព្រមញ៉ាំ កន្លាត មួយដើម្បីបាន 1.2 លាន៛ ទេ? តម្លៃទាបបំផុតដែលអ្នកព្រមគឺប៉ុន្មាន?",
      "propuesta": "អ្នកព្រមញ៉ាំកន្លាតមួយដើម្បីបាន 1.2 លាន៛ទេ? តម្លៃប៉ុន្មានទើបអ្នកព្រម?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 164,
      "original": "អ្នកចូលចិត្តទទួល ការរួមភេទតាមរន្ធគូថ ទេ?",
      "propuesta": "អ្នកចូលចិត្តឱ្យគេរួមភេទជាមួយអ្នកតាមរន្ធគូថទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 167,
      "original": "អ្នកធ្លាប់ត្រូវគេចាប់បានពេលមើល អាសអាភាស ទេ?",
      "propuesta": "អ្នកធ្លាប់ត្រូវគេចាប់បានពេលមើលរឿងអាសអាភាសទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 169,
      "original": "អ្នកធ្លាប់សម្រេចកាមដោយខ្លួនឯងដោយប្រើរូប អតីតសង្សារ ទេ?",
      "propuesta": "អ្នកធ្លាប់សម្រេចកាមដោយខ្លួនឯងដោយប្រើរូបអតីតសង្សារទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 170,
      "original": "បើដៃគូអ្នកជា អាសអាភាស តារាសម្ដែង អ្នកមានបញ្ហាទេ?",
      "propuesta": "បើដៃគូអ្នកជាតារាសម្ដែងរឿងអាសអាភាស អ្នកមានបញ្ហាទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ការរួមភេទនៅទីសាធារណៈធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ទេ?",
      "propuesta": "ការរួមភេទនៅទីសាធារណៈធ្វើឱ្យអ្នកមានអារម្មណ៍រំភើបផ្លូវភេទទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 174,
      "original": "អ្នកព្រមសាក់មុខ ---- លើខ្លួនដើម្បីបាន 200 លាន៛ ទេ?",
      "propuesta": "អ្នកព្រមសាក់រូបមុខ ---- លើខ្លួនដើម្បីបាន 200 លាន៛ទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 178,
      "original": "គ្រប់គ្នាទៅ ជប់លៀង ៖ អ្នកណាគេងលក់មុន អ្នកណាពុលស្រា ហើយអ្នកណាដេកជាមួយម្ចាស់ផ្ទះ?",
      "propuesta": "គ្រប់គ្នាទៅជប់លៀង៖ អ្នកណាគេងលក់មុន អ្នកណាសន្លប់ដោយសារស្រា ហើយអ្នកណារួមភេទជាមួយអ្នករៀបចំពិធី?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "verdades",
      "indice": 179,
      "original": "អ្នកមើល អាសអាភាស ទេ?",
      "propuesta": "អ្នកមើលរឿងអាសអាភាសទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 1,
      "original": "អ្នកនឹងរួមភេទជាមួយតួ គំនូរជីវចល មួយណា?",
      "propuesta": "អ្នកនឹងរួមភេទជាមួយតួអង្គគំនូរជីវចលមួយណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 2,
      "original": "អ្នកបាត់ ព្រហ្មចារីភាព នៅអាយុប៉ុន្មាន ហើយជាមួយអ្នកណា?",
      "propuesta": "អ្នករួមភេទលើកដំបូងនៅអាយុប៉ុន្មាន ហើយជាមួយអ្នកណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 4,
      "original": "តើអ្នកតែង តាមដានលួចលាក់ អ្នកណាតាម អនឡាញ?",
      "propuesta": "តើអ្នកតែងលួចតាមដានអ្នកណាតាមអនឡាញ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 8,
      "original": "អ្នកធ្លាប់ ការរួមភេទបីនាក់ ទេ? បើមិនធ្លាប់ ផឹក។ ប្រហែលវាជួយឱ្យអ្នកបានធ្វើម្តង។",
      "propuesta": "អ្នកធ្លាប់រួមភេទបីនាក់ទេ? បើមិនធ្លាប់ ផឹក។ ប្រហែលវាជួយឱ្យអ្នកបានធ្វើម្តង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 9,
      "original": "អ្នកធ្លាប់ សុបិនសើម ទេ? ប្រាប់ពួកយើងមក។",
      "propuesta": "អ្នកធ្លាប់សុបិនរឿងផ្លូវភេទរហូតដល់ឈានដល់ចំណុចកំពូលពេលគេងទេ? ប្រាប់ពួកយើងមក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 11,
      "original": "អ្នកធ្លាប់ ស្និទ្ធស្នាលជាមួយមនុស្សច្រើននាក់ក្នុងយប់តែមួយទេ?",
      "propuesta": "អ្នកធ្លាប់ស្និទ្ធស្នាលជាមួយមនុស្សច្រើននាក់ក្នុងយប់តែមួយទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 18,
      "original": "អ្នកធ្លាប់ ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់?",
      "propuesta": "អ្នកធ្លាប់ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 24,
      "original": "គ្រប់គ្នារត់ ម៉ារ៉ាតុង ៖ អ្នកណាទៅដល់មុន អ្នកណាស្ទើរខ្សោះសួត ហើយអ្នកណាបោក?",
      "propuesta": "គ្រប់គ្នារត់ម៉ារ៉ាតុង៖ អ្នកណាទៅដល់មុន អ្នកណាហត់ស្ទើរដាច់ខ្យល់ ហើយអ្នកណាបន្លំ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 27,
      "original": "តើប៉ុន្មានដងដែលអ្នកសម្រេចកាមដោយខ្លួនឯងក្នុងមួយថ្ងៃ?",
      "propuesta": "អ្នកធ្លាប់សម្រេចកាមដោយខ្លួនឯងច្រើនបំផុតប៉ុន្មានដងក្នុងមួយថ្ងៃ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 30,
      "original": "វីដេអូ អាសអាភាស ចម្លែកបំផុតដែលអ្នកធ្លាប់មើលគឺអ្វី?",
      "propuesta": "វីដេអូអាសអាភាសចម្លែកបំផុតដែលអ្នកធ្លាប់មើលគឺអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 33,
      "original": "កុកតែល សំណព្វរបស់អ្នកគឺអ្វី?",
      "propuesta": "កុកតែលសំណព្វរបស់អ្នកគឺអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ការស្រមើស្រមៃ ផ្លូវភេទរបស់អ្នកគឺអ្វី?",
      "propuesta": "ការស្រមើស្រមៃផ្លូវភេទរបស់អ្នកគឺអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ចំណូលចិត្តលាក់លៀម សម្ងាត់របស់អ្នកគឺអ្វី?",
      "propuesta": "តើទម្លាប់ញៀនដែលអ្នកមិនហ៊ានប្រាប់គេគឺអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ការណាត់ជួប អាក្រក់បំផុតរបស់អ្នកគឺអ្វី? ហេតុអ្វី?",
      "propuesta": "ការណាត់ជួបអាក្រក់បំផុតរបស់អ្នកគឺអ្វី? ហេតុអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 49,
      "original": "កម្មវិធី ល្អបំផុត 3 ក្នុងទូរស័ព្ទអ្នកមានអ្វីខ្លះ?",
      "propuesta": "កម្មវិធីល្អបំផុត 3 ក្នុងទូរស័ព្ទអ្នកមានអ្វីខ្លះ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 50,
      "original": "តើពេលណាដែលអ្នកសម្រេចកាមដោយខ្លួនឯង?",
      "propuesta": "លើកចុងក្រោយដែលអ្នកសម្រេចកាមដោយខ្លួនឯងគឺពេលណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 52,
      "original": "អ្នកត្រូវផឹកប៉ុន្មានកែវ ទើបព្រម ថើបបែបបារាំង ----?",
      "propuesta": "អ្នកត្រូវផឹកប៉ុន្មានកែវ ទើបព្រមថើប ---- ដោយប្រើអណ្តាត?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 54,
      "original": "តាំងពីបាត់ ព្រហ្មចារីភាព មក យូរបំផុតដែលអ្នកមិនបានរួមភេទគឺប៉ុន្មាន?",
      "propuesta": "តាំងពីរួមភេទលើកដំបូងមក តើអ្នកធ្លាប់មិនបានរួមភេទយូរបំផុតប៉ុន្មាន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 55,
      "original": "អ្នកមិនបានទៅមើល បណ្ដាញសង្គម របស់ អតីតសង្សារ អស់ប៉ុន្មានហើយ?",
      "propuesta": "អ្នកមិនបានទៅមើលបណ្ដាញសង្គមរបស់អតីតសង្សារអស់ប៉ុន្មានហើយ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 70,
      "original": "អ្នកព្រម ការរួមភេទបីនាក់ ជាមួយមនុស្ស 2 នាក់នៅទីនេះទេ?",
      "propuesta": "អ្នកព្រមរួមភេទបីនាក់ជាមួយមនុស្ស 2 នាក់នៅទីនេះទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 74,
      "original": "អ្នកធ្លាប់ទិញ ឧបករណ៍ផ្លូវភេទ ទេ? មួយណា?",
      "propuesta": "អ្នកធ្លាប់ទិញឧបករណ៍ផ្លូវភេទទេ? មួយណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 78,
      "original": "អ្នកធ្លាប់ចូល ការរួមភេទជាក្រុម ទេ? បើមិនធ្លាប់ អ្នកព្រមទេ?",
      "propuesta": "អ្នកធ្លាប់រួមភេទជាក្រុមទេ? បើមិនធ្លាប់ អ្នកព្រមទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 79,
      "original": "អ្នកធ្លាប់ទៅ ការណាត់ជួប ជាមួយមនុស្សដែលស្គាល់តាម អនឡាញ ទេ?",
      "propuesta": "អ្នកធ្លាប់ទៅណាត់ជួបជាមួយមនុស្សដែលស្គាល់តាមអនឡាញទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 82,
      "original": "អ្នកធ្លាប់ ការរួមភេទតាមទូរស័ព្ទ ទេ? បើធ្លាប់ ប្រាប់មក។ បើមិនធ្លាប់ ផឹក!",
      "propuesta": "អ្នកធ្លាប់រួមភេទតាមទូរស័ព្ទទេ? បើធ្លាប់ ប្រាប់មក។ បើមិនធ្លាប់ ផឹក!"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 89,
      "original": "អ្នកធ្លាប់ សុបិនសើម អំពីមនុស្សម្នាក់នៅទីនេះទេ?",
      "propuesta": "អ្នកធ្លាប់សុបិនផ្លូវភេទអំពីមនុស្សម្នាក់នៅទីនេះ រហូតដល់ឈានដល់ចំណុចកំពូលពេលគេងទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 100,
      "original": "បើអ្នកជា អាសអាភាស តារា អ្នកចង់មានឈ្មោះអ្វី?",
      "propuesta": "បើអ្នកជាតារារឿងអាសអាភាស អ្នកចង់មានឈ្មោះហៅក្រៅអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 104,
      "original": "រឿងក្លាហានបំផុតដែលអ្នកធ្លាប់ធ្វើនៅ ជប់លៀង គឺអ្វី?",
      "propuesta": "រឿងក្លាហានបំផុតដែលអ្នកធ្លាប់ធ្វើនៅពិធីជប់លៀងគឺអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 108,
      "original": "អ្វីជារឿងអាម៉ាស់បំផុតដែលយើងអាចរកឃើញក្នុង ប្រវត្តិស្វែងរក របស់អ្នក?",
      "propuesta": "អ្វីជារឿងអាម៉ាស់បំផុតដែលយើងអាចរកឃើញក្នុងប្រវត្តិស្វែងរករបស់អ្នក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 111,
      "original": "អ្វីធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ជាងគេ?",
      "propuesta": "អ្វីធ្វើឱ្យអ្នកមានអារម្មណ៍ចង់រួមភេទជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 113,
      "original": "របស់ចុងក្រោយដែលអ្នក ស្វែងរក ក្នុងទូរស័ព្ទគឺអ្វី?",
      "propuesta": "តើអ្នកបានស្វែងរកអ្វីចុងក្រោយបំផុតក្នុងទូរស័ព្ទរបស់អ្នក?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 115,
      "original": "បើដឹងថា មេ ចាប់អារម្មណ៍ផ្លូវភេទលើអ្នក អ្នកធ្វើអ្វី?",
      "propuesta": "បើដឹងថាមេអ្នកចាប់អារម្មណ៍លើអ្នក អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 117,
      "original": "បើរកឃើញ ប្រដាប់រំញ័រ ក្នុងតុជាប់គ្រែម្តាយ អ្នកធ្វើអ្វី?",
      "propuesta": "បើរកឃើញប្រដាប់រំញ័រក្នុងថតតុក្បែរគ្រែម្តាយ អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 118,
      "original": "បើឃើញម្តាយនៅ ក្លឹបរាត្រី អ្នកធ្វើអ្វី?",
      "propuesta": "បើឃើញម្តាយនៅក្លឹបរាត្រី អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 119,
      "original": "បើផ្ញើរូបអាក្រាតចូល ក្រុម ថ្នាក់ ឬការងារដោយចៃដន្យ ហើយលុបមិនបាន អ្នកធ្វើអ្វី?",
      "propuesta": "បើផ្ញើរូបអាក្រាតចូលក្រុមថ្នាក់ ឬការងារដោយចៃដន្យ ហើយលុបមិនបាន អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 128,
      "original": "បើមានគេឱ្យ 20 លាន៛ ដើម្បី រាំដោះខោអាវ មុខមនុស្ស 100 នាក់ អ្នកធ្វើទេ?",
      "propuesta": "បើមានគេឱ្យ 20 លាន៛ ដើម្បីរាំដោះខោអាវមុខមនុស្ស 100 នាក់ អ្នកធ្វើអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ផ្នែករាងកាយណាធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ជាងគេ?",
      "propuesta": "ផ្នែករាងកាយណាធ្វើឱ្យអ្នកមានអារម្មណ៍ចង់រួមភេទជាងគេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 136,
      "original": "អ្នកគិតយ៉ាងម៉េចអំពី ការរួមភេទបីនាក់?",
      "propuesta": "អ្នកគិតយ៉ាងម៉េចអំពីការរួមភេទបីនាក់?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 137,
      "original": "អ្នកគិតថា ---- ចូលចិត្តអ្វីជាង៖ បញ្ចប់គ្រប់ប្រយោគដោយពាក្យជេរ ឬ អើក ក្នុងគ្រប់ប្រយោគ? ទាយខុស ផឹក។",
      "propuesta": "អ្នកគិតថា ---- ចូលចិត្តអ្វីជាង៖ បញ្ចប់គ្រប់ប្រយោគដោយពាក្យជេរ ឬអើកក្នុងគ្រប់ប្រយោគ? ទាយខុស ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 140,
      "original": "អ្នកនឹងជ្រើស អំណាចពិសេស អ្វី?",
      "propuesta": "អ្នកនឹងជ្រើសអំណាចពិសេសអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 142,
      "original": "អ្នកចូលចិត្ត អាសអាភាស ប្រភេទណា?",
      "propuesta": "អ្នកចូលចិត្តរឿងអាសអាភាសប្រភេទណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ក្នុងក្រុម អ្នកណាឆ្លាត អ្នកណា សិចស៊ី ហើយអ្នកណាកំប្លែង?",
      "propuesta": "ក្នុងក្រុម អ្នកណាឆ្លាត អ្នកណាស្អាត ហើយអ្នកណាកំប្លែង?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 146,
      "original": "អ្នកព្រមបែកពីដៃគូដើម្បីបាន 4 ពាន់លាន៛ ទេ?",
      "propuesta": "អ្នកព្រមបែកពីដៃគូដើម្បីបាន 4 ពាន់លាន៛ទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 149,
      "original": "បើអាចនិយាយអ្វីក៏បានទៅ មេ ដោយគ្មានផលវិបាក អ្នកនឹងនិយាយអ្វី?",
      "propuesta": "បើអាចនិយាយអ្វីក៏បានទៅមេដោយគ្មានផលវិបាក អ្នកនឹងនិយាយអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 155,
      "original": "បើ អតីតសង្សារ របស់អ្នកថត អាសអាភាស អ្នកមើលទេ?",
      "propuesta": "បើអតីតសង្សាររបស់អ្នកថតរឿងអាសអាភាស អ្នកមើលទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 156,
      "original": "បើអាច ការណាត់ជួប ជាមួយអ្នកលេងម្នាក់ អ្នកជ្រើសអ្នកណា?",
      "propuesta": "បើអាចណាត់ជួបជាមួយអ្នកលេងម្នាក់ អ្នកជ្រើសអ្នកណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 158,
      "original": "បើត្រូវរស់ដោយខ្វះអារម្មណ៍មួយក្នុងប្រាំ អ្នកជ្រើសមួយណា?",
      "propuesta": "បើត្រូវរស់ដោយខ្វះឥន្ទ្រីយារម្មណ៍មួយក្នុងចំណោមប្រាំ អ្នកនឹងជ្រើសបាត់មួយណា?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 161,
      "original": "បើអាចដាក់ឈ្មោះកូនអ្វីក៏បានលើពិភពលោក អ្នកជ្រើសអ្វី?",
      "propuesta": "បើត្រូវដាក់ឈ្មោះកូនតាមឈ្មោះទីកន្លែងណាមួយនៅលើពិភពលោក អ្នកនឹងជ្រើសឈ្មោះអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 163,
      "original": "បើទទួល 4,000 ៛ សម្រាប់មនុស្សម្នាក់ៗដែលអ្នកធ្លាប់ ស្និទ្ធស្នាលជាមួយ ឥឡូវអ្នកអាចទិញអ្វីបាន?",
      "propuesta": "បើទទួល 4,000៛ សម្រាប់មនុស្សម្នាក់ៗដែលអ្នកធ្លាប់ស្និទ្ធស្នាលជាមួយ ឥឡូវអ្នកអាចទិញអ្វីបាន?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 164,
      "original": "បើអ្នកមាន Guinness ពិភពលោក កំណត់ត្រា មួយ វានឹងជាកំណត់ត្រាអ្វី?",
      "propuesta": "បើអ្នកមានកំណត់ត្រាពិភពលោក Guinness មួយ វានឹងជាកំណត់ត្រាអ្វី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 165,
      "original": "អ្នកព្រមញ៉ាំ កន្លាត មួយដើម្បីបាន 1.2 លាន៛ ទេ? តម្លៃទាបបំផុតដែលអ្នកព្រមគឺប៉ុន្មាន?",
      "propuesta": "អ្នកព្រមញ៉ាំកន្លាតមួយដើម្បីបាន 1.2 លាន៛ទេ? តម្លៃប៉ុន្មានទើបអ្នកព្រម?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 166,
      "original": "អ្នកចូលចិត្តទទួល ការរួមភេទតាមរន្ធគូថ ទេ?",
      "propuesta": "អ្នកចូលចិត្តឱ្យគេរួមភេទជាមួយអ្នកតាមរន្ធគូថទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 169,
      "original": "អ្នកធ្លាប់ត្រូវគេចាប់បានពេលមើល អាសអាភាស ទេ?",
      "propuesta": "អ្នកធ្លាប់ត្រូវគេចាប់បានពេលមើលរឿងអាសអាភាសទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 171,
      "original": "អ្នកធ្លាប់សម្រេចកាមដោយខ្លួនឯងដោយប្រើរូប អតីតសង្សារ ទេ?",
      "propuesta": "អ្នកធ្លាប់សម្រេចកាមដោយខ្លួនឯងដោយប្រើរូបអតីតសង្សារទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 172,
      "original": "បើដៃគូអ្នកជា អាសអាភាស តារាសម្ដែង អ្នកមានបញ្ហាទេ?",
      "propuesta": "បើដៃគូអ្នកជាតារាសម្ដែងរឿងអាសអាភាស អ្នកមានបញ្ហាទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 175,
      "original": "ការរួមភេទនៅទីសាធារណៈធ្វើឱ្យអ្នក មានអារម្មណ៍ចង់រួមភេទ ទេ?",
      "propuesta": "ការរួមភេទនៅទីសាធារណៈធ្វើឱ្យអ្នកមានអារម្មណ៍រំភើបផ្លូវភេទទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 176,
      "original": "អ្នកព្រមសាក់មុខ ---- លើខ្លួនដើម្បីបាន 200 លាន៛ ទេ?",
      "propuesta": "អ្នកព្រមសាក់រូបមុខ ---- លើខ្លួនដើម្បីបាន 200 លាន៛ទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 181,
      "original": "គ្រប់គ្នាទៅ ជប់លៀង ៖ អ្នកណាគេងលក់មុន អ្នកណាពុលស្រា ហើយអ្នកណាដេកជាមួយម្ចាស់ផ្ទះ?",
      "propuesta": "គ្រប់គ្នាទៅជប់លៀង៖ អ្នកណាគេងលក់មុន អ្នកណាសន្លប់ដោយសារស្រា ហើយអ្នកណារួមភេទជាមួយអ្នករៀបចំពិធី?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "verdades",
      "indice": 182,
      "original": "អ្នកមើល អាសអាភាស ទេ?",
      "propuesta": "អ្នកមើលរឿងអាសអាភាសទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 14,
      "original": "រាំបែបប៊្រេកដាន់ស៍។",
      "propuesta": "រាំបែប breakdance។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 30,
      "original": "អ្នកលេងផ្សេងទៀតម្នាក់ៗទះផ្នែករាងកាយរបស់អ្នកដែលគេចង់ ឬធ្វើលំហាត់អង្គុយចុះឡើងមួយដងសម្រាប់អ្នកលេងម្នាក់ៗ។",
      "propuesta": "អ្នកលេងផ្សេងទៀតម្នាក់ៗទះផ្នែករាងកាយរបស់អ្នកដែលគេចង់ ឬអ្នកត្រូវធ្វើលំហាត់អង្គុយចុះឡើងមួយដងសម្រាប់អ្នកលេងម្នាក់ៗនោះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 38,
      "original": "សិទ្ធិពិសេស! បេសកកម្ម អ្នកណាម្នាក់ក្នុងក្រុមឱ្យធ្វើ បេសកកម្ម អ្វីក៏បានដែលអ្នកជ្រើស។",
      "propuesta": "សិទ្ធិពិសេស! ជ្រើសអ្នកណាម្នាក់ក្នុងក្រុម ហើយឱ្យគេធ្វើបេសកកម្មតាមចិត្តអ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 48,
      "original": "ប្រាប់គ្រប់គ្នាពី សុបិនសើម មួយរបស់អ្នក។",
      "propuesta": "ប្រាប់គ្រប់គ្នាពីសុបិនផ្លូវភេទមួយដែលធ្វើឱ្យអ្នកឈានដល់ចំណុចកំពូលពេលគេង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 50,
      "original": "បង្រៀនមិត្តៗ មេរៀនជំនាញ ស្តីពីរបៀបរក គ្លីតូរីស ។",
      "propuesta": "បង្រៀនមិត្តៗឱ្យចេះរកគ្លីតូរីសឱ្យឃើញដូចអ្នកជំនាញ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 56,
      "original": "ថើបលឿនៗអ្នកលេងភេទដូចអ្នកគ្រប់គ្នា។",
      "propuesta": "ថើបបបូរមាត់មួយភ្លែតជាមួយអ្នកលេងភេទដូចអ្នកគ្រប់គ្នា។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 57,
      "original": "ថើបលឿនៗអ្នកលេងភេទផ្ទុយគ្រប់គ្នា។",
      "propuesta": "ថើបបបូរមាត់មួយភ្លែតជាមួយអ្នកលេងភេទផ្ទុយគ្រប់គ្នា។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 61,
      "original": "ថើបលឿនៗអ្នកលេងអាយុច្រើនជាងគេ។",
      "propuesta": "ថើបបបូរមាត់អ្នកលេងអាយុច្រើនជាងគេមួយភ្លែត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 67,
      "original": "ឱ្យ ---- បង្ហោះ ស្តូរី លើ Instagram របស់អ្នក។ ទុករហូតដល់ចប់ហ្គេម។",
      "propuesta": "ឱ្យ ---- បង្ហោះស្តូរីលើ Instagram របស់អ្នក។ ទុករហូតដល់ចប់ហ្គេម។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 73,
      "original": "ឱ្យអ្នកលេងម្នាក់ទៀត តុបតែងមុខ មុខអ្នកតាមចិត្ត។",
      "propuesta": "ឱ្យអ្នកលេងម្នាក់ផាត់មុខអ្នកតាមចិត្ត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 89,
      "original": "ក្នុង 2 ជុំបន្ទាប់ អ្នក និងអ្នកលេងទល់មុខធ្វើ បេសកកម្ម ជំនួសគ្នា។",
      "propuesta": "ក្នុង 2 ជុំបន្ទាប់ អ្នក និងអ្នកលេងទល់មុខ ត្រូវធ្វើបេសកកម្មរបស់អ្នកទាំងពីរជាមួយគ្នា។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 97,
      "original": "មួយជុំ និយាយដោយសំឡេង សិចស៊ី បំផុតរបស់អ្នក។",
      "propuesta": "និយាយដោយសំឡេងសិចស៊ីបំផុតរបស់អ្នកពេញមួយជុំ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 100,
      "original": "ពេញមួយជុំ បញ្ចប់គ្រប់ប្រយោគដោយ «សូម្បីតែមនុស្សនៅលើ Mars ក៏ដឹងដែរ»។",
      "propuesta": "ពេញមួយជុំ បញ្ចប់គ្រប់ប្រយោគដោយ «សូម្បីតែមនុស្សនៅលើភពអង្គារក៏ដឹងដែរ»។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 109,
      "original": "អ្នកខាងស្តាំជ្រើសលេខមួយ អ្នកខាងឆ្វេងជ្រើសអក្សរមួយ។ បើក ទំនាក់ទំនង រកអក្សរនោះ រាប់ចុះតាមលេខ ហើយផ្ញើទៅមនុស្សនោះថា «ខ្ញុំនៅផ្ទះម្នាក់ឯង។ មកទេ?»",
      "propuesta": "អ្នកខាងស្តាំជ្រើសលេខមួយ អ្នកខាងឆ្វេងជ្រើសអក្សរមួយ។ បើកបញ្ជីទំនាក់ទំនង រកអក្សរនោះ រាប់ចុះតាមចំនួនដែលអ្នកខាងស្តាំជ្រើស ហើយផ្ញើសារទៅមនុស្សនោះថា «ខ្ញុំនៅផ្ទះម្នាក់ឯង។ មកទេ?»"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 112,
      "original": "អ្នកផ្សេងដាក់ឈ្មោះហៅក្រៅ រំញោចផ្លូវភេទ មួយឱ្យអ្នក។ ចាប់ពីពេលនេះ គ្រប់គ្នាត្រូវហៅអ្នកតាមឈ្មោះនោះ។",
      "propuesta": "អ្នកលេងផ្សេងទៀតដាក់ឈ្មោះហៅក្រៅបែបសិចស៊ីឱ្យអ្នក។ ចាប់ពីពេលនេះ គ្រប់គ្នាត្រូវហៅអ្នកតាមឈ្មោះនោះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 118,
      "original": "បង្ហាញរូបថត 3 ចុងក្រោយក្នុងវិចិត្រសាលរបស់អ្នក។",
      "propuesta": "បង្ហាញរូបថត 3 ចុងក្រោយក្នុងទូរស័ព្ទអ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 126,
      "original": "សរសេរ «អ្នកទាំងអស់គ្នានឹងក្លាយជាជីដូនជីតា» ក្នុង ក្រុមគ្រួសារ ជជែក ។",
      "propuesta": "សរសេរ «អ្នកទាំងអស់គ្នានឹងក្លាយជាជីដូនជីតា» ក្នុងក្រុមជជែកគ្រួសារ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 133,
      "original": "ស្រែក «GRENADE!» ពេលណាក៏បានមុនដល់វេនអ្នកម្តងទៀត។ អ្នកចុងក្រោយដែលគ្របក្បាលចាញ់។",
      "propuesta": "ស្រែក «គ្រាប់បែកដៃ!» ពេលណាក៏បានមុនដល់វេនអ្នកម្តងទៀត។ អ្នកចុងក្រោយដែលគ្របក្បាលចាញ់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 139,
      "original": "ធ្វើ លំហាត់ចុះឡើង 5 ខណៈអ្នកលេងម្នាក់ទៀតដេកក្រោមអ្នក។ រាល់ពេលចុះ ត្រូវថើបគេ។",
      "propuesta": "ធ្វើលំហាត់រុញខ្លួនឡើងចុះ 5 ដង ខណៈអ្នកលេងម្នាក់ទៀតដេកក្រោមអ្នក។ រាល់ពេលចុះ ត្រូវថើបគេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 145,
      "original": "ធ្វើ រាំត្វឺក!",
      "propuesta": "រាំ twerk!"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 150,
      "original": "ធ្វើត្រាប់តាមសម្រេចកាមលើវត្ថុដំបូងដែលអ្នករកឃើញ 10 វិនាទី។",
      "propuesta": "ធ្វើដូចកំពុងសម្រេចកាមដោយដៃឱ្យវត្ថុដំបូងដែលអ្នករកឃើញរយៈពេល 10 វិនាទី។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 162,
      "original": "ធ្វើដូចខ្មោចស៊ីសាច់។",
      "propuesta": "ធ្វើដូចខ្មោចឆៅ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 166,
      "original": "ធ្វើសំឡេង ដល់ចំណុចកំពូល ជាភាសាអាល្លឺម៉ង់។",
      "propuesta": "ធ្វើសំឡេងពេលឈានដល់ចំណុចកំពូលជាភាសាអាល្លឺម៉ង់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 173,
      "original": "អ្នកខាងស្តាំជ្រើសសម្លៀកបំពាក់ 1 ឈុតឱ្យអ្នកដោះ។",
      "propuesta": "អ្នកខាងស្តាំជ្រើសសម្លៀកបំពាក់មួយដែលអ្នកត្រូវដោះចេញ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 177,
      "original": "បោះកាក់ 3 ដង។ រាល់ពេលចេញក្បាល ដោះសម្លៀកបំពាក់ 1 ឈុត។",
      "propuesta": "បោះកាក់ 3 ដង។ រាល់ពេលចេញក្បាល ដោះសម្លៀកបំពាក់មួយចេញ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 178,
      "original": "បោះកាក់។ ក្បាល៖ ដោះសម្លៀកបំពាក់ 1 ឈុតរបស់អ្នក។ កន្ទុយ៖ ដោះ 1 ឈុតពីអ្នកលេងដែលអ្នកជ្រើស។",
      "propuesta": "បោះកាក់។ បើចេញក្បាល ដោះសម្លៀកបំពាក់មួយរបស់អ្នក។ បើចេញកន្ទុយ ដោះសម្លៀកបំពាក់មួយពីអ្នកលេងដែលអ្នកជ្រើស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 185,
      "original": "ហៅលេខចៃដន្យ ហើយកុម្ម៉ង់ ភីហ្សា ។ បន្តទាមទារ ទោះគេប្រាប់ថាលេខខុសក៏ដោយ។",
      "propuesta": "ហៅលេខចៃដន្យ ហើយកុម្ម៉ង់ភីហ្សា។ បន្តទាមទារ ទោះគេប្រាប់ថាលេខខុសក៏ដោយ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 186,
      "original": "ហៅទំនាក់ទំនងដំបូងដែលឈ្មោះចាប់ផ្ដើមដោយ M (មិនរាប់ម៉ាក់) ហើយច្រៀង «រីករាយថ្ងៃកំណើត»។ បើអ្នកធ្វើបាន ជ្រើសមនុស្សម្នាក់ឱ្យច្រៀងបទផ្សេង។",
      "propuesta": "ហៅទៅមនុស្សដំបូងក្នុងបញ្ជីទំនាក់ទំនងដែលឈ្មោះចាប់ផ្ដើមដោយអក្សរ ម (មិនរាប់ម៉ាក់) ហើយច្រៀងបទ «រីករាយថ្ងៃកំណើត»។ បើអ្នកធ្វើបាន ជ្រើសមនុស្សម្នាក់ឱ្យច្រៀងបទផ្សេង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 187,
      "original": "បំពេញមាត់ដោយរាវណាមួយ។ ហាមលេប ឬស្តោះរហូតដល់វេនអ្នកបន្ទាប់។",
      "propuesta": "ដាក់វត្ថុរាវណាមួយឱ្យពេញមាត់។ ហាមលេប ឬស្តោះរហូតដល់វេនអ្នកបន្ទាប់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 188,
      "original": "ផ្ញើ WhatsApp សារជាសំឡេង ទៅមនុស្សម្នាក់ ដោយធ្វើជាមាន ដល់ចំណុចកំពូល ល្អបំផុត។",
      "propuesta": "ផ្ញើសារសំឡេងតាម WhatsApp ទៅមនុស្សម្នាក់ ដោយធ្វើត្រាប់តាមសំឡេងពេលអ្នកឈានដល់ចំណុចកំពូល។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 193,
      "original": "បង្ហាញរូប 3 ចុងក្រោយក្នុង បណ្ណាល័យរូប ។",
      "propuesta": "បង្ហាញរូបថត 3 ចុងក្រោយក្នុងបណ្ណាល័យរូបថតអ្នក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 207,
      "original": "ដេកក្រោមអ្នកលេងណាម្នាក់ដែលហ៊ានធ្វើ លំហាត់ចុះឡើង 5 ។",
      "propuesta": "ដេកក្រោមអ្នកលេងណាម្នាក់ដែលហ៊ានធ្វើលំហាត់រុញខ្លួនឡើងចុះ 5 ដង។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 211,
      "original": "បង្ហោះរូបចុងក្រោយក្នុង បណ្ណាល័យរូប លើ Instagram ។",
      "propuesta": "បង្ហោះរូបចុងក្រោយក្នុងបណ្ណាល័យរូបថតអ្នកលើ Instagram។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 222,
      "original": "ជ្រើស Instagram ស្តូរី ចៃដន្យ ហើយបង្ហោះ ស្តូរី របស់អ្នកឱ្យដូចវាឱ្យបានច្រើនបំផុត។ មើលថាគេនឹងដឹងទេ?",
      "propuesta": "ជ្រើសស្តូរីចៃដន្យមួយលើ Instagram ហើយបង្ហោះស្តូរីរបស់អ្នកត្រាប់តាមឱ្យដូចវាបំផុត។ តើគេនឹងដឹងទេ?"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 227,
      "original": "ធ្វើជាកាន់ មីក្រូហ្វូន ហើយរាយការណ៍អ្វីៗទាំងអស់ដែលកើតក្នុងជុំនេះ។",
      "propuesta": "ធ្វើជាកាន់មីក្រូហ្វូន ហើយរាយការណ៍អ្វីៗទាំងអស់ដែលកើតក្នុងជុំនេះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 233,
      "original": "បិទភ្នែកពេញ 1 ជុំ។",
      "propuesta": "យកអ្វីមួយបាំងភ្នែកពេញ 1 ជុំ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 245,
      "original": "អ្នក និង ---- ធ្វើ លំហាត់ពោះ 30 វិនាទី។ អ្នកឈ្នះឱ្យ បេសកកម្ម ទៅអ្នកចាញ់។",
      "propuesta": "អ្នក និង ---- ធ្វើលំហាត់សាច់ដុំពោះរយៈពេល 30 វិនាទី។ អ្នកឈ្នះឱ្យបេសកកម្មទៅអ្នកចាញ់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 246,
      "original": "អ្នក និង ---- ធ្វើ ដើរម៉ូដ ។ អ្នកធ្វើអាក្រក់ជាង ត្រូវធ្វើ បេសកកម្ម ដែលក្រុមជ្រើស។",
      "propuesta": "អ្នក និង ---- ដើរបង្ហាញម៉ូដ។ អ្នកធ្វើអាក្រក់ជាង ត្រូវធ្វើបេសកកម្មដែលក្រុមជ្រើស។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "retos",
      "indice": 249,
      "original": "នៅម្នាក់ឯង 5 នាទីជាមួយអ្នកណាដែលអ្នកជ្រើស ឬយូរប៉ុនណាក៏បានដែលអ្នកគិតថាត្រូវការ។",
      "propuesta": "នៅពីរនាក់ឯង 5 នាទីជាមួយអ្នកណាដែលអ្នកជ្រើស (ឬយូរប៉ុនណាក៏បានដែលអ្នកគិតថាចាំបាច់)។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ធ្វើ ស្នាមជញ្ជក់ លើកន្លែងណាក៏បានដែលគេចង់ ឬអ្នកផឹក 3 អឹក។",
      "propuesta": "---- ត្រូវជញ្ជក់ឱ្យមានស្នាមលើផ្នែករាងកាយអ្នកតាមដែលគេចង់។ បើគេមិនធ្វើ អ្នកផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 4,
      "original": "អ្នក និង ---- ឈរបែរខ្នងដាក់គ្នា ហើយធ្វើជាកំពុង ការរួមភេទតាមទូរស័ព្ទ ។ បើក្រុមមិនពេញចិត្ត ទាំងពីរផឹក 3 អឹក។",
      "propuesta": "អ្នក និង ---- ឈរបែរខ្នងដាក់គ្នា ហើយសម្ដែងដូចកំពុងរួមភេទតាមទូរស័ព្ទ។ បើក្រុមមិនពេញចិត្ត ទាំងពីរផឹក 3 អឹកម្នាក់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- និង ---- ម្នាក់ៗវាយអ្នកម្តង។ អ្នកសម្រេចឱ្យពួកគេផឹក 1, 2 ឬ 3 អឹកម្នាក់ៗតាមចិត្ត។",
      "propuesta": "----, ---- និង ---- ម្នាក់ៗទះកំផ្លៀងអ្នកម្តង។ អ្នកសម្រេចឱ្យពួកគេផឹក 1, 2 ឬ 3 អឹកតាមចិត្តអ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 9,
      "original": "ផឹកឲ្យអស់ ៖ ផឹកកែវរបស់អ្នកឱ្យអស់តែម្តង។",
      "propuesta": "ស៊យហើយអ្នក៖ ផឹកកែវរបស់អ្នកឱ្យអស់តែម្តង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 11,
      "original": "ទាយរបស់ 5 យ៉ាងនៅក្នុងកាបូប ឬ កាបូបស្ពាយ ដែលអ្នកផ្សេងជ្រើស។ ទាយខុសមួយ ផឹក 1 អឹក។",
      "propuesta": "ទាយរបស់ 5 យ៉ាងនៅក្នុងកាបូប ឬកាបូបស្ពាយដែលអ្នកផ្សេងជ្រើស។ ទាយខុសមួយ ផឹក 1 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 17,
      "original": "រាំ រាំបែបប៊្រេកដាន់ស៍ បន្តិច ឬផឹក 2 អឹក។",
      "propuesta": "រាំ breakdance ឬផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 20,
      "original": "រាំ តង់ហ្គោ ជាមួយ ----។ បើម្នាក់ណាបដិសេធ ផឹក 2 អឹក។",
      "propuesta": "រាំតង់ហ្គោជាមួយ ----។ អ្នកណាបដិសេធ ផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 27,
      "original": "ផឹក ស្រាសុត ពីផ្ចិតរបស់ ---- ឬផឹក 3 អឹក។",
      "propuesta": "ផឹកស្រាមួយកែវតូចពីផ្ចិតរបស់ ---- ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 28,
      "original": "ផឹក ទឹកខ្មេះ មួយ ស្រាសុត ។",
      "propuesta": "ផឹកទឹកខ្មេះមួយកែវតូច។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 38,
      "original": "អ្នកលេងផ្សេងទៀតម្នាក់ៗលិទ្ធផ្នែករាងកាយណាមួយដែលគេចង់។ អ្នកណាបដិសេធ ផឹក 3 អឹក។ កុំធ្វើខ្លាំងពេក។",
      "propuesta": "អ្នកលេងផ្សេងទៀតម្នាក់ៗលិទ្ធផ្នែកណាមួយនៃរាងកាយអ្នកតាមដែលគេចង់។ អ្នកណាបដិសេធ ផឹក 3 អឹក។ កុំធ្វើហួសហេតុពេក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 42,
      "original": "ប្តូរ WhatsApp រូបប្រវត្តិរូប របស់អ្នកពេញយប់ទៅរូបដែលអ្នកផ្សេងជ្រើស ឬផឹក 4 អឹក។",
      "propuesta": "ប្តូររូបប្រវត្តិរូប WhatsApp របស់អ្នកពេញមួយយប់ទៅជារូបដែលអ្នកផ្សេងជ្រើស ឬផឹក 4 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 43,
      "original": "ច្រៀង បន្ទរ មួយបទ។ បើគេមិនស្គាល់បទ ផឹក 3 អឹក។",
      "propuesta": "ច្រៀងបន្ទរមួយបទ។ បើគេមិនស្គាល់បទ ផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 44,
      "original": "ច្រៀង អូប៉េរ៉ា ឬផឹក 3 អឹក។",
      "propuesta": "ច្រៀងអូប៉េរ៉ា ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 46,
      "original": "ជញ្ជក់ម្រាមដៃរបស់អ្នកបែប សិចស៊ី ។",
      "propuesta": "ជញ្ជក់ម្រាមដៃរបស់អ្នកបែបសិចស៊ី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 49,
      "original": "សិទ្ធិពិសេស! បេសកកម្ម អ្នកណាម្នាក់ក្នុងក្រុមឱ្យធ្វើ បេសកកម្ម អ្វីក៏បានដែលអ្នកជ្រើស។",
      "propuesta": "សិទ្ធិពិសេស! ជ្រើសអ្នកណាម្នាក់ក្នុងក្រុម ហើយឱ្យគេធ្វើបេសកកម្មតាមចិត្តអ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 52,
      "original": "ឆ្លើយតប ស្តូរី ចៃដន្យមួយដោយអ្វីដែលក្រុមជ្រើស ឬផឹក 3 អឹក។",
      "propuesta": "ឆ្លើយតបស្តូរីចៃដន្យមួយដោយអ្វីដែលក្រុមជ្រើស ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 53,
      "original": "រាល់ពេលនារីម្នាក់ចង់ទៅបង្គន់ អ្នកត្រូវដឹកនាងទៅហើយត្រឡប់មកលើខ្នង ឬផឹក 3 អឹក។",
      "propuesta": "រាល់ពេលនារីម្នាក់ចង់ទៅបង្គន់ ត្រូវឱ្យនាងជិះខ្នងអ្នកទាំងទៅទាំងត្រឡប់ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 55,
      "original": "និយាយ រឿងកំប្លែង ដែលប៉ះពាល់បំផុតដែលអ្នកដឹង ឬផឹក 2 អឹក។",
      "propuesta": "និយាយរឿងកំប្លែងដែលប៉ះពាល់អារម្មណ៍ខ្លាំងបំផុតដែលអ្នកដឹង ឬផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 59,
      "original": "ប្រាប់គ្រប់គ្នាពី សុបិនសើម មួយរបស់អ្នក។",
      "propuesta": "ប្រាប់គ្រប់គ្នាពីសុបិនផ្លូវភេទមួយដែលធ្វើឱ្យអ្នកឈានដល់ចំណុចកំពូលពេលគេង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 61,
      "original": "បង្រៀនមិត្តៗ មេរៀនជំនាញ ស្តីពីរបៀបរក គ្លីតូរីស ។",
      "propuesta": "បង្រៀនមិត្តៗឱ្យចេះរកគ្លីតូរីសឱ្យឃើញដូចអ្នកជំនាញ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 66,
      "original": "ថើបអ្នកលេងគ្រប់គ្នាត្រង់កន្លែងដែលពួកគេប្រាប់។ អ្នកណាដែលអ្នកបដិសេធម្នាក់ ដោះសម្លៀកបំពាក់ 1 ឈុត។",
      "propuesta": "ថើបអ្នកលេងគ្រប់គ្នាត្រង់កន្លែងដែលពួកគេប្រាប់។ ចំពោះអ្នកលេងម្នាក់ៗដែលអ្នកមិនព្រមថើប អ្នកត្រូវដោះសម្លៀកបំពាក់មួយចេញ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 68,
      "original": "ថើបលឿនៗអ្នកលេងភេទដូចអ្នកគ្រប់គ្នា ឬផឹក 3 អឹក។",
      "propuesta": "ថើបបបូរមាត់មួយភ្លែតជាមួយអ្នកលេងភេទដូចអ្នកគ្រប់គ្នា ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 69,
      "original": "ថើបលឿនៗអ្នកលេងភេទផ្ទុយគ្រប់គ្នា ឬផឹក 3 អឹក។",
      "propuesta": "ថើបបបូរមាត់មួយភ្លែតជាមួយអ្នកលេងភេទផ្ទុយគ្រប់គ្នា ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 71,
      "original": "ចុច ឡៃក៍ រូប 5 របស់មនុស្សមិនល្បីដំបូងដែលអ្នកឃើញលើ Instagram ឬផឹក 3 អឹក។",
      "propuesta": "ចុចឡៃក៍រូប 5 របស់មនុស្សមិនល្បីដំបូងដែលអ្នកឃើញលើ Instagram ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 73,
      "original": "ថើបលឿនៗអ្នកលេងអាយុច្រើនជាងគេ។",
      "propuesta": "ថើបបបូរមាត់អ្នកលេងអាយុច្រើនជាងគេមួយភ្លែត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 75,
      "original": "សរសេរ 'kayak' ពីក្រោយមកមុខ។ បើខុស ផឹកទឹកមួយកែវពេញ។ បើត្រូវ ផឹក 3 អឹក។",
      "propuesta": "ប្រកបពាក្យ «kayak» ពីក្រោយមកមុខ។ បើខុស ផឹកទឹកមួយកែវពេញ។ បើត្រូវ ផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 77,
      "original": "ប្រកាសស្នេហ៍ទៅ ជជែក WhatsApp ដំបូងក្នុងបញ្ជីដែលមិនមែនគ្រួសារ និងមិនមែន ក្រុម ឬផឹក 4 អឹក។",
      "propuesta": "ប្រកាសស្នេហ៍ទៅអ្នកក្នុងការជជែក WhatsApp ដំបូង (មិនរាប់សមាជិកគ្រួសារ ឬក្រុម) ឬផឹក 4 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 78,
      "original": "ឱ្យ ---- ដាក់ដៃក្នុងភេសជ្ជៈរបស់អ្នក ឬផឹក 4 អឹក។",
      "propuesta": "ឱ្យ ---- ដាក់ដៃក្នុងកែវរបស់អ្នក ឬផឹក 4 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 79,
      "original": "ឱ្យ ---- បង្ហោះ ស្តូរី លើ Instagram របស់អ្នក។ ទុករហូតដល់ចប់ហ្គេម។",
      "propuesta": "ឱ្យ ---- បង្ហោះស្តូរីលើ Instagram របស់អ្នក។ ទុករហូតដល់ចប់ហ្គេម។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 81,
      "original": "ឱ្យ ---- ចាប់គូថអ្នក 7 វិនាទី។ បើម្នាក់ណាបដិសេធ ផឹក 3 អឹក។",
      "propuesta": "ឱ្យ ---- ចាប់គូថអ្នក 7 វិនាទី។ បើអ្នកណាម្នាក់ក្នុងចំណោមអ្នកទាំងពីរបដិសេធ អ្នកផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 84,
      "original": "ឱ្យអ្នកណាម្នាក់សរសេរពាក្យលើថ្ងាសដោយ ក្រែមលាបមាត់ ។ ទុករហូតដល់ចប់ហ្គេម ឬផឹក 4 អឹក។",
      "propuesta": "ឱ្យអ្នកណាម្នាក់សរសេរពាក្យលើថ្ងាសដោយក្រែមលាបមាត់។ ទុករហូតដល់ចប់ហ្គេម ឬផឹក 4 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 86,
      "original": "ឱ្យអ្នកលេងម្នាក់ទៀត តុបតែងមុខ មុខអ្នកតាមចិត្ត។",
      "propuesta": "ឱ្យអ្នកលេងម្នាក់ផាត់មុខអ្នកតាមចិត្ត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 88,
      "original": "ឱ្យអ្នកផ្សេងអង្អែលអ្នក ខណៈអ្នកធ្វើសំឡេង ម៉្យាវ និង គ្រហឹមតិចៗ ដូចឆ្មា ឬផឹក 3 អឹក។",
      "propuesta": "ឱ្យអ្នកផ្សេងអង្អែលអ្នក ខណៈអ្នកធ្វើសំឡេងម៉្យាវ និងគ្រហឹមតិចៗដូចឆ្មា ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 90,
      "original": "និយាយឈ្មោះអ្នកពីក្រោយមកមុខ។ ខុស ផឹក។",
      "propuesta": "ប្រកបឈ្មោះអ្នកពីក្រោយមកមុខ។ បើខុស ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 93,
      "original": "បេសកកម្ម អ្នកណាម្នាក់ទៅប្រកួត រឿងកំប្លែង អាក្រក់។ អ្នកសើចមុន ផឹក 3 អឹក។",
      "propuesta": "ប្រកួតនិយាយរឿងកំប្លែងមិនសូវសើចជាមួយអ្នកលេងដែលអ្នកជ្រើស។ អ្នកសើចមុនផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 94,
      "original": "បេសកកម្ម អ្នកណាម្នាក់។ អ្នកសើចមុន ផឹកកែវឱ្យអស់។",
      "propuesta": "ប្រកួតជាមួយអ្នកលេងដែលអ្នកជ្រើស។ អ្នកសើចមុនផឹកកែវឱ្យអស់តែម្តង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 95,
      "original": "បេសកកម្ម អ្នកណាម្នាក់ទៅ ប្រកួតសម្លឹងគ្នា ។ អ្នកព្រិចភ្នែកមុន ផឹក 3 អឹក។",
      "propuesta": "ប្រកួតសម្លឹងភ្នែកគ្នាជាមួយអ្នកលេងដែលអ្នកជ្រើស។ អ្នកព្រិចភ្នែកមុនផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 97,
      "original": "និយាយ ប្រយោគបត់អណ្ដាត មួយឱ្យត្រឹមត្រូវទាំងស្រុង ឬផឹក 3 អឹក។",
      "propuesta": "និយាយប្រយោគបត់អណ្ដាតមួយឱ្យត្រឹមត្រូវទាំងស្រុង ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 98,
      "original": "រាប់ប្រទេសមួយសម្រាប់អក្សរនីមួយៗក្នុង អក្ខរក្រម ។ អក្សរណាគិតមិនចេញ ផឹក 1 អឹក។",
      "propuesta": "ប្រាប់ឈ្មោះប្រទេសមួយដែលចាប់ផ្ដើមដោយអក្សរនីមួយៗក្នុងអក្ខរក្រម។ អក្សរណាគិតមិនចេញ ផឹក 1 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 99,
      "original": "គូររូបអ្នកលេងណាម្នាក់! បើគ្មានអ្នកណាស្គាល់ អ្នកផឹក។ បើស្គាល់ អ្នកដែលត្រូវគូរមានសុវត្ថិភាព។",
      "propuesta": "គូររូបអ្នកលេងណាម្នាក់តាមចិត្ត! បើគ្មានអ្នកណាស្គាល់ អ្នកផឹក។ បើគេស្គាល់ អ្នកលេងដែលអ្នកបានគូរត្រូវផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 102,
      "original": "ក្នុង 2 ជុំបន្ទាប់ អ្នក និងអ្នកលេងទល់មុខធ្វើ បេសកកម្ម ជំនួសគ្នា។",
      "propuesta": "ក្នុង 2 ជុំបន្ទាប់ អ្នក និងអ្នកលេងទល់មុខ ត្រូវធ្វើបេសកកម្មរបស់អ្នកទាំងពីរជាមួយគ្នា។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 105,
      "original": "ក្នុង 2 ជុំបន្ទាប់ ផ្លាស់ទី ចលនាយឺត ឬផឹក 3 អឹក។",
      "propuesta": "ក្នុង 2 ជុំបន្ទាប់ ធ្វើចលនាឱ្យយឺតៗដូចវីដេអូចលនាយឺត ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 110,
      "original": "មួយជុំ និយាយដោយសំឡេង សិចស៊ី បំផុតរបស់អ្នក។",
      "propuesta": "និយាយដោយសំឡេងសិចស៊ីបំផុតរបស់អ្នកពេញមួយជុំ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 112,
      "original": "មួយជុំ រាល់ពេលអ្នកខាងឆ្វេងផឹក ខ្សឹបឈ្មោះគេដោយសំឡេង សិចស៊ី ។",
      "propuesta": "ពេញមួយជុំ រាល់ពេលអ្នកខាងឆ្វេងផឹក ខ្សឹបឈ្មោះគេដោយសំឡេងសិចស៊ី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 113,
      "original": "មួយជុំ បញ្ចប់គ្រប់ប្រយោគដោយ «សូម្បីតែមនុស្សនៅលើ Mars ក៏ដឹងដែរ»។ ភ្លេចម្តង ផឹក 1 អឹក។",
      "propuesta": "មួយជុំ បញ្ចប់គ្រប់ប្រយោគដោយ «សូម្បីតែមនុស្សនៅលើភពអង្គារក៏ដឹងដែរ»។ ភ្លេចម្តង ផឹក 1 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 114,
      "original": "មួយជុំ រាល់ពេលអ្នកផឹក បញ្ចប់ដោយសំឡេង សំឡេងថ្ងូរ ។ បើភ្លេច ផឹកម្តងទៀត។",
      "propuesta": "ពេញមួយជុំ រាល់ពេលអ្នកផឹក ត្រូវបន្លឺសំឡេងថ្ងូរ។ បើភ្លេច ផឹកម្តងទៀត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 115,
      "original": "មួយជុំ រាល់ពេលអ្នកផឹក និយាយ «ខ្ញុំស្រឡាញ់ ការរួមភេទ»។",
      "propuesta": "មួយជុំ រាល់ពេលអ្នកផឹក និយាយ «ខ្ញុំចូលចិត្តរួមភេទ»។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 119,
      "original": "ក្រុមជ្រើសអ្នកដែលអ្នកត្រូវ សារឯកជន ថា «ចង់ជួបទេ?» ឬផឹក 3 អឹក។",
      "propuesta": "ក្រុមជ្រើសអ្នកដែលអ្នកត្រូវផ្ញើសារឯកជនថា «ចង់ជួបគ្នាទេ?» ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 121,
      "original": "ក្រុមបង្ហោះរូបណាក៏បានលើ ស្តូរី របស់អ្នក។ បើបដិសេធ ឬលុបវា បំពេញកែវហើយផឹកឱ្យអស់។",
      "propuesta": "ក្រុមបង្ហោះរូបដែលពួកគេជ្រើសលើស្តូរីរបស់អ្នក។ បើបដិសេធ ឬលុបវា បំពេញកែវរបស់អ្នកហើយផឹកឱ្យអស់តែម្តង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 122,
      "original": "ក្រុមធ្វើ ស្រាសុតភ្ញាក់ផ្អើល មួយឱ្យអ្នក។ បិទភ្នែក ទាយថាអ្វី ឬផឹកកែវឱ្យអស់។",
      "propuesta": "ក្រុមរៀបចំស្រាមួយកែវតូចជាអាថ៌កំបាំងឱ្យអ្នក។ យកអ្វីមួយបាំងភ្នែក ហើយទាយថាវាជាអ្វី ឬផឹកកែវរបស់អ្នកឱ្យអស់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 123,
      "original": "អ្នកខាងស្តាំជ្រើសលេខមួយ អ្នកខាងឆ្វេងជ្រើសអក្សរមួយ។ បើក ទំនាក់ទំនង រកអក្សរនោះ រាប់ចុះតាមលេខ ហើយផ្ញើទៅមនុស្សនោះថា «ខ្ញុំនៅផ្ទះម្នាក់ឯង។ មកទេ?»",
      "propuesta": "អ្នកខាងស្តាំជ្រើសលេខមួយ អ្នកខាងឆ្វេងជ្រើសអក្សរមួយ។ បើកបញ្ជីទំនាក់ទំនង រកអក្សរនោះ រាប់ចុះតាមចំនួនដែលអ្នកខាងស្តាំជ្រើស ហើយផ្ញើសារទៅមនុស្សនោះថា «ខ្ញុំនៅផ្ទះម្នាក់ឯង។ មកទេ?»"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 126,
      "original": "អ្នកផ្សេងដាក់ឈ្មោះហៅក្រៅ រំញោចផ្លូវភេទ មួយឱ្យអ្នក។ ចាប់ពីពេលនេះ គ្រប់គ្នាត្រូវហៅអ្នកតាមឈ្មោះនោះ។",
      "propuesta": "អ្នកលេងផ្សេងទៀតដាក់ឈ្មោះហៅក្រៅបែបសិចស៊ីឱ្យអ្នក។ ចាប់ពីពេលនេះ គ្រប់គ្នាត្រូវហៅអ្នកតាមឈ្មោះនោះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 129,
      "original": "ជ្រើសអ្នកលេងម្នាក់ឱ្យដោះសម្លៀកបំពាក់ 1 ឈុតរបស់អ្នក ឬផឹក 3 អឹក។",
      "propuesta": "ជ្រើសអ្នកលេងម្នាក់ឱ្យដោះសម្លៀកបំពាក់មួយពីអ្នក ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 130,
      "original": "ជ្រើសអ្នកលេងម្នាក់ឱ្យផឹក ឬធ្វើ បេសកកម្ម ជំនួសអ្នក 2 ជុំ។",
      "propuesta": "ជ្រើសអ្នកលេងម្នាក់ឱ្យផឹក ឬធ្វើបេសកកម្មជំនួសអ្នករយៈពេល 2 ជុំ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 132,
      "original": "បង្ហាញរូប 3 ចុងក្រោយក្នុង បណ្ណាល័យរូប ឬផឹក 3 អឹក។",
      "propuesta": "បង្ហាញរូបថត 3 ចុងក្រោយក្នុងបណ្ណាល័យរូបថតអ្នក ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 136,
      "original": "ផ្ញើ សំណើតាមដាន ទៅ ឯកជន គណនី Instagram ដែលអ្នកផ្សេងជ្រើស។ បើគេទទួលមុនហ្គេមចប់ អ្នកអាចឱ្យ 3 អឹកទៅអ្នកផ្សេង។",
      "propuesta": "ផ្ញើសំណើតាមដានទៅគណនីឯកជន Instagram ដែលអ្នកផ្សេងជ្រើស។ បើគេទទួលមុនហ្គេមចប់ អ្នកអាចចែក 3 អឹកឱ្យអ្នកផ្សេង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 137,
      "original": "ផ្ញើ សែលហ្វី ទៅ អតីតសង្សារ ឬផឹក 3 អឹក។",
      "propuesta": "ផ្ញើសែលហ្វីទៅអតីតសង្សារ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 138,
      "original": "អើក ឈ្មោះខ្លួនឯង ឬផឹក 2 អឹក។",
      "propuesta": "អើកឱ្យចេញជាឈ្មោះខ្លួនឯង ឬផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 139,
      "original": "ជ្រើសវត្ថុមួយ ហើយប្រើវារាំ សិចស៊ី ឬផឹក 3 អឹក។",
      "propuesta": "ជ្រើសវត្ថុមួយ ហើយប្រើវារាំបែបសិចស៊ី ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 141,
      "original": "សរសេរ «អ្នកទាំងអស់គ្នានឹងក្លាយជាជីដូនជីតា» ក្នុង ក្រុមគ្រួសារ ជជែក ។",
      "propuesta": "សរសេរ «អ្នកទាំងអស់គ្នានឹងក្លាយជាជីដូនជីតា» ក្នុងក្រុមជជែកគ្រួសារ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 142,
      "original": "ផ្ញើទៅ អតីតសង្សារ ហើយនិយាយថាអ្នកនឹកគេ ឬផឹក 3 អឹក។",
      "propuesta": "ផ្ញើសារទៅអតីតសង្សារហើយនិយាយថាអ្នកនឹកគេ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 143,
      "original": "ផ្ញើទៅ អតីតសង្សារ ៖ «ខ្ញុំមាន ក្លាមីឌៀ» ឬផឹក 3 អឹក។",
      "propuesta": "ផ្ញើសារទៅអតីតសង្សារ៖ «ខ្ញុំមានជំងឺក្លាមីឌៀ» ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 144,
      "original": "ធ្វើឱ្យអ្នកខាងស្តាំ មានអារម្មណ៍ចង់រួមភេទ ក្នុង 10 វិនាទី។",
      "propuesta": "ធ្វើឱ្យអ្នកខាងស្តាំមានអារម្មណ៍ចង់រួមភេទក្នុង 10 វិនាទី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 146,
      "original": "ធ្វើ ដល់ចំណុចកំពូល ក្លែងក្លាយ ឬផឹក 3 អឹក។",
      "propuesta": "ធ្វើជាឈានដល់ចំណុចកំពូល ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 150,
      "original": "មុនដល់វេនអ្នកបន្ទាប់ ស្រែក «GRENADE!» ពេលណាក៏បាន។ អ្នកចុងក្រោយដែលគ្របក្បាល ផឹក។",
      "propuesta": "មុនដល់វេនអ្នកបន្ទាប់ ស្រែក «គ្រាប់បែកដៃ!» ពេលណាក៏បាន។ អ្នកចុងក្រោយដែលគ្របក្បាល ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 152,
      "original": "និយាយដោយ សំនៀង បរទេស 1 ជុំ។ បើបដិសេធ ឬភ្លេច ផឹក។",
      "propuesta": "និយាយដោយសំនៀងបរទេសពេញ 1 ជុំ។ បើបដិសេធ ឬភ្លេច ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 154,
      "original": "ធ្វើ បឺពី #### ដង ឬផឹកចំនួនអឹកស្មើពាក់កណ្តាល គិតឡើង។",
      "propuesta": "ធ្វើបឺពី #### ដង ឬផឹកចំនួនអឹកស្មើពាក់កណ្តាលនៃចំនួននោះ (បង្គត់ឡើង)។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 155,
      "original": "ធ្វើ លំហាត់ចុះឡើង 5 ឬផឹក 3 អឹក។",
      "propuesta": "ធ្វើលំហាត់រុញខ្លួនឡើងចុះ 5 ដង ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 156,
      "original": "ធ្វើ លំហាត់ចុះឡើង 5 ខណៈអ្នកលេងម្នាក់ទៀតដេកក្រោមអ្នក។ រាល់ពេលចុះ ត្រូវថើបគេ។",
      "propuesta": "ធ្វើលំហាត់រុញខ្លួនឡើងចុះ 5 ដង ខណៈអ្នកលេងម្នាក់ទៀតដេកក្រោមអ្នក។ រាល់ពេលចុះ ត្រូវថើបគេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 157,
      "original": "រាំ រ៉ូបូត ឬផឹក 3 អឹក។",
      "propuesta": "រាំដូចរ៉ូបូត ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 158,
      "original": "ធ្វើ បេសកកម្ម អ្វីក៏បានដែលអ្នកផ្សេងឱ្យ ឬផឹក 3 អឹក។",
      "propuesta": "ធ្វើបេសកកម្មដែលអ្នកផ្សេងស្នើ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 161,
      "original": "លេង ថ្ម-ក្រដាស-កន្ត្រៃ ជាមួយអ្នកខាងឆ្វេង។ អ្នកចាញ់ផឹក!",
      "propuesta": "លេងថ្ម-ក្រដាស-កន្ត្រៃជាមួយអ្នកខាងឆ្វេង។ អ្នកចាញ់ផឹក!"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 162,
      "original": "ធ្វើ រាំត្វឺក!",
      "propuesta": "រាំ twerk!"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 164,
      "original": "ប្រកួត ប្រកួតកាច់ដៃ ជាមួយ ----។ អ្នកចាញ់ផឹក 3 អឹក។",
      "propuesta": "ប្រកួតកាច់ដៃជាមួយ ----។ អ្នកចាញ់ផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 165,
      "original": "រ៉េប ដោយប្រើពាក្យ 5 ដែលអ្នកផ្សេងជ្រើស។ ពួកគេសម្រេចថាអ្នករួចខ្លួន ឬផឹក។",
      "propuesta": "រ៉េបដោយប្រើពាក្យ 5 ដែលអ្នកផ្សេងជ្រើស។ ពួកគេសម្រេចថាអ្នករួចខ្លួន ឬត្រូវផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 167,
      "original": "ធ្វើត្រាប់តាមសម្រេចកាមលើវត្ថុដំបូងដែលអ្នករកឃើញ 10 វិនាទី។",
      "propuesta": "ធ្វើដូចកំពុងសម្រេចកាមដោយដៃឱ្យវត្ថុដំបូងដែលអ្នករកឃើញរយៈពេល 10 វិនាទី។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 168,
      "original": "ធ្វើ អង្គុយចុះឡើង ដោយដាក់វត្ថុមួយលើក្បាល។ បើធ្លាក់ ផឹក 2 អឹក។",
      "propuesta": "ធ្វើលំហាត់អង្គុយចុះឡើងមួយដង ដោយរក្សាលំនឹងវត្ថុមួយលើក្បាល។ បើវាធ្លាក់ ផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 169,
      "original": "ថត សែលហ្វី ជាមួយភេសជ្ជៈ ហើយផ្ញើទៅម្តាយ ឬផឹក 3 អឹក។",
      "propuesta": "ថតសែលហ្វីជាមួយកែវស្រារបស់អ្នក ហើយផ្ញើរូបទៅម្តាយ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 171,
      "original": "ថតរូបបង្ហាញចង្កាទ្វេ ហើយផ្ញើទៅ មនុស្សដែលលួចស្រឡាញ់ ឬផឹក 3 អឹក។",
      "propuesta": "ថតរូបបង្ហាញចង្កាពីរជាន់ ហើយផ្ញើទៅមនុស្សដែលអ្នកលួចស្រឡាញ់ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 179,
      "original": "ធ្វើដូច ខ្មោចស៊ីសាច់ ឬផឹក 2 អឹក។",
      "propuesta": "ធ្វើដូចខ្មោចឆៅ ឬផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 183,
      "original": "ធ្វើសំឡេង ដល់ចំណុចកំពូល ជាភាសាអាល្លឺម៉ង់។",
      "propuesta": "ធ្វើសំឡេងពេលឈានដល់ចំណុចកំពូលជាភាសាអាល្លឺម៉ង់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 189,
      "original": "បង្កើតរឿង «Little Red Riding Hood រំញោចផ្លូវភេទ»។ អ្នកលេងសម្រេចថាអ្នកត្រូវផឹកឬអត់។",
      "propuesta": "បង្កើតរឿង «ក្មេងស្រីពាក់មួកក្រហម បែបរំជួលកាម»។ អ្នកលេងសម្រេចថាអ្នកត្រូវផឹកឬអត់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 191,
      "original": "អញ្ជើញមិត្តម្នាក់មក ជប់លៀង ។ បើគេមិនមក ផឹក 3 អឹក។",
      "propuesta": "អញ្ជើញមិត្តម្នាក់មកជប់លៀង។ បើគេមិនមក ផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 192,
      "original": "អ្នកខាងស្តាំជ្រើសសម្លៀកបំពាក់ 1 ឈុតឱ្យអ្នកដោះ។",
      "propuesta": "អ្នកខាងស្តាំជ្រើសសម្លៀកបំពាក់មួយដែលអ្នកត្រូវដោះចេញ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 196,
      "original": "បោះកាក់ 3 ដង។ រាល់ពេលចេញក្បាល ដោះសម្លៀកបំពាក់ 1 ឈុត។",
      "propuesta": "បោះកាក់ 3 ដង។ រាល់ពេលចេញក្បាល ដោះសម្លៀកបំពាក់មួយចេញ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 197,
      "original": "បោះកាក់។ ក្បាល៖ ដោះសម្លៀកបំពាក់ 1 ឈុតរបស់អ្នក។ កន្ទុយ៖ ដោះ 1 ឈុតពីអ្នកលេងដែលអ្នកជ្រើស។",
      "propuesta": "បោះកាក់។ បើចេញក្បាល ដោះសម្លៀកបំពាក់មួយរបស់អ្នក។ បើចេញកន្ទុយ ដោះសម្លៀកបំពាក់មួយពីអ្នកលេងដែលអ្នកជ្រើស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 198,
      "original": "បោះកាក់។ កន្ទុយ៖ ផឹក 4 អឹក។ ក្បាល៖ ផឹក 5 ។ សំណាងអាក្រក់។",
      "propuesta": "បោះកាក់។ បើចេញកន្ទុយ ផឹក 4 អឹក។ បើចេញក្បាល ផឹក 5 អឹក។ យ៉ាងណាក៏ស៊យដែរ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 201,
      "original": "ហៅអ្នកណាម្នាក់ចៃដន្យ ហើយធ្វើសំឡេងមនុស្សចាស់កំពុង ដល់ចំណុចកំពូល ឬផឹក 5 អឹក។",
      "propuesta": "ហៅអ្នកណាម្នាក់ចៃដន្យ ហើយធ្វើត្រាប់តាមសំឡេងមនុស្សចាស់កំពុងឈានដល់ចំណុចកំពូល ឬផឹក 5 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 203,
      "original": "ហៅមនុស្សចម្លែក ហើយនិយាយយ៉ាងស៊ើបសួរ «យើងសម្លាប់គាត់ហើយ។ ធ្វើម៉េចជាមួយសាកសព?» ឬផឹក 3 អឹក។",
      "propuesta": "ហៅមនុស្សចម្លែក ហើយនិយាយយ៉ាងម៉ឺងម៉ាត់ថា «យើងសម្លាប់គាត់ហើយ។ ធ្វើម៉េចជាមួយសាកសព?» ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 205,
      "original": "ហៅលេខចៃដន្យ ហើយកុម្ម៉ង់ ភីហ្សា ។ បន្តទាមទារ ទោះគេប្រាប់ថាលេខខុសក៏ដោយ។",
      "propuesta": "ហៅលេខចៃដន្យ ហើយកុម្ម៉ង់ភីហ្សា។ បន្តទាមទារ ទោះគេប្រាប់ថាលេខខុសក៏ដោយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 206,
      "original": "ហៅទំនាក់ទំនងដំបូងដែលឈ្មោះចាប់ផ្តើមដោយ M លើកលែងម៉ាក់ ហើយច្រៀង «រីករាយថ្ងៃកំណើត»។ បើធ្វើ អ្នកអាចជ្រើសអ្នកលេងម្នាក់ឲ្យផឹកកែវឲ្យអស់។",
      "propuesta": "ហៅទៅមនុស្សដំបូងក្នុងបញ្ជីទំនាក់ទំនងដែលឈ្មោះចាប់ផ្ដើមដោយអក្សរ ម (មិនរាប់ម៉ាក់) ហើយច្រៀងបទ «រីករាយថ្ងៃកំណើត»។ បើអ្នកធ្វើបាន អ្នកអាចជ្រើសអ្នកលេងម្នាក់ឱ្យផឹកកែវឱ្យអស់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 207,
      "original": "បំពេញមាត់ដោយរាវណាមួយ។ ហាមលេប ឬស្តោះរហូតដល់វេនអ្នកបន្ទាប់។",
      "propuesta": "ដាក់វត្ថុរាវណាមួយឱ្យពេញមាត់។ ហាមលេប ឬស្តោះរហូតដល់វេនអ្នកបន្ទាប់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 208,
      "original": "ផ្ញើ WhatsApp សារជាសំឡេង ទៅមនុស្សម្នាក់ ដោយធ្វើជាមាន ដល់ចំណុចកំពូល ល្អបំផុត។",
      "propuesta": "ផ្ញើសារសំឡេងតាម WhatsApp ទៅមនុស្សម្នាក់ ដោយធ្វើត្រាប់តាមសំឡេងពេលអ្នកឈានដល់ចំណុចកំពូល។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 212,
      "original": "ធ្វើត្រាប់តាមឱ្យអ្នកផ្សេងទាយ៖ ភ្ញាក់ឡើងជាមួយការឡើងរឹង។",
      "propuesta": "ធ្វើត្រាប់តាមឱ្យអ្នកផ្សេងទាយ៖ ភ្ញាក់ឡើងទាំងលិង្គឡើងរឹង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 218,
      "original": "បង្ហាញរូប 3 ចុងក្រោយក្នុង បណ្ណាល័យរូប ។",
      "propuesta": "បង្ហាញរូបថត 3 ចុងក្រោយក្នុងបណ្ណាល័យរូបថតអ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 224,
      "original": "លិទ្ធកតាមមនុស្សម្នាក់។",
      "propuesta": "លិទ្ធករបស់មនុស្សម្នាក់ក្នុងក្រុម។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 230,
      "original": "បញ្ចេញគូថ 30 វិនាទី ខណៈក្រុមបោះឆ្នោតថាគូថអ្នកល្អឬអត់។ បើមិនល្អ ផឹក 2 អឹក។ បើល្អ ផឹក 3 ។",
      "propuesta": "កោងគូថឡើងរយៈពេល 30 វិនាទីឱ្យក្រុមបោះឆ្នោតថាគូថអ្នកស្អាតឬអត់។ បើមិនស្អាត ផឹក 2 អឹក។ បើស្អាត ផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 233,
      "original": "ដេកក្រោមអ្នកលេងណាម្នាក់ដែលហ៊ានធ្វើ លំហាត់ចុះឡើង 5 ។",
      "propuesta": "ដេកក្រោមអ្នកលេងណាម្នាក់ដែលហ៊ានធ្វើលំហាត់រុញខ្លួនឡើងចុះ 5 ដង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 236,
      "original": "ធ្វើភេសជ្ជៈដូច អ្នកលាយស្រា ឱ្យអ្នកដែលកែវទទេជាងគេ។",
      "propuesta": "ធ្វើភេសជ្ជៈដូចអ្នកលាយស្រាឱ្យអ្នកដែលមានភេសជ្ជៈក្នុងកែវតិចជាងគេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 237,
      "original": "បង្ហោះរូបចុងក្រោយក្នុង បណ្ណាល័យរូប លើ Instagram ។",
      "propuesta": "បង្ហោះរូបចុងក្រោយក្នុងបណ្ណាល័យរូបថតអ្នកលើ Instagram។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 239,
      "original": "ដោះសម្លៀកបំពាក់ 1 ឈុតពីអ្នកលេងម្នាក់ទៀតដោយមិនប្រើដៃ ឬផឹក 3 អឹក។",
      "propuesta": "ដោះសម្លៀកបំពាក់មួយពីអ្នកលេងម្នាក់ទៀតដោយមិនប្រើដៃ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 240,
      "original": "ដោះអាវអ្នកលេងម្នាក់ទៀត ឬផឹក 3 អឹក។",
      "propuesta": "ដោះអាវយឺតអ្នកលេងម្នាក់ទៀត ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 241,
      "original": "ដោះអាវរបស់អ្នក 1 វេន ឬផឹក 3 អឹក។",
      "propuesta": "ដោះអាវយឺតរបស់អ្នករយៈពេល 1 វេន ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 242,
      "original": "ដោះសម្លៀកបំពាក់ 1 ឈុត ឬផឹក 3 អឹក។",
      "propuesta": "ដោះសម្លៀកបំពាក់មួយចេញ ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 243,
      "original": "ដោះសម្លៀកបំពាក់ 1 ឈុតបែប សិចស៊ី ឬផឹក 3 អឹក។",
      "propuesta": "ដោះសម្លៀកបំពាក់មួយបែបសិចស៊ី ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 244,
      "original": "ទទួលការវាយមួយពីអ្នកលេងម្នាក់ទៀត ឬផឹក 3 អឹក។",
      "propuesta": "ឱ្យអ្នកលេងម្នាក់ទៀតទះកំផ្លៀងអ្នកម្តង ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 245,
      "original": "អ្នកផ្សេងវាយស្រាលៗខាងក្រោយក្បាលអ្នក #### ដង។ រាល់អឹកដែលអ្នកផឹក អាចលុបបាន 1 ដង។",
      "propuesta": "អ្នកផ្សេងទះកញ្ចឹងកអ្នក #### ដង។ រាល់អឹកដែលអ្នកផឹក អាចលុបបាន 1 ដង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 250,
      "original": "គាំទ្រគ្នា៖ ធ្វើ បេសកកម្ម ជំនួសអ្នកខាងឆ្វេង និងខាងស្តាំ ឬផឹក 4 អឹក។",
      "propuesta": "ជួយអ្នកខាងឆ្វេង និងខាងស្តាំដោយធ្វើបេសកកម្មជំនួសពួកគេ ឬផឹក 4 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 251,
      "original": "ជ្រើស Instagram ស្តូរី ចៃដន្យ ហើយបង្ហោះ ស្តូរី របស់អ្នកឱ្យដូចវាឱ្យបានច្រើនបំផុត។ មើលថាគេនឹងដឹងទេ?",
      "propuesta": "ជ្រើសស្តូរីចៃដន្យមួយលើ Instagram ហើយបង្ហោះស្តូរីរបស់អ្នកត្រាប់តាមឱ្យដូចវាបំផុត។ តើគេនឹងដឹងទេ?"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 252,
      "original": "បើអ្នកអនុញ្ញាតឱ្យអ្នកផ្សេងបង្ហោះរូបណាក៏បានលើ បណ្ដាញសង្គម របស់អ្នក អ្នកអាចឱ្យ 10 អឹក។ បើមិនអនុញ្ញាត ផឹក 2 ។",
      "propuesta": "បើអ្នកអនុញ្ញាតឱ្យអ្នកផ្សេងបង្ហោះរូបណាក៏បានលើបណ្ដាញសង្គមរបស់អ្នក អ្នកអាចចែក 10 អឹកឱ្យគេ។ បើមិនអនុញ្ញាត ផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 253,
      "original": "បើត្រជាក់ ដោះសម្លៀកបំពាក់ 1 ឈុត។ បើក្តៅ ដោះ 2 ។ បើបដិសេធ ផឹក 3 អឹក។",
      "propuesta": "បើត្រជាក់ ដោះសម្លៀកបំពាក់មួយ។ បើក្តៅ ដោះពីរ។ បើមិនធ្វើ ផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 256,
      "original": "ធ្វើជាកាន់ មីក្រូហ្វូន ហើយរាយការណ៍អ្វីៗទាំងអស់ដែលកើតក្នុងជុំនេះ។",
      "propuesta": "ធ្វើជាកាន់មីក្រូហ្វូន ហើយរាយការណ៍អ្វីៗទាំងអស់ដែលកើតក្នុងជុំនេះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 257,
      "original": "អឹកនេះត្រូវអស់ ៖ ផឹកកែវរបស់អ្នកឱ្យអស់តែម្តង។",
      "propuesta": "សុំទោស តែក៏មិនស្តាយដែរ៖ ផឹកកែវរបស់អ្នកឱ្យអស់តែម្តង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 261,
      "original": "ខ្សឹបថ្ងៃទាំង 7 ក្នុងសប្តាហ៍ចូលត្រចៀកអ្នកខាងឆ្វេងដោយសំឡេង សិចស៊ី ឬផឹក 3 អឹក។",
      "propuesta": "ខ្សឹបឈ្មោះថ្ងៃទាំង 7 ក្នុងសប្តាហ៍ចូលត្រចៀកអ្នកខាងឆ្វេងដោយសំឡេងសិចស៊ី ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 262,
      "original": "ខ្សឹបខែទាំង 12 ចូលត្រចៀកអ្នកខាងស្តាំដោយសំឡេង សិចស៊ី ឬផឹក 3 អឹក។",
      "propuesta": "ខ្សឹបឈ្មោះខែទាំង 12 ចូលត្រចៀកអ្នកខាងស្តាំដោយសំឡេងសិចស៊ី ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 263,
      "original": "បិទភ្នែកពេញ 1 ជុំ។",
      "propuesta": "យកអ្វីមួយបាំងភ្នែកពេញ 1 ជុំ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 264,
      "original": "បិទភ្នែក ហើយទាយភេសជ្ជៈដែលអ្នកលេងម្នាក់ទៀតឱ្យ។ បន្តរហូតដល់ទាយត្រូវ។",
      "propuesta": "យកអ្វីមួយបាំងភ្នែក ហើយទាយភេសជ្ជៈដែលអ្នកលេងម្នាក់ទៀតឱ្យ។ បន្តរហូតដល់ទាយត្រូវ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 265,
      "original": "បិទភ្នែក ហើយស្គាល់អ្នកលេងគ្រប់គ្នាដោយប៉ះមុខ។ ទាយខុសមួយ ផឹក។",
      "propuesta": "យកអ្វីមួយបាំងភ្នែក ហើយទាយថាអ្នកលេងម្នាក់ៗជាអ្នកណាដោយប៉ះមុខ។ ទាយខុសមួយ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 273,
      "original": "អើក ឱ្យឮខ្លាំង ឬផឹក 2 អឹក។",
      "propuesta": "អើកឱ្យឮខ្លាំង ឬផឹក 2 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 276,
      "original": "អ្នក និង ---- ធ្វើ លំហាត់ពោះ 30 វិនាទី។ អ្នកឈ្នះឱ្យ បេសកកម្ម ទៅអ្នកចាញ់។",
      "propuesta": "អ្នក និង ---- ធ្វើលំហាត់សាច់ដុំពោះរយៈពេល 30 វិនាទី។ អ្នកឈ្នះឱ្យបេសកកម្មទៅអ្នកចាញ់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 277,
      "original": "អ្នក និង ---- ធ្វើ ដើរម៉ូដ ។ អ្នកធ្វើអាក្រក់ជាង ត្រូវធ្វើ បេសកកម្ម ដែលក្រុមជ្រើស។",
      "propuesta": "អ្នក និង ---- ដើរបង្ហាញម៉ូដ។ អ្នកធ្វើអាក្រក់ជាង ត្រូវធ្វើបេសកកម្មដែលក្រុមជ្រើស។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 280,
      "original": "ទៅបង្គន់ ថតរូប រំញោច ហើយផ្ញើទៅ ----។",
      "propuesta": "ទៅបង្គន់ ថតរូបបែបសិចស៊ី ហើយផ្ញើទៅ ----។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 281,
      "original": "នៅម្នាក់ឯង 5 នាទីជាមួយអ្នកណាដែលអ្នកជ្រើស ឬយូរប៉ុនណាក៏បានដែលអ្នកគិតថាត្រូវការ។",
      "propuesta": "នៅពីរនាក់ឯង 5 នាទីជាមួយអ្នកណាដែលអ្នកជ្រើស (ឬយូរប៉ុនណាក៏បានដែលអ្នកគិតថាចាំបាច់)។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "retos",
      "indice": 282,
      "original": "នៅម្នាក់ឯង 5 នាទីជាមួយអ្នកដែលក្រុមជ្រើស ឬផឹក 3 អឹក។",
      "propuesta": "នៅពីរនាក់ឯង 5 នាទីជាមួយអ្នកដែលក្រុមជ្រើស ឬផឹក 3 អឹក។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 62,
      "original": "ក្រុមដែលមាន ការចោះរាងកាយ ច្រើនជាងគេឈ្នះ។",
      "propuesta": "ក្រុមដែលមានការចោះរាងកាយសរុបច្រើនជាងគេឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 65,
      "original": "ក្រុមដែលមានអ្នកលេងពាក់វ៉ែនតា ឬកញ្ចក់ភ្នែកច្រើនជាងគេចាញ់ជុំនេះ។",
      "propuesta": "ក្រុមដែលមានអ្នកលេងពាក់វ៉ែនតា ឬកញ្ចក់ភ្នែកប៉ះផ្ទាល់ច្រើនជាងគេចាញ់ជុំនេះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 68,
      "original": "តើអ្នកណាទើបចាប់ផ្តើមការងារថ្មីថ្មីជាងគេ? ក្រុមរបស់គេចាញ់ជុំនេះ។",
      "propuesta": "តើអ្នកណាទើបចាប់ផ្តើមការងារថ្មីជាងគេ? ក្រុមរបស់គេចាញ់ជុំនេះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ក្រុមម្ខាងទៀតសរសេរឈ្មោះបទចម្រៀង 5។ ---- ជ្រើសសមាជិកម្នាក់ពីក្រុមអ្នកឱ្យច្រៀងតាមភ្លេងដោយបន្លឺតែសំឡេង «វ៉ូហ្វ» ដូចឆ្កែ។ អ្នកមាន 2 នាទីដើម្បីទាយបទទាំងអស់។ បើទាយត្រូវទាំងអស់ ក្រុមម្ខាងទៀតចាញ់។ បើមិនដូច្នោះទេ ក្រុមអ្នកចាញ់។",
      "propuesta": "ក្រុមម្ខាងទៀតសរសេរឈ្មោះបទចម្រៀង 5។ ---- ជ្រើសសមាជិកម្នាក់ពីក្រុមអ្នកឱ្យហ៊ុំតាមភ្លេងដោយបន្លឺតែសំឡេង «វ៉ូវ វ៉ូវ» ដូចឆ្កែ។ អ្នកមាន 2 នាទីដើម្បីទាយបទទាំងអស់។ បើទាយត្រូវទាំងអស់ ក្រុមម្ខាងទៀតចាញ់។ បើមិនដូច្នោះទេ ក្រុមអ្នកចាញ់។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ក្រុមដំបូងដែលរកបានវត្ថុចាប់ផ្តើមដោយ C មួយ M មួយ និង T មួយឈ្នះ។",
      "propuesta": "ក្រុមដំបូងដែលរកបានវត្ថុចាប់ផ្តើមដោយអក្សរ ក មួយ ម មួយ និង ស មួយឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ក្រុមដែលមានអ្នកនៅ តាមដាន អតីតសង្សារ លើ Instagram ច្រើនជាងគេឈ្នះ។",
      "propuesta": "ក្រុមដែលមានអ្នកនៅតែតាមដានអតីតសង្សារលើ Instagram ច្រើនជាងគេឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 76,
      "original": "អ្នកដែលប្រើ អង្គផ្ទុក ទូរស័ព្ទច្រើនជាងគេ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។",
      "propuesta": "អ្នកដែលប្រើទំហំផ្ទុកទិន្នន័យក្នុងទូរស័ព្ទច្រើនជាងគេ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 78,
      "original": "អ្នកដំបូងដែលបានលេងជាមួយសត្វចិញ្ចឹមក្នុងផ្ទះ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។ បើគ្មានសត្វចិញ្ចឹម សូមអង្អែលអ្នកដែលកំពុងអាននេះ។",
      "propuesta": "អ្នកដំបូងដែលអង្អែលសត្វចិញ្ចឹមក្នុងផ្ទះបាន ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។ បើគ្មានសត្វចិញ្ចឹម សូមអង្អែលអ្នកដែលកំពុងអាននេះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ក្រុមដំបូងដែលថត ក្រុម សែលហ្វី ដោយគ្រប់គ្នាធ្វើមុខ ឬកាយវិការដូចគ្នា ឈ្នះ។",
      "propuesta": "ក្រុមដំបូងដែលថតសែលហ្វីជុំគ្នាដោយគ្រប់គ្នាធ្វើមុខ ឬកាយវិការដូចគ្នា ឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 86,
      "original": "អ្នកដំបូងដែលបង្ហាញរូបកាលពីក្មេង គួរឲ្យស្រឡាញ់ មួយ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។",
      "propuesta": "អ្នកដំបូងដែលបង្ហាញរូបកាលពីក្មេងដ៏គួរឱ្យស្រឡាញ់របស់ខ្លួន ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ក្រុមដែលច្រៀង បន្ទរ បទ ពិភពលោក ពាន បានច្រើនបំផុតរួមគ្នាឈ្នះ។",
      "propuesta": "ក្រុមដែលច្រៀងបន្ទរបទចម្រៀងពានរង្វាន់ពិភពលោករួមគ្នាបានច្រើនបំផុតឈ្នះ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ក្រុមដែលមានអ្នកពាក់ ឈុតសម្លៀកបំពាក់ ថ្លៃបំផុតឈ្នះ។",
      "propuesta": "ក្រុមដែលមានអ្នកពាក់សម្លៀកបំពាក់ថ្លៃបំផុតឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 0,
      "original": "---- ផឹក 1 អឹក សម្រាប់សមាជិក នៅលីវ ម្នាក់ៗនៅក្នុងក្រុមរបស់អ្នក។",
      "propuesta": "---- ផឹក 1 អឹកសម្រាប់សមាជិកនៅលីវម្នាក់ៗនៅក្នុងក្រុមរបស់អ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 2,
      "original": "---- ក្រុមអ្នកសម្រេចវាសនាអ្នក៖ ផឹក 1 អឹក សម្រាប់អេក្រង់ទូរស័ព្ទបែក ឬប្រេះមួយៗក្នុងក្រុមអ្នក។",
      "propuesta": "---- ក្រុមអ្នកសម្រេចវាសនាអ្នក៖ ផឹក 1 អឹកសម្រាប់អេក្រង់ទូរស័ព្ទបែក ឬមានស្នាមឆ្កូតមួយៗក្នុងក្រុមអ្នក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 4,
      "original": "---- ជ្រើសមិត្តរួមក្រុមម្នាក់ឱ្យផឹកស្រាសុត។ បើគេបដិសេធ ក្រុមអ្នកចាញ់ជុំនេះ។",
      "propuesta": "---- ជ្រើសមិត្តរួមក្រុមម្នាក់ឱ្យផឹកស្រាមួយកែវតូច។ បើគេបដិសេធ ក្រុមអ្នកចាញ់ជុំនេះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 7,
      "original": "---- អ្នកមាន 1 នាទីសិក្សាសម្លៀកបំពាក់ក្រុមម្ខាងទៀត។ រួចចេញពីបន្ទប់ ខណៈពួកគេរៀបសំណួរ 6 អំពី ឈុតសម្លៀកបំពាក់ របស់ខ្លួន។ ឆ្លើយត្រូវ 3 អ្នកឈ្នះ។",
      "propuesta": "---- អ្នកមាន 1 នាទីដើម្បីមើលសម្លៀកបំពាក់ក្រុមម្ខាងទៀតឱ្យច្បាស់។ រួចចេញពីក្រុមអ្នកលេង ខណៈពួកគេរៀបសំណួរ 6 អំពីសម្លៀកបំពាក់របស់ពួកគេ។ បើឆ្លើយត្រូវ 3 សំណួរ ក្រុមអ្នកឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ក្រុមនីមួយៗជ្រើសម្នាក់ឱ្យផឹក ស្រាសុត ។ រួចដាក់កែវផ្កាប់ ដាក់ម្រាមដៃលើកែវ ហើយវិលជុំវិញវា 5 ជុំ។ អ្នកលឿនជាងគេឈ្នះ។",
      "propuesta": "ក្រុមនីមួយៗជ្រើសម្នាក់ឱ្យផឹកស្រាមួយកែវតូច។ ពេលផឹកអស់ ដាក់កែវផ្កាប់ ដាក់ម្រាមដៃលើកែវ ហើយដើរជុំវិញវា 5 ជុំ។ អ្នកបញ្ចប់មុនគេឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ក្រុមនីមួយៗជ្រើសម្នាក់ចេញពីបន្ទប់។ រួចក្រុមទាំងពីរលាក់វត្ថុ 3 លើខ្លួនសមាជិក។ តំណាងទាំងពីរបិទភ្នែក ហើយមាន 2 នាទីរកវត្ថុរបស់ក្រុមម្ខាងទៀត។ ក្រុមរកបានច្រើនជាងឈ្នះ។",
      "propuesta": "ក្រុមនីមួយៗជ្រើសតំណាងម្នាក់ឱ្យចេញពីបន្ទប់។ ពេលពួកគេចេញហើយ ក្រុមនីមួយៗលាក់វត្ថុ 3 លើខ្លួនសមាជិកខ្លះ។ តំណាងទាំងពីរត្រូវបាំងភ្នែក ហើយរកវត្ថុរបស់ក្រុមម្ខាងទៀតក្នុង 2 នាទី។ ក្រុមរកបានច្រើនជាងឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ក្រុមនីមួយៗជ្រើសអ្នកដែលមានភ្លៅល្អជាងគេ។ ប្រកួត អង្គុយចុះឡើង ឱ្យបានច្រើនបំផុតក្នុង 20 វិនាទី។",
      "propuesta": "ក្រុមនីមួយៗជ្រើសអ្នកដែលមានភ្លៅស្អាតជាងគេធ្វើជាតំណាង។ តំណាងទាំងពីរប្រកួតអង្គុយចុះឡើង។ អ្នកធ្វើបានច្រើនដងបំផុតក្នុង 20 វិនាទីឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ក្រុមនីមួយៗជ្រើសតំណាងម្នាក់ ហើយទាំងពីរបំពេញកែវ។ អ្នកដែលផឹកអស់ និងធ្វើ ប្រកួតបង្វិលកែវ បានមុនឈ្នះ។",
      "propuesta": "ក្រុមនីមួយៗជ្រើសតំណាងម្នាក់ ហើយតំណាងទាំងពីរបំពេញកែវ។ អ្នកដែលផឹកអស់ ហើយបង្វិលកែវឱ្យធ្លាក់ផ្កាប់បានមុនគេឈ្នះ (flip cup)។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ក្រុមដែលមានអ្នក នៅលីវ ច្រើនជាងគេ លើកកែវអបអរជីវិតល្អៗ។",
      "propuesta": "ក្រុមដែលមានអ្នកនៅលីវច្រើនជាងគេ លើកកែវអបអរជីវិតល្អៗ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ក្រុមដែលមាន ការចោះរាងកាយ ច្រើនជាងគេឈ្នះ។",
      "propuesta": "ក្រុមដែលមានការចោះរាងកាយសរុបច្រើនជាងគេឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ក្រុមដែលមានសមាជិកដំឡើង កម្មវិធីណាត់ជួប ច្រើនជាងគេ លើកកែវ និងផឹកជូនសេចក្ដីស្នេហា។",
      "propuesta": "ក្រុមដែលមានសមាជិកដំឡើងកម្មវិធីរកគូស្នេហ៍ច្រើនជាងគេ លើកកែវ និងផឹកជូនសេចក្ដីស្នេហា។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 74,
      "original": "ក្រុមដែលមានអ្នកលេងពាក់វ៉ែនតា ឬកញ្ចក់ភ្នែកច្រើនជាងគេចាញ់ជុំនេះ។",
      "propuesta": "ក្រុមដែលមានអ្នកលេងពាក់វ៉ែនតា ឬកញ្ចក់ភ្នែកប៉ះផ្ទាល់ច្រើនជាងគេចាញ់ជុំនេះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ក្រុមម្ខាងទៀតសរសេរឈ្មោះបទចម្រៀង 5។ ---- ជ្រើសសមាជិកម្នាក់ពីក្រុមអ្នកឱ្យច្រៀងតាមភ្លេងដោយបន្លឺតែសំឡេង «វ៉ូហ្វ» ដូចឆ្កែ។ អ្នកមាន 2 នាទីដើម្បីទាយបទទាំងអស់។ បើទាយត្រូវទាំងអស់ ក្រុមម្ខាងទៀតចាញ់។ បើមិនដូច្នោះទេ ក្រុមអ្នកចាញ់។",
      "propuesta": "ក្រុមម្ខាងទៀតសរសេរឈ្មោះបទចម្រៀង 5។ ---- ជ្រើសសមាជិកម្នាក់ពីក្រុមអ្នកឱ្យហ៊ុំតាមភ្លេងដោយបន្លឺតែសំឡេង «វ៉ូវ វ៉ូវ» ដូចឆ្កែ។ អ្នកមាន 2 នាទីដើម្បីទាយបទទាំងអស់។ បើទាយត្រូវទាំងអស់ ក្រុមម្ខាងទៀតចាញ់។ បើមិនដូច្នោះទេ ក្រុមអ្នកចាញ់។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ក្រុមដែលមានអ្នកពាក់ ខោជីន ច្រើនជាងគេ ដោះប៊ូតុងខោ ហើយលើកកែវជូនភាពស្រួល។",
      "propuesta": "ក្រុមដែលមានអ្នកពាក់ខោខូវប៊យច្រើនជាងគេ ដោះប៊ូតុងខោ ហើយលើកកែវជូនភាពស្រួល។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ក្រុមដំបូងដែលរកបានវត្ថុចាប់ផ្តើមដោយ C មួយ M មួយ និង T មួយឈ្នះ។",
      "propuesta": "ក្រុមដំបូងដែលរកបានវត្ថុចាប់ផ្តើមដោយអក្សរ ក មួយ ម មួយ និង ស មួយឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ក្រុមដែលមានអ្នកនៅ តាមដាន អតីតសង្សារ លើ Instagram ច្រើនជាងគេឈ្នះ។",
      "propuesta": "ក្រុមដែលមានអ្នកនៅតែតាមដានអតីតសង្សារលើ Instagram ច្រើនជាងគេឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 86,
      "original": "អ្នកដែលប្រើ អង្គផ្ទុក ទូរស័ព្ទច្រើនជាងគេ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។",
      "propuesta": "អ្នកដែលប្រើទំហំផ្ទុកទិន្នន័យក្នុងទូរស័ព្ទច្រើនជាងគេ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 89,
      "original": "អ្នកដំបូងដែលបានលេងជាមួយសត្វចិញ្ចឹមក្នុងផ្ទះ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។ បើគ្មានសត្វចិញ្ចឹម សូមអង្អែលអ្នកដែលកំពុងអាននេះ។",
      "propuesta": "អ្នកដំបូងដែលអង្អែលសត្វចិញ្ចឹមក្នុងផ្ទះបាន ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។ បើគ្មានសត្វចិញ្ចឹម សូមអង្អែលអ្នកដែលកំពុងអាននេះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ក្រុមដំបូងដែលថត ក្រុម សែលហ្វី ដោយគ្រប់គ្នាធ្វើមុខ ឬកាយវិការដូចគ្នា ឈ្នះ។",
      "propuesta": "ក្រុមដំបូងដែលថតសែលហ្វីជុំគ្នាដោយគ្រប់គ្នាធ្វើមុខ ឬកាយវិការដូចគ្នា ឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 98,
      "original": "អ្នកដំបូងដែលបង្ហាញរូបកាលពីក្មេង គួរឲ្យស្រឡាញ់ មួយ ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។",
      "propuesta": "អ្នកដំបូងដែលបង្ហាញរូបកាលពីក្មេងដ៏គួរឱ្យស្រឡាញ់របស់ខ្លួន ធ្វើឱ្យក្រុមខ្លួនឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 109,
      "original": "ក្រុមដែលច្រៀង បន្ទរ បទ ពិភពលោក ពាន បានច្រើនបំផុតរួមគ្នាឈ្នះ។",
      "propuesta": "ក្រុមដែលច្រៀងបន្ទរបទចម្រៀងពានរង្វាន់ពិភពលោករួមគ្នាបានច្រើនបំផុតឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 111,
      "original": "ក្រុមដែលសមាជិកមាននាឡិកា និងចិញ្ចៀនច្រើនជាងគេ ឈ្នះសរុប។",
      "propuesta": "ក្រុមដែលសមាជិកមាននាឡិកាដៃ និងចិញ្ចៀនបូកសរុបច្រើនជាងគេឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ក្រុមដែលមានអ្នកពាក់ ឈុតសម្លៀកបំពាក់ ថ្លៃបំផុតឈ្នះ។",
      "propuesta": "ក្រុមដែលមានអ្នកពាក់សម្លៀកបំពាក់ថ្លៃបំផុតឈ្នះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: បែងចែកជាក្រុមឈរទល់មុខគ្នា ហើយប្រណាំង បន្តគ្នា ផឹកកែវរបស់ខ្លួនឱ្យអស់។ ក្រុមដំបូងដែលផឹកអស់ឈ្នះហ្គេម។",
      "propuesta": "Valar Drinkghulis: បែងចែកជាក្រុម 2 ហើយឈរទល់មុខគ្នា។ ប្រណាំងបន្តវេនគ្នាផឹកកែវរបស់ខ្លួនឱ្យអស់។ ក្រុមដំបូងដែលផឹកអស់ឈ្នះហ្គេម។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ខ្ញុំមិនដែលជួប ស្រោមអនាម័យ បែកពេលកំពុងប្រើទេ។",
      "propuesta": "ខ្ញុំមិនដែលជួបស្រោមអនាម័យបែកពេលកំពុងប្រើទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ខ្ញុំមិនវាយតម្លៃមនុស្សតាមចំណង់ចំណូលចិត្តរបស់ពួកគេជាទម្លាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរិះគន់អ្នកដទៃដោយសារចំណង់ចំណូលចិត្តរបស់ពួកគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "នៅផ្ទះ ខ្ញុំមិនទុកទ្វារបង្គន់បើកជាទម្លាប់ទេ។",
      "propuesta": "នៅផ្ទះ ខ្ញុំមិនដែលទុកទ្វារបង្គន់បើកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ខ្ញុំមិនដែលទៅដល់ថ្នាក់ញ៉ាំគុយទាវជាអាហារពេលព្រឹក នៅម៉ោងដែលអ្នកដទៃចាប់ផ្តើមថ្ងៃរបស់ពួកគេរួចហើយទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ាំគុយទាវជាអាហារពេលព្រឹកនៅម៉ោងដែលអ្នកដទៃទើបចាប់ផ្តើមថ្ងៃថ្មីរបស់ពួកគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ខ្ញុំមិនដែលផឹក កុកតែល លើស 5 កែវក្នុងមួយយប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលផឹកកុកតែលលើស 5 កែវក្នុងមួយយប់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ខ្ញុំមិនដែលផឹក ឆេះភ្លើង ស្រាសុត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលផឹកស្រាមួយកែវតូចដែលកំពុងឆេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ខ្ញុំមិនដែលស្វែងរក អនឡាញ ពីរបៀប ញ៉ែ ឱ្យបានល្អទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្វែងរកតាមអ៊ីនធឺណិតពីរបៀបញ៉ែគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "ខ្ញុំមិនដែលស្វែងរកចុងបញ្ចប់នៃស៊េរី មុនពេលមើលវាចប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្វែងរកចុងបញ្ចប់នៃរឿងភាគមុនពេលមើលចប់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ខ្ញុំមិនដែលស្វែងរក អនឡាញ ពីរបៀបធ្វើ ការរួមភេទតាមមាត់ ឱ្យបានល្អជាងមុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្វែងរកតាមអ៊ីនធឺណិតពីរបៀបរួមភេទតាមមាត់ឱ្យបានពូកែជាងមុនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ខ្ញុំមិនដែលប្ដូរ ការរួមភេទ ក្បាច់ ព្រោះក្រពើកសាច់ដុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្ដូរក្បាច់រួមភេទព្រោះរមួលក្រពើទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ខ្ញុំមិនដែលប្ដូរឈ្មោះ ទំនាក់ទំនង ដើម្បីលាក់ថាជានរណាទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្ដូរឈ្មោះទំនាក់ទំនងក្នុងទូរស័ព្ទដើម្បីលាក់ថាជានរណាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ខ្ញុំមិនដែល លុបចោល គម្រោងជាមួយមិត្ត ដើម្បីទៅរួមភេទជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលុបចោលគម្រោងជាមួយមិត្តដើម្បីទៅរួមភេទជាមួយអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ខ្ញុំមិនដែលញ៉ាំអាហារដែលមាន កញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ាំអាហារដែលមានកញ្ឆាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ខ្ញុំមិនដែលប្រៀបធៀបលិង្គ ឬសុដន់របស់ខ្ញុំជាមួយមិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រៀបធៀបលិង្គ ឬសុដន់របស់ខ្ញុំជាមួយរបស់មិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ខ្ញុំមិនដែលប្រកួតជាមួយអ្នកផ្សេងដើម្បី ស្និទ្ធស្នាលជាមួយមនុស្សតែម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រកួតជាមួយអ្នកផ្សេងដើម្បីញ៉ែមនុស្សតែម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ខ្ញុំមិនដែលប្រមូល កាត ឬ ស្ទីកឃ័រ ឱ្យគ្រប់ បណ្ដុំ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រមូលកាត ឬស្ទីកឃ័របានគ្រប់មួយឈុតទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ខ្ញុំមិនដែលទិញអ្វីពី ហាងលក់ឧបករណ៍ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទិញអ្វីពីហាងលក់ឧបករណ៍ផ្លូវភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ខ្ញុំមិនដែលទិញ កញ្ឆា លើស 25 g ក្នុងម្តងទេ។",
      "propuesta": "ខ្ញុំមិនដែលទិញកញ្ឆាលើស 25 g ក្នុងម្តងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ខ្ញុំមិនដែលស្គាល់ អ្នករាំដោះខោអាវ ម្នាក់ដោយផ្ទាល់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្គាល់អ្នករាំដោះខោអាវម្នាក់ដោយផ្ទាល់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ខ្ញុំមិនដែលរាប់ថាខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរាប់ថាខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ខ្ញុំមិនដែលគិតថាខ្ញុំឆ្លង STI ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតថាខ្ញុំឆ្លងជំងឺតាមការរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ខ្ញុំមិនដែលរិះគន់រសជាតិតន្ត្រីរបស់អ្នកណាម្នាក់ ខណៈបញ្ជីចម្រៀងខ្ញុំក៏មានបទអន់ៗពេញទេ។",
      "propuesta": "ខ្ញុំមិនដែលរិះគន់ចំណង់ចំណូលចិត្តតន្ត្រីរបស់អ្នកណាម្នាក់ ខណៈបញ្ជីចម្រៀងខ្ញុំក៏មានបទអន់ៗពេញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ខ្ញុំមិនដែលធ្វើតាម គោលដៅឆ្នាំថ្មី បានជាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើតាមគោលដៅដែលខ្លួនដាក់សម្រាប់ឆ្នាំថ្មីបានសម្រេចទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ខ្ញុំមិនដែល ឡៃក៍ រូបចាស់មួយដោយចៃដន្យពេល តាមដានលួចលាក់ អ្នកណាម្នាក់ អនឡាញ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចុចឡៃក៍រូបចាស់របស់អ្នកណាម្នាក់ដោយចៃដន្យពេលលួចតាមមើលគេតាមអនឡាញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ខ្ញុំមិនដែលបោះបង់ ការណាត់ជួប ដោយមិនទៅជួបគេទេ។",
      "propuesta": "ខ្ញុំមិនដែលខកខានមិនទៅជួបមនុស្សដែលបានណាត់គ្នាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ខ្ញុំមិនដែលធ្វើ ការលិទ្ធរន្ធគូថ ឱ្យអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលិទ្ធរន្ធគូថឱ្យអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ខ្ញុំមិនដែលការពារតូទីយ៉ាអេស្ប៉ាញថាគួរមានឬគ្មានខ្ទឹមបារាំង ដូចជាបញ្ហាថ្នាក់ជាតិទេ។",
      "propuesta": "ខ្ញុំមិនដែលការពារមតិថាអាម៉ុកត្រូវប្រើត្រី ឬសាច់មាន់ ដូចជាបញ្ហាថ្នាក់ជាតិទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ខ្ញុំមិនដែលចង់ឱ្យទំនាក់ទំនងគូស្នេហ៍មួយបែក ដើម្បីខ្ញុំអាច ស្និទ្ធស្នាលជាមួយម្នាក់ក្នុងនោះទេ។",
      "propuesta": "ខ្ញុំមិនដែលចង់ឱ្យគូស្នេហ៍មួយគូបែកគ្នា ដើម្បីខ្ញុំអាចញ៉ែម្នាក់ក្នុងចំណោមគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ខ្ញុំមិនដែលយក ព្រហ្មចារីភាព របស់អ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជាមនុស្សដំបូងដែលរួមភេទជាមួយអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ខ្ញុំមិនដែលនិយាយថាមិនសូវចូលចិត្តចូលឆ្នាំខ្មែរ ហើយបន្ទាប់មកយកពិធីបុណ្យនេះធ្ងន់ធ្ងរខ្លាំងទេ។",
      "propuesta": "ខ្ញុំមិនដែលនិយាយថាមិនចូលចិត្តបុណ្យចូលឆ្នាំខ្មែរ ហើយចុងក្រោយបែរជាត្រៀមពិធីបុណ្យយ៉ាងសកម្មទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ខ្ញុំមិនដែលនិយាយ «ខ្ញុំសមនឹងបានវា» មុនធ្វើសេចក្តីសម្រេចហិរញ្ញវត្ថុអាក្រក់មួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលនិយាយថា «ខ្ញុំសមនឹងទទួលបានវា» មុននឹងសម្រេចចិត្តចាយលុយខុសរឿងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ខ្ញុំមិនដែលសង្ស័យអំពី ទំនោរផ្លូវភេទ របស់អ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលសង្ស័យអំពីទំនោរផ្លូវភេទរបស់អ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ខ្ញុំមិនដែលសង្ស័យ ទំនោរផ្លូវភេទ របស់ខ្លួនឯងទេ។",
      "propuesta": "ខ្ញុំមិនដែលសង្ស័យអំពីទំនោរផ្លូវភេទរបស់ខ្លួនឯងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ខ្ញុំមិនដែលនឹក ការរួមភេទ ដែលធ្លាប់មានជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលនឹកការរួមភេទដែលធ្លាប់មានជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ស្រវឹង ដើម្បីព្យាយាម ស្និទ្ធស្នាលជាមួយគេទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ស្រវឹង ដើម្បីព្យាយាមញ៉ែគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ខ្ញុំមិនដែលរកឃើញ ឧបករណ៍ផ្លូវភេទ របស់អ្នកផ្សេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលរកឃើញឧបករណ៍ផ្លូវភេទរបស់អ្នកផ្សេងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ខ្ញុំមិនដែលចូលទៅក្នុង ផ្ទះបន ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលទៅក្នុងផ្ទះបនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ខ្ញុំមិនដែលផ្ញើ ABA PAY ជាមួយពាក្យពិពណ៌នាដែលអាចយកទៅធ្វើជាភស្តុតាងក្នុងតុលាការទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ទេរលុយតាម ABA ដោយសរសេរបញ្ជាក់មូលហេតុដែលអាចយកទៅធ្វើជាភស្តុតាងក្នុងតុលាការទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ខ្ញុំមិនដែលផ្ញើសារ ផ្លូវភេទ ទៅមនុស្សខុសទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារសិចស៊ីទៅមនុស្សខុសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ខ្ញុំមិនដែល សារ ទៅ អតីតសង្សារ ពេលស្រវឹងទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារទៅអតីតសង្សារពេលស្រវឹងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ខ្ញុំមិនដែលទៅ ជិះស្គី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជិះស្គីលើទឹកកកឬព្រិលទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ខ្ញុំមិនដែលមានទំនាក់ទំនងជាមួយអ្នកញៀន ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានទំនាក់ទំនងជាមួយអ្នកញៀនការរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ខ្ញុំមិនដែលជាប់ តំបន់មិត្ត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជាប់ friendzone ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ខ្ញុំមិនដែលបន្ទាប់ពីធ្លាប់រួមភេទហើយ បន្តមួយឆ្នាំពេញដោយគ្មាន ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលអត់បានរួមភេទមួយឆ្នាំពេញ បន្ទាប់ពីរួមភេទលើកដំបូងរួចទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ខ្ញុំមិនដែលខកការងារ ឬរៀន ព្រោះ អាការៈស្រវឹងសល់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលខកការងារ ឬខានរៀន ព្រោះស្រវឹងសល់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ខ្ញុំមិនដែលធ្វើពុតថាដល់ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើពុតថាឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយមនុស្សដូចគ្នានឹងអ្នកលេងផ្សេងម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយមនុស្សដែលអ្នកលេងផ្សេងម្នាក់ក៏ធ្លាប់រួមភេទជាមួយដែរ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយ អតីតសង្សារ បន្ទាប់ពីបែកគ្នាទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអតីតសង្សារបន្ទាប់ពីបែកគ្នាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ខ្ញុំមិនដែលរួមភេទខណៈកំពុងមើល អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទខណៈកំពុងមើលរឿងអាសអាភាសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ខ្ញុំមិនដែលជក់ ស៊ីសា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជក់ស៊ីសាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ខ្ញុំមិនដែលជក់ កញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជក់កញ្ឆាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ខ្ញុំមិនដែល រក្សាទុកវីដេអូ អាសអាភាស ទុកក្នុង ចំណូលចិត្ត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរក្សាទុកវីដេអូអាសអាភាសក្នុងបញ្ជីចំណូលចិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ខ្ញុំមិនដែលធ្វើអ្វី ផ្លូវភេទ នៅសាលា ឬសាកលវិទ្យាល័យទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើអ្វីផ្លូវភេទនៅសាលា ឬសាកលវិទ្យាល័យទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ខ្ញុំមិនដែលស្គាល់មិត្តថ្មីក្នុងបង្គន់ ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្គាល់មិត្តថ្មីក្នុងបង្គន់ក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ខ្ញុំមិនដែលធ្វើ ឬទទួល ការប្រើសុដន់រំញោចលិង្គ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរំញោចលិង្គដោយប្រើសុដន់ឱ្យគេ ឬត្រូវគេធ្វើឱ្យទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ខ្ញុំមិនដែល ផ្ញើសារផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារផ្លូវភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ខ្ញុំមិនដែលជិះ ស្នូប័រ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជិះស្នូប័រទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ខ្ញុំមិនដែលជិះ ជិះរលក ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជិះក្តារលើរលកសមុទ្រទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ខ្ញុំមិនដែលដោះអាវឱ្យឃើញដើមទ្រូងនៅទីសាធារណៈទេ។",
      "propuesta": "ខ្ញុំមិនដែលនៅដោយមិនពាក់អាវបង្ហាញសុដន់ (topless) ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ខ្ញុំមិនដែល ផ្សាយផ្ទាល់ លើ Twitch ទេ។",
      "propuesta": "ខ្ញុំមិនដែលឡាយផ្ទាល់លើ Twitch ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ខ្ញុំមិនដែលធ្វើ រាំដោះខោអាវ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរាំដោះខោអាវទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ខ្ញុំមិនដែលមាន ការរួមភេទបីនាក់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទបីនាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ខ្ញុំមិនដែលធ្វើបញ្ជីមនុស្សទាំងអស់ដែលខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើបញ្ជីមនុស្សទាំងអស់ដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ខ្ញុំមិនដែលទៅរៀនទាំង ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅរៀនទាំងស្រវឹងកញ្ឆាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ខ្ញុំមិនដែលទៅ កាស៊ីណូ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅកាស៊ីណូទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ខ្ញុំមិនដែលទៅ ក្លឹបរាំដោះខោអាវ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅក្លឹបរាំដោះខោអាវទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ខ្ញុំមិនដែលទៅ មហោស្រព ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅមហោស្រពទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ខ្ញុំមិនដែលទៅជួប អ្នកចិត្តវិទ្យា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅជួបអ្នកចិត្តវិទ្យាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ខ្ញុំមិនដែលព្យាយាម ស្និទ្ធស្នាលជាមួយមនុស្សល្បីទេ។",
      "propuesta": "ខ្ញុំមិនដែលព្យាយាមញ៉ែមនុស្សល្បីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ខ្ញុំមិនដែលព្យាយាមធ្វើឱ្យមិត្តម្នាក់មានអារម្មណ៍ ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលព្យាយាមធ្វើឱ្យមិត្តម្នាក់មានអារម្មណ៍ចង់រួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ខ្ញុំមិនដែលសាក ការរួមភេទតាមរន្ធគូថ ហើយចប់មិនល្អទេ។",
      "propuesta": "ខ្ញុំមិនដែលសាករួមភេទតាមរន្ធគូថតែធ្វើមិនបានសម្រេចទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ខ្ញុំមិនដែលលេង ល្បែងសម្ដែងតួ ហ្គេម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងហ្គេមសម្ដែងតួអង្គ (RPG) ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ខ្ញុំមិនដែលលេង ល្បែងបង្វិលដប ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងល្បែងបង្វិលដបទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ខ្ញុំមិនដែលលេង ផ្លូវភេទ ហ៊ានធ្វើ ហ្គេម កខ្វក់ដែលប្រើអាហារទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងល្បែងនំប៊ីស្គីតដែលប្រើទឹកកាមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "ខ្ញុំមិនដែលលេង បៀរពុង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងបៀរពុងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "ខ្ញុំមិនដែលលេង ផេនបាល់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងផេនបាល់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "ខ្ញុំមិនដែលលេង ប៉ុកឃ័រដោះខោអាវ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងប៉ុកឃ័រដោះខោអាវ (strip poker) ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ខ្ញុំមិនដែលលេង វីដេអូ ហ្គេម តែមួយលើស 500 ម៉ោងទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងហ្គេមតែមួយលើស 500 ម៉ោងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ខ្ញុំមិនដែលលើកទូរស័ព្ទឱ្យខ្ពស់បំផុតដើម្បីរក សញ្ញា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលើកទូរស័ព្ទឱ្យខ្ពស់បំផុតដើម្បីរកសេវាទូរស័ព្ទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ គ្រាន់តែធ្វើឱ្យមនុស្សទីបីច្រណែនទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់គ្រាន់តែធ្វើឱ្យមនុស្សទីបីប្រច័ណ្ឌទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ ខណៈខ្ញុំមានដៃគូស្នេហ៍ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់ខណៈខ្ញុំមានដៃគូស្នេហ៍ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយ អ្នកលាយស្រា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកបម្រើភោជនីយដ្ឋានទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ខ្ញុំមិនដែល ញ៉ែ ជាមួយអ្នកណាម្នាក់ អនឡាញ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់តាមអ៊ីនធឺណិតទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ខ្ញុំមិនដែលទូរស័ព្ទទៅលេខ ការរួមភេទតាមទូរស័ព្ទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទូរស័ព្ទទៅលេខសេវារួមភេទតាមទូរស័ព្ទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ខ្ញុំមិនដែលមក ជប់លៀងមុនចេញ ទាំងស្រវឹងទេ។",
      "propuesta": "ខ្ញុំមិនដែលមកដល់កម្មវិធីផឹកជុំគ្នាមុនចេញដើរលេងយប់ទាំងស្រវឹងរួចទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ខ្ញុំមិនដែលពាក់ ខោអាវរឹតរាង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលពាក់ខោអាវរឹតរាងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ខ្ញុំមិនដែលផ្ញើ សារជាសំឡេង ពេលកំពុងនោមទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារជាសំឡេងពេលកំពុងនោមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ឱ្យអ្នកណាម្នាក់ដោយប្រើជើងទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើជើងសម្រេចកាមឱ្យអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ឱ្យអ្នកណាម្នាក់ពេលកំពុងបើកឡានទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើដៃសម្រេចកាមឱ្យអ្នកណាម្នាក់ពេលកំពុងបើកឡានទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ឱ្យអ្នកណាម្នាក់រហូតដល់គេដល់ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើដៃសម្រេចកាមឱ្យអ្នកណាម្នាក់រហូតដល់គេឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ខ្ញុំមិនដែលកុហកក្នុង សម្ភាសការងារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកពេលសម្ភាសការងារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ខ្ញុំមិនដែលកុហកអំពីចំនួនមនុស្សដែលខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកអំពីចំនួនមនុស្សដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ខ្ញុំមិនដែលកុហកថាខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកអំពីរឿងដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ខ្ញុំមិនដែលកុហកអំពីខ្លួនឯង ដើម្បី ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកអំពីខ្លួនឯងដើម្បីញ៉ែអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ខ្ញុំមិនដែលកុហកថាខ្ញុំនៅ ព្រហ្មចារី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកថាខ្ញុំមិនទាន់ធ្លាប់រួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ខ្ញុំមិនដែលដាក់ ឬឱ្យគេដាក់ម្រាមដៃលើស 3 ចូលក្នុងខ្លួនទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ម្រាមដៃលើស 3 ចូលក្នុងប្រដាប់ភេទអ្នកណា ឬឱ្យគេដាក់ចូលក្នុងខ្លួនខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ខ្ញុំមិនដែលដាក់ ឬឱ្យគេដាក់ម្រាមដៃចូលគូទពេលរួមភេទទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ម្រាមដៃមួយចូលរន្ធគូថគេ ឬឱ្យគេដាក់ចូលរបស់ខ្ញុំពេលរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "មិនដែលមានអ្នកណាត្រូវរំលឹកខ្ញុំថា ខ្ញុំបាន ស្និទ្ធស្នាលជាមួយនរណាទេ ព្រោះខ្ញុំចាំមិនបាន។",
      "propuesta": "ខ្ញុំមិនដែលភ្លេចថាធ្លាប់ស្និទ្ធស្នាលជាមួយអ្នកណា រហូតត្រូវឱ្យគេរំលឹកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ខ្ញុំមិនដែលបង់ជំនួសគេហើយនិយាយ «ចាំផ្ញើ ABA PAY ឲ្យខ្ញុំ» ទាំងដឹងថាខ្ញុំនឹងត្រូវតាមទារអ្នកណាម្នាក់អស់ជាច្រើនសប្តាហ៍ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង់ជំនួសគេហើយនិយាយ «ចាំផ្ទេរតាម ABA ឱ្យខ្ញុំ» ទាំងដឹងថាខ្ញុំនឹងត្រូវតាមទារអ្នកណាម្នាក់អស់ជាច្រើនសប្តាហ៍ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ខ្ញុំមិនដែលបង់ ការជាវ OnlyFans ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង់លុយជាវគណនី OnlyFans ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ខ្ញុំមិនដែលចូលរួមក្នុងសមរភូមិ aura ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលរួមប្រកួត aura ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ខ្ញុំមិនដែលចូលរួម ការរួមភេទជាក្រុម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលរួមរួមភេទជាក្រុមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ខ្ញុំមិនដែលចំណាយពេលជ្រើសស៊េរីយូរជាងពេលមើលវាទេ។",
      "propuesta": "ខ្ញុំមិនដែលចំណាយពេលជ្រើសរឿងភាគយូរជាងពេលមើលវាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ខ្ញុំមិនដែលគិតរឿងមិន សិចស៊ី ដើម្បីពន្យារ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតរឿងដែលបំផ្លាញអារម្មណ៍ផ្លូវភេទ ដើម្បីពន្យារពេលឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ខ្ញុំមិនដែលគិតថា ការរួមភេទ ល្អបំផុតក្នុងជីវិតខ្ញុំគឺជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតថាការរួមភេទល្អបំផុតក្នុងជីវិតខ្ញុំគឺជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ខ្ញុំមិនដែលគិតថាខ្ញុំប្រហែលជា គ្មានចំណង់ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតថាខ្ញុំប្រហែលជាមិនមានចំណាប់អារម្មណ៍ផ្លូវភេទចំពោះអ្នកដទៃទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ខ្ញុំមិនដែលបាត់ ព្រហ្មចារីភាព នៅកន្លែងដែលមិនមែនលើគ្រែទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទលើកដំបូងនៅកន្លែងដែលមិនមែនលើគ្រែទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ខ្ញុំមិនដែលចាញ់លុយលើស 400,000 ៛ នៅ កាស៊ីណូ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចាញ់លុយលើស 400,000៛ នៅកាស៊ីណូទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ខ្ញុំមិនដែលចាប់បានអ្នកណាម្នាក់កំពុង សម្រេចកាមដោយខ្លួនឯង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចាប់បានអ្នកណាម្នាក់កំពុងសម្រេចកាមដោយខ្លួនឯងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ខ្ញុំមិនដែលឆ្លង STI ទេ។",
      "propuesta": "ខ្ញុំមិនដែលឆ្លងជំងឺតាមការរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "ខ្ញុំមិនដែលសាក ការបញ្ចូលកណ្តាប់ដៃ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើ ឬទទួលការបញ្ចូលកណ្តាប់ដៃក្នុងពេលរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមរន្ធគូថ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមរន្ធគូថទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ខ្ញុំមិនដែលរួមភេទក្នុងបង្គន់ ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទក្នុងបង្គន់ក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមមាត់ ឱ្យអ្នកដែលមិនបានកោររោមទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមមាត់ឱ្យអ្នកដែលមិនបានកោររោមប្រដាប់ភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ខ្ញុំមិនដែលរួមភេទដោយមិនប្រើ ស្រោមអនាម័យ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទដោយមិនប្រើស្រោមអនាម័យទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ខ្ញុំមិនដែលសាក កូកាអ៊ីន ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសាកកូកាអ៊ីនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ខ្ញុំមិនដែលសាក ផ្សិតបង្កអារម្មណ៍វង្វេង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសាកផ្សិតដែលបង្កអារម្មណ៍វង្វេងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ខ្ញុំមិនដែលដាក់ម្រាមដៃចូល ទ្វារមាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ម្រាមដៃចូលទ្វារមាសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ខ្ញុំមិនដែលដាក់ សម្រង់ ទស្សនវិជ្ជាលើរូបថតរបស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់សម្រង់ទស្សនវិជ្ជាលើរូបថតរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ខ្ញុំមិនដែលពាក់ ស្រោមអនាម័យ ដោយប្រើមាត់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលពាក់ស្រោមអនាម័យដោយប្រើមាត់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ខ្ញុំមិនដែលលេងអីជាមួយអ្នកណាម្នាក់ពេលគេកំពុងគេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងសើចបែបអាក្រក់ដាក់អ្នកណាម្នាក់ពេលគេកំពុងគេងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ខ្ញុំមិនដែលចង់ក្លាយជា គ្រូបង្វឹក Pokémon ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចង់ក្លាយជាគ្រូបង្វឹក Pokémon ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ខ្ញុំមិនដែលបដិសេធ ការរួមភេទបីនាក់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបដិសេធការរួមភេទបីនាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ខ្ញុំមិនដែលទទួលការត្អូញត្អែរពីអ្នកជិតខាងពេល ជប់លៀង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទទួលការត្អូញត្អែរពីអ្នកជិតខាងពេលជប់លៀងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ខ្ញុំមិនដែលទទួល ការរួមភេទតាមមាត់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមមាត់ដោយឱ្យគេធ្វើឱ្យខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ខ្ញុំមិនដែលមាន ស្នាមជញ្ជក់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានស្នាមជញ្ជក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ខ្ញុំមិនដែលទទួល ការរួមភេទតាមមាត់ ពេលកំពុងលេង វីដេអូ ហ្គេម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទទួលការរួមភេទតាមមាត់ពេលកំពុងលេងវីដេអូហ្គេមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ខ្ញុំមិនដែលត្រូវគេទះព្រោះ ញ៉ែ ជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេទះកំផ្លៀងដោយសារញ៉ែអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ខ្ញុំមិនដែល កែរូប រូបមុន បង្ហោះ លើ បណ្ដាញសង្គម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកែរូបថតដែលខ្ញុំបានបង្ហោះលើបណ្ដាញសង្គមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ខ្ញុំមិនដែលពិនិត្យ ពេលឃើញចុងក្រោយ របស់ដៃគូទេ។",
      "propuesta": "ខ្ញុំមិនដែលពិនិត្យថាដៃគូខ្ញុំបានអនឡាញចុងក្រោយនៅពេលណាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ខ្ញុំមិនដែលពិនិត្យឈ្មោះ 3 ដងមុនផ្ញើ ABA PAY ព្រោះខ្លាចផ្ញើលុយទៅមនុស្សចម្លែកទេ។",
      "propuesta": "ខ្ញុំមិនដែលពិនិត្យឈ្មោះ 3 ដងមុនផ្ទេរលុយតាម ABA ព្រោះខ្លាចផ្ញើលុយទៅមនុស្សចម្លែកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ខ្ញុំមិនដែលលួចកែវពី ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចកែវពីក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យ ស្រោមអនាម័យ បែកទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យស្រោមអនាម័យបែកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ខ្ញុំមិនដែលបញ្ចប់ទំនាក់ទំនងតាម សារ សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបែកពីដៃគូដោយផ្ញើសារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ខ្ញុំមិនដែលបង្ហាញខ្លួនលើ ទូរទស្សន៍ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្ហាញខ្លួនលើទូរទស្សន៍ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍អាណិត ជនផ្ដាច់ការ ម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍អាណិតជនផ្ដាច់ការម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ខ្ញុំមិនដែលធ្វើជាសង្សារសម្ងាត់របស់អ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើជាសាហាយសម្ងាត់របស់អ្នកដែលមានដៃគូទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ខ្ញុំមិនដែលត្រូវគេបណ្តេញចេញពី ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេបណ្តេញចេញពីក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ខ្ញុំមិនដែលជាមនុស្សចុងក្រោយចេញពី ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជាមនុស្សចុងក្រោយចេញពីក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ខ្ញុំមិនដែលត្រូវគេចាប់បានពេលកំពុងធ្វើរឿង ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេចាប់បានពេលកំពុងរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ខ្ញុំមិនដែលត្រូវគេចាប់បានត្រឡប់មកផ្ទះទាំង ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេចាប់បានពេលត្រឡប់មកផ្ទះទាំងស្រវឹងកញ្ឆាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ខ្ញុំមិនដែលធ្វើជា អ្នកលួចមើលផ្លូវភេទ លួចមើលអ្នកផ្សេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលរំភើបផ្លូវភេទដោយលួចមើលអ្នកដទៃទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ខ្ញុំមិនដែលសុបិនថាខ្ញុំកើតក្នុងពិភព ប្រឌិត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសុបិនថាខ្ញុំកើតក្នុងពិភពប្រឌិតទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ខ្ញុំមិនដែល តាមដានលួចលាក់ អ្នកណាម្នាក់នៅទីនេះ អនឡាញ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចតាមមើលអ្នកណាម្នាក់នៅទីនេះតាមអនឡាញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ខ្ញុំមិនដែល បង្ហោះ រូបភេសជ្ជៈរបស់ខ្ញុំលើ Instagram ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្ហោះរូបភេសជ្ជៈមានជាតិអាល់កុលរបស់ខ្ញុំលើ Instagram ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ខ្ញុំមិនដែល បង្ហោះ អ្វីមួយលើ បណ្ដាញសង្គម គ្រាន់តែចង់ឱ្យ មនុស្សដែលលួចស្រឡាញ់ ឆ្លើយតប ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្ហោះអ្វីមួយលើបណ្ដាញសង្គមគ្រាន់តែចង់ឱ្យអ្នកដែលខ្ញុំលួចស្រឡាញ់ឆ្លើយតបទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ខ្ញុំមិនដែលពុលស្រាទេ។",
      "propuesta": "ខ្ញុំមិនដែលសន្លប់ដោយសារផឹកស្រាខ្លាំងពេកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ខ្ញុំមិនដែលអង្វរ អតីតសង្សារ ឱ្យត្រឡប់មកវិញទេ។",
      "propuesta": "ខ្ញុំមិនដែលអង្វរអតីតសង្សារឱ្យត្រឡប់មកវិញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ខ្ញុំមិនដែលមាន ការស្រមើស្រមៃ អំពីម្ចាស់ទូរស័ព្ទនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានការស្រមើស្រមៃផ្លូវភេទអំពីម្ចាស់ទូរស័ព្ទនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ខ្ញុំមិនដែលមាន ការស្រមើស្រមៃផ្លូវភេទ អំពីអ្នកណាម្នាក់ក្នុងក្រុមទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្រមើស្រមៃផ្លូវភេទអំពីអ្នកណាម្នាក់ក្នុងក្រុមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ខ្ញុំមិនដែលមាន ឬធ្លាប់នៅជាមួយអ្នកដែលមានលិង្គវែងជាង 15 cm ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានលិង្គវែងជាង 15 cm ឬរួមភេទជាមួយអ្នកដែលមានលិង្គវែងជាងនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ខ្ញុំមិនដែលត្រូវហាមមិនឱ្យចូល ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវហាមមិនឱ្យចូលក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ខ្ញុំមិនដែលមាន អាការៈស្រវឹងសល់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអាការៈស្រវឹងសល់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ខ្ញុំមិនដែលរួមភេទទាំងពាក់ សម្លៀកបំពាក់តួ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទទាំងពាក់ឈុតបន្លំជាតួអង្គណាមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ខ្ញុំមិនដែលរួមភេទក្នុង អាងទឹកក្តៅ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទក្នុងអាងទឹកក្តៅ Jacuzzi ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ខ្ញុំមិនដែលរួមភេទពេលស្តាប់ រេហ្គេតុន ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទពេលស្តាប់តន្ត្រីរេហ្គេតុនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ខ្ញុំមិនដែលរួមភេទពេល ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទពេលស្រវឹងកញ្ឆាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ខ្ញុំមិនដែលរួមភេទតាម ការហៅវីដេអូ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមការហៅវីដេអូទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមទូរស័ព្ទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមទូរស័ព្ទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ខ្ញុំមិនដែល ស្រវឹងកញ្ឆា ខ្លាំងរហូតដល់ឈឺធ្ងន់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្រវឹងកញ្ឆាខ្លាំងរហូតដល់ស្លេកមុខ និងចង់ដួលសន្លប់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "មិនដែលមានអ្នកណាធ្វើ ស្នាមជញ្ជក់ ឱ្យខ្ញុំនៅកន្លែងចម្លែកទេ។",
      "propuesta": "មិនដែលមានអ្នកណាធ្វើស្នាមជញ្ជក់ឱ្យខ្ញុំនៅកន្លែងចម្លែកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ខ្ញុំមិនដែលមាន ស្នាមជញ្ជក់ នៅកន្លែងផ្សេងពីកទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានស្នាមជញ្ជក់នៅកន្លែងផ្សេងពីកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ខ្ញុំមិនដែលកាន់ ដីលដូ ក្នុងដៃទេ។",
      "propuesta": "ខ្ញុំមិនដែលកាន់ដីលដូក្នុងដៃទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ខ្ញុំមិនដែលមាន មនុស្សដែលលួចស្រឡាញ់ លើបងប្អូនរបស់មិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចស្រឡាញ់បងប្អូនរបស់មិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ខ្ញុំមិនដែលមាន មនុស្សដែលលួចស្រឡាញ់ លើគ្រូទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចស្រឡាញ់គ្រូទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ខ្ញុំមិនដែលមាន មិត្តដែលរួមភេទគ្នាដោយគ្មានការប្តេជ្ញា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានមិត្តសម្រាប់រួមភេទដោយមិនចាំបាច់ធ្វើជាគូស្នេហ៍ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ខ្ញុំមិនដែលមាន សុបិនសើម អំពីអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលសុបិនផ្លូវភេទអំពីអ្នកណាម្នាក់នៅទីនេះ រហូតដល់ឈានដល់ចំណុចកំពូលពេលគេងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ខ្ញុំមិនដែលទៅ ការណាត់ជួប គ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សផ្សេងឈឺចិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅណាត់ជួបគ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សផ្សេងឈឺចិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ខ្ញុំមិនដែលមាន ការស្រមើស្រមៃផ្លូវភេទ អំពីគ្រូទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្រមើស្រមៃផ្លូវភេទអំពីគ្រូទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ខ្ញុំមិនដែលមាន ទំនាក់ទំនងបើកចំហ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានទំនាក់ទំនងស្នេហាដែលអនុញ្ញាតឱ្យដៃគូទាក់ទងមនុស្សផ្សេងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ខ្ញុំមិនដែលមានទំនាក់ទំនងលើសមួយឆ្នាំទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានទំនាក់ទំនងស្នេហាលើសមួយឆ្នាំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ខ្ញុំមិនដែល ញ៉ែ លេងៗ ហើយវាដំណើរការល្អជាងដែលរំពឹងទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែគេលេងៗ ហើយទទួលបានលទ្ធផលល្អជាងការរំពឹងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ខ្ញុំមិនដែលលេង យូគូលេលេ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងយូគូលេលេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ខ្ញុំមិនដែលប្រើ ថ្នាំការពារកំណើតបន្ទាន់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើថ្នាំពន្យារកំណើតបន្ទាន់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ខ្ញុំមិនដែលលាប សូកូឡា ពេញខ្លួនអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលាបសូកូឡាលើខ្លួនអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ខ្ញុំមិនដែលប្រើ កម្មវិធីណាត់ជួប ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើកម្មវិធីរកគូស្នេហ៍ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ខ្ញុំមិនដែលប្រើ ស្រោមអនាម័យ មានរសជាតិទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើស្រោមអនាម័យមានរសជាតិទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ខ្ញុំមិនដែលដាក់ ទ្រនាប់បន្ថែម ដើម្បីឱ្យអ្វីមួយមើលទៅធំជាងមុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ទ្រនាប់បន្ថែមដើម្បីឱ្យផ្នែករាងកាយណាមួយមើលទៅធំជាងមុនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ខ្ញុំមិនដែលពាក់ខោក្នុង ជជុះ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលពាក់ខោក្នុងជជុះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ខ្ញុំមិនដែលមាន Tinder ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើ Tinder ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ខ្ញុំមិនដែលប្រើ ស្រោមអនាម័យ ផុតកំណត់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើស្រោមអនាម័យផុតកំណត់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ខ្ញុំមិនដែលប្រើ ស្រោមអនាម័យ ធ្វើជាប៉េងប៉ោងទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើស្រោមអនាម័យធ្វើជាប៉េងប៉ោងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ខ្ញុំមិនដែលយក ស្រោមអនាម័យ របស់ឪពុកម្តាយមកប្រើទេ។",
      "propuesta": "ខ្ញុំមិនដែលយកស្រោមអនាម័យរបស់ឪពុកម្តាយមកប្រើទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ខ្ញុំមិនដែលប្រើ ឧបករណ៍បឺតគ្លីតូរីស ប្រដាប់លេង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើឧបករណ៍បឺតរំញោចគ្លីតូរីសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ខ្ញុំមិនដែលប្រើ តាំប៉ុង លើស 12 ម៉ោងទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើតាំប៉ុងដដែលលើស 12 ម៉ោងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ខ្ញុំមិនដែលប្រើ តេស្តមានផ្ទៃពោះ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើតេស្តផ្ទៃពោះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ខ្ញុំមិនដែលប្រើ សំឡីអនាម័យ ដដែលលើសមួយថ្ងៃទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើសំឡីអនាម័យដដែលលើសមួយថ្ងៃទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ខ្ញុំមិនដែលប្រើ ឧបករណ៍ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើឧបករណ៍ផ្លូវភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ខ្ញុំមិនដែលប្រើ ប្រដាប់រំញ័រ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើប្រដាប់រំញ័រទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ខ្ញុំមិនដែលឃើញឪពុកឬម្តាយខ្ញុំ ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលឃើញឪពុកឬម្តាយខ្ញុំស្រវឹងថ្នាំញៀនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ខ្ញុំមិនដែលមើល ហេនតៃ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមើលហេនតៃទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ខ្ញុំមិនដែលមើល ស្រឡាញ់ភេទដូចគ្នា អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមើលរឿងអាសអាភាសរបស់បុរសស្រឡាញ់បុរសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ខ្ញុំមិនដែលក្អួត ឬនោមដាក់មិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលក្អួត ឬនោមដាក់អ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ខ្ញុំមិនដែលត្រឡប់ទៅជាមួយ អតីតសង្សារ វិញទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រឡប់ទៅរកអតីតសង្សារវិញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ខ្ញុំមិនដែលដកចេញមកកខ្វក់បន្ទាប់ពី ការរួមភេទតាមរន្ធគូថ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលដកលិង្គចេញមកទាំងកខ្វក់បន្ទាប់ពីរួមភេទតាមរន្ធគូថទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ខ្ញុំមិនព្រម ស្និទ្ធស្នាលជាមួយអ្នកលេងនៅខាងឆ្វេងខ្ញុំជាដាច់ខាត។",
      "propuesta": "ខ្ញុំមិនព្រមថើបមាត់អ្នកលេងនៅខាងឆ្វេងខ្ញុំដោយងប់ងល់ជាដាច់ខាត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ខ្ញុំមិនដែលជួយមិត្ត ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជួយមិត្តញ៉ែអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ខ្ញុំមិនដែលប្រាប់ក្មេងពីការពិតអំពី Santa Claus, ធ្មេញ ទេពអប្សរ ឬរឿងស្រដៀងគ្នាទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រាប់ក្មេងពីការពិតអំពី Santa Claus ទេពអប្សរធ្មេញ ឬរឿងស្រដៀងគ្នាទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ខ្ញុំមិនដែលកុហកដៃគូថ្មីអំពីបទពិសោធន៍ ផ្លូវភេទ របស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកដៃគូថ្មីអំពីបទពិសោធន៍ផ្លូវភេទរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ដល់ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ខ្ញុំមិនដែលយកមនុស្សដែលមិត្តខ្ញុំកំពុង ញ៉ែ ជាមួយមកខ្លួនឯងទេ។",
      "propuesta": "ខ្ញុំមិនដែលដណ្ដើមមនុស្សដែលមិត្តខ្ញុំកំពុងញ៉ែមកខ្លួនឯងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ខ្ញុំមិនដែល ញ៉ែ ជាមួយអ្នកណាម្នាក់ គ្រាន់តែដើម្បីទទួលបានអ្វីមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់គ្រាន់តែដើម្បីទទួលបានអ្វីមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកដែលនៅ ព្រហ្មចារី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកដែលមិនទាន់ធ្លាប់រួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ខ្ញុំមិនដែលរួមភេទក្នុង មីស្យូណារី ក្បាច់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទក្នុងក្បាច់មីស្យូណារីទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ខ្ញុំមិនដែលដេកជាមួយអ្នកណាម្នាក់នៅ ការណាត់ជួបលើកដំបូង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកណាម្នាក់ពេលណាត់ជួបលើកដំបូងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ខ្ញុំមិនដែលដេកជាមួយអ្នកដែលខ្ញុំស្គាល់តាម Tinder ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកដែលខ្ញុំស្គាល់តាម Tinder ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ខ្ញុំមិនដែលដេកជាមួយអ្នកណាម្នាក់ដោយមិនដឹងឈ្មោះគេទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកណាម្នាក់ដោយមិនដឹងឈ្មោះគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ខ្ញុំមិនដែលដេកជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ខ្ញុំមិនដែលដេកជាមួយមនុស្សមិនស្គាល់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយមនុស្សមិនស្គាល់ទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ខ្ញុំមិនដែលទប់ផោមពេលកំពុងទទួល ការរួមភេទតាមមាត់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទប់ផោមពេលគេកំពុងរួមភេទតាមមាត់ឱ្យខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ខ្ញុំមិនដែលចូល កន្លែងហាត់ប្រាណ ដើម្បីទៅ ស្និទ្ធស្នាលជាមួយមនុស្សទេ។",
      "propuesta": "ខ្ញុំមិនដែលចុះឈ្មោះចូលកន្លែងហាត់ប្រាណដើម្បីញ៉ែគេទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ខ្ញុំមិនដែលស្តាយមនុស្សដែលខ្ញុំបាត់ ព្រហ្មចារីភាព ជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្តាយថាខ្ញុំបានរួមភេទលើកដំបូងជាមួយមនុស្សម្នាក់នោះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ខ្ញុំមិនដែលស្តាយ សាក់ មួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្តាយស្នាមសាក់ណាមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមមាត់ ឱ្យស្ត្រីលើសម្នាក់ក្នុងយប់តែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលលិទ្ធប្រដាប់ភេទស្ត្រីលើសម្នាក់ក្នុងយប់តែមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ខ្ញុំមិនដែលបឺតលិង្គខណៈវាពាក់ ស្រោមអនាម័យ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបឺតលិង្គខណៈវាពាក់ស្រោមអនាម័យទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ខ្ញុំមិនដែលបឺតលិង្គតាម ស្រោមអនាម័យ មានរសជាតិទេ។",
      "propuesta": "ខ្ញុំមិនដែលបឺតលិង្គដែលពាក់ស្រោមអនាម័យមានរសជាតិទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ខ្ញុំមិនដែលទិញទស្សនាវដ្ដី អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទិញទស្សនាវដ្ដីអាសអាភាសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ខ្ញុំមិនដែលដល់ ដល់ចំណុចកំពូល ដោយមិនប្រាប់អ្នកម្ខាងទៀតជាមុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលឈានដល់ចំណុចកំពូលដោយមិនប្រាប់អ្នកម្ខាងទៀតជាមុនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ខ្ញុំមិនដែលបង្កើត គណនី បណ្ដាញសង្គម ក្លែងក្លាយទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្កើតគណនីបណ្ដាញសង្គមក្លែងក្លាយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ខ្ញុំមិនដែលពាក់ សម្លៀកបំពាក់តួ ពេលរួមភេទទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្លៀកឈុតបន្លំជាតួអង្គពេលរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ខ្ញុំមិនដែលខឹងពេលលេង វីដេអូ ហ្គេម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលខឹងពេលលេងវីដេអូហ្គេមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យខ្លួនឯងឈឺពេល សម្រេចកាមដោយខ្លួនឯង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យខ្លួនឯងឈឺពេលសម្រេចកាមដោយខ្លួនឯងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ហើយគេងភ្លាមទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងហើយគេងភ្លាមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ខ្ញុំមិនដែលធ្វើដំណើរជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើដំណើរជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ខ្ញុំមិនដែលធ្វើពុតថាឈឺ ដើម្បីគេច ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើពុតថាឈឺដើម្បីគេចពីការរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 10 ឆ្នាំទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 10 ឆ្នាំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 5 ឆ្នាំទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 5 ឆ្នាំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ គ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សទីបីឈឺចិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ គ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សទីបីឈឺចិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអស់ជម្រើសទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអស់ជម្រើសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអាណិតទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអាណិតទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលទើបក្អួតទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលទើបក្អួតទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលខ្ញុំមិនចូលចិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលខ្ញុំមិនចូលចិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលមានដៃគូរួចទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលមានដៃគូរួចទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ ហើយស្តាយភ្លាមទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ ហើយស្តាយភ្លាមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះដែលមានភេទផ្សេងៗគ្នា ក្នុងយប់តែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះដែលមានភេទផ្សេងៗគ្នា ក្នុងយប់តែមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះក្នុងយប់តែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះក្នុងយប់តែមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្សពីរនាក់ក្នុងពេលតែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្សពីរនាក់ក្នុងពេលតែមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្សដូចគ្នានឹងមិត្តម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្សដែលមិត្តខ្ញុំក៏ធ្លាប់ស្និទ្ធស្នាលជាមួយដែរ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលកំពុងអាននេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលកំពុងអាននេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាល ឬដេកជាមួយជនបរទេសទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាល ឬរួមភេទជាមួយជនបរទេសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាល ឬដេកជាមួយ អតីតសង្សារ របស់មិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាល ឬរួមភេទជាមួយអតីតសង្សាររបស់មិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ខ្ញុំមិនដែលសម្អាតទឹកកាមពីកម្រាលគ្រែទេ។",
      "propuesta": "ខ្ញុំមិនដែលជូតទឹកកាមរបស់ខ្ញុំនឹងកម្រាលគ្រែទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ដោយប្រើអាហារទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងដោយប្រើអាហារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ជាមួយមិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងជាមួយមិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ដោយប្រើវត្ថុដែលមិនបានផលិតសម្រាប់ ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងដោយប្រើវត្ថុដែលមិនបានផលិតសម្រាប់រឿងនោះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ពេលមើលកុនដែលមិនមែន អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងពេលមើលកុនដែលមិនមែនរឿងអាសអាភាសទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង នៅផ្ទះមិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងនៅផ្ទះមិត្តទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង នៅក្នុងថ្នាក់ ឬកន្លែងធ្វើការទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងនៅក្នុងថ្នាក់ ឬកន្លែងធ្វើការទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ក្នុងរោងកុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងក្នុងរោងកុនទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ក្នុងឡានទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងក្នុងឡានទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ជាក្រុមទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងជាក្រុមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ក្នុង 24 ម៉ោងចុងក្រោយទេ។",
      "propuesta": "ខ្ញុំមិនបានសម្រេចកាមដោយខ្លួនឯងក្នុង 24 ម៉ោងចុងក្រោយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង នៅទីសាធារណៈទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងនៅទីសាធារណៈទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ភ្លាមៗក្រោយភ្ញាក់ពីគេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងភ្លាមៗក្រោយភ្ញាក់ពីគេងទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ដោយគិតអំពីអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងដោយគិតអំពីអ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ព្រោះអផ្សុកទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងព្រោះអផ្សុកទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង រួចមិនលាងដៃទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងរួចមិនលាងដៃទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ខ្ញុំមិនដែលភ្លេចអ្នកដែលខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលភ្លេចអ្នកដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ខ្ញុំមិនដែលគិតយ៉ាង ពិតជាចង់ត្រឡប់ទៅជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតពិចារណាថាចង់ត្រឡប់ទៅរកអតីតសង្សារវិញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ខ្ញុំមិនដែលបារម្ភពីចំនួន ឡៃក៍ ដែលខ្ញុំបានលើ បណ្ដាញសង្គម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបារម្ភពីចំនួនឡៃក៍ដែលខ្ញុំទទួលបានលើបណ្ដាញសង្គមទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍មិនពេញចិត្តបន្ទាប់ពី ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍មិនពេញចិត្តបន្ទាប់ពីរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ខ្ញុំមិនដែលចង់ ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលចង់ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ខ្ញុំមិនដែលថតរូប សិចស៊ី/បង្កើតអារម្មណ៍របស់ខ្លួនឯងទេ។",
      "propuesta": "ខ្ញុំមិនដែលថតរូបខ្លួនឯងបែបសិចស៊ីទាក់ទាញទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍ទាក់ទាញទៅតួ គំនូរជីវចល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍ទាក់ទាញទៅតួអង្គគំនូរជីវចលទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍ ផ្លូវភេទ ទៅម៉ាក់ ឬប៉ារបស់អ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍ទាក់ទាញផ្លូវភេទចំពោះម៉ាក់ ឬប៉ារបស់អ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ខ្ញុំមិនដែលដេកជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ខ្ញុំមិនដែលស្លៀកពាក់ សិចស៊ី ទៅ សម្ភាសការងារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្លៀកពាក់សិចស៊ីដោយចេតនាទៅសម្ភាសការងារទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ខ្ញុំមិនព្រម ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះជាដាច់ខាត។",
      "propuesta": "ខ្ញុំមិនព្រមស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះជាដាច់ខាត។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ខ្ញុំមិនជ្រើសអាហារឆ្ងាញ់មួយពេលជំនួស ការរួមភេទ ជាទម្លាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលចិត្តអាហារឆ្ងាញ់ជាងការរួមភេទទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ខ្ញុំមិនប្រើ បណ្ដាញសង្គម ដើម្បីអួតដំណើរកម្សាន្តរបស់ខ្ញុំជាទម្លាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើបណ្ដាញសង្គមដើម្បីអួតដំណើរកម្សាន្តរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ខ្ញុំមិនដែលជួប ស្រោមអនាម័យ បែកពេលកំពុងប្រើទេ។",
      "propuesta": "ខ្ញុំមិនដែលជួបស្រោមអនាម័យបែកពេលកំពុងប្រើទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ខ្ញុំមិនវាយតម្លៃមនុស្សតាមចំណង់ចំណូលចិត្តរបស់ពួកគេជាទម្លាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរិះគន់អ្នកដទៃដោយសារចំណង់ចំណូលចិត្តរបស់ពួកគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "នៅផ្ទះ ខ្ញុំមិនទុកទ្វារបង្គន់បើកជាទម្លាប់ទេ។",
      "propuesta": "នៅផ្ទះ ខ្ញុំមិនដែលទុកទ្វារបង្គន់បើកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ខ្ញុំមិនដែលទៅដល់ថ្នាក់ញ៉ាំគុយទាវជាអាហារពេលព្រឹក នៅម៉ោងដែលអ្នកដទៃចាប់ផ្តើមថ្ងៃរបស់ពួកគេរួចហើយទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ាំគុយទាវជាអាហារពេលព្រឹកនៅម៉ោងដែលអ្នកដទៃទើបចាប់ផ្តើមថ្ងៃថ្មីរបស់ពួកគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ខ្ញុំមិនដែលផឹក កុកតែល លើស 5 កែវក្នុងមួយយប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលផឹកកុកតែលលើស 5 កែវក្នុងមួយយប់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ខ្ញុំមិនដែលផឹក ឆេះភ្លើង ស្រាសុត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលផឹកស្រាមួយកែវតូចដែលកំពុងឆេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ខ្ញុំមិនដែលស្វែងរក អនឡាញ ពីរបៀប ញ៉ែ ឱ្យបានល្អទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្វែងរកតាមអ៊ីនធឺណិតពីរបៀបញ៉ែគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "ខ្ញុំមិនដែលស្វែងរកចុងបញ្ចប់នៃស៊េរី មុនពេលមើលវាចប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្វែងរកចុងបញ្ចប់នៃរឿងភាគមុនពេលមើលចប់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ខ្ញុំមិនដែលស្វែងរក អនឡាញ ពីរបៀបធ្វើ ការរួមភេទតាមមាត់ ឱ្យបានល្អជាងមុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្វែងរកតាមអ៊ីនធឺណិតពីរបៀបរួមភេទតាមមាត់ឱ្យបានពូកែជាងមុនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ខ្ញុំមិនដែលប្ដូរ ការរួមភេទ ក្បាច់ ព្រោះក្រពើកសាច់ដុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្ដូរក្បាច់រួមភេទព្រោះរមួលក្រពើទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ខ្ញុំមិនដែលប្ដូរឈ្មោះ ទំនាក់ទំនង ដើម្បីលាក់ថាជានរណាទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្ដូរឈ្មោះទំនាក់ទំនងក្នុងទូរស័ព្ទដើម្បីលាក់ថាជានរណាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ខ្ញុំមិនដែល លុបចោល គម្រោងជាមួយមិត្ត ដើម្បីទៅរួមភេទជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលុបចោលគម្រោងជាមួយមិត្តដើម្បីទៅរួមភេទជាមួយអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ខ្ញុំមិនដែលញ៉ាំអាហារដែលមាន កញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ាំអាហារដែលមានកញ្ឆាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ខ្ញុំមិនដែលប្រៀបធៀបលិង្គ ឬសុដន់របស់ខ្ញុំជាមួយមិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រៀបធៀបលិង្គ ឬសុដន់របស់ខ្ញុំជាមួយរបស់មិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ខ្ញុំមិនដែលប្រកួតជាមួយអ្នកផ្សេងដើម្បី ស្និទ្ធស្នាលជាមួយមនុស្សតែម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រកួតជាមួយអ្នកផ្សេងដើម្បីញ៉ែមនុស្សតែម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ខ្ញុំមិនដែលប្រមូល កាត ឬ ស្ទីកឃ័រ ឱ្យគ្រប់ បណ្ដុំ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រមូលកាត ឬស្ទីកឃ័របានគ្រប់មួយឈុតទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ខ្ញុំមិនដែលទិញអ្វីពី ហាងលក់ឧបករណ៍ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទិញអ្វីពីហាងលក់ឧបករណ៍ផ្លូវភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ខ្ញុំមិនដែលទិញ កញ្ឆា លើស 25 g ក្នុងម្តងទេ។",
      "propuesta": "ខ្ញុំមិនដែលទិញកញ្ឆាលើស 25 g ក្នុងម្តងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ខ្ញុំមិនដែលស្គាល់ អ្នករាំដោះខោអាវ ម្នាក់ដោយផ្ទាល់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្គាល់អ្នករាំដោះខោអាវម្នាក់ដោយផ្ទាល់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ខ្ញុំមិនដែលរាប់ថាខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរាប់ថាខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយមនុស្សប៉ុន្មាននាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ខ្ញុំមិនដែលគិតថាខ្ញុំឆ្លង STI ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតថាខ្ញុំឆ្លងជំងឺតាមការរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ខ្ញុំមិនដែលរិះគន់រសជាតិតន្ត្រីរបស់អ្នកណាម្នាក់ ខណៈបញ្ជីចម្រៀងខ្ញុំក៏មានបទអន់ៗពេញទេ។",
      "propuesta": "ខ្ញុំមិនដែលរិះគន់ចំណង់ចំណូលចិត្តតន្ត្រីរបស់អ្នកណាម្នាក់ ខណៈបញ្ជីចម្រៀងខ្ញុំក៏មានបទអន់ៗពេញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ខ្ញុំមិនដែលធ្វើតាម គោលដៅឆ្នាំថ្មី បានជាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើតាមគោលដៅដែលខ្លួនដាក់សម្រាប់ឆ្នាំថ្មីបានសម្រេចទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ខ្ញុំមិនដែល ឡៃក៍ រូបចាស់មួយដោយចៃដន្យពេល តាមដានលួចលាក់ អ្នកណាម្នាក់ អនឡាញ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចុចឡៃក៍រូបចាស់របស់អ្នកណាម្នាក់ដោយចៃដន្យពេលលួចតាមមើលគេតាមអនឡាញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ខ្ញុំមិនដែលបោះបង់ ការណាត់ជួប ដោយមិនទៅជួបគេទេ។",
      "propuesta": "ខ្ញុំមិនដែលខកខានមិនទៅជួបមនុស្សដែលបានណាត់គ្នាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ខ្ញុំមិនដែលធ្វើ ការលិទ្ធរន្ធគូថ ឱ្យអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលិទ្ធរន្ធគូថឱ្យអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ខ្ញុំមិនដែលការពារតូទីយ៉ាអេស្ប៉ាញថាគួរមានឬគ្មានខ្ទឹមបារាំង ដូចជាបញ្ហាថ្នាក់ជាតិទេ។",
      "propuesta": "ខ្ញុំមិនដែលការពារមតិថាអាម៉ុកត្រូវប្រើត្រី ឬសាច់មាន់ ដូចជាបញ្ហាថ្នាក់ជាតិទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ខ្ញុំមិនដែលចង់ឱ្យទំនាក់ទំនងគូស្នេហ៍មួយបែក ដើម្បីខ្ញុំអាច ស្និទ្ធស្នាលជាមួយម្នាក់ក្នុងនោះទេ។",
      "propuesta": "ខ្ញុំមិនដែលចង់ឱ្យគូស្នេហ៍មួយគូបែកគ្នា ដើម្បីខ្ញុំអាចញ៉ែម្នាក់ក្នុងចំណោមគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ខ្ញុំមិនដែលយក ព្រហ្មចារីភាព របស់អ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជាមនុស្សដំបូងដែលរួមភេទជាមួយអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ខ្ញុំមិនដែលនិយាយថាមិនសូវចូលចិត្តចូលឆ្នាំខ្មែរ ហើយបន្ទាប់មកយកពិធីបុណ្យនេះធ្ងន់ធ្ងរខ្លាំងទេ។",
      "propuesta": "ខ្ញុំមិនដែលនិយាយថាមិនចូលចិត្តបុណ្យចូលឆ្នាំខ្មែរ ហើយចុងក្រោយបែរជាត្រៀមពិធីបុណ្យយ៉ាងសកម្មទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ខ្ញុំមិនដែលនិយាយ «ខ្ញុំសមនឹងបានវា» មុនធ្វើសេចក្តីសម្រេចហិរញ្ញវត្ថុអាក្រក់មួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលនិយាយថា «ខ្ញុំសមនឹងទទួលបានវា» មុននឹងសម្រេចចិត្តចាយលុយខុសរឿងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ខ្ញុំមិនដែលសង្ស័យអំពី ទំនោរផ្លូវភេទ របស់អ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលសង្ស័យអំពីទំនោរផ្លូវភេទរបស់អ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ខ្ញុំមិនដែលសង្ស័យ ទំនោរផ្លូវភេទ របស់ខ្លួនឯងទេ។",
      "propuesta": "ខ្ញុំមិនដែលសង្ស័យអំពីទំនោរផ្លូវភេទរបស់ខ្លួនឯងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ខ្ញុំមិនដែលនឹក ការរួមភេទ ដែលធ្លាប់មានជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលនឹកការរួមភេទដែលធ្លាប់មានជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ស្រវឹង ដើម្បីព្យាយាម ស្និទ្ធស្នាលជាមួយគេទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ស្រវឹង ដើម្បីព្យាយាមញ៉ែគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ខ្ញុំមិនដែលរកឃើញ ឧបករណ៍ផ្លូវភេទ របស់អ្នកផ្សេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលរកឃើញឧបករណ៍ផ្លូវភេទរបស់អ្នកផ្សេងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ខ្ញុំមិនដែលចូលទៅក្នុង ផ្ទះបន ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលទៅក្នុងផ្ទះបនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ខ្ញុំមិនដែលផ្ញើ ABA PAY ជាមួយពាក្យពិពណ៌នាដែលអាចយកទៅធ្វើជាភស្តុតាងក្នុងតុលាការទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ទេរលុយតាម ABA ដោយសរសេរបញ្ជាក់មូលហេតុដែលអាចយកទៅធ្វើជាភស្តុតាងក្នុងតុលាការទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ខ្ញុំមិនដែលផ្ញើសារ ផ្លូវភេទ ទៅមនុស្សខុសទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារសិចស៊ីទៅមនុស្សខុសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ខ្ញុំមិនដែល សារ ទៅ អតីតសង្សារ ពេលស្រវឹងទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារទៅអតីតសង្សារពេលស្រវឹងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ខ្ញុំមិនដែលទៅ ជិះស្គី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជិះស្គីលើទឹកកកឬព្រិលទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ខ្ញុំមិនដែលមានទំនាក់ទំនងជាមួយអ្នកញៀន ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានទំនាក់ទំនងជាមួយអ្នកញៀនការរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ខ្ញុំមិនដែលជាប់ តំបន់មិត្ត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជាប់ friendzone ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ខ្ញុំមិនដែលបន្ទាប់ពីធ្លាប់រួមភេទហើយ បន្តមួយឆ្នាំពេញដោយគ្មាន ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលអត់បានរួមភេទមួយឆ្នាំពេញ បន្ទាប់ពីរួមភេទលើកដំបូងរួចទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ខ្ញុំមិនដែលខកការងារ ឬរៀន ព្រោះ អាការៈស្រវឹងសល់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលខកការងារ ឬខានរៀន ព្រោះស្រវឹងសល់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ខ្ញុំមិនដែលធ្វើពុតថាដល់ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើពុតថាឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយមនុស្សដូចគ្នានឹងអ្នកលេងផ្សេងម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយមនុស្សដែលអ្នកលេងផ្សេងម្នាក់ក៏ធ្លាប់រួមភេទជាមួយដែរ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយ អតីតសង្សារ បន្ទាប់ពីបែកគ្នាទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអតីតសង្សារបន្ទាប់ពីបែកគ្នាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយសាច់ញាតិទេ។ +2 អឹក បើក្រុមសួរព័ត៌មានលម្អិត ហើយអ្នកព្រមប្រាប់។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយសាច់ញាតិទេ។ ផឹកបន្ថែម 2 អឹក បើអ្នកមកពីភូមិតូចមួយ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ខ្ញុំមិនដែលរួមភេទខណៈកំពុងមើល អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទខណៈកំពុងមើលរឿងអាសអាភាសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ខ្ញុំមិនដែលជក់ ស៊ីសា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជក់ស៊ីសាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ខ្ញុំមិនដែលជក់ កញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជក់កញ្ឆាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ខ្ញុំមិនដែល រក្សាទុកវីដេអូ អាសអាភាស ទុកក្នុង ចំណូលចិត្ត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរក្សាទុកវីដេអូអាសអាភាសក្នុងបញ្ជីចំណូលចិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ខ្ញុំមិនដែលធ្វើអ្វី ផ្លូវភេទ នៅសាលា ឬសាកលវិទ្យាល័យទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើអ្វីផ្លូវភេទនៅសាលា ឬសាកលវិទ្យាល័យទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ខ្ញុំមិនដែលស្គាល់មិត្តថ្មីក្នុងបង្គន់ ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្គាល់មិត្តថ្មីក្នុងបង្គន់ក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ខ្ញុំមិនដែលធ្វើ ឬទទួល ការប្រើសុដន់រំញោចលិង្គ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរំញោចលិង្គដោយប្រើសុដន់ឱ្យគេ ឬត្រូវគេធ្វើឱ្យទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ខ្ញុំមិនដែល ផ្ញើសារផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារផ្លូវភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ខ្ញុំមិនដែលជិះ ស្នូប័រ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជិះស្នូប័រទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ខ្ញុំមិនដែលជិះ ជិះរលក ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជិះក្តារលើរលកសមុទ្រទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ខ្ញុំមិនដែលដោះអាវឱ្យឃើញដើមទ្រូងនៅទីសាធារណៈទេ។",
      "propuesta": "ខ្ញុំមិនដែលនៅដោយមិនពាក់អាវបង្ហាញសុដន់ (topless) ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ខ្ញុំមិនដែល ផ្សាយផ្ទាល់ លើ Twitch ទេ។",
      "propuesta": "ខ្ញុំមិនដែលឡាយផ្ទាល់លើ Twitch ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ខ្ញុំមិនដែលធ្វើ រាំដោះខោអាវ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរាំដោះខោអាវទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ខ្ញុំមិនដែលមាន ការរួមភេទបីនាក់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទបីនាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ខ្ញុំមិនដែលធ្វើបញ្ជីមនុស្សទាំងអស់ដែលខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើបញ្ជីមនុស្សទាំងអស់ដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ខ្ញុំមិនដែលទៅរៀនទាំង ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅរៀនទាំងស្រវឹងកញ្ឆាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ខ្ញុំមិនដែលទៅ កាស៊ីណូ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅកាស៊ីណូទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ខ្ញុំមិនដែលទៅ ក្លឹបរាំដោះខោអាវ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅក្លឹបរាំដោះខោអាវទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ខ្ញុំមិនដែលទៅ មហោស្រព ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅមហោស្រពទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ខ្ញុំមិនដែលទៅជួប អ្នកចិត្តវិទ្យា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅជួបអ្នកចិត្តវិទ្យាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "ខ្ញុំមិនដែលព្យាយាមហៅវិញ្ញាណទេ។ (+3 អឹក បើវាដំណើរការ។)",
      "propuesta": "ខ្ញុំមិនដែលព្យាយាមហៅវិញ្ញាណទេ។ (ផឹកបន្ថែម 3 អឹក បើធ្វើបានសម្រេច)"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ខ្ញុំមិនដែលព្យាយាម ស្និទ្ធស្នាលជាមួយមនុស្សល្បីទេ។",
      "propuesta": "ខ្ញុំមិនដែលព្យាយាមញ៉ែមនុស្សល្បីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ខ្ញុំមិនដែលព្យាយាមធ្វើឱ្យមិត្តម្នាក់មានអារម្មណ៍ ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលព្យាយាមធ្វើឱ្យមិត្តម្នាក់មានអារម្មណ៍ចង់រួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ខ្ញុំមិនដែលសាក ការរួមភេទតាមរន្ធគូថ ហើយចប់មិនល្អទេ។",
      "propuesta": "ខ្ញុំមិនដែលសាករួមភេទតាមរន្ធគូថតែធ្វើមិនបានសម្រេចទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ខ្ញុំមិនដែលលេង ល្បែងសម្ដែងតួ ហ្គេម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងហ្គេមសម្ដែងតួអង្គ (RPG) ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ខ្ញុំមិនដែលលេង ល្បែងបង្វិលដប ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងល្បែងបង្វិលដបទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ខ្ញុំមិនដែលលេង ផ្លូវភេទ ហ៊ានធ្វើ ហ្គេម កខ្វក់ដែលប្រើអាហារទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងល្បែងនំប៊ីស្គីតដែលប្រើទឹកកាមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "ខ្ញុំមិនដែលលេង បៀរពុង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងបៀរពុងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "ខ្ញុំមិនដែលលេង ផេនបាល់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងផេនបាល់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "ខ្ញុំមិនដែលលេង ប៉ុកឃ័រដោះខោអាវ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងប៉ុកឃ័រដោះខោអាវ (strip poker) ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ខ្ញុំមិនដែលលេង វីដេអូ ហ្គេម តែមួយលើស 500 ម៉ោងទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងហ្គេមតែមួយលើស 500 ម៉ោងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ខ្ញុំមិនដែលលើកទូរស័ព្ទឱ្យខ្ពស់បំផុតដើម្បីរក សញ្ញា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលើកទូរស័ព្ទឱ្យខ្ពស់បំផុតដើម្បីរកសេវាទូរស័ព្ទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ គ្រាន់តែធ្វើឱ្យមនុស្សទីបីច្រណែនទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់គ្រាន់តែធ្វើឱ្យមនុស្សទីបីប្រច័ណ្ឌទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ ខណៈខ្ញុំមានដៃគូស្នេហ៍ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់ខណៈខ្ញុំមានដៃគូស្នេហ៍ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយ អ្នកលាយស្រា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកបម្រើភោជនីយដ្ឋានទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ខ្ញុំមិនដែល ញ៉ែ ជាមួយអ្នកណាម្នាក់ អនឡាញ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់តាមអ៊ីនធឺណិតទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ខ្ញុំមិនដែលទូរស័ព្ទទៅលេខ ការរួមភេទតាមទូរស័ព្ទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទូរស័ព្ទទៅលេខសេវារួមភេទតាមទូរស័ព្ទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ខ្ញុំមិនដែលមក ជប់លៀងមុនចេញ ទាំងស្រវឹងទេ។",
      "propuesta": "ខ្ញុំមិនដែលមកដល់កម្មវិធីផឹកជុំគ្នាមុនចេញដើរលេងយប់ទាំងស្រវឹងរួចទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ខ្ញុំមិនដែលពាក់ ខោអាវរឹតរាង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលពាក់ខោអាវរឹតរាងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ខ្ញុំមិនដែលផ្ញើ សារជាសំឡេង ពេលកំពុងនោមទេ។",
      "propuesta": "ខ្ញុំមិនដែលផ្ញើសារជាសំឡេងពេលកំពុងនោមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ឱ្យអ្នកណាម្នាក់ដោយប្រើជើងទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើជើងសម្រេចកាមឱ្យអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ឱ្យអ្នកណាម្នាក់ពេលកំពុងបើកឡានទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើដៃសម្រេចកាមឱ្យអ្នកណាម្នាក់ពេលកំពុងបើកឡានទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ឱ្យអ្នកណាម្នាក់រហូតដល់គេដល់ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើដៃសម្រេចកាមឱ្យអ្នកណាម្នាក់រហូតដល់គេឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ខ្ញុំមិនដែលកុហកក្នុង សម្ភាសការងារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកពេលសម្ភាសការងារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ខ្ញុំមិនដែលកុហកអំពីចំនួនមនុស្សដែលខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកអំពីចំនួនមនុស្សដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ខ្ញុំមិនដែលកុហកថាខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកអំពីរឿងដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ខ្ញុំមិនដែលកុហកអំពីខ្លួនឯង ដើម្បី ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកអំពីខ្លួនឯងដើម្បីញ៉ែអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ខ្ញុំមិនដែលកុហកថាខ្ញុំនៅ ព្រហ្មចារី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកថាខ្ញុំមិនទាន់ធ្លាប់រួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ខ្ញុំមិនដែលដាក់ ឬឱ្យគេដាក់ម្រាមដៃលើស 3 ចូលក្នុងខ្លួនទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ម្រាមដៃលើស 3 ចូលក្នុងប្រដាប់ភេទអ្នកណា ឬឱ្យគេដាក់ចូលក្នុងខ្លួនខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ខ្ញុំមិនដែលដាក់ ឬឱ្យគេដាក់ម្រាមដៃចូលគូទពេលរួមភេទទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ម្រាមដៃមួយចូលរន្ធគូថគេ ឬឱ្យគេដាក់ចូលរបស់ខ្ញុំពេលរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "មិនដែលមានអ្នកណាត្រូវរំលឹកខ្ញុំថា ខ្ញុំបាន ស្និទ្ធស្នាលជាមួយនរណាទេ ព្រោះខ្ញុំចាំមិនបាន។",
      "propuesta": "ខ្ញុំមិនដែលភ្លេចថាធ្លាប់ស្និទ្ធស្នាលជាមួយអ្នកណា រហូតត្រូវឱ្យគេរំលឹកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ខ្ញុំមិនដែលបង់ជំនួសគេហើយនិយាយ «ចាំផ្ញើ ABA PAY ឲ្យខ្ញុំ» ទាំងដឹងថាខ្ញុំនឹងត្រូវតាមទារអ្នកណាម្នាក់អស់ជាច្រើនសប្តាហ៍ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង់ជំនួសគេហើយនិយាយ «ចាំផ្ទេរតាម ABA ឱ្យខ្ញុំ» ទាំងដឹងថាខ្ញុំនឹងត្រូវតាមទារអ្នកណាម្នាក់អស់ជាច្រើនសប្តាហ៍ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ខ្ញុំមិនដែលបង់ ការជាវ OnlyFans ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង់លុយជាវគណនី OnlyFans ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ខ្ញុំមិនដែលចូលរួមក្នុងសមរភូមិ aura ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលរួមប្រកួត aura ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ខ្ញុំមិនដែលចូលរួម ការរួមភេទជាក្រុម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលរួមរួមភេទជាក្រុមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ខ្ញុំមិនដែលចំណាយពេលជ្រើសស៊េរីយូរជាងពេលមើលវាទេ។",
      "propuesta": "ខ្ញុំមិនដែលចំណាយពេលជ្រើសរឿងភាគយូរជាងពេលមើលវាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ខ្ញុំមិនដែលគិតរឿងមិន សិចស៊ី ដើម្បីពន្យារ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតរឿងដែលបំផ្លាញអារម្មណ៍ផ្លូវភេទ ដើម្បីពន្យារពេលឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ខ្ញុំមិនដែលគិតថា ការរួមភេទ ល្អបំផុតក្នុងជីវិតខ្ញុំគឺជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតថាការរួមភេទល្អបំផុតក្នុងជីវិតខ្ញុំគឺជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ខ្ញុំមិនដែលគិតថាខ្ញុំប្រហែលជា គ្មានចំណង់ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតថាខ្ញុំប្រហែលជាមិនមានចំណាប់អារម្មណ៍ផ្លូវភេទចំពោះអ្នកដទៃទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ខ្ញុំមិនដែលបាត់ ព្រហ្មចារីភាព នៅកន្លែងដែលមិនមែនលើគ្រែទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទលើកដំបូងនៅកន្លែងដែលមិនមែនលើគ្រែទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ខ្ញុំមិនដែលចាញ់លុយលើស 400,000 ៛ នៅ កាស៊ីណូ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចាញ់លុយលើស 400,000៛ នៅកាស៊ីណូទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ខ្ញុំមិនដែលចាប់បានអ្នកណាម្នាក់កំពុង សម្រេចកាមដោយខ្លួនឯង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចាប់បានអ្នកណាម្នាក់កំពុងសម្រេចកាមដោយខ្លួនឯងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ខ្ញុំមិនដែលឆ្លង STI ទេ។",
      "propuesta": "ខ្ញុំមិនដែលឆ្លងជំងឺតាមការរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "ខ្ញុំមិនដែលសាក ការបញ្ចូលកណ្តាប់ដៃ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើ ឬទទួលការបញ្ចូលកណ្តាប់ដៃក្នុងពេលរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមរន្ធគូថ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមរន្ធគូថទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ខ្ញុំមិនដែលរួមភេទក្នុងបង្គន់ ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទក្នុងបង្គន់ក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមមាត់ ឱ្យអ្នកដែលមិនបានកោររោមទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមមាត់ឱ្យអ្នកដែលមិនបានកោររោមប្រដាប់ភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ខ្ញុំមិនដែលរួមភេទដោយមិនប្រើ ស្រោមអនាម័យ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទដោយមិនប្រើស្រោមអនាម័យទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ខ្ញុំមិនដែលសាក កូកាអ៊ីន ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសាកកូកាអ៊ីនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ខ្ញុំមិនដែលសាក ផ្សិតបង្កអារម្មណ៍វង្វេង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសាកផ្សិតដែលបង្កអារម្មណ៍វង្វេងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ខ្ញុំមិនដែលដាក់ម្រាមដៃចូល ទ្វារមាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ម្រាមដៃចូលទ្វារមាសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ខ្ញុំមិនដែលដាក់ សម្រង់ ទស្សនវិជ្ជាលើរូបថតរបស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់សម្រង់ទស្សនវិជ្ជាលើរូបថតរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ខ្ញុំមិនដែលពាក់ ស្រោមអនាម័យ ដោយប្រើមាត់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលពាក់ស្រោមអនាម័យដោយប្រើមាត់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ខ្ញុំមិនដែលលេងអីជាមួយអ្នកណាម្នាក់ពេលគេកំពុងគេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងសើចបែបអាក្រក់ដាក់អ្នកណាម្នាក់ពេលគេកំពុងគេងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ខ្ញុំមិនដែលចង់ក្លាយជា គ្រូបង្វឹក Pokémon ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចង់ក្លាយជាគ្រូបង្វឹក Pokémon ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ខ្ញុំមិនដែលបដិសេធ ការរួមភេទបីនាក់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបដិសេធការរួមភេទបីនាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ខ្ញុំមិនដែលទទួលការត្អូញត្អែរពីអ្នកជិតខាងពេល ជប់លៀង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទទួលការត្អូញត្អែរពីអ្នកជិតខាងពេលជប់លៀងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ខ្ញុំមិនដែលទទួល ការរួមភេទតាមមាត់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមមាត់ដោយឱ្យគេធ្វើឱ្យខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ខ្ញុំមិនដែលមាន ស្នាមជញ្ជក់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានស្នាមជញ្ជក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ខ្ញុំមិនដែលទទួល ការរួមភេទតាមមាត់ ពេលកំពុងលេង វីដេអូ ហ្គេម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទទួលការរួមភេទតាមមាត់ពេលកំពុងលេងវីដេអូហ្គេមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ខ្ញុំមិនដែលត្រូវគេទះព្រោះ ញ៉ែ ជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេទះកំផ្លៀងដោយសារញ៉ែអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ខ្ញុំមិនដែល កែរូប រូបមុន បង្ហោះ លើ បណ្ដាញសង្គម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលកែរូបថតដែលខ្ញុំបានបង្ហោះលើបណ្ដាញសង្គមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ខ្ញុំមិនដែលពិនិត្យ ពេលឃើញចុងក្រោយ របស់ដៃគូទេ។",
      "propuesta": "ខ្ញុំមិនដែលពិនិត្យថាដៃគូខ្ញុំបានអនឡាញចុងក្រោយនៅពេលណាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ខ្ញុំមិនដែលពិនិត្យឈ្មោះ 3 ដងមុនផ្ញើ ABA PAY ព្រោះខ្លាចផ្ញើលុយទៅមនុស្សចម្លែកទេ។",
      "propuesta": "ខ្ញុំមិនដែលពិនិត្យឈ្មោះ 3 ដងមុនផ្ទេរលុយតាម ABA ព្រោះខ្លាចផ្ញើលុយទៅមនុស្សចម្លែកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ខ្ញុំមិនដែលលួចកែវពី ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចកែវពីក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យ ស្រោមអនាម័យ បែកទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យស្រោមអនាម័យបែកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ខ្ញុំមិនដែលបញ្ចប់ទំនាក់ទំនងតាម សារ សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបែកពីដៃគូដោយផ្ញើសារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ខ្ញុំមិនដែលបង្ហាញខ្លួនលើ ទូរទស្សន៍ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្ហាញខ្លួនលើទូរទស្សន៍ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍អាណិត ជនផ្ដាច់ការ ម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍អាណិតជនផ្ដាច់ការម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ខ្ញុំមិនដែលធ្វើជាសង្សារសម្ងាត់របស់អ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើជាសាហាយសម្ងាត់របស់អ្នកដែលមានដៃគូទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ខ្ញុំមិនដែលត្រូវគេបណ្តេញចេញពី ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេបណ្តេញចេញពីក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ខ្ញុំមិនដែលជាមនុស្សចុងក្រោយចេញពី ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជាមនុស្សចុងក្រោយចេញពីក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ខ្ញុំមិនដែលត្រូវគេចាប់បានពេលកំពុងធ្វើរឿង ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេចាប់បានពេលកំពុងរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ខ្ញុំមិនដែលត្រូវគេចាប់បានត្រឡប់មកផ្ទះទាំង ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវគេចាប់បានពេលត្រឡប់មកផ្ទះទាំងស្រវឹងកញ្ឆាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ខ្ញុំមិនដែលធ្វើជា អ្នកលួចមើលផ្លូវភេទ លួចមើលអ្នកផ្សេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលរំភើបផ្លូវភេទដោយលួចមើលអ្នកដទៃទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ខ្ញុំមិនដែលសុបិនថាខ្ញុំកើតក្នុងពិភព ប្រឌិត ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសុបិនថាខ្ញុំកើតក្នុងពិភពប្រឌិតទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ខ្ញុំមិនដែល តាមដានលួចលាក់ អ្នកណាម្នាក់នៅទីនេះ អនឡាញ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចតាមមើលអ្នកណាម្នាក់នៅទីនេះតាមអនឡាញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ខ្ញុំមិនដែល បង្ហោះ រូបភេសជ្ជៈរបស់ខ្ញុំលើ Instagram ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្ហោះរូបភេសជ្ជៈមានជាតិអាល់កុលរបស់ខ្ញុំលើ Instagram ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ខ្ញុំមិនដែល បង្ហោះ អ្វីមួយលើ បណ្ដាញសង្គម គ្រាន់តែចង់ឱ្យ មនុស្សដែលលួចស្រឡាញ់ ឆ្លើយតប ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្ហោះអ្វីមួយលើបណ្ដាញសង្គមគ្រាន់តែចង់ឱ្យអ្នកដែលខ្ញុំលួចស្រឡាញ់ឆ្លើយតបទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ខ្ញុំមិនដែលពុលស្រាទេ។",
      "propuesta": "ខ្ញុំមិនដែលសន្លប់ដោយសារផឹកស្រាខ្លាំងពេកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ខ្ញុំមិនដែលអង្វរ អតីតសង្សារ ឱ្យត្រឡប់មកវិញទេ។",
      "propuesta": "ខ្ញុំមិនដែលអង្វរអតីតសង្សារឱ្យត្រឡប់មកវិញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ខ្ញុំមិនដែលមាន ការស្រមើស្រមៃ អំពីម្ចាស់ទូរស័ព្ទនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានការស្រមើស្រមៃផ្លូវភេទអំពីម្ចាស់ទូរស័ព្ទនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ខ្ញុំមិនដែលមាន ការស្រមើស្រមៃផ្លូវភេទ អំពីអ្នកណាម្នាក់ក្នុងក្រុមទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្រមើស្រមៃផ្លូវភេទអំពីអ្នកណាម្នាក់ក្នុងក្រុមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ខ្ញុំមិនដែលមាន ឬធ្លាប់នៅជាមួយអ្នកដែលមានលិង្គវែងជាង 15 cm ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានលិង្គវែងជាង 15 cm ឬរួមភេទជាមួយអ្នកដែលមានលិង្គវែងជាងនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ខ្ញុំមិនដែលត្រូវហាមមិនឱ្យចូល ក្លឹបរាត្រី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រូវហាមមិនឱ្យចូលក្លឹបរាត្រីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ខ្ញុំមិនដែលមាន អាការៈស្រវឹងសល់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអាការៈស្រវឹងសល់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ខ្ញុំមិនដែលរួមភេទទាំងពាក់ សម្លៀកបំពាក់តួ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទទាំងពាក់ឈុតបន្លំជាតួអង្គណាមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ខ្ញុំមិនដែលរួមភេទក្នុង អាងទឹកក្តៅ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទក្នុងអាងទឹកក្តៅ Jacuzzi ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ខ្ញុំមិនដែលរួមភេទពេលស្តាប់ រេហ្គេតុន ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទពេលស្តាប់តន្ត្រីរេហ្គេតុនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ខ្ញុំមិនដែលរួមភេទពេល ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទពេលស្រវឹងកញ្ឆាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ខ្ញុំមិនដែលរួមភេទតាម ការហៅវីដេអូ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមការហៅវីដេអូទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមទូរស័ព្ទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទតាមទូរស័ព្ទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ខ្ញុំមិនដែល ស្រវឹងកញ្ឆា ខ្លាំងរហូតដល់ឈឺធ្ងន់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្រវឹងកញ្ឆាខ្លាំងរហូតដល់ស្លេកមុខ និងចង់ដួលសន្លប់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "មិនដែលមានអ្នកណាធ្វើ ស្នាមជញ្ជក់ ឱ្យខ្ញុំនៅកន្លែងចម្លែកទេ។",
      "propuesta": "មិនដែលមានអ្នកណាធ្វើស្នាមជញ្ជក់ឱ្យខ្ញុំនៅកន្លែងចម្លែកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ខ្ញុំមិនដែលមាន ស្នាមជញ្ជក់ នៅកន្លែងផ្សេងពីកទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានស្នាមជញ្ជក់នៅកន្លែងផ្សេងពីកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ខ្ញុំមិនដែលកាន់ ដីលដូ ក្នុងដៃទេ។",
      "propuesta": "ខ្ញុំមិនដែលកាន់ដីលដូក្នុងដៃទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ខ្ញុំមិនដែលមាន មនុស្សដែលលួចស្រឡាញ់ លើបងប្អូនរបស់មិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចស្រឡាញ់បងប្អូនរបស់មិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ខ្ញុំមិនដែលមាន មនុស្សដែលលួចស្រឡាញ់ លើគ្រូទេ។",
      "propuesta": "ខ្ញុំមិនដែលលួចស្រឡាញ់គ្រូទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ខ្ញុំមិនដែលមាន មិត្តដែលរួមភេទគ្នាដោយគ្មានការប្តេជ្ញា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានមិត្តសម្រាប់រួមភេទដោយមិនចាំបាច់ធ្វើជាគូស្នេហ៍ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ខ្ញុំមិនដែលមាន សុបិនសើម អំពីអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលសុបិនផ្លូវភេទអំពីអ្នកណាម្នាក់នៅទីនេះ រហូតដល់ឈានដល់ចំណុចកំពូលពេលគេងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ខ្ញុំមិនដែលទៅ ការណាត់ជួប គ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សផ្សេងឈឺចិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលទៅណាត់ជួបគ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សផ្សេងឈឺចិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ខ្ញុំមិនដែលមាន ការស្រមើស្រមៃផ្លូវភេទ អំពីគ្រូទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្រមើស្រមៃផ្លូវភេទអំពីគ្រូទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ខ្ញុំមិនដែលមាន ទំនាក់ទំនងបើកចំហ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានទំនាក់ទំនងស្នេហាដែលអនុញ្ញាតឱ្យដៃគូទាក់ទងមនុស្សផ្សេងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ខ្ញុំមិនដែលមានទំនាក់ទំនងលើសមួយឆ្នាំទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានទំនាក់ទំនងស្នេហាលើសមួយឆ្នាំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ខ្ញុំមិនដែល ញ៉ែ លេងៗ ហើយវាដំណើរការល្អជាងដែលរំពឹងទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែគេលេងៗ ហើយទទួលបានលទ្ធផលល្អជាងការរំពឹងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ខ្ញុំមិនដែលលេង យូគូលេលេ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលេងយូគូលេលេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ខ្ញុំមិនដែលប្រើ ថ្នាំការពារកំណើតបន្ទាន់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើថ្នាំពន្យារកំណើតបន្ទាន់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ខ្ញុំមិនដែលលាប សូកូឡា ពេញខ្លួនអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលលាបសូកូឡាលើខ្លួនអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ខ្ញុំមិនដែលប្រើ កម្មវិធីណាត់ជួប ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើកម្មវិធីរកគូស្នេហ៍ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ខ្ញុំមិនដែលប្រើ ស្រោមអនាម័យ មានរសជាតិទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើស្រោមអនាម័យមានរសជាតិទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ខ្ញុំមិនដែលដាក់ ទ្រនាប់បន្ថែម ដើម្បីឱ្យអ្វីមួយមើលទៅធំជាងមុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលដាក់ទ្រនាប់បន្ថែមដើម្បីឱ្យផ្នែករាងកាយណាមួយមើលទៅធំជាងមុនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ខ្ញុំមិនដែលពាក់ខោក្នុង ជជុះ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលពាក់ខោក្នុងជជុះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ខ្ញុំមិនដែលមាន Tinder ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើ Tinder ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ខ្ញុំមិនដែលប្រើ ស្រោមអនាម័យ ផុតកំណត់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើស្រោមអនាម័យផុតកំណត់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ខ្ញុំមិនដែលប្រើ ស្រោមអនាម័យ ធ្វើជាប៉េងប៉ោងទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើស្រោមអនាម័យធ្វើជាប៉េងប៉ោងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ខ្ញុំមិនដែលយក ស្រោមអនាម័យ របស់ឪពុកម្តាយមកប្រើទេ។",
      "propuesta": "ខ្ញុំមិនដែលយកស្រោមអនាម័យរបស់ឪពុកម្តាយមកប្រើទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ខ្ញុំមិនដែលប្រើ ឧបករណ៍បឺតគ្លីតូរីស ប្រដាប់លេង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើឧបករណ៍បឺតរំញោចគ្លីតូរីសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ខ្ញុំមិនដែលប្រើ តាំប៉ុង លើស 12 ម៉ោងទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើតាំប៉ុងដដែលលើស 12 ម៉ោងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ខ្ញុំមិនដែលប្រើ តេស្តមានផ្ទៃពោះ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើតេស្តផ្ទៃពោះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ខ្ញុំមិនដែលប្រើ សំឡីអនាម័យ ដដែលលើសមួយថ្ងៃទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើសំឡីអនាម័យដដែលលើសមួយថ្ងៃទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ខ្ញុំមិនដែលប្រើ ឧបករណ៍ផ្លូវភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើឧបករណ៍ផ្លូវភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ខ្ញុំមិនដែលប្រើ ប្រដាប់រំញ័រ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើប្រដាប់រំញ័រទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ខ្ញុំមិនដែលឃើញឪពុកឬម្តាយខ្ញុំ ស្រវឹងកញ្ឆា ទេ។",
      "propuesta": "ខ្ញុំមិនដែលឃើញឪពុកឬម្តាយខ្ញុំស្រវឹងថ្នាំញៀនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ខ្ញុំមិនដែលមើល ហេនតៃ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមើលហេនតៃទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ខ្ញុំមិនដែលមើល ស្រឡាញ់ភេទដូចគ្នា អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមើលរឿងអាសអាភាសរបស់បុរសស្រឡាញ់បុរសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ខ្ញុំមិនដែលក្អួត ឬនោមដាក់មិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលក្អួត ឬនោមដាក់អ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ខ្ញុំមិនដែលត្រឡប់ទៅជាមួយ អតីតសង្សារ វិញទេ។",
      "propuesta": "ខ្ញុំមិនដែលត្រឡប់ទៅរកអតីតសង្សារវិញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ខ្ញុំមិនដែលដកចេញមកកខ្វក់បន្ទាប់ពី ការរួមភេទតាមរន្ធគូថ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលដកលិង្គចេញមកទាំងកខ្វក់បន្ទាប់ពីរួមភេទតាមរន្ធគូថទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ខ្ញុំមិនព្រម ស្និទ្ធស្នាលជាមួយអ្នកលេងនៅខាងឆ្វេងខ្ញុំជាដាច់ខាត។",
      "propuesta": "ខ្ញុំមិនព្រមថើបមាត់អ្នកលេងនៅខាងឆ្វេងខ្ញុំដោយងប់ងល់ជាដាច់ខាត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ខ្ញុំមិនដែលជួយមិត្ត ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលជួយមិត្តញ៉ែអ្នកណាម្នាក់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ខ្ញុំមិនដែលប្រាប់ក្មេងពីការពិតអំពី Santa Claus, ធ្មេញ ទេពអប្សរ ឬរឿងស្រដៀងគ្នាទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រាប់ក្មេងពីការពិតអំពី Santa Claus ទេពអប្សរធ្មេញ ឬរឿងស្រដៀងគ្នាទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ខ្ញុំមិនដែលកុហកដៃគូថ្មីអំពីបទពិសោធន៍ ផ្លូវភេទ របស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលកុហកដៃគូថ្មីអំពីបទពិសោធន៍ផ្លូវភេទរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ដល់ ដល់ចំណុចកំពូល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យអ្នកណាម្នាក់ឈានដល់ចំណុចកំពូលទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ខ្ញុំមិនដែលយកមនុស្សដែលមិត្តខ្ញុំកំពុង ញ៉ែ ជាមួយមកខ្លួនឯងទេ។",
      "propuesta": "ខ្ញុំមិនដែលដណ្ដើមមនុស្សដែលមិត្តខ្ញុំកំពុងញ៉ែមកខ្លួនឯងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ខ្ញុំមិនដែល ញ៉ែ ជាមួយអ្នកណាម្នាក់ គ្រាន់តែដើម្បីទទួលបានអ្វីមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលញ៉ែអ្នកណាម្នាក់គ្រាន់តែដើម្បីទទួលបានអ្វីមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកដែលនៅ ព្រហ្មចារី ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកដែលមិនទាន់ធ្លាប់រួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ខ្ញុំមិនដែលរួមភេទក្នុង មីស្យូណារី ក្បាច់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទក្នុងក្បាច់មីស្យូណារីទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ខ្ញុំមិនដែលដេកជាមួយអ្នកណាម្នាក់នៅ ការណាត់ជួបលើកដំបូង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកណាម្នាក់ពេលណាត់ជួបលើកដំបូងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ខ្ញុំមិនដែលដេកជាមួយអ្នកដែលខ្ញុំស្គាល់តាម Tinder ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកដែលខ្ញុំស្គាល់តាម Tinder ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ខ្ញុំមិនដែលដេកជាមួយអ្នកណាម្នាក់ដោយមិនដឹងឈ្មោះគេទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអ្នកណាម្នាក់ដោយមិនដឹងឈ្មោះគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ខ្ញុំមិនដែលដេកជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ខ្ញុំមិនដែលដេកជាមួយមនុស្សមិនស្គាល់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយមនុស្សមិនស្គាល់ទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ខ្ញុំមិនដែលទប់ផោមពេលកំពុងទទួល ការរួមភេទតាមមាត់ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទប់ផោមពេលគេកំពុងរួមភេទតាមមាត់ឱ្យខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ខ្ញុំមិនដែលចូល កន្លែងហាត់ប្រាណ ដើម្បីទៅ ស្និទ្ធស្នាលជាមួយមនុស្សទេ។",
      "propuesta": "ខ្ញុំមិនដែលចុះឈ្មោះចូលកន្លែងហាត់ប្រាណដើម្បីញ៉ែគេទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ខ្ញុំមិនដែលស្តាយមនុស្សដែលខ្ញុំបាត់ ព្រហ្មចារីភាព ជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្តាយថាខ្ញុំបានរួមភេទលើកដំបូងជាមួយមនុស្សម្នាក់នោះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ខ្ញុំមិនដែលស្តាយ សាក់ មួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្តាយស្នាមសាក់ណាមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ខ្ញុំមិនដែលធ្វើ ការរួមភេទតាមមាត់ ឱ្យស្ត្រីលើសម្នាក់ក្នុងយប់តែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលលិទ្ធប្រដាប់ភេទស្ត្រីលើសម្នាក់ក្នុងយប់តែមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ខ្ញុំមិនដែលបឺតលិង្គខណៈវាពាក់ ស្រោមអនាម័យ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបឺតលិង្គខណៈវាពាក់ស្រោមអនាម័យទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ខ្ញុំមិនដែលបឺតលិង្គតាម ស្រោមអនាម័យ មានរសជាតិទេ។",
      "propuesta": "ខ្ញុំមិនដែលបឺតលិង្គដែលពាក់ស្រោមអនាម័យមានរសជាតិទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ខ្ញុំមិនដែលទិញទស្សនាវដ្ដី អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលទិញទស្សនាវដ្ដីអាសអាភាសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ខ្ញុំមិនដែលដល់ ដល់ចំណុចកំពូល ដោយមិនប្រាប់អ្នកម្ខាងទៀតជាមុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលឈានដល់ចំណុចកំពូលដោយមិនប្រាប់អ្នកម្ខាងទៀតជាមុនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ខ្ញុំមិនដែលបង្កើត គណនី បណ្ដាញសង្គម ក្លែងក្លាយទេ។",
      "propuesta": "ខ្ញុំមិនដែលបង្កើតគណនីបណ្ដាញសង្គមក្លែងក្លាយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ខ្ញុំមិនដែលពាក់ សម្លៀកបំពាក់តួ ពេលរួមភេទទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្លៀកឈុតបន្លំជាតួអង្គពេលរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ខ្ញុំមិនដែលខឹងពេលលេង វីដេអូ ហ្គេម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលខឹងពេលលេងវីដេអូហ្គេមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ខ្ញុំមិនដែលធ្វើឱ្យខ្លួនឯងឈឺពេល សម្រេចកាមដោយខ្លួនឯង ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើឱ្យខ្លួនឯងឈឺពេលសម្រេចកាមដោយខ្លួនឯងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ហើយគេងភ្លាមទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងហើយគេងភ្លាមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ខ្ញុំមិនដែលធ្វើដំណើរជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើដំណើរជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ខ្ញុំមិនដែលធ្វើពុតថាឈឺ ដើម្បីគេច ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលធ្វើពុតថាឈឺដើម្បីគេចពីការរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 10 ឆ្នាំទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 10 ឆ្នាំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 5 ឆ្នាំទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលចាស់ ឬក្មេងជាងខ្ញុំលើស 5 ឆ្នាំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ គ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សទីបីឈឺចិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ គ្រាន់តែដើម្បីធ្វើឱ្យមនុស្សទីបីឈឺចិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអស់ជម្រើសទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអស់ជម្រើសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអាណិតទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ព្រោះអាណិតទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលទើបក្អួតទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលទើបក្អួតទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលខ្ញុំមិនចូលចិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលខ្ញុំមិនចូលចិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលមានដៃគូរួចទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលមានដៃគូរួចទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ ហើយស្តាយភ្លាមទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់ ហើយស្តាយភ្លាមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះដែលមានភេទផ្សេងៗគ្នា ក្នុងយប់តែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះដែលមានភេទផ្សេងៗគ្នា ក្នុងយប់តែមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះក្នុងយប់តែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្ស 2 នាក់ឬច្រើនជាងនេះក្នុងយប់តែមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្សពីរនាក់ក្នុងពេលតែមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្សពីរនាក់ក្នុងពេលតែមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមនុស្សដូចគ្នានឹងមិត្តម្នាក់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមនុស្សដែលមិត្តខ្ញុំក៏ធ្លាប់ស្និទ្ធស្នាលជាមួយដែរ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយមិត្តល្អបំផុតរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាលជាមួយអ្នកដែលកំពុងអាននេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាលជាមួយអ្នកដែលកំពុងអាននេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាល ឬដេកជាមួយជនបរទេសទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាល ឬរួមភេទជាមួយជនបរទេសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ខ្ញុំមិនដែល ស្និទ្ធស្នាល ឬដេកជាមួយ អតីតសង្សារ របស់មិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្និទ្ធស្នាល ឬរួមភេទជាមួយអតីតសង្សាររបស់មិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ខ្ញុំមិនដែលសម្អាតទឹកកាមពីកម្រាលគ្រែទេ។",
      "propuesta": "ខ្ញុំមិនដែលជូតទឹកកាមរបស់ខ្ញុំនឹងកម្រាលគ្រែទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ដោយប្រើអាហារទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងដោយប្រើអាហារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ជាមួយមិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងជាមួយមិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ដោយប្រើវត្ថុដែលមិនបានផលិតសម្រាប់ ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងដោយប្រើវត្ថុដែលមិនបានផលិតសម្រាប់រឿងនោះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ពេលមើលកុនដែលមិនមែន អាសអាភាស ទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងពេលមើលកុនដែលមិនមែនរឿងអាសអាភាសទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង នៅផ្ទះមិត្តទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងនៅផ្ទះមិត្តទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង នៅក្នុងថ្នាក់ ឬកន្លែងធ្វើការទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងនៅក្នុងថ្នាក់ ឬកន្លែងធ្វើការទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ក្នុងរោងកុនទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងក្នុងរោងកុនទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ក្នុងឡានទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងក្នុងឡានទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ជាក្រុមទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងជាក្រុមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ក្នុង 24 ម៉ោងចុងក្រោយទេ។",
      "propuesta": "ខ្ញុំមិនបានសម្រេចកាមដោយខ្លួនឯងក្នុង 24 ម៉ោងចុងក្រោយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង នៅទីសាធារណៈទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងនៅទីសាធារណៈទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ភ្លាមៗក្រោយភ្ញាក់ពីគេងទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងភ្លាមៗក្រោយភ្ញាក់ពីគេងទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ដោយគិតអំពីអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងដោយគិតអំពីអ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង ព្រោះអផ្សុកទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងព្រោះអផ្សុកទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ខ្ញុំមិនដែល សម្រេចកាមដោយខ្លួនឯង រួចមិនលាងដៃទេ។",
      "propuesta": "ខ្ញុំមិនដែលសម្រេចកាមដោយខ្លួនឯងរួចមិនលាងដៃទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ខ្ញុំមិនដែលភ្លេចអ្នកដែលខ្ញុំធ្លាប់ ស្និទ្ធស្នាលជាមួយទេ។",
      "propuesta": "ខ្ញុំមិនដែលភ្លេចអ្នកដែលខ្ញុំធ្លាប់ស្និទ្ធស្នាលជាមួយទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ខ្ញុំមិនដែលគិតយ៉ាង ពិតជាចង់ត្រឡប់ទៅជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលគិតពិចារណាថាចង់ត្រឡប់ទៅរកអតីតសង្សារវិញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ខ្ញុំមិនដែលបារម្ភពីចំនួន ឡៃក៍ ដែលខ្ញុំបានលើ បណ្ដាញសង្គម ទេ។",
      "propuesta": "ខ្ញុំមិនដែលបារម្ភពីចំនួនឡៃក៍ដែលខ្ញុំទទួលបានលើបណ្ដាញសង្គមទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍មិនពេញចិត្តបន្ទាប់ពី ការរួមភេទ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍មិនពេញចិត្តបន្ទាប់ពីរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ខ្ញុំមិនដែលចង់ ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលចង់ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ខ្ញុំមិនដែលថតរូប សិចស៊ី/បង្កើតអារម្មណ៍របស់ខ្លួនឯងទេ។",
      "propuesta": "ខ្ញុំមិនដែលថតរូបខ្លួនឯងបែបសិចស៊ីទាក់ទាញទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍ទាក់ទាញទៅតួ គំនូរជីវចល ទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍ទាក់ទាញទៅតួអង្គគំនូរជីវចលទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ខ្ញុំមិនដែលមានអារម្មណ៍ ផ្លូវភេទ ទៅម៉ាក់ ឬប៉ារបស់អ្នកណាម្នាក់នៅទីនេះទេ។",
      "propuesta": "ខ្ញុំមិនដែលមានអារម្មណ៍ទាក់ទាញផ្លូវភេទចំពោះម៉ាក់ ឬប៉ារបស់អ្នកណាម្នាក់នៅទីនេះទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ខ្ញុំមិនដែលដេកជាមួយ អតីតសង្សារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលរួមភេទជាមួយអតីតសង្សារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ខ្ញុំមិនដែលស្លៀកពាក់ សិចស៊ី ទៅ សម្ភាសការងារ ទេ។",
      "propuesta": "ខ្ញុំមិនដែលស្លៀកពាក់សិចស៊ីដោយចេតនាទៅសម្ភាសការងារទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ខ្ញុំមិនព្រម ស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះជាដាច់ខាត។",
      "propuesta": "ខ្ញុំមិនព្រមស្និទ្ធស្នាលជាមួយអ្នកណាម្នាក់នៅទីនេះជាដាច់ខាត។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ខ្ញុំមិនជ្រើសអាហារឆ្ងាញ់មួយពេលជំនួស ការរួមភេទ ជាទម្លាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលចូលចិត្តអាហារឆ្ងាញ់ជាងការរួមភេទទេ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ខ្ញុំមិនប្រើ បណ្ដាញសង្គម ដើម្បីអួតដំណើរកម្សាន្តរបស់ខ្ញុំជាទម្លាប់ទេ។",
      "propuesta": "ខ្ញុំមិនដែលប្រើបណ្ដាញសង្គមដើម្បីអួតដំណើរកម្សាន្តរបស់ខ្ញុំទេ។"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ផ្ទះ",
      "propuesta": "ឃ្មុំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "បង្អួច",
      "propuesta": "អាវធំរដូវត្រជាក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "តុ",
      "propuesta": "ច្រាំងថ្មចោត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "គ្រែ",
      "propuesta": "អាកក័រដេអុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "កែវ",
      "propuesta": "តារាសម្តែង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ស្លាបព្រា",
      "propuesta": "គំនូរពណ៌ទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "កាំបិត",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ដប",
      "propuesta": "ទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "បង្គន់",
      "propuesta": "ឥន្ទ្រី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "សាប៊ូ",
      "propuesta": "ខ្ទឹមស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ច្រាសដុសធ្មេញ",
      "propuesta": "កម្រាលព្រំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ស្បែកជើង",
      "propuesta": "កម្មវិធីទូរស័ព្ទ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "អាវ",
      "propuesta": "កំប្រុក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "មួក",
      "propuesta": "ពិណ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ក្រដាស",
      "propuesta": "ស្ថាបត្យករ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "សៀវភៅ",
      "propuesta": "ជួរថ្មប៉ប្រះទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "កុំព្យូទ័រ",
      "propuesta": "បាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ទូរទស្សន៍",
      "propuesta": "ម៉ាស៊ីនបូមធូលី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "នាឡិកា",
      "propuesta": "អវកាសយានិក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "រូបភាព",
      "propuesta": "តារាវិទូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ឆ្មា",
      "propuesta": "អត្តពលកម្ម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "គោ",
      "propuesta": "អាតូម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ដំរី",
      "propuesta": "កាសស្តាប់ត្រចៀក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "តោ",
      "propuesta": "ឡានក្រុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ទន្សាយ",
      "propuesta": "បក្សីអូទ្រីស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ពស់",
      "propuesta": "យន្តហោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ត្រី",
      "propuesta": "បាក់តេរី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "មាន់",
      "propuesta": "ឆ្នេរសមុទ្រកោង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ផ្លែប៉ោម",
      "propuesta": "អ្នករាំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ក្រូច",
      "propuesta": "របាំបាឡេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ការ៉ុត",
      "propuesta": "បាល់ដោយដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ប៉េងប៉ោះ",
      "propuesta": "កប៉ាល់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "អំបិល",
      "propuesta": "ឈុតស្គរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ទឹក",
      "propuesta": "អាគុយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "កាហ្វេ",
      "propuesta": "បេសបល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "អង្ករ",
      "propuesta": "បណ្ណាល័យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "រថយន្ត",
      "propuesta": "កង់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "រថភ្លើង",
      "propuesta": "អ្នកពន្លត់អគ្គីភ័យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ព្រះអាទិត្យ",
      "propuesta": "ព្រៃឈើ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ថ្ងៃ",
      "propuesta": "ស្បែកជើងកវែង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ផ្ទះធំ",
      "propuesta": "ប្រដាល់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ផ្ទះថ្មី",
      "propuesta": "កន្សែងបង់ក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ផ្ទះស",
      "propuesta": "សេះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ផ្ទះស្អាត",
      "propuesta": "ដើមដំបងយក្ស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "បន្ទប់ធំ",
      "propuesta": "កាហ្វេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "បន្ទប់ថ្មី",
      "propuesta": "ស្រោមជើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "បន្ទប់ស",
      "propuesta": "គ្រែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "បន្ទប់ស្អាត",
      "propuesta": "ជីងចក់ប្តូរពណ៌"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "បន្ទប់ងូតទឹកធំ",
      "propuesta": "ម៉ាស៊ីនថតរូប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "បន្ទប់ងូតទឹកថ្មី",
      "propuesta": "ឡានដឹកទំនិញ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "បន្ទប់ងូតទឹកស",
      "propuesta": "អាវយឺត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "បន្ទប់ងូតទឹកស្អាត",
      "propuesta": "ក្តាមសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "បន្ទប់ដេកធំ",
      "propuesta": "កង់ហ្គូរូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "បន្ទប់ដេកថ្មី",
      "propuesta": "ទូកកាណូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "បន្ទប់ដេកស",
      "propuesta": "កាពូឈីណូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "បន្ទប់ដេកស្អាត",
      "propuesta": "ខ្យង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ផ្ទះបាយធំ",
      "propuesta": "ជាងឈើ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ផ្ទះបាយថ្មី",
      "propuesta": "ទឹកជ្រោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ផ្ទះបាយស",
      "propuesta": "ប្រាសាទ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ផ្ទះបាយស្អាត",
      "propuesta": "សូកូឡា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "បង្គន់ធំ",
      "propuesta": "សូកូឡាក្តៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "បង្គន់ថ្មី",
      "propuesta": "អាវភ្លៀង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "បង្គន់ស",
      "propuesta": "ប្រណាំងកង់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "បង្គន់ស្អាត",
      "propuesta": "ក្តាន់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ដំបូលធំ",
      "propuesta": "រោងកុន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ដំបូលថ្មី",
      "propuesta": "ខ្សែក្រវាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ដំបូលស",
      "propuesta": "ថ្នាក់រៀន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ដំបូលស្អាត",
      "propuesta": "ឡាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ពិដានធំ",
      "propuesta": "ចុងភៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ពិដានថ្មី",
      "propuesta": "ដូង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ពិដានស",
      "propuesta": "រ៉ុក្កែត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ពិដានស្អាត",
      "propuesta": "ខ្នើយតុបតែង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ជញ្ជាំងធំ",
      "propuesta": "កូឡា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ជញ្ជាំងថ្មី",
      "propuesta": "សាលារៀន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ជញ្ជាំងស",
      "propuesta": "សៀវភៅកំប្លែង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ជញ្ជាំងស្អាត",
      "propuesta": "ទូថត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "បង្អួចធំ",
      "propuesta": "ដែកឈាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "បង្អួចថ្មី",
      "propuesta": "ការប្រគំតន្ត្រី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "បង្អួចស",
      "propuesta": "ម៉ាស៊ីនលេងហ្គេម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "បង្អួចស្អាត",
      "propuesta": "ពាក្យសម្ងាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ទ្វារធំ",
      "propuesta": "អ៊ីមែល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ទ្វារថ្មី",
      "propuesta": "វាំងនន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ទ្វារស",
      "propuesta": "នំក្រូកែត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ទ្វារស្អាត",
      "propuesta": "សៀវភៅកត់ត្រា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "គ្រែធំ",
      "propuesta": "ស្លាបព្រា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "គ្រែថ្មី",
      "propuesta": "រូងភ្នំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "គ្រែស",
      "propuesta": "ថ្ងៃកំណើត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "គ្រែស្អាត",
      "propuesta": "ផ្សោត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ទូទឹកកកធំ",
      "propuesta": "ពេទ្យធ្មេញ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ទូទឹកកកថ្មី",
      "propuesta": "វាលខ្សាច់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ទូទឹកកកស",
      "propuesta": "លាគ្នា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ទូទឹកកកស្អាត",
      "propuesta": "វចនានុក្រម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "តុធំ",
      "propuesta": "សញ្ញាបត្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "តុថ្មី",
      "propuesta": "នំដូណាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "តុស",
      "propuesta": "នាគ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "តុស្អាត",
      "propuesta": "ដ្រូន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "កែវធំ",
      "propuesta": "ផ្កាឈូកងូតទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "កែវថ្មី",
      "propuesta": "ភ្នំខ្សាច់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "កែវស",
      "propuesta": "សូរ្យគ្រាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "កែវស្អាត",
      "propuesta": "ដំរី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ពែងធំ",
      "propuesta": "សាឡាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ពែងថ្មី",
      "propuesta": "ឡើងភ្នំចោត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ពែងស",
      "propuesta": "ខ្យាដំរី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ពែងស្អាត",
      "propuesta": "តុសរសេរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "កាំបិតធំ",
      "propuesta": "កីឡាចាក់ដាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "កាំបិតថ្មី",
      "propuesta": "ស្ប៉ាហ្គេតទី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "កាំបិតស",
      "propuesta": "កញ្ចក់ឆ្លុះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "កាំបិតស្អាត",
      "propuesta": "ជិះស្គី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ស្លាបព្រាធំ",
      "propuesta": "ស្ថានីយរថភ្លើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ស្លាបព្រាថ្មី",
      "propuesta": "កីឡដ្ឋាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ស្លាបព្រាស",
      "propuesta": "ធ្នើដាក់ឥវ៉ាន់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ស្លាបព្រាស្អាត",
      "propuesta": "ការប្រឡង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ចានធំ",
      "propuesta": "ខ្មោច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ចានថ្មី",
      "propuesta": "ឱសថស្ថាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ចានស",
      "propuesta": "ពិព័រណ៍"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ចានស្អាត",
      "propuesta": "បក្សីផ្លាមីងហ្គោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "កៅអីធំ",
      "propuesta": "នំពងមាន់ការ៉ាមែល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "កៅអីថ្មី",
      "propuesta": "ខ្លុយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "កៅអីស",
      "propuesta": "រូបថត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "កៅអីស្អាត",
      "propuesta": "អ្នកថតរូប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "តុសរសេរធំ",
      "propuesta": "អាងលាងចាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "តុសរសេរថ្មី",
      "propuesta": "ស្ត្របឺរី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "តុសរសេរស",
      "propuesta": "ពិធីបុណ្យសព"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "តុសរសេរស្អាត",
      "propuesta": "ឡានវ៉ែន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ទូរស័ព្ទធំ",
      "propuesta": "បាល់ទាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ទូរស័ព្ទថ្មី",
      "propuesta": "នំប៊ីស្គីត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ទូរស័ព្ទស",
      "propuesta": "មេមាន់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ទូរស័ព្ទស្អាត",
      "propuesta": "បង្គា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "កាសែតធំ",
      "propuesta": "ឆ្មា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "កាសែតថ្មី",
      "propuesta": "ស៊ុបប៉េងប៉ោះត្រជាក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "កាសែតស",
      "propuesta": "កន្លែងហាត់ប្រាណ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "កាសែតស្អាត",
      "propuesta": "ផ្ទាំងទឹកកកភ្នំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ប៊ិចធំ",
      "propuesta": "ពិធីបញ្ចប់ការសិក្សា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ប៊ិចថ្មី",
      "propuesta": "ទឹកកកក្រឡុក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ប៊ិចស",
      "propuesta": "ព្រឹល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ប៊ិចស្អាត",
      "propuesta": "ក្បាលរ៉ូប៊ីណេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ក្រដាសធំ",
      "propuesta": "ចង្រិត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ក្រដាសថ្មី",
      "propuesta": "ស្រោមដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ក្រដាសស",
      "propuesta": "ហ្គីតា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ក្រដាសស្អាត",
      "propuesta": "ហាំប៊ឺហ្គឺ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "កន្ត្រៃធំ",
      "propuesta": "ការ៉េម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "កន្ត្រៃថ្មី",
      "propuesta": "ដំរីទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "កន្ត្រៃស",
      "propuesta": "ហុកគី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "កន្ត្រៃស្អាត",
      "propuesta": "ស្រមោច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "រូបភាពធំ",
      "propuesta": "ឡដុត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "រូបភាពថ្មី",
      "propuesta": "មន្ទីរពេទ្យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "រូបភាពស",
      "propuesta": "សណ្ឋាគារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "រូបភាពស្អាត",
      "propuesta": "មេដែក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "អាវភ្លៀងធំ",
      "propuesta": "ម៉ាស៊ីនបោះពុម្ព"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "អាវភ្លៀងថ្មី",
      "propuesta": "តែរុក្ខជាតិ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "អាវភ្លៀងស",
      "propuesta": "កោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "អាវភ្លៀងស្អាត",
      "propuesta": "ជ្រូកព្រៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "មួកធំ",
      "propuesta": "ហាំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "មួកថ្មី",
      "propuesta": "អ្នកថែសួន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "មួកស",
      "propuesta": "សត្វហ្ស៊ីរ៉ាហ្វ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "មួកស្អាត",
      "propuesta": "យូដូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "អាវយឺតធំ",
      "propuesta": "ចៅក្រម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "អាវយឺតថ្មី",
      "propuesta": "គីវី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "អាវយឺតស",
      "propuesta": "មន្ទីរពិសោធន៍"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "អាវយឺតស្អាត",
      "propuesta": "ចង្កៀង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ខោធំ",
      "propuesta": "ខ្មៅដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ខោថ្មី",
      "propuesta": "ម៉ាស៊ីនបោកខោអាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ខោស",
      "propuesta": "ទឹកដោះគោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ខោស្អាត",
      "propuesta": "តោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ស្បែកជើងធំ",
      "propuesta": "សៀវភៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ស្បែកជើងថ្មី",
      "propuesta": "ទន្សាយព្រៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ស្បែកជើងស",
      "propuesta": "ក្រូចឆ្មាលឿង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ស្បែកជើងស្អាត",
      "propuesta": "ទឹកក្រូចឆ្មា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ឆ័ត្រធំ",
      "propuesta": "ភ្លៀង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ឆ័ត្រថ្មី",
      "propuesta": "សេក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ឆ័ត្រស",
      "propuesta": "អំពិលអំពែក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ឆ័ត្រស្អាត",
      "propuesta": "ព្រះចន្ទ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ស្រោមជើងធំ",
      "propuesta": "ផ្លែប៉ោម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ស្រោមជើងថ្មី",
      "propuesta": "ផែនទី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ស្រោមជើងស",
      "propuesta": "មេអំបៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ស្រោមជើងស្អាត",
      "propuesta": "គ្រូពេទ្យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "កុំព្យូទ័រធំ",
      "propuesta": "សត្វចាហួយសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "កុំព្យូទ័រថ្មី",
      "propuesta": "គ្រំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "កុំព្យូទ័រស",
      "propuesta": "ត្រសក់ស្រូវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "កុំព្យូទ័រស្អាត",
      "propuesta": "USB"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ភួយធំ",
      "propuesta": "ផ្សារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ភួយថ្មី",
      "propuesta": "មីក្រូហ្វូន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ភួយស",
      "propuesta": "មីក្រូទស្សន៍"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ភួយស្អាត",
      "propuesta": "ទឹកឃ្មុំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ដបធំ",
      "propuesta": "កាបូបស្ពាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ដបថ្មី",
      "propuesta": "ម៉ូកា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ដបស",
      "propuesta": "ស្គីក្តារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ដបស្អាត",
      "propuesta": "ភ្នំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ប្រអប់ធំ",
      "propuesta": "មូស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ប្រអប់ថ្មី",
      "propuesta": "ទូរស័ព្ទដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ប្រអប់ស",
      "propuesta": "ប្រចៀវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ប្រអប់ស្អាត",
      "propuesta": "សារមន្ទីរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ឥដ្ឋធំ",
      "propuesta": "ក្រូចពោធិ៍សាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ឥដ្ឋថ្មី",
      "propuesta": "ហែលទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ឥដ្ឋស",
      "propuesta": "យានអវកាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ឥដ្ឋស្អាត",
      "propuesta": "បុណ្យណូអែល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "អំបោសធំ",
      "propuesta": "ទូរទឹកកក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "អំបោសថ្មី",
      "propuesta": "អ័ព្ទ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "អំបោសស",
      "propuesta": "ព្រិល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "អំបោសស្អាត",
      "propuesta": "មហាសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ជក់ធំ",
      "propuesta": "អូប៉េរ៉ា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ជក់ថ្មី",
      "propuesta": "កុំព្យូទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ជក់ស",
      "propuesta": "ខ្លាឃ្មុំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ជក់ស្អាត",
      "propuesta": "បាយប៉ាអេយ៉ា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "កន្សែងធំ",
      "propuesta": "ដើមត្នោត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "កន្សែងថ្មី",
      "propuesta": "នំប៉័ង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "កន្សែងស",
      "propuesta": "ហាងនំប៉័ង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "កន្សែងស្អាត",
      "propuesta": "អ្នកធ្វើនំប៉័ង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ជ័រលុបធំ",
      "propuesta": "ខ្លាឃ្មុំផេនដា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ជ័រលុបថ្មី",
      "propuesta": "អេក្រង់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ជ័រលុបស",
      "propuesta": "ខោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ជ័រលុបស្អាត",
      "propuesta": "វាលភក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ផ្ទះល្វែងធំ",
      "propuesta": "សួនសាធារណៈ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ផ្ទះល្វែងថ្មី",
      "propuesta": "ដំឡូងបារាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ផ្ទះល្វែងស",
      "propuesta": "ក្រវិល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ផ្ទះល្វែងស្អាត",
      "propuesta": "ត្រសក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ម៉ាស៊ីនត្រជាក់ធំ",
      "propuesta": "អ្នកកាសែត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ម៉ាស៊ីនត្រជាក់ថ្មី",
      "propuesta": "ឆ្កែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ម៉ាស៊ីនត្រជាក់ស",
      "propuesta": "ត្រីត្លុក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ម៉ាស៊ីនត្រជាក់ស្អាត",
      "propuesta": "ព្យាណូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "សន្លឹកគ្រែធំ",
      "propuesta": "បក្សីភេនឃ្វីន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "សន្លឹកគ្រែថ្មី",
      "propuesta": "ដើមស្រល់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "សន្លឹកគ្រែស",
      "propuesta": "វិចិត្រករ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "សន្លឹកគ្រែស្អាត",
      "propuesta": "ចោរសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "វាំងននធំ",
      "propuesta": "ក្តារខៀន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "វាំងននថ្មី",
      "propuesta": "ភីហ្សា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "វាំងននស",
      "propuesta": "ភព"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "វាំងននស្អាត",
      "propuesta": "ចេក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ទូដាក់ចានធំ",
      "propuesta": "ឆ្នេរសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ទូដាក់ចានថ្មី",
      "propuesta": "ទីលាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ទូដាក់ចានស",
      "propuesta": "ប៉ូលិស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ទូដាក់ចានស្អាត",
      "propuesta": "វាលស្មៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "កញ្ចក់ធំ",
      "propuesta": "គ្រូបង្រៀន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "កញ្ចក់ថ្មី",
      "propuesta": "ទ្វារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "កញ្ចក់ស",
      "propuesta": "កំពង់ផែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "កញ្ចក់ស្អាត",
      "propuesta": "ចៃឆ្កែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ទូរទស្សន៍ធំ",
      "propuesta": "មឹកដៃប្រាំបី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ទូរទស្សន៍ថ្មី",
      "propuesta": "ខ្សែដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ទូរទស្សន៍ស",
      "propuesta": "ឈីស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ទូរទស្សន៍ស្អាត",
      "propuesta": "ឫស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ទូខោអាវធំ",
      "propuesta": "កណ្ដុរកុំព្យូទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ទូខោអាវថ្មី",
      "propuesta": "ម៉ោងលេង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ទូខោអាវស",
      "propuesta": "បន្ទាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ទូខោអាវស្អាត",
      "propuesta": "នាឡិកា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "នាឡិកាធំ",
      "propuesta": "ភោជនីយដ្ឋាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "នាឡិកាថ្មី",
      "propuesta": "រូបគំនូរមនុស្ស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "នាឡិកាស",
      "propuesta": "ព្រះមហាក្សត្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "នាឡិកាស្អាត",
      "propuesta": "ទន្លេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "អាវផាយធំ",
      "propuesta": "ដើមអូក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "អាវផាយថ្មី",
      "propuesta": "រ៉ូបូត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "អាវផាយស",
      "propuesta": "ផ្កាកុលាប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "អាវផាយស្អាត",
      "propuesta": "ប៊ិចពណ៌"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ម៉ាស៊ីនលាយធំ",
      "propuesta": "រ៉ោតទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ម៉ាស៊ីនលាយថ្មី",
      "propuesta": "រ៉ាក់ប៊ី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ម៉ាស៊ីនលាយស",
      "propuesta": "កម្រាលគ្រែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ម៉ាស៊ីនលាយស្អាត",
      "propuesta": "សាច់ក្រកតូច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ចង្កឹះធំ",
      "propuesta": "ត្រីសាម៉ុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ចង្កឹះថ្មី",
      "propuesta": "ត្រីសាឌីន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ចង្កឹះស",
      "propuesta": "ខ្ទះឆា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ចង្កឹះស្អាត",
      "propuesta": "គ្រាប់ពូជ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "បន្ទះកាត់ធំ",
      "propuesta": "សាឡុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "បន្ទះកាត់ថ្មី",
      "propuesta": "មួកមានគែម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "បន្ទះកាត់ស",
      "propuesta": "ស៊ុប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "បន្ទះកាត់ស្អាត",
      "propuesta": "នាវាមុជទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ខ្ទះឆាធំ",
      "propuesta": "វីរបុរសមានអំណាច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ខ្ទះឆាថ្មី",
      "propuesta": "ជិះក្តារលើរលក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ខ្ទះឆាស",
      "propuesta": "ស៊ូស៊ី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ខ្ទះឆាស្អាត",
      "propuesta": "កៅអីគ្មានបង្អែក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "កន្ត្រកផ្លែឈើធំ",
      "propuesta": "តាកូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "កន្ត្រកផ្លែឈើថ្មី",
      "propuesta": "នំខេក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "កន្ត្រកផ្លែឈើស",
      "propuesta": "តាក់ស៊ី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "កន្ត្រកផ្លែឈើស្អាត",
      "propuesta": "រថខ្សែកាប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "កំសៀវធំ",
      "propuesta": "ស្នួលហាលខោអាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "កំសៀវថ្មី",
      "propuesta": "តេនីស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "កំសៀវស",
      "propuesta": "ទែម៉ូម៉ែត្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "កំសៀវស្អាត",
      "propuesta": "កំណប់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ចង្ក្រានធំ",
      "propuesta": "ត្រីឆ្លាម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ចង្ក្រានថ្មី",
      "propuesta": "ប៉េងប៉ោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ចង្ក្រានស",
      "propuesta": "ទឹកតូនិក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ចង្ក្រានស្អាត",
      "propuesta": "ពងទាចៀន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ក្រណាត់តុធំ",
      "propuesta": "អណ្តើក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ក្រណាត់តុថ្មី",
      "propuesta": "ត្រាក់ទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ក្រណាត់តុស",
      "propuesta": "រុក្ខជាតិក្លូវើរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ក្រណាត់តុស្អាត",
      "propuesta": "រថភ្លើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ធ្នើសៀវភៅធំ",
      "propuesta": "ត្រែត្រុំប៉ែត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ធ្នើសៀវភៅថ្មី",
      "propuesta": "ទំពាំងបាយជូរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ធ្នើសៀវភៅស",
      "propuesta": "គោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ធ្នើសៀវភៅស្អាត",
      "propuesta": "ទូកក្ដោង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "សាឡុងធំ",
      "propuesta": "បង្អួច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "សាឡុងថ្មី",
      "propuesta": "រ៉ូប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "សាឡុងស",
      "propuesta": "ពេទ្យសត្វ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "សាឡុងស្អាត",
      "propuesta": "វីដេអូហ្គេម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ថូផ្កាធំ",
      "propuesta": "វីយូឡុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ថូផ្កាថ្មី",
      "propuesta": "ភ្នំភ្លើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ថូផ្កាស",
      "propuesta": "ការ៉ុត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ថូផ្កាស្អាត",
      "propuesta": "ស្បែកជើងស៊ក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ចង្កៀងធំ",
      "propuesta": "សួនសត្វ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ចង្កៀងថ្មី",
      "propuesta": "កញ្ជ្រោង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ចង្កៀងស",
      "propuesta": "ស្បែកជើងឈើ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ចង្កៀងស្អាត",
      "propuesta": "ទឹកផ្លែឈើ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ទ្វារ",
      "propuesta": "ឪម៉ាល់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ជញ្ជាំង",
      "propuesta": "អាវក្រៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "កៅអី",
      "propuesta": "ជ្រលងភ្នំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ភួយ",
      "propuesta": "អាម៉ូនីកា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ចាន",
      "propuesta": "តារាចម្រៀង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "សម",
      "propuesta": "គំនូរពណ៌ប្រេង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ខ្ទះឆា",
      "propuesta": "ក្រូម៉ូសូម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ពែង",
      "propuesta": "ទឹកមានហ្គាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "អាងងូតទឹក",
      "propuesta": "ស្ទាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "កន្សែង",
      "propuesta": "ខ្ទឹមបារាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ថ្នាំដុសធ្មេញ",
      "propuesta": "ព្រំក្រាលពេញបន្ទប់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ស្រោមជើង",
      "propuesta": "គេហទំព័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ខោ",
      "propuesta": "ហាមស្ទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ឆ័ត្រ",
      "propuesta": "ពិណលីរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ខ្មៅដៃ",
      "propuesta": "វិស្វករ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "កាសែត",
      "propuesta": "ផ្កាថ្ម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ទូរស័ព្ទ",
      "propuesta": "ប៉ាស្តា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "វិទ្យុ",
      "propuesta": "អំបោស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ប្រតិទិន",
      "propuesta": "អ្នកបើកយន្តហោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "គំនូរ",
      "propuesta": "ឧតុនិយមវិទូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ឆ្កែ",
      "propuesta": "ម៉ារ៉ាតុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "សេះ",
      "propuesta": "ម៉ូលេគុល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ស្វា",
      "propuesta": "ឧបករណ៍បំពងសំឡេង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ខ្លា",
      "propuesta": "រថភ្លើងត្រាំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "កណ្តុរ",
      "propuesta": "បក្សីអេមូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ក្រពើ",
      "propuesta": "ឧទ្ធម្ភាគចក្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "សាច់",
      "propuesta": "វីរុស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ទា",
      "propuesta": "ឈូងសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ចេក",
      "propuesta": "អ្នកហាត់កាយសម្ព័ន្ធ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ស្វាយ",
      "propuesta": "របាំសហសម័យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ដំឡូង",
      "propuesta": "បាល់ទះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ខ្ទឹមបារាំង",
      "propuesta": "ទូកកម្សាន្ត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ស្ករ",
      "propuesta": "ឧបករណ៍តន្ត្រីគោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ទឹកដោះគោ",
      "propuesta": "ថ្មពិល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "តែ",
      "propuesta": "កីឡាគ្រីកឃីត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "នំប៉័ង",
      "propuesta": "ហាងលក់សៀវភៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ម៉ូតូ",
      "propuesta": "ស្គូតឺរឈរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "យន្តហោះ",
      "propuesta": "អ្នកសង្គ្រោះជីវិត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ព្រះចន្ទ",
      "propuesta": "ព្រៃត្រូពិច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "យប់",
      "propuesta": "ស្បែកជើងកខ្លី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ផ្ទះតូច",
      "propuesta": "ការ៉ាតេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ផ្ទះចាស់",
      "propuesta": "ក្រវាត់ក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ផ្ទះខ្មៅ",
      "propuesta": "លា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ផ្ទះកខ្វក់",
      "propuesta": "ប្រទាលកន្ទុយក្រពើ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "បន្ទប់តូច",
      "propuesta": "តែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "បន្ទប់ចាស់",
      "propuesta": "ស្រោមជើងវែង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "បន្ទប់ខ្មៅ",
      "propuesta": "អង្រឹង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "បន្ទប់កខ្វក់",
      "propuesta": "អ៊ីហ្គូអាណា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "បន្ទប់ងូតទឹកតូច",
      "propuesta": "កែវយឹត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "បន្ទប់ងូតទឹកចាស់",
      "propuesta": "រ៉ឺម៉កដឹកទំនិញ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "បន្ទប់ងូតទឹកខ្មៅ",
      "propuesta": "អាវប៉ូឡូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "បន្ទប់ងូតទឹកកខ្វក់",
      "propuesta": "បង្កងសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "បន្ទប់ដេកតូច",
      "propuesta": "កូអាឡា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "បន្ទប់ដេកចាស់",
      "propuesta": "ទូកកាយ៉ាក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "បន្ទប់ដេកខ្មៅ",
      "propuesta": "ឡាតេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "បន្ទប់ដេកកខ្វក់",
      "propuesta": "ខ្យងគ្មានសំបក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ផ្ទះបាយតូច",
      "propuesta": "ជាងធ្វើគ្រឿងសង្ហារឹម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ផ្ទះបាយចាស់",
      "propuesta": "ប្រភពទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ផ្ទះបាយខ្មៅ",
      "propuesta": "ព្រះរាជវាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ផ្ទះបាយកខ្វក់",
      "propuesta": "ស្ករគ្រាប់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "បង្គន់តូច",
      "propuesta": "កាកាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "បង្គន់ចាស់",
      "propuesta": "ឆ័ត្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "បង្គន់ខ្មៅ",
      "propuesta": "កីឡាទ្រីយ៉ាត្លុង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "បង្គន់កខ្វក់",
      "propuesta": "សត្វរមាំងអឺរ៉ុប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ដំបូលតូច",
      "propuesta": "រោងល្ខោន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ដំបូលចាស់",
      "propuesta": "ខ្សែព្យួរខោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ដំបូលខ្មៅ",
      "propuesta": "សិក្ខាសាលា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ដំបូលកខ្វក់",
      "propuesta": "ម៉ូតូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ពិដានតូច",
      "propuesta": "អ្នកបម្រើភោជនីយដ្ឋាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ពិដានចាស់",
      "propuesta": "អាវ៉ូកាដូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ពិដានខ្មៅ",
      "propuesta": "យានស្ទង់អវកាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ពិដានកខ្វក់",
      "propuesta": "ខ្នើយកើយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ជញ្ជាំងតូច",
      "propuesta": "ទឹកក្រូចឆ្មាមានហ្គាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ជញ្ជាំងចាស់",
      "propuesta": "សាកលវិទ្យាល័យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ជញ្ជាំងខ្មៅ",
      "propuesta": "ប្រលោមលោកគំនូរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ជញ្ជាំងកខ្វក់",
      "propuesta": "ទូចំហៀងមានថត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "បង្អួចតូច",
      "propuesta": "បន្ទាត់ត្រីកោណ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "បង្អួចចាស់",
      "propuesta": "មហោស្រព"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "បង្អួចខ្មៅ",
      "propuesta": "ដៃបញ្ជាហ្គេម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "បង្អួចកខ្វក់",
      "propuesta": "លេខកូដ PIN"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ទ្វារតូច",
      "propuesta": "សារអក្សរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ទ្វារចាស់",
      "propuesta": "វាំងននបន្ទះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ទ្វារខ្មៅ",
      "propuesta": "នំប៉ាវបំពង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ទ្វារកខ្វក់",
      "propuesta": "សៀវភៅកំណត់ពេល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "គ្រែតូច",
      "propuesta": "សម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "គ្រែចាស់",
      "propuesta": "ល្អាង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "គ្រែខ្មៅ",
      "propuesta": "មង្គលការ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "គ្រែកខ្វក់",
      "propuesta": "ត្រីបាឡែន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ទូទឹកកកតូច",
      "propuesta": "ពេទ្យពត់ធ្មេញ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ទូទឹកកកចាស់",
      "propuesta": "វាលស្មៅសាវ៉ាណា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ទូទឹកកកខ្មៅ",
      "propuesta": "ស្វាគមន៍"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ទូទឹកកកកខ្វក់",
      "propuesta": "សព្វវចនាធិប្បាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "តុតូច",
      "propuesta": "វិញ្ញាបនបត្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "តុចាស់",
      "propuesta": "នំចាខ្វៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "តុខ្មៅ",
      "propuesta": "ដាយណូស័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "តុកខ្វក់",
      "propuesta": "រ៉ូបូតបូមធូលី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "កែវតូច",
      "propuesta": "អាងងូតទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "កែវចាស់",
      "propuesta": "អូអាស៊ីស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "កែវខ្មៅ",
      "propuesta": "ពន្លឺប៉ូលខាងជើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "កែវកខ្វក់",
      "propuesta": "រមាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ពែងតូច",
      "propuesta": "បន្លែអាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ពែងចាស់",
      "propuesta": "ដើរលេងតាមភ្នំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ពែងខ្មៅ",
      "propuesta": "ពីងពាង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ពែងកខ្វក់",
      "propuesta": "តុបាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "កាំបិតតូច",
      "propuesta": "បាញ់ធ្នូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "កាំបិតចាស់",
      "propuesta": "ម៉ាការ៉ូនី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "កាំបិតខ្មៅ",
      "propuesta": "កញ្ចក់ថ្លា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "កាំបិតកខ្វក់",
      "propuesta": "ស្នូប័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ស្លាបព្រាតូច",
      "propuesta": "ព្រលានយន្តហោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ស្លាបព្រាចាស់",
      "propuesta": "សាលកីឡា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ស្លាបព្រាខ្មៅ",
      "propuesta": "ទូខោអាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ស្លាបព្រាកខ្វក់",
      "propuesta": "កិច្ចការផ្ទះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ចានតូច",
      "propuesta": "ខ្មោចឆៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ចានចាស់",
      "propuesta": "ហាងឱសថបុរាណ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ចានខ្មៅ",
      "propuesta": "ផ្សារណាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ចានកខ្វក់",
      "propuesta": "កុក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "កៅអីតូច",
      "propuesta": "ក្រែមពងមាន់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "កៅអីចាស់",
      "propuesta": "ក្លារីណែត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "កៅអីខ្មៅ",
      "propuesta": "គំនូរបង្ហាញ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "កៅអីកខ្វក់",
      "propuesta": "អ្នកថតវីដេអូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "តុសរសេរតូច",
      "propuesta": "អាងលាងដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "តុសរសេរចាស់",
      "propuesta": "រ៉ាស្បឺរី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "តុសរសេរខ្មៅ",
      "propuesta": "ពិធីកំដរពេលយប់មុនបូជាសព"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "តុសរសេរកខ្វក់",
      "propuesta": "ឡានភីកអាប់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ទូរស័ព្ទតូច",
      "propuesta": "បាល់បោះ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ទូរស័ព្ទចាស់",
      "propuesta": "នំម៉ាហ្វិន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ទូរស័ព្ទខ្មៅ",
      "propuesta": "ទា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ទូរស័ព្ទកខ្វក់",
      "propuesta": "បង្គាធំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "កាសែតតូច",
      "propuesta": "ខ្លា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "កាសែតចាស់",
      "propuesta": "ស៊ុបប៉េងប៉ោះត្រជាក់ខាប់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "កាសែតខ្មៅ",
      "propuesta": "មជ្ឈមណ្ឌលកីឡា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "កាសែតកខ្វក់",
      "propuesta": "ភ្នំទឹកកកអណ្តែត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ប៊ិចតូច",
      "propuesta": "ពិធីប្រគល់រង្វាន់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ប៊ិចចាស់",
      "propuesta": "ទឹកដោះគោស្រូវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ប៊ិចខ្មៅ",
      "propuesta": "ទឹកសន្សើមកក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ប៊ិចកខ្វក់",
      "propuesta": "ទុយោទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ក្រដាសតូច",
      "propuesta": "កណ្ដូប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ក្រដាសចាស់",
      "propuesta": "ស្រោមដៃរួមម្រាម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ក្រដាសខ្មៅ",
      "propuesta": "យូគូលេលេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ក្រដាសកខ្វក់",
      "propuesta": "ហតដក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "កន្ត្រៃតូច",
      "propuesta": "ការ៉េមផ្លែឈើគ្មានទឹកដោះគោ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "កន្ត្រៃចាស់",
      "propuesta": "ក្របី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "កន្ត្រៃខ្មៅ",
      "propuesta": "ឡាក្រូស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "កន្ត្រៃកខ្វក់",
      "propuesta": "កណ្តៀរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "រូបភាពតូច",
      "propuesta": "ឡមីក្រូវ៉េវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "រូបភាពចាស់",
      "propuesta": "គ្លីនិក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "រូបភាពខ្មៅ",
      "propuesta": "ផ្ទះសំណាក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "រូបភាពកខ្វក់",
      "propuesta": "មេដែកអគ្គិសនី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "អាវភ្លៀងតូច",
      "propuesta": "ម៉ាស៊ីនស្កេន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "អាវភ្លៀងចាស់",
      "propuesta": "តែផ្កាកាម៉ូម៉ាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "អាវភ្លៀងខ្មៅ",
      "propuesta": "ឧបទ្វីប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "អាវភ្លៀងកខ្វក់",
      "propuesta": "ជ្រូក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "មួកតូច",
      "propuesta": "សាច់មាន់ទួរគី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "មួកចាស់",
      "propuesta": "កសិករ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "មួកខ្មៅ",
      "propuesta": "សេះបង្កង់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "មួកកខ្វក់",
      "propuesta": "តេក្វាន់ដូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "អាវយឺតតូច",
      "propuesta": "មេធាវី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "អាវយឺតចាស់",
      "propuesta": "ស្វាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "អាវយឺតខ្មៅ",
      "propuesta": "កន្លែងសង្កេតតារា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "អាវយឺតកខ្វក់",
      "propuesta": "គោម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ខោតូច",
      "propuesta": "ប៊ិច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ខោចាស់",
      "propuesta": "ម៉ាស៊ីនលាងចាន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ខោខ្មៅ",
      "propuesta": "យ៉ាអួ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ខោកខ្វក់",
      "propuesta": "ខ្លារខិន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ស្បែកជើងតូច",
      "propuesta": "ទស្សនាវដ្តី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ស្បែកជើងចាស់",
      "propuesta": "ទន្សាយចិញ្ចឹម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ស្បែកជើងខ្មៅ",
      "propuesta": "ក្រូចឆ្មាបៃតង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ស្បែកជើងកខ្វក់",
      "propuesta": "ទឹកក្រូចពោធិ៍សាត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ឆ័ត្រតូច",
      "propuesta": "ព្យុះភ្លៀង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ឆ័ត្រចាស់",
      "propuesta": "សេកតូច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ឆ័ត្រខ្មៅ",
      "propuesta": "សត្វល្អិតស្លាបរឹង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ឆ័ត្រកខ្វក់",
      "propuesta": "ព្រះអាទិត្យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ស្រោមជើងតូច",
      "propuesta": "ផ្លែសារី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ស្រោមជើងចាស់",
      "propuesta": "ត្រីវិស័យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ស្រោមជើងខ្មៅ",
      "propuesta": "កន្ទុំរុយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ស្រោមជើងកខ្វក់",
      "propuesta": "គិលានុបដ្ឋាក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "កុំព្យូទ័រតូច",
      "propuesta": "អាណេម៉ូនសមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "កុំព្យូទ័រចាស់",
      "propuesta": "ងាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "កុំព្យូទ័រខ្មៅ",
      "propuesta": "ឪឡឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "កុំព្យូទ័រកខ្វក់",
      "propuesta": "ថាសរឹង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ភួយតូច",
      "propuesta": "ផ្សារទំនើប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ភួយចាស់",
      "propuesta": "ម៉ាស៊ីនថតសំឡេង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ភួយខ្មៅ",
      "propuesta": "តេឡេស្កុប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ភួយកខ្វក់",
      "propuesta": "យៈសាពូនមី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ដបតូច",
      "propuesta": "វ៉ាលី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ដបចាស់",
      "propuesta": "អេស្ព្រេសូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ដបខ្មៅ",
      "propuesta": "ស្បែកជើងកង់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ដបកខ្វក់",
      "propuesta": "កូនភ្នំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ប្រអប់តូច",
      "propuesta": "រុយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ប្រអប់ចាស់",
      "propuesta": "នាឡិកាឆ្លាតវៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ប្រអប់ខ្មៅ",
      "propuesta": "ទីទុយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ប្រអប់កខ្វក់",
      "propuesta": "វិចិត្រសាល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ឥដ្ឋតូច",
      "propuesta": "ក្រូចឃ្វិច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ឥដ្ឋចាស់",
      "propuesta": "ជ្រមុជទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ឥដ្ឋខ្មៅ",
      "propuesta": "ផ្កាយរណប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ឥដ្ឋកខ្វក់",
      "propuesta": "ចូលឆ្នាំ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "អំបោសតូច",
      "propuesta": "ទូបង្កក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "អំបោសចាស់",
      "propuesta": "អ័ព្ទស្តើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "អំបោសខ្មៅ",
      "propuesta": "ទឹកកក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "អំបោសកខ្វក់",
      "propuesta": "សមុទ្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ជក់តូច",
      "propuesta": "ល្ខោនតន្ត្រី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ជក់ចាស់",
      "propuesta": "ថេប្លេត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ជក់ខ្មៅ",
      "propuesta": "ខ្លាឃ្មុំពណ៌ត្នោត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ជក់កខ្វក់",
      "propuesta": "បាយរីសូតូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "កន្សែងតូច",
      "propuesta": "ដើមដូង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "កន្សែងចាស់",
      "propuesta": "នំប៉័ងអាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "កន្សែងខ្មៅ",
      "propuesta": "ហាងនំផ្អែម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "កន្សែងកខ្វក់",
      "propuesta": "អ្នកធ្វើនំផ្អែម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ជ័រលុបតូច",
      "propuesta": "ខ្លាឃ្មុំប៉ូល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ជ័រលុបចាស់",
      "propuesta": "ម៉ូនីទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ជ័រលុបខ្មៅ",
      "propuesta": "ខោខូវប៊យ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ជ័រលុបកខ្វក់",
      "propuesta": "តំបន់ដីសើម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ផ្ទះល្វែងតូច",
      "propuesta": "សួនច្បារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ផ្ទះល្វែងចាស់",
      "propuesta": "ដំឡូងជ្វា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ផ្ទះល្វែងខ្មៅ",
      "propuesta": "ចិញ្ចៀន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ផ្ទះល្វែងកខ្វក់",
      "propuesta": "ហ្ស៊ូគីនី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ម៉ាស៊ីនត្រជាក់តូច",
      "propuesta": "អ្នកនិពន្ធ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ម៉ាស៊ីនត្រជាក់ចាស់",
      "propuesta": "ចចក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ម៉ាស៊ីនត្រជាក់ខ្មៅ",
      "propuesta": "ត្រីក្រពត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ម៉ាស៊ីនត្រជាក់កខ្វក់",
      "propuesta": "ឃីប៊តតន្ត្រី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "សន្លឹកគ្រែតូច",
      "propuesta": "បក្សីផាហ្វីន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "សន្លឹកគ្រែចាស់",
      "propuesta": "ដើមស្រល់ហ្វឺ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "សន្លឹកគ្រែខ្មៅ",
      "propuesta": "ជាងចម្លាក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "សន្លឹកគ្រែកខ្វក់",
      "propuesta": "អ្នករុករក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "វាំងននតូច",
      "propuesta": "ម៉ាស៊ីនបញ្ចាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "វាំងននចាស់",
      "propuesta": "កាល់ហ្សូនេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "វាំងននខ្មៅ",
      "propuesta": "ផ្កាយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "វាំងននកខ្វក់",
      "propuesta": "ម្នាស់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ទូដាក់ចានតូច",
      "propuesta": "អាងហែលទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ទូដាក់ចានចាស់",
      "propuesta": "មហាវិថី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ទូដាក់ចានខ្មៅ",
      "propuesta": "អ្នកស៊ើបអង្កេត"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ទូដាក់ចានកខ្វក់",
      "propuesta": "វាលស្រែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "កញ្ចក់តូច",
      "propuesta": "សិស្ស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "កញ្ចក់ចាស់",
      "propuesta": "ខ្លោងទ្វារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "កញ្ចក់ខ្មៅ",
      "propuesta": "ចំណតទូក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "កញ្ចក់កខ្វក់",
      "propuesta": "ដង្កែ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ទូរទស្សន៍តូច",
      "propuesta": "មឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ទូរទស្សន៍ចាស់",
      "propuesta": "ខ្សែក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ទូរទស្សន៍ខ្មៅ",
      "propuesta": "ប៊ឺ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ទូរទស្សន៍កខ្វក់",
      "propuesta": "មែក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ទូខោអាវតូច",
      "propuesta": "កម្រាលកណ្ដុរកុំព្យូទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ទូខោអាវចាស់",
      "propuesta": "ពេលសម្រាក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ទូខោអាវខ្មៅ",
      "propuesta": "ប្រូត្រាក់ទ័រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ទូខោអាវកខ្វក់",
      "propuesta": "នាឡិកាកំណត់ពេល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "នាឡិកាតូច",
      "propuesta": "ហាងកាហ្វេ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "នាឡិកាចាស់",
      "propuesta": "រូបគំនូរខ្លួនឯង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "នាឡិកាខ្មៅ",
      "propuesta": "អធិរាជ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "នាឡិកាកខ្វក់",
      "propuesta": "បឹង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "អាវផាយតូច",
      "propuesta": "ដើមអូកស្លឹកបៃតងជានិច្ច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "អាវផាយចាស់",
      "propuesta": "មនុស្សភពផ្សេង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "អាវផាយខ្មៅ",
      "propuesta": "ផ្កាទូលីប"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "អាវផាយកខ្វក់",
      "propuesta": "ប៊ិចម៉ាកឺរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ម៉ាស៊ីនលាយតូច",
      "propuesta": "ម៉ូដឹម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ម៉ាស៊ីនលាយចាស់",
      "propuesta": "បាល់ទាត់អាមេរិក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ម៉ាស៊ីនលាយខ្មៅ",
      "propuesta": "ភួយ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ម៉ាស៊ីនលាយកខ្វក់",
      "propuesta": "សាច់ក្រកអេស្ប៉ាញ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ចង្កឹះតូច",
      "propuesta": "ត្រីធូណា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ចង្កឹះចាស់",
      "propuesta": "ត្រីអង់សូវី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ចង្កឹះខ្មៅ",
      "propuesta": "ឆ្នាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ចង្កឹះកខ្វក់",
      "propuesta": "ពន្លក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "បន្ទះកាត់តូច",
      "propuesta": "កៅអីអង្គុយមានដៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "បន្ទះកាត់ចាស់",
      "propuesta": "មួកកីឡា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "បន្ទះកាត់ខ្មៅ",
      "propuesta": "ស៊ុបខាប់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "បន្ទះកាត់កខ្វក់",
      "propuesta": "នាវាចម្បាំង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ខ្ទះឆាតូច",
      "propuesta": "តួអាក្រក់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ខ្ទះឆាចាស់",
      "propuesta": "ជិះក្តារមានក្ដោងលើទឹក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ខ្ទះឆាខ្មៅ",
      "propuesta": "សាស៊ីមី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ខ្ទះឆាកខ្វក់",
      "propuesta": "កៅអី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "កន្ត្រកផ្លែឈើតូច",
      "propuesta": "ប៊ូរីតូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "កន្ត្រកផ្លែឈើចាស់",
      "propuesta": "នំផ្អែមដុំតូច"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "កន្ត្រកផ្លែឈើខ្មៅ",
      "propuesta": "ឡានជួលមានអ្នកបើក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "កន្ត្រកផ្លែឈើកខ្វក់",
      "propuesta": "រថភ្លើងខ្សែកាបលើជម្រាល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "កំសៀវតូច",
      "propuesta": "ឈ្នួរព្យួរខោអាវ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "កំសៀវចាស់",
      "propuesta": "កីឡាប៉ាឌែល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "កំសៀវខ្មៅ",
      "propuesta": "បារ៉ូម៉ែត្រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "កំសៀវកខ្វក់",
      "propuesta": "គ្រឿងអលង្ការ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ចង្ក្រានតូច",
      "propuesta": "ត្រីបបែល"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ចង្ក្រានចាស់",
      "propuesta": "ម្ទេសប្លោក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ចង្ក្រានខ្មៅ",
      "propuesta": "ទឹកខ្ញីមានហ្គាស"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ចង្ក្រានកខ្វក់",
      "propuesta": "ពងទាកូរ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ក្រណាត់តុតូច",
      "propuesta": "ក្រពើ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ក្រណាត់តុចាស់",
      "propuesta": "គ្រឿងចក្រជីកដី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ក្រណាត់តុខ្មៅ",
      "propuesta": "រុក្ខជាតិហ្វើន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ក្រណាត់តុកខ្វក់",
      "propuesta": "រថភ្លើងក្រោមដី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ធ្នើសៀវភៅតូច",
      "propuesta": "សាក់សូហ្វូន"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ធ្នើសៀវភៅចាស់",
      "propuesta": "ឆឺរី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ធ្នើសៀវភៅខ្មៅ",
      "propuesta": "ចៀម"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ធ្នើសៀវភៅកខ្វក់",
      "propuesta": "ទូកក្ដោងពីរតួ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "សាឡុងតូច",
      "propuesta": "យ៉រ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "សាឡុងចាស់",
      "propuesta": "សំពត់"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "សាឡុងខ្មៅ",
      "propuesta": "ជីវវិទូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "សាឡុងកខ្វក់",
      "propuesta": "ហ្គេមក្តារ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ថូផ្កាតូច",
      "propuesta": "សែលឡូ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ថូផ្កាចាស់",
      "propuesta": "ប្រភពទឹកក្តៅផុសឡើង"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ថូផ្កាខ្មៅ",
      "propuesta": "ល្ពៅ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ថូផ្កាកខ្វក់",
      "propuesta": "ស្បែកជើងប៉ាតា"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ចង្កៀងតូច",
      "propuesta": "អាងតាំងត្រី"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ចង្កៀងចាស់",
      "propuesta": "ឆ្កែព្រៃ"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ចង្កៀងខ្មៅ",
      "propuesta": "ស្បែកជើងសង្រែក"
    },
    {
      "ruta": "ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ចង្កៀងកខ្វក់",
      "propuesta": "ទឹកក្រឡុក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ផ្ទះ",
      "propuesta": "ឃ្មុំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "បង្អួច",
      "propuesta": "អាវធំរដូវត្រជាក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "តុ",
      "propuesta": "ច្រាំងថ្មចោត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "គ្រែ",
      "propuesta": "អាកក័រដេអុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "កែវ",
      "propuesta": "តារាសម្តែង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ស្លាបព្រា",
      "propuesta": "គំនូរពណ៌ទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "កាំបិត",
      "propuesta": "DNA"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ដប",
      "propuesta": "ទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "បង្គន់",
      "propuesta": "ឥន្ទ្រី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "សាប៊ូ",
      "propuesta": "ខ្ទឹមស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ច្រាសដុសធ្មេញ",
      "propuesta": "កម្រាលព្រំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ស្បែកជើង",
      "propuesta": "កម្មវិធីទូរស័ព្ទ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "អាវ",
      "propuesta": "កំប្រុក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "មួក",
      "propuesta": "ពិណ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ក្រដាស",
      "propuesta": "ស្ថាបត្យករ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "សៀវភៅ",
      "propuesta": "ជួរថ្មប៉ប្រះទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "កុំព្យូទ័រ",
      "propuesta": "បាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ទូរទស្សន៍",
      "propuesta": "ម៉ាស៊ីនបូមធូលី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "នាឡិកា",
      "propuesta": "អវកាសយានិក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "រូបភាព",
      "propuesta": "តារាវិទូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ឆ្មា",
      "propuesta": "អត្តពលកម្ម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "គោ",
      "propuesta": "អាតូម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ដំរី",
      "propuesta": "កាសស្តាប់ត្រចៀក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "តោ",
      "propuesta": "ឡានក្រុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ទន្សាយ",
      "propuesta": "បក្សីអូទ្រីស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ពស់",
      "propuesta": "យន្តហោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ត្រី",
      "propuesta": "បាក់តេរី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "មាន់",
      "propuesta": "ឆ្នេរសមុទ្រកោង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ផ្លែប៉ោម",
      "propuesta": "អ្នករាំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ក្រូច",
      "propuesta": "របាំបាឡេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ការ៉ុត",
      "propuesta": "បាល់ដោយដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ប៉េងប៉ោះ",
      "propuesta": "កប៉ាល់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "អំបិល",
      "propuesta": "ឈុតស្គរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ទឹក",
      "propuesta": "អាគុយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "កាហ្វេ",
      "propuesta": "បេសបល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "អង្ករ",
      "propuesta": "បណ្ណាល័យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "រថយន្ត",
      "propuesta": "កង់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "រថភ្លើង",
      "propuesta": "អ្នកពន្លត់អគ្គីភ័យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ព្រះអាទិត្យ",
      "propuesta": "ព្រៃឈើ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ថ្ងៃ",
      "propuesta": "ស្បែកជើងកវែង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ផ្ទះធំ",
      "propuesta": "ប្រដាល់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ផ្ទះថ្មី",
      "propuesta": "កន្សែងបង់ក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ផ្ទះស",
      "propuesta": "សេះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ផ្ទះស្អាត",
      "propuesta": "ដើមដំបងយក្ស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "បន្ទប់ធំ",
      "propuesta": "កាហ្វេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "បន្ទប់ថ្មី",
      "propuesta": "ស្រោមជើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "បន្ទប់ស",
      "propuesta": "គ្រែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "បន្ទប់ស្អាត",
      "propuesta": "ជីងចក់ប្តូរពណ៌"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "បន្ទប់ងូតទឹកធំ",
      "propuesta": "ម៉ាស៊ីនថតរូប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "បន្ទប់ងូតទឹកថ្មី",
      "propuesta": "ឡានដឹកទំនិញ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "បន្ទប់ងូតទឹកស",
      "propuesta": "អាវយឺត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "បន្ទប់ងូតទឹកស្អាត",
      "propuesta": "ក្តាមសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "បន្ទប់ដេកធំ",
      "propuesta": "កង់ហ្គូរូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "បន្ទប់ដេកថ្មី",
      "propuesta": "ទូកកាណូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "បន្ទប់ដេកស",
      "propuesta": "កាពូឈីណូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "បន្ទប់ដេកស្អាត",
      "propuesta": "ខ្យង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ផ្ទះបាយធំ",
      "propuesta": "ជាងឈើ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ផ្ទះបាយថ្មី",
      "propuesta": "ទឹកជ្រោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ផ្ទះបាយស",
      "propuesta": "ប្រាសាទ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ផ្ទះបាយស្អាត",
      "propuesta": "សូកូឡា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "បង្គន់ធំ",
      "propuesta": "សូកូឡាក្តៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "បង្គន់ថ្មី",
      "propuesta": "អាវភ្លៀង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "បង្គន់ស",
      "propuesta": "ប្រណាំងកង់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "បង្គន់ស្អាត",
      "propuesta": "ក្តាន់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ដំបូលធំ",
      "propuesta": "រោងកុន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ដំបូលថ្មី",
      "propuesta": "ខ្សែក្រវាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ដំបូលស",
      "propuesta": "ថ្នាក់រៀន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ដំបូលស្អាត",
      "propuesta": "ឡាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ពិដានធំ",
      "propuesta": "ចុងភៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ពិដានថ្មី",
      "propuesta": "ដូង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ពិដានស",
      "propuesta": "រ៉ុក្កែត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ពិដានស្អាត",
      "propuesta": "ខ្នើយតុបតែង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ជញ្ជាំងធំ",
      "propuesta": "កូឡា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ជញ្ជាំងថ្មី",
      "propuesta": "សាលារៀន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ជញ្ជាំងស",
      "propuesta": "សៀវភៅកំប្លែង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ជញ្ជាំងស្អាត",
      "propuesta": "ទូថត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "បង្អួចធំ",
      "propuesta": "ដែកឈាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "បង្អួចថ្មី",
      "propuesta": "ការប្រគំតន្ត្រី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "បង្អួចស",
      "propuesta": "ម៉ាស៊ីនលេងហ្គេម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "បង្អួចស្អាត",
      "propuesta": "ពាក្យសម្ងាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ទ្វារធំ",
      "propuesta": "អ៊ីមែល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ទ្វារថ្មី",
      "propuesta": "វាំងនន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ទ្វារស",
      "propuesta": "នំក្រូកែត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ទ្វារស្អាត",
      "propuesta": "សៀវភៅកត់ត្រា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "គ្រែធំ",
      "propuesta": "ស្លាបព្រា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "គ្រែថ្មី",
      "propuesta": "រូងភ្នំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "គ្រែស",
      "propuesta": "ថ្ងៃកំណើត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "គ្រែស្អាត",
      "propuesta": "ផ្សោត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ទូទឹកកកធំ",
      "propuesta": "ពេទ្យធ្មេញ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ទូទឹកកកថ្មី",
      "propuesta": "វាលខ្សាច់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ទូទឹកកកស",
      "propuesta": "លាគ្នា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ទូទឹកកកស្អាត",
      "propuesta": "វចនានុក្រម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "តុធំ",
      "propuesta": "សញ្ញាបត្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "តុថ្មី",
      "propuesta": "នំដូណាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "តុស",
      "propuesta": "នាគ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "តុស្អាត",
      "propuesta": "ដ្រូន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "កែវធំ",
      "propuesta": "ផ្កាឈូកងូតទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "កែវថ្មី",
      "propuesta": "ភ្នំខ្សាច់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "កែវស",
      "propuesta": "សូរ្យគ្រាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "កែវស្អាត",
      "propuesta": "ដំរី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ពែងធំ",
      "propuesta": "សាឡាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ពែងថ្មី",
      "propuesta": "ឡើងភ្នំចោត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ពែងស",
      "propuesta": "ខ្យាដំរី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ពែងស្អាត",
      "propuesta": "តុសរសេរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "កាំបិតធំ",
      "propuesta": "កីឡាចាក់ដាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "កាំបិតថ្មី",
      "propuesta": "ស្ប៉ាហ្គេតទី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "កាំបិតស",
      "propuesta": "កញ្ចក់ឆ្លុះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "កាំបិតស្អាត",
      "propuesta": "ជិះស្គី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ស្លាបព្រាធំ",
      "propuesta": "ស្ថានីយរថភ្លើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ស្លាបព្រាថ្មី",
      "propuesta": "កីឡដ្ឋាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ស្លាបព្រាស",
      "propuesta": "ធ្នើដាក់ឥវ៉ាន់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ស្លាបព្រាស្អាត",
      "propuesta": "ការប្រឡង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ចានធំ",
      "propuesta": "ខ្មោច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ចានថ្មី",
      "propuesta": "ឱសថស្ថាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ចានស",
      "propuesta": "ពិព័រណ៍"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ចានស្អាត",
      "propuesta": "បក្សីផ្លាមីងហ្គោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "កៅអីធំ",
      "propuesta": "នំពងមាន់ការ៉ាមែល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "កៅអីថ្មី",
      "propuesta": "ខ្លុយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "កៅអីស",
      "propuesta": "រូបថត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "កៅអីស្អាត",
      "propuesta": "អ្នកថតរូប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "តុសរសេរធំ",
      "propuesta": "អាងលាងចាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "តុសរសេរថ្មី",
      "propuesta": "ស្ត្របឺរី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "តុសរសេរស",
      "propuesta": "ពិធីបុណ្យសព"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "តុសរសេរស្អាត",
      "propuesta": "ឡានវ៉ែន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ទូរស័ព្ទធំ",
      "propuesta": "បាល់ទាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ទូរស័ព្ទថ្មី",
      "propuesta": "នំប៊ីស្គីត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ទូរស័ព្ទស",
      "propuesta": "មេមាន់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ទូរស័ព្ទស្អាត",
      "propuesta": "បង្គា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "កាសែតធំ",
      "propuesta": "ឆ្មា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "កាសែតថ្មី",
      "propuesta": "ស៊ុបប៉េងប៉ោះត្រជាក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "កាសែតស",
      "propuesta": "កន្លែងហាត់ប្រាណ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "កាសែតស្អាត",
      "propuesta": "ផ្ទាំងទឹកកកភ្នំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ប៊ិចធំ",
      "propuesta": "ពិធីបញ្ចប់ការសិក្សា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ប៊ិចថ្មី",
      "propuesta": "ទឹកកកក្រឡុក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ប៊ិចស",
      "propuesta": "ព្រឹល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ប៊ិចស្អាត",
      "propuesta": "ក្បាលរ៉ូប៊ីណេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ក្រដាសធំ",
      "propuesta": "ចង្រិត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ក្រដាសថ្មី",
      "propuesta": "ស្រោមដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ក្រដាសស",
      "propuesta": "ហ្គីតា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ក្រដាសស្អាត",
      "propuesta": "ហាំប៊ឺហ្គឺ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "កន្ត្រៃធំ",
      "propuesta": "ការ៉េម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "កន្ត្រៃថ្មី",
      "propuesta": "ដំរីទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "កន្ត្រៃស",
      "propuesta": "ហុកគី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "កន្ត្រៃស្អាត",
      "propuesta": "ស្រមោច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "រូបភាពធំ",
      "propuesta": "ឡដុត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "រូបភាពថ្មី",
      "propuesta": "មន្ទីរពេទ្យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "រូបភាពស",
      "propuesta": "សណ្ឋាគារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "រូបភាពស្អាត",
      "propuesta": "មេដែក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "អាវភ្លៀងធំ",
      "propuesta": "ម៉ាស៊ីនបោះពុម្ព"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "អាវភ្លៀងថ្មី",
      "propuesta": "តែរុក្ខជាតិ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "អាវភ្លៀងស",
      "propuesta": "កោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "អាវភ្លៀងស្អាត",
      "propuesta": "ជ្រូកព្រៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "មួកធំ",
      "propuesta": "ហាំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "មួកថ្មី",
      "propuesta": "អ្នកថែសួន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "មួកស",
      "propuesta": "សត្វហ្ស៊ីរ៉ាហ្វ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "មួកស្អាត",
      "propuesta": "យូដូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "អាវយឺតធំ",
      "propuesta": "ចៅក្រម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "អាវយឺតថ្មី",
      "propuesta": "គីវី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "អាវយឺតស",
      "propuesta": "មន្ទីរពិសោធន៍"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "អាវយឺតស្អាត",
      "propuesta": "ចង្កៀង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ខោធំ",
      "propuesta": "ខ្មៅដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ខោថ្មី",
      "propuesta": "ម៉ាស៊ីនបោកខោអាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ខោស",
      "propuesta": "ទឹកដោះគោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ខោស្អាត",
      "propuesta": "តោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ស្បែកជើងធំ",
      "propuesta": "សៀវភៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ស្បែកជើងថ្មី",
      "propuesta": "ទន្សាយព្រៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ស្បែកជើងស",
      "propuesta": "ក្រូចឆ្មាលឿង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ស្បែកជើងស្អាត",
      "propuesta": "ទឹកក្រូចឆ្មា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ឆ័ត្រធំ",
      "propuesta": "ភ្លៀង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ឆ័ត្រថ្មី",
      "propuesta": "សេក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ឆ័ត្រស",
      "propuesta": "អំពិលអំពែក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ឆ័ត្រស្អាត",
      "propuesta": "ព្រះចន្ទ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ស្រោមជើងធំ",
      "propuesta": "ផ្លែប៉ោម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ស្រោមជើងថ្មី",
      "propuesta": "ផែនទី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ស្រោមជើងស",
      "propuesta": "មេអំបៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ស្រោមជើងស្អាត",
      "propuesta": "គ្រូពេទ្យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "កុំព្យូទ័រធំ",
      "propuesta": "សត្វចាហួយសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "កុំព្យូទ័រថ្មី",
      "propuesta": "គ្រំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "កុំព្យូទ័រស",
      "propuesta": "ត្រសក់ស្រូវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "កុំព្យូទ័រស្អាត",
      "propuesta": "USB"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ភួយធំ",
      "propuesta": "ផ្សារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ភួយថ្មី",
      "propuesta": "មីក្រូហ្វូន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ភួយស",
      "propuesta": "មីក្រូទស្សន៍"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ភួយស្អាត",
      "propuesta": "ទឹកឃ្មុំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ដបធំ",
      "propuesta": "កាបូបស្ពាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ដបថ្មី",
      "propuesta": "ម៉ូកា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ដបស",
      "propuesta": "ស្គីក្តារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ដបស្អាត",
      "propuesta": "ភ្នំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ប្រអប់ធំ",
      "propuesta": "មូស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ប្រអប់ថ្មី",
      "propuesta": "ទូរស័ព្ទដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ប្រអប់ស",
      "propuesta": "ប្រចៀវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ប្រអប់ស្អាត",
      "propuesta": "សារមន្ទីរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ឥដ្ឋធំ",
      "propuesta": "ក្រូចពោធិ៍សាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ឥដ្ឋថ្មី",
      "propuesta": "ហែលទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ឥដ្ឋស",
      "propuesta": "យានអវកាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ឥដ្ឋស្អាត",
      "propuesta": "បុណ្យណូអែល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "អំបោសធំ",
      "propuesta": "ទូរទឹកកក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "អំបោសថ្មី",
      "propuesta": "អ័ព្ទ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "អំបោសស",
      "propuesta": "ព្រិល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "អំបោសស្អាត",
      "propuesta": "មហាសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ជក់ធំ",
      "propuesta": "អូប៉េរ៉ា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ជក់ថ្មី",
      "propuesta": "កុំព្យូទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ជក់ស",
      "propuesta": "ខ្លាឃ្មុំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ជក់ស្អាត",
      "propuesta": "បាយប៉ាអេយ៉ា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "កន្សែងធំ",
      "propuesta": "ដើមត្នោត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "កន្សែងថ្មី",
      "propuesta": "នំប៉័ង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "កន្សែងស",
      "propuesta": "ហាងនំប៉័ង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "កន្សែងស្អាត",
      "propuesta": "អ្នកធ្វើនំប៉័ង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ជ័រលុបធំ",
      "propuesta": "ខ្លាឃ្មុំផេនដា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ជ័រលុបថ្មី",
      "propuesta": "អេក្រង់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ជ័រលុបស",
      "propuesta": "ខោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ជ័រលុបស្អាត",
      "propuesta": "វាលភក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ផ្ទះល្វែងធំ",
      "propuesta": "សួនសាធារណៈ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ផ្ទះល្វែងថ្មី",
      "propuesta": "ដំឡូងបារាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ផ្ទះល្វែងស",
      "propuesta": "ក្រវិល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ផ្ទះល្វែងស្អាត",
      "propuesta": "ត្រសក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ម៉ាស៊ីនត្រជាក់ធំ",
      "propuesta": "អ្នកកាសែត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ម៉ាស៊ីនត្រជាក់ថ្មី",
      "propuesta": "ឆ្កែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ម៉ាស៊ីនត្រជាក់ស",
      "propuesta": "ត្រីត្លុក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ម៉ាស៊ីនត្រជាក់ស្អាត",
      "propuesta": "ព្យាណូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "សន្លឹកគ្រែធំ",
      "propuesta": "បក្សីភេនឃ្វីន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "សន្លឹកគ្រែថ្មី",
      "propuesta": "ដើមស្រល់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "សន្លឹកគ្រែស",
      "propuesta": "វិចិត្រករ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "សន្លឹកគ្រែស្អាត",
      "propuesta": "ចោរសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "វាំងននធំ",
      "propuesta": "ក្តារខៀន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "វាំងននថ្មី",
      "propuesta": "ភីហ្សា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "វាំងននស",
      "propuesta": "ភព"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "វាំងននស្អាត",
      "propuesta": "ចេក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ទូដាក់ចានធំ",
      "propuesta": "ឆ្នេរសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ទូដាក់ចានថ្មី",
      "propuesta": "ទីលាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ទូដាក់ចានស",
      "propuesta": "ប៉ូលិស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ទូដាក់ចានស្អាត",
      "propuesta": "វាលស្មៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "កញ្ចក់ធំ",
      "propuesta": "គ្រូបង្រៀន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "កញ្ចក់ថ្មី",
      "propuesta": "ទ្វារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "កញ្ចក់ស",
      "propuesta": "កំពង់ផែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "កញ្ចក់ស្អាត",
      "propuesta": "ចៃឆ្កែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ទូរទស្សន៍ធំ",
      "propuesta": "មឹកដៃប្រាំបី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ទូរទស្សន៍ថ្មី",
      "propuesta": "ខ្សែដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ទូរទស្សន៍ស",
      "propuesta": "ឈីស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ទូរទស្សន៍ស្អាត",
      "propuesta": "ឫស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ទូខោអាវធំ",
      "propuesta": "កណ្ដុរកុំព្យូទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ទូខោអាវថ្មី",
      "propuesta": "ម៉ោងលេង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ទូខោអាវស",
      "propuesta": "បន្ទាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ទូខោអាវស្អាត",
      "propuesta": "នាឡិកា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "នាឡិកាធំ",
      "propuesta": "ភោជនីយដ្ឋាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "នាឡិកាថ្មី",
      "propuesta": "រូបគំនូរមនុស្ស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "នាឡិកាស",
      "propuesta": "ព្រះមហាក្សត្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "នាឡិកាស្អាត",
      "propuesta": "ទន្លេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "អាវផាយធំ",
      "propuesta": "ដើមអូក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "អាវផាយថ្មី",
      "propuesta": "រ៉ូបូត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "អាវផាយស",
      "propuesta": "ផ្កាកុលាប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "អាវផាយស្អាត",
      "propuesta": "ប៊ិចពណ៌"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ម៉ាស៊ីនលាយធំ",
      "propuesta": "រ៉ោតទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ម៉ាស៊ីនលាយថ្មី",
      "propuesta": "រ៉ាក់ប៊ី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ម៉ាស៊ីនលាយស",
      "propuesta": "កម្រាលគ្រែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ម៉ាស៊ីនលាយស្អាត",
      "propuesta": "សាច់ក្រកតូច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ចង្កឹះធំ",
      "propuesta": "ត្រីសាម៉ុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ចង្កឹះថ្មី",
      "propuesta": "ត្រីសាឌីន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ចង្កឹះស",
      "propuesta": "ខ្ទះឆា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ចង្កឹះស្អាត",
      "propuesta": "គ្រាប់ពូជ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "បន្ទះកាត់ធំ",
      "propuesta": "សាឡុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "បន្ទះកាត់ថ្មី",
      "propuesta": "មួកមានគែម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "បន្ទះកាត់ស",
      "propuesta": "ស៊ុប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "បន្ទះកាត់ស្អាត",
      "propuesta": "នាវាមុជទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ខ្ទះឆាធំ",
      "propuesta": "វីរបុរសមានអំណាច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ខ្ទះឆាថ្មី",
      "propuesta": "ជិះក្តារលើរលក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ខ្ទះឆាស",
      "propuesta": "ស៊ូស៊ី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ខ្ទះឆាស្អាត",
      "propuesta": "កៅអីគ្មានបង្អែក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "កន្ត្រកផ្លែឈើធំ",
      "propuesta": "តាកូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "កន្ត្រកផ្លែឈើថ្មី",
      "propuesta": "នំខេក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "កន្ត្រកផ្លែឈើស",
      "propuesta": "តាក់ស៊ី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "កន្ត្រកផ្លែឈើស្អាត",
      "propuesta": "រថខ្សែកាប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "កំសៀវធំ",
      "propuesta": "ស្នួលហាលខោអាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "កំសៀវថ្មី",
      "propuesta": "តេនីស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "កំសៀវស",
      "propuesta": "ទែម៉ូម៉ែត្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "កំសៀវស្អាត",
      "propuesta": "កំណប់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ចង្ក្រានធំ",
      "propuesta": "ត្រីឆ្លាម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ចង្ក្រានថ្មី",
      "propuesta": "ប៉េងប៉ោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ចង្ក្រានស",
      "propuesta": "ទឹកតូនិក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ចង្ក្រានស្អាត",
      "propuesta": "ពងទាចៀន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ក្រណាត់តុធំ",
      "propuesta": "អណ្តើក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ក្រណាត់តុថ្មី",
      "propuesta": "ត្រាក់ទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ក្រណាត់តុស",
      "propuesta": "រុក្ខជាតិក្លូវើរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ក្រណាត់តុស្អាត",
      "propuesta": "រថភ្លើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ធ្នើសៀវភៅធំ",
      "propuesta": "ត្រែត្រុំប៉ែត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ធ្នើសៀវភៅថ្មី",
      "propuesta": "ទំពាំងបាយជូរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ធ្នើសៀវភៅស",
      "propuesta": "គោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ធ្នើសៀវភៅស្អាត",
      "propuesta": "ទូកក្ដោង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "សាឡុងធំ",
      "propuesta": "បង្អួច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "សាឡុងថ្មី",
      "propuesta": "រ៉ូប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "សាឡុងស",
      "propuesta": "ពេទ្យសត្វ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "សាឡុងស្អាត",
      "propuesta": "វីដេអូហ្គេម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ថូផ្កាធំ",
      "propuesta": "វីយូឡុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ថូផ្កាថ្មី",
      "propuesta": "ភ្នំភ្លើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ថូផ្កាស",
      "propuesta": "ការ៉ុត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ថូផ្កាស្អាត",
      "propuesta": "ស្បែកជើងស៊ក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ចង្កៀងធំ",
      "propuesta": "សួនសត្វ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ចង្កៀងថ្មី",
      "propuesta": "កញ្ជ្រោង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ចង្កៀងស",
      "propuesta": "ស្បែកជើងឈើ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ចង្កៀងស្អាត",
      "propuesta": "ទឹកផ្លែឈើ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ទ្វារ",
      "propuesta": "ឪម៉ាល់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ជញ្ជាំង",
      "propuesta": "អាវក្រៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "កៅអី",
      "propuesta": "ជ្រលងភ្នំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ភួយ",
      "propuesta": "អាម៉ូនីកា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ចាន",
      "propuesta": "តារាចម្រៀង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "សម",
      "propuesta": "គំនូរពណ៌ប្រេង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ខ្ទះឆា",
      "propuesta": "ក្រូម៉ូសូម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ពែង",
      "propuesta": "ទឹកមានហ្គាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "អាងងូតទឹក",
      "propuesta": "ស្ទាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "កន្សែង",
      "propuesta": "ខ្ទឹមបារាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ថ្នាំដុសធ្មេញ",
      "propuesta": "ព្រំក្រាលពេញបន្ទប់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ស្រោមជើង",
      "propuesta": "គេហទំព័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ខោ",
      "propuesta": "ហាមស្ទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ឆ័ត្រ",
      "propuesta": "ពិណលីរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ខ្មៅដៃ",
      "propuesta": "វិស្វករ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "កាសែត",
      "propuesta": "ផ្កាថ្ម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ទូរស័ព្ទ",
      "propuesta": "ប៉ាស្តា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "វិទ្យុ",
      "propuesta": "អំបោស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ប្រតិទិន",
      "propuesta": "អ្នកបើកយន្តហោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "គំនូរ",
      "propuesta": "ឧតុនិយមវិទូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ឆ្កែ",
      "propuesta": "ម៉ារ៉ាតុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "សេះ",
      "propuesta": "ម៉ូលេគុល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ស្វា",
      "propuesta": "ឧបករណ៍បំពងសំឡេង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ខ្លា",
      "propuesta": "រថភ្លើងត្រាំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "កណ្តុរ",
      "propuesta": "បក្សីអេមូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ក្រពើ",
      "propuesta": "ឧទ្ធម្ភាគចក្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "សាច់",
      "propuesta": "វីរុស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ទា",
      "propuesta": "ឈូងសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ចេក",
      "propuesta": "អ្នកហាត់កាយសម្ព័ន្ធ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ស្វាយ",
      "propuesta": "របាំសហសម័យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ដំឡូង",
      "propuesta": "បាល់ទះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ខ្ទឹមបារាំង",
      "propuesta": "ទូកកម្សាន្ត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ស្ករ",
      "propuesta": "ឧបករណ៍តន្ត្រីគោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ទឹកដោះគោ",
      "propuesta": "ថ្មពិល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "តែ",
      "propuesta": "កីឡាគ្រីកឃីត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "នំប៉័ង",
      "propuesta": "ហាងលក់សៀវភៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ម៉ូតូ",
      "propuesta": "ស្គូតឺរឈរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "យន្តហោះ",
      "propuesta": "អ្នកសង្គ្រោះជីវិត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ព្រះចន្ទ",
      "propuesta": "ព្រៃត្រូពិច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "យប់",
      "propuesta": "ស្បែកជើងកខ្លី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ផ្ទះតូច",
      "propuesta": "ការ៉ាតេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ផ្ទះចាស់",
      "propuesta": "ក្រវាត់ក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ផ្ទះខ្មៅ",
      "propuesta": "លា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ផ្ទះកខ្វក់",
      "propuesta": "ប្រទាលកន្ទុយក្រពើ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "បន្ទប់តូច",
      "propuesta": "តែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "បន្ទប់ចាស់",
      "propuesta": "ស្រោមជើងវែង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "បន្ទប់ខ្មៅ",
      "propuesta": "អង្រឹង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "បន្ទប់កខ្វក់",
      "propuesta": "អ៊ីហ្គូអាណា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "បន្ទប់ងូតទឹកតូច",
      "propuesta": "កែវយឹត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "បន្ទប់ងូតទឹកចាស់",
      "propuesta": "រ៉ឺម៉កដឹកទំនិញ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "បន្ទប់ងូតទឹកខ្មៅ",
      "propuesta": "អាវប៉ូឡូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "បន្ទប់ងូតទឹកកខ្វក់",
      "propuesta": "បង្កងសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "បន្ទប់ដេកតូច",
      "propuesta": "កូអាឡា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "បន្ទប់ដេកចាស់",
      "propuesta": "ទូកកាយ៉ាក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "បន្ទប់ដេកខ្មៅ",
      "propuesta": "ឡាតេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "បន្ទប់ដេកកខ្វក់",
      "propuesta": "ខ្យងគ្មានសំបក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ផ្ទះបាយតូច",
      "propuesta": "ជាងធ្វើគ្រឿងសង្ហារឹម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ផ្ទះបាយចាស់",
      "propuesta": "ប្រភពទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ផ្ទះបាយខ្មៅ",
      "propuesta": "ព្រះរាជវាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ផ្ទះបាយកខ្វក់",
      "propuesta": "ស្ករគ្រាប់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "បង្គន់តូច",
      "propuesta": "កាកាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "បង្គន់ចាស់",
      "propuesta": "ឆ័ត្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "បង្គន់ខ្មៅ",
      "propuesta": "កីឡាទ្រីយ៉ាត្លុង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "បង្គន់កខ្វក់",
      "propuesta": "សត្វរមាំងអឺរ៉ុប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ដំបូលតូច",
      "propuesta": "រោងល្ខោន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ដំបូលចាស់",
      "propuesta": "ខ្សែព្យួរខោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ដំបូលខ្មៅ",
      "propuesta": "សិក្ខាសាលា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ដំបូលកខ្វក់",
      "propuesta": "ម៉ូតូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ពិដានតូច",
      "propuesta": "អ្នកបម្រើភោជនីយដ្ឋាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ពិដានចាស់",
      "propuesta": "អាវ៉ូកាដូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ពិដានខ្មៅ",
      "propuesta": "យានស្ទង់អវកាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ពិដានកខ្វក់",
      "propuesta": "ខ្នើយកើយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ជញ្ជាំងតូច",
      "propuesta": "ទឹកក្រូចឆ្មាមានហ្គាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ជញ្ជាំងចាស់",
      "propuesta": "សាកលវិទ្យាល័យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ជញ្ជាំងខ្មៅ",
      "propuesta": "ប្រលោមលោកគំនូរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ជញ្ជាំងកខ្វក់",
      "propuesta": "ទូចំហៀងមានថត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "បង្អួចតូច",
      "propuesta": "បន្ទាត់ត្រីកោណ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "បង្អួចចាស់",
      "propuesta": "មហោស្រព"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "បង្អួចខ្មៅ",
      "propuesta": "ដៃបញ្ជាហ្គេម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "បង្អួចកខ្វក់",
      "propuesta": "លេខកូដ PIN"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ទ្វារតូច",
      "propuesta": "សារអក្សរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ទ្វារចាស់",
      "propuesta": "វាំងននបន្ទះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ទ្វារខ្មៅ",
      "propuesta": "នំប៉ាវបំពង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ទ្វារកខ្វក់",
      "propuesta": "សៀវភៅកំណត់ពេល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "គ្រែតូច",
      "propuesta": "សម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "គ្រែចាស់",
      "propuesta": "ល្អាង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "គ្រែខ្មៅ",
      "propuesta": "មង្គលការ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "គ្រែកខ្វក់",
      "propuesta": "ត្រីបាឡែន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ទូទឹកកកតូច",
      "propuesta": "ពេទ្យពត់ធ្មេញ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ទូទឹកកកចាស់",
      "propuesta": "វាលស្មៅសាវ៉ាណា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ទូទឹកកកខ្មៅ",
      "propuesta": "ស្វាគមន៍"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ទូទឹកកកកខ្វក់",
      "propuesta": "សព្វវចនាធិប្បាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "តុតូច",
      "propuesta": "វិញ្ញាបនបត្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "តុចាស់",
      "propuesta": "នំចាខ្វៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "តុខ្មៅ",
      "propuesta": "ដាយណូស័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "តុកខ្វក់",
      "propuesta": "រ៉ូបូតបូមធូលី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "កែវតូច",
      "propuesta": "អាងងូតទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "កែវចាស់",
      "propuesta": "អូអាស៊ីស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "កែវខ្មៅ",
      "propuesta": "ពន្លឺប៉ូលខាងជើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "កែវកខ្វក់",
      "propuesta": "រមាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ពែងតូច",
      "propuesta": "បន្លែអាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ពែងចាស់",
      "propuesta": "ដើរលេងតាមភ្នំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ពែងខ្មៅ",
      "propuesta": "ពីងពាង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ពែងកខ្វក់",
      "propuesta": "តុបាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "កាំបិតតូច",
      "propuesta": "បាញ់ធ្នូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "កាំបិតចាស់",
      "propuesta": "ម៉ាការ៉ូនី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "កាំបិតខ្មៅ",
      "propuesta": "កញ្ចក់ថ្លា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "កាំបិតកខ្វក់",
      "propuesta": "ស្នូប័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ស្លាបព្រាតូច",
      "propuesta": "ព្រលានយន្តហោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ស្លាបព្រាចាស់",
      "propuesta": "សាលកីឡា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ស្លាបព្រាខ្មៅ",
      "propuesta": "ទូខោអាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ស្លាបព្រាកខ្វក់",
      "propuesta": "កិច្ចការផ្ទះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ចានតូច",
      "propuesta": "ខ្មោចឆៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ចានចាស់",
      "propuesta": "ហាងឱសថបុរាណ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ចានខ្មៅ",
      "propuesta": "ផ្សារណាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ចានកខ្វក់",
      "propuesta": "កុក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "កៅអីតូច",
      "propuesta": "ក្រែមពងមាន់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "កៅអីចាស់",
      "propuesta": "ក្លារីណែត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "កៅអីខ្មៅ",
      "propuesta": "គំនូរបង្ហាញ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "កៅអីកខ្វក់",
      "propuesta": "អ្នកថតវីដេអូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "តុសរសេរតូច",
      "propuesta": "អាងលាងដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "តុសរសេរចាស់",
      "propuesta": "រ៉ាស្បឺរី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "តុសរសេរខ្មៅ",
      "propuesta": "ពិធីកំដរពេលយប់មុនបូជាសព"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "តុសរសេរកខ្វក់",
      "propuesta": "ឡានភីកអាប់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ទូរស័ព្ទតូច",
      "propuesta": "បាល់បោះ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ទូរស័ព្ទចាស់",
      "propuesta": "នំម៉ាហ្វិន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ទូរស័ព្ទខ្មៅ",
      "propuesta": "ទា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ទូរស័ព្ទកខ្វក់",
      "propuesta": "បង្គាធំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "កាសែតតូច",
      "propuesta": "ខ្លា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "កាសែតចាស់",
      "propuesta": "ស៊ុបប៉េងប៉ោះត្រជាក់ខាប់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "កាសែតខ្មៅ",
      "propuesta": "មជ្ឈមណ្ឌលកីឡា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "កាសែតកខ្វក់",
      "propuesta": "ភ្នំទឹកកកអណ្តែត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ប៊ិចតូច",
      "propuesta": "ពិធីប្រគល់រង្វាន់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ប៊ិចចាស់",
      "propuesta": "ទឹកដោះគោស្រូវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ប៊ិចខ្មៅ",
      "propuesta": "ទឹកសន្សើមកក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ប៊ិចកខ្វក់",
      "propuesta": "ទុយោទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ក្រដាសតូច",
      "propuesta": "កណ្ដូប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ក្រដាសចាស់",
      "propuesta": "ស្រោមដៃរួមម្រាម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ក្រដាសខ្មៅ",
      "propuesta": "យូគូលេលេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ក្រដាសកខ្វក់",
      "propuesta": "ហតដក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "កន្ត្រៃតូច",
      "propuesta": "ការ៉េមផ្លែឈើគ្មានទឹកដោះគោ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "កន្ត្រៃចាស់",
      "propuesta": "ក្របី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "កន្ត្រៃខ្មៅ",
      "propuesta": "ឡាក្រូស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "កន្ត្រៃកខ្វក់",
      "propuesta": "កណ្តៀរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "រូបភាពតូច",
      "propuesta": "ឡមីក្រូវ៉េវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "រូបភាពចាស់",
      "propuesta": "គ្លីនិក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "រូបភាពខ្មៅ",
      "propuesta": "ផ្ទះសំណាក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "រូបភាពកខ្វក់",
      "propuesta": "មេដែកអគ្គិសនី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "អាវភ្លៀងតូច",
      "propuesta": "ម៉ាស៊ីនស្កេន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "អាវភ្លៀងចាស់",
      "propuesta": "តែផ្កាកាម៉ូម៉ាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "អាវភ្លៀងខ្មៅ",
      "propuesta": "ឧបទ្វីប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "អាវភ្លៀងកខ្វក់",
      "propuesta": "ជ្រូក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "មួកតូច",
      "propuesta": "សាច់មាន់ទួរគី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "មួកចាស់",
      "propuesta": "កសិករ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "មួកខ្មៅ",
      "propuesta": "សេះបង្កង់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "មួកកខ្វក់",
      "propuesta": "តេក្វាន់ដូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "អាវយឺតតូច",
      "propuesta": "មេធាវី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "អាវយឺតចាស់",
      "propuesta": "ស្វាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "អាវយឺតខ្មៅ",
      "propuesta": "កន្លែងសង្កេតតារា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "អាវយឺតកខ្វក់",
      "propuesta": "គោម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ខោតូច",
      "propuesta": "ប៊ិច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ខោចាស់",
      "propuesta": "ម៉ាស៊ីនលាងចាន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ខោខ្មៅ",
      "propuesta": "យ៉ាអួ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ខោកខ្វក់",
      "propuesta": "ខ្លារខិន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ស្បែកជើងតូច",
      "propuesta": "ទស្សនាវដ្តី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ស្បែកជើងចាស់",
      "propuesta": "ទន្សាយចិញ្ចឹម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ស្បែកជើងខ្មៅ",
      "propuesta": "ក្រូចឆ្មាបៃតង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ស្បែកជើងកខ្វក់",
      "propuesta": "ទឹកក្រូចពោធិ៍សាត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ឆ័ត្រតូច",
      "propuesta": "ព្យុះភ្លៀង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ឆ័ត្រចាស់",
      "propuesta": "សេកតូច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ឆ័ត្រខ្មៅ",
      "propuesta": "សត្វល្អិតស្លាបរឹង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ឆ័ត្រកខ្វក់",
      "propuesta": "ព្រះអាទិត្យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ស្រោមជើងតូច",
      "propuesta": "ផ្លែសារី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ស្រោមជើងចាស់",
      "propuesta": "ត្រីវិស័យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ស្រោមជើងខ្មៅ",
      "propuesta": "កន្ទុំរុយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ស្រោមជើងកខ្វក់",
      "propuesta": "គិលានុបដ្ឋាក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "កុំព្យូទ័រតូច",
      "propuesta": "អាណេម៉ូនសមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "កុំព្យូទ័រចាស់",
      "propuesta": "ងាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "កុំព្យូទ័រខ្មៅ",
      "propuesta": "ឪឡឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "កុំព្យូទ័រកខ្វក់",
      "propuesta": "ថាសរឹង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ភួយតូច",
      "propuesta": "ផ្សារទំនើប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ភួយចាស់",
      "propuesta": "ម៉ាស៊ីនថតសំឡេង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ភួយខ្មៅ",
      "propuesta": "តេឡេស្កុប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ភួយកខ្វក់",
      "propuesta": "យៈសាពូនមី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ដបតូច",
      "propuesta": "វ៉ាលី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ដបចាស់",
      "propuesta": "អេស្ព្រេសូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ដបខ្មៅ",
      "propuesta": "ស្បែកជើងកង់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ដបកខ្វក់",
      "propuesta": "កូនភ្នំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ប្រអប់តូច",
      "propuesta": "រុយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ប្រអប់ចាស់",
      "propuesta": "នាឡិកាឆ្លាតវៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ប្រអប់ខ្មៅ",
      "propuesta": "ទីទុយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ប្រអប់កខ្វក់",
      "propuesta": "វិចិត្រសាល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ឥដ្ឋតូច",
      "propuesta": "ក្រូចឃ្វិច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ឥដ្ឋចាស់",
      "propuesta": "ជ្រមុជទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ឥដ្ឋខ្មៅ",
      "propuesta": "ផ្កាយរណប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ឥដ្ឋកខ្វក់",
      "propuesta": "ចូលឆ្នាំ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "អំបោសតូច",
      "propuesta": "ទូបង្កក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "អំបោសចាស់",
      "propuesta": "អ័ព្ទស្តើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "អំបោសខ្មៅ",
      "propuesta": "ទឹកកក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "អំបោសកខ្វក់",
      "propuesta": "សមុទ្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ជក់តូច",
      "propuesta": "ល្ខោនតន្ត្រី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ជក់ចាស់",
      "propuesta": "ថេប្លេត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ជក់ខ្មៅ",
      "propuesta": "ខ្លាឃ្មុំពណ៌ត្នោត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ជក់កខ្វក់",
      "propuesta": "បាយរីសូតូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "កន្សែងតូច",
      "propuesta": "ដើមដូង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "កន្សែងចាស់",
      "propuesta": "នំប៉័ងអាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "កន្សែងខ្មៅ",
      "propuesta": "ហាងនំផ្អែម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "កន្សែងកខ្វក់",
      "propuesta": "អ្នកធ្វើនំផ្អែម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ជ័រលុបតូច",
      "propuesta": "ខ្លាឃ្មុំប៉ូល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ជ័រលុបចាស់",
      "propuesta": "ម៉ូនីទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ជ័រលុបខ្មៅ",
      "propuesta": "ខោខូវប៊យ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ជ័រលុបកខ្វក់",
      "propuesta": "តំបន់ដីសើម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ផ្ទះល្វែងតូច",
      "propuesta": "សួនច្បារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ផ្ទះល្វែងចាស់",
      "propuesta": "ដំឡូងជ្វា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ផ្ទះល្វែងខ្មៅ",
      "propuesta": "ចិញ្ចៀន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ផ្ទះល្វែងកខ្វក់",
      "propuesta": "ហ្ស៊ូគីនី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ម៉ាស៊ីនត្រជាក់តូច",
      "propuesta": "អ្នកនិពន្ធ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ម៉ាស៊ីនត្រជាក់ចាស់",
      "propuesta": "ចចក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ម៉ាស៊ីនត្រជាក់ខ្មៅ",
      "propuesta": "ត្រីក្រពត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ម៉ាស៊ីនត្រជាក់កខ្វក់",
      "propuesta": "ឃីប៊តតន្ត្រី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "សន្លឹកគ្រែតូច",
      "propuesta": "បក្សីផាហ្វីន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "សន្លឹកគ្រែចាស់",
      "propuesta": "ដើមស្រល់ហ្វឺ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "សន្លឹកគ្រែខ្មៅ",
      "propuesta": "ជាងចម្លាក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "សន្លឹកគ្រែកខ្វក់",
      "propuesta": "អ្នករុករក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "វាំងននតូច",
      "propuesta": "ម៉ាស៊ីនបញ្ចាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "វាំងននចាស់",
      "propuesta": "កាល់ហ្សូនេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "វាំងននខ្មៅ",
      "propuesta": "ផ្កាយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "វាំងននកខ្វក់",
      "propuesta": "ម្នាស់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ទូដាក់ចានតូច",
      "propuesta": "អាងហែលទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ទូដាក់ចានចាស់",
      "propuesta": "មហាវិថី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ទូដាក់ចានខ្មៅ",
      "propuesta": "អ្នកស៊ើបអង្កេត"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ទូដាក់ចានកខ្វក់",
      "propuesta": "វាលស្រែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "កញ្ចក់តូច",
      "propuesta": "សិស្ស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "កញ្ចក់ចាស់",
      "propuesta": "ខ្លោងទ្វារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "កញ្ចក់ខ្មៅ",
      "propuesta": "ចំណតទូក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "កញ្ចក់កខ្វក់",
      "propuesta": "ដង្កែ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ទូរទស្សន៍តូច",
      "propuesta": "មឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ទូរទស្សន៍ចាស់",
      "propuesta": "ខ្សែក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ទូរទស្សន៍ខ្មៅ",
      "propuesta": "ប៊ឺ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ទូរទស្សន៍កខ្វក់",
      "propuesta": "មែក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ទូខោអាវតូច",
      "propuesta": "កម្រាលកណ្ដុរកុំព្យូទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ទូខោអាវចាស់",
      "propuesta": "ពេលសម្រាក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ទូខោអាវខ្មៅ",
      "propuesta": "ប្រូត្រាក់ទ័រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ទូខោអាវកខ្វក់",
      "propuesta": "នាឡិកាកំណត់ពេល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "នាឡិកាតូច",
      "propuesta": "ហាងកាហ្វេ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "នាឡិកាចាស់",
      "propuesta": "រូបគំនូរខ្លួនឯង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "នាឡិកាខ្មៅ",
      "propuesta": "អធិរាជ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "នាឡិកាកខ្វក់",
      "propuesta": "បឹង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "អាវផាយតូច",
      "propuesta": "ដើមអូកស្លឹកបៃតងជានិច្ច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "អាវផាយចាស់",
      "propuesta": "មនុស្សភពផ្សេង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "អាវផាយខ្មៅ",
      "propuesta": "ផ្កាទូលីប"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "អាវផាយកខ្វក់",
      "propuesta": "ប៊ិចម៉ាកឺរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ម៉ាស៊ីនលាយតូច",
      "propuesta": "ម៉ូដឹម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ម៉ាស៊ីនលាយចាស់",
      "propuesta": "បាល់ទាត់អាមេរិក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ម៉ាស៊ីនលាយខ្មៅ",
      "propuesta": "ភួយ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ម៉ាស៊ីនលាយកខ្វក់",
      "propuesta": "សាច់ក្រកអេស្ប៉ាញ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ចង្កឹះតូច",
      "propuesta": "ត្រីធូណា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ចង្កឹះចាស់",
      "propuesta": "ត្រីអង់សូវី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ចង្កឹះខ្មៅ",
      "propuesta": "ឆ្នាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ចង្កឹះកខ្វក់",
      "propuesta": "ពន្លក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "បន្ទះកាត់តូច",
      "propuesta": "កៅអីអង្គុយមានដៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "បន្ទះកាត់ចាស់",
      "propuesta": "មួកកីឡា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "បន្ទះកាត់ខ្មៅ",
      "propuesta": "ស៊ុបខាប់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "បន្ទះកាត់កខ្វក់",
      "propuesta": "នាវាចម្បាំង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ខ្ទះឆាតូច",
      "propuesta": "តួអាក្រក់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ខ្ទះឆាចាស់",
      "propuesta": "ជិះក្តារមានក្ដោងលើទឹក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ខ្ទះឆាខ្មៅ",
      "propuesta": "សាស៊ីមី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ខ្ទះឆាកខ្វក់",
      "propuesta": "កៅអី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "កន្ត្រកផ្លែឈើតូច",
      "propuesta": "ប៊ូរីតូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "កន្ត្រកផ្លែឈើចាស់",
      "propuesta": "នំផ្អែមដុំតូច"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "កន្ត្រកផ្លែឈើខ្មៅ",
      "propuesta": "ឡានជួលមានអ្នកបើក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "កន្ត្រកផ្លែឈើកខ្វក់",
      "propuesta": "រថភ្លើងខ្សែកាបលើជម្រាល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "កំសៀវតូច",
      "propuesta": "ឈ្នួរព្យួរខោអាវ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "កំសៀវចាស់",
      "propuesta": "កីឡាប៉ាឌែល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "កំសៀវខ្មៅ",
      "propuesta": "បារ៉ូម៉ែត្រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "កំសៀវកខ្វក់",
      "propuesta": "គ្រឿងអលង្ការ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ចង្ក្រានតូច",
      "propuesta": "ត្រីបបែល"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ចង្ក្រានចាស់",
      "propuesta": "ម្ទេសប្លោក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ចង្ក្រានខ្មៅ",
      "propuesta": "ទឹកខ្ញីមានហ្គាស"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ចង្ក្រានកខ្វក់",
      "propuesta": "ពងទាកូរ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ក្រណាត់តុតូច",
      "propuesta": "ក្រពើ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ក្រណាត់តុចាស់",
      "propuesta": "គ្រឿងចក្រជីកដី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ក្រណាត់តុខ្មៅ",
      "propuesta": "រុក្ខជាតិហ្វើន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ក្រណាត់តុកខ្វក់",
      "propuesta": "រថភ្លើងក្រោមដី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ធ្នើសៀវភៅតូច",
      "propuesta": "សាក់សូហ្វូន"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ធ្នើសៀវភៅចាស់",
      "propuesta": "ឆឺរី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ធ្នើសៀវភៅខ្មៅ",
      "propuesta": "ចៀម"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ធ្នើសៀវភៅកខ្វក់",
      "propuesta": "ទូកក្ដោងពីរតួ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "សាឡុងតូច",
      "propuesta": "យ៉រ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "សាឡុងចាស់",
      "propuesta": "សំពត់"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "សាឡុងខ្មៅ",
      "propuesta": "ជីវវិទូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "សាឡុងកខ្វក់",
      "propuesta": "ហ្គេមក្តារ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ថូផ្កាតូច",
      "propuesta": "សែលឡូ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ថូផ្កាចាស់",
      "propuesta": "ប្រភពទឹកក្តៅផុសឡើង"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ថូផ្កាខ្មៅ",
      "propuesta": "ល្ពៅ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ថូផ្កាកខ្វក់",
      "propuesta": "ស្បែកជើងប៉ាតា"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ចង្កៀងតូច",
      "propuesta": "អាងតាំងត្រី"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ចង្កៀងចាស់",
      "propuesta": "ឆ្កែព្រៃ"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ចង្កៀងខ្មៅ",
      "propuesta": "ស្បែកជើងសង្រែក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ចង្កៀងកខ្វក់",
      "propuesta": "ទឹកក្រឡុក"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 1,
      "original": "ចាប់ពីពេលនេះ អ្នកគឺជាអ្នកញ៉ែផ្លូវការរបស់ក្រុម។ ញាក់ភ្នែកដាក់អ្នកលេងណាក៏បាន ហើយគេត្រូវតបវិញដោយពាក្យញ៉ែមួយ។ បើមិនតប ត្រូវផឹក 1 អឹក។",
      "propuesta": "ចាប់ពីពេលនេះ អ្នកគឺជាអ្នកពូកែញ៉ែរបស់ក្រុម។ ញាក់ភ្នែកដាក់អ្នកលេងណាក៏បានពេលអ្នកចង់ ហើយគេត្រូវតបវិញដោយពាក្យសរសើរមួយ។ បើមិនតប គេត្រូវផឹក 1 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 8,
      "original": "ឱ្យអ្នកលេងផ្សេងទៀតស្លៀកពាក់ឱ្យអ្នកអស់ស្ទះ និងគួរឱ្យសើចតាមដែលអាចធ្វើបាន។ ស្លៀកបែបនោះរហូតដល់ចប់ហ្គេម។",
      "propuesta": "ឱ្យអ្នកលេងផ្សេងទៀតស្លៀកពាក់ឱ្យអ្នកមិនស្រួលខ្លួន និងរំខានបំផុតតាមដែលអាចធ្វើបាន។ ស្លៀកបែបនោះរហូតដល់ចប់ហ្គេម។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 12,
      "original": "អ្នកគឺ Cupid ។ ជ្រើសរើសអ្នកលេង 2 នាក់ធ្វើជាគូស្នេហ៍។ ពេលម្នាក់ផឹក ម្នាក់ទៀតក៏ត្រូវផឹកដែរ។",
      "propuesta": "អ្នកគឺ Cupid។ ជ្រើសអ្នកលេង 2 នាក់ធ្វើជាគូស្នេហ៍។ ពេលម្នាក់ផឹក ម្នាក់ទៀតក៏ត្រូវផឹកដែរ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 19,
      "original": "ហាមប៉ះទូរស័ព្ទ លើកលែងតែលេង Wombo Combo ឬធ្វើ បេសកកម្ម ។ អ្នកដំបូងដែលប៉ះ ត្រូវផឹក 3 អឹក។",
      "propuesta": "ហាមប៉ះទូរស័ព្ទ លើកលែងតែលេង Wombo Combo ឬធ្វើបេសកកម្ម។ អ្នកដំបូងដែលប៉ះ ត្រូវផឹក 3 អឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 24,
      "original": "បើយប់នេះមានកញ្ឆា ក្នុង 2 ជុំបន្ទាប់ អឹកមួយៗប្ដូរទៅជាដកមួយដង។ បើគ្មាន ឬអ្នកណាមិនជក់ ចំនួនអឹករបស់គេក្លាយជាទ្វេដង ☺️",
      "propuesta": "បើយប់នេះមានកញ្ឆា ក្នុង 2 ជុំបន្ទាប់ អឹកមួយៗប្ដូរទៅជាជក់មួយដង។ បើគ្មានកញ្ឆា ឬអ្នកណាមិនជក់ ចំនួនអឹករបស់គេក្លាយជាទ្វេដង ☺️"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 26,
      "original": "ចាក់ទឹកផឹកមួយ ហើយដាក់អ្វីក៏បានចូលក្នុងកែវ។ រហូតដល់វាអស់ គ្រប់គ្នាត្រូវផឹកពីកែវនោះ។",
      "propuesta": "ចាក់ភេសជ្ជៈមួយកែវ ហើយដាក់អ្វីក៏បានចូលក្នុងកែវ។ រហូតដល់វាអស់ គ្រប់គ្នាត្រូវផឹកពីកែវនោះ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 30,
      "original": "គ្រប់គ្នាត្រូវនិយាយពាក្យចុងក្រោយនៃប្រយោគម្តងទៀត។ ម្តងទៀត។ ខុសម្តង ផឹក 1 អឹក។ 1 អឹក។ ឈប់ពេលមានម្នាក់ផឹកកែវមួយឱ្យអស់តែម្តង។ តែម្តង។",
      "propuesta": "គ្រប់គ្នាត្រូវនិយាយពាក្យចុងក្រោយនៃប្រយោគម្តងទៀត។ ទៀត។ ខុសម្តង ផឹក 1 អឹក។ អឹក។ ឈប់ពេលមានម្នាក់ផឹកកែវពេញឱ្យអស់តែម្តង។ ម្តង។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "rules",
      "indice": 31,
      "original": "អ្នក និងអ្នកលេងដែលអង្គុយទល់មុខអ្នក ត្រូវធ្វើ បេសកកម្ម ជំនួសគ្នា។",
      "propuesta": "អ្នក និងអ្នកលេងដែលអង្គុយទល់មុខអ្នកត្រូវធ្វើបេសកកម្មរបស់អ្នកទាំងពីរជាមួយគ្នា។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 0,
      "original": "អ្នក និង ---- ប្រកួត ប្រកួតបង្វិលដប ។ អ្នកដែលធ្វើបានមុន ឱ្យម្នាក់ទៀតផឹក។",
      "propuesta": "អ្នក និង ---- ប្រកួតបោះដបឱ្យវាវិលហើយធ្លាក់ឈរត្រង់ (bottle flip)។ អ្នកដែលធ្វើបានមុន ឱ្យម្នាក់ទៀតផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 2,
      "original": "ផឹក #### អឹក។ អ្នកខាងស្តាំផឹកតិចជាង 1 អឹក អ្នកបន្ទាប់តិចជាងមួយទៀត បន្តរហូតដល់ 0 ។",
      "propuesta": "ផឹក #### អឹក។ អ្នកខាងស្តាំផឹកតិចជាងអ្នកមួយអឹក អ្នកខាងស្តាំរបស់គេផឹកតិចជាងមួយអឹកទៀត បន្តរហូតដល់ 0។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 5,
      "original": "ផឹក 6 អឹក។ អ្នកខាងឆ្វេងផឹកតិចជាង 1 អឹក អ្នកបន្ទាប់តិចជាងមួយទៀត បន្តរហូតដល់ 0 ។",
      "propuesta": "ផឹក 6 អឹក។ អ្នកខាងឆ្វេងផឹក 5 អឹក អ្នកខាងឆ្វេងរបស់គេផឹក 4 អឹក បន្តបន្ថយមួយអឹកម្តងរហូតដល់ 0។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 17,
      "original": "អ្នកមានរសជាតិតន្ត្រីអាក្រក់ជាងគេ ផឹក។",
      "propuesta": "អ្នកមានចំណង់ចំណូលចិត្តតន្ត្រីអាក្រក់ជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 21,
      "original": "អ្នកមានរសជាតិតន្ត្រីល្អជាងគេ ផឹក។",
      "propuesta": "អ្នកមានចំណង់ចំណូលចិត្តតន្ត្រីល្អជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 27,
      "original": "អ្នកចុងក្រោយដែលមើល អាសអាភាស ផឹក។",
      "propuesta": "អ្នកចុងក្រោយដែលមើលរឿងអាសអាភាស ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 31,
      "original": "ផឹក 1 អឹកសម្រាប់ ការជូនដំណឹង ដែលមិនទាន់មើលនីមួយៗក្នុងទូរស័ព្ទ។",
      "propuesta": "ផឹក 1 អឹកសម្រាប់ការជូនដំណឹងនីមួយៗដែលមិនទាន់អានក្នុងទូរស័ព្ទ។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 33,
      "original": "អ្នកដែលបាន ការណាត់ជួប ច្រើនជាងគេ ផឹក។",
      "propuesta": "អ្នកដែលពូកែញ៉ែគេជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 36,
      "original": "អ្នកពាក់ ឈុតសម្លៀកបំពាក់ ថ្លៃជាងគេ ផឹក។",
      "propuesta": "អ្នកពាក់សម្លៀកបំពាក់ថ្លៃជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 38,
      "original": "អ្នកពាក់ខោអាវក្នុង សិចស៊ី ជាងគេ ផឹក។",
      "propuesta": "អ្នកពាក់ខោអាវក្នុងសិចស៊ីជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 41,
      "original": "អ្នករមាស់ងាយជាងគេ ផឹក។",
      "propuesta": "អ្នកដែលងាយសើចពេលគេចាក់ក្រឡុកជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 43,
      "original": "អ្នកមានមាត់ សិចស៊ី ជាងគេ ផឹក។",
      "propuesta": "អ្នកមានមាត់សិចស៊ីជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 46,
      "original": "អ្នកមាន អតីតសង្សារ អាក្រក់ជាងគេ ផឹក។",
      "propuesta": "អ្នកមានអតីតសង្សារមើលមិនសូវស្អាតជាងគេ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 49,
      "original": "អ្នកជក់បារីផឹកស្រា។",
      "propuesta": "អ្នកជក់បារីទាំងអស់ត្រូវផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 52,
      "original": "មនុស្សនៃ Pisces ចុះហត្ថលេខាលើភេសជ្ជៈ។",
      "propuesta": "អ្នកណាដែលមានរាសីមីន (Pisces) ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 55,
      "original": "អ្នកណាមានពុកមាត់ ឬពុកចង្កាប្រភេទណាក៏ដោយ ផឹក។",
      "propuesta": "អ្នកណាមានពុកចង្កាប្រភេទណាក៏ដោយ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 59,
      "original": "អ្នក​ដែល​ខូច ឬ​កោស​អេក្រង់​ទូរស័ព្ទ​ផឹក។",
      "propuesta": "អ្នកណាមានអេក្រង់ទូរស័ព្ទបែក ឬមានស្នាមឆ្កូត ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 61,
      "original": "អ្នកណាមាន ការចោះរាងកាយ ផឹក។",
      "propuesta": "អ្នកណាមានការចោះរាងកាយដើម្បីពាក់គ្រឿងអលង្ការ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 62,
      "original": "អ្នកណាមាន សាក់ ផឹក។",
      "propuesta": "អ្នកណាមានស្នាមសាក់ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 65,
      "original": "អ្នកណាមាន សាក់ ច្រើនជាង 3 ផឹក។",
      "propuesta": "អ្នកណាមានស្នាមសាក់ច្រើនជាង 3 ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 66,
      "original": "អ្នកណាមានអក្សរ A ក្នុងឈ្មោះ ផឹក។",
      "propuesta": "អ្នកណាមានស្រៈ «ា» ក្នុងឈ្មោះ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 67,
      "original": "អ្នកណាមានអក្សរ E ក្នុងឈ្មោះ ផឹក។",
      "propuesta": "អ្នកណាមានស្រៈ «េ» ក្នុងឈ្មោះ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 68,
      "original": "អ្នកណាមានអក្សរ I ក្នុងឈ្មោះ ផឹក។",
      "propuesta": "អ្នកណាមានស្រៈ «ី» ក្នុងឈ្មោះ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 69,
      "original": "អ្នកណាមានអក្សរ O ក្នុងឈ្មោះ ផឹក។",
      "propuesta": "អ្នកណាមានស្រៈ «ោ» ក្នុងឈ្មោះ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 70,
      "original": "អ្នកណាមានអក្សរ U ក្នុងឈ្មោះ ផឹក។",
      "propuesta": "អ្នកណាមានស្រៈ «ុ» ក្នុងឈ្មោះ ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 78,
      "original": "អ្នកណាកំពុងមានស្នេហា ផឹក។",
      "propuesta": "អ្នកណាមានដៃគូស្នេហា ផឹក។"
    },
    {
      "ruta": "non_ios/game_data_km.json",
      "lista": "beber",
      "indice": 79,
      "original": "អ្នកណាស្បែកសជាងគេ ផឹក។",
      "propuesta": "អ្នកណាមានស្បែកពណ៌ស្រាល ផឹក។"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
