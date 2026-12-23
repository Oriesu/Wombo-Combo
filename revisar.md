# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.

**Criterio vinculante (23/12/2026):** determinar toda cantidad monetaria según su capacidad de compra real en el mercado local (paridad de poder adquisitivo o precios representativos), no mediante conversión nominal. Conservar el orden de magnitud y las proporciones que exige cada reto; redondear a importes naturales. En bloques multidivisa, usar la referencia de poder adquisitivo adecuada al conjunto. Si el bloque está destinado a una diáspora sin mercado anfitrión único, como `ko_KP`, conservar las referencias generales de `en_world` (USD y servicios internacionales), sin adaptar a las restricciones de acceso del país de origen.

- Pendiente de comprobación transversal: contrastar con este criterio los importes de los bloques ya auditados que se adaptaron por tipo de cambio nominal, incluidos kg y kac. Eliminar esta entrada cuando se hayan reevaluado.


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
  "archivo": "game_data_kpe.json",
  "base": "1ff6771e9071cabfe00a9d95e6629e7cfe79a079",
  "blobs": {
    "non_ios/game_data_kpe.json": "95d816fd680a3c1dd4347d30c83d574c8cc70527",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_kpe.json": "68333350f1ddcd64e8b89cddd75649b0d7fe647e",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba"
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
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ka bɔ anime-ŋai turn pɔɔ",
      "propuesta": "Ka anime-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ka bɔ Africa capital-city-ŋai turn pɔɔ",
      "propuesta": "Ka Africa taa kɛtɛ-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ka bɔ Kpelle-region li-mɛni-ŋai: rice, palm-oil chop, cassava, kola da mɛni gbɛtɛ-ŋai",
      "propuesta": "Ka Kpelle kpînin mii-sɛŋ-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ka bɔ dictator-ŋai turn pɔɔ",
      "propuesta": "Ka dictator-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ka bɔ mɛni ɓe strong-drink da hangover kɛ nuu ma",
      "propuesta": "Ka mɛni-ŋai bɔ ɓe bia loo strong-drink kpele a kɛ nuu ma, tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ka bɔ advertising slogan-ŋai turn pɔɔ",
      "propuesta": "Ka advertising slogan-ŋai bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ka bɔ bird-ŋai wɔ type-ŋai turn pɔɔ",
      "propuesta": "Ka pɔni-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ka bɔ excuse-ŋai ɓe nuu pɛli bɔ nɔ outing cancel-kɛ",
      "propuesta": "Ka mɛni-ŋai bɔ ɓe nuu pɛli bɔ a fe lii, tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ka bɔ song, dance loo series-line-ŋai ɓe Kpelle young-nuu-ŋai kɔlɔŋ",
      "propuesta": "Ka SpongeBob SquarePants wɔ woo-ŋai bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ka bɔ African footballer-ŋai turn pɔɔ",
      "propuesta": "Ka Africa footballer-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ka bɔ music-instrument-ŋai turn pɔɔ",
      "propuesta": "Ka music-instrument-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ka bɔ board-game-ŋai turn pɔɔ",
      "propuesta": "Ka board-game-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ka bɔ alcohol brand-ŋai turn pɔɔ",
      "propuesta": "Ka strong-drink brand-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ka bɔ mɛni-ŋai ɓe nuu pɛli zã bed ma",
      "propuesta": "Ka mɛni-ŋai bɔ ɓe nuu pɛli zã nɔ gbìŋ ma, tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ka bɔ Africa country-ŋai turn pɔɔ",
      "propuesta": "Ka Africa country-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ka bɔ country-ŋai alphabet pɔɔ",
      "propuesta": "Ka country-ŋai laa bɔ alphabet pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ka bɔ Simpsons character-ŋai turn pɔɔ",
      "propuesta": "Ka Simpsons character-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ka bɔ Asia li-mɛni-ŋai turn pɔɔ",
      "propuesta": "Ka Asia mii-sɛŋ-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ka bɔ Kamasutra position-ŋai turn pɔɔ",
      "propuesta": "Ka Kamasutra position-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ka bɔ woo gbɛtɛ-ŋai ɓe nuu zã nɔ a bɔ « kpele »",
      "propuesta": "Ka woo gbɛtɛ-ŋai bɔ ɓe nuu zã nɔ a bɔ «kpele», tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ka bɔ superhero-ŋai turn pɔɔ",
      "propuesta": "Ka superhero-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ka bɔ movie villain-ŋai turn pɔɔ",
      "propuesta": "Ka movie villain-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ka bɔ anime-ŋai turn pɔɔ",
      "propuesta": "Ka anime-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ka bɔ Africa capital-city-ŋai turn pɔɔ",
      "propuesta": "Ka Africa taa kɛtɛ-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ka bɔ Kpelle-region li-mɛni-ŋai: rice, palm-oil chop, cassava, kola da mɛni gbɛtɛ-ŋai",
      "propuesta": "Ka Kpelle kpînin mii-sɛŋ-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ka bɔ dictator-ŋai turn pɔɔ",
      "propuesta": "Ka dictator-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ka bɔ mɛni ɓe strong-drink da hangover kɛ nuu ma",
      "propuesta": "Ka mɛni-ŋai bɔ ɓe bia loo strong-drink kpele a kɛ nuu ma, tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ka bɔ advertising slogan-ŋai turn pɔɔ",
      "propuesta": "Ka advertising slogan-ŋai bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ka bɔ bird-ŋai wɔ type-ŋai turn pɔɔ",
      "propuesta": "Ka pɔni-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ka bɔ excuse-ŋai ɓe nuu pɛli bɔ nɔ outing cancel-kɛ",
      "propuesta": "Ka mɛni-ŋai bɔ ɓe nuu pɛli bɔ a fe lii, tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ka bɔ song, dance loo series-line-ŋai ɓe Kpelle young-nuu-ŋai kɔlɔŋ",
      "propuesta": "Ka SpongeBob SquarePants wɔ woo-ŋai bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ka bɔ African footballer-ŋai turn pɔɔ",
      "propuesta": "Ka Africa footballer-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ka bɔ music-instrument-ŋai turn pɔɔ",
      "propuesta": "Ka music-instrument-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ka bɔ board-game-ŋai turn pɔɔ",
      "propuesta": "Ka board-game-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ka bɔ alcohol brand-ŋai turn pɔɔ",
      "propuesta": "Ka strong-drink brand-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ka bɔ mɛni-ŋai ɓe nuu pɛli zã bed ma",
      "propuesta": "Ka mɛni-ŋai bɔ ɓe nuu pɛli zã nɔ gbìŋ ma, tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ka bɔ Africa country-ŋai turn pɔɔ",
      "propuesta": "Ka Africa country-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ka bɔ country-ŋai alphabet pɔɔ",
      "propuesta": "Ka country-ŋai laa bɔ alphabet pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ka bɔ Simpsons character-ŋai turn pɔɔ",
      "propuesta": "Ka Simpsons character-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ka bɔ Asia li-mɛni-ŋai turn pɔɔ",
      "propuesta": "Ka Asia mii-sɛŋ-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ka bɔ Kamasutra position-ŋai turn pɔɔ",
      "propuesta": "Ka Kamasutra position-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ka bɔ video-game saga-ŋai turn pɔɔ",
      "propuesta": "Ka video-game saga-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ka bɔ woo gbɛtɛ-ŋai ɓe nuu zã nɔ a bɔ « kpele »",
      "propuesta": "Ka woo gbɛtɛ-ŋai bɔ ɓe nuu zã nɔ a bɔ «kpele», tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ka bɔ superhero-ŋai turn pɔɔ",
      "propuesta": "Ka superhero-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Turn 3 gbɛli-ŋai wɔ question, sentence loo challenge-ŋai pulu bɔ.",
      "propuesta": "Turn 3 pɔlɔi wɔ marê, woo-ŋai loo challenge-ŋai pulu bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Body-activity 3 bɔ ɓe e pɛli kɛ e room su.",
      "propuesta": "Body-activity 3 bɔ ɓe e pɛli kɛ e lôm po su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Li-mɛni 3 bɔ ɓe e zã nɔ heat é gbo.",
      "propuesta": "Mii-sɛŋ 3 bɔ ɓe e zã nɔ wéleeŋ é gbo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "E wɔ friend 3 bɔ ɓe ka pɛli porno gɛɛ díkîe-ni.",
      "propuesta": "E wɔ barâa 3 bɔ ɓe ka pɛli porno gɛɛ díkîe-ni."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Animal 3 bɔ ɓe e pɛli dí imitate kɛ bed ma. Dí imitate kɛ.",
      "propuesta": "Sua 3 bɔ ɓe e pɛli dí imitate kɛ gbìŋ ma. Dí imitate kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Song nyɔ 3 bɔ ɓe nuu kele a woo-ŋai kɔlɔŋ.",
      "propuesta": "Wúle nyɔ 3 bɔ ɓe nuu kɛlee a woo-ŋai kɔlɔŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Mɛni 3 bɔ ɓe a kaa white da salty.",
      "propuesta": "Mɛni kòle 3 bɔ ɓe kpolo nɔ a ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Mɛni 3 bɔ ɓe e fe lìn a ma sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe lìn a ma sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Reason 3 bɔ ɓe single nɔ lɛlɛ ɓuri relationship.",
      "propuesta": "Mɛni 3 bɔ ɓe single nɔ lɛlɛ ɓuri relationship."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Mɛni 3 bɔ ɓe e fe money tɛɛ a pɔɔ gbɛɣɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe sɛŋ-kau tɛɛ a pɔɔ gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Reason 3 bɔ ɓe e pɛli 69 ma no bɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli 69 ma no bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Mɛni 3 bɔ ɓe a nyɔ e ɲɛɛ su esi e kaa child, kɛɛ tɔɔ e wɛli a ma.",
      "propuesta": "Mɛni 3 bɔ ɓe a nyɔ e ɲɛɛ su esi e kaa lôlon, kɛɛ tɔɔ e wɛli a ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Woo 3 bɔ ɓe e lono siŋ e li mu kɛɛ fish-smell ma.",
      "propuesta": "Woo 3 bɔ ɓe e lono siŋ e li mu kɛɛ nyɛɛ-smell ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Mɛni 3 bɔ ɓe a kpele nɔ a li first try su.",
      "propuesta": "Mɛni 3 bɔ ɓe a kpele nɔ a li file try su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Mɛni 3 bɔ ɓe e kulu siŋ e parent-ŋai pai e pɛrɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e kulu siŋ e lee da e nân pai e pɛrɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli kɛ worship-place su prayer pɔɔ gbɛtɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli kɛ yâla-pere su prayer pɔɔ gbɛtɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri tɔɔ year 5 xoxo.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri tɔɔ káraŋ 5 xoxo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Mɛni 3 bɔ ɓe e kɛ e self porno-film su.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ e kpɔɔ porno-film su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Mɛni 3 bɔ ɓe e gbaa xoxo sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e gbaa xoxo sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Gift 3 bɔ ɓe e tɛɛ nuu ɓe e da a dating.",
      "propuesta": "Sama-sɛn 3 bɔ ɓe e tɛɛ nuu ɓe e da a dating."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Woo 3 bɔ ɓe e fe lono threesome time.",
      "propuesta": "Woo 3 bɔ ɓe e fe lono threesome tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Mɛni 3 bɔ ɓe e fe kɛ ɓuri siŋ 1 month tɔnɔ su.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe kɛ ɓuri siŋ 1 yálɔŋ tɔnɔ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Woo 3 bɔ ɓe e fe lono e partner ma sex time gbɛɣɛ.",
      "propuesta": "Woo 3 bɔ ɓe e fe lono e partner ma sex tãi gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Mɛni 3 bɔ ɓe a pɛli kɛ Ouija session time.",
      "propuesta": "Mɛni 3 bɔ ɓe a pɛli kɛ Ouija session tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Mɛni 3 bɔ ɓe a pɛli kɛ siŋ e drunk kpɔ plane su.",
      "propuesta": "Mɛni 3 bɔ ɓe a pɛli kɛ siŋ e drunk kpɔ kooŋ-keleŋ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ doggy-style time.",
      "propuesta": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ doggy-style tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ facial time.",
      "propuesta": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ facial tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli gɛɛ club toilet su.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli gɛɛ club kpó-pɛrɛ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Way 3 bɔ nɔ micropenis é compensate.",
      "propuesta": "Peré 3 bɔ nɔ micropenis é compensate."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Woo 3 bɔ ɓe a pɛli lono taxi su da bed ma gbɛlimaŋ.",
      "propuesta": "Woo 3 bɔ ɓe a pɛli lono taxi su da gbìŋ ma gbɛlimaŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Mɛni 3 bɔ ɓe e lɛɛ yele siŋ e ma sex kɛ e best friend da.",
      "propuesta": "Mɛni 3 bɔ ɓe e lɛɛ yele siŋ e lee sex kɛ e wɔ barân lɛlɛ kpɔ da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Mɛni 3 bɔ ɓe e wɛli a wet kɛi.",
      "propuesta": "Mɛni 3 bɔ ɓe e wɛli a yɔɔ kɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Mɛni round 3 bɔ ɓe nuu pɛli a li.",
      "propuesta": "Mɛni round 3 bɔ ɓe nuu pɛli a mii."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Mɛni dirty 3 bɔ ɓe a kaa club toilet pɔɔ.",
      "propuesta": "Mɛni libi 3 bɔ ɓe a kaa club kpó-pɛrɛ pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Excuse 3 bɔ nɔ e fe last WhatsApp answer.",
      "propuesta": "Excuse 3 bɔ nɔ e fe last WhatsApp fâa."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Excuse 3 bɔ ɓe oral sex fe cheating pɔɔ.",
      "propuesta": "Mɛni 3 bɔ a pɔɔ ɓe e pɛli lono gɛɛ oral sex fe cheating pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Way 3 bɔ nɔ e lono gɛɛ e bɔ shit kɛ kpɔ.",
      "propuesta": "Peré 3 bɔ nɔ e lono gɛɛ e bɔ shit kɛ kpɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Way 3 bɔ nɔ marriage é nyɔ.",
      "propuesta": "Peré 3 bɔ nɔ marriage é nyɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Way 3 bɔ nɔ e gɛ free drink party su.",
      "propuesta": "Peré 3 bɔ nɔ e gɛ free drink party su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Way 3 bɔ nɔ traffic é taa Ganta loo Nzérékoré kpɔ.",
      "propuesta": "Peré 3 bɔ nɔ traffic é kɛlen-peré pɔɔ 100 km kpɔ Ganta loo Nzérékoré."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Way 3 bɔ nɔ e kɛ nuu nɔ wait-kɛi nɔ e fe no bɔ.",
      "propuesta": "Peré 3 bɔ nɔ e kɛ nuu nɔ wait-kɛi nɔ e fe no bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Way 3 bɔ nɔ e lono nuu ma gɛɛ li-mɛni nɔ a teeth tɛɛ.",
      "propuesta": "Peré 3 bɔ nɔ e lono nuu ma gɛɛ mii-sɛŋ nɔ a nyiiŋ tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Way 3 bɔ nɔ e lono nuu ma gɛɛ a zipper yɔɔ open.",
      "propuesta": "Peré 3 bɔ nɔ e lono nuu ma gɛɛ a zipper yɔɔ open."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Way 3 bɔ nɔ e trace lɛɛ e ex ma.",
      "propuesta": "Peré 3 bɔ nɔ e trace lɛɛ e ex ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Way 3 bɔ nɔ anus é gbo.",
      "propuesta": "Peré 3 bɔ nɔ anus é gbo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Way 3 bɔ nɔ e kulu gɛɛ e kɔɔ smell nyɔ siŋ e shoe gɔ.",
      "propuesta": "Peré 3 bɔ nɔ e kulu gɛɛ e kɔɔ smell nyɔ siŋ e kɔɔ-na kɔlɔ gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Way 3 bɔ nɔ e fart kulu.",
      "propuesta": "Peré 3 bɔ nɔ e fart kulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Way 3 bɔ nɔ nuu é gɔ prison su.",
      "propuesta": "Peré 3 bɔ nɔ nuu é gɔ prison su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Way 3 bɔ nɔ e accident fake.",
      "propuesta": "Peré 3 bɔ nɔ e accident fake."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Way 3 bɔ nɔ e lono one-night-stand ma gɛɛ time pai nɔ a li e pɛrɛ gɔ.",
      "propuesta": "Peré 3 bɔ nɔ e lono one-night-stand ma gɛɛ tãi pai nɔ a li e pɛrɛ gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Way 3 bɔ nɔ e kɛ viral.",
      "propuesta": "Peré 3 bɔ nɔ e kɛ viral."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Way 3 bɔ nɔ e drug kpɛlɛ nɔ nuu fe attention tɛɛ e ma.",
      "propuesta": "Peré 3 bɔ nɔ e drug kpɛlɛ nɔ nuu fe attention tɛɛ e ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Way 3 bɔ nɔ e kɔlɔŋ virgin ɓe a kaa party su.",
      "propuesta": "Peré 3 bɔ nɔ e kɔlɔŋ virgin ɓe a kaa party su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Way 3 bɔ nɔ e alcohol taa club su.",
      "propuesta": "Peré 3 bɔ nɔ e alcohol taa club su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Way 3 bɔ nɔ e hickey kulu.",
      "propuesta": "Peré 3 bɔ nɔ e hickey kulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Way 3 bɔ nɔ e payment kɛ siŋ card da cash fe e ya.",
      "propuesta": "Peré 3 bɔ nɔ e payment kɛ siŋ card da cash fe e ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Way 3 bɔ nɔ virginity é gbɛli.",
      "propuesta": "Peré 3 bɔ nɔ virginity é gbɛli."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Way 3 bɔ nɔ e mɛni yã supermarket su.",
      "propuesta": "Peré 3 bɔ nɔ e mɛni yã supermarket su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Way 3 bɔ nɔ e windshield hole kolo.",
      "propuesta": "Peré 3 bɔ nɔ e windshield hole kolo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Woo 3 bɔ ɓe server pɛli lono siŋ a beer tɛɛ.",
      "propuesta": "Woo 3 bɔ ɓe nuu ɓe a flirt kɛ kpɔ lono nɔ a nɛni-ŋai da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Woo 3 bɔ ɓe a kɛ e yele lɛlɛ abe « house-ŋai tɛɛ! ».",
      "propuesta": "Woo 3 bɔ ɓe a kɛ e yele lɛlɛ abe «sɛŋ-kau kɛlee tɛɛ xoxo!»."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Problem 3 bɔ ɓe sex car su pɛli kɛ.",
      "propuesta": "Problem 3 bɔ ɓe sex kélen su pɛli kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Place 3 bɔ nɔ e condom kulu gɛɛ e ma fe a gɛɛ.",
      "propuesta": "Peré 3 bɔ nɔ e condom kulu gɛɛ e lee fe a gɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Way 3 bɔ nɔ oral sex kɛ penis ma.",
      "propuesta": "Peré 3 bɔ nɔ oral sex kɛ tògɔ ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Way 3 bɔ nɔ morning erection é handle.",
      "propuesta": "Peré 3 bɔ nɔ morning erection é handle."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Teacher habit nyɔ 3 bɔ ɓe a kɛ student-ŋai yɔɔ.",
      "propuesta": "Sen-lé-nuu habit nyɔ 3 bɔ ɓe a kɛ student-ŋai yɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Moment lɛlɛ 3 bɔ toilet su.",
      "propuesta": "Moment lɛlɛ 3 bɔ kpó-pɛrɛ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Shame-moment 3 bɔ ɓe child-ŋai gɛ xoxo.",
      "propuesta": "Shame-moment 3 bɔ ɓe lôlon-ŋai gɛ xoxo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Reason 3 bɔ nɔ e e yee-gbua le.",
      "propuesta": "Mɛni 3 bɔ nɔ e e yee-gbua kpele."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Reason 3 bɔ nɔ e party tɔnɔ yala li just nɔ e gɛ nuu ɓe e pɛli sex kɛ a da.",
      "propuesta": "Mɛni 3 bɔ nɔ e party tɔnɔ yala li just nɔ e gɛ nuu ɓe e pɛli sex kɛ a da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Reason 3 bɔ nɔ e nɔ naked museum su.",
      "propuesta": "Mɛni 3 bɔ nɔ e nɔ naked museum su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Reason 3 bɔ nɔ bleach-water kpele.",
      "propuesta": "Mɛni 3 bɔ nɔ bleach-water kpele."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Reason 3 bɔ nɔ e orgy kɛ e grandmother da.",
      "propuesta": "Mɛni 3 bɔ nɔ e orgy kɛ e nân nɔsaa-bɔɔlɔ da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Reason 3 bɔ nɔ e li TV game-show su.",
      "propuesta": "Mɛni 3 bɔ nɔ e li TV pèle-show su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Reason 3 bɔ nɔ e li dating-show su.",
      "propuesta": "Mɛni 3 bɔ nɔ e li dating-show su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Reason 3 bɔ nɔ work é e gɔ.",
      "propuesta": "Mɛni 3 bɔ nɔ tii é e gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Reason 3 bɔ nɔ hemorrhoid é nɔ e ya.",
      "propuesta": "Mɛni 3 bɔ nɔ hemorrhoid é nɔ e ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Reason 3 bɔ nɔ e date kɛ man 85-year da.",
      "propuesta": "Mɛni 3 bɔ nɔ e date kɛ man 85-káraŋ da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Reason 3 bɔ nɔ erection é e gɛ funeral time.",
      "propuesta": "Mɛni 3 bɔ nɔ erection é e gɛ funeral tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Mɛni 3 bɔ ɓe e pɛli taa plumber wɔ butt-crack su.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli taa plumber wɔ kpála-crack su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Mɛni 3 bɔ ɓe e bɔ e zã sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e bɔ e zã sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "Country 3 bɔ ɓe a tɔŋ G ma.",
      "propuesta": "Country 3 bɔ ɓe a laa tɔŋ G ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Sin 3 bɔ ɓe e kɛ plenty time.",
      "propuesta": "Sin 3 bɔ ɓe e kɛ plenty tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Food 3 bɔ ɓe e kɛ plenty time kɛɛ Gordon Ramsay pɛli a tu pulu.",
      "propuesta": "Mii-sɛŋ 3 bɔ ɓe e kɛ plenty tãi kɛɛ Gordon Ramsay pɛli a tu pulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Question 3 bɔ ɓe e fe « yes » bɔ a ma gbɛɣɛ.",
      "propuesta": "Marê 3 bɔ ɓe e fe «owéi» bɔ a ma gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Offer 3 bɔ ɓe e lɛɛ « yes » bɔ a ma tɔɔ.",
      "propuesta": "Offer 3 bɔ ɓe e lɛɛ «owéi» bɔ a ma tɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Problem 3 bɔ ɓe a nyɔ abe nɔ e shit kɛ da e gɛ gɛɛ toilet-paper fe ɓɛ.",
      "propuesta": "Problem 3 bɔ ɓe a nyɔ abe nɔ e shit kɛ da e gɛ gɛɛ kpó-pɛrɛ-paper fe ɓɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Reason 3 bɔ nɔ e shit e yee su.",
      "propuesta": "Mɛni 3 bɔ nɔ e shit e yee su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Reason 3 bɔ nɔ e li religious ceremony su thong ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e li religious ceremony su thong ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Reason 3 bɔ nɔ e butter taa e next Tinder date ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e butter taa e next Tinder date ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Reason 3 bɔ nɔ e penis taa chocolate fountain su.",
      "propuesta": "Mɛni 3 bɔ nɔ e tògɔ taa chocolate fountain su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Reason 3 bɔ nɔ e ex-photo-ŋai delete.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe e ex-photo-ŋai delete."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Reason 3 bɔ nɔ nipple fe le.",
      "propuesta": "Mɛni 3 bɔ nɔ nipple fe le."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Reason 3 bɔ nɔ e Instagram story kulu nuu tɔnɔ ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e Instagram kwèlèŋ kulu nuu tɔnɔ ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Reason 3 bɔ nɔ e yee smell siŋ e e butt scratch.",
      "propuesta": "Mɛni 3 bɔ nɔ e yee smell siŋ e e kpála scratch."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Reason 3 bɔ nɔ e OnlyFans account open.",
      "propuesta": "Mɛni 3 bɔ nɔ e OnlyFans account open."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Reason 3 bɔ nɔ e short job tɔŋ bracelet yã beach ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e short job tɔŋ bracelet yã beach ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Reason 3 bɔ ɓe nuu ɓe a kaa e left ya wɔ OnlyFans account pɛli kɛ successful.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu ɓe a kaa e kɔɔ-yée-mei-pere ya wɔ OnlyFans account pɛli kɛ successful."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Reason 3 bɔ ɓe nuu e message gɛɛ da a fe answer.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu e wèlêê gɛɛ da a fe fâa."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Reason 3 bɔ nɔ e road-side change siŋ e nuu tɔnɔ gɛɛ a pai.",
      "propuesta": "Mɛni 3 bɔ nɔ e date kɛ nuu ɓe a kaa e sex tɔnɔ da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Reason 3 bɔ nɔ e orgy su li.",
      "propuesta": "Mɛni 3 bɔ nɔ e orgy su li."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Reason 3 bɔ nɔ glow-in-dark condom zã.",
      "propuesta": "Mɛni 3 bɔ nɔ glow-in-dark condom zã."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Red flag 3 bɔ siŋ e tɔŋ nuu tɔnɔ kɔlɔŋ.",
      "propuesta": "Kpɔlu flag 3 bɔ siŋ e tɔŋ nuu tɔnɔ kɔlɔŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Rule 3 bɔ nɔ sex-friend relationship é kɛ nɛlɛɛ.",
      "propuesta": "Rule 3 bɔ nɔ sex-barân relationship é kɛ nɛlɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Answer 3 bɔ siŋ server bɔ « Mɛni ŋe tɛɛ ka ma? »",
      "propuesta": "Fâa 3 bɔ siŋ server bɔ « Mɛni ŋe tɛɛ ka ma? »"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Situation 3 bɔ ɓe e lɛlɛ zã tongue.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli e ŋɛn zã nɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Technique 3 bɔ nɔ penis kɛ kɛtɛ.",
      "propuesta": "Technique 3 bɔ nɔ tògɔ kɛ kɛtɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Rope zã-way 3 bɔ.",
      "propuesta": "Yɛli zã-peré 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Electric toothbrush zã-way strange 3 bɔ.",
      "propuesta": "Electric toothbrush zã-peré strange 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Shower-head zã-way 3 bɔ.",
      "propuesta": "Shower-head zã-peré 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Advantage 3 bɔ nɔ e brothel su li e father da.",
      "propuesta": "Mɛni lɛlɛ 3 bɔ nɔ e brothel su li e nân da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Advantage 3 bɔ nɔ small breast ya.",
      "propuesta": "Mɛni lɛlɛ 3 bɔ nɔ breast kuro-te ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Nuu ɓe a kaa e right ya wɔ bad-point kɛtɛ 3 bɔ.",
      "propuesta": "Nuu ɓe a kaa e laa mii-yée mei-pere ya wɔ nyɔ kɛtɛ 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline wɔ zã-way kɛtɛ 3 bɔ.",
      "propuesta": "Vaseline wɔ zã-peré kɛtɛ 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Woo gbɛli 3 kɛ: « Koloŋ-ŋai, ŋa li family meeting ma nɔ... »",
      "propuesta": "Woo gbɛli 3 kɛ: «Koloŋ-ŋai, ŋa li yâla-pere ma nɔ...»"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Problem 3 confess ɓe e taa e self a su da e regret kɛ a pulu.",
      "propuesta": "Problem 3 confess ɓe e taa e kpɔɔ a su da e regret kɛ a pulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Advice 3 tɛɛ nɔ e ball 2 kele taa e daa su siŋ tɔnɔ.",
      "propuesta": "Advice 3 tɛɛ nɔ e testicle 2 kele taa e daa su siŋ tɔnɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Excuse 3 tɛɛ nɔ e child é believe gɛɛ siŋ a door open, ka fe oral sex kɛi.",
      "propuesta": "Excuse 3 tɛɛ nɔ e lôlon é believe gɛɛ siŋ a kpôn open, ka fe oral sex kɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Reason 3 tɛɛ nɔ quick sex kɛ ɓɛ tɔɔ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ quick sex kɛ ɓɛ tɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Reason 3 tɛɛ nɔ e friend kiss.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e barân kiss."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Reason 3 tɛɛ nɔ e ɲɛɛ kolo sex time.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e ɲɛɛ kolo sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Reason 3 tɛɛ nɔ messaging app ma lono.",
      "propuesta": "Mɛni 3 tɛɛ nɔ Telegram ma lono."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Reason 3 tɛɛ nɔ e lɛɛ nuu e sex gɛɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e lɛɛ nuu e sex gɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Reason 3 tɛɛ nɔ e nude-photo send.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e nude-photo tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Reason 3 tɛɛ nɔ topless kɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ topless kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Reason 3 tɛɛ nɔ e toilet su li e friend da.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e kpó-pɛrɛ su li e wɔ barân da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Reason 3 tɛɛ nɔ e fe photo post e partner da social media ma.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe photo post e partner da social media ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Reason 3 tɛɛ nɔ e kulu gɛɛ e kaa relationship su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e kulu gɛɛ e kaa relationship su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Reason 3 tɛɛ nɔ e nude nɔ nursing-home su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e nude nɔ nursing-home su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Reason 3 tɛɛ nɔ e forgive loo explain sex-performance failure.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e forgive loo explain sex-performance failure."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Reason 3 tɛɛ nɔ e e friend-ŋai wɔ condom hole kɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e e wɔ barâa wɔ condom hole kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Reason 3 tɛɛ nɔ private browsing zã e phone ma.",
      "propuesta": "Mɛni 3 tɛɛ nɔ private browsing zã e phone ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Reason 3 tɛɛ nɔ bag taa nuu tɔnɔ wɔ ŋwuŋ ma sex time.",
      "propuesta": "Mɛni 3 tɛɛ nɔ bɔrɔ taa nuu tɔnɔ wɔ ŋwuŋ ma sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Reason 3 tɛɛ nɔ vagina é pain.",
      "propuesta": "Mɛni 3 tɛɛ nɔ ɓóló é pain."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Reason 3 tɛɛ nɔ penis é pain.",
      "propuesta": "Mɛni 3 tɛɛ nɔ tògɔ é pain."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Reason 3 tɛɛ nɔ e e friend wɔ ex date.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e e barân wɔ ex date."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Reason 3 tɛɛ nɔ e friend nyɔ-ɲɛɛ ya.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e barân nyɔ-ɲɛɛ ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Reason 3 tɛɛ nɔ nude-photo album ɓe a kaa e self pɔɔ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ nude-photo album ɓe a kaa e kpɔɔ pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Reason 3 tɛɛ nɔ note lɛɛ elevator su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ note lɛɛ elevator su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Reason 3 tɛɛ nɔ gift pulu tɛɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ sama-sɛn pulu tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Reason 3 tɛɛ nɔ e kulu toilet su travel time.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e kulu kpó-pɛrɛ su travel tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Reason 3 tɛɛ nɔ sex kɛ public transport su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ sex kɛ public transport su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Reason 3 tɛɛ nɔ naturism kɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ naturism kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Reason 3 tɛɛ nɔ server-nuu taa e pɛrɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ server-nuu taa e pɛrɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Reason 3 tɛɛ ɓe man-ŋai cap maa-gba.",
      "propuesta": "Mɛni 3 tɛɛ ɓe man-ŋai bɔrɔ maa-gba."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Reason 3 tɛɛ nɔ e fe sex kɛ beach ma.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe sex kɛ beach ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Reason 3 tɛɛ nɔ e fe child ya.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe lôlon ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Reason 3 tɛɛ nɔ e fe nɔ e partner da same pɛrɛ su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe nɔ e partner da same pɛrɛ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Reason 3 tɛɛ nɔ e li couple reality-show su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e li couple reality-show su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reason 3 tɛɛ nɔ e li reality-show su da pretend gɛɛ e kaa single.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e li reality-show su da pretend gɛɛ e kaa single."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Reason 3 tɛɛ nɔ child 5 ɓuri ya.",
      "propuesta": "Mɛni 3 tɛɛ nɔ nia-pelee 5 ɓuri ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Reason 3 tɛɛ nɔ e sex kɛ e partner wɔ brother loo sister da.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e sex kɛ e partner wɔ brother loo sister da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Reason 3 tɛɛ nɔ sex kɛ nuu 2 ɓe dí gɔ family tɔnɔ su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ sex kɛ nân da a lôlon da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Reason 3 tɛɛ nɔ e ex da lono pulu.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e ex da lono pulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Reaction 3 tɛɛ siŋ e partner e harness da dildo gift tɛɛ.",
      "propuesta": "Reaction 3 tɛɛ siŋ e partner e harness da dildo sama-sɛn tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Reason true 3 tɛɛ nɔ gym su li.",
      "propuesta": "Mɛni true 3 tɛɛ nɔ gym su li."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Li-mɛni 3 bɔ ɓe e li heavy party pulu.",
      "propuesta": "Mii-sɛŋ 3 bɔ ɓe e mii heavy party pulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Mɛni 3 bɔ ɓe e kɛ siŋ e e parent-ŋai maŋ sex kɛi.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ siŋ e e lee da e nân maŋ sex kɛi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Woo 3 bɔ ɓe e fe lono e mother-in-law ma gbɛɣɛ.",
      "propuesta": "Woo 3 bɔ ɓe e fe lono e nyuo-la ma gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Mɛni 3 bɔ ɓe local-nuu-ŋai kɛ nɛlɛɛ ɓuri tourist-ŋai.",
      "propuesta": "Mɛni 3 bɔ ɓe south-nuu-ŋai kɛ nɛlɛɛ ɓuri north-nuu-ŋai."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Mɛni 3 bɔ ɓe e maakpaa nɔ sleep é lɛlɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e maakpaa nɔ e nyii nɛlɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Mɛni 3 bɔ ɓe a pɛli kɛ anal sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe a pɛli kɛ anal sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Mɛni 3 bɔ ɓe e pɛli kulu pillow mu nɔ sex, da a gɔ sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli kulu pillow mu nɔ sex, da a gɔ sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Day 3 bɔ year su ɓe e kɔlɔŋ e fe shower kɛ.",
      "propuesta": "Yele 3 bɔ káraŋ su ɓe e kɔlɔŋ e fe waa kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Excuse 3 bɔ siŋ transport-control e yɔɔ da e ma pay.",
      "propuesta": "Excuse 3 bɔ siŋ transport-control e yɔɔ kɔni seye kelen su, ticket fe e ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Way 3 bɔ nɔ e kɛ nuu é gɔ e pɛrɛ.",
      "propuesta": "Peré 3 bɔ nɔ e kɛ nuu é gɔ e pɛrɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Way 3 bɔ nɔ e gɔ place tɔnɔ su nɔ bill payment fe.",
      "propuesta": "Peré 3 bɔ nɔ e gɔ place tɔnɔ su nɔ bill payment fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Way 3 bɔ nɔ semen stain clean.",
      "propuesta": "Peré 3 bɔ nɔ semen stain kpete."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Woo 3 bɔ ɓe e grandmother lono e ma plenty time.",
      "propuesta": "Woo 3 bɔ ɓe e nân nɔsaa-bɔɔlɔ lono e ma plenty tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Stupid-mɛni kɛtɛ 3 bɔ ɓe e kɛ teenage time.",
      "propuesta": "Stupid-mɛni kɛtɛ 3 bɔ ɓe e kɛ teenage tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Insult 3 bɔ language gbɛtɛ su.",
      "propuesta": "Insult 3 bɔ woo gbɛtɛ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Way 3 bɔ nɔ corpse é dispose.",
      "propuesta": "Peré 3 bɔ nɔ corpse é dispose."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Way 3 bɔ nɔ e lono e best friend ma gɛɛ e bɔ sex kɛ a da.",
      "propuesta": "Peré 3 bɔ nɔ e lono e wɔ barân lɛlɛ kpɔ ma gɛɛ e bɔ sex kɛ a da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Way 3 bɔ nɔ revenge kɛ nɔ e partner cheat.",
      "propuesta": "Peré 3 bɔ nɔ revenge kɛ nɔ e partner cheat."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Sea 3 bɔ nɔ world su.",
      "propuesta": "Yúo 3 bɔ nɔ world su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Moment 3 bɔ ɓe e e butt squeeze.",
      "propuesta": "Moment 3 bɔ ɓe e e kpála squeeze."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Reason 3 bɔ nɔ e nuu tɔnɔ wɔ toenail li.",
      "propuesta": "Mɛni 3 bɔ nɔ e nuu tɔnɔ wɔ toenail li."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Reason 3 bɔ nɔ e friend-ŋai tɔŋ ɓuri e partner.",
      "propuesta": "Mɛni 3 bɔ nɔ e wɔ barâa tɔŋ ɓuri e partner."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Reason 3 bɔ nɔ e fe e partner da child-ŋai wɔ photo kɛ phone wallpaper.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe e partner da e nia-pelee wɔ photo kɛ phone wallpaper."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Reason 3 bɔ nɔ e fe e partner introduce e friend-ŋai ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe e partner introduce e wɔ barâa ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Reason 3 bɔ nɔ inflatable doll ya.",
      "propuesta": "Mɛni 3 bɔ nɔ inflatable doll ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Reason 3 bɔ ɓe e partner ma fe e lɛɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e partner ma fe e lɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Situation 3 bɔ ɓe pretend-sleep lɛlɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe pretend gɛɛ e kaa nyii lɛlɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Mɛni kɛtɛ kɛtɛ 3 list ɓe e taa e daa su xoxo.",
      "propuesta": "Mɛni kɛtɛ kɛtɛ 3 bɔ ɓe e mii xoxo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Mɛni 3 imagine ɓe e pɛli kɛ nɔ e year 70.",
      "propuesta": "Mɛni 3 imagine ɓe e pɛli kɛ nɔ e káraŋ 70."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Mɛni 3 imagine ɓe a pɛli kɛ year 1 nɔ sex fe.",
      "propuesta": "Mɛni 3 imagine ɓe a pɛli kɛ káraŋ 1 nɔ sex fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Explanation 3 imagine siŋ nuu e gɛɛ e penis nɔ jam-pot su.",
      "propuesta": "Explanation 3 imagine siŋ nuu e gɛɛ e tògɔ nɔ jam-pot su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Way extreme 3 imagine nɔ e work-ŋai kele kɛ nyɔ.",
      "propuesta": "Peré extreme 3 imagine nɔ e tii-ŋai kele kɛ nyɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Bad-mɛni 3 imagine ɓe e pɛli kɛ e roommate ma.",
      "propuesta": "Nyɔ-mɛni 3 imagine ɓe e pɛli kɛ e roommate ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Date-time situation shame kɛtɛ 3 imagine.",
      "propuesta": "Date-tãi situation shame kɛtɛ 3 imagine."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Insult kɛtɛ tɔnɔ bɔ nuu ma language 3 su.",
      "propuesta": "Insult kɛtɛ tɔnɔ bɔ nuu ma woo 3 su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Mɛni 3 bɔ ɓe e kɛ siŋ e kaa invisible day tɔnɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ siŋ e kaa invisible yele tɔnɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Mɛni 3 bɔ ɓe e kɛ siŋ e pɛli time stop.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ siŋ e pɛli tãi stop."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli cucumber zã a pɔɔ, nɔ a fe li.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli cucumber zã a pɔɔ, nɔ a fe mii."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli spoon zã a pɔɔ, nɔ a fe li.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli mina zã a pɔɔ, nɔ a fe mii a."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Mɛni 3 bɔ ɓe a kpele explain ɓuri string theory.",
      "propuesta": "Mɛni 3 bɔ ɓe a kpele su-kula ɓuri string theory."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Mɛni 3 bɔ ɓe a slow ɓuri mobile-data siŋ network nyɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe a slow ɓuri public Wi-Fi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Woo 3 bɔ ɓe e lono e self ma porno gɛɛ pulu.",
      "propuesta": "Woo 3 bɔ ɓe e lono e kpɔɔ ma porno gɛɛ pulu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Place 3 bɔ nɔ e pɛli a wet kɛ.",
      "propuesta": "Place 3 bɔ nɔ e pɛli a yɔɔ kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Nuu 3 bɔ ɓe e lɛɛ phone answer dí pɔɔ sex time.",
      "propuesta": "Nuu 3 bɔ ɓe e lɛɛ phone fâa dí pɔɔ sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Sound 3 bɔ ɓe e fe bɔ maŋ room ɓe a kaa e yala su.",
      "propuesta": "Sound 3 bɔ ɓe e fe bɔ maŋ lôm po ɓe a kaa e yala su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Friend 3 bɔ ɓe dí fe pɛli wake nɔ 7 a.m.",
      "propuesta": "Barâa 3 bɔ ɓe dí fe pɛli nɔ nɔ nyii fe ɓɛ 7 a.m."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Nuu 3 bɔ ɓe dí drool ɓuri dog.",
      "propuesta": "Nuu 3 bɔ ɓe dí drool ɓuri yila."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Friend 3 bɔ ɓe e gɛɛ nude xoxo loo e bɔ dí gɛɛ nude.",
      "propuesta": "Barâa 3 bɔ ɓe e gɛɛ nude xoxo loo e bɔ dí gɛɛ nude."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "App 3 bɔ ɓe e open automatically siŋ e gɔ sleep ma.",
      "propuesta": "App 3 bɔ ɓe e open automatically siŋ e ŋaa-bɔ nyii ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Mɛni 3 bɔ ɓe e seo-kau gbo tamaa a pɔɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe e sɛŋ-kau gbo tamaa a pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Mɛni 3 bɔ ɓe seo-kau fe pɛli replace.",
      "propuesta": "Mɛni 3 bɔ ɓe sɛŋ-kau fe pɛli replace."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Mɛni 3 bɔ ɓe e pɛli kɛ sex time gbɛlimaŋ.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli kɛ sex tãi gbɛlimaŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri e friend-ŋai.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri e wɔ barâa."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Mɛni 3 bɔ ɓe e kɛ da a e parent-ŋai angry.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ da a e lee da e nân angry."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Mɛni 3 bɔ ɓe e fe a li gbɛɣɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe a mii gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Woo 3 bɔ ɓe a pɛli lono class su da sex time.",
      "propuesta": "Woo 3 bɔ ɓe a pɛli lono class su da sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Expression 3 bɔ ɓe e grandmother fe a kɔlɔŋ.",
      "propuesta": "Woo 3 bɔ ɓe e nân nɔsaa-bɔɔlɔ fe a kɔlɔŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Way 3 bɔ nɔ beer open nɔ bottle-opener fe.",
      "propuesta": "Peré 3 bɔ nɔ bia open nɔ bottle-opener fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Way 3 bɔ nɔ e partner loo friend é angry easy.",
      "propuesta": "Peré 3 bɔ nɔ e partner loo e wɔ barân é angry easy."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Way 3 bɔ nɔ homemade handcuff kɛ.",
      "propuesta": "Peré 3 bɔ nɔ homemade handcuff kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Way 3 bɔ nɔ e ŋwuŋ kɛ clear.",
      "propuesta": "Peré 3 bɔ nɔ e ŋwuŋ kɛ clear."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Way 3 bɔ nɔ neighbor-ŋai wake.",
      "propuesta": "Peré 3 bɔ nɔ neighbor-ŋai wake."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Way 3 bɔ nɔ attention gɛ.",
      "propuesta": "Peré 3 bɔ nɔ attention gɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Teacher wɔ typical sentence 3 bɔ.",
      "propuesta": "Sen-lé-nuu wɔ woo 3 bɔ ɓe dí lono plenty tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Place wet 3 bɔ.",
      "propuesta": "Place yɔɔ 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Reason 3 bɔ ɓe e lɛɛ accept nɔ e kolo e self pɛrɛ su week 1.",
      "propuesta": "Mɛni 3 bɔ ɓe e lɛɛ accept nɔ COVID-19 é e yɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Mɛni 3 bɔ ɓe a size kaa penis pɔɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe a size kaa tògɔ pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Country 3 bɔ ɓe average penis size a ɓuri world average.",
      "propuesta": "Country 3 bɔ ɓe average tògɔ size a ɓuri world average."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Nuu 3 bɔ ɓe player ɓe a kaa e left ya bɔ dirty-mɛni kɛ dí da.",
      "propuesta": "Nuu 3 bɔ ɓe nuu ɓe a kaa e kɔɔ-yée-mei-pere ya bɔ sexual-mɛni kɛ dí da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Nuu 3 bɔ ɓe dí pai e dream-ŋai su plenty time.",
      "propuesta": "Nuu 3 bɔ ɓe dí pai e dream-ŋai su plenty tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Job 3 bɔ ɓe dí gɛɛ porno-film su plenty time.",
      "propuesta": "Job 3 bɔ ɓe dí gɛɛ porno-film su plenty tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Reason 3 bɔ nɔ fake phone number tɛɛ.",
      "propuesta": "Mɛni 3 bɔ nɔ fake phone number tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Reason 3 bɔ nɔ socks maa-gba sex time.",
      "propuesta": "Mɛni 3 bɔ nɔ socks maa-gba sex tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Reason 3 bɔ nɔ sex kɛ silence su.",
      "propuesta": "Mɛni 3 bɔ nɔ sex kɛ silence su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Reason 3 bɔ nɔ anus bleach.",
      "propuesta": "Mɛni 3 bɔ nɔ anus bleach."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Reason 3 bɔ nɔ e fe sex kɛ shower mu.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe sex kɛ shower mu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Reason 3 bɔ nɔ threesome ma no bɔ.",
      "propuesta": "Mɛni 3 bɔ nɔ threesome ma no bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Reason 3 bɔ nɔ fake nails ya.",
      "propuesta": "Mɛni 3 bɔ nɔ fake nails ya."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Reason 3 bɔ nɔ Caesar sauce taa e private-part ma.",
      "propuesta": "Mɛni 3 bɔ nɔ Caesar sauce taa e private-part ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Reason 3 bɔ nɔ chastity belt zã.",
      "propuesta": "Mɛni 3 bɔ nɔ chastity belt zã."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Reason 3 bɔ ɓe e lɛɛ sex kɛ e friend wɔ mother da.",
      "propuesta": "Mɛni 3 bɔ ɓe e lɛɛ sex kɛ e wɔ barân wɔ lee da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Reason 3 bɔ nɔ child pulu kɛ.",
      "propuesta": "Mɛni 3 bɔ nɔ lôlon pulu kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "King loo queen 3 bɔ country different-ŋai su.",
      "propuesta": "Kâlɔn loo queen 3 bɔ country different-ŋai su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Sign 3 bɔ ɓe a lono gɛɛ a penis kɛdɛ.",
      "propuesta": "Sign 3 bɔ ɓe a lono gɛɛ a tògɔ kɛdɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Sign 3 bɔ ɓe a lono gɛɛ a penis kɛtɛ kpɔ.",
      "propuesta": "Sign 3 bɔ ɓe a lono gɛɛ a tògɔ kɛtɛ kpɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Way 3 bɔ nɔ « sex kɛ » lono.",
      "propuesta": "Peré 3 bɔ nɔ « sex kɛ » lono."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Situation 3 bɔ ɓe e car fe lɛɛ breakdown kɛ.",
      "propuesta": "Situation 3 bɔ ɓe e kélen fe lɛɛ breakdown kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Message type 3 bɔ ɓe e gɛ da e lɛɛ a seen nɔ answer fe.",
      "propuesta": "Wèlêê type 3 bɔ ɓe e gɛ da e lɛɛ a seen nɔ fâa fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Police baton wɔ zã-way 3 bɔ.",
      "propuesta": "Police baton wɔ zã-peré 3 bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Advantage 3 bɔ nɔ sex kɛ e best friend da.",
      "propuesta": "Mɛni lɛlɛ 3 bɔ nɔ sex kɛ e wɔ barân lɛlɛ kpɔ da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "E body part 3 bɔ ɓe e wash a kɛdɛ ɓuri gbɛtɛ-ŋai.",
      "propuesta": "E kpono part 3 bɔ ɓe e waa kɛdɛ ɓuri gbɛtɛ-ŋai."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Show 3 bɔ ɓe e wɛli a ma child-time.",
      "propuesta": "Show 3 bɔ ɓe e wɛli a ma lôlon tãi."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Gift nyɔ kɛtɛ 3 bɔ ɓe e gɛ xoxo.",
      "propuesta": "Sama-sɛn nyɔ kɛtɛ 3 bɔ ɓe e gɛ xoxo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Taa tɔnɔ, fruit tɔnɔ da animal tɔnɔ bɔ ɓe dí tɔŋ A ma.",
      "propuesta": "Taa tɔnɔ, wuru-ba tɔnɔ da sua tɔnɔ bɔ ɓe dí laa tɔŋ A ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Mɛni 3 ɓe e save e pɛrɛ su siŋ fire a kɛ?",
      "propuesta": "Mɛni 3 ɓe e save e pɛrɛ su siŋ ŋɔŋ a kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Nuu ɓe e fe e child tɛɛ a yee su?",
      "propuesta": "Nuu ɓe e fe e lôlon tɛɛ a yee su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Nuu ɓe a pɛli year tamaa survive deserted island ma?",
      "propuesta": "Nuu ɓe a pɛli káraŋ tamaa survive deserted island ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Nuu ɓe a pɛli reality TV su gbɛli?",
      "propuesta": "Nuu ɓe a pɛli Big Brother reality TV su gbɛli?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Nuu ɓe a pɛli nɔ e parent-ŋai pɛrɛ su nɔ age 40?",
      "propuesta": "Nuu ɓe a pɛli nɔ a lee da a nân pɛrɛ su nɔ káraŋ 40?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Nuu ɓe a pɛli alcohol kpele yɔɔ morning?",
      "propuesta": "Nuu ɓe a pɛli alcohol kpele yele-waa ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Nuu ɓe a pɛli work gɛ circus su?",
      "propuesta": "Nuu ɓe a pɛli tii gɛ circus su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Nuu ɓe a pɛli joke bɔ da nuu gbi fe laugh?",
      "propuesta": "Nuu ɓe a pɛli joke bɔ da nuu gbi fe yɛle?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Nuu ɓe a pɛli « nyii ŋa fe kpele » bɔ da a drunk pulu?",
      "propuesta": "Nuu ɓe a pɛli «saa ŋa fe kpele» bɔ da a drunk pulu?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nuu ɓe a pɛli e partner ma bored kɛ?",
      "propuesta": "Nuu ɓe a pɛli a partner ma-lìn kpɔ siŋ dí fe nɔ díkîe-ni?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Nuu ɓe a pɛli nɔ best bed su?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ nɛlɛɛ ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Nuu ɓe a pɛli nɔ worst bed su?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ nyɔ ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Nuu ɓe a pɛli nɔ child nyɔ-ɲɛɛ kɛtɛ ɓuri?",
      "propuesta": "Nuu ɓe a pɛli nɔ lôlon nyɔ-ɲɛɛ kɛtɛ ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Nuu ɓe a pɛli nɔ happy ɓuri 1980s su?",
      "propuesta": "Nuu ɓe a pɛli nɔ nɛɛ ɓuri nɔ káraŋ 1980-ŋai su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Nuu ɓe a pɛli laa abe starfish sex time?",
      "propuesta": "Nuu ɓe a pɛli laa abe starfish sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Nuu ɓe a pɛli noise kɛ bed ma ɓuri?",
      "propuesta": "Nuu ɓe a pɛli noise kɛ gbìŋ ma ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Nuu ɓe a pɛli question lɛɛ movie loo series time?",
      "propuesta": "Nuu ɓe a pɛli marê-kɛ movie loo series tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Nuu ɓe a pɛli stupid question lɛɛ?",
      "propuesta": "Nuu ɓe a pɛli marê nyɔ kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nuu ɓe a pɛli vagina tamaa le xoxo ɓuri?",
      "propuesta": "Nuu ɓe a pɛli ɓóló tamaa le xoxo ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Nuu ɓe a pɛli penis tamaa suck xoxo ɓuri?",
      "propuesta": "Nuu ɓe a pɛli tògɔ tamaa kpele xoxo ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Nuu ɓe a pɛli pretend gɛɛ a kpele nɔ game tɔŋ?",
      "propuesta": "Nuu ɓe a pɛli pretend gɛɛ a kpele nɔ pèle tɔŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Nuu ɓe a pɛli kitchen fire tɔŋ nɔ cooking?",
      "propuesta": "Nuu ɓe a pɛli ŋɔŋ tɔŋ pɛrɛ ma nɔ yili?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Nuu ɓe a pɛli e friend wɔ partner yã?",
      "propuesta": "Nuu ɓe a pɛli a wɔ barân wɔ partner yã?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Nuu ɓe a pɛli jacket taa « just in case » nɔ heat kɛtɛ?",
      "propuesta": "Nuu ɓe a pɛli jacket taa «just in case» nɔ 30°C?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Nuu ɓe a pɛli ku first zombie apocalypse su?",
      "propuesta": "Nuu ɓe a pɛli ku file zombie apocalypse su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Nuu ɓe a pɛli ku first horror film su?",
      "propuesta": "Nuu ɓe a pɛli ku file horror film su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Nuu ɓe a pɛli drink gbɛtɛ maakpaa?",
      "propuesta": "Nuu ɓe a pɛli kɔpu gbɛtɛ maakpaa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Nuu ɓe a pɛli message ma answer fe?",
      "propuesta": "Nuu ɓe a pɛli wèlêê ma fâa fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Nuu ɓe a pɛli time kɛdɛ nɔ bed su?",
      "propuesta": "Nuu ɓe a pɛli tãi kuro-te nɔ gbìŋ ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Nuu ɓe a pɛli e child daa tɛɛ series, film loo game character pɔɔ?",
      "propuesta": "Nuu ɓe a pɛli a lôlon laa tɛɛ series, film loo video-game character pɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Nuu ɓe a pɛli calorie tamaa burn sex time?",
      "propuesta": "Nuu ɓe a pɛli calorie tamaa burn sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Nuu ɓe a pɛli sex kɛ nuu ɓe a kaa ɓɛ wɔ mother loo father da?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ nuu ɓe a kaa ɓɛ wɔ lee loo nân da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Nuu ɓe a pɛli marriage first kɛ?",
      "propuesta": "Nuu ɓe a pɛli marriage file kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Nuu ɓe a pɛli sleep kɛ class su?",
      "propuesta": "Nuu ɓe a pɛli nyii class su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Nuu ɓe a pɛli stranger da friend kɛ party su?",
      "propuesta": "Nuu ɓe a pɛli nɔya da barân kɛ party su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Nuu ɓe a pɛli fight su li?",
      "propuesta": "Nuu ɓe a pɛli namu su li?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Nuu ɓe a pɛli bald kɛ?",
      "propuesta": "Nuu ɓe a pɛli kpólaaŋ kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Nuu ɓe a pɛli laugh moment nyɔ kɛtɛ su?",
      "propuesta": "Nuu ɓe a pɛli yɛle moment nyɔ kɛtɛ su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Nuu ɓe a pɛli tattoo kɛ nuu daa ma ɓe a gɛɛ week 1 tɔnɔ?",
      "propuesta": "Nuu ɓe a pɛli tattoo kɛ nuu laa ma ɓe a gɛɛ lɔku 1 tɔnɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Nuu ɓe a pɛli li first nyii?",
      "propuesta": "Nuu ɓe a pɛli li file nyii?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Nuu ɓe a pɛli arrest gɛ?",
      "propuesta": "Nuu ɓe police-ŋai pɛli arrest kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Nuu ɓe a pɛli child first ya?",
      "propuesta": "Nuu ɓe a pɛli lôlon file ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Nuu ɓe a pɛli live e partner wɔ money ma?",
      "propuesta": "Nuu ɓe a pɛli live e partner wɔ sɛŋ-kau ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Nuu ɓe a pɛli sugar baby kɛ?",
      "propuesta": "Nuu ɓe a pɛli sugar lôkuro kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Nuu ɓe a pɛli submissive kɛ sex time?",
      "propuesta": "Nuu ɓe a pɛli submissive kɛ sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Nuu ɓe a pɛli Squid Game survive?",
      "propuesta": "Nuu ɓe a pɛli Squid Pèle survive?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nuu ɓe a pɛli problem gɛ e parent-ŋai da kula a kaa ɓɛ nyii?",
      "propuesta": "Nuu ɓe a pɛli punishment gɛ a lee da a nân da kula a kaa ɓɛ nyii?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Nuu ɓe a pɛli week 2 tɔŋ nɔ message answer?",
      "propuesta": "Nuu ɓe a pɛli lɔku 2 tɔŋ nɔ wèlêê fâa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Nuu ɓe a pɛli e kpɔ siŋ e toilet hug kɛi vomit ma?",
      "propuesta": "Nuu ɓe a pɛli e kpɔ siŋ e kpó-pɛrɛ hug kɛi vomit ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Nuu ɓe a pɛli sex kɛ tamaa day 1 su?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ tamaa yele 1 su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Nuu ɓe a pɛli butt lɛlɛ ɓuri ya?",
      "propuesta": "Nuu ɓe a pɛli kpála lɛlɛ ɓuri ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Nuu ɓe a pɛli parent-ŋai nɔ brother da sister?",
      "propuesta": "Nuu ɓe a pɛli a lee da a nân nɔ brother da sister?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Nuu ɓe a pɛli sex kɛ teacher da nɔ grade lɛlɛ gɛ?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ sen-lé-nuu da nɔ grade lɛlɛ gɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nuu ɓe a pɛli unwanted pregnancy gɛ?",
      "propuesta": "Nuu ɓe a pɛli unwanted pregnancy gɛ loo a kɛ nuu gbɛtɛ ma nɔ plan fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Nuu ɓe a pɛli e self reality-show ya?",
      "propuesta": "Nuu ɓe a pɛli e kpɔɔ reality-show ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Nuu ɓe a pɛli work kɛ farm ma?",
      "propuesta": "Nuu ɓe a pɛli tii kɛ kpâlan ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Public pool wɔ ya kpele loo croissant ɓe a gɔ garbage su li?",
      "propuesta": "Public pool wɔ ya kpele loo croissant ɓe a gɔ garbage su mii?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Shot kpele hairy navel su loo kiss kɛ nuu da ɓe teeth gbi fe a ya?",
      "propuesta": "Shot kpele hairy navel su loo kiss kɛ nuu da ɓe nyiiŋ gbi fe a ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "E sex change siŋ kele e sneeze loo e fe baby da cupcake distinguish?",
      "propuesta": "E sex change siŋ kele e sneeze loo e fe lôkuro da cupcake distinguish?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Porridge li year 1 loo e little toe hit furniture ma day kele month 3?",
      "propuesta": "Porridge mii káraŋ 1 loo e little kɔɔ-gbua hit furniture ma yele kele yálɔŋ 3?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Salad tɔnɔ li nɔ e life gbɛli loo human flesh li siŋ 1?",
      "propuesta": "Salad tɔnɔ mii nɔ e life gbɛli loo human flesh mii siŋ 1?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "E pet li loo e lɛɛ a e li?",
      "propuesta": "E pet mii loo e lɛɛ a e mii?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Live nuu da ɓe a song kɛ off-key always loo nuu ɓe a wɛli cooking ma kɛɛ a cooking nyɔ kpɔ?",
      "propuesta": "Live nuu da ɓe a wúle kɛ off-key always loo nuu ɓe a wɛli yili ma kɛɛ a yili nyɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "E ex wɔ old photo like accidentally loo nude send accidentally work WhatsApp group su?",
      "propuesta": "E ex wɔ old photo like accidentally loo nude send accidentally tii WhatsApp group su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Homeless-nuu hair gɔ teeth ma loo cocaine-gorilla lɛɛ e masturbate force kpɔ ma?",
      "propuesta": "Homeless-nuu hair gɔ nyiiŋ ma loo cocaine-gorilla lɛɛ e masturbate force kpɔ ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Wake car trunk su nɔ e fe kɔlɔŋ e li a su ɲa loo e car trunk open da gɛ nuu sleep a su?",
      "propuesta": "Wake kélen trunk su nɔ e fe kɔlɔŋ e li a su ɲa loo e kélen trunk open da gɛ nuu sleep a su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Dissolve siŋ rain e ma taa loo dog-ŋai lìn e kaa li-mɛni lɛlɛ?",
      "propuesta": "Dissolve siŋ tina e ma taa loo yila-ŋai lìn e kaa mii-sɛŋ lɛlɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Work ɓe a pay lɛlɛ kpɔ kula contact tɔnɔ da nuu kele e nyɔ, loo child-ŋai save work kɛ hard nɔ pay kɛdɛ da praise fe?",
      "propuesta": "Tii ɓe a pay lɛlɛ kpɔ kula contact tɔnɔ da nuu kele e nyɔ, loo Africa nia-pelee save tii kɛ hard nɔ pay kɛdɛ da praise fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Constipation year 1 loo diarrhea year 1?",
      "propuesta": "Constipation káraŋ 1 loo diarrhea káraŋ 1?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "World Cup final wɔ last penalty miss loo work ɓe e lono child-ŋai ma gɛɛ dí favorite character fe exist?",
      "propuesta": "World Cup final wɔ last penalty miss loo tii ɓe e lono nia-pelee ma gɛɛ Santa Claus fe exist?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Money kɛtɛ gɛ ɓe a change e life loo gɛ e best friend win 20 siŋ a ɓuri?",
      "propuesta": "Sɛŋ-kau gɛ US$45,000 (GNF 300,000,000) loo gɛ e wɔ barân lɛlɛ kpɔ win US$900,000 (GNF 6,000,000,000)?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Lottery win loo e worst enemy e seo-kau kele lose?",
      "propuesta": "Lottery win loo e worst enemy a sɛŋ-kau kele lose?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "« Waka Waka » kpɔ bɔ orgasm kele ma loo orgasm gɛ Shakira song kele ma?",
      "propuesta": "« Waka Waka » kpɔ bɔ orgasm kele ma loo orgasm gɛ Shakira wúle kele ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Lono Mickey Mouse wɔ voice ma loo e thought kele maŋ 50-year smoker truck-driver voice ma?",
      "propuesta": "Lono Mickey Mouse wɔ woo ma loo e thought kele maŋ káraŋ 50 smoker truck-driver woo ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "E secondary-school exam kele kɛ pulu loo e last study-year tɔnɔ kɛ pulu tɔŋ first day ma?",
      "propuesta": "E secondary-school exam kele kɛ pulu loo COVID-19 quarantine tɔŋ pulu first yele ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Dentist ma li week kele loo proctologist ma li month kele?",
      "propuesta": "Dentist ma li week kele loo proctologist ma li yálɔŋ kele?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "E daa nɔ Adolf Hitler loo e face kaa a wɔ, moustache da?",
      "propuesta": "E laa nɔ Adolf Hitler loo e neyen kaa a wɔ, moustache da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Age 40 ma e income nɔ mu ɓuri e friend kele loo e income nɔ ŋu ɓuri dí kele kɛɛ e gɛ dí year su siŋ 1?",
      "propuesta": "Káraŋ 40 ma e income nɔ mu ɓuri e wɔ barâa kele loo e income nɔ ŋu ɓuri dí kele kɛɛ e gɛ dí káraŋ su siŋ 1?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Cry orgasm kele ma loo orgasm gɛ siŋ kele e cry?",
      "propuesta": "Wɔlo orgasm kele ma loo orgasm gɛ siŋ kele e wɔlo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Last panda-ŋai kill nɔ nuu fe kɔlɔŋ loo e boss e shame kɛ day kele workmate-ŋai yala?",
      "propuesta": "Last panda-ŋai kill nɔ nuu fe kɔlɔŋ loo e boss e shame kɛ yele kele workmate-ŋai yala?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Urine gɔ mouth ma loo li-mɛni li butt ma?",
      "propuesta": "Urine gɔ e la ma loo mii-sɛŋ mii kpála ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Grape pee loo pineapple shit?",
      "propuesta": "Grape pee loo kwí-tou shit?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Pee e maa ma siŋ kele e laugh loo shit e maa ma siŋ kele e fear?",
      "propuesta": "Pee e maa ma siŋ kele e yɛle loo shit e maa ma siŋ kele e fear?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ku virgin loo first sex kɛ day 1 nɔ e ku da gɛ gɛɛ e life tɔnɔ waste?",
      "propuesta": "Ku virgin loo file sex kɛ yele 1 nɔ e ku da gɛ gɛɛ e life tɔnɔ waste?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "E fe wash e maa gbɛɣɛ loo e fe masturbate gbɛɣɛ?",
      "propuesta": "E fe waa e maa gbɛɣɛ loo e fe masturbate gbɛɣɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "seye same maa-gba month 1 loo shower fe month 1?",
      "propuesta": "seye same maa-gba yálɔŋ 1 loo shower fe yálɔŋ 1?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Vacation fe gbɛɣɛ loo political speech hour 1 maŋ morning kele?",
      "propuesta": "Vacation fe gbɛɣɛ loo Fidel Castro wɔ speech hour 1 maŋ yele-waa kele?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "War su nɔ year 1 loo prison su nɔ year 1?",
      "propuesta": "War su nɔ káraŋ 1 loo prison su nɔ káraŋ 1?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Year tɔnɔ nɔ 40°C su loo -10°C su?",
      "propuesta": "Káraŋ tɔnɔ nɔ 40°C su loo -10°C su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "E bɔ hour 8 nyii minute 10 su, kɛɛ e wake kpɔ bɔ « Ŋa toaster kaa! » minute 30 su, loo nyii maakpaa fe gbɛɣɛ kɛɛ day kele hour 2 tɔɔ abe mannequin, move fe?",
      "propuesta": "E bɔ hour 8 nyii minute 10 su, kɛɛ e wake kpɔ bɔ « Ŋa toaster kaa! » minute 30 su, loo nyii maakpaa fe gbɛɣɛ kɛɛ yele kele hour 2 tɔɔ abe mannequin, move fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Day kele time minute 5 wɛɛ back kɛɛ tee e chase hour 24 su, loo day kele time minute 5 stop kɛɛ e body hair kele lose?",
      "propuesta": "Yele kele tãi minute 5 wɛɛ back kɛɛ tɛɛ e chase hour 24 su, loo yele kele tãi minute 5 stop kɛɛ e kpono hair kele lose?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Room kele e su li, circus wele too, loo nuu kele relief da hands clap siŋ kele e gɔ?",
      "propuesta": "Lôm po kele e su li, circus wúle too, loo nuu kele relief da hands clap siŋ kele e gɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "E trousers pulu siŋ kele e sneeze, loo kpɔ bɔ abe goat siŋ kele e yawn?",
      "propuesta": "E trousers pulu siŋ kele e sneeze, loo kpɔ bɔ abe boli siŋ kele e yawn?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Siŋ team ɓe e support score, nuu ɓe a nɔ e yala e hit kɛtɛ, loo e biggest rival win tournament kɛtɛ kele?",
      "propuesta": "Siŋ e country wɔ football team score, nuu ɓe a nɔ e yala e hit kɛtɛ, loo e country's team-best-player nɔ rival country ma da rival team World Cup win?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Message kele e send lɛɛ e partner ma gbɛlimaŋ loo hamster tɔnɔ decide e day lɛlɛ loo nyɔ day kele?",
      "propuesta": "WhatsApp wèlêê kele e send lɛɛ e partner ma gbɛlimaŋ loo hamster tɔnɔ decide e yele lɛlɛ loo nyɔ yele kele?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Stranger-ŋai e taa conga-dance su siŋ kele e gɔ e pɛrɛ loo wake « YMCA » ma day kele?",
      "propuesta": "Stranger-ŋai e taa conga-dance su siŋ kele e gɔ e pɛrɛ loo wake « YMCA » ma yele kele?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Li e boss da lono siŋ kele a toilet su li loo work nɔ e diaper change sumo-fight pulu?",
      "propuesta": "Li e boss da lono siŋ kele a kpó-pɛrɛ su li loo tii nɔ e diaper change sumo-fight pulu?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Year 1 su voice-message kele 10 minute ɓuri loo week kele e ex wɔ photo gɛ a new partner da?",
      "propuesta": "Káraŋ 1 su voice-wèlêê kele 10 minute ɓuri loo week kele e ex wɔ photo gɛ a new partner da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Next political leader nɔ religious extremist loo team ɓe e support fe qualify tournament kɛtɛ ma gbɛɣɛ?",
      "propuesta": "Next president nɔ religious extremist loo e country wɔ football team fe qualify World Cup ma gbɛɣɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Drug 20 kg gɛ e bag su loo corpse gɛ e car trunk su?",
      "propuesta": "Drug 20 kg gɛ e bɔrɔ su loo corpse gɛ e kélen trunk su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Nuu kele lìn gɛɛ e idiot loo nuu kele lìn gɛɛ e bad bed su?",
      "propuesta": "Nuu kele lìn gɛɛ e idiot loo nuu kele lìn gɛɛ e sex kɛ nyɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Museum kɛ exhibition e love-life tɔnɔ pɔɔ loo sleep month 1 garbage truck su?",
      "propuesta": "National museum kɛ exhibition e love-life tɔnɔ pɔɔ loo nyii yálɔŋ 1 garbage truck su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Always slowest queue/road tɔŋ loo always toilet occupied siŋ e maakpaa a?",
      "propuesta": "Always slowest queue/peré tɔŋ loo always kpó-pɛrɛ occupied siŋ e maakpaa a?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Child small kele e ma finger tɔŋ da cry, loo nuu old kele lìn gɛɛ e dí wɔ sɛŋ-kau debt ya?",
      "propuesta": "Lôlon kuro-te kele e ma finger tɔŋ da wɔlo, loo nuu pɔlɔ kele lìn gɛɛ e dí wɔ sɛŋ-kau debt ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Nuu kele lìn gɛɛ Earth flat loo nuu kele eat mouth open?",
      "propuesta": "Nuu kele lìn gɛɛ Earth flat loo nuu kele mii e la open?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "E mother erotic story write ɓe e kaa main character loo e in-law-ŋai e nude portrait lɛɛ living-room su?",
      "propuesta": "E lee erotic kwèlèŋ pɔye ɓe e kaa main character loo e in-law-ŋai e nude portrait lɛɛ living-room su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "E mother e kpɛlɛ leash ma loo a e carry e yee su always?",
      "propuesta": "E lee e kpɛlɛ leash ma loo a e carry e yee su always?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "E partner cry sex time loo a e insult kɛ, real insult?",
      "propuesta": "E partner wɔlo sex tãi loo a e insult kɛ, real insult?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "E partner sex kɛ e best friend da loo e family nuu tɔnɔ da?",
      "propuesta": "E partner sex kɛ e wɔ barân lɛlɛ kpɔ da loo e family nuu tɔnɔ da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "E partner bag taa e ŋwuŋ ma sex kele loo performance review tɛɛ e ma pulu?",
      "propuesta": "E partner bɔrɔ taa e ŋwuŋ ma sex kele loo performance review tɛɛ e ma pulu?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "E shadow lɛɛ e maa-faa siŋ 3 day kele, loo testicular torsion gɛ?",
      "propuesta": "E shadow lɛɛ e maa-faa siŋ 3 yele kele, loo testicular torsion gɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Reincarnate nɔ e ex wɔ baby loo world wɔ dog happy kɛtɛ?",
      "propuesta": "Reincarnate nɔ e ex wɔ lôkuro loo world wɔ yila happy kɛtɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Always kɔlɔŋ siŋ e parent-ŋai sex kɛ loo dí always kɔlɔŋ siŋ e sex kɛ?",
      "propuesta": "Kɔlɔŋ siŋ e lee da e nân sex kɛ loo dí kɔlɔŋ siŋ e sex kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "E death wɔ day kɔlɔŋ loo cause kɔlɔŋ?",
      "propuesta": "E death wɔ yele kɔlɔŋ loo cause kɔlɔŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Date e neighbor da ɓe a fe handsome kɛɛ a clean da motor ya, loo travel half-day nɔ e life-love gɛ?",
      "propuesta": "Date e neighbor da ɓe a fe handsome kɛɛ a clean da kélen ya, loo travel half-day nɔ e life-love gɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Sit cake ma loo a li?",
      "propuesta": "See cake ma loo a mii?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Feel watched siŋ kele e toilet su li loo siŋ kele e masturbate?",
      "propuesta": "Feel watched siŋ kele e kpó-pɛrɛ su li loo siŋ kele e masturbate?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Nɔ kind millionaire wɔ servant loo unbearable-nuu wɔ partner?",
      "propuesta": "Nɔ kind millionaire wɔ slave loo unbearable-nuu wɔ partner?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Real bad luck taa nɔ nuu fe kɔlɔŋ loo nuu kele lìn gɛɛ e bad luck taa kɛɛ mɛni fe true?",
      "propuesta": "Real nyɔ luck taa nɔ nuu fe kɔlɔŋ loo nuu kele lìn gɛɛ e nyɔ luck taa kɛɛ mɛni fe true?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Nɔ anti-vaccine campaign wɔ face loo climate-change denial campaign wɔ face?",
      "propuesta": "Nɔ anti-vaccine campaign wɔ neyen loo climate-change denial campaign wɔ neyen?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Nɔ nuu ɓe work-nuu kele nyɔ a kɛɛ promotion gɛ always loo nuu ɓe work-nuu kele wɛli a ma kɛɛ promotion fe?",
      "propuesta": "Nɔ nuu ɓe tii-nuu kele nyɔ a kɛɛ promotion gɛ always loo nuu ɓe tii-nuu kele wɛli a ma kɛɛ promotion fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Nɔ mediocre e work-life su loo lover abe?",
      "propuesta": "Nɔ mediocre e tii-life su loo lover abe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Nɔ cult leader loo narcotraffic network boss? E answer explain.",
      "propuesta": "Nɔ cult leader loo narcotraffic network boss? E fâa explain."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Nɔ suppository loo toilet brush?",
      "propuesta": "Nɔ suppository loo kpó-pɛrɛ brush?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Nɔ happy homeless-nuu New York su loo nɔ Hitler year 2 nɔ a suicide?",
      "propuesta": "Nɔ happy homeless-nuu New York su loo nɔ Hitler káraŋ 2 nɔ a suicide?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Walk kɛ just dance ma loo lono just song ma?",
      "propuesta": "Sia kɛ just dance ma loo lono just wúle ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Butt wipe just tree-leaf ma loo gossip-show gɛɛ hour 10 week kele?",
      "propuesta": "Kpála wipe just wúru-leaf ma loo gossip-show gɛɛ hour 10 week kele?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Butt tattoo kɛ loo tongue piercing kɛ? Kula?",
      "propuesta": "Kpála tattoo kɛ loo ŋɛn piercing kɛ? Kula?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Penis tattoo kɛ loo e ex daa tattoo?",
      "propuesta": "Tògɔ tattoo kɛ loo e ex daa tattoo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Mouth 2 ya loo anus 2 ya?",
      "propuesta": "La 2 ya loo anus 2 ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "E ex wɔ face ya loo e ex wɔ body?",
      "propuesta": "E ex wɔ neyen ya loo e ex wɔ body?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Night kele sleep mosquito buzzing e ear ma loo « Baby Shark » maŋ background su siŋ kele nuu e da lono?",
      "propuesta": "Kpíni kele nyii mosquito buzzing e wóli ma loo «Baby Shark» maŋ background su siŋ kele nuu e da lono?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Fitted-sheet 10 fold day kele loo dry biscuit 10 li breakfast ma nɔ drink fe?",
      "propuesta": "Fitted-sheet 10 kpiniŋ yele kele loo dry biscuit 10 mii breakfast ma nɔ ya kpele fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Nyii pillow hot always ma, loo shower ɓe e insult kɛ siŋ e maa wash?",
      "propuesta": "Nyii pillow hot always ma loo shower ɓe e insult kɛ siŋ e maa waa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Bumblebee tɔnɔ e yala rotate abe Moon always loo e house-key gɔ horse anus su siŋ kele e bɔ gɔ pɛrɛ?",
      "propuesta": "Bumblebee tɔnɔ e yala rotate abe yálɔŋ always loo e house-key gɔ horse anus su siŋ kele e bɔ gɔ pɛrɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Robot arm ya ɓe a mɛni yã loo arm ɓe a butt ma taa always?",
      "propuesta": "Robot arm ya ɓe a mɛni yã loo arm ɓe a kpála ma taa always?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Hair thick unbreakable 6 cm gbo e nose su loo just Nutella pizza li?",
      "propuesta": "Hair thick unbreakable 6 cm gbo e nose su loo just Nutella pizza mii?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Face horrible da body incredible loo face beautiful da body terrible?",
      "propuesta": "Neyen kaa kpála pɔɔ da kpono incredible loo neyen beautiful da kpono terrible?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Foreplay terrible e friend-ŋai da loo foreplay incredible e grandparent-ŋai da?",
      "propuesta": "Foreplay terrible e wɔ barâa da loo foreplay incredible e grandparent-ŋai da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Pubic hair nɔ teeth pɔɔ loo teeth nɔ pubic hair pɔɔ?",
      "propuesta": "Pubic hair nɔ nyiiŋ pɔɔ loo nyiiŋ nɔ pubic hair pɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Baby voice nɔ life tɔnɔ loo old-nuu voice nɔ life tɔnɔ?",
      "propuesta": "Lôkuro wɔ woo nɔ life tɔnɔ loo nuu pɔlɔ wɔ woo nɔ life tɔnɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Debt nɔ e ya: seo-kau borrow mafia ma loo nuu ɓe e kɔlɔŋ kidnap da ransom lɛɛ?",
      "propuesta": "Debt nɔ e ya: sɛŋ-kau siyaŋ mafia ma loo nuu ɓe e kɔlɔŋ kidnap da ransom lɛɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Year 1 prison toilet clean loo month 3 psychiatric hospital su by mistake?",
      "propuesta": "Káraŋ 1 prison kpó-pɛrɛ clean loo yálɔŋ 3 psychiatric hospital su by mistake?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Watch nuu sex kɛ loo nuu e gɛɛ sex time?",
      "propuesta": "Watch nuu sex kɛ loo nuu e gɛɛ sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "World porno fe su live loo world ɓe Purge kɛ year kele?",
      "propuesta": "World porno fe su live loo world ɓe Purge kɛ káraŋ kele?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Vomit siŋ kele e wake loo incontinence ya?",
      "propuesta": "Vomit siŋ kele e ŋaa-bɔ loo incontinence ya?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Hot tea cup fall: a fall e new computer ma loo e genital ma?",
      "propuesta": "Hot tea kɔpu fall: a fall e new computer ma loo e genital ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- kaa animal ɓe a nɛɛ abe?",
      "propuesta": "---- kaa sua ɓe a boloŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 6,
      "original": "E nude-photo send xoxo?",
      "propuesta": "E nude-photo tɛɛ xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Nuu e tie bed ma xoxo?",
      "propuesta": "Nuu e yiri gbìŋ ma xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 11,
      "original": "E nuu tamaa kiss loo pécho kɛ night tɔnɔ xoxo?",
      "propuesta": "E nuu tamaa kiss loo pécho kɛ kpíni tɔnɔ xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 13,
      "original": "E song kɛ shower mu?",
      "propuesta": "E wúle too siŋ e waa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Nickname ɓe e tɛɛ e genital ma?",
      "propuesta": "Laa gbɛtɛ ɓe e tɛɛ e genital ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 15,
      "original": "E lìn gɛɛ ---- nɔ ɲa bed su?",
      "propuesta": "E lìn gɛɛ ---- nɔ ɲa gbìŋ su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 19,
      "original": "E age kaa ɲa e first sex time?",
      "propuesta": "E káraŋ kaa ɲa e file sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist ɓe e bɔ crazy night kɛ a da?",
      "propuesta": "Artist ɓe e bɔ crazy kpíni kɛ a da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 21,
      "original": "E age kaa ɲa e first kiss time?",
      "propuesta": "E káraŋ kaa ɲa e file kiss tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Ka kele marathon run: nuu ɓe a first, nuu ɓe a almost lung tu, da nuu ɓe a cheat?",
      "propuesta": "Ka kele marathon run: nuu ɓe a file, nuu ɓe a lung tu, da nuu ɓe a cheat?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Nyii tɔnɔ su e masturbate kɛ siŋ ɲa ɓe a ɓuri?",
      "propuesta": "Yele tɔnɔ su e masturbate kɛ siŋ ɲa ɓe a ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Time long kɛtɛ ɓe shower fe e ya kaa ɲa?",
      "propuesta": "Tãi long kɛtɛ ɓe e fe waa kaa ɲa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Stupid-mɛni nyɔ kɛtɛ ɓe e kɛ child-time?",
      "propuesta": "Stupid-mɛni nyɔ kɛtɛ ɓe e kɛ lôlon-tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hour tamaa kɛtɛ ɓe e nɔ nɔ sleep fe?",
      "propuesta": "Hour tamaa kɛtɛ ɓe e nɔ nɔ nyii fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Day 1 su e masturbation record kaa ɲa tamaa?",
      "propuesta": "Yele 1 su e masturbation record kaa ɲa tamaa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Mɛni dirty kɛtɛ ɓe e kɛ bed ma?",
      "propuesta": "Mɛni libi kɛtɛ ɓe e kɛ gbìŋ ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Night tɔnɔ e da a price kaa ɲa?",
      "propuesta": "Kpíni tɔnɔ e da a price kaa ɲa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 47,
      "original": "E first question kaa mɛni siŋ e wake after year 100 frozen?",
      "propuesta": "E file marê kaa mɛni siŋ e ŋaa-bɔ after káraŋ 100 frozen?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 50,
      "original": "E last sex time kaa siŋ ɲa?",
      "propuesta": "E last sex tãi kaa siŋ ɲa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Drink ɲa e maakpaa nɔ e ---- french-kiss?",
      "propuesta": "Kɔpu ɲa e maakpaa nɔ e ---- french-kiss?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 52,
      "original": "E earn seo-kau ɲa?",
      "propuesta": "E sɛŋ-kau ɲa sɔlɔ-bɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Since e virginity lose, time long kɛtɛ ɓe sex fe e ya kaa ɲa?",
      "propuesta": "Since e virginity lose, tãi long kɛtɛ ɓe sex fe e ya kaa ɲa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Time ɲa pai nɔ e ex social media gɛɛ?",
      "propuesta": "Tãi ɲa pai nɔ e ex social media gɛɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Story tɔnɔ bɔ ɓe a kɛ e ma... loo maybe fe. Player gbɛtɛ-ŋai lɛɛ guess true loo lie.",
      "propuesta": "Kwèlèŋ tɔnɔ bɔ ɓe a kɛ e ma... loo maybe fe. Player gbɛtɛ-ŋai lɛɛ guess true loo lie."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 57,
      "original": "E last sex story bɔ.",
      "propuesta": "E last sex kwèlèŋ bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1-10 su, grade ɲa e tɛɛ e self bed su?",
      "propuesta": "1-10 su, grade ɲa e tɛɛ e kpɔɔ sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 62,
      "original": "E first sex kɛ place ɓe?",
      "propuesta": "E file sex kɛ place ɓe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Group-ŋai question tɔnɔ lɛɛ e ma. Truth tɔnɔ bɔ.",
      "propuesta": "Group-ŋai marê-kɛ e ma. Truth tɔnɔ bɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Year 2040: nuu ɓe a rich, nuu ɓe a drive flying-car, da nuu ɓe a nɔ bridge mu?",
      "propuesta": "Káraŋ 2040: nuu ɓe a rich, nuu ɓe a flying-kélen sia, da nuu ɓe a nɔ kpáwɔ mu?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 67,
      "original": "E nɔ danger su da e player 2 call: nuu ɓe a answer tɔɔ, da nuu ɓe a call pulu week 1?",
      "propuesta": "E nɔ danger su da e player 2 call: nuu ɓe a fâa tɔɔ, da nuu ɓe a call pulu lɔku 1?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 71,
      "original": "E shit kɛ place ɓe fe toilet xoxo? ɲa?",
      "propuesta": "E shit kɛ place ɓe fe kpó-pɛrɛ xoxo? Kɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 72,
      "original": "E butt le loo nuu e butt le xoxo?",
      "propuesta": "E kpála le loo nuu e kpála le xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 75,
      "original": "E parent-ŋai sex maŋ loo gɛɛ xoxo?",
      "propuesta": "E lee da e nân sex maŋ loo gɛɛ xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 76,
      "original": "E drunk-time mɛni kɛ da regret a pulu xoxo?",
      "propuesta": "E drunk-tãi mɛni kɛ da regret a pulu xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 84,
      "original": "E sex kɛ e parent-ŋai wɔ bed su xoxo?",
      "propuesta": "E sex kɛ e lee da e nân wɔ gbìŋ ma xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 85,
      "original": "E sex kɛ e in-law-ŋai wɔ bed su xoxo?",
      "propuesta": "E sex kɛ e in-law-ŋai wɔ gbìŋ su xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Last week su e sex kɛ ɓuri siŋ 2?",
      "propuesta": "Last lɔku su e sex kɛ ɓuri siŋ 2?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Lie tɔnɔ ya ɓe e bɔ e pɔɔ plenty time?",
      "propuesta": "Lie tɔnɔ ya ɓe e bɔ e pɔɔ plenty tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombie-ŋai world su pai: nuu ɓe bunker ya, nuu ɓe a ku first, da nuu ɓe a sex kɛ zombie da?",
      "propuesta": "Zombie-ŋai world su pai: nuu ɓe bunker ya, nuu ɓe a ku file, da nuu ɓe a sex kɛ zombie da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 93,
      "original": "E money tɛɛ nɔ e pulu li e past moment tɔnɔ? ɲa, ɓe, da kula?",
      "propuesta": "E sɛŋ-kau tɛɛ nɔ e pulu li e past moment tɔnɔ? ɲa, ɓe, da kula?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 94,
      "original": "E partner cheat e ma e best friend da kɛɛ, e forgive?",
      "propuesta": "E partner cheat e ma e wɔ barân lɛlɛ kpɔ da kɛɛ, e forgive?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 95,
      "original": "seo-kau ɲa pɔɔ e stranger kill?",
      "propuesta": "Sɛŋ-kau ɲa pɔɔ e nɔya kill?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 96,
      "original": "seo-kau ɲa pɔɔ e eyebrow-ŋai shave?",
      "propuesta": "Sɛŋ-kau ɲa pɔɔ e eyebrow-ŋai shave?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 99,
      "original": "E pɛli year 10 pulu li, mɛni e change?",
      "propuesta": "E pɛli káraŋ 10 pulu li, mɛni e change?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 101,
      "original": "E age kaa ɲa e first kiss time?",
      "propuesta": "E káraŋ kaa ɲa e file kiss tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Mɛni strange kɛtɛ ɓe nuu e lɛɛ kɛ bed ma?",
      "propuesta": "Mɛni strange kɛtɛ ɓe nuu e lɛɛ kɛ gbìŋ ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Mɛni shame kɛtɛ ɓe a kɛ e ma sex time?",
      "propuesta": "Mɛni shame kɛtɛ ɓe a kɛ e ma sex tãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Lottery e win kɛɛ, mɛni first e kɛ?",
      "propuesta": "Lottery e win kɛɛ, mɛni file e kɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Mɛni e kɛ siŋ e vibrator gɛ e mother wɔ bedside table ma?",
      "propuesta": "Mɛni e kɛ siŋ e vibrator gɛ e lee wɔ gbìŋ yala têebele ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Mɛni e kɛ siŋ e mother gɛ club su?",
      "propuesta": "Mɛni e kɛ siŋ e lee gɛ club su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Mɛni e kɛ siŋ e nude send class loo work group su by mistake da e fe pɛli delete?",
      "propuesta": "Mɛni e kɛ siŋ e nude-photo tɛɛ class loo tii group su by mistake da e fe pɛli delete?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Mɛni e kɛ siŋ e nɔ bed su night da e maŋ nuu e pɛrɛ yãi?",
      "propuesta": "Mɛni e kɛ siŋ e nɔ gbìŋ su kpíni da e maŋ nuu e pɛrɛ yãi?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Mɛni e kɛ siŋ e kaa opposite gender day tɔnɔ?",
      "propuesta": "Mɛni e kɛ siŋ e kaa opposite gender yele tɔnɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Mɛni e kɛ siŋ e gɛ gɛɛ e parent tɔnɔ e gbɛtɛ cheat?",
      "propuesta": "Mɛni e kɛ siŋ e gɛ gɛɛ e lee loo e nân e gbɛtɛ cheat?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Mɛni e kɛ siŋ nuu threaten gɛɛ a e secret kɛtɛ bɔ public ma nɔ e fe money ɓe a pɛli e life change tɛɛ a ma?",
      "propuesta": "Mɛni e kɛ siŋ nuu threaten gɛɛ a e secret kɛtɛ bɔ public ma nɔ e fe US$9,000 (GNF 60,000,000) tɛɛ a ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Mɛni e kɛ siŋ month salary tɛɛ e ma nɔ e striptease kɛ nuu 100 yala?",
      "propuesta": "Mɛni e kɛ siŋ US$4,500 (GNF 30,000,000) tɛɛ e ma nɔ e striptease kɛ nuu 100 yala?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Mɛni e kɛ siŋ e best friend confess gɛɛ a wɛli e ma?",
      "propuesta": "Mɛni e kɛ siŋ e wɔ barân lɛlɛ kpɔ confess gɛɛ a wɛli e ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Mɛni e kɛ siŋ first visit e in-law pɛrɛ da e toilet block?",
      "propuesta": "Mɛni e kɛ siŋ file visit e in-law pɛrɛ da e kpó-pɛrɛ block?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Prison su li mɛni ɓe e fe kɛ pɔɔ loo e friend lɛɛ prison su li mɛni ɓe e kɛ pɔɔ?",
      "propuesta": "Prison su li mɛni ɓe e fe kɛ pɔɔ loo e wɔ barân lɛɛ prison su li mɛni ɓe e kɛ pɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Question ɓe e fear gɛɛ a pai game ŋai su kaa mɛni?",
      "propuesta": "Marê ɓe e fear gɛɛ a pai pèle ŋai su kaa mɛni?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Woo ɓe e wɛli nuu é bɔ e ma bed ma?",
      "propuesta": "Woo ɓe e wɛli nuu é bɔ e ma gbìŋ ma?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Player-ŋai su, nuu ɓe e lìn a penis kɛtɛ ɓuri, kɛdɛ ɓuri, da nyɔ ɓuri?",
      "propuesta": "Player-ŋai su, nuu ɓe e lìn a tògɔ kɛtɛ ɓuri, kɛdɛ ɓuri, da nyɔ ɓuri?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Nuu ɓe a pɛli ku first da ɲa?",
      "propuesta": "Nuu ɓe a pɛli ku file da ɲa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 144,
      "original": "E partner lɛɛ money ɓe a change e life pɔɔ?",
      "propuesta": "E partner lɛɛ US$900,000 (GNF 6,000,000,000) pɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 146,
      "original": "E pɛli car kele buy, ɓe e tɔŋ?",
      "propuesta": "E pɛli kélen kele buy, ɓe e tɔŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 148,
      "original": "E pɛli nɔ player gbɛtɛ tɔnɔ day 1, nuu ɓe e nɔ?",
      "propuesta": "E pɛli nɔ player gbɛtɛ tɔnɔ yele 1, nuu ɓe e nɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 149,
      "original": "E pɛli real animal kele ya pet abe, ɓe e tɔŋ da kula?",
      "propuesta": "E pɛli real sua kele ya pet abe, ɓe e tɔŋ da kula?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 151,
      "original": "E lɛɛ li-mɛni tɔnɔ li life gbɛli, ɓe e tɔŋ?",
      "propuesta": "E lɛɛ mii-sɛŋ tɔnɔ mii life gbɛli, ɓe e tɔŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 152,
      "original": "E lɛɛ nɔ isolated island ma day 3, player ɓe e taa e da?",
      "propuesta": "E lɛɛ nɔ isolated island ma yele 3, player ɓe e taa e da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 156,
      "original": "E lɛɛ live nɔ sense tɔnɔ fe e ya, ɓe e tɔŋ?",
      "propuesta": "E lɛɛ live nɔ sense 5 su tɔnɔ fe e ya, ɓe e tɔŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 157,
      "original": "E lɛɛ seo-kau gɛ illegal ma, e kɛ ɲa?",
      "propuesta": "E lɛɛ sɛŋ-kau gɛ illegal ma, e kɛ ɲa?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 159,
      "original": "E lɛɛ e child daa tɛɛ world wɔ laa kele, ɓe e tɔŋ?",
      "propuesta": "E lɛɛ e lôlon laa tɛɛ world wɔ place tɔnɔ pɔɔ, ɓe e tɔŋ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 161,
      "original": "E gɛ drink-price kele nuu kele pɔɔ ɓe e pécho kɛ a da, mɛni e pɛli buy tɔɔ?",
      "propuesta": "E gɛ US$1 (GNF 6,000) nuu kele pɔɔ ɓe e pécho kɛ a da, mɛni e pɛli buy tɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 163,
      "original": "E cockroach li week salary pɔɔ? Minimum money ɲa e accept?",
      "propuesta": "E cockroach mii US$260 (GNF 1,800,000) pɔɔ? Minimum sɛŋ-kau ɲa e accept?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Nuu e ma tu sex time xoxo, loo e tu nuu ma xoxo?",
      "propuesta": "Nuu e ma tu sex tãi xoxo, loo e tu nuu ma xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 168,
      "original": "E mɛni tɔnɔ taa e butt su xoxo?",
      "propuesta": "E mɛni tɔnɔ taa e kpála su xoxo?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 171,
      "original": "E always e yee wash before e gɔ toilet su?",
      "propuesta": "E always e yee waa before e gɔ kpó-pɛrɛ su?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 174,
      "original": "E ---- wɔ face tattoo kɛ year salary pɔɔ?",
      "propuesta": "E ---- wɔ neyen tattoo kɛ US$45,000 (GNF 300,000,000) pɔɔ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 175,
      "original": "E sex kɛ e friend tɔnɔ wɔ partner da?",
      "propuesta": "E sex kɛ e wɔ barân tɔnɔ wɔ partner da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Ka kele party su li: nuu ɓe a sleep first, nuu ɓe alcohol poisoning gɛ, da nuu ɓe a sex kɛ host da?",
      "propuesta": "Ka kele party su li: nuu ɓe a nyii file, nuu ɓe alcohol coma gɛ, da nuu ɓe a sex kɛ host da?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- place tɔŋ da ---- position tɔŋ. Nɔ place da position tɔnɔ ma turn 1, clothes da decoration ɓe gbɛtɛ-ŋai decide ma",
      "propuesta": "---- place tɔŋ da ---- position tɔŋ. Nɔ place da position tɔnɔ ma turn 1, seye da decoration ɓe gbɛtɛ-ŋai decide ma"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- question tɔnɔ bɔ low e woli su. Answer kpɔ bɔ. Nuu ɓe a bɔ question kɔlɔŋ, a seye tɔnɔ gɔ; e question bɔ low a pɔɔ.",
      "propuesta": "---- marê-kɛ e wóli su. Fâa kpɔ bɔ nɔ nuu kɛlee a maŋ. Nuu ɓe a bɔ marê kɔlɔŋ, a seye tɔnɔ gɔ; e marê bɔ low a pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- da ---- kele edible mɛni tɔnɔ gɛ. Mixture-ŋai ɓe dí kɛ e lɛɛ li loo kpele.",
      "propuesta": "----, ----, ----, ---- da ---- kele mii-sɛŋ tɔnɔ gɛ. Mixture-ŋai ɓe dí kɛ e lɛɛ mii loo kpele."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 8,
      "original": "Nuu gbɛtɛ-ŋai bag loo backpack mu mɛni 5 tɔŋ; dí kɔlɔŋ. E ma cɛɛ, e head wɔ back ma tap kele.",
      "propuesta": "Nuu gbɛtɛ-ŋai bɔrɔ loo backpack mu mɛni 5 tɔŋ; dí kɔlɔŋ. E ma cɛɛ, e ŋwuŋ wɔ pôlu ma tap kele."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 10,
      "original": "Player kele wɔ shoe size kɔlɔŋ. Shoe ɓe e cɛɛ kɛtɛ, a maa-gba.",
      "propuesta": "Player kele wɔ kɔɔ-na kɔlɔ size kɔlɔŋ. Kɔɔ-na kɔlɔ ɓe e cɛɛ kɛtɛ, a maa-gba."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 13,
      "original": "Nuu ɓe group tɔŋ wɔ butt ma tap kɛ",
      "propuesta": "Nuu ɓe group tɔŋ wɔ kpála ma tap kɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 17,
      "original": "Afro song tɔnɔ ma mala kɛ ---- da.",
      "propuesta": "Tango mala kɛ ---- da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 19,
      "original": "nyai 2 sips kpele nɔ e fe yee-ŋai zã, glass su.",
      "propuesta": "Nyai 2 sips kpele nɔ e fe yee-ŋai zã, kɔpu su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 28,
      "original": "Player kele woo tɔnɔ tɔŋ. Nuu tɔnɔ ma send message ɓe woo-ŋai kele a su",
      "propuesta": "Player kele woo tɔnɔ tɔŋ. Nuu tɔnɔ ma tɛɛ wèlêê ɓe woo-ŋai kele a su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 30,
      "original": "Nuu gbɛtɛ kele e kpete yaa ɓe dí tɔŋ ma slap tɔnɔ, loo squat tɔnɔ kɛ player kele pɔɔ.",
      "propuesta": "Player gbɛtɛ kele lɛɛ e kpono part ɓe dí tɔŋ ma slap tɔnɔ kɛ, loo e lɛɛ squat tɔnɔ kɛ player gbɛtɛ kele pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 32,
      "original": "E main messaging profile-photo change photo ɓe gbɛtɛ-ŋai tɔŋ ma nɔ party gbɛli",
      "propuesta": "WhatsApp profile-photo change photo ɓe gbɛtɛ-ŋai tɔŋ ma nɔ kpíni gbɛli."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 34,
      "original": "Opera song kɛ",
      "propuesta": "Opera wúle too"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 35,
      "original": "Child wele tɔnɔ wele loud kɛtɛ",
      "propuesta": "Lôlon wɔ wúle tɔnɔ too loud kɛtɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram open, first photo ɓe e gɛ a mu comment « Ouf, HOT kpɔ ».",
      "propuesta": "Instagram open, file photo ɓe e gɛ a mu comment « Ouf, HOT kpɔ »."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 39,
      "original": "Ice cube ɲa e pɛli taa e mouth su test",
      "propuesta": "Ice cube ɲa e pɛli taa e la su test"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 40,
      "original": "Eyes kolo, player ɓe gbɛtɛ-ŋai tɔŋ wɔ butt ma taa da guess nuu ɓe;",
      "propuesta": "E ɲɛɛ kolo, player ɓe gbɛtɛ-ŋai tɔŋ wɔ kpála ma taa da guess nuu ɓe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 41,
      "original": "Random story tɔnɔ answer mɛni ɓe group decide ma",
      "propuesta": "Random kwèlèŋ tɔnɔ fâa mɛni ɓe group decide ma"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 42,
      "original": "Siŋ girl tɔnɔ bɔ toilet su li, a carry e back ma nɔ toilet da pulu taa",
      "propuesta": "Siŋ girl tɔnɔ bɔ kpó-pɛrɛ su li, a carry e pôlu ma nɔ kpó-pɛrɛ da pulu taa."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 46,
      "original": "Nuu ɓe a kaa e right ya ma secret tɔnɔ bɔ; a ma pɛli, nuu ɓe a kaa e left ya wɔ secret.",
      "propuesta": "Nuu ɓe a kaa e laa mii-yée mei-pere ya ma secret tɔnɔ bɔ; a ma pɛli, nuu ɓe a kaa e kɔɔ-yée-mei-pere ya wɔ secret."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 47,
      "original": "E maa wɔ story tɔnɔ bɔ. Nuu gbɛtɛ-ŋai decide a tɛŋ loo lie. Dí ɓuri ma a kɔlɔŋ, dí pɛli question e ma tɔŋ. Otherwise e pɛli question tɔnɔ skip kɛ.",
      "propuesta": "E maa wɔ kwèlèŋ tɔnɔ bɔ. Nuu gbɛtɛ-ŋai decide a tɛŋ loo lie. Dí ɓuri ma a kɔlɔŋ, dí pɛli marê-kɛ e ma. Otherwise e pɛli marê tɔnɔ skip kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 49,
      "original": "E self rotate #### siŋ, pulu run #### meter.",
      "propuesta": "E kpɔɔ rotate #### siŋ, pulu run #### meter."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 50,
      "original": "Lecture tɛɛ e friend-ŋai ma nɔ clitoris gɛ.",
      "propuesta": "Lecture tɛɛ e wɔ barâa ma nɔ clitoris gɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 52,
      "original": "Player ɓe a kaa e right ya wɔ yee kolo nɔ e next turn.",
      "propuesta": "Player ɓe a kaa e laa mii-yée mei-pere ya wɔ yee kolo nɔ e next turn, nɔ a fe lose."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 53,
      "original": "Table ya e gbo tɔnɔ ma leap. E ma fail, tɔɔ a ma nɔ game gbɛli.",
      "propuesta": "Têebele ya e kɔɔ tɔnɔ ma leap. E ma fail, tɔɔ a ma nɔ pèle gbɛli."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 55,
      "original": "Massage second 15 tɛɛ player first ɓe a top gɔ. Nuu gbi ma fe, e self wɔ top gɔ.",
      "propuesta": "Massage second 15 tɛɛ player file ɓe a yêke gɔ. Nuu gbi ma fe, e kpɔɔ wɔ yêke gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 56,
      "original": "Same gender abe e da nuu kele small kiss tɛɛ",
      "propuesta": "Same gender abe e da nuu kele kuro-te kiss tɛɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 57,
      "original": "Different gender nuu kele small kiss tɛɛ",
      "propuesta": "Different gender nuu kele kuro-te kiss tɛɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 58,
      "original": "E self rotate second 10",
      "propuesta": "E kpɔɔ rotate second 10"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram ma first non-celebrity ɓe e gɛ a ma like 5 tɛɛ",
      "propuesta": "Instagram ma file non-celebrity ɓe e gɛ a ma like 5 tɛɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 61,
      "original": "Oldest player small kiss tɛɛ.",
      "propuesta": "Oldest player kuro-te kiss tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 62,
      "original": "Stand, e yee tɔnɔ taa e knee mu da try e nose ma taa. Hold second 6.",
      "propuesta": "Stand, e yee tɔnɔ taa e ŋwúngbe mu da e nose ma taa. Hold second 6."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 63,
      "original": "« kayak » spell backward. E ma fail, nyai glass kɛtɛ kpele; e ma win, nyai glass kɛtɛ kpele.",
      "propuesta": "«kayak» spell backward. E ma fail, nyai kɔpu kɛtɛ kpele; e ma win, nyai kɔpu kɛtɛ kpele."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 65,
      "original": "E main messaging first private chat su love declare, family da group fe count",
      "propuesta": "WhatsApp file private chat su love declare, family da group fe count."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 66,
      "original": "Lɛɛ ---- a yee-gbua tɔnɔ tɔŋ e woli su.",
      "propuesta": "Lɛɛ ---- a yee-gbua tɔnɔ tɔŋ e wóli su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 67,
      "original": "Lɛɛ ---- story post e Instagram ma. A nɔ online nɔ game gbɛli.",
      "propuesta": "Lɛɛ ---- kwèlèŋ post e Instagram ma. A nɔ online nɔ pèle gbɛli."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 69,
      "original": "Lɛɛ ---- cold-nyai glass pour e maa ma.",
      "propuesta": "Lɛɛ ---- cold-nyai kɔpu pour e maa ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 71,
      "original": "Lɛɛ nuu lipstick ma woo write e forehead ma. A nɔ a ma nɔ game gbɛli",
      "propuesta": "Lɛɛ nuu lipstick ma woo pɔye e forehead ma. A nɔ a ma nɔ pèle gbɛli."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 72,
      "original": "Lɛɛ nuu egg break e head ma",
      "propuesta": "Lɛɛ nuu egg yale e ŋwuŋ ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 77,
      "original": "E first laa spell backward. E ma wrong, start again.",
      "propuesta": "E laa spell pôlu-pere. E ma wrong, pɛle again."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 78,
      "original": "Challenge ---- nɔ a shout « HELLOOOOO! » nɔ a pɛli. Nuu ɓe a stop first loses.",
      "propuesta": "Challenge ---- nɔ a shout « HELLOOOOO! » nɔ a pɛli. Nuu ɓe a stop file loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 80,
      "original": "Nuu ɓe e tɔŋ da bad-joke contest kɛ. Nuu ɓe a laugh first loses.",
      "propuesta": "Nuu ɓe e tɔŋ da nyɔ-joke contest kɛ. Nuu ɓe a yɛle file loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 81,
      "original": "Player ɓe e bɔ challenge. Nuu ɓe a laugh first loses.",
      "propuesta": "Player ɓe e bɔ challenge. Nuu ɓe a yɛle file loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 82,
      "original": "Nuu ɓe e tɔŋ da stare contest kɛ. Nuu ɓe a blink first loses.",
      "propuesta": "Nuu ɓe e tɔŋ da stare contest kɛ. Nuu ɓe a blink file loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- wɔ parent-ŋai daa bɔ. E ma cɛɛ, daa funny tɔnɔ kɛ.",
      "propuesta": "---- wɔ lee da nân laa bɔ. E ma cɛɛ, laa funny tɔnɔ kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 84,
      "original": "Tongue-twister tɔnɔ bɔ perfect",
      "propuesta": "Woo-twister tɔnɔ bɔ perfect"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 86,
      "original": "Player tɔnɔ draw! Gbɛtɛ-ŋai guess nuu ɓe.",
      "propuesta": "Player tɔnɔ pɔye! Gbɛtɛ-ŋai guess nuu ɓe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 87,
      "original": "Penis realistic kɛtɛ draw.",
      "propuesta": "Tògɔ realistic kɛtɛ pɔye."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 94,
      "original": "Turn 1 su, e yee tɔnɔ nɔ player right ya wɔ shoulder ma da e kɔɔ tɔnɔ player left ya ma.",
      "propuesta": "Turn 1 su, e yee tɔnɔ nɔ player right ya wɔ kâan ma da e kɔɔ tɔnɔ player left ya ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 95,
      "original": "Turn 1 su, e kaa game commentator. Mɛni kele ɓe a kɛ comment a pɔɔ",
      "propuesta": "Turn 1 su, e kaa pèle commentator. Mɛni kele ɓe a kɛ comment a pɔɔ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 99,
      "original": "Turn 1 su, siŋ player ɓe a kaa e left ya lono, a daa whisper sensual ma.",
      "propuesta": "Turn 1 su, siŋ player ɓe a kaa e left ya lono, a laa whisper sensual ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 106,
      "original": "Group tɔŋ nuu ɓe e lɛɛ private message « Kwa gɛ díkîe-ni? » send.",
      "propuesta": "Group tɔŋ nuu ɓe e lɛɛ private wèlêê «Kwa gɛ díkîe-ni?» tɛɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 107,
      "original": "Nuu kele photo tɔnɔ tɔŋ e story pɔɔ. A tɔŋ nɔ game gbɛli.",
      "propuesta": "Nuu kele photo tɔnɔ tɔŋ e kwèlèŋ pɔɔ. A tɔŋ nɔ pèle gbɛli."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 109,
      "original": "Player right ya number tɔŋ da left ya letter tɔŋ. E contacts su letter-ŋai gɛ, li number tɔnɔ mu da message send: « Ŋa nɔ self pɛrɛ su. E pai? »",
      "propuesta": "Player right ya number tɔŋ da left ya letter tɔŋ. E contacts su letter-ŋai gɛ, li number tɔnɔ mu da wèlêê tɛɛ: «Ŋa nɔ kpɔɔ pɛrɛ su. E pai?»"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 110,
      "original": "Gbɛtɛ-ŋai video tɔŋ. E ma gɛɛ nɔ laugh fe.",
      "propuesta": "Gbɛtɛ-ŋai video tɔŋ. E ma gɛɛ nɔ yɛle fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 111,
      "original": "Gbɛtɛ-ŋai object 2 nɔ #### tɔŋ ɓe dí pɛli pile. Tower kɛ just e mouth ma.",
      "propuesta": "Gbɛtɛ-ŋai object 2 nɔ #### tɔŋ ɓe dí pɛli pile. Tower kɛ just e la ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 113,
      "original": "Nuu 2 tɔŋ nɔ three-way kiss kɛ.",
      "propuesta": "Nuu 2 tɔŋ nɔ three-peré kiss kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 117,
      "original": "wele tɔnɔ tɔŋ wele. ---- lɛɛ continue.",
      "propuesta": "Wúle tɔnɔ too. ---- lɛɛ continue."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 120,
      "original": "Message « Ŋa lìn gɛɛ ŋa threesome kɛ nyii », pulu « Oops, wrong person » send nuu ɓe ---- tɔŋ ma",
      "propuesta": "Wèlêê «Ŋa lìn gɛɛ ŋa threesome kɛ nyii», pulu «Oops, wrong person» tɛɛ nuu ɓe ---- tɔŋ ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 121,
      "original": "Sex offer send e recent chat wɔ third person ma",
      "propuesta": "Sex offer tɛɛ WhatsApp wɔ third person ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 122,
      "original": "Instagram private account ɓe nuu gbɛtɛ-ŋai tɔŋ ma follow request send. Dí ma accept nɔ game gbɛli fe, nuu tɔnɔ tɔŋ nɔ a impression kɛ.",
      "propuesta": "Instagram private account ɓe nuu gbɛtɛ-ŋai tɔŋ ma follow request tɛɛ. Dí ma accept nɔ pèle gbɛli fe, nuu tɔnɔ tɔŋ nɔ a impression kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 123,
      "original": "Selfie send e ex ma",
      "propuesta": "Selfie tɛɛ e ex ma"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 126,
      "original": "Family group su write « Ka lɛɛ grandparents kɛ ».",
      "propuesta": "Family group su pɔye «Ka lɛɛ grandparents kɛ»."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 127,
      "original": "Text e ex da bɔ a ma gɛɛ e a miss",
      "propuesta": "Wèlêê tɛɛ e ex da bɔ a ma gɛɛ e a miss."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 128,
      "original": "Text e ex: « Chlamydia nɔ ŋa ya »",
      "propuesta": "Wèlêê tɛɛ e ex: «Chlamydia nɔ ŋa ya»."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 133,
      "original": "Before e next turn, shout « GRENADE! » moment ɓe e bɔ. Nuu last ɓe a head cover loses.",
      "propuesta": "Before e next turn, shout «GRENADE!» moment ɓe e bɔ. Nuu last ɓe a ŋwuŋ cover loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 134,
      "original": "Turn 1 su lono song ma",
      "propuesta": "Turn 1 su lono wúle ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 136,
      "original": "Turn 1 su lono GPS voice ma.",
      "propuesta": "Turn 1 su lono GPS woo ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 143,
      "original": "Way 3 mime nɔ e butt scratch nɔ yee-ŋai fe.",
      "propuesta": "Peré 3 mime nɔ e kpála scratch nɔ yee-ŋai fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- da arm-wrestling kɛ. Nuu ɓe a win, wele tɔnɔ tɔŋ nɔ nuu ɓe a lose a hum.",
      "propuesta": "---- da arm-wrestling kɛ. Nuu ɓe a win, wúle tɔnɔ tɔŋ nɔ nuu ɓe a lose a hum."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 150,
      "original": "First object ɓe e gɛ a ma pretend-masturbate second 10.",
      "propuesta": "File object ɓe e gɛ a ma masturbate second 10."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 151,
      "original": "Squat kɛ object tɔnɔ balance e head ma.",
      "propuesta": "Squat kɛ object tɔnɔ balance e ŋwuŋ ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 152,
      "original": "E photo kɛ mɛni ɓe weird kɛtɛ da, a send e laa ma.",
      "propuesta": "Selfie kɛ mɛni ɓe weird kɛtɛ da, a tɛɛ e lee ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 154,
      "original": "Photo tɔŋ e double-chin gbo da send e crush ma",
      "propuesta": "Photo tɔŋ e double-chin gbo da tɛɛ e crush ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 156,
      "original": "Player ɓe group tɔŋ wɔ armpit smell.",
      "propuesta": "Player ɓe group tɔŋ wɔ boon wolo smell."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 158,
      "original": "Animal 2 imitate. Gbɛtɛ-ŋai guess.",
      "propuesta": "Sua 2 imitate. Gbɛtɛ-ŋai guess."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 161,
      "original": "Dog imitate da object ɓe nuu throw fetch e mouth ma",
      "propuesta": "Yila imitate da object ɓe nuu throw fetch e la ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 164,
      "original": "wele sound imitate nɔ e butt tap ma nɔ nuu tɔnɔ guess",
      "propuesta": "Wúle woo imitate nɔ e kpála tap ma nɔ nuu tɔnɔ guess."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 165,
      "original": "Animal ɓe player right ya tɔŋ imitate.",
      "propuesta": "Sua ɓe player right ya tɔŋ imitate."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 168,
      "original": "Film ɓe nuu kele kɔlɔŋ tɔnɔ act kɛ. Nuu first ɓe a kɔlɔŋ, next film tɔŋ.",
      "propuesta": "Film ɓe nuu kele kɔlɔŋ tɔnɔ act kɛ. Nuu file ɓe a kɔlɔŋ, next film tɔŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 170,
      "original": "E top exchange nuu different gender da",
      "propuesta": "E yêke exchange nuu different gender da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 171,
      "original": "Story invent player right ya pɔɔ",
      "propuesta": "Kwèlèŋ invent player right ya pɔɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 172,
      "original": "Friend tɔnɔ invite party su. Try convince a nɔ a pai.",
      "propuesta": "E wɔ barân tɔnɔ invite party su. Try convince a nɔ a pai."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 173,
      "original": "Nuu ɓe a kaa e right ya clothes tɔnɔ tɔŋ ɓe e lɛɛ gɔ.",
      "propuesta": "Nuu ɓe a kaa e right ya seye tɔnɔ tɔŋ ɓe e lɛɛ gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 176,
      "original": "E own foot le",
      "propuesta": "E kpɔɔ wɔ kɔɔ le."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 177,
      "original": "Coin throw siŋ 3. Face kele ma, clothes tɔnɔ gɔ.",
      "propuesta": "Coin throw siŋ 3. Neyen kele ma, seye tɔnɔ gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 178,
      "original": "Coin throw. Face: clothes tɔnɔ gɔ. Tail: player ɓe e tɔŋ wɔ clothes tɔnɔ gɔ.",
      "propuesta": "Coin throw. Neyen: e seye tɔnɔ gɔ. Tail: player ɓe e tɔŋ wɔ seye tɔnɔ gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 179,
      "original": "Message kele ɓe e gɛ turn 3 su read loud",
      "propuesta": "Wèlêê kele ɓe e gɛ turn 3 su read loud."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 183,
      "original": "Stranger call da serious ma bɔ: « Kwa a kill. Mɛni kwa kɛ corpse ma? »",
      "propuesta": "Nɔya call da serious ma bɔ: «Kwa a kill. Mɛni kwa kɛ corpse ma?»"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 186,
      "original": "Contact first ɓe a daa tɔŋ M ma, Mama fe, a call nɔ « Happy Birthday » too. E ma kɛ, nuu tɔnɔ tɔŋ nɔ a wele gbɛtɛ too.",
      "propuesta": "Contact file ɓe a laa tɔŋ M ma, Mama fe, a call nɔ «Happy Birthday» too. E ma kɛ, nuu tɔnɔ tɔŋ nɔ a wúle gbɛtɛ too."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 187,
      "original": "Liquid tɔnɔ taa e mouth su full. E fe swallow loo tu nɔ e next turn.",
      "propuesta": "Liquid tɔnɔ taa e la su full. E fe kpele loo tu nɔ e next turn."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 188,
      "original": "Voice-note send nuu tɔnɔ ma da e best orgasm imitate.",
      "propuesta": "WhatsApp voice-note tɛɛ nuu tɔnɔ ma da e best orgasm imitate."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 190,
      "original": "Ice cube taa e top mu da a nɔ a su nɔ a melt.",
      "propuesta": "Ice cube taa e yêke su da a nɔ a su nɔ a seyeŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- gɛ e ɲɛɛ su da ka best pickup-line-ŋai bɔ turn pɔɔ. Nuu first ɓe a laugh loo gbɛli loses.",
      "propuesta": "---- gɛ e ɲɛɛ su da ka best pickup-line-ŋai bɔ turn pɔɔ. Nuu file ɓe a yɛle loo gbɛli loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 192,
      "original": "Look ŋu, card tɔnɔ taa e forehead ma da lɛɛ a li nɔ e mouth nɔ yee-ŋai fe.",
      "propuesta": "Look ŋu, card tɔnɔ taa e forehead ma da lɛɛ a li nɔ e la nɔ yee-ŋai fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 195,
      "original": "Bad word gbi fe bɔ nɔ e next turn",
      "propuesta": "Nyɔ word gbi fe bɔ nɔ e next turn"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 198,
      "original": "Pretend e nao numb. Turn 1 su e nao pulu da game kɛ.",
      "propuesta": "Pretend e ŋɛn numb. Turn 1 su e ŋɛn pulu da pèle kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 199,
      "original": "E yee tɔnɔ taa e knee mu da a ma e nose. Hold second 10 while gbɛtɛ-ŋai laugh e ma.",
      "propuesta": "E yee tɔnɔ taa e ŋwúngbe mu da a ma e nose. Hold second 10 while gbɛtɛ-ŋai yɛle e ma."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 201,
      "original": "Twerk player right ya ma",
      "propuesta": "Grind-dance player right ya da."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 202,
      "original": "Wish realistic tɔnɔ kɛ. Nɔ game gbɛli, gbɛtɛ-ŋai lɛɛ try a kɛ true.",
      "propuesta": "Wish realistic tɔnɔ kɛ. Nɔ pèle gbɛli, gbɛtɛ-ŋai lɛɛ a kɛ true."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 204,
      "original": "E butt gbo second 30 nɔ group vote: butt lɛlɛ loo fe?",
      "propuesta": "E kpála gbo second 30 nɔ group vote: kpála lɛlɛ loo fe?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 205,
      "original": "E yee-ŋai da e feet maa-nɔ loii ma, dog ɓe nyai kpele imitate.",
      "propuesta": "E yee-ŋai da e kɔɔ-ŋai maa-nɔ lɔii ma, yila ɓe nyai kpele imitate."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 206,
      "original": "E yee da e kɔɔ 4 ma nɔ da bark abe small dog.",
      "propuesta": "E yee da e kɔɔ 4 ma nɔ da bark abe kuro-te yila."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 208,
      "original": "Empty glass tɔnɔ balance e head ma second 8.",
      "propuesta": "Kɔpu fólo tɔnɔ balance e ŋwuŋ ma second 8."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 209,
      "original": "Shoe tɔnɔ maa-gba e head ma turn 1. Try nɔ a fall fe.",
      "propuesta": "Kɔɔ-na kɔlɔ tɔnɔ maa-gba e ŋwuŋ ma turn 1. Try nɔ a fall fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 213,
      "original": "Player gbɛtɛ wɔ clothes tɔnɔ gɔ nɔ yee-ŋai fe",
      "propuesta": "Player gbɛtɛ wɔ seye tɔnɔ gɔ nɔ yee-ŋai fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 214,
      "original": "Player gbɛtɛ wɔ top gɔ",
      "propuesta": "Player gbɛtɛ wɔ yêke gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 215,
      "original": "E top gɔ turn 1",
      "propuesta": "E yêke gɔ turn 1."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 216,
      "original": "Clothes tɔnɔ gɔ",
      "propuesta": "Seye tɔnɔ gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 218,
      "original": "Lɛɛ nuu kele #### funny face kɛ. Kɛ e laugh fe.",
      "propuesta": "Lɛɛ nuu kele #### funny neyen kɛ. Kɛ e yɛle fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 220,
      "original": "Roll ground ma nɔ e dirty. E ma fe enough, gbɛtɛ-ŋai pɛli e kpɔ.",
      "propuesta": "Roll lɔii ma nɔ e libi. E ma fe enough, gbɛtɛ-ŋai pɛli e kpɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 222,
      "original": "Random Instagram story tɔŋ da story tɔnɔ post ɓe a imitate a kpɔ. Dí lɛɛ copy gɛ?",
      "propuesta": "Random Instagram kwèlèŋ tɔŋ da kwèlèŋ tɔnɔ post ɓe a imitate a kpɔ. Dí lɛɛ copy gɛ?"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 224,
      "original": "Cold ma nɔ, clothes 1 gɔ. Hot ma nɔ, clothes 2 gɔ.",
      "propuesta": "Cold ma nɔ, seye 1 gɔ. Hot ma nɔ, seye 2 gɔ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 226,
      "original": "Sit ---- wɔ knee ma turn 2",
      "propuesta": "See ---- wɔ kɔɔ ma turn 2."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTok ma video post ɓe e « La Macarena » song. A nɔ online nɔ next turn.",
      "propuesta": "TikTok ma video post ɓe e «La Macarena» wúle too. A nɔ online nɔ next turn."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 229,
      "original": "Chair ma gbo, e chest hit da Tarzan pɔɔ shout.",
      "propuesta": "Siɛ ma gbo, e chest hit da Tarzan pɔɔ shout."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 231,
      "original": "Week-day-ŋai whisper sensual ma player left ya wɔ ear su",
      "propuesta": "Lɔku wɔ yele-ŋai whisper sensual ma player left ya wɔ wóli su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 232,
      "original": "Year month-ŋai whisper sensual ma player right ya wɔ ear su",
      "propuesta": "Káraŋ wɔ yálɔŋ-ŋai whisper sensual ma player right ya wɔ wóli su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 235,
      "original": "E ɲɛɛ bandage da player kele recognize nɔ e a face ma taa.",
      "propuesta": "E ɲɛɛ bandage da player kele recognize nɔ e a neyen ma taa."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 236,
      "original": "Wele tɔnɔ hum kɛ « ka » kele da, nuu e right ya pɔɔ. A ma a kɔlɔŋ, a turn hum.",
      "propuesta": "Wúle tɔnɔ hum kɛ «ka» kele da, nuu e right ya pɔɔ. A ma a kɔlɔŋ, a turn hum."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 238,
      "original": "Second 8 e ya nɔ e tongue ma e nose ma taa nɔ yee-ŋai fe.",
      "propuesta": "Second 8 e ya nɔ e ŋɛn ma e nose ma taa nɔ yee-ŋai fe."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 239,
      "original": "Try 3 e ya nɔ object throw player far kɛtɛ wɔ empty glass su.",
      "propuesta": "Try 3 e ya nɔ object throw player far kɛtɛ wɔ kɔpu fólo su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 241,
      "original": "Coin throw. Face: player ɓe a see e yala kiss",
      "propuesta": "Coin throw. Neyen: player ɓe a see e yala kiss"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 242,
      "original": "Fall ground ma da fish ɓe a gɔ nyai su imitate while shout « MAGIKAAAARP! »",
      "propuesta": "Fall lɔii ma da nyɛɛ ɓe a gɔ nyai su imitate while shout «MAGIKAAAARP!»"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 244,
      "original": "Wele tɔnɔ hum kɛ e mouth kolo. Nuu gbɛtɛ-ŋai a kɔlɔŋ.",
      "propuesta": "Wúle tɔnɔ hum kɛ e la kolo. Nuu gbɛtɛ-ŋai a kɔlɔŋ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 248,
      "original": "Laa ground ma da lɛɛ player gbɛtɛ-ŋai walk e ŋu.",
      "propuesta": "Laa lɔii ma da lɛɛ player gbɛtɛ-ŋai sia e ŋu."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 249,
      "original": "Minute 5 li alone nuu ɓe e tɔŋ da, loo time ɓe ka self decide.",
      "propuesta": "Minute 5 li alone nuu ɓe e tɔŋ da, loo tãi ɓe ka kpɔɔ decide."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, count nɔ 100, adding 4 each time. E ma make an error, e team loses this round; e ma finish correctly, other team loses.",
      "propuesta": "----, 4-by-4 count nɔ 100. E ma cɛɛ, e team loses turn ŋai. E ma kpɛɛ nɔ cɛɛ fe, team gbɛtɛ loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, second 10 su country 5 bɔ ɓe dí tɔŋ letter tɔnɔ ma. E ma succeed, other team loses; e ma fail, e team loses.",
      "propuesta": "----, second 10 su country 5 laa bɔ ɓe dí tɔŋ letter tɔnɔ ma. E ma kɛ nɛlɛɛ, team gbɛtɛ loses; e ma cɛɛ, e team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, throw coin tɔnɔ into a glass from e head height. Try 3 e ya. E ma succeed, other team loses; all 3 fail, e team loses.",
      "propuesta": "----, coin tɔnɔ pili kɔpu su e ŋwuŋ height ma. Try 3 e ya. E ma kɛ nɛlɛɛ, team gbɛtɛ loses. E ma cɛɛ siŋ 3 kele, e team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, e and teammate tɔnɔ ma both agree to kiss mouth ma, e team wins. Otherwise e team loses this round.",
      "propuesta": "----, e da e team wɔ nuu tɔnɔ ma both agree nɔ ka kiss la ma, ka team wins. Ka ma pass, ka team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, minute 1 e ya nɔ opposite team wɔ seye gɛɛ. Pulu gɔ while dí prepare question 6 about their seye. E ma answer 3 correctly, e team wins.",
      "propuesta": "----, minute 1 e ya nɔ team gbɛtɛ wɔ seye gɛɛ. Pulu gɔ; dí marê 6 kpɛtɛ dí wɔ seye pɔɔ. E ma fâa 3 correctly, e team wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, e team lɛɛ alphabet bɔ backward, letter tɔnɔ per player. Any mistake: e team loses. All letters correct: other team loses.",
      "propuesta": "----, e team lɛɛ alphabet bɔ pôlu-pere, letter tɔnɔ per player. E ma cɛɛ, e team loses. E ma reach A nɔ cɛɛ fe, team gbɛtɛ loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, e team lɛɛ silent kpɔ nɔ minute 1. Nuu ma lono, e team loses. If nobody speaks, other team loses.",
      "propuesta": "----, e team lɛɛ lono fe nɔ minute 1. Nuu ma lono, e team loses. Nuu gbi ma lono fe, team gbɛtɛ loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, choose nuu tɔnɔ from opposite team, ɲɛɛ bandage. A lɛɛ identify object 3 by touch. Any mistake: that player's team loses. All correct: e team loses.",
      "propuesta": "----, team gbɛtɛ su nuu tɔnɔ tɔŋ. A ɲɛɛ kolo, a lɛɛ mɛni 3 ɓe e tɛɛ a ma kɔlɔŋ nɔ yee ma taa. A ma cɛɛ, a team loses. A ma kɔlɔŋ 3 kele, e team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Count to 3, nuu kele close mouth and puff cheeks. First person who laughs: e team loses.",
      "propuesta": "Count nɔ 3, nuu kɛlee dí la kolo da cheeks puff. Nuu ɓe a yɛle file, a team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Team 2-ŋai take turns asking non-personal questions. First team unable to answer loses.",
      "propuesta": "Team 2-ŋai marê ɓe fe nuu tɔnɔ pɔɔ kɛ kie ma turn pɔɔ. Team file ɓe a fe fâa kɔlɔŋ loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Team 2-ŋai take turns asking and answering personal questions. Team ɓe a shame-question kɛtɛ lɛɛ wins.",
      "propuesta": "Team 2-ŋai marê personal kɛ kie ma da fâa tɛɛ turn pɔɔ. Team ɓe a shame-marê kɛtɛ lɛɛ wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Team of nuu ɓe a bought something online most recently loses.",
      "propuesta": "Nuu ɓe a mɛni yã online last time wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Team ɓe nuu short kɛtɛ nɔ a su loses.",
      "propuesta": "Team ɓe nuu height kuro-te ɓuri kaa a su loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Team kele nuu tɔŋ. Put empty glass upside-down on table. yee-gbua tɔnɔ on glass, walk around it siŋ 5. Fastest player's team wins.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ. Kɔpu fólo taa upside-down têebele ma. Yee-gbua tɔnɔ taa kɔpu ma, sia a yala siŋ 5. Nuu ɓe a kpɛɛ file wɔ team wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Team kele nuu tɔŋ nɔ fashion walk. Worst runway performance: e team loses.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ nɔ fashion walk. Nuu ɓe a runway performance nyɔ ɓuri wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Team kele nuu tɔŋ ɓe a gɔ room su. Pulu team kele hide mɛni 3 on their own members. Blindfold representatives, minute 2 to find opposite team's objects. Most objects found wins.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ ɓe a gɔ lôm po su. Pulu team kele mɛni 3 kulu a own members wɔ kpono ma. Dí ɲɛɛ kolo, minute 2 dí ya nɔ team gbɛtɛ wɔ mɛni-ŋai gɛ. Team ɓe a mɛni tamaa gɛ wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Team kele nuu ɓe a thigh lɛlɛ ɓuri tɔŋ. Second 20 su squat tamaa kɛ. Most squats wins.",
      "propuesta": "Team kele nuu ɓe a thigh lɛlɛ ɓuri tɔŋ. Second 20 su squat kɛ. Nuu ɓe a squat tamaa ɓuri kɛ wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Team kele nuu tɔŋ nɔ push-up contest. Fewest push-ups: e team loses.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ nɔ push-up contest kɛ. Nuu ɓe a push-up kɛdɛ ɓuri kɛ wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Team kele representative tɔŋ. Put empty plastic cup at table edge. Flick once to flip it in the air and land upside-down. First success wins.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ. Plastic kɔpu fólo tɔŋ têebele edge ma. Nuu ɓe a kɔpu flick siŋ 1, flip kɛ da a land upside-down file wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team kele nuu ɓe a ex-story dramatic kɛtɛ ya tɔŋ. Dí story kele bɔ in detail. Saddest story wins.",
      "propuesta": "Team kele nuu ɓe a ex-story dramatic kɛtɛ ya tɔŋ. Dí kwèlèŋ kele bɔ in detail. Nuu ɓe a kwèlèŋ sad ɓuri ya wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team kele second 30 nɔ wele tamaa write ɓe « mala » woo nɔ a su. Fewest wele-ŋai loses.",
      "propuesta": "Team kele second 30 nɔ wúle-ŋai pɔye ɓe «mala» woo nɔ a su. Team ɓe wúle kɛdɛ ɓuri pɔye loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Nuu kele e zodiac sign bɔ. Team with most different signs wins.",
      "propuesta": "Nuu kele a zodiac sign bɔ. Team ɓe sign gbɛtɛ-gbɛtɛ tamaa ɓuri ya wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Team of person with most unread messages loses.",
      "propuesta": "Nuu ɓe unread wèlêê tamaa ɓuri ya wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team ɓe oldest person nɔ a su wins.",
      "propuesta": "Team ɓe nuu pɔlɔ ɓuri nɔ a su wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Team of person who slept least this week loses.",
      "propuesta": "Nuu ɓe nyii kɛdɛ ɓuri kɛ lɔku ŋai su wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Team with most total social-media followers wins.",
      "propuesta": "Team ɓe Instagram followers total tamaa ɓuri ya wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team with most different outfit colors wins.",
      "propuesta": "Team ɓe seye color gbɛtɛ-gbɛtɛ tamaa ɓuri ya wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Team with most piercings in total wins.",
      "propuesta": "Team ɓe piercing total tamaa ɓuri ya wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Team with most ex-partners in total loses.",
      "propuesta": "Team ɓe ex-partner total tamaa ɓuri ya loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Team with most members using dating apps loses.",
      "propuesta": "Team ɓe nuu dating app ya tamaa ɓuri loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team with most glasses or contact-lens wearers loses.",
      "propuesta": "Team ɓe nuu ɓe dí eyeglasses loo contact-lens zã tamaa ɓuri loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Team with most animal tattoos loses. Equal numbers: round is a draw.",
      "propuesta": "Team ɓe sua tattoo total tamaa ɓuri ya loses. Number-ŋai ma equal, draw."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Team of nuu ɓe a started a new job most recently loses.",
      "propuesta": "Nuu ɓe a tii nina tɔŋ last tãi wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Other team writes wele 5. ----, teammate tɔnɔ tɔŋ ɓe a hum only « woof » like a dog. Minute 2 e ya to guess all wele-ŋai. E ma succeed, other team loses; otherwise e team loses.",
      "propuesta": "Team gbɛtɛ wúle 5 pɔye. ----, e team wɔ nuu tɔnɔ tɔŋ ɓe a hum «woof» tɔnɔ abe yila. Minute 2 e ya nɔ wúle kele kɔlɔŋ. E ma kɔlɔŋ kele, team gbɛtɛ loses; otherwise e team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Other team secretly writes woo 5, each with letter 4 loo 5. ----, teammate tɔnɔ tɔŋ ɓe a draws letters in the air with e butt. Minute 2 e ya to guess all woo-ŋai. E ma succeed, other team loses; otherwise e team loses.",
      "propuesta": "Team gbɛtɛ woo 5 pɔye secret ma, letter 4 loo 5 per woo. ----, e team wɔ nuu tɔnɔ tɔŋ ɓe a e kpála ma letter-ŋai pɔye air su. Minute 2 e ya nɔ woo kele kɔlɔŋ. E ma kɔlɔŋ kele, team gbɛtɛ loses; otherwise e team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team ɓe nuu cash tamaa kɛtɛ ya here wins.",
      "propuesta": "Team ɓe nuu wɔ cash sɛŋ-kau tamaa kɛtɛ ya ɓɛ wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Team with most jeans wearers loses.",
      "propuesta": "Team ɓe nuu jeans maa-gba tamaa ɓuri loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team first ɓe finds object tɔnɔ starting with C, gbɛtɛ M, gbɛtɛ T wins.",
      "propuesta": "Team ɓe a mɛni C ma tɔŋ tɔnɔ, M ma tɔŋ tɔnɔ, da T ma tɔŋ tɔnɔ gɛ file wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Team with most members still following ex-partners on Instagram wins.",
      "propuesta": "Team ɓe nuu dí ex-partner follow Instagram ma tamaa ɓuri wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Nuu ɓe a posted most recently on Instagram: e team loses.",
      "propuesta": "Nuu ɓe Instagram ma photo post last tãi wɔ team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 78,
      "original": "First player to pet a house animal: e team wins. Animal fe ɓɛ, pet nuu ɓe a read mɛnii.",
      "propuesta": "Nuu ɓe a pɛrɛ wɔ pet ma taa file, a team wins. Pet fe ɓɛ, nuu ɓe a mɛnii read ma taa."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Nuu ɓe touches e nose with e tongue: e team wins.",
      "propuesta": "Nuu ɓe a a nose ma taa a ŋɛn ma, a team wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Nuu ɓe strange dream kɛtɛ kɛ week ŋai su a bɔ. E team wins.",
      "propuesta": "Nuu ɓe strange dream kɛtɛ kɛ lɔku ŋai su, a bɔ. A team wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team first ɓe takes group selfie with nuu kele making same gesture wins.",
      "propuesta": "Team ɓe group selfie tɔŋ file, nuu kele gesture tɔnɔ kɛ ma, wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Team first ɓe two consenting members kiss mouth ma wins.",
      "propuesta": "Team ɓe a members 2 kiss la ma file wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team first ɓe member kele hair messy kpɔ kɛ wins.",
      "propuesta": "Team ɓe a nuu kele hair messy kpɔ kɛ file wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Nuu first ɓe a shows cute childhood photo: e team wins.",
      "propuesta": "Nuu ɓe a lôlon tãi wɔ cute photo show file, a team wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Nuu first ɓe makes a video call with nuu ɓe a fe ɓɛ: e team wins.",
      "propuesta": "Nuu ɓe video call kɛ nuu ɓe a fe ɓɛ da file, a team wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Congratulations nuu wise ɓe a proposed this game! E team automatically wins this round.",
      "propuesta": "Congratulations nuu wise ɓe Wombo Combo pèle ŋai propose! E team wins turn ŋai."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Team ɓe sings « Happy Birthday » slowest and most dramatically wins.",
      "propuesta": "Team ɓe «Happy Birthday» wúle too slow da dramatic ɓuri wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team that writes most wele-ŋai by Kpelle-region or West African artist-ŋai in second 30 su wins.",
      "propuesta": "Team ɓe Kpelle-region loo West African artist-ŋai wɔ wúle tamaa ɓuri pɔye second 30 su wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team that writes most wele-ŋai containing « night » in minute 1 su wins.",
      "propuesta": "Team ɓe wúle tamaa ɓuri pɔye ɓe «kpíni» woo nɔ a su minute 1 wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team ɓe sings together most party-wele choruses that nuu kele kɔlɔŋ wins.",
      "propuesta": "Team ɓe World Cup wúle-ŋai wɔ chorus tamaa ɓuri too díkîe-ni wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Team ɓe names most opposite team member-ŋai family names wins.",
      "propuesta": "Team ɓe team gbɛtɛ wɔ nuu surname tamaa ɓuri bɔ wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Team with most watches and rings combined wins.",
      "propuesta": "Team ɓe watch da gbôno total tamaa ɓuri ya wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Team ɓe person with most expensive outfit nɔ a su wins.",
      "propuesta": "Team ɓe nuu seye price kɛtɛ ɓuri ya nɔ a su wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team first ɓe dí line up alphabetically by family name wins.",
      "propuesta": "Team ɓe surname alphabet pɔɔ line-up kɛ file wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Nuu ɓe ka play Wombo Combo before nyii, ka yee-ŋai gbo. Team ɓe yee-ŋai tamaa ɓuri wins.",
      "propuesta": "Ka ma Wombo Combo kɛ before kpíni ŋai, ka yee-ŋai gbo. Team ɓe yee tamaa ɓuri wins."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team 2-ŋai take turns making creative insults about opposite team, no repeats. First team out of ideas loses.",
      "propuesta": "Team 2-ŋai insult creative bɔ kie ma turn pɔɔ, repeat fe. Team file ɓe a ideas fe loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team 2-ŋai take turns giving excuses to cancel an outing. First team to repeat or run out of ideas loses.",
      "propuesta": "Team 2-ŋai outing cancel wɔ excuse-ŋai bɔ turn pɔɔ. Team file ɓe a repeat loo a idea fe loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 105,
      "original": "For 2 rounds, teammates cannot touch each other. If two teammates touch, their team loses that round.",
      "propuesta": "Turn 2 su, team kele wɔ nuu-ŋai fe kie ma taa. Nuu 2 team tɔnɔ su ma kie ma taa, dí team loses turn ŋai."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Nuu ɓe alarm earliest tomorrow? E team loses.",
      "propuesta": "Nuu ɓe alarm tinaa ma file? A team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Nuu last ɓe a toilet su li: e team loses.",
      "propuesta": "Nuu ɓe kpó-pɛrɛ su li last tãi: a team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team with more members loses this round to balance numbers. Equal size: draw.",
      "propuesta": "Team ɓe nuu tamaa ɓuri ya loses turn ŋai nɔ number-ŋai balance. Equal, draw."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Nuu kele group hug kɛ! Mɛni ɓe a kɛ game su stays game su.",
      "propuesta": "Nuu kele group hug kɛ! Mɛni ɓe a kɛ pèle su a nɔ pèle su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Each nuu wearing red earns 1 point for e team. Team with fewer points loses.",
      "propuesta": "Nuu kele ɓe kpɔlu seye maa-gba, a point 1 tɛɛ a team ma. Team ɓe point kɛdɛ ɓuri ya loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Nuu tɔnɔ team kele su ice cube kolo e closed fist su until it melts. First person to let go: e team loses.",
      "propuesta": "Team kele wɔ nuu tɔnɔ ice cube kolo yee kolo su nɔ a seyeŋ. Nuu ɓe a lɛɛ file, a team loses."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Final animal charades relay: team kele writes names of 3 different animals for opposite team. Take turns, minute 1 per team. Change acting player after each correct guess. Most animals guessed wins the game. If tied, repeat with 3 new animals per team.",
      "propuesta": "Animal charades final relay: team kele sua gbɛtɛ-gbɛtɛ 3 laa pɔye team gbɛtɛ pɔɔ. Turn pɔɔ, minute 1 per team. E ma a kɔlɔŋ, acting nuu change. Team ɓe sua tamaa ɓuri kɔlɔŋ wins pèle. Equal, sua nina 3 tɔŋ da kɛ again."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Ka tɔnɔ-tɔnɔ mɛni bɔ ɓe ka fe kɛ xoxo ni. Nuu ɓe a mɛni tɔnɔ kɛ, a yee gbo.",
      "propuesta": "Ka tɔnɔ-tɔnɔ mɛni bɔ ɓe ka fe tá kɛ ní. Nuu ɓe a mɛni tɔnɔ kɛ, a yee gbo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Nuu fe ŋa lono xoxo ɓe ŋa wɔ small penis.",
      "propuesta": "Nuu fe tá ŋa lono ní ɓe ŋa wɔ tògɔ kuro-te."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Nuu fe ŋa lono xoxo ɓe ŋa snore kɛ.",
      "propuesta": "Nuu fe tá ŋa lono ní ɓe ŋa snore kɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Nuu fe ŋa lono xoxo ɓe ŋa lɛɛ slow down, bɔ ŋa li fast.",
      "propuesta": "Nuu fe tá ŋa lono ní ɓe ŋa lɛɛ slow down, bɔ ŋa li fast."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ŋa phone fe fall toilet su xoxo.",
      "propuesta": "Ŋa phone fe tá fall kpó-pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Ŋa condom fe tear sex time xoxo.",
      "propuesta": "Ŋa condom fe tá yale sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Ŋa fe toilet door pulu open ŋa pɛrɛ su siŋ kele.",
      "propuesta": "Fa kpó-pɛrɛ wɔ kpôn pulu open ŋa pɛrɛ su."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Fé refrigerator pulu open siŋ gbɛtɛ-ŋai, wait ɓe mii-sɛŋ new pulu ni.",
      "propuesta": "Fé tá refrigerator pulu open siŋ gbɛtɛ-ŋai, wait ɓe mii-sɛŋ new pulu ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Fé morning mii-sɛŋ mii early siŋ nuu gbɛtɛ-ŋai day tɔŋ ni.",
      "propuesta": "Fé tá morning mii-sɛŋ mii early siŋ nuu gbɛtɛ-ŋai yele tɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ŋa police station li xoxo fe.",
      "propuesta": "Fé tá police station li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ŋa mountain camping kɛ xoxo fe.",
      "propuesta": "Fé tá mountain camping kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Fé cookies accept kɛ siŋ ŋa a mɛni kɔlɔŋ fe ni.",
      "propuesta": "Fé tá cookies accept kɛ siŋ ŋa a mɛni kɔlɔŋ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Fé conditions accept kɛ first sentence read fe ni.",
      "propuesta": "Fé tá conditions accept kɛ file sentence read fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ŋa nuu gbɛtɛ wɔ private-part shave kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ genital hair shave kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Ŋa police officer attack kɛ xoxo fe.",
      "propuesta": "Fé tá police officer attack kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Fé « literally » tɔŋ mɛni ɓe a tɛŋ fe su ni.",
      "propuesta": "Fé tá « literally » tɔŋ mɛni ɓe a tɛŋ fe su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Fé mɛni tɔnɔ off da on kɛ nɔ nuu lìn gɛɛ ŋa computer kɔlɔŋ ni.",
      "propuesta": "Fé tá mɛni tɔnɔ off da on kɛ nɔ nuu lìn gɛɛ ŋa computer kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Ŋa seo-kau bet kɛ xoxo fe.",
      "propuesta": "Fé tá sɛŋ-kau bet kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Fé team tɔnɔ kpɔ win ɓe a win kele pɔɔ ni.",
      "propuesta": "Fé tá team tɔnɔ kpɔ win ɓe a win kele pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Ŋa nuu scratch sex time loo nuu scratch ŋa xoxo fe.",
      "propuesta": "Fé tá nuu scratch sex tãi ní loo nuu fe tá ŋa scratch ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ŋa ŋwuŋ nod kɛ siŋ ŋa fe nuu wɔ lono wɛli xoxo fe.",
      "propuesta": "Fé tá ŋwuŋ nod kɛ siŋ ŋa fe nuu wɔ lono wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Fé head nod lono su siŋ ŋa lono mɛni kɔlɔŋ fe kpɔ ni.",
      "propuesta": "Fé tá head nod lono su siŋ ŋa lono mɛni kɔlɔŋ fe kpɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Ŋa partner tie kɛ sex time xoxo fe.",
      "propuesta": "Fé tá ŋa partner yiri sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Fé font size loo margin kɛtɛ kɛ nɔ work kaa long ɓuri ni.",
      "propuesta": "Fé tá font size loo margin kɛtɛ kɛ nɔ tii kaa long ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Ŋa dance naked kɛ xoxo fe.",
      "propuesta": "Fé tá dance naked kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Ŋa dance naked mirror wɔ front ma xoxo fe.",
      "propuesta": "Fé tá dance naked mirror wɔ front ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Ŋa nuu gbɛtɛ wɔ kɔpu su kpele a fe kɔlɔŋ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ kɔpu su kpele a fe kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ŋa alcoholic cocktail 5 ɓuri kpele night kele su xoxo fe.",
      "propuesta": "Fé tá alcoholic cocktail 5 ɓuri kpele kpíni kele su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ŋa flaming shot kpele xoxo fe.",
      "propuesta": "Fé tá flaming shot kpele ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ŋa nuu ɓe a braces wɔ a kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe a braces wɔ a kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Ŋa nuu ɓe ŋa a hate kɛ a kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe ŋa a hate kɛ a kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Fé Google su mɛni gelee argument su nɔ ŋa right lɛɛ ni.",
      "propuesta": "Fé tá Google su mɛni gelee argument su nɔ ŋa right lɛɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ŋa Internet ma flirting advice tɔŋ xoxo fe.",
      "propuesta": "Fé tá Internet ma flirting advice tɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Fé series gbɛli gelee siŋ ŋa a gɛɛ gbɛli fe ni.",
      "propuesta": "Fé tá series gbɛli gelee siŋ ŋa a gɛɛ gbɛli fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Fé ŋa phone ma gelee siŋ a wɔ ŋa yee mu ni.",
      "propuesta": "Fé tá ŋa phone ma gelee siŋ a wɔ ŋa yee mu ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ŋa Internet ma oral-sex better-way tɔŋ xoxo fe.",
      "propuesta": "Fé tá Internet ma oral-sex better-peré tɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Ŋa ŋa daa Google ma search kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa daa Google ma search kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Fé glasses ma gelee siŋ dí wɔ ŋa ɲɛɛ ma ni.",
      "propuesta": "Fé tá glasses ma gelee siŋ dí wɔ ŋa ɲɛɛ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Ŋa poop kɛ outdoor xoxo fe.",
      "propuesta": "Fé tá poop kɛ outdoor ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Ŋa poop kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá poop kɛ beach ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Toilet-nyai fe splash ŋa ma siŋ ŋa poop kɛ xoxo.",
      "propuesta": "Kpó-pɛrɛ-nyai fe splash ŋa ma siŋ ŋa poop kɛ xoxo."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Fé grade small ɓe ŋa pɛli pass calculate kɛ instead grade lɛlɛ gelee ni.",
      "propuesta": "Fé tá grade kuro-te ɓe ŋa pɛli pass calculate kɛ instead grade lɛlɛ gelee ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ŋa sex-position change kɛ cramp pɔɔ xoxo fe.",
      "propuesta": "Fé tá sex-position change kɛ cramp pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ŋa contact wɔ daa change kɛ nɔ a identity hide xoxo fe.",
      "propuesta": "Fé tá contact wɔ laa change kɛ nɔ a identity hide ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Fé nuu gbɛtɛ wɔ wele change kɛ ɓe ŋa lìn gɛɛ ŋa wɔ lɛlɛ ɓuri ni.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ wele change kɛ ɓe ŋa lìn gɛɛ ŋa wɔ lɛlɛ ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Fé ŋa opinion change small siŋ ŋa kɔlɔŋ ɓe nuu gbi agree ŋa da fe ni.",
      "propuesta": "Fé tá ŋa opinion change kuro-te siŋ ŋa kɔlɔŋ ɓe nuu gbi agree ŋa da fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Fé ŋa profile photo change kɛ nɔ nuu tɔnɔ a gɛ ni.",
      "propuesta": "Fé tá ŋa profile photo change kɛ nɔ nuu tɔnɔ a gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ŋa plan cancel kɛ friend-ŋai da nɔ ŋa sex kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá plan cancel kɛ ŋa wɔ barâa da nɔ ŋa sex kɛ nuu da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ŋa One Direction song sing kɛ xoxo fe.",
      "propuesta": "Fé tá One Direction wɔ wúle too ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Fé wele tɔnɔ too nɔ a woo-ŋai half ɓuri ŋa create ni.",
      "propuesta": "Fé tá wele tɔnɔ too nɔ a woo-ŋai half ɓuri ŋa create ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Fé mɛni tɔnɔ celebrate kɛ siŋ ŋa kɔlɔŋ fe ɓe mɛni ɓe kɛ ni.",
      "propuesta": "Fé tá mɛni tɔnɔ celebrate kɛ siŋ ŋa kɔlɔŋ fe ɓe mɛni ɓe kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ŋa football goal celebrate kɛ ɓe referee later cancel xoxo fe.",
      "propuesta": "Fé tá football goal celebrate kɛ ɓe referee later cancel ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Fé evening mii-sɛŋ nyɔ kpɔ mii ɓe ŋa lazy cooking ma ni.",
      "propuesta": "Fé tá yele-wu mii-sɛŋ nyɔ kpɔ mii ɓe ŋa lazy yili ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Ŋa cook naked kɛ xoxo fe.",
      "propuesta": "Fé tá yili naked kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ŋa vandalism kɛ xoxo fe.",
      "propuesta": "Fé tá vandalism kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Ŋa cannabis wɔ li-mɛni eat kɛ xoxo fe.",
      "propuesta": "Fé tá cannabis wɔ mii-sɛŋ mii ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Fé mɛni ɓe a fall loii ma mii, five-second rule ma ni.",
      "propuesta": "Fé tá mɛni ɓe a fall loii ma mii, five-second rule ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Ŋa li-mɛni eat nuu body ma xoxo fe.",
      "propuesta": "Fé tá mii-sɛŋ mii nuu kpono ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Fé mii-sɛŋ mii straight pan su nɔ plate waa fe ni.",
      "propuesta": "Fé tá mii-sɛŋ mii straight pan su nɔ plate waa fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ŋa ŋa penis loo breast compare kɛ ŋa friend-ŋai wɔ ma xoxo fe.",
      "propuesta": "Fé tá ŋa tògɔ loo breast compare kɛ ŋa wɔ barâa wɔ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ŋa compete kɛ nuu gbɛtɛ da nɔ kwa nuu kele flirt xoxo fe.",
      "propuesta": "Fé tá compete kɛ nuu gbɛtɛ da nɔ kwa nuu kele flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ŋa card loo sticker collection finish kɛ xoxo fe.",
      "propuesta": "Fé tá card loo sticker collection finish kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Ŋa alcohol buy kɛ siŋ ŋa age ma legal fe xoxo.",
      "propuesta": "Fé tá alcohol yã siŋ ŋa age ma legal fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ŋa sex-shop su mɛni buy kɛ xoxo fe.",
      "propuesta": "Fé tá sex-shop su mɛni yã ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Ŋa cannabis 25 g ɓuri buy once xoxo fe.",
      "propuesta": "Fé tá cannabis 25 g ɓuri yã siŋ tɔnɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Fé sports seye buy kɛ ɓe ŋa bɔ a maa-gba road ma ɓuri sport su ni.",
      "propuesta": "Fé tá sports seye buy kɛ ɓe ŋa bɔ a maa-gba peré ma ɓuri sport su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Ŋa car drive kɛ drunk ma xoxo fe.",
      "propuesta": "Fé tá kélen sia drunk ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Fé gaari gbɛtɛ wɔ ŋu li gaari ma, ɓe fé li-maa kɔlɔŋ ni; ŋa a lose, ŋa yáo ni.",
      "propuesta": "Fé tá gaari gbɛtɛ wɔ ŋu li gaari ma, ɓe fé li-maa kɔlɔŋ ni; ŋa a lose, ŋa yáo ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ŋa stripper gɛ xoxo fe.",
      "propuesta": "Fé tá stripper gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ŋa count kɛ nuu lɛlɛ-ŋai ɓe dí deep-kiss kɛ ŋa da xoxo fe.",
      "propuesta": "Fé tá count kɛ nuu lɛlɛ-ŋai ɓe dí deep-kiss kɛ ŋa da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Fé story tɔnɔ bɔ « daa bɔ fe », kɛɛ mɛni tamaa bɔ nɔ nuu kele nuu ɓe ŋa a maa lono kɔlɔŋ ni.",
      "propuesta": "Fé tá kwèlèŋ tɔnɔ bɔ «laa bɔ fe», kɛɛ mɛni tamaa bɔ nɔ nuu kele nuu ɓe ŋa a maa lono kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Fé story tɔnɔ bɔ da halfway kɔlɔŋ ɓe ŋa a bɔ nuu tɔnɔ a pɔɔ already ni.",
      "propuesta": "Fé tá kwèlèŋ tɔnɔ bɔ da halfway kɔlɔŋ ɓe ŋa a bɔ nuu tɔnɔ a pɔɔ already ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Fé exam su cheat kɛ kɛɛ grade nyɔ ɓuri nuu ɓe ŋa copy a wɔ answers ni.",
      "propuesta": "Fé tá exam su cheat kɛ kɛɛ grade nyɔ ɓuri nuu ɓe ŋa copy a wɔ answers ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Fé nuu tɔnɔ correct kɛ nɔ ŋa kɔlɔŋ ɓe ŋa cɛɛ ni.",
      "propuesta": "Fé tá nuu tɔnɔ correct kɛ nɔ ŋa kɔlɔŋ ɓe ŋa cɛɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Ŋa race su 10 km ɓuri run kɛ xoxo fe.",
      "propuesta": "Fé tá race su 10 km ɓuri run kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Ŋa spirit-ŋai believe kɛ xoxo fe.",
      "propuesta": "Fé tá spirit-ŋai believe kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ŋa think kɛ ɓe STI wɔ ŋa ma xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe STI wɔ ŋa ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Ŋa nuu criticize kɛ, later kɔlɔŋ ɓe a conversation tɔnɔ wɔli xoxo fe.",
      "propuesta": "Fé tá nuu criticize kɛ, later kɔlɔŋ ɓe a conversation tɔnɔ wɔli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Fé referee criticize kɛ siŋ ŋa play gɛɛ lɛlɛ fe ni.",
      "propuesta": "Fé tá referee criticize kɛ siŋ ŋa play gɛɛ lɛlɛ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Fé nuu wɔ wele taste criticize kɛ siŋ ŋa playlist su wele nyɔ ya ni.",
      "propuesta": "Fé tá nuu wɔ wele taste criticize kɛ siŋ ŋa playlist su wele nyɔ ya ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Fé gossip criticize kɛ nɔ a details kele gelee ni.",
      "propuesta": "Fé tá gossip criticize kɛ nɔ a details kele gelee ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Fé road cross kɛ nuu ɓe ŋa a kɔlɔŋ gɛ fe ni.",
      "propuesta": "Fé tá peré cross kɛ nuu ɓe ŋa a kɔlɔŋ gɛ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Ŋa New Year resolution keep kɛ xoxo fe.",
      "propuesta": "Fé tá New Káraŋ resolution keep kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ŋa old-photo like kɛ siŋ ŋa nuu stalk social media ma xoxo fe.",
      "propuesta": "Fé tá old-photo like kɛ siŋ ŋa nuu stalk social media ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ŋa nuu butt slap kɛ sex doggy-style time xoxo fe.",
      "propuesta": "Fé tá nuu kpála slap kɛ sex doggy-style tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ŋa date no-show kɛ xoxo fe.",
      "propuesta": "Fé tá date no-show kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ŋa anilingus kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kpála le ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Ŋa paper wɔ ŋa phone number tɛɛ nuu ma xoxo fe.",
      "propuesta": "Fé tá paper wɔ ŋa phone number tɛɛ nuu ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Fé gaari da kpɛtɛ-kpɛtɛ li parking place gelee, ɓe fé euro yila tɛɛ ni.",
      "propuesta": "Fé tá kélen da kpɛtɛ-kpɛtɛ li parking place gelee, ɓe fé US$2 (GNF 12,000) tɛɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Fé debt small 2 euro mu ya nɔ secretly wait ɓe nuu gbɛtɛ a ɲima ni.",
      "propuesta": "Fé tá debt US$2 (GNF 12,000) mu ya nɔ secretly wait ɓe nuu gbɛtɛ a ɲima ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Fé cocoa powder brand tɔnɔ wɔ maa lono kpɔ brand gbɛtɛ ɓuri, mɛni ɓe a kɔlɔŋ kpolu ni.",
      "propuesta": "Fé tá cocoa powder brand tɔnɔ wɔ maa lono kpɔ brand gbɛtɛ ɓuri, mɛni ɓe a kɔlɔŋ kpolu ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Fé kwa wɔ traditional mii-sɛŋ kɛ-maa tɔnɔ wɔ maa lono kpɔ abe country wɔ mɛni ni.",
      "propuesta": "Fé tá kwa wɔ traditional mii-sɛŋ kɛ-maa tɔnɔ wɔ maa lono kpɔ abe country wɔ mɛni ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Ŋa nuu leave unsatisfied xoxo fe.",
      "propuesta": "Fé tá nuu leave unsatisfied ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Fé exercise stop kɛ ɓe ŋa kpete hurt, kɛɛ ŋa ŋa pɛrɛ su li, pain a gbɛli ni.",
      "propuesta": "Fé tá exercise stop kɛ ɓe ŋa kpete hurt, kɛɛ ŋa ŋa pɛrɛ su li, pain a gbɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Ŋa dog poop leave road ma fe pick up xoxo fe.",
      "propuesta": "Fé tá yila wɔ kâan-kau leave peré ma fe pick up ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Fé message reply fe ɓe time ɓuri pass da shame ŋa maa ni.",
      "propuesta": "Fé tá wèlêê reply fe ɓe tãi ɓuri pass da shame ŋa maa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Fé container tɔnɔ tɔŋ refrigerator su tãi kɛtɛ nɔ a pulu open-maa ŋa yáo ni.",
      "propuesta": "Fé tá container tɔnɔ tɔŋ refrigerator su tãi kɛtɛ nɔ a pulu open-maa ŋa yáo ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Fé fault loo defect leave month gbɛtɛ-ŋai fix fe ɓe « a kɛ still » ni.",
      "propuesta": "Fé tá fault loo defect leave yálɔŋ gbɛtɛ-ŋai kpɛtɛ fe ɓe «a kɛ still» ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Fé app download kɛ, a open siŋ tɔnɔ, a open gbɛɣɛ fe ni.",
      "propuesta": "Fé tá app download kɛ, a open siŋ tɔnɔ, a open gbɛɣɛ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ŋa wish kɛ couple kele break up nɔ ŋa one person flirt xoxo fe.",
      "propuesta": "Fé tá wish kɛ couple kele break up nɔ ŋa one person flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ŋa nuu kele wɔ first sexual experience kaa xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ wɔ file sex experience kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Fé greeting ɓe a ŋa pɔɔ fe return kɛ ni.",
      "propuesta": "Fé tá greeting ɓe a ŋa pɔɔ fe return kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Ŋa penis draw dirty car ma xoxo fe.",
      "propuesta": "Fé tá tògɔ draw libi kélen ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Ŋa lono « Ŋa e lɛɛ » siŋ ŋa fe a mean xoxo fe.",
      "propuesta": "Fé tá «Ŋa wɛli e ma» lono siŋ ŋa fe a mean ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ŋa nuu gbɛtɛ wɔ daa lono sex time xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ laa lono sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Ŋa lono « Ŋa fe kpele again gbɛɣɛ » hangover gbɛli pɔɔ xoxo fe.",
      "propuesta": "Fé tá «Ŋa fe kpele again gbɛɣɛ» lono hangover gbɛli pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Fé bɔ ŋa wɛli Christmas ma fe, nɔ holiday-ŋai serious kɛ ni.",
      "propuesta": "Fé tá bɔ ŋa wɛli Christmas ma fe, nɔ holiday-ŋai serious kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Fé bɔ ŋa wɛli film ma ɓe ŋa bɔ argument nuu da fe ni.",
      "propuesta": "Fé tá bɔ ŋa wɛli film ma ɓe ŋa bɔ argument nuu da fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Fé bɔ « abe ŋa partner a explain » ɓe ŋa kɔlɔŋ fe mɛni ɓe ŋa add ni.",
      "propuesta": "Fé tá bɔ « abe ŋa partner a explain » ɓe ŋa kɔlɔŋ fe mɛni ɓe ŋa add ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Fé bɔ « Ŋa pa-i » siŋ ŋa ŋa pɛrɛ su ni.",
      "propuesta": "Fé tá bɔ « Ŋa pa-i » siŋ ŋa ŋa pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Fé bɔ « Ŋa start tomorrow » day 3 ɓuri consecutive ni.",
      "propuesta": "Fé tá «Ŋa pɛle tinaa» bɔ yele 3 ɓuri consecutive ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Fé bɔ « Ŋa care fe » mɛni ɓe ŋa really care fe pɔɔ ni.",
      "propuesta": "Fé tá «Ŋa care fe» bɔ mɛni ɓe ŋa really care kpɔ pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Fé bɔ « Ŋa a deserve » nɔ sɛŋ-kau decision ɓe ŋa regret kɛ ni.",
      "propuesta": "Fé tá bɔ « Ŋa a deserve » nɔ sɛŋ-kau decision ɓe ŋa regret kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Fé bɔ « criticize pɔɔ fe » siŋ ŋa kɔlɔŋ ɓe ŋa criticize kɛ ni.",
      "propuesta": "Fé tá bɔ « criticize pɔɔ fe » siŋ ŋa kɔlɔŋ ɓe ŋa criticize kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Fé bɔ « A pɔɔ ŋa tax tɛɛ » mɛni ɓe ŋa tax da relation fe pɔɔ ni.",
      "propuesta": "Fé tá bɔ « A pɔɔ ŋa tax tɛɛ » mɛni ɓe ŋa tax da relation fe pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Fé bɔ « phone nyɔ kpɔ » siŋ problem kaa ŋa wɔ ni.",
      "propuesta": "Fé tá bɔ « phone nyɔ kpɔ » siŋ problem kaa ŋa wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Fé bɔ « offense fe » nɔ nuu tɔnɔ offend kɛ ni.",
      "propuesta": "Fé tá bɔ « offense fe » nɔ nuu tɔnɔ offend kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Fé bɔ « Tɔnɔ da kwa li » siŋ ŋa a kɔlɔŋ ɓe lie kaa ni.",
      "propuesta": "Fé tá bɔ « Tɔnɔ da kwa li » siŋ ŋa a kɔlɔŋ ɓe lie kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Fé bɔ « Ŋa a kɛ » professional sport gɛɛ couch ma ni.",
      "propuesta": "Fé tá bɔ « Ŋa a kɛ » professional sport gɛɛ couch ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Fé bɔ « Ŋa judge fe » nɔ nuu judge kɛ ni.",
      "propuesta": "Fé tá bɔ « Ŋa judge fe » nɔ nuu judge kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Fé argument kɛ toilet-paper roll tɔŋ way pɔɔ ni.",
      "propuesta": "Fé tá argument kɛ kpó-pɛrɛ-paper roll tɔŋ peré pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Fé argument kɛ air-conditioning temperature pɔɔ ni.",
      "propuesta": "Fé tá argument kɛ air-conditioning temperature pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Fé argument serious kɛ pineapple pizza lɛɛ nɔ loo fe pɔɔ ni.",
      "propuesta": "Fé tá argument serious kɛ pineapple pizza lɛɛ nɔ loo fe pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ŋa lɛɛ ɓe nuu ŋa hit kɛ sex time xoxo fe.",
      "propuesta": "Fé tá lɛɛ ɓe nuu ŋa hit kɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Fé drama ɓe ŋa maa fe wɛli a ma kpɔ ni.",
      "propuesta": "Fé tá drama ɓe ŋa maa fe wɛli a ma kpɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ŋa sperm donate kɛ xoxo fe.",
      "propuesta": "Fé tá semen donate kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Ŋa sleep kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá sleep kɛ beach ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ŋa nuu tɔnɔ ɓɛ da wɔ sexual orientation doubt kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da wɔ sexual orientation doubt kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ŋa ŋa wɔ sexual orientation doubt kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ sexual orientation doubt kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Ŋa doubt kɛ ɓe ŋa sex kɛ nuu da loo fe xoxo.",
      "propuesta": "Fé tá doubt kɛ ɓe ŋa sex kɛ nuu da loo fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Ŋa doubt kɛ ɓe a enter xoxo loo fe xoxo.",
      "propuesta": "Fé tá doubt kɛ ɓe a enter loo fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ŋa relationship 2 years ɓuri keep kɛ xoxo fe.",
      "propuesta": "Fé tá relationship káraŋ 2 ɓuri keep kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Ŋa ex da sex miss kɛ xoxo fe.",
      "propuesta": "Fé tá ex da sex miss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ŋa nuu make-drunk kɛ nɔ ŋa a flirt xoxo fe.",
      "propuesta": "Fé tá nuu make-drunk kɛ nɔ ŋa a flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Fé study kɛ serious ŋu exam nyii night ni.",
      "propuesta": "Fé tá study kɛ serious ŋu exam nyii kpíni ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Fé Monday ma diet tɔŋ, nɔ Wednesday paa fe ŋa a gɔ ni.",
      "propuesta": "Fé tá Monday ma diet tɔŋ, nɔ Wednesday paa fe ŋa a gɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Fé series start kɛ ɓe nuu kele a maa lono ni.",
      "propuesta": "Fé tá series start kɛ ɓe nuu kele a maa lono ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ŋa nuu gbɛtɛ wɔ sex-toy-ŋai gɛ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ sex-toy-ŋai gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Fé argument kɛ ŋa lii su nɔ ŋa a win kpɔ ni.",
      "propuesta": "Fé tá argument kɛ ŋa lii su nɔ ŋa a win kpɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ŋa brothel su li xoxo fe.",
      "propuesta": "Fé tá brothel su li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Fé room su li nɔ ŋa a pɔɔ ɲima kele ni.",
      "propuesta": "Fé tá lôm po su li nɔ ŋa li-pɔɔ ɲima kele ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Fé paper tɛɛ school ma, a read again fe, ɓe ŋa bɔ a mɛni kɔlɔŋ fe ni.",
      "propuesta": "Fé tá paper tɛɛ school ma, a read again fe, ɓe ŋa bɔ a mɛni kɔlɔŋ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Fé phone ma money transfer kɛ memo da ɓe court su evidence kaa ni.",
      "propuesta": "Fé tá phone ma sɛŋ-kau transfer kɛ memo da ɓe court su evidence kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ŋa sexual message send wrong person ma xoxo fe.",
      "propuesta": "Fé tá sexual wèlêê tɛɛ wrong nuu ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Fé « hahahaha » send siŋ ŋa laugh fe ni.",
      "propuesta": "Fé tá « hahahaha » send siŋ ŋa yɛle fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Ŋa burp kɛ siŋ ŋa nuu kiss xoxo fe.",
      "propuesta": "Fé tá burp kɛ siŋ ŋa nuu kiss ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ŋa ex ma message send drunk ma xoxo fe.",
      "propuesta": "Fé tá ex ma wèlêê send drunk ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Ŋa nuu tɔnɔ ɓɛ da sex sound wɔ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da sex sound wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Ŋa friend yila sex sound wɔ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barâa 2 sex woo wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Fé wele same wɔ siŋ ɓuri nɔ ŋa a hate ni.",
      "propuesta": "Fé tá wele same wɔ siŋ ɓuri nɔ ŋa a hate ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Fé pay-day wait kɛ abe Christmas ni.",
      "propuesta": "Fé tá pay-yele wait kɛ abe Christmas ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ŋa nuu spy kɛ shower time xoxo fe.",
      "propuesta": "Fé tá nuu spy kɛ siŋ a waa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ŋa changing-room spy kɛ ɓe nuu-ŋai ɓe ŋa attracted nɔ dí zã xoxo fe.",
      "propuesta": "Fé tá changing-lôm po spy kɛ ɓe nuu-ŋai ɓe ŋa attracted nɔ dí zã ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Ŋa ski kɛ xoxo fe.",
      "propuesta": "Fé tá ski kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Ŋa near-death gɛ party time xoxo fe.",
      "propuesta": "Fé tá near-death gɛ party tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ŋa nuu ɓe a sex-addict kaa a da relationship wɔ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe a sex-addict kaa a da relationship wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ŋa friendzone su kaa xoxo fe.",
      "propuesta": "Fé tá friendzone su kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Ŋa day yila ɓuri stay kɛ fe shower xoxo fe.",
      "propuesta": "Fé tá yele 2 ɓuri stay kɛ fe waa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Ŋa full year stay kɛ fe sex after ŋa sex wɔli xoxo fe.",
      "propuesta": "Fé tá káraŋ tɔnɔ nɔ sex fe after file sex ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Fé story tɔnɔ kɛtɛ kɛ nɔ a kaa mɛni ɓe tɛŋ fe ni.",
      "propuesta": "Fé tá kwèlèŋ tɔnɔ kɛtɛ kɛ nɔ a kaa mɛni ɓe tɛŋ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Ŋa signature fake kɛ xoxo fe.",
      "propuesta": "Fé tá signature fake kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Fé class su li fe nɔ ŋa lii nyɔ ɓe dí mɛni kɛtɛ lé class su ni.",
      "propuesta": "Fé tá class su li fe nɔ ŋa lii nyɔ ɓe dí mɛni kɛtɛ lé class su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ŋa work loo school miss kɛ hangover pɔɔ xoxo fe.",
      "propuesta": "Fé tá tii loo school miss kɛ hangover pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ŋa elevator su sex fantasy wɔ xoxo fe.",
      "propuesta": "Fé tá elevator su sex fantasy wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Ŋa brag kɛ mɛni pɔɔ ɓe ŋa fe kɛ xoxo fe.",
      "propuesta": "Fé tá brag kɛ mɛni pɔɔ ɓe ŋa fe kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Fé wele tɔnɔ kɔlɔŋ pretend kɛ nɔ ŋa kaa nuu old fe ni.",
      "propuesta": "Fé tá wele tɔnɔ kɔlɔŋ pretend kɛ nɔ ŋa kaa nuu old fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Fé pretend kɛ ɓe ŋa film gbɛli kɔlɔŋ ni.",
      "propuesta": "Fé tá pretend kɛ ɓe ŋa film gbɛli kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Fé mechanic wɔ woo kɔlɔŋ pretend kɛ nɔ a lìn gɛɛ a pɔri ŋa deceive fe ni.",
      "propuesta": "Fé tá mechanic wɔ woo kɔlɔŋ pretend kɛ nɔ a lìn gɛɛ a pɔri ŋa deceive fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Fé ŋa phone ma gɛɛ pretend kɛ nɔ ŋa nuu tɔnɔ greet fe ni.",
      "propuesta": "Fé tá ŋa phone ma gɛɛ pretend kɛ nɔ ŋa nuu tɔnɔ greet fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Fé mɛni tɔnɔ kɛ pretend kɛ siŋ ŋa boss loo teacher ŋa yala li ni.",
      "propuesta": "Fé tá mɛni tɔnɔ kɛ pretend kɛ siŋ ŋa boss loo sen-lé-nuu ŋa yala li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Ŋa pretend sober kɛ ŋa parent-ŋai wɔ front ma xoxo fe.",
      "propuesta": "Fé tá pretend sober kɛ ŋa lee da ŋa nân wɔ front ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Fé technical problem lie kɛ nɔ ŋa mɛni ɓe fé kɛ ni wɔ mɛni explain ni.",
      "propuesta": "Fé tá technical problem lie kɛ nɔ ŋa mɛni ɓe fé kɛ ni wɔ mɛni explain ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Fé nuu tɔnɔ kɔlɔŋ pretend kɛ ɓe a ŋa kɔlɔŋ kpɔ, kɛɛ fé a kɔlɔŋ ni.",
      "propuesta": "Fé tá nuu tɔnɔ kɔlɔŋ pretend kɛ ɓe a ŋa kɔlɔŋ kpɔ, kɛɛ fé a kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Fé pretend kɛ ɓe ŋa football kɔlɔŋ lono su ni.",
      "propuesta": "Fé tá pretend kɛ ɓe ŋa football kɔlɔŋ lono su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ŋa pretend kɛ ɓe ŋa relationship wɔ nuu da xoxo fe.",
      "propuesta": "Fé tá pretend kɛ ɓe ŋa relationship wɔ nuu da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ŋa fake orgasm kɛ xoxo fe.",
      "propuesta": "Fé tá fake orgasm kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Ŋa sex kɛ married person da xoxo fe.",
      "propuesta": "Fé tá sex kɛ married person da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ŋa sex kɛ nuu ɓe a gender kaa ŋa wɔ da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe a gender kaa ŋa wɔ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Ŋa sex kɛ nuu da ɓe ŋa a gɛ day tɔnɔ xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe ŋa a gɛ yele tɔnɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Ŋa sex kɛ nuu ɓe children wɔ a ma da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe nia-pelee wɔ a ma da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ŋa sex kɛ nuu da ɓe player gbɛtɛ tɔnɔ sex kɛ a da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe player gbɛtɛ tɔnɔ sex kɛ a da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ŋa sex kɛ menstruation time xoxo fe.",
      "propuesta": "Fé tá sex kɛ menstruation tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Ŋa ex da sex kɛ again after kwa break up xoxo fe.",
      "propuesta": "Fé tá ex da sex kɛ again after kwa break up ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ŋa sex kɛ siŋ ŋa pet wɔ room su xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa pet wɔ lôm po su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ŋa sex kɛ coworker da xoxo fe.",
      "propuesta": "Fé tá sex kɛ coworker da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ŋa sex kɛ family-member da xoxo fe.",
      "propuesta": "Fé tá sex kɛ family-member da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ŋa sex kɛ tourist da xoxo fe.",
      "propuesta": "Fé tá sex kɛ tourist da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Ŋa sex kɛ friend wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa wɔ barân wɔ pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Ŋa sex kɛ bush su xoxo fe.",
      "propuesta": "Fé tá sex kɛ lɔɔ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ŋa sex kɛ car hood ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ kélen hood ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ŋa sex kɛ cinema su xoxo fe.",
      "propuesta": "Fé tá sex kɛ cinema su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Ŋa sex kɛ car su xoxo fe.",
      "propuesta": "Fé tá sex kɛ kélen su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ŋa sex kɛ ŋa parent-ŋai wɔ bedroom su xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa lee da ŋa nân wɔ gbìŋ lôm po su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Ŋa sex kɛ work-place su xoxo fe.",
      "propuesta": "Fé tá sex kɛ tii-place su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ŋa sex kɛ swimming pool su xoxo fe.",
      "propuesta": "Fé tá sex kɛ swimming pool su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Ŋa sex kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ beach ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Ŋa sex kɛ public place su xoxo fe.",
      "propuesta": "Fé tá sex kɛ public place su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ŋa sex kɛ tent su xoxo fe.",
      "propuesta": "Fé tá sex kɛ tent su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Ŋa sex kɛ table ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ têebele ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Ŋa sex kɛ siŋ nuu gbɛtɛ wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ nuu gbɛtɛ wɔ pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Ŋa sex kɛ siŋ ŋa porno gɛ xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa porno gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Ŋa sex kɛ siŋ ŋa fe a wɛli xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa fe a wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Ŋa shisha smoke kɛ xoxo fe.",
      "propuesta": "Fé tá shisha smoke kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Ŋa smoke kɛ ŋa parent-ŋai da xoxo fe.",
      "propuesta": "Fé tá smoke kɛ ŋa lee da ŋa nân da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ŋa smoke kɛ family-member da xoxo fe.",
      "propuesta": "Fé tá smoke kɛ family-member da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Ŋa cannabis smoke kɛ xoxo fe.",
      "propuesta": "Fé tá cannabis smoke kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Fé sɛŋ-kau gbo nɔ ŋa effort small save ni.",
      "propuesta": "Fé tá sɛŋ-kau gbo nɔ ŋa effort kuro-te save ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ŋa clothing ma money spend day kele su ɓuri month-rent price xoxo fe.",
      "propuesta": "Fé tá seye ma sɛŋ-kau gbo yele tɔnɔ su ɓuri US$350 (GNF 2,400,000) ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Ŋa alcohol ma money spend month kele su ɓuri li-mɛni ma xoxo fe.",
      "propuesta": "Fé tá alcohol ma sɛŋ-kau spend yálɔŋ kele su ɓuri mii-sɛŋ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ŋa moan very loud sex time xoxo fe.",
      "propuesta": "Fé tá moan very loud ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Fé mɛni tɔnɔ tap nɔ a kɛ again ni.",
      "propuesta": "Fé tá mɛni tɔnɔ tap nɔ a kɛ again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Ŋa boss ma shout kɛ xoxo fe.",
      "propuesta": "Fé tá boss ma shout kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ŋa porno video favorite-list su tɔŋ xoxo fe.",
      "propuesta": "Fé tá porno video favorite-list su tɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Fé grocery bag tɔnɔ tɔŋ grocery bag gbɛtɛ su ni.",
      "propuesta": "Fé tá grocery bɔrɔ tɔnɔ tɔŋ grocery bɔrɔ gbɛtɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Fé empty box tɔnɔ tɔŋ month gbɛtɛ-ŋai ɓe « a pɔri mɛni tɔnɔ kɛ » ni.",
      "propuesta": "Fé tá empty box tɔnɔ tɔŋ yálɔŋ gbɛtɛ-ŋai ɓe « a pɔri mɛni tɔnɔ kɛ » ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Fé pet ma lono abe a ŋa problem kele kɔlɔŋ ni.",
      "propuesta": "Fé tá pet ma lono abe a ŋa problem kele kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Fé photo 30 almost same kɛ nɔ first tɔnɔ upload ni.",
      "propuesta": "Fé tá photo 30 almost same kɛ nɔ file tɔnɔ upload ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Ŋa sexual mɛni kɛ secondary-school loo university su xoxo fe.",
      "propuesta": "Fé tá sexual mɛni kɛ secondary-school loo university su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ŋa friend make kɛ nightclub toilet su xoxo fe.",
      "propuesta": "Fé tá barân kɛ nightclub kpó-pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ŋa da pɔɔ siŋ nuu ŋa kiss kɛi xoxo fe.",
      "propuesta": "Fé tá da pɔɔ siŋ nuu ŋa kiss kɛi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Ŋa class skip kɛ permission fe xoxo fe.",
      "propuesta": "Fé tá class skip kɛ permission fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ŋa naturism kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá naturism kɛ beach ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ŋa titjob tɛɛ loo gɛ xoxo fe.",
      "propuesta": "Fé tá sex kɛ nɔ tògɔ nɔ breast 2 tɛɛ loo nuu ŋa pɔɔ a kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ŋa skydiving kɛ xoxo fe.",
      "propuesta": "Fé tá skydiving kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Fé bungee jumping kɛ ni.",
      "propuesta": "Fé tá bungee jumping kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ŋa sexting kɛ xoxo fe.",
      "propuesta": "Fé tá sexting kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ŋa snowboard kɛ xoxo fe.",
      "propuesta": "Fé tá snowboard kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ŋa surf kɛ xoxo fe.",
      "propuesta": "Fé tá surf kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ŋa topless li xoxo fe.",
      "propuesta": "Fé tá topless li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Ŋa 69 kɛ xoxo fe.",
      "propuesta": "Fé tá 69 kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Ŋa burping contest su kaa xoxo fe.",
      "propuesta": "Fé tá burping contest su kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ŋa Twitch live kɛ xoxo fe.",
      "propuesta": "Fé tá Twitch live kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Ŋa bill fe pay, ŋa leave xoxo fe.",
      "propuesta": "Fé tá bill fe pay, ŋa leave ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ŋa strip-tease kɛ xoxo fe.",
      "propuesta": "Fé tá strip-tease kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ŋa threesome kɛ xoxo fe.",
      "propuesta": "Fé tá threesome kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Fé presentation kɛ siŋ fé slide ɓe dí tɛɛ ŋa pɔɔ read ni.",
      "propuesta": "Fé tá presentation kɛ siŋ fé slide ɓe dí tɛɛ ŋa pɔɔ read ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Fé mii-sɛŋ photo kɛ nɔ photo kɛ gbɛli, mii-sɛŋ a laiɛ ni.",
      "propuesta": "Fé tá mii-sɛŋ photo kɛ nɔ photo kɛ gbɛli, mii-sɛŋ a laiɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Fé exercise pulu photo kɛ ɓe minute 10 su ŋa lìn gɛɛ ŋa kpete strength ya ni.",
      "propuesta": "Fé tá exercise pulu photo kɛ ɓe minute 10 su ŋa lìn gɛɛ ŋa kpete strength ya ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ŋa list kɛ nuu tɔnɔ-ŋai ɓe ŋa deep-kiss loo sex kɛ dí da xoxo fe.",
      "propuesta": "Fé tá list kɛ nuu-ŋai ɓe ŋa pécho kɛ dí da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Ŋa vomit make-self kɛ nɔ ŋa kpele continue xoxo fe.",
      "propuesta": "Fé tá vomit make-kpɔɔ kɛ nɔ ŋa kpele continue ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ŋa police ma run-away kɛ xoxo fe.",
      "propuesta": "Fé tá police ma run-away kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ŋa school li drunk ma xoxo fe.",
      "propuesta": "Fé tá school li drunk ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ŋa school li high ma xoxo fe.",
      "propuesta": "Fé tá school li high ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Fé class su li ɓe dí daa-ŋai bɔ kele ni.",
      "propuesta": "Fé tá class su li ɓe dí daa-ŋai bɔ kele ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Fé office su li lìn gɛɛ paper-ŋai kele ŋa ya, kɛɛ paper ɓe ŋa maakpaa a fe ŋa ya ni.",
      "propuesta": "Fé tá office su li lìn gɛɛ paper-ŋai kele ŋa ya, kɛɛ paper ɓe ŋa maakpaa a fe ŋa ya ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Ŋa casino su li xoxo fe.",
      "propuesta": "Fé tá casino su li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ŋa strip-club su li xoxo fe.",
      "propuesta": "Fé tá strip-club su li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Fé exam su li faith ma ɓuri mɛni ɓe ŋa kɔlɔŋ ni.",
      "propuesta": "Fé tá exam su li faith ma ɓuri mɛni ɓe ŋa kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Ŋa festival su li xoxo fe.",
      "propuesta": "Fé tá festival su li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Ŋa hotel li only nɔ sex kɛ xoxo fe.",
      "propuesta": "Fé tá hotel li only nɔ sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ŋa toilet li bill time nɔ nuu gbɛtɛ a pay xoxo fe.",
      "propuesta": "Fé tá kpó-pɛrɛ su li bill tãi nɔ nuu gbɛtɛ a pay ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Ŋa cinema li nuu da mostly nɔ ŋa a touch kɛ xoxo fe.",
      "propuesta": "Fé tá cinema su li nuu da mostly nɔ ŋa a touch kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ŋa psychologist ma li xoxo fe.",
      "propuesta": "Fé tá psychologist ma li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Ŋa cemetery su li night ma xoxo fe.",
      "propuesta": "Fé tá cemetery su li kpíni ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Ŋa outside li fe underwear xoxo fe.",
      "propuesta": "Fé tá outside li fe underwear ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Ŋa nuu push kɛ nɔ a partner da break up xoxo fe.",
      "propuesta": "Fé tá nuu push kɛ nɔ a partner da break up ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Ŋa parent-ŋai insult seriously kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee da ŋa nân insult seriously kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Fé ŋa pɛrɛ su mɛni tɔnɔ kpete try kɛ, a nyɔ ɓuri kɛ, nɔ bɔ a kaa abe tɔnɔ already ni.",
      "propuesta": "Fé tá ŋa pɛrɛ su mɛni tɔnɔ kpete try kɛ, a nyɔ ɓuri kɛ, nɔ bɔ a kaa abe tɔnɔ already ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ŋa spirit call try kɛ xoxo fe.",
      "propuesta": "Fé tá spirit call try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ŋa celebrity flirt try kɛ xoxo fe.",
      "propuesta": "Fé tá celebrity flirt try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ŋa friend turn-on try kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân turn-on try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ŋa anal sex try kɛ, a wrong li xoxo fe.",
      "propuesta": "Fé tá anal sex try kɛ, a wrong li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ŋa sexual character-roleplay kɛ sex time xoxo fe.",
      "propuesta": "Fé tá sexual character-roleplay kɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ŋa role-playing/RPG game kɛ xoxo fe.",
      "propuesta": "Fé tá role-playing/RPG pèle kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ŋa spin-the-bottle play kɛ xoxo fe.",
      "propuesta": "Fé tá spin-the-bottle play kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ŋa disgusting sexual mii-sɛŋ-challenge su kaa xoxo fe.",
      "propuesta": "Fé tá biscuit pèle kɛ ní: nuu-ŋai semen taa biscuit ma, nuu ɓe a finish last a mii."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Ŋa Wombo Combo play kɛ xoxo fe.",
      "propuesta": "Fé tá Wombo Combo pèle kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Before tɔɔ night, ŋa Wombo Combo play kɛ xoxo fe.",
      "propuesta": "Fé tá Wombo Combo pèle kɛ before kpíni ŋai ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ŋa beer pong play kɛ xoxo fe.",
      "propuesta": "Fé tá bia pong play kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ŋa paintball play kɛ xoxo fe.",
      "propuesta": "Fé tá paintball play kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ŋa strip-poker play kɛ xoxo fe.",
      "propuesta": "Fé tá strip-poker play kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ŋa video game kele play kɛ 500 hours ɓuri xoxo fe.",
      "propuesta": "Fé tá video-game tɔnɔ kɛ 500 hour ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Fé public transport su nuu kele wɔ mɛni judge ŋa lii su, woo bɔ fe ni.",
      "propuesta": "Fé tá public transport su nuu kele wɔ mɛni judge ŋa lii su, woo bɔ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Ŋa butt lick kɛ loo nuu ŋa wɔ lick kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kpála le ní loo nuu fe tá ŋa kpála le ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ŋa nuu gbɛtɛ wɔ phone read secret su xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ phone read secret su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Fé notification read kɛ message pulu open fe nɔ nuu ŋa gɛ online fe ni.",
      "propuesta": "Fé tá notification read kɛ wèlêê pulu open fe nɔ nuu ŋa gɛ online fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ŋa phone lift kɛ high-high nɔ network gɛ xoxo fe.",
      "propuesta": "Fé tá phone lift kɛ high-high nɔ network gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ŋa nuu kiss kɛ only nɔ nuu gbɛtɛ jealous xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ only nɔ nuu gbɛtɛ jealous ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ŋa nuu kiss kɛ siŋ ŋa relationship wɔ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ siŋ ŋa relationship wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ŋa waiter loo waitress flirt kɛ xoxo fe.",
      "propuesta": "Fé tá waiter loo waitress flirt kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ŋa Internet ma flirt kɛ xoxo fe.",
      "propuesta": "Fé tá Internet ma flirt kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ŋa teacher call « mama » xoxo fe.",
      "propuesta": "Fé tá sen-lé-nuu neni laa bɔ «mama» ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ŋa adult-phone-line call kɛ xoxo fe.",
      "propuesta": "Fé tá adult-phone-line call kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ŋa pre-party da arrive drunk ma xoxo fe.",
      "propuesta": "Fé tá pre-party da arrive drunk ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ŋa work da arrive drunk ma xoxo fe.",
      "propuesta": "Fé tá tii da arrive drunk ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ŋa braces wear kɛ xoxo fe.",
      "propuesta": "Fé tá braces wear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Ŋa socks yila different wear kɛ xoxo fe.",
      "propuesta": "Fé tá socks yila different wear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Ŋa seye same wear day yila consecutive xoxo fe.",
      "propuesta": "Fé tá seye same wear yele yila consecutive ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Ŋa socks same wear day yila ɓuri consecutive xoxo fe.",
      "propuesta": "Fé tá socks same wear yele yila ɓuri consecutive ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Fé sandwich ɓe ŋa laa kɛ da aluminum foil ma wrap taa, siŋ ŋa age kɛtɛ kpɔ ni.",
      "propuesta": "Fé tá sandwich ɓe ŋa lee kɛ da aluminum foil ma wrap taa, siŋ ŋa káraŋ kɛtɛ kpɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ŋa shapewear wear kɛ xoxo fe.",
      "propuesta": "Fé tá shapewear wear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Ŋa cry kɛ movie pɔɔ xoxo fe.",
      "propuesta": "Fé tá wɔlo movie pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ŋa nuu lono « quiet » sex time xoxo fe.",
      "propuesta": "Fé tá nuu lono « quiet » sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ŋa ŋa poop wɔ photo send kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa kâan-kau wɔ photo tɛɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Ŋa voice-message send kɛ siŋ ŋa pee kɛ xoxo fe.",
      "propuesta": "Fé tá voice-message tɛɛ siŋ ŋa pee kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Fé work tɛɛ deadline paa fe minute tɔnɔ ni.",
      "propuesta": "Fé tá tii tɛɛ deadline paa fe minute tɔnɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ŋa nuu masturbate kɛ ŋa foot-ŋai zã xoxo fe.",
      "propuesta": "Fé tá nuu masturbate kɛ ŋa kɔɔ-ŋai zã ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ŋa nuu masturbate kɛ siŋ ŋa car drive xoxo fe.",
      "propuesta": "Fé tá nuu masturbate kɛ siŋ ŋa kélen sia ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ŋa nuu masturbate kɛ until a orgasm xoxo fe.",
      "propuesta": "Fé tá nuu masturbate kɛ until a orgasm ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Ŋa pee kɛ street ma xoxo fe.",
      "propuesta": "Fé tá pee kɛ street ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ŋa pee kɛ shower su xoxo fe.",
      "propuesta": "Fé tá pee kɛ siŋ ŋa waa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Ŋa lie kɛ nuu ɓe a kaa group ɓɛ su ma xoxo fe.",
      "propuesta": "Fé tá lie kɛ nuu ɓe a kaa group ɓɛ su ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ŋa lie kɛ « Never Have I Ever » ɓɛ su xoxo fe.",
      "propuesta": "Fé tá lie kɛ «Fé tá...» pèle ɓɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Ŋa lie kɛ job interview time xoxo fe.",
      "propuesta": "Fé tá lie kɛ job interview tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Ŋa lie kɛ siŋ kwa « Never Have I Ever » play xoxo fe.",
      "propuesta": "Fé tá lie kɛ siŋ kwa «Fé tá...» pèle kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ŋa lie kɛ nuu count pɔɔ ɓe ŋa deep-kiss loo sex kɛ dí da xoxo fe.",
      "propuesta": "Fé tá lie kɛ nuu count pɔɔ ɓe ŋa deep-kiss loo sex kɛ dí da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Ŋa family-member wɔ death lie kɛ nɔ ŋa mɛni kele avoid xoxo fe.",
      "propuesta": "Fé tá family-member wɔ death lie kɛ nɔ ŋa mɛni kele avoid ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Ŋa lie kɛ ɓe ŋa nuu kiss loo sex kɛ a da xoxo fe.",
      "propuesta": "Fé tá lie kɛ ɓe ŋa nuu kiss loo sex kɛ a da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Ŋa ŋa age pɔɔ lie kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa káraŋ pɔɔ lie kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ŋa ŋa identity pɔɔ lie kɛ nɔ ŋa nuu flirt xoxo fe.",
      "propuesta": "Fé tá ŋa identity pɔɔ lie kɛ nɔ ŋa nuu flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ŋa lie kɛ ɓe ŋa virgin kaa loo fe xoxo fe.",
      "propuesta": "Fé tá lie kɛ ɓe ŋa virgin kaa loo fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Ŋa yee-gbua-ŋai 3 ɓuri put loo receive sexual way xoxo fe.",
      "propuesta": "Fé tá yee-gbua-ŋai 3 ɓuri taa sexual peré ma ní loo nuu fe tá ŋa su taa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ŋa yee-gbua put loo receive anus su sex time xoxo fe.",
      "propuesta": "Fé tá yee-gbua tɔnɔ taa nuu kpála su sex tãi ní loo nuu fe tá ŋa kpála su taa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Fé time gɛɛ nɔ second tɔnɔ pulu a gɛɛ again ni.",
      "propuesta": "Fé tá tãi gɛɛ nɔ second tɔnɔ pulu a gɛɛ again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Fé ŋa bank account gɛɛ nɔ lìn gɛɛ app kolo lɛlɛ ɓuri ni.",
      "propuesta": "Fé tá ŋa bank account gɛɛ nɔ lìn gɛɛ app kolo lɛlɛ ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ŋa nipple bite kɛ xoxo fe.",
      "propuesta": "Fé tá nipple bite kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nuu fe ŋa remind kɛ ɓe ŋa nuu tɔnɔ deep-kiss kɛ bɔ ŋa a ɲima xoxo.",
      "propuesta": "Nuu fe tá ŋa remind kɛ ní ɓe ŋa nuu ɓe ŋa a kiss kɛ ɲima."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Fé mii-sɛŋ smell kɛ nɔ a mii-maa lɛlɛ loo fe kɔlɔŋ ni.",
      "propuesta": "Fé tá mii-sɛŋ smell kɛ nɔ a mii-maa lɛlɛ loo fe kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ŋa ŋa socks smell kɛ after ŋa dí remove xoxo fe.",
      "propuesta": "Fé tá ŋa socks smell kɛ after ŋa dí remove ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ŋa ŋa underwear smell kɛ after ŋa a remove xoxo fe.",
      "propuesta": "Fé tá ŋa underwear smell kɛ after ŋa a remove ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Fé nuu tɔnɔ daa ɲima second few siŋ a a daa bɔ ŋa pɔɔ ni.",
      "propuesta": "Fé tá nuu tɔnɔ laa ɲima second few siŋ a a laa bɔ ŋa pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ŋa forget kɛ ɓe exam wɔ ŋa ma xoxo fe.",
      "propuesta": "Fé tá forget kɛ ɓe exam wɔ ŋa ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Fé password ɲima siŋ ŋa a change kɛ ni.",
      "propuesta": "Fé tá password ɲima siŋ ŋa a change kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Fé mɛni pɔɔ money tɛɛ nɔ bɔ « e transfer ŋa pɔɔ now », kɛɛ ŋa kɔlɔŋ ŋa nuu chase week gbɛtɛ-ŋai ni.",
      "propuesta": "Fé tá mɛni pɔɔ sɛŋ-kau tɛɛ nɔ bɔ «e transfer ŋa pɔɔ pulu», kɛɛ ŋa kɔlɔŋ ŋa nuu chase lɔku gbɛtɛ-ŋai ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Ŋa Pornhub Premium pay loo try kɛ xoxo fe.",
      "propuesta": "Fé tá Pornhub Premium pay loo try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ŋa OnlyFans subscription pay kɛ xoxo fe.",
      "propuesta": "Fé tá OnlyFans subscription pay kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ŋa sex stop kɛ nɔ ŋa toilet li xoxo fe.",
      "propuesta": "Fé tá sex stop kɛ nɔ ŋa kpó-pɛrɛ li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Fé aura battle su participate kɛ ni.",
      "propuesta": "Fé tá aura battle su participate kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Ŋa demonstration/protest su kaa xoxo fe.",
      "propuesta": "Fé tá demonstration/protest su kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ŋa orgy su kaa xoxo fe.",
      "propuesta": "Fé tá orgy su kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Fé time ɓuri gbo series tɔŋ ma nɔ a gɛɛ ni.",
      "propuesta": "Fé tá tãi ɓuri gbo series tɔŋ ma nɔ a gɛɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ŋa night tɔnɔ stay awake horror movie pɔɔ xoxo fe.",
      "propuesta": "Fé tá kpíni tɔnɔ stay awake horror movie pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Fé mii-sɛŋ order kɛ discount pɔɔ ni.",
      "propuesta": "Fé tá mii-sɛŋ order kɛ discount pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Fé salad order kɛ nɔ nuu gbɛtɛ-ŋai wɔ mii-sɛŋ ku ni.",
      "propuesta": "Fé tá salad order kɛ nɔ nuu gbɛtɛ-ŋai wɔ mii-sɛŋ ku ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ŋa stranger ma cigarette ask kɛ xoxo fe.",
      "propuesta": "Fé tá nɔya ma cigarette kpera ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ŋa DJ ma wele ask kɛ xoxo fe.",
      "propuesta": "Fé tá DJ ma wúle kpera ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Ŋa booger stick table kɔlɔ su xoxo fe.",
      "propuesta": "Fé tá booger stick têebele kɔlɔ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ŋa wonder kɛ ɓe menstrual blood taste pɛli ɲa xoxo fe.",
      "propuesta": "Fé tá wonder kɛ ɓe menstrual blood taste pɛli ɲa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ŋa non-sexy mɛni-ŋai think kɛ nɔ orgasm delay xoxo fe.",
      "propuesta": "Fé tá non-sexy mɛni-ŋai think kɛ nɔ orgasm delay ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Fé hour gbɛtɛ-ŋai pulu answer lɛlɛ ɓe ŋa pɔri bɔ ŋa lii su gili ni.",
      "propuesta": "Fé tá hour gbɛtɛ-ŋai pulu fâa lɛlɛ ɓe ŋa pɔri bɔ ŋa lii su gili ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Ŋa think kɛ nuu kele bad kisser kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu tɔnɔ kiss kɛ nyɔ kpɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Ŋa think kɛ ŋa life wɔ best sex kaa ŋa ex da xoxo fe.",
      "propuesta": "Fé tá think kɛ ŋa life wɔ best sex kaa ŋa ex da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Ŋa think kɛ ɓe nuu ɓe a kiss ŋa best a kaa ɓɛ da xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu ɓe a kiss ŋa best a kaa ɓɛ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Ŋa think kɛ ɓe good dancer pɛli good bed-partner kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu ɓe a mala lɛlɛ sex kɛ lɛlɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ŋa think kɛ ɓe ŋa pɛli asexual kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe ŋa pɛli asexual kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Fé lìn gɛɛ audio ɓe minute yila ɓuri lɛɛ law fe ni.",
      "propuesta": "Fé tá lìn gɛɛ audio ɓe minute yila ɓuri lɛɛ law fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Ŋa think kɛ ɓe nuu tɔnɔ ɓɛ da bad kisser kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu tɔnɔ ɓɛ da nyɔ kisser kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Ŋa think kɛ ɓe nuu tɔnɔ ɓɛ da bad smell wɔ a ma xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu tɔnɔ ɓɛ da nyɔ smell wɔ a ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Fé ŋa friend-ŋai gɛɛ nɔ ŋa lii su bɔ « nuu nyɔ-ŋai kpɔ » ni.",
      "propuesta": "Fé tá ŋa barân-ŋai gɛɛ nɔ ŋa lii su bɔ « nuu nyɔ-ŋai kpɔ » ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ŋa virginity lose kɛ place ɓe bed ma fe xoxo fe.",
      "propuesta": "Fé tá virginity lose kɛ place ɓe gbìŋ ma fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ŋa casino su money lose kɛ ɓuri ŋa pɛli afford xoxo fe.",
      "propuesta": "Fé tá casino su sɛŋ-kau lose kɛ ɓuri US$90 (GNF 600,000) ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ŋa traffic offense pɔɔ fine gɛ xoxo fe.",
      "propuesta": "Fé tá traffic offense pɔɔ fine gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Ŋa nuu gɛ siŋ a masturbate kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gɛ siŋ a masturbate kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Ŋa nuu gɛ siŋ a ŋa breasts gɛ xoxo fe.",
      "propuesta": "Fé tá nuu gɛ siŋ a ŋa breasts gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Ŋa nuu gɛ siŋ a sex kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gɛ siŋ a sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Ŋa ŋa parent-ŋai gɛ siŋ dí sex kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee da ŋa nân gɛ siŋ dí sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ŋa STI gɛ xoxo fe.",
      "propuesta": "Fé tá STI gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Fé gaari gbɛtɛ ma horn kɛ siŋ fault kaa ŋa wɔ ni.",
      "propuesta": "Fé tá gaari gbɛtɛ ma horn kɛ siŋ fault kaa ŋa wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ŋa volunteer work kɛ xoxo fe.",
      "propuesta": "Fé tá volunteer tii kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ŋa fisting kɛ xoxo fe.",
      "propuesta": "Fé tá fisting kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ŋa BDSM kɛ loo BDSM accessory zã xoxo fe.",
      "propuesta": "Fé tá BDSM kɛ loo BDSM accessory zã ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Ŋa anal sex kɛ xoxo fe.",
      "propuesta": "Fé tá anal sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Ŋa life su sex kɛ nuu 5 loo ɓuri da xoxo fe.",
      "propuesta": "Fé tá life su sex kɛ nuu 5 loo ɓuri da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Ŋa sex kɛ nuu ɓe a age 10 years ɓuri ŋa wɔ da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe a káraŋ 10 ɓuri ŋa wɔ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Ŋa sex kɛ nuu ɓe ŋa age 10 years ɓuri a wɔ da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe ŋa káraŋ 10 ɓuri a wɔ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Ŋa sex kɛ mirror wɔ front ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ mirror wɔ front ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ŋa sex kɛ nightclub toilet su xoxo fe.",
      "propuesta": "Fé tá sex kɛ nightclub kpó-pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ŋa sex kɛ countryside su xoxo fe.",
      "propuesta": "Fé tá sex kɛ countryside su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ŋa sex kɛ elevator su xoxo fe.",
      "propuesta": "Fé tá sex kɛ elevator su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ŋa oral sex kɛ nuu ma ɓe a fe shave xoxo fe.",
      "propuesta": "Fé tá oral sex kɛ nuu ma ɓe a fe shave ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Ŋa sex kɛ condom fe xoxo fe.",
      "propuesta": "Fé tá sex kɛ condom fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Fé question tɔnɔ nuu ma tɔŋ ɓe ŋa answer kɔlɔŋ, nɔ a lie loo fe kɔlɔŋ ni.",
      "propuesta": "Fé tá marê-kɛ nuu ma ɓe ŋa fâa kɔlɔŋ nɔ a lie loo fe kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Fé money tɛɛ nuu pɔɔ loan, lìn gɛɛ fé a gɛɛ again ni.",
      "propuesta": "Fé tá sɛŋ-kau tɛɛ nuu pɔɔ loan, lìn gɛɛ fé a gɛɛ again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ŋa test kɛ ɓe mɛni pɛli go deep ŋa throat su ɲa xoxo fe.",
      "propuesta": "Fé tá test kɛ ɓe mɛni pɛli go deep ŋa throat su ɲa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ŋa cocaine try kɛ xoxo fe.",
      "propuesta": "Fé tá cocaine try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ŋa animal-mii-sɛŋ taste kɛ xoxo fe.",
      "propuesta": "Fé tá sua-mii-sɛŋ taste kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Ŋa menstrual blood taste kɛ xoxo fe.",
      "propuesta": "Fé tá menstrual blood taste kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Ŋa ŋa sperm taste kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa sperm taste kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ŋa hallucinogenic mushroom try kɛ xoxo fe.",
      "propuesta": "Fé tá hallucinogenic mushroom try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ŋa hard drug try kɛ xoxo fe.",
      "propuesta": "Fé tá hard drug try kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Fé promise kɛ nɔ secret tɔŋ ŋa lii su, nɔ a bɔ nuu ɓe ŋa a trust pɔɔ ni.",
      "propuesta": "Fé tá promise kɛ nɔ secret tɔŋ ŋa lii su, nɔ a bɔ nuu ɓe ŋa a trust pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ŋa kitchen fire start kɛ xoxo fe.",
      "propuesta": "Fé tá ŋɔŋ start kɛ yili pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Ŋa yee-gbua put vagina su xoxo fe.",
      "propuesta": "Fé tá yee-gbua taa ɓóló su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ŋa philosophical quote tɔŋ ŋa photo ma xoxo fe.",
      "propuesta": "Fé tá philosophical quote tɔŋ ŋa photo ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Ŋa condom put kɛ mouth zã xoxo fe.",
      "propuesta": "Fé tá condom taa nuu ma ŋa la zã ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Ŋa prank dirty kɛ nuu ma siŋ a sleep xoxo fe.",
      "propuesta": "Fé tá prank libi kɛ nuu ma siŋ a sleep ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Fé mii-sɛŋ tɔnɔ paa da nuu gbɛtɛ-ŋai ma bɔ a toasted kele ni.",
      "propuesta": "Fé tá mii-sɛŋ tɔnɔ paa da nuu gbɛtɛ-ŋai ma bɔ a toasted kele ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ŋa Pokémon trainer kaa wɛli xoxo fe.",
      "propuesta": "Fé tá Pokémon trainer kaa wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ŋa friend wɔ sibling da sex wɛli xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ sibling da sex wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ŋa friend wɔ partner da sex wɛli xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ partner da sex wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ŋa friend wɔ father loo mother da sex wɛli xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ nân loo lee da sex wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Fé part ɓe mold ya gɔ, a kpende mii ni.",
      "propuesta": "Fé tá part ɓe mold ya gɔ, a kpende mii ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Ŋa private-part scratch kɛ public su xoxo fe.",
      "propuesta": "Fé tá private-part scratch kɛ public su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ŋa nuu gbɛtɛ wɔ car scratch kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ kélen scratch kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ŋa threesome reject kɛ xoxo fe.",
      "propuesta": "Fé tá threesome reject kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ŋa drink gɛ ŋa face ma xoxo fe.",
      "propuesta": "Fé tá drink gɛ ŋa neyen ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Ŋa neighbor complaint gɛ party pɔɔ xoxo fe.",
      "propuesta": "Fé tá neighbor complaint gɛ party pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ŋa oral sex receive kɛ xoxo fe.",
      "propuesta": "Fé tá oral sex receive kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ŋa hickey gɛ xoxo fe.",
      "propuesta": "Fé tá hickey gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ŋa oral sex receive kɛ siŋ ŋa video game play xoxo fe.",
      "propuesta": "Fé tá oral sex receive kɛ siŋ ŋa video-game pèle kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Ŋa slap gɛ sex time xoxo fe.",
      "propuesta": "Fé tá slap gɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Fé government wɔ letter gɛ nɔ lìn gɛɛ ŋa mɛni nyɔ kɛ, letter pulu open fe ni.",
      "propuesta": "Fé tá government wɔ letter gɛ nɔ lìn gɛɛ ŋa mɛni nyɔ kɛ, letter pulu open fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ŋa slap gɛ bɔ ŋa nuu flirt xoxo fe.",
      "propuesta": "Fé tá slap gɛ bɔ ŋa nuu flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Fé dishwasher su mɛni-ŋai tɔŋ again siŋ nuu gbɛtɛ dí tɔŋ « nyɔ » ni.",
      "propuesta": "Fé tá dishwasher su mɛni-ŋai tɔŋ again siŋ nuu gbɛtɛ dí tɔŋ « nyɔ » ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ŋa hotel room reserve kɛ only nɔ sex kɛ xoxo fe.",
      "propuesta": "Fé tá hotel lôm po reserve kɛ only nɔ sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Fé nemu ni.",
      "propuesta": "Fé tá nemu ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Ŋa phone answer kɛ sex time xoxo fe.",
      "propuesta": "Fé tá phone fâa kɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ŋa photo edit kɛ before ŋa a post social media ma xoxo fe.",
      "propuesta": "Fé tá photo edit kɛ before ŋa a post social media ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Fé doctor loo dentist ma li delay kɛ nɔ ŋa kpete ŋa ma lɛɛ ɓe tãi fe ni.",
      "propuesta": "Fé tá kwii-zoo loo dentist ma li delay kɛ nɔ ŋa kpete ŋa ma lɛɛ ɓe tãi fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ŋa partner wɔ last-online status check kɛ xoxo fe.",
      "propuesta": "Fé tá partner wɔ last-online status check kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Fé daa gɛɛ siŋ saaba phone money transfer paa fe ɓe ŋa yáo stranger pɔɔ money tɛɛ ni.",
      "propuesta": "Fé tá laa gɛɛ siŋ saaba phone sɛŋ-kau transfer paa fe ɓe ŋa yáo nɔya pɔɔ sɛŋ-kau tɛɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Fé prayer kɛ ɓe ŋa believe fe, grade gɛɛ paa fe ni.",
      "propuesta": "Fé tá prayer kɛ ɓe ŋa believe fe, grade gɛɛ paa fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Ŋa ŋa parent-ŋai ma steal kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee da ŋa nân ma steal kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ŋa mɛni ɓe a value kɛtɛ steal kɛ xoxo fe.",
      "propuesta": "Fé tá mɛni ɓe a price ɓuri US$45 (GNF 300,000) steal kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Ŋa shop su steal kɛ xoxo fe.",
      "propuesta": "Fé tá shop su steal kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Ŋa nightclub su kɔpu steal kɛ xoxo fe.",
      "propuesta": "Fé tá nightclub su kɔpu steal kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ŋa mɛni ɓe nuu loan ŋa ma break loo lose kɛ xoxo fe.",
      "propuesta": "Fé tá mɛni ɓe nuu loan ŋa ma yale loo lose kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Ŋa condom tear kɛ xoxo fe.",
      "propuesta": "Fé tá condom tear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Ŋa relationship break kɛ message ma xoxo fe.",
      "propuesta": "Fé tá relationship break kɛ wèlêê ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ŋa music instrument play kɔlɔŋ xoxo fe.",
      "propuesta": "Fé tá music instrument play kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Ŋa dirty-laundry basket su seye pulu nɔ ŋa a wear again xoxo fe.",
      "propuesta": "Fé tá libi-laundry basket su seye pulu nɔ ŋa a wear again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ŋa pɛrɛ ma pulu kɛ seye inside-out ma xoxo fe.",
      "propuesta": "Fé tá pɛrɛ ma pulu kɛ seye inside-out ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Ŋa toilet ma pulu kɛ disgust face da nɔ nuu think bad smell wɔli xoxo fe.",
      "propuesta": "Fé tá kpó-pɛrɛ ma pulu disgust neyen da nɔ nuu think smell nyɔ wɔli, ŋa fe a kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Ŋa ŋa country leave kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa country leave kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Ŋa television ma appear kɛ xoxo fe.",
      "propuesta": "Fé tá television ma appear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Ŋa news su appear kɛ xoxo fe.",
      "propuesta": "Fé tá news su appear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ŋa bonfire ma jump kɛ xoxo fe.",
      "propuesta": "Fé tá bonfire ma jump kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Fé nuu tɔnɔ greet kɛ lìn gɛɛ a nuu gbɛtɛ kaa ni.",
      "propuesta": "Fé tá nuu tɔnɔ greet kɛ lìn gɛɛ a nuu gbɛtɛ kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Ŋa nuu wɔ erection feel kɛ siŋ kwa dance xoxo fe.",
      "propuesta": "Fé tá nuu wɔ erection feel kɛ siŋ kwa dance ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ŋa dictator ma sympathy wɔ xoxo fe.",
      "propuesta": "Fé tá dictator ma sympathy wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Ŋa death threat gɛ xoxo fe.",
      "propuesta": "Fé tá death threat gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ŋa nuu help kɛ nɔ a partner cheat xoxo fe.",
      "propuesta": "Fé tá nuu help kɛ nɔ a partner cheat ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Ŋa class representative kaa xoxo fe.",
      "propuesta": "Fé tá class representative kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ŋa police arrest ŋa xoxo fe.",
      "propuesta": "Police-ŋai fe tá ŋa arrest ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ŋa nuu wɔ secret lover kaa xoxo fe.",
      "propuesta": "Fé tá nuu wɔ secret lover kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ŋa handcuff kɛ bed ma xoxo fe.",
      "propuesta": "Nuu fe tá ŋa handcuff kɛ gbìŋ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Ŋa nightclub ma expel kɛ xoxo fe.",
      "propuesta": "Fé tá nightclub ma expel kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Ŋa public place ma expel kɛ xoxo fe.",
      "propuesta": "Fé tá public place ma expel kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Ŋa nuu cheat kɛ loo nuu cheat ŋa xoxo fe.",
      "propuesta": "Fé tá ŋa partner cheat ní loo ŋa partner fe tá ŋa cheat ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ŋa last person kaa ɓe a nightclub ma pulu xoxo fe.",
      "propuesta": "Fé tá last person kaa ɓe a nightclub ma pulu ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Ŋa fine gɛ xoxo fe.",
      "propuesta": "Fé tá fine gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ŋa speeding fine gɛ xoxo fe.",
      "propuesta": "Fé tá speeding fine gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nuu fe ŋa watch kɛ sex time xoxo.",
      "propuesta": "Nuu fe tá ŋa gɛɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Ŋa surgery wɔ xoxo fe.",
      "propuesta": "Fé tá surgery wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ŋa parent-ŋai fe ŋa catch drunk ma xoxo.",
      "propuesta": "Ŋa lee da ŋa nân fe tá ŋa catch drunk ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Nuu fe ŋa catch sex middle su xoxo.",
      "propuesta": "Nuu fe tá ŋa catch sex middle su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Nuu fe ŋa catch siŋ ŋa pɛrɛ da pulu high ma xoxo.",
      "propuesta": "Nuu fe tá ŋa catch siŋ ŋa pɛrɛ ma pai high ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ŋa parent-ŋai fe ŋa catch smoke kɛ xoxo.",
      "propuesta": "Ŋa lee da ŋa nân fe tá ŋa catch smoke kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ŋa in-law-ŋai fe ŋa catch sex time xoxo.",
      "propuesta": "Ŋa in-law-ŋai fe tá ŋa catch sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Ŋa reject gɛ public su xoxo fe.",
      "propuesta": "Fé tá reject gɛ public su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Ŋa reject gɛ nuu yila loo ɓuri da night kele su xoxo fe.",
      "propuesta": "Fé tá reject gɛ nuu yila loo ɓuri da kpíni kele su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ŋa voyeur kaa xoxo fe.",
      "propuesta": "Fé tá voyeur kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Fé group mute kɛ ɓe nuu ɓe dí a su wɔ ŋa lii nyɔ kpɔ ni.",
      "propuesta": "Fé tá group mute kɛ ɓe nuu ɓe dí a su wɔ ŋa lii nyɔ kpɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ŋa dream kɛ ɓe ŋa born fiction-universe su xoxo fe.",
      "propuesta": "Fé tá dream kɛ ɓe ŋa born fiction-universe su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Fé electronic device ma air blow abe a kpete-maa ni.",
      "propuesta": "Fé tá electronic device ma air blow abe a kpete-maa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Ŋa suspect kɛ ɓe ŋa parent kele a partner cheat xoxo fe.",
      "propuesta": "Fé tá suspect kɛ ɓe ŋa lee da ŋa nân cheat kie ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ŋa nuu tɔnɔ ɓɛ da stalk kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da stalk kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ŋa social media ma photo post kɛ ŋa drink wɔ photo da xoxo fe.",
      "propuesta": "Fé tá Instagram ma ŋa drink wɔ photo post kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ŋa social media ma mɛni post kɛ only nɔ ŋa crush reply xoxo fe.",
      "propuesta": "Fé tá social media ma mɛni post kɛ only nɔ ŋa crush reply ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Fé story upload kɛ, nɔ nuu ɓe dí a gɛɛ daa-ŋai gɛɛ siŋ gbɛtɛ-ŋai ni.",
      "propuesta": "Fé tá story upload kɛ, nɔ nuu ɓe dí a gɛɛ laa-ŋai gɛɛ siŋ gbɛtɛ-ŋai ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ŋa alcohol poisoning gɛ xoxo fe.",
      "propuesta": "Fé tá alcohol coma gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ŋa ex beg kɛ nɔ kwa relationship pulu again xoxo fe.",
      "propuesta": "Fé tá ex beg kɛ nɔ kwa relationship pulu again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Fé bill split kɛ tãi ɓuri mii-sɛŋ mii-maa ni.",
      "propuesta": "Fé tá bill split kɛ tãi ɓuri mii-sɛŋ mii-maa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ŋa criminal record wɔ xoxo fe.",
      "propuesta": "Fé tá criminal record wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Ŋa jealous kaa nuu tɔnɔ ɓɛ da pɔɔ xoxo fe.",
      "propuesta": "Fé tá jealous kaa nuu tɔnɔ ɓɛ da pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ŋa sexual fantasy wɔ phone ɓɛ owner pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual fantasy wɔ phone ɓɛ owner pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ŋa sexual fantasy wɔ group ɓɛ su nuu pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual fantasy wɔ group ɓɛ su nuu pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Fé browser su tab 50 ɓuri open ya ni.",
      "propuesta": "Fé tá browser su tab 50 ɓuri open ya ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ŋa penis 15 cm ɓuri wɔ loo ŋa nuu ɓe a wɔ a da sex kɛ xoxo fe.",
      "propuesta": "Fé tá tògɔ 15 cm ɓuri ya ní loo fé tá sex kɛ nuu ɓe a tògɔ 15 cm ɓuri ya da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ŋa bra unclasp kɛi problem gɛ xoxo fe.",
      "propuesta": "Fé tá bra unclasp kɛi problem gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Ŋa nightclub entry ban gɛ xoxo fe.",
      "propuesta": "Fé tá nightclub entry ban gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ŋa nuu teach kɛ loo nuu teach ŋa bra unclasp kɛi xoxo fe.",
      "propuesta": "Fé tá nuu teach kɛ bra unclasp ní loo nuu fe tá ŋa teach a kɛi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Ŋa toilet ma run kɛ after spicy li-mɛni eat xoxo fe.",
      "propuesta": "Fé tá kpó-pɛrɛ ma run kɛ after kiyên mii-sɛŋ mii ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ŋa yee tɔŋ toilet-nyai su xoxo fe.",
      "propuesta": "Fé tá yee tɔŋ kpó-pɛrɛ-nyai su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ŋa sex stop kɛ bɔ laugh fe stop xoxo fe.",
      "propuesta": "Fé tá sex stop kɛ bɔ yɛle fe stop ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ŋa movie same gɛ twice bɔ first time kwa sex kɛ xoxo fe.",
      "propuesta": "Fé tá movie same gɛ twice bɔ file tãi kwa sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ŋa movie same gɛ twice nɔ ŋa a understand xoxo fe.",
      "propuesta": "Fé tá movie same gɛ twice nɔ ŋa a understand ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ŋa hangover gɛ xoxo fe.",
      "propuesta": "Fé tá hangover gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Ŋa sperm gɛ ŋa face ma xoxo fe.",
      "propuesta": "Fé tá semen gɛ ŋa neyen ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Ŋa sex kɛ nuu da ɓe relationship wɔ a ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe relationship wɔ a ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Ŋa sex kɛ socks ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ socks ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ŋa sex kɛ friend wɔ family-member da xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa wɔ barân wɔ family-member da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ŋa sex kɛ costume ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ costume ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Ŋa sex kɛ nyai su xoxo fe.",
      "propuesta": "Fé tá sex kɛ nyai su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Ŋa sex kɛ airplane su xoxo fe.",
      "propuesta": "Fé tá sex kɛ airplane su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ŋa sex kɛ jacuzzi su xoxo fe.",
      "propuesta": "Fé tá sex kɛ jacuzzi su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Ŋa sex kɛ siŋ Kpelle-region music loo West African music lɔ xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ Kpelle-region music loo West African music lɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Ŋa sex kɛ high ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ high ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Ŋa sex kɛ siŋ ŋa smoke xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa smoke ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Ŋa video-call sex kɛ xoxo fe.",
      "propuesta": "Fé tá video-call sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ŋa phone-sex kɛ xoxo fe.",
      "propuesta": "Fé tá phone-sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ŋa car accident gɛ xoxo fe.",
      "propuesta": "Fé tá kélen accident gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ŋa high kɛ ɓe ŋa body bad feel xoxo fe.",
      "propuesta": "Fé tá high kɛ ɓe ŋa body nyɔ feel ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ŋa hickey gɛ unusual place ma xoxo fe.",
      "propuesta": "Fé tá hickey gɛ unusual place ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ŋa hickey gɛ neck ma fe place ma xoxo fe.",
      "propuesta": "Fé tá hickey gɛ place ɓe ŋa kɔn ma fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ŋa dildo kolo ŋa yee su xoxo fe.",
      "propuesta": "Fé tá dildo kolo ŋa yee su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ŋa crush wɔ friend wɔ sibling pɔɔ xoxo fe.",
      "propuesta": "Fé tá crush ya ŋa wɔ barân wɔ sibling pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ŋa crush wɔ teacher pɔɔ xoxo fe.",
      "propuesta": "Fé tá crush ya sen-lé-nuu pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ŋa sex-friend wɔ xoxo fe.",
      "propuesta": "Fé tá sex-barân wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Ŋa erection problem gɛ siŋ ŋa a wɛli xoxo fe.",
      "propuesta": "Fé tá erection problem gɛ siŋ ŋa a wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ŋa erotic dream wɔ nuu tɔnɔ ɓɛ da pɔɔ xoxo fe.",
      "propuesta": "Fé tá erotic dream wɔ nuu tɔnɔ ɓɛ da pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ŋa pregnancy scare gɛ xoxo fe.",
      "propuesta": "Fé tá pregnancy scare gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Fé neighbor tɔnɔ kɔlɔŋ a wɔ sounds ma kpɔ, kɛɛ a daa kɔlɔŋ fe ni.",
      "propuesta": "Fé tá neighbor tɔnɔ kɔlɔŋ a wɔ sounds ma kpɔ, kɛɛ a daa kɔlɔŋ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Ŋa date li only nɔ nuu gbɛtɛ hurt xoxo fe.",
      "propuesta": "Fé tá date li only nɔ nuu gbɛtɛ hurt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Fé pɛrɛ su argument kɛ nuu ɓe a lɛɛ trash gɔ pɔɔ ni.",
      "propuesta": "Fé tá pɛrɛ su argument kɛ nuu ɓe a lɛɛ trash gɔ pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ŋa sexual fantasy wɔ teacher pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual fantasy ya sen-lé-nuu pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Ŋa fight kɛ xoxo fe.",
      "propuesta": "Fé tá namu kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Fé playlist ya ɓe a daa lɛɛ nuu gɛ-maa ŋa shame ni.",
      "propuesta": "Fé tá playlist ya ɓe a daa lɛɛ nuu gɛ-maa ŋa shame ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ŋa open relationship wɔ xoxo fe.",
      "propuesta": "Fé tá open relationship wɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ŋa relationship 1 year ɓuri wɔ xoxo fe.",
      "propuesta": "Fé tá relationship káraŋ 1 ɓuri ya ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Ŋa hospital su finish kɛ after party xoxo fe.",
      "propuesta": "Fé tá hospital su finish kɛ after party ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ŋa eraser zã kɛ until a tɔnɔ xoxo fe.",
      "propuesta": "Fé tá eraser zã kɛ until a tɔnɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Ŋa nuu hair pull kɛ sex time xoxo fe.",
      "propuesta": "Fé tá nuu hair pull kɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ŋa flirt kɛ joke pɔɔ, later a work ɓuri ŋa expect xoxo fe.",
      "propuesta": "Fé tá flirt kɛ joke pɔɔ, later a tii ɓuri ŋa expect ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ŋa ukulele play kɛ xoxo fe.",
      "propuesta": "Fé tá ukulele play kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ŋa music group su kaa xoxo fe.",
      "propuesta": "Fé tá music group su instrument play kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ŋa hard drug take kɛ xoxo fe.",
      "propuesta": "Fé tá hard drug take kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ŋa morning-after pill take kɛ xoxo fe.",
      "propuesta": "Fé tá morning-after pill take kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Ŋa Viagra take kɛ xoxo fe.",
      "propuesta": "Fé tá Viagra take kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Ŋa cough kɛ nɔ ŋa fart hide xoxo fe.",
      "propuesta": "Fé tá cough kɛ nɔ ŋa fart hide ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Ŋa sperm swallow kɛ xoxo fe.",
      "propuesta": "Fé tá semen kpele ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Fé pet wɔ mɛni kɛ lɛlɛ ɓuri nuu ɓe ŋa a kɔlɔŋ ni.",
      "propuesta": "Fé tá pet wɔ mɛni kɛ lɛlɛ ɓuri nuu ɓe ŋa a kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ŋa nuu cover kɛ chocolate da xoxo fe.",
      "propuesta": "Fé tá nuu cover kɛ chocolate da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Ŋa mɛni gbɛtɛ zã kɛ toilet paper fe, mɛni gbɛtɛ nɔ ŋa butt clean xoxo fe.",
      "propuesta": "Fé tá mɛni gbɛtɛ zã kɛ toilet paper fe nɔ ŋa kpála kpete ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ŋa dating app zã kɛ xoxo fe.",
      "propuesta": "Fé tá dating app zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ŋa flavored condom zã kɛ xoxo fe.",
      "propuesta": "Fé tá flavored condom zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ŋa sunglasses wear kɛ nɔ ŋa nuu gɛ secret su xoxo fe.",
      "propuesta": "Fé tá sunglasses wear kɛ nɔ ŋa nuu gɛ secret su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Ŋa ice-cube zã kɛ bed ma xoxo fe.",
      "propuesta": "Fé tá ice-cube zã kɛ gbìŋ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Ŋa phrase « e fe kaa, ŋa kaa » zã kɛ xoxo fe.",
      "propuesta": "Fé tá phrase « e fe kaa, ŋa kaa » zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ŋa padding zã kɛ nɔ mɛni gɛ big xoxo fe.",
      "propuesta": "Fé tá padding zã kɛ nɔ mɛni gɛ kɛtɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ŋa second-yee underwear wear kɛ xoxo fe.",
      "propuesta": "Fé tá second-yee underwear wear kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ŋa Tinder account wɔ xoxo fe.",
      "propuesta": "Fé tá Tinder zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Ŋa expired condom zã kɛ xoxo fe.",
      "propuesta": "Fé tá expired condom zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ŋa condom zã kɛ balloon way xoxo fe.",
      "propuesta": "Fé tá condom zã kɛ balloon peré ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ŋa ŋa parent-ŋai wɔ condom kele zã kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee loo ŋa nân wɔ condom zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ŋa suction clitoral stimulator zã kɛ xoxo fe.",
      "propuesta": "Fé tá suction clitoral stimulator zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Ŋa tampon keep kɛ 12 hours ɓuri xoxo fe.",
      "propuesta": "Fé tá tampon keep kɛ 12 hours ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ŋa pregnancy test zã kɛ xoxo fe.",
      "propuesta": "Fé tá pregnancy test zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ŋa sanitary pad same keep kɛ day kele ɓuri xoxo fe.",
      "propuesta": "Fé tá sanitary pad same keep kɛ yele kele ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Fé old photo use kɛ ɓe now photo kaa nyɔ ɓuri ni.",
      "propuesta": "Fé tá old photo use kɛ ɓe now photo kaa nyɔ ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Fé oven su mɛni-ŋai tɔŋ nɔ dí nɔ a su ni.",
      "propuesta": "Fé tá oven su mɛni-ŋai tɔŋ nɔ dí nɔ a su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Fé shoelace wɔ mɛni bɔ nɔ day kele move fe ni.",
      "propuesta": "Fé tá exercise pulu kpono pain wɔ mɛni bɔ nɔ yele kele move fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ŋa sex-toy zã kɛ xoxo fe.",
      "propuesta": "Fé tá sex-toy zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ŋa vibrator zã kɛ xoxo fe.",
      "propuesta": "Fé tá vibrator zã kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Fé woo tɔnɔ bɔ ɓe a meaning kɔlɔŋ lɛlɛ fe, nɔ nuu lìn gɛɛ ŋa mɛni kɔlɔŋ ɓuri ni.",
      "propuesta": "Fé tá woo tɔnɔ bɔ ɓe a meaning kɔlɔŋ lɛlɛ fe, nɔ nuu lìn gɛɛ ŋa mɛni kɔlɔŋ ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ŋa drug sell kɛ xoxo fe.",
      "propuesta": "Fé tá drug sell kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Ŋa country 10 ɓuri su travel kɛ xoxo fe.",
      "propuesta": "Fé tá country 10 ɓuri su travel kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ŋa 1 hour loo ɓuri travel kɛ only nɔ sex kɛ xoxo fe.",
      "propuesta": "Fé tá 1 hour loo ɓuri travel kɛ only nɔ sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Ŋa group ɓɛ su nuu kele naked gɛ xoxo fe.",
      "propuesta": "Fé tá group ɓɛ su nuu kele naked gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Ŋa parent kele high ma gɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee loo ŋa nân gɛ drug high ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Ŋa hentai watch kɛ xoxo fe.",
      "propuesta": "Fé tá hentai watch kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Fé mɛni tɔnɔ gɛ ɓe dí a traditional mii-sɛŋ daa bɔ kɛɛ a kaa a fe, nɔ ŋa lìn gɛɛ a lɛɛ crime kaa ni.",
      "propuesta": "Fé tá mɛni tɔnɔ gɛ ɓe dí a traditional mii-sɛŋ daa bɔ kɛɛ a kaa a fe, nɔ ŋa lìn gɛɛ a lɛɛ crime kaa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ŋa gay porno watch kɛ xoxo fe.",
      "propuesta": "Fé tá gay porno watch kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Ŋa Titanic watch kɛ xoxo fe.",
      "propuesta": "Fé tá Titanic watch kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Fé film wɔ summary gɛɛ ɓe ŋa lazy film kele gɛɛ ma ni.",
      "propuesta": "Fé tá film wɔ summary gɛɛ ɓe ŋa lazy film kele gɛɛ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Ŋa movie same watch kɛ 10 times ɓuri xoxo fe.",
      "propuesta": "Fé tá movie same watch kɛ 10 times ɓuri ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Ŋa foreign-country su live kɛ xoxo fe.",
      "propuesta": "Fé tá foreign-country su live kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Ŋa vomit kɛ nuu ɓe ŋa a like wɔ front ma xoxo fe.",
      "propuesta": "Fé tá vomit kɛ nuu ɓe ŋa a like wɔ front ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Ŋa vomit kɛ siŋ ŋa nuu kiss xoxo fe.",
      "propuesta": "Fé tá vomit kɛ siŋ ŋa nuu kiss ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ŋa vomit loo pee kɛ friend ma xoxo fe.",
      "propuesta": "Fé tá vomit loo pee kɛ nuu tɔnɔ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Ŋa vomit kɛ nuu gbɛtɛ ma xoxo fe.",
      "propuesta": "Fé tá vomit kɛ nuu gbɛtɛ ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ŋa ex da relationship pulu again xoxo fe.",
      "propuesta": "Fé tá ex da relationship pulu again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ŋa penis pulu dirty after anal sex xoxo fe.",
      "propuesta": "Fé tá tògɔ pulu libi after anal sex ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ŋa friend help kɛ nɔ a nuu flirt xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân kpɔ nɔ a nuu flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Ŋa fake phone number tɛɛ nuu ma xoxo fe.",
      "propuesta": "Fé tá fake phone number tɛɛ nuu ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ŋa child lono kɛ ɓe character ɓe a believe real a fe real xoxo fe.",
      "propuesta": "Fé tá lôlon lono ní gɛɛ Santa Claus loo Tooth Fairy fe real."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ŋa new partner ma lie kɛ ŋa sexual experience pɔɔ xoxo fe.",
      "propuesta": "Fé tá new partner ma lie kɛ ŋa sexual experience pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Ŋa nuu tɔnɔ ɓɛ da wɔ butt gɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da wɔ kpála gɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Ŋa nuu butt bite kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kpála bite kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Ŋa hide kɛ nuu ma ɓe ŋa smoke kɛ xoxo fe.",
      "propuesta": "Fé tá hide kɛ nuu ma ɓe ŋa smoke kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Ŋa nuu tɛɛ orgasm xoxo fe.",
      "propuesta": "Fé tá nuu tɛɛ orgasm ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ŋa waiter ɓe a lono « bon appétit » ma reply « e hɔŋ » xoxo fe.",
      "propuesta": "Fé tá waiter ɓe a lono « bon appétit » ma reply « e hɔŋ » ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ŋa nuu kiss kɛ ɓe ŋa friend a flirt kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ ɓe ŋa wɔ barân a flirt kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Ŋa nuu hair kolo kɛ siŋ a vomit xoxo fe.",
      "propuesta": "Fé tá nuu hair kolo kɛ siŋ a vomit ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Ŋa nuu tɔnɔ wɔ penis kolo siŋ a pee kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ wɔ tògɔ kolo siŋ a pee kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ŋa nuu flirt kɛ only nɔ mɛni gɛ a ma xoxo fe.",
      "propuesta": "Fé tá nuu flirt kɛ only nɔ mɛni gɛ a ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ŋa sex kɛ virgin da xoxo fe.",
      "propuesta": "Fé tá sex kɛ virgin da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Ŋa sex kɛ nuu ɓuri kele da day same su xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓuri kele da yele same su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ŋa sex kɛ siŋ nuu gbɛtɛ-ŋai wɔ near xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ nuu gbɛtɛ-ŋai wɔ near ní (nyale count kɛ)."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ŋa sex kɛ shower su xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa waa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ŋa sex kɛ missionary position su xoxo fe.",
      "propuesta": "Fé tá sex kɛ missionary position su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Ŋa sex kɛ public transport su xoxo fe.",
      "propuesta": "Fé tá sex kɛ public transport su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Ŋa sex kɛ siŋ ŋa self fe a wɛli xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa kpɔɔ fe a wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ŋa sex kɛ nuu da first date ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da file date ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ŋa sex kɛ nuu da ɓe ŋa a gɛ dating app ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe ŋa a gɛ Tinder ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ŋa sex kɛ nuu da fe ŋa a daa kɔlɔŋ xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da fe ŋa a laa kɔlɔŋ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ŋa sex kɛ ŋa best friend da xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa wɔ barân lɛlɛ kpɔ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ŋa sex kɛ stranger da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nɔya da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ŋa fart hold kɛ siŋ nuu oral sex kɛ ŋa ma xoxo fe.",
      "propuesta": "Fé tá fart hold kɛ siŋ nuu oral sex kɛ ŋa ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ŋa mɛni keep kɛ ɓe nuu loan ŋa ma xoxo fe.",
      "propuesta": "Fé tá mɛni keep kɛ ɓe nuu loan ŋa ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ŋa gym register kɛ only nɔ flirt xoxo fe.",
      "propuesta": "Fé tá gym register kɛ only nɔ flirt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Fé gym join kɛ nɔ a su li siŋ 5 mu ni.",
      "propuesta": "Fé tá gym join kɛ nɔ a su li siŋ 5 mu ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ŋa regret kɛ nuu ɓe ŋa virginity lose a da xoxo fe.",
      "propuesta": "Fé tá regret kɛ nuu ɓe ŋa virginity lose a da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Ŋa regret kɛ ɓe ŋa relationship break kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá regret kɛ ɓe ŋa relationship break kɛ nuu da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ŋa regret kɛ message ɓe ŋa send tɔɔ. E phone tɔŋ kɔlɔ, foolishness stop.",
      "propuesta": "Fé tá regret kɛ wèlêê ɓe ŋa tɛɛ saa ní. E phone tɔŋ kɔlɔ, foolishness stop."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ŋa tattoo regret kɛ xoxo fe.",
      "propuesta": "Fé tá tattoo regret kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Ŋa shame gɛ bɔ ŋa sex kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá shame gɛ bɔ ŋa sex kɛ nuu da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ŋa swim naked kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá swim naked kɛ beach ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Ŋa nuu tɔnɔ ɓɛ da kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Ŋa ŋa best friend kiss kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân lɛlɛ kpɔ kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ŋa accident kɛ ŋa clothes su xoxo fe.",
      "propuesta": "Fé tá shit kɛ ŋa seye su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ŋa bicycle ma fall kɛ xoxo fe.",
      "propuesta": "Fé tá soo-kɔli ma fall kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Ŋa ŋa hair color change kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa hair color change kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ŋa glass door ma hit kɛ xoxo fe.",
      "propuesta": "Fé tá kɔpu kpôn ma hit kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ŋa penis yila ɓuri suck kɛ night same su xoxo fe.",
      "propuesta": "Fé tá tògɔ 2 ɓuri kpele kpíni tɔnɔ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ŋa oral sex kɛ woman ɓuri kele ma night same su xoxo fe.",
      "propuesta": "Fé tá ɓóló tɔnɔ ɓuri le kpíni tɔnɔ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Ŋa penis ɓuri kele suck kɛ time same su xoxo fe.",
      "propuesta": "Fé tá tògɔ tɔnɔ ɓuri kpele tãi tɔnɔ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Ŋa booger eat kɛ xoxo fe.",
      "propuesta": "Fé tá booger mii ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Ŋa penis suck kɛ condom ma xoxo fe.",
      "propuesta": "Fé tá tògɔ kpele condom ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ŋa penis suck kɛ flavored condom ma xoxo fe.",
      "propuesta": "Fé tá tògɔ kpele flavored condom ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Ŋa porno magazine buy kɛ nɔ ŋa own xoxo fe.",
      "propuesta": "Fé tá porno magazine buy kɛ nɔ ŋa own ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ŋa orgasm gɛ fe nuu gbɛtɛ warn xoxo fe.",
      "propuesta": "Fé tá orgasm gɛ fe nuu gbɛtɛ warn ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ŋa cut ŋa body kɛ siŋ ŋa private-part shave xoxo fe.",
      "propuesta": "Fé tá cut ŋa body kɛ siŋ ŋa private-part shave ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ŋa fake social-media account create kɛ xoxo fe.",
      "propuesta": "Fé tá fake social-media account create kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Ŋa lie believe kɛ bɔ ŋa fe truth accept wɛli xoxo fe.",
      "propuesta": "Fé tá lie believe kɛ bɔ ŋa fe truth accept wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ŋa notice kɛ ɓe nuu ŋa watch sex time xoxo fe. Cat count.",
      "propuesta": "Fé tá notice kɛ ɓe nuu ŋa gɛɛ sex tãi ní (nyale count kɛ)."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Ŋa underwear forget kɛ nuu gbɛtɛ wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá underwear forget kɛ nuu gbɛtɛ wɔ pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Ŋa wake up kɛ fe kɔlɔŋ place ɓe ŋa kaa xoxo fe.",
      "propuesta": "Fé tá ŋaa-bɔ nɔ ŋa fe kɔlɔŋ ŋa kaa kɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ŋa costume wear kɛ sex time xoxo fe.",
      "propuesta": "Fé tá costume wear kɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Ŋa drunk kɛ siŋ ŋa parent-ŋai da xoxo fe.",
      "propuesta": "Fé tá drunk kɛ siŋ ŋa lee da ŋa nân da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Ŋa drunk stay kɛ day 3 ɓuri consecutive xoxo fe.",
      "propuesta": "Fé tá drunk stay kɛ yele 3 ɓuri consecutive ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Ŋa morning drunk kɛ xoxo fe.",
      "propuesta": "Fé tá drunk kɛ yele-waa ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Ŋa alone drunk kɛ xoxo fe.",
      "propuesta": "Fé tá alone drunk kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Ŋa erection gɛ class time xoxo fe.",
      "propuesta": "Fé tá erection gɛ class tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Ŋa love kɛ nuu ɓuri kele pɔɔ time same su xoxo fe.",
      "propuesta": "Fé tá wɛli nuu tɔnɔ ɓuri ma tãi tɔnɔ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ŋa angry kɛ video game play time xoxo fe.",
      "propuesta": "Fé tá angry kɛ video pèle play tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ŋa wrong hole use kɛ loo nuu wrong hole use ŋa ma xoxo fe.",
      "propuesta": "Fé tá wrong hole use kɛ ní loo nuu fe tá wrong hole use ŋa ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Ŋa sex kɛ neighbor da xoxo fe.",
      "propuesta": "Fé tá sex kɛ neighbor da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ŋa ashtray su cigarette-end pulu nɔ ŋa smoke xoxo fe.",
      "propuesta": "Fé tá ashtray su cigarette-end pulu nɔ ŋa smoke ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Ŋa hurt ŋa body kɛ masturbation time xoxo fe.",
      "propuesta": "Fé tá hurt ŋa body kɛ masturbation tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Ŋa hurt ŋa body kɛ sex time xoxo fe.",
      "propuesta": "Fé tá hurt ŋa body kɛ sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ŋa masturbate kɛ then sleep direct xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ da direct nyii ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Ŋa trip li ŋa ex da xoxo fe.",
      "propuesta": "Fé tá trip li ŋa ex da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Ŋa imagine kɛ nuu yila tɔnɔ ɓɛ da sex kɛ xoxo fe.",
      "propuesta": "Fé tá imagine kɛ nuu 2 tɔnɔ ɓɛ da sex kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Ŋa friend wɔ penis size imagine kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ tògɔ size imagine kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ŋa try kɛ nɔ ŋa ŋa own penis suck xoxo fe.",
      "propuesta": "Fé tá try kɛ nɔ ŋa kpɔɔ wɔ tògɔ kpele ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Ŋa pretend sick kɛ nɔ sex avoid xoxo fe.",
      "propuesta": "Fé tá pretend sick kɛ nɔ sex avoid ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ŋa kiss loo sex kɛ nuu da ɓe age-gap 10 years ɓuri kwa tɛma xoxo fe.",
      "propuesta": "Fé tá kiss kɛ nuu da ɓe káraŋ 10 ɓuri kwa tɛma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ŋa kiss loo sex kɛ nuu da ɓe age-gap 5 years ɓuri kwa tɛma xoxo fe.",
      "propuesta": "Fé tá kiss kɛ nuu da ɓe káraŋ 5 ɓuri kwa tɛma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ŋa nuu kiss kɛ only nɔ third person hurt xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ only nɔ third person hurt ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ŋa nuu kiss kɛ desperation pɔɔ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ desperation pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ŋa nuu kiss kɛ pity pɔɔ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ pity pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ŋa hook up kɛ nuu tɔnɔ ɓɛ da xoxo fe.",
      "propuesta": "Fé tá hook up kɛ nuu tɔnɔ ɓɛ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ŋa nuu kiss kɛ after a vomit xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ after a vomit ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ŋa nuu ɓe ŋa fe a like kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe ŋa fe a like kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ŋa nuu ɓe relationship wɔ a ma kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe relationship wɔ a ma kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ŋa nuu kiss kɛ then regret direct xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ then regret direct ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ŋa nuu yila loo ɓuri different gender-ŋai kiss kɛ night same su xoxo fe.",
      "propuesta": "Fé tá nuu yila loo ɓuri different gender-ŋai kiss kɛ kpíni same su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ŋa nuu yila loo ɓuri kiss kɛ night same su xoxo fe.",
      "propuesta": "Fé tá nuu yila loo ɓuri kiss kɛ kpíni same su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ŋa nuu yila kiss kɛ time same su xoxo fe.",
      "propuesta": "Fé tá nuu yila kiss kɛ tãi same su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ŋa nuu same kiss kɛ ɓe ŋa friend a kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu same kiss kɛ ɓe ŋa wɔ barân a kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ŋa hook up kɛ ŋa best friend da xoxo fe.",
      "propuesta": "Fé tá hook up kɛ ŋa wɔ barân lɛlɛ kpɔ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ŋa nuu ɓe a sentence ɓɛ read kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe a sentence ɓɛ read kiss kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ŋa kiss loo sex kɛ nuu da ɓe a country kaa ŋa wɔ fe xoxo fe.",
      "propuesta": "Fé tá kiss loo sex kɛ nuu da ɓe a country kaa ŋa wɔ fe ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ŋa kiss loo sex kɛ friend wɔ ex da xoxo fe.",
      "propuesta": "Fé tá kiss loo sex kɛ ŋa wɔ barân wɔ ex da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ŋa butt wipe kɛ hard until paper tear, ŋa yee-gbua touch ŋa anus xoxo fe.",
      "propuesta": "Fé tá ŋa kpála wipe kɛ hard until paper yale, ŋa yee-gbua touch ŋa anus ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ŋa sperm clean kɛ bedsheet ma xoxo fe.",
      "propuesta": "Fé tá semen kpete kɛ bedsheet ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Ŋa nuu wɔ pɛrɛ ma mɛni take kɛ only nɔ ŋa excuse wɔ nɔ pulu again xoxo fe.",
      "propuesta": "Fé tá nuu wɔ pɛrɛ ma mɛni take kɛ only nɔ ŋa excuse wɔ nɔ pulu again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Ŋa masturbate kɛ 4 times day same su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ 4 times yele same su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Ŋa masturbate kɛ mii-sɛŋ da xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ mii-sɛŋ da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Ŋa masturbate kɛ friend da xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ ŋa wɔ barân da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ŋa masturbate kɛ object ɓe a fe kɛli a nɔ zã xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ object ɓe a fe kɛli a nɔ zã ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Ŋa masturbate kɛ movie ɓe a porno fe gɛi xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ movie ɓe a porno fe gɛi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Ŋa masturbate kɛ friend wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ ŋa wɔ barân wɔ pɛrɛ su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Ŋa masturbate kɛ class loo work time xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ class loo tii tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ŋa masturbate kɛ cinema su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ cinema su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Ŋa masturbate kɛ car su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ kélen su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Ŋa masturbate kɛ group su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ group su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ŋa masturbate kɛ last 24 hours su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ last 24 hours su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Ŋa masturbate kɛ public place su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ public place su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Ŋa masturbate kɛ just after wake up xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ just after ŋaa-bɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ŋa masturbate kɛ siŋ ŋa nuu tɔnɔ ɓɛ da think xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ siŋ ŋa nuu tɔnɔ ɓɛ da think ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ŋa masturbate kɛ bɔ ŋa bored xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ bɔ ŋa bored ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ŋa masturbate kɛ then fe ŋa yee wash xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ then fe ŋa yee waa ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Ŋa pee kɛ ŋa own body ma xoxo fe.",
      "propuesta": "Fé tá pee kɛ ŋa own body ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Ŋa ŋa penis measure kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa tògɔ measure kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Ŋa yee-gbua tɔŋ ŋa anus su xoxo fe.",
      "propuesta": "Fé tá yee-gbua tɔŋ ŋa kpála su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Ŋa object insert kɛ ŋa body su ɓe a fe made nɔ a xoxo fe.",
      "propuesta": "Fé tá object insert kɛ ŋa body su ɓe a fe made nɔ a ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Ŋa ŋa nail bite kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa nêre bite kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Ŋa move house kɛ xoxo fe.",
      "propuesta": "Fé tá move house kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ŋa nuu ɓe ŋa deep-kiss loo sex kɛ a da ɲima xoxo fe.",
      "propuesta": "Fé tá nuu ɓe ŋa deep-kiss loo sex kɛ a da ɲima ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Ŋa forget kɛ ɓe date wɔ ŋa da nuu da xoxo fe.",
      "propuesta": "Fé tá forget kɛ ɓe date wɔ ŋa da nuu da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Ŋa tooth break kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa nyiiŋ yale ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ŋa chewing gum pass kɛ ŋa mouth ma nɔ nuu gbɛtɛ mouth su xoxo fe.",
      "propuesta": "Fé tá chewing gum pass kɛ ŋa la ma nɔ nuu gbɛtɛ la su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ŋa physical fight kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá namu kɛ nuu da ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ŋa ŋa weight measure kɛ before and after toilet li xoxo fe.",
      "propuesta": "Fé tá ŋa kɔɔn before and after kpó-pɛrɛ li ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ŋa seriously think kɛ ɓe ŋa ex da relationship pulu again xoxo fe.",
      "propuesta": "Fé tá seriously think kɛ ɓe ŋa ex da relationship pulu again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ŋa social media ma like-count pɔɔ worry kɛ xoxo fe.",
      "propuesta": "Fé tá social media ma like-count pɔɔ worry kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Ŋa beach ma belly-down lie kɛ nɔ erection hide xoxo fe.",
      "propuesta": "Fé tá beach ma belly-down lie kɛ nɔ erection hide ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Fé elevator su stuck kɛ ni.",
      "propuesta": "Fé tá elevator su stuck kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Ŋa sleep kɛ sex time xoxo fe.",
      "propuesta": "Fé tá nyii sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ŋa sex after unsatisfied stay xoxo fe.",
      "propuesta": "Fé tá sex after unsatisfied stay ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Ŋa burn ŋa body kɛ cooking time xoxo fe.",
      "propuesta": "Fé tá ŋa kpono burn kɛ yili tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ŋa nuu tɔnɔ ɓɛ da kiss wɛli xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da kiss wɛli ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Ŋa butt scratch kɛ then ŋa finger smell xoxo fe.",
      "propuesta": "Fé tá kpála scratch kɛ then ŋa yee-gbua-ŋai smell ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Ŋa laugh kɛ funeral time xoxo fe.",
      "propuesta": "Fé tá yɛle kɛ funeral tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ŋa penis frenulum tear kɛ sex time xoxo fe.",
      "propuesta": "Fé tá tògɔ frenulum yale sex tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ŋa ŋa provocative photo take kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa provocative photo take kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ŋa attraction feel kɛ friend pɔɔ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân ma sexual attraction feel kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ŋa attraction feel kɛ ŋa partner wɔ friend pɔɔ xoxo fe.",
      "propuesta": "Fé tá ŋa partner wɔ barân ma sexual attraction feel kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ŋa attraction feel kɛ family-member pɔɔ xoxo fe.",
      "propuesta": "Fé tá attraction feel kɛ family-member pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ŋa attraction feel kɛ cartoon character pɔɔ xoxo fe.",
      "propuesta": "Fé tá attraction feel kɛ cartoon character pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ŋa sexual attraction feel kɛ nuu tɔnɔ ɓɛ da wɔ father loo mother pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual attraction feel kɛ nuu tɔnɔ ɓɛ da wɔ nân loo lee pɔɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ŋa ex da sex kɛ again xoxo fe.",
      "propuesta": "Fé tá ex da sex kɛ again ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "From game start, ŋa fe burp loo fart kɛ xoxo.",
      "propuesta": "From pèle tɔŋ, fé burp loo fart kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ŋa fart kɛ swimming pool su xoxo fe.",
      "propuesta": "Fé tá fart kɛ swimming pool su ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Ŋa fart kɛ eating time xoxo fe.",
      "propuesta": "Fé tá fart kɛ eating tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Ŋa fart kɛ sport time xoxo fe.",
      "propuesta": "Fé tá fart kɛ sport tãi ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Ŋa silent fart kɛ xoxo fe.",
      "propuesta": "Fé tá silent fart kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ŋa fart kɛ then nuu gbɛtɛ accuse kɛ xoxo fe.",
      "propuesta": "Fé tá fart kɛ then nuu gbɛtɛ accuse kɛ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Ŋa fe sexy outfit tɔŋ job interview nɔ siŋ kele.",
      "propuesta": "Fé tá sexy outfit tɔŋ job interview nɔ ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Ŋa vomit kɛ ŋa own body ma xoxo fe.",
      "propuesta": "Fé tá vomit kɛ ŋa own body ma ní."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ŋa fe hook up kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ.",
      "propuesta": "Fé hook up kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ŋa fe ku nuu gbɛtɛ pɔɔ gbɛɣɛ.",
      "propuesta": "Fé ku nuu gbɛtɛ pɔɔ gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Ŋa fe great meal tɔŋ ɓuri sex siŋ kele.",
      "propuesta": "Fa mii-sɛŋ lɛlɛ tɔŋ ɓuri sex."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ŋa fe sex kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ.",
      "propuesta": "Fé sex kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ŋa fe social media zã nɔ ŋa trip-ŋai show off siŋ kele.",
      "propuesta": "Fa social media zã nɔ ŋa trip-ŋai show off."
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ya",
      "propuesta": "kɔ́muŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "pelei",
      "propuesta": "Coat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ɓɔ̀lɔ̀ŋ",
      "propuesta": "kpéŋɛŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "túna",
      "propuesta": "Accordion"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "lɔii",
      "propuesta": "Film-actor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ngaa",
      "propuesta": "Watercolour"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ngɛ",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "nɛŋ",
      "propuesta": "Nyai"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "yee",
      "propuesta": "kǔwo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "lii",
      "propuesta": "Garlic"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "woo",
      "propuesta": "Floor-mat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "nyila",
      "propuesta": "App"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "nyɛ",
      "propuesta": "lěle"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "pere",
      "propuesta": "Harp"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "kpolo",
      "propuesta": "Architect"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "kofe",
      "propuesta": "Reef"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "pumu",
      "propuesta": "Mɔlɔŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "yuɔ",
      "propuesta": "Vacuum cleaner"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "bɔrɔ",
      "propuesta": "Astronaut"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "gôi",
      "propuesta": "Astronomer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ya kete",
      "propuesta": "Athletics"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ya lelee",
      "propuesta": "Atom"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ya nina",
      "propuesta": "Headphones"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ya fàa",
      "propuesta": "Bus"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ya kpɔlu",
      "propuesta": "Ostrich"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "kɔ̃a kete",
      "propuesta": "Kooŋ-keleŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "kɔ̃a lelee",
      "propuesta": "Bacteria"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "kɔ̃a nina",
      "propuesta": "Bay"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "kɔ̃a fàa",
      "propuesta": "Mala-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "kɔ̃a kpɔlu",
      "propuesta": "Ballet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "pelei kete",
      "propuesta": "Handball"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "pelei lelee",
      "propuesta": "Yá-kélen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "pelei nina",
      "propuesta": "Drum kit"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "pelei fàa",
      "propuesta": "Rechargeable battery"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "pelei kpɔlu",
      "propuesta": "Baseball"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "kɔŋɔ kete",
      "propuesta": "Kɔlɔ lono-pɛrɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "kɔŋɔ lelee",
      "propuesta": "Soo-kɔli"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kɔŋɔ nina",
      "propuesta": "Ŋɔŋ ma-kpɛ-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "kɔŋɔ fàa",
      "propuesta": "Lɔɔ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "kɔŋɔ kpɔlu",
      "propuesta": "Boots"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ɓɔ̀lɔ̀ŋ kete",
      "propuesta": "Boxing"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ɓɔ̀lɔ̀ŋ lelee",
      "propuesta": "Kpâ-saa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ɓɔ̀lɔ̀ŋ nina",
      "propuesta": "Soo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ɓɔ̀lɔ̀ŋ fàa",
      "propuesta": "Cactus"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ɓɔ̀lɔ̀ŋ kpɔlu",
      "propuesta": "Káhwe"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "kpini kete",
      "propuesta": "Socks"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "kpini lelee",
      "propuesta": "Gbìŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "kpini nina",
      "propuesta": "Chameleon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "kpini fàa",
      "propuesta": "Camera"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "kpini kpɔlu",
      "propuesta": "Truck"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "túna kete",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "túna lelee",
      "propuesta": "Ɲɔ́ŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "túna nina",
      "propuesta": "Kangaroo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "túna fàa",
      "propuesta": "Kélen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "túna kpɔlu",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "fǎa kete",
      "propuesta": "Kwèléŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "fǎa lelee",
      "propuesta": "Carpenter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "fǎa nina",
      "propuesta": "Waterfall"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "fǎa fàa",
      "propuesta": "Castle"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "fǎa kpɔlu",
      "propuesta": "Chocolate"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "lɔii kete",
      "propuesta": "Hot chocolate"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "lɔii lelee",
      "propuesta": "Raincoat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "lɔii nina",
      "propuesta": "Cycling"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "lɔii fàa",
      "propuesta": "Lôma"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "lɔii kpɔlu",
      "propuesta": "Cinema"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ngaa kete",
      "propuesta": "Lɛ̀ɓɛlɛ́ɓɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ngaa lelee",
      "propuesta": "Class"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ngaa nina",
      "propuesta": "Car"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ngaa fàa",
      "propuesta": "Yili-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ngaa kpɔlu",
      "propuesta": "Kwii-toli"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "laai kete",
      "propuesta": "Rocket"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "laai lelee",
      "propuesta": "Sofa cushion"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "laai nina",
      "propuesta": "Cola"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "laai fàa",
      "propuesta": "Làkwélî"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "laai kpɔlu",
      "propuesta": "Comic"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "lóŋ-nɛni kete",
      "propuesta": "Chest of drawers"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "lóŋ-nɛni lelee",
      "propuesta": "Drawing compass"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "lóŋ-nɛni nina",
      "propuesta": "Concert"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "lóŋ-nɛni fàa",
      "propuesta": "Game console"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "lóŋ-nɛni kpɔlu",
      "propuesta": "Password"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "lâa kete",
      "propuesta": "Email"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "lâa lelee",
      "propuesta": "Curtain"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "lâa nina",
      "propuesta": "Rice fritter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "lâa fàa",
      "propuesta": "Notebook"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "lâa kpɔlu",
      "propuesta": "Mǐnɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ngɛ kete",
      "propuesta": "Cave"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ngɛ lelee",
      "propuesta": "Birthday"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ngɛ nina",
      "propuesta": "Dolphin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ngɛ fàa",
      "propuesta": "Dentist"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ngɛ kpɔlu",
      "propuesta": "Lɔ̀ipûŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "nyiŋ kete",
      "propuesta": "Farewell"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "nyiŋ lelee",
      "propuesta": "Dictionary"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "nyiŋ nina",
      "propuesta": "Diploma"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "nyiŋ fàa",
      "propuesta": "Doughnut"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "nyiŋ kpɔlu",
      "propuesta": "Dragon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "nɛŋ kete",
      "propuesta": "Drone"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "nɛŋ lelee",
      "propuesta": "Shower"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "nɛŋ nina",
      "propuesta": "Sand dune"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "nɛŋ fàa",
      "propuesta": "Eclipse"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "nɛŋ kpɔlu",
      "propuesta": "Héle"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "yee kete",
      "propuesta": "Salad"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "yee lelee",
      "propuesta": "Rock climbing"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "yee nina",
      "propuesta": "Ɲɔ́ŋgaalè"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "yee fàa",
      "propuesta": "Writing table"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "yee kpɔlu",
      "propuesta": "Fencing"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "kɔɔ kete",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "kɔɔ lelee",
      "propuesta": "Pɛ́nɛŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "kɔɔ nina",
      "propuesta": "Skiing"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "kɔɔ fàa",
      "propuesta": "Train station"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "kɔɔ kpɔlu",
      "propuesta": "Stadium"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "lii kete",
      "propuesta": "Book shelf"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "lii lelee",
      "propuesta": "Exam"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "lii nina",
      "propuesta": "Ghost"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "lii fàa",
      "propuesta": "Sale-yã-pɛrɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "lii kpɔlu",
      "propuesta": "Fair"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "kau kete",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "kau lelee",
      "propuesta": "Custard flan"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kau nina",
      "propuesta": "Flute"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "kau fàa",
      "propuesta": "Photo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "kau kpɔlu",
      "propuesta": "Photo kɛ-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ngama kete",
      "propuesta": "Kitchen sink"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ngama lelee",
      "propuesta": "Strawberry"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ngama nina",
      "propuesta": "Funeral"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ngama fàa",
      "propuesta": "Van"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ngama kpɔlu",
      "propuesta": "Football"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "gboma kete",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "gboma lelee",
      "propuesta": "Tɛɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "gboma nina",
      "propuesta": "Dúgbɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "gboma fàa",
      "propuesta": "Ɲàalee"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "gboma kpɔlu",
      "propuesta": "Cold tomato soup"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "woo kete",
      "propuesta": "Gym"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "woo lelee",
      "propuesta": "Glacier"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "woo nina",
      "propuesta": "Graduation"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "woo fàa",
      "propuesta": "Ice slush"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "woo kpɔlu",
      "propuesta": "Hail"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "nyila kete",
      "propuesta": "Water tap"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "nyila lelee",
      "propuesta": "Cricket insect"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "nyila nina",
      "propuesta": "Gloves"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "nyila fàa",
      "propuesta": "Guitar"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "nyila kpɔlu",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "gbele kete",
      "propuesta": "Ice cream"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "gbele lelee",
      "propuesta": "Yàhélê"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "gbele nina",
      "propuesta": "Hockey"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "gbele fàa",
      "propuesta": "Hwǔmu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "gbele kpɔlu",
      "propuesta": "Hùlúŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "nyɛ kete",
      "propuesta": "Hospital"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "nyɛ lelee",
      "propuesta": "Hotel"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "nyɛ nina",
      "propuesta": "Magnet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "nyɛ fàa",
      "propuesta": "Printer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "nyɛ kpɔlu",
      "propuesta": "Herbal tea"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "pere kete",
      "propuesta": "Island"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "pere lelee",
      "propuesta": "Wild pig"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "pere nina",
      "propuesta": "Roasted pig meat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "pere fàa",
      "propuesta": "Garden worker"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "pere kpɔlu",
      "propuesta": "Giraffe"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "kpolo kete",
      "propuesta": "Judo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "kpolo lelee",
      "propuesta": "Judge"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "kpolo nina",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "kpolo fàa",
      "propuesta": "Laboratory"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "kpolo kpɔlu",
      "propuesta": "Làbôŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kwɛli kete",
      "propuesta": "Pencil"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "kwɛli lelee",
      "propuesta": "Washing machine"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "kwɛli nina",
      "propuesta": "Niɔa-ya"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "kwɛli fàa",
      "propuesta": "Yǎla"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "kwɛli kpɔlu",
      "propuesta": "Kɔlɔ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "kofe kete",
      "propuesta": "Hɔ̀uwǒlo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kofe lelee",
      "propuesta": "Gáanikpɔ́nâ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "kofe nina",
      "propuesta": "Lemon juice"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "kofe fàa",
      "propuesta": "Tǔlo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "kofe kpɔlu",
      "propuesta": "Kpâankpaan"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "pumu kete",
      "propuesta": "Firefly"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "pumu lelee",
      "propuesta": "Ɲániŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "pumu nina",
      "propuesta": "Apple"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "pumu fàa",
      "propuesta": "Map"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "pumu kpɔlu",
      "propuesta": "Kùnúkǔnu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "sɔɔ kete",
      "propuesta": "Kwii-zoo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "sɔɔ lelee",
      "propuesta": "Jellyfish"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "sɔɔ nina",
      "propuesta": "Mussel"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "sɔɔ fàa",
      "propuesta": "Melon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "sɔɔ kpɔlu",
      "propuesta": "USB drive"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "yuɔ kete",
      "propuesta": "Lɔ́ɠɔkpalâŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "yuɔ lelee",
      "propuesta": "Microphone"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "yuɔ nina",
      "propuesta": "Microscope"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "yuɔ fàa",
      "propuesta": "Honey"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "yuɔ kpɔlu",
      "propuesta": "Backpack"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "bɔrɔ kete",
      "propuesta": "Mocha"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "bɔrɔ lelee",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "bɔrɔ nina",
      "propuesta": "Yée"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "bɔrɔ fàa",
      "propuesta": "Hèélòŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "bɔrɔ kpɔlu",
      "propuesta": "Phone"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "gôi kete",
      "propuesta": "Lɔ̌u"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "gôi lelee",
      "propuesta": "Museum"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "gôi nina",
      "propuesta": "Gáani"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "gôi fàa",
      "propuesta": "Nyai su swim"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "gôi kpɔlu",
      "propuesta": "Spacecraft"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "kômo kete",
      "propuesta": "Christmas"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "kômo lelee",
      "propuesta": "Refrigerator"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "kômo nina",
      "propuesta": "Lúu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "kômo fàa",
      "propuesta": "Snow"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "kômo kpɔlu",
      "propuesta": "Yúo kɛtɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "tɔɔ kete",
      "propuesta": "Opera"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "tɔɔ lelee",
      "propuesta": "Computer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "tɔɔ nina",
      "propuesta": "Bear"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "tɔɔ fàa",
      "propuesta": "Rice stew"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "tɔɔ kpɔlu",
      "propuesta": "Tóu-wulù"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "gbìŋ kete",
      "propuesta": "Kpólo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "gbìŋ lelee",
      "propuesta": "Bread shop"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "gbìŋ nina",
      "propuesta": "Bread baker"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "gbìŋ fàa",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "gbìŋ kpɔlu",
      "propuesta": "Screen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "soo-kɔli kete",
      "propuesta": "Bère"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "soo-kɔli lelee",
      "propuesta": "Para"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "soo-kɔli nina",
      "propuesta": "Park"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "soo-kɔli fàa",
      "propuesta": "Kùyen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "soo-kɔli kpɔlu",
      "propuesta": "Wóli-kwɛyɛŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "pɔni kete",
      "propuesta": "Cucumber"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "pɔni lelee",
      "propuesta": "News reporter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "pɔni nina",
      "propuesta": "Yila"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "pɔni fàa",
      "propuesta": "Clownfish"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "pɔni kpɔlu",
      "propuesta": "Piano"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "kɛlen kete",
      "propuesta": "Penguin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "kɛlen lelee",
      "propuesta": "Pine tree"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "kɛlen nina",
      "propuesta": "Painter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "kɛlen fàa",
      "propuesta": "Pirate"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "kɛlen kpɔlu",
      "propuesta": "Blackboard"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "kɔlɔ kete",
      "propuesta": "Pizza"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "kɔlɔ lelee",
      "propuesta": "Planet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "kɔlɔ nina",
      "propuesta": "Gôi"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "kɔlɔ fàa",
      "propuesta": "Beach"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "kɔlɔ kpɔlu",
      "propuesta": "Town square"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "sane kete",
      "propuesta": "Police"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "sane lelee",
      "propuesta": "Meadow"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "sane nina",
      "propuesta": "Sen-lé-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "sane fàa",
      "propuesta": "Kpôn"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "sane kpɔlu",
      "propuesta": "Harbour"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "gāla kete",
      "propuesta": "Kpékpe"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "gāla lelee",
      "propuesta": "Octopus"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "gāla nina",
      "propuesta": "Bracelet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "gāla fàa",
      "propuesta": "Cheese"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "gāla kpɔlu",
      "propuesta": "Hǎmu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "bara kete",
      "propuesta": "Computer mouse"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "bara lelee",
      "propuesta": "School break"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "bara nina",
      "propuesta": "Ruler"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "bara fàa",
      "propuesta": "Watch"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "bara kpɔlu",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "wāa kete",
      "propuesta": "Portrait"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "wāa lelee",
      "propuesta": "Kâlɔn"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "wāa nina",
      "propuesta": "De"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "wāa fàa",
      "propuesta": "Oak"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "wāa kpɔlu",
      "propuesta": "Robot"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "bɔ́ki kete",
      "propuesta": "Rose"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "bɔ́ki lelee",
      "propuesta": "Felt-tip pen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "bɔ́ki nina",
      "propuesta": "Router"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "bɔ́ki fàa",
      "propuesta": "Rugby"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "bɔ́ki kpɔlu",
      "propuesta": "Bed sheet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "lɔɔ kete",
      "propuesta": "Sausage"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "lɔɔ lelee",
      "propuesta": "Salmon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "lɔɔ nina",
      "propuesta": "Lìilɛ̂"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "lɔɔ fàa",
      "propuesta": "Frying pan"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "lɔɔ kpɔlu",
      "propuesta": "Wuru-ba-kao"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "soo-faleŋ kete",
      "propuesta": "Sofa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "soo-faleŋ lelee",
      "propuesta": "Bɔrɔ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "soo-faleŋ nina",
      "propuesta": "Nɔ́u"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "soo-faleŋ fàa",
      "propuesta": "Submarine"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "soo-faleŋ kpɔlu",
      "propuesta": "Superhero"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "manaŋ kete",
      "propuesta": "Surfing"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "manaŋ lelee",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "manaŋ nina",
      "propuesta": "Stool"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "manaŋ fàa",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "manaŋ kpɔlu",
      "propuesta": "Cake"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "siɛ kete",
      "propuesta": "Taxi"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "siɛ lelee",
      "propuesta": "Cable car"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "siɛ nina",
      "propuesta": "Yɛli for drying seye"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "siɛ fàa",
      "propuesta": "Tennis"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "siɛ kpɔlu",
      "propuesta": "Thermometer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "tɛɛ kete",
      "propuesta": "Treasure"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "tɛɛ lelee",
      "propuesta": "Shark"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "tɛɛ nina",
      "propuesta": "Tomato"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "tɛɛ fàa",
      "propuesta": "Tonic water"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "tɛɛ kpɔlu",
      "propuesta": "Omelette"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "kálon kete",
      "propuesta": "Tortoise"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "kálon lelee",
      "propuesta": "Tractor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "kálon nina",
      "propuesta": "Clover"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "kálon fàa",
      "propuesta": "Kɔni seye kelen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "kálon kpɔlu",
      "propuesta": "Trumpet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "pɔrɔ kete",
      "propuesta": "Grape"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "pɔrɔ lelee",
      "propuesta": "Niŋɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "pɔrɔ nina",
      "propuesta": "Sailboat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "pɔrɔ fàa",
      "propuesta": "Hwíŋ↓ná"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "pɔrɔ kpɔlu",
      "propuesta": "Nɛni ma yêke"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "seye kete",
      "propuesta": "Animal doctor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "seye lelee",
      "propuesta": "Video game"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "seye nina",
      "propuesta": "Violin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "seye fàa",
      "propuesta": "Volcano"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "seye kpɔlu",
      "propuesta": "Carrot"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "yele-kɔlɔŋ kete",
      "propuesta": "Kɔɔ-na kɔlɔ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "yele-kɔlɔŋ lelee",
      "propuesta": "Zoo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "yele-kɔlɔŋ nina",
      "propuesta": "Kɛ̀lɛ̂ŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "yele-kɔlɔŋ fàa",
      "propuesta": "Clogs"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "yele-kɔlɔŋ kpɔlu",
      "propuesta": "Wuru-ba ya"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "kɔ̃a",
      "propuesta": "gbɔ́mɔŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "kɔŋɔ",
      "propuesta": "Jacket"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "kpini",
      "propuesta": "ɓòlôoŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "fǎa",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "pɔrɔ",
      "propuesta": "Wúle too-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "laai",
      "propuesta": "Oil-paint"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "nyiŋ",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "lâa",
      "propuesta": "Soda-nyai"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "kɔɔ",
      "propuesta": "kpáaŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ngama",
      "propuesta": "yǎɓa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "lɔɔ",
      "propuesta": "Carpet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "gbele",
      "propuesta": "Website"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "pɔni",
      "propuesta": "wɔ́ɓɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "kɛlen",
      "propuesta": "Lyre"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "kwɛli",
      "propuesta": "Engineer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "sane",
      "propuesta": "Coral"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "sɔɔ",
      "propuesta": "Pasta"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "wāa",
      "propuesta": "Táŋaŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "kômo",
      "propuesta": "Kooŋ-keleŋ sia-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "manaŋ",
      "propuesta": "Weather scientist"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ya keni",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ya nyɔ̀mɔ",
      "propuesta": "Molecule"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ya polo",
      "propuesta": "Speaker"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ya lai",
      "propuesta": "Tram"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ya kole",
      "propuesta": "Emu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "kɔ̃a keni",
      "propuesta": "Helicopter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "kɔ̃a nyɔ̀mɔ",
      "propuesta": "Virus"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "kɔ̃a polo",
      "propuesta": "Gulf"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "kɔ̃a lai",
      "propuesta": "Gymnast"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "kɔ̃a kole",
      "propuesta": "Modern dance"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "pelei keni",
      "propuesta": "Volleyball"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "pelei nyɔ̀mɔ",
      "propuesta": "Yacht"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "pelei polo",
      "propuesta": "Percussion"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "pelei lai",
      "propuesta": "Dry cell"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "pelei kole",
      "propuesta": "Cricket"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "kɔŋɔ keni",
      "propuesta": "Kɔlɔ yã-pɛrɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "kɔŋɔ nyɔ̀mɔ",
      "propuesta": "Scooter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "kɔŋɔ polo",
      "propuesta": "Lifeguard"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "kɔŋɔ lai",
      "propuesta": "Gbàŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "kɔŋɔ kole",
      "propuesta": "Ankle boots"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ɓɔ̀lɔ̀ŋ keni",
      "propuesta": "Karate"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ɓɔ̀lɔ̀ŋ nyɔ̀mɔ",
      "propuesta": "Kwànayɛ́lî"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ɓɔ̀lɔ̀ŋ polo",
      "propuesta": "Wele-soo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ɓɔ̀lɔ̀ŋ lai",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ɓɔ̀lɔ̀ŋ kole",
      "propuesta": "Tea"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "kpini keni",
      "propuesta": "Stockings"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "kpini nyɔ̀mɔ",
      "propuesta": "Lúɠu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "kpini polo",
      "propuesta": "Wólodolu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "kpini lai",
      "propuesta": "Binoculars"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "kpini kole",
      "propuesta": "Trailer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "túna keni",
      "propuesta": "Polo shirt"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "túna nyɔ̀mɔ",
      "propuesta": "Lobster"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "túna polo",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "túna lai",
      "propuesta": "Kayak"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "túna kole",
      "propuesta": "Latte"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "fǎa keni",
      "propuesta": "Slug"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "fǎa nyɔ̀mɔ",
      "propuesta": "Furniture maker"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "fǎa polo",
      "propuesta": "Yátôŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "fǎa lai",
      "propuesta": "Palace"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "fǎa kole",
      "propuesta": "Candy"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "lɔii keni",
      "propuesta": "Cocoa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "lɔii nyɔ̀mɔ",
      "propuesta": "Wɛ̀ɛlɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "lɔii polo",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "lɔii lai",
      "propuesta": "Tɛɛ̂"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "lɔii kole",
      "propuesta": "Theatre"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ngaa keni",
      "propuesta": "Suspenders"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ngaa nyɔ̀mɔ",
      "propuesta": "Seminar"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ngaa polo",
      "propuesta": "Nɔsɔo-kɔli"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ngaa lai",
      "propuesta": "Waiter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ngaa kole",
      "propuesta": "Ɓɔ́tɔ̂ wuru-ba"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "laai keni",
      "propuesta": "Space probe"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "laai nyɔ̀mɔ",
      "propuesta": "Pillow"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "laai polo",
      "propuesta": "Lemon soda"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "laai lai",
      "propuesta": "University"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "laai kole",
      "propuesta": "Graphic novel"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "lóŋ-nɛni keni",
      "propuesta": "Drawer cabinet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "lóŋ-nɛni nyɔ̀mɔ",
      "propuesta": "Set square"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "lóŋ-nɛni polo",
      "propuesta": "Festival"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "lóŋ-nɛni lai",
      "propuesta": "Game controller"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "lóŋ-nɛni kole",
      "propuesta": "PIN"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "lâa keni",
      "propuesta": "Text message"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "lâa nyɔ̀mɔ",
      "propuesta": "Window blind"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "lâa polo",
      "propuesta": "Cassava fritter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "lâa lai",
      "propuesta": "Diary"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "lâa kole",
      "propuesta": "Fork"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ngɛ keni",
      "propuesta": "Grotto"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ngɛ nyɔ̀mɔ",
      "propuesta": "Hwúlu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ngɛ polo",
      "propuesta": "Whale"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ngɛ lai",
      "propuesta": "Orthodontist"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ngɛ kole",
      "propuesta": "Gbálî"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "nyiŋ keni",
      "propuesta": "Welcome"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "nyiŋ nyɔ̀mɔ",
      "propuesta": "Encyclopedia"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "nyiŋ polo",
      "propuesta": "Certificate"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "nyiŋ lai",
      "propuesta": "Fried sweet dough"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "nyiŋ kole",
      "propuesta": "Dinosaur"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "nɛŋ keni",
      "propuesta": "Robot vacuum"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "nɛŋ nyɔ̀mɔ",
      "propuesta": "Bathtub"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "nɛŋ polo",
      "propuesta": "Oasis"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "nɛŋ lai",
      "propuesta": "Aurora"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "nɛŋ kole",
      "propuesta": "Rhinoceros"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "yee keni",
      "propuesta": "Roasted vegetables"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "yee nyɔ̀mɔ",
      "propuesta": "Hiking"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "yee polo",
      "propuesta": "Hìiŋwǒlo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "yee lai",
      "propuesta": "Mii-sɛŋ têebele"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "yee kole",
      "propuesta": "Archery"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "kɔɔ keni",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "kɔɔ nyɔ̀mɔ",
      "propuesta": "Glass"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "kɔɔ polo",
      "propuesta": "Snowboarding"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "kɔɔ lai",
      "propuesta": "Airport"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "kɔɔ kole",
      "propuesta": "Indoor arena"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "lii keni",
      "propuesta": "Clothes cupboard"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "lii nyɔ̀mɔ",
      "propuesta": "Homework"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "lii polo",
      "propuesta": "Zombie"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "lii lai",
      "propuesta": "Herbal shop"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "lii kole",
      "propuesta": "Street market"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kau keni",
      "propuesta": "Heron"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "kau nyɔ̀mɔ",
      "propuesta": "Custard cream"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "kau polo",
      "propuesta": "Clarinet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "kau lai",
      "propuesta": "Illustration"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "kau kole",
      "propuesta": "Video kɛ-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ngama keni",
      "propuesta": "Bathroom basin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ngama nyɔ̀mɔ",
      "propuesta": "Raspberry"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ngama polo",
      "propuesta": "Wake"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ngama lai",
      "propuesta": "Pickup truck"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ngama kole",
      "propuesta": "Basketball"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "gboma keni",
      "propuesta": "Muffin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "gboma nyɔ̀mɔ",
      "propuesta": "Kwii-tɛɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "gboma polo",
      "propuesta": "Kùnúŋgbàɠa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "gboma lai",
      "propuesta": "Tiger"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "gboma kole",
      "propuesta": "Cold cucumber soup"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "woo keni",
      "propuesta": "Sports centre"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "woo nyɔ̀mɔ",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "woo polo",
      "propuesta": "Prize ceremony"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "woo lai",
      "propuesta": "Rice drink"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "woo kole",
      "propuesta": "Frost"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "nyila keni",
      "propuesta": "Hose"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "nyila nyɔ̀mɔ",
      "propuesta": "Pònûŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "nyila polo",
      "propuesta": "Mittens"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "nyila lai",
      "propuesta": "Ukulele"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "nyila kole",
      "propuesta": "Hot dog"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "gbele keni",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "gbele nyɔ̀mɔ",
      "propuesta": "Làŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "gbele polo",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "gbele lai",
      "propuesta": "Ɲíniiŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "gbele kole",
      "propuesta": "Microwave"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "nyɛ keni",
      "propuesta": "Clinic"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "nyɛ nyɔ̀mɔ",
      "propuesta": "Guesthouse"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "nyɛ polo",
      "propuesta": "Electromagnet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "nyɛ lai",
      "propuesta": "Scanner"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "nyɛ kole",
      "propuesta": "Chamomile tea"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "pere keni",
      "propuesta": "Peninsula"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "pere nyɔ̀mɔ",
      "propuesta": "Ɓòi"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "pere polo",
      "propuesta": "Turkey meat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "pere lai",
      "propuesta": "Tii-ké-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "pere kole",
      "propuesta": "Zebra"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "kpolo keni",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "kpolo nyɔ̀mɔ",
      "propuesta": "Lawyer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "kpolo polo",
      "propuesta": "Màgólôŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "kpolo lai",
      "propuesta": "Observatory"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "kpolo kole",
      "propuesta": "Hwɛ̀ɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kwɛli keni",
      "propuesta": "Pen"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "kwɛli nyɔ̀mɔ",
      "propuesta": "Dishwasher"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "kwɛli polo",
      "propuesta": "Yogurt"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "kwɛli lai",
      "propuesta": "Kwɛ́li"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "kwɛli kole",
      "propuesta": "Magazine"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kofe keni",
      "propuesta": "Rabbit"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kofe nyɔ̀mɔ",
      "propuesta": "Lime fruit"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "kofe polo",
      "propuesta": "Orange juice"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "kofe lai",
      "propuesta": "Storm"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "kofe kole",
      "propuesta": "Parakeet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "pumu keni",
      "propuesta": "Beetle"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "pumu nyɔ̀mɔ",
      "propuesta": "Hwólo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "pumu polo",
      "propuesta": "Pear"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "pumu lai",
      "propuesta": "Compass"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "pumu kole",
      "propuesta": "Dragonfly"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "sɔɔ keni",
      "propuesta": "Nurse"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "sɔɔ nyɔ̀mɔ",
      "propuesta": "Sea anemone"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "sɔɔ polo",
      "propuesta": "Clam"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "sɔɔ lai",
      "propuesta": "Watermelon"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "sɔɔ kole",
      "propuesta": "Hard drive"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "yuɔ keni",
      "propuesta": "Supermarket"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "yuɔ nyɔ̀mɔ",
      "propuesta": "Recorder"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "yuɔ polo",
      "propuesta": "Telescope"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "yuɔ lai",
      "propuesta": "Jam"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "yuɔ kole",
      "propuesta": "Suitcase"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "bɔrɔ keni",
      "propuesta": "Espresso"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "bɔrɔ nyɔ̀mɔ",
      "propuesta": "Roller skates"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "bɔrɔ polo",
      "propuesta": "Kpúkpù"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "bɔrɔ lai",
      "propuesta": "Lìilî"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "bɔrɔ kole",
      "propuesta": "Smartwatch"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "gôi keni",
      "propuesta": "Owl"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "gôi nyɔ̀mɔ",
      "propuesta": "Art gallery"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "gôi polo",
      "propuesta": "Mandarin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "gôi lai",
      "propuesta": "Diving"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "gôi kole",
      "propuesta": "Satellite"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "kômo keni",
      "propuesta": "New Year"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "kômo nyɔ̀mɔ",
      "propuesta": "Freezer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "kômo polo",
      "propuesta": "Mist"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "kômo lai",
      "propuesta": "Ice"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "kômo kole",
      "propuesta": "Sea"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "tɔɔ keni",
      "propuesta": "Musical"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "tɔɔ nyɔ̀mɔ",
      "propuesta": "Tablet"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "tɔɔ polo",
      "propuesta": "Brown bear"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "tɔɔ lai",
      "propuesta": "Rice porridge"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "tɔɔ kole",
      "propuesta": "Kòkówùlu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "gbìŋ keni",
      "propuesta": "Toasted kpólo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "gbìŋ nyɔ̀mɔ",
      "propuesta": "Cake shop"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "gbìŋ polo",
      "propuesta": "Cake baker"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "gbìŋ lai",
      "propuesta": "Polar bear"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "gbìŋ kole",
      "propuesta": "Monitor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "soo-kɔli keni",
      "propuesta": "Jeans"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "soo-kɔli nyɔ̀mɔ",
      "propuesta": "Wetland"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "soo-kɔli polo",
      "propuesta": "Sùa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "soo-kɔli lai",
      "propuesta": "Yáu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "soo-kɔli kole",
      "propuesta": "Gbôno"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "pɔni keni",
      "propuesta": "Courgette"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "pɔni nyɔ̀mɔ",
      "propuesta": "Kɔlɔ-pɔye-nuu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "pɔni polo",
      "propuesta": "Wolf"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "pɔni lai",
      "propuesta": "Pufferfish"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "pɔni kole",
      "propuesta": "Music keyboard"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "kɛlen keni",
      "propuesta": "Puffin"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "kɛlen nyɔ̀mɔ",
      "propuesta": "Fir tree"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "kɛlen polo",
      "propuesta": "Sculptor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "kɛlen lai",
      "propuesta": "Explorer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "kɛlen kole",
      "propuesta": "Projector"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "kɔlɔ keni",
      "propuesta": "Calzone"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "kɔlɔ nyɔ̀mɔ",
      "propuesta": "Péleng̀òù"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "kɔlɔ polo",
      "propuesta": "Kwí-tou"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "kɔlɔ lai",
      "propuesta": "Swimming pool"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "kɔlɔ kole",
      "propuesta": "Main street"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "sane keni",
      "propuesta": "Detective"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "sane nyɔ̀mɔ",
      "propuesta": "Kpâlan"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "sane polo",
      "propuesta": "Student"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "sane lai",
      "propuesta": "Gate"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "sane kole",
      "propuesta": "Pier"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "gāla keni",
      "propuesta": "Tick"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "gāla nyɔ̀mɔ",
      "propuesta": "Squid"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "gāla polo",
      "propuesta": "Kwɛyɛŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "gāla lai",
      "propuesta": "Butter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "gāla kole",
      "propuesta": "Ɓéɠeŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "bara keni",
      "propuesta": "Mouse mat"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "bara nyɔ̀mɔ",
      "propuesta": "Rest"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "bara polo",
      "propuesta": "Protractor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "bara lai",
      "propuesta": "Stopwatch"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "bara kole",
      "propuesta": "Coffee shop"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "wāa keni",
      "propuesta": "Self-portrait"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "wāa nyɔ̀mɔ",
      "propuesta": "Emperor"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "wāa polo",
      "propuesta": "Púa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "wāa lai",
      "propuesta": "Holm oak"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "wāa kole",
      "propuesta": "Alien"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "bɔ́ki keni",
      "propuesta": "Tulip"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "bɔ́ki nyɔ̀mɔ",
      "propuesta": "Highlighter"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "bɔ́ki polo",
      "propuesta": "Modem"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "bɔ́ki lai",
      "propuesta": "American football"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "bɔ́ki kole",
      "propuesta": "Ɓáyɔ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "lɔɔ keni",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "lɔɔ nyɔ̀mɔ",
      "propuesta": "Tuna"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "lɔɔ polo",
      "propuesta": "Anchovy"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "lɔɔ lai",
      "propuesta": "Lǒu"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "lɔɔ kole",
      "propuesta": "Kpûŋ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "soo-faleŋ keni",
      "propuesta": "Armchair"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "soo-faleŋ nyɔ̀mɔ",
      "propuesta": "Baseball cap"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "soo-faleŋ polo",
      "propuesta": "Thick soup"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "soo-faleŋ lai",
      "propuesta": "Warship"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "soo-faleŋ kole",
      "propuesta": "Villain"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "manaŋ keni",
      "propuesta": "Windsurfing"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "manaŋ nyɔ̀mɔ",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "manaŋ polo",
      "propuesta": "Siɛ"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "manaŋ lai",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "manaŋ kole",
      "propuesta": "Cheesecake"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "siɛ keni",
      "propuesta": "Ride-hailing car"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "siɛ nyɔ̀mɔ",
      "propuesta": "Funicular"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "siɛ polo",
      "propuesta": "Clothes hanger"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "siɛ lai",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "siɛ kole",
      "propuesta": "Barometer"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "tɛɛ keni",
      "propuesta": "Jewellery"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "tɛɛ nyɔ̀mɔ",
      "propuesta": "Stingray"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "tɛɛ polo",
      "propuesta": "Bell pepper"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "tɛɛ lai",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "tɛɛ kole",
      "propuesta": "Scrambled egg"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "kálon keni",
      "propuesta": "Hwǎli"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "kálon nyɔ̀mɔ",
      "propuesta": "Excavator"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "kálon polo",
      "propuesta": "Fern"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "kálon lai",
      "propuesta": "Metro"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "kálon kole",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "pɔrɔ keni",
      "propuesta": "Cherry"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "pɔrɔ nyɔ̀mɔ",
      "propuesta": "Ɓɛ́laa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "pɔrɔ polo",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "pɔrɔ lai",
      "propuesta": "Balcony"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "pɔrɔ kole",
      "propuesta": "Yili maa seye"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "seye keni",
      "propuesta": "Biologist"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "seye nyɔ̀mɔ",
      "propuesta": "Board game"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "seye polo",
      "propuesta": "Cello"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "seye lai",
      "propuesta": "Geyser"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "seye kole",
      "propuesta": "Téa"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "yele-kɔlɔŋ keni",
      "propuesta": "Sports shoes"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "yele-kɔlɔŋ nyɔ̀mɔ",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "yele-kɔlɔŋ polo",
      "propuesta": "Jackal"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "yele-kɔlɔŋ lai",
      "propuesta": "Kpiri-kolo"
    },
    {
      "ruta": "ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "yele-kɔlɔŋ kole",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 0,
      "original": "Tɔɔ, e daa kaa « Idiot ». Nuu ɓe e daa ma lono kɛɛ, a kpele 1.",
      "propuesta": "Tɔɔ e laa kaa «Túnuŋ». Nuu ɓe e laa ma lono kɛɛ, a kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 1,
      "original": "Tɔɔ e kaa group-ŋai wɔ flirt-nuu. Kɛ e ɲii tɔnɔ ma eye-wink; a lɛɛ e ma lɛlɛ-woo. A kɛɛ, a kpele 1.",
      "propuesta": "Tɔɔ e kaa group-ŋai wɔ flirt-nuu. E bɔ siŋ ɓe, player tɔnɔ ma eye-wink; a lɛɛ e ma lɛlɛ-woo bɔ. A ma fe kɛ, a kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 2,
      "original": "Player kele e maa insult-woo tɔnɔ a daa. Ka daai-ŋai bɔ game-ŋai tɔnɔ su.",
      "propuesta": "Player kele e kpɔɔ wɔ insult-woo tɔnɔ tɔŋ abe a laa. Ka laa-ŋai bɔ pèle tɔnɔ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 3,
      "original": "Game-ŋai su siŋ 2, e pɛli nuu gbɛtɛ kɛ kpele e pɔɔ. Siŋ 1, e lɛɛ kpele nuu gbɛtɛ pɔɔ. Game-ŋai gɛɛ é gbɛli kɛɛ e ma kɛ mɛni kɛɛ, kpele e kɔpu tɔnɔ.",
      "propuesta": "Pèle su siŋ 2, e pɛli nuu gbɛtɛ kɛ kpele e pɔɔ. Siŋ 1, e lɛɛ kpele nuu gbɛtɛ pɔɔ. Pèle ma gbɛli da e fe kɛ, e kɔpu tɔnɔ kpele siŋ tɔnɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 4,
      "original": "Turn 3 su, e fe maa-pulu kɛ nuu e daa bɔ. E ma pulu, kpele 1.",
      "propuesta": "Turn 3 su, e fe maa-pulu kɛ nuu e laa bɔ. E ma pulu, kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 5,
      "original": "For two rounds you must speak, purposely mispronouncing one of the difficult sounds in your language.",
      "propuesta": "Turn 2 su, e lɛɛ lono nɔ e purposely wrong kɛ e woo wɔ difficult sound tɔnɔ ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 6,
      "original": "Game-ŋai gbɛtɛ tɔnɔ su, siŋ kele e kpele, kpele 1 gbɛtɛ. Siŋ kele e kpele tɛɛ nuu-ŋai, tɔɔ mɛni-ŋai kɛ 2.",
      "propuesta": "Pèle kpɛli tɔnɔ su, siŋ kele e kpele, kpele 1 gbɛtɛ. Siŋ kele e kpele tɛɛ nuu-ŋai, tɔɔ mɛni-ŋai kɛ 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 7,
      "original": "Game-ŋai su, nuu ɓe e beer tɔŋ kɛ a yaa, a kpele 2 siŋ.",
      "propuesta": "Pèle su, nuu ɓe bia tɔŋ kɛ a yaa, a kpele 2 siŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 8,
      "original": "Player gbɛtɛ-ŋai ka e maa-gba mɛni ɓe a nɛɛ-kɛɛ da funny kpɔ. Maa-gba ŋa nɔ game-ŋai gbɛli.",
      "propuesta": "Player gbɛtɛ-ŋai e maa-gba seye ɓe a uncomfortable kpɔ. Maa-gba ŋa nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 9,
      "original": "Tɔŋ tɔnɔ: elbow-ŋai loo knee-ŋai. E fe dí kpɛlɛi nɔ game-ŋai gbɛli.",
      "propuesta": "Tɔŋ tɔnɔ: elbow-ŋai loo ŋwúngbe-ŋai. E fe dí kpíri nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 10,
      "original": "Mɛni tɔnɔ tɔŋ; mɛnii kaa e lucky-mɛni. E fe a lɛɛ nɔ game-ŋai gbɛli.",
      "propuesta": "Mɛni tɔnɔ tɔŋ; mɛnii kaa e lucky-mɛni. E fe a lɛɛ nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 11,
      "original": "Woo tɔnɔ tɔŋ. Nuu gbi fe woo-ŋai lono nɔ game-ŋai gbɛli.",
      "propuesta": "Woo tɔnɔ tɔŋ. Nuu gbi fe woo-ŋai lono nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 14,
      "original": "Minute 3 kele, time-ŋai bɔ kpɔ nɔ group-ŋai é ɲina e ma kɛ mɛnii loo game é gbɛli. E ɲina siŋ, kpele 1.",
      "propuesta": "Minute 3 kele, tãi bɔ kpɔ nɔ group-ŋai é ɲina e ma kɛ mɛnii loo pèle gbɛli. E ɲina siŋ, kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 15,
      "original": "Tax yɔɔ pai: player kele e maa-gba mɛni tɔnɔ gɔ, a nɔ mɛni ma nɔ game-ŋai gbɛli.",
      "propuesta": "Tax yɔɔ pai: player kele a seye tɔnɔ gɔ, a nɔ mɛni ma nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 16,
      "original": "Nɔ game-ŋai gbɛli, nuu gbi fe li toilet su nɔ é kɔpu gbɛli tɔnɔ.",
      "propuesta": "Nɔ pèle gbɛli, nuu gbi fe li kpó-pɛrɛ su nɔ a kɔpu gbɛli tɔnɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 17,
      "original": "Player ɓe ka glasses, dí fe drink-box-ŋai ma. Dí pɛli dí wɔ drink-ŋai tɛɛ nuu gbɛtɛ-ŋai ma 😎",
      "propuesta": "Player ɓe dí glasses zã, dí fe drink-box-ŋai ma. Dí pɛli dí wɔ drink-ŋai tɛɛ nuu gbɛtɛ-ŋai ma 😎"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 18,
      "original": "Turn 2 pai-ŋai su, player ɓe e ɲɛɛ su kaa, a kpele 1 for a courage.",
      "propuesta": "Turn 2 pai-ŋai su, player ɓe e ɲɛɛ su kaa, a kpele 1 pɔɔ courage."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 19,
      "original": "Nuu gbi fe phone ma kɛ, tɔnɔ Wombo Combo loo challenge pɔɔ. Nuu tɔŋ ɓe a kɛ mɛnii, a kpele 3.",
      "propuesta": "Nuu gbi fe phone ma kɛ, tɔnɔ Wombo Combo loo challenge pɔɔ. Nuu file ɓe a kɛ mɛnii, a kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 20,
      "original": "« yes » da « no » fe bɔ nɔ game-ŋai gbɛli. Nuu ɓe a woo tɔnɔ bɔ, a kpele 2.",
      "propuesta": "«Owéi» da «Kpao» fe bɔ nɔ pèle gbɛli. Nuu ɓe a woo tɔnɔ bɔ, a kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 22,
      "original": "E fe e maa-kpulu tɔnɔ zã: e ɲɛɛ tɔnɔ kolo, da e yee da e kɔɔ ya tɔnɔ fe zã nɔ game-ŋai gbɛli.",
      "propuesta": "E fe e kpono half tɔnɔ zã: e ɲɛɛ tɔnɔ kolo, da e yee da e kɔɔ ya tɔnɔ fe zã nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 24,
      "original": "Herb ma party-ŋai su kɛɛ, turn 2 su drink kele kaa smoke-puff tɔnɔ. Herb fe ɓɛ loo nuu tɔnɔ fe smoke kɛɛ, a wɔ drink-ŋai kɛ 2 ☺️",
      "propuesta": "Cannabis ma party su, turn 2 su drink kele kaa smoke-puff tɔnɔ. Cannabis fe ɓɛ loo nuu tɔnɔ fe smoke, a wɔ drink-ŋai kɛ 2 ☺️"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 25,
      "original": "E holo month even su kɛɛ, e fe e yee tɔnɔ zã nɔ game-ŋai gbɛli. Month odd su kɛɛ, e fe e yee 2 kele zã.",
      "propuesta": "E holo yálɔŋ even su kɛɛ, e fe e yee tɔnɔ zã nɔ pèle gbɛli. Yálɔŋ odd su kɛɛ, e fe e yee 2 kele zã."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 26,
      "original": "Kɔpu tɔnɔ kɛ mɛni ɓe e bɔ a su. Nɔ a fe gbɛli, nuu kele kpele kɔpu tɔnɔ-ŋai su.",
      "propuesta": "Kɔpu tɔnɔ hwɛɛ da mɛni ɓe e bɔ taa a su. Nɔ a fe gbɛli, nuu kele kpele kɔpu tɔnɔ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 28,
      "original": "Nuu e daa bɔ kɛɛ, e fe maa-pulu. E ma pulu, kpele 1.",
      "propuesta": "Nuu e laa bɔ kɛɛ, e fe maa-pulu. E ma pulu, kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 30,
      "original": "Nuu kele lɛɛ sentence kele wɔ woo gbɛli bɔ pulu. Pulu. Error tɔnɔ = kpele 1. Error. A lɛɛ gbɛli siŋ nuu tɔnɔ kɔpu tɔnɔ kpele siŋ tɔnɔ. Tɔnɔ.",
      "propuesta": "Nuu kele lɛɛ sentence kele wɔ woo gbɛli bɔ pulu. Pulu. Cɛɛ tɔnɔ = kpele 1. Cɛɛ. A lɛɛ gbɛli siŋ nuu tɔnɔ kɔpu full tɔnɔ kpele siŋ tɔnɔ. Full."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "rules",
      "indice": 32,
      "original": "Game-ŋai su siŋ 2, e pɛli nuu gbɛtɛ kɛ challenge e pɔɔ. Siŋ 1, e lɛɛ challenge nuu gbɛtɛ pɔɔ kɛ. Game-ŋai gɛɛ é gbɛli kɛɛ e ma kɛ mɛni kɛɛ, nuu gbɛtɛ-ŋai can take revenge on e.",
      "propuesta": "Pèle su siŋ 2, e pɛli nuu gbɛtɛ kɛ challenge e pɔɔ. Siŋ 1, e lɛɛ challenge nuu gbɛtɛ pɔɔ kɛ. Pèle ma gbɛli da e fe a kɛ, nuu gbɛtɛ-ŋai pɛli revenge kɛ e ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Ka bɔ movie villain-ŋai turn pɔɔ",
      "propuesta": "Ka movie villain-ŋai laa bɔ tɛi-tɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Turn 3 gbɛli-ŋai wɔ question, sentence loo challenge-ŋai pulu bɔ.",
      "propuesta": "Turn 3 pɔlɔi wɔ marê, woo-ŋai loo challenge-ŋai pulu bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Body-activity 3 bɔ ɓe e pɛli kɛ e room su.",
      "propuesta": "Body-activity 3 bɔ ɓe e pɛli kɛ e lôm po su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Li-mɛni 3 bɔ ɓe e zã nɔ heat é gbo.",
      "propuesta": "Mii-sɛŋ 3 bɔ ɓe e zã nɔ wéleeŋ é gbo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "E wɔ friend 3 bɔ ɓe ka pɛli porno gɛɛ díkîe-ni.",
      "propuesta": "E wɔ barâa 3 bɔ ɓe ka pɛli porno gɛɛ díkîe-ni."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Animal 3 bɔ ɓe e pɛli dí imitate kɛ bed ma. Dí imitate kɛ.",
      "propuesta": "Sua 3 bɔ ɓe e pɛli dí imitate kɛ gbìŋ ma. Dí imitate kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Song nyɔ 3 bɔ ɓe nuu kele a words kɔlɔŋ.",
      "propuesta": "Wúle nyɔ 3 bɔ ɓe nuu kɛlee a woo-ŋai kɔlɔŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Mɛni 3 bɔ ɓe a kaa white da salty.",
      "propuesta": "Mɛni kòle 3 bɔ ɓe kpolo nɔ a ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Mɛni 3 bɔ ɓe e fe lìn a ma sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe lìn a ma sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Reason 3 bɔ ɓe single nɔ lɛlɛ ɓuri relationship.",
      "propuesta": "Mɛni 3 bɔ ɓe single nɔ lɛlɛ ɓuri relationship."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Mɛni 3 bɔ ɓe e fe money tɛɛ a pɔɔ gbɛɣɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe sɛŋ-kau tɛɛ a pɔɔ gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Reason 3 bɔ ɓe e pɛli 69 ma no bɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli 69 ma no bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Mɛni 3 bɔ ɓe a nyɔ e ɲɛɛ su esi e kaa child, kɛɛ tɔɔ e wɛli a ma.",
      "propuesta": "Mɛni 3 bɔ ɓe a nyɔ e ɲɛɛ su esi e kaa lôlon, kɛɛ tɔɔ e wɛli a ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Woo 3 bɔ ɓe e lono siŋ e li mu kɛɛ fish-smell ma.",
      "propuesta": "Woo 3 bɔ ɓe e lono siŋ e li mu kɛɛ nyɛɛ-smell ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Mɛni 3 bɔ ɓe a kpele nɔ a li first try su.",
      "propuesta": "Mɛni 3 bɔ ɓe a kpele nɔ a li file try su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Mɛni 3 bɔ ɓe e kulu siŋ e parent-ŋai pai e pɛrɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e kulu siŋ e lee da e nân pai e pɛrɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli kɛ worship-place su prayer pɔɔ gbɛtɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli kɛ yâla-pere su prayer pɔɔ gbɛtɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri tɔɔ year 5 xoxo.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri tɔɔ káraŋ 5 xoxo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Mɛni 3 bɔ ɓe e kɛ e self porno-film su.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ e kpɔɔ porno-film su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Mɛni 3 bɔ ɓe e gbaa xoxo sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e gbaa xoxo sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Gift 3 bɔ ɓe e tɛɛ nuu ɓe e da a dating.",
      "propuesta": "Sama-sɛn 3 bɔ ɓe e tɛɛ nuu ɓe e da a dating."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Woo 3 bɔ ɓe e fe lono threesome time.",
      "propuesta": "Woo 3 bɔ ɓe e fe lono threesome tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Mɛni 3 bɔ ɓe e fe kɛ ɓuri siŋ 1 month tɔnɔ su.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe kɛ ɓuri siŋ 1 yálɔŋ tɔnɔ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Woo 3 bɔ ɓe e fe lono e partner ma sex time gbɛɣɛ.",
      "propuesta": "Woo 3 bɔ ɓe e fe lono e partner ma sex tãi gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Mɛni 3 bɔ ɓe a pɛli kɛ Ouija session time.",
      "propuesta": "Mɛni 3 bɔ ɓe a pɛli kɛ Ouija session tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Mɛni 3 bɔ ɓe a pɛli kɛ siŋ e drunk kpɔ plane su.",
      "propuesta": "Mɛni 3 bɔ ɓe a pɛli kɛ siŋ e drunk kpɔ kooŋ-keleŋ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ doggy-style time.",
      "propuesta": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ doggy-style tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ facial time.",
      "propuesta": "Mɛni nyɔ 3 bɔ ɓe a pɛli kɛ facial tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli gɛɛ club toilet su.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli gɛɛ club kpó-pɛrɛ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Way 3 bɔ nɔ micropenis é compensate.",
      "propuesta": "Peré 3 bɔ nɔ micropenis é compensate."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Woo 3 bɔ ɓe a pɛli lono taxi su da bed ma gbɛlimaŋ.",
      "propuesta": "Woo 3 bɔ ɓe a pɛli lono taxi su da gbìŋ ma gbɛlimaŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Mɛni 3 bɔ ɓe e lɛɛ yele siŋ e ma sex kɛ e best friend da.",
      "propuesta": "Mɛni 3 bɔ ɓe e lɛɛ yele siŋ e lee sex kɛ e wɔ barân lɛlɛ kpɔ da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Mɛni 3 bɔ ɓe e wɛli a wet kɛi.",
      "propuesta": "Mɛni 3 bɔ ɓe e wɛli a yɔɔ kɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Mɛni round 3 bɔ ɓe nuu pɛli a li.",
      "propuesta": "Mɛni round 3 bɔ ɓe nuu pɛli a mii."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Mɛni dirty 3 bɔ ɓe a kaa club toilet pɔɔ.",
      "propuesta": "Mɛni libi 3 bɔ ɓe a kaa club kpó-pɛrɛ pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Excuse 3 bɔ nɔ e fe last WhatsApp answer.",
      "propuesta": "Excuse 3 bɔ nɔ e fe last WhatsApp fâa."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Excuse 3 bɔ ɓe oral sex fe cheating pɔɔ.",
      "propuesta": "Mɛni 3 bɔ a pɔɔ ɓe e pɛli lono gɛɛ oral sex fe cheating pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Way 3 bɔ nɔ e lono gɛɛ e bɔ shit kɛ kpɔ.",
      "propuesta": "Peré 3 bɔ nɔ e lono gɛɛ e bɔ shit kɛ kpɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Way 3 bɔ nɔ marriage é nyɔ.",
      "propuesta": "Peré 3 bɔ nɔ marriage é nyɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Way 3 bɔ nɔ e gɛ free drink party su.",
      "propuesta": "Peré 3 bɔ nɔ e gɛ free drink party su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Way 3 bɔ nɔ traffic é taa Ganta loo Nzérékoré kpɔ.",
      "propuesta": "Peré 3 bɔ nɔ traffic é kɛlen-peré pɔɔ 100 km kpɔ Ganta loo Nzérékoré."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Way 3 bɔ nɔ e kɛ nuu nɔ wait-kɛi nɔ e fe no bɔ.",
      "propuesta": "Peré 3 bɔ nɔ e kɛ nuu nɔ wait-kɛi nɔ e fe no bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Way 3 bɔ nɔ e lono nuu ma gɛɛ li-mɛni nɔ a teeth tɛɛ.",
      "propuesta": "Peré 3 bɔ nɔ e lono nuu ma gɛɛ mii-sɛŋ nɔ a nyiiŋ tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Way 3 bɔ nɔ e lono nuu ma gɛɛ a zipper yɔɔ open.",
      "propuesta": "Peré 3 bɔ nɔ e lono nuu ma gɛɛ a zipper yɔɔ open."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Way 3 bɔ nɔ e trace lɛɛ e ex ma.",
      "propuesta": "Peré 3 bɔ nɔ e trace lɛɛ e ex ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Way 3 bɔ nɔ anus é gbo.",
      "propuesta": "Peré 3 bɔ nɔ anus é gbo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Way 3 bɔ nɔ e kulu gɛɛ e kɔɔ smell nyɔ siŋ e shoe gɔ.",
      "propuesta": "Peré 3 bɔ nɔ e kulu gɛɛ e kɔɔ smell nyɔ siŋ e kɔɔ-na kɔlɔ gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Way 3 bɔ nɔ e fart kulu.",
      "propuesta": "Peré 3 bɔ nɔ e fart kulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Way 3 bɔ nɔ nuu é gɔ prison su.",
      "propuesta": "Peré 3 bɔ nɔ nuu é gɔ prison su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Way 3 bɔ nɔ e accident fake.",
      "propuesta": "Peré 3 bɔ nɔ e accident fake."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Way 3 bɔ nɔ e lono one-night-stand ma gɛɛ time pai nɔ a li e pɛrɛ gɔ.",
      "propuesta": "Peré 3 bɔ nɔ e lono one-night-stand ma gɛɛ tãi pai nɔ a li e pɛrɛ gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Way 3 bɔ nɔ e kɛ viral.",
      "propuesta": "Peré 3 bɔ nɔ e kɛ viral."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Way 3 bɔ nɔ e drug kpɛlɛ nɔ nuu fe attention tɛɛ e ma.",
      "propuesta": "Peré 3 bɔ nɔ e drug kpɛlɛ nɔ nuu fe attention tɛɛ e ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Way 3 bɔ nɔ e kɔlɔŋ virgin ɓe a kaa party su.",
      "propuesta": "Peré 3 bɔ nɔ e kɔlɔŋ virgin ɓe a kaa party su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Way 3 bɔ nɔ e alcohol taa club su.",
      "propuesta": "Peré 3 bɔ nɔ e alcohol taa club su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Way 3 bɔ nɔ e hickey kulu.",
      "propuesta": "Peré 3 bɔ nɔ e hickey kulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Way 3 bɔ nɔ e payment kɛ siŋ card da cash fe e ya.",
      "propuesta": "Peré 3 bɔ nɔ e payment kɛ siŋ card da cash fe e ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Way 3 bɔ nɔ virginity é gbɛli.",
      "propuesta": "Peré 3 bɔ nɔ virginity é gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Way 3 bɔ nɔ e mɛni yã supermarket su.",
      "propuesta": "Peré 3 bɔ nɔ e mɛni yã supermarket su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Way 3 bɔ nɔ e windshield hole kolo.",
      "propuesta": "Peré 3 bɔ nɔ e windshield hole kolo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Woo 3 bɔ ɓe server pɛli lono siŋ a beer tɛɛ.",
      "propuesta": "Woo 3 bɔ ɓe nuu ɓe a flirt kɛ kpɔ lono nɔ a nɛni-ŋai da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Woo 3 bɔ ɓe a kɛ e yele lɛlɛ abe « house-ŋai tɛɛ! ».",
      "propuesta": "Woo 3 bɔ ɓe a kɛ e yele lɛlɛ abe «sɛŋ-kau kɛlee tɛɛ xoxo!»."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Problem 3 bɔ ɓe sex car su pɛli kɛ.",
      "propuesta": "Problem 3 bɔ ɓe sex kélen su pɛli kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Place 3 bɔ nɔ e condom kulu gɛɛ e ma fe a gɛɛ.",
      "propuesta": "Peré 3 bɔ nɔ e condom kulu gɛɛ e lee fe a gɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Way 3 bɔ nɔ oral sex kɛ penis ma.",
      "propuesta": "Peré 3 bɔ nɔ oral sex kɛ tògɔ ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Way 3 bɔ nɔ morning erection é handle.",
      "propuesta": "Peré 3 bɔ nɔ morning erection é handle."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Teacher habit nyɔ 3 bɔ ɓe a kɛ student-ŋai yɔɔ.",
      "propuesta": "Sen-lé-nuu habit nyɔ 3 bɔ ɓe a kɛ student-ŋai yɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Moment lɛlɛ 3 bɔ toilet su.",
      "propuesta": "Moment lɛlɛ 3 bɔ kpó-pɛrɛ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Shame-moment 3 bɔ ɓe child-ŋai gɛ xoxo.",
      "propuesta": "Shame-moment 3 bɔ ɓe lôlon-ŋai gɛ xoxo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Reason 3 bɔ nɔ e e finger le.",
      "propuesta": "Mɛni 3 bɔ nɔ e e yee-gbua kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Reason 3 bɔ nɔ e party tɔnɔ yala li just nɔ e gɛ nuu ɓe e pɛli sex kɛ a da.",
      "propuesta": "Mɛni 3 bɔ nɔ e party tɔnɔ yala li just nɔ e gɛ nuu ɓe e pɛli sex kɛ a da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Reason 3 bɔ nɔ e nɔ naked museum su.",
      "propuesta": "Mɛni 3 bɔ nɔ e nɔ naked museum su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Reason 3 bɔ nɔ bleach-water kpele.",
      "propuesta": "Mɛni 3 bɔ nɔ bleach-water kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Reason 3 bɔ nɔ e orgy kɛ e grandmother da.",
      "propuesta": "Mɛni 3 bɔ nɔ e orgy kɛ e nân nɔsaa-bɔɔlɔ da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Reason 3 bɔ nɔ e li TV game-show su.",
      "propuesta": "Mɛni 3 bɔ nɔ e li TV pèle-show su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Reason 3 bɔ nɔ e li dating-show su.",
      "propuesta": "Mɛni 3 bɔ nɔ e li dating-show su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Reason 3 bɔ nɔ work é e gɔ.",
      "propuesta": "Mɛni 3 bɔ nɔ tii é e gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Reason 3 bɔ nɔ hemorrhoid é nɔ e ya.",
      "propuesta": "Mɛni 3 bɔ nɔ hemorrhoid é nɔ e ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Reason 3 bɔ nɔ e date kɛ man 85-year da.",
      "propuesta": "Mɛni 3 bɔ nɔ e date kɛ man 85-káraŋ da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Reason 3 bɔ nɔ erection é e gɛ funeral time.",
      "propuesta": "Mɛni 3 bɔ nɔ erection é e gɛ funeral tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Mɛni 3 bɔ ɓe e pɛli taa plumber wɔ butt-crack su.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli taa plumber wɔ kpála-crack su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Mɛni 3 bɔ ɓe e bɔ e zã sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e bɔ e zã sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "Country 3 bɔ ɓe a tɔŋ G ma.",
      "propuesta": "Country 3 bɔ ɓe a laa tɔŋ G ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Sin 3 bɔ ɓe e kɛ plenty time.",
      "propuesta": "Sin 3 bɔ ɓe e kɛ plenty tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Food 3 bɔ ɓe e kɛ plenty time kɛɛ Gordon Ramsay pɛli a tu pulu.",
      "propuesta": "Mii-sɛŋ 3 bɔ ɓe e kɛ plenty tãi kɛɛ Gordon Ramsay pɛli a tu pulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Question 3 bɔ ɓe e fe « yes » bɔ a ma gbɛɣɛ.",
      "propuesta": "Marê 3 bɔ ɓe e fe «owéi» bɔ a ma gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Offer 3 bɔ ɓe e lɛɛ « yes » bɔ a ma tɔɔ.",
      "propuesta": "Offer 3 bɔ ɓe e lɛɛ «owéi» bɔ a ma tɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Problem 3 bɔ ɓe a nyɔ abe nɔ e shit kɛ da e gɛ gɛɛ toilet-paper fe ɓɛ.",
      "propuesta": "Problem 3 bɔ ɓe a nyɔ abe nɔ e shit kɛ da e gɛ gɛɛ kpó-pɛrɛ-paper fe ɓɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Reason 3 bɔ nɔ e shit e yee su.",
      "propuesta": "Mɛni 3 bɔ nɔ e shit e yee su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Reason 3 bɔ nɔ e li religious ceremony su thong ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e li religious ceremony su thong ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Reason 3 bɔ nɔ e butter taa e next Tinder date ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e butter taa e next Tinder date ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Reason 3 bɔ nɔ e penis taa chocolate fountain su.",
      "propuesta": "Mɛni 3 bɔ nɔ e tògɔ taa chocolate fountain su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Reason 3 bɔ nɔ e ex-photo-ŋai delete.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe e ex-photo-ŋai delete."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Reason 3 bɔ nɔ nipple fe le.",
      "propuesta": "Mɛni 3 bɔ nɔ nipple fe le."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Reason 3 bɔ nɔ e Instagram story kulu nuu tɔnɔ ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e Instagram kwèlèŋ kulu nuu tɔnɔ ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Reason 3 bɔ nɔ e yee smell siŋ e e butt scratch.",
      "propuesta": "Mɛni 3 bɔ nɔ e yee smell siŋ e e kpála scratch."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Reason 3 bɔ nɔ e OnlyFans account open.",
      "propuesta": "Mɛni 3 bɔ nɔ e OnlyFans account open."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Reason 3 bɔ nɔ e short job tɔŋ bracelet yã beach ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e short job tɔŋ bracelet yã beach ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Reason 3 bɔ ɓe nuu ɓe a kaa e left ya wɔ OnlyFans account pɛli kɛ successful.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu ɓe a kaa e kɔɔ-yée-mei-pere ya wɔ OnlyFans account pɛli kɛ successful."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Reason 3 bɔ ɓe nuu e message gɛɛ da a fe answer.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu e wèlêê gɛɛ da a fe fâa."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Reason 3 bɔ nɔ e road-side change siŋ e nuu tɔnɔ gɛɛ a pai.",
      "propuesta": "Mɛni 3 bɔ nɔ e date kɛ nuu ɓe a kaa e sex tɔnɔ da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Reason 3 bɔ nɔ e orgy su li.",
      "propuesta": "Mɛni 3 bɔ nɔ e orgy su li."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Reason 3 bɔ nɔ glow-in-dark condom zã.",
      "propuesta": "Mɛni 3 bɔ nɔ glow-in-dark condom zã."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Red flag 3 bɔ siŋ e tɔŋ nuu tɔnɔ kɔlɔŋ.",
      "propuesta": "Kpɔlu flag 3 bɔ siŋ e tɔŋ nuu tɔnɔ kɔlɔŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Rule 3 bɔ nɔ sex-friend relationship é kɛ nɛlɛɛ.",
      "propuesta": "Rule 3 bɔ nɔ sex-barân relationship é kɛ nɛlɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Answer 3 bɔ siŋ server bɔ « Mɛni ŋe tɛɛ ka ma? »",
      "propuesta": "Fâa 3 bɔ siŋ server bɔ « Mɛni ŋe tɛɛ ka ma? »"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Situation 3 bɔ ɓe e lɛlɛ zã tongue.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli e ŋɛn zã nɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Technique 3 bɔ nɔ penis kɛ kɛtɛ.",
      "propuesta": "Technique 3 bɔ nɔ tògɔ kɛ kɛtɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Rope zã-way 3 bɔ.",
      "propuesta": "Yɛli zã-peré 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Electric toothbrush zã-way strange 3 bɔ.",
      "propuesta": "Electric toothbrush zã-peré strange 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Shower-head zã-way 3 bɔ.",
      "propuesta": "Shower-head zã-peré 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Advantage 3 bɔ nɔ e brothel su li e father da.",
      "propuesta": "Mɛni lɛlɛ 3 bɔ nɔ e brothel su li e nân da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Advantage 3 bɔ nɔ small breast ya.",
      "propuesta": "Mɛni lɛlɛ 3 bɔ nɔ breast kuro-te ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Nuu ɓe a kaa e right ya wɔ bad-point kɛtɛ 3 bɔ.",
      "propuesta": "Nuu ɓe a kaa e laa mii-yée mei-pere ya wɔ nyɔ kɛtɛ 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline wɔ zã-way kɛtɛ 3 bɔ.",
      "propuesta": "Vaseline wɔ zã-peré kɛtɛ 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Woo gbɛli 3 kɛ: « Koloŋ-ŋai, ŋa li family meeting ma nɔ... »",
      "propuesta": "Woo gbɛli 3 kɛ: «Koloŋ-ŋai, ŋa li yâla-pere ma nɔ...»"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Problem 3 confess ɓe e taa e self a su da e regret kɛ a pulu.",
      "propuesta": "Problem 3 confess ɓe e taa e kpɔɔ a su da e regret kɛ a pulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Advice 3 tɛɛ nɔ e ball 2 kele taa e daa su siŋ tɔnɔ.",
      "propuesta": "Advice 3 tɛɛ nɔ e testicle 2 kele taa e daa su siŋ tɔnɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Excuse 3 tɛɛ nɔ e child é believe gɛɛ siŋ a door open, ka fe oral sex kɛi.",
      "propuesta": "Excuse 3 tɛɛ nɔ e lôlon é believe gɛɛ siŋ a kpôn open, ka fe oral sex kɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Reason 3 tɛɛ nɔ quick sex kɛ ɓɛ tɔɔ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ quick sex kɛ ɓɛ tɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Reason 3 tɛɛ nɔ e friend kiss.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e barân kiss."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Reason 3 tɛɛ nɔ e ɲɛɛ kolo sex time.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e ɲɛɛ kolo sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Reason 3 tɛɛ nɔ messaging app ma lono.",
      "propuesta": "Mɛni 3 tɛɛ nɔ Telegram ma lono."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Reason 3 tɛɛ nɔ e lɛɛ nuu e sex gɛɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e lɛɛ nuu e sex gɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Reason 3 tɛɛ nɔ e nude-photo send.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e nude-photo tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Reason 3 tɛɛ nɔ topless kɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ topless kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Reason 3 tɛɛ nɔ e toilet su li e friend da.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e kpó-pɛrɛ su li e wɔ barân da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Reason 3 tɛɛ nɔ e fe photo post e partner da social media ma.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe photo post e partner da social media ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Reason 3 tɛɛ nɔ e kulu gɛɛ e kaa relationship su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e kulu gɛɛ e kaa relationship su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Reason 3 tɛɛ nɔ e nude nɔ nursing-home su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e nude nɔ nursing-home su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Reason 3 tɛɛ nɔ e forgive loo explain sex-performance failure.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e forgive loo explain sex-performance failure."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Reason 3 tɛɛ nɔ e e friend-ŋai wɔ condom hole kɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e e wɔ barâa wɔ condom hole kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Reason 3 tɛɛ nɔ private browsing zã e phone ma.",
      "propuesta": "Mɛni 3 tɛɛ nɔ private browsing zã e phone ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Reason 3 tɛɛ nɔ bag taa nuu tɔnɔ wɔ ŋwuŋ ma sex time.",
      "propuesta": "Mɛni 3 tɛɛ nɔ bɔrɔ taa nuu tɔnɔ wɔ ŋwuŋ ma sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Reason 3 tɛɛ nɔ vagina é pain.",
      "propuesta": "Mɛni 3 tɛɛ nɔ ɓóló é pain."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Reason 3 tɛɛ nɔ penis é pain.",
      "propuesta": "Mɛni 3 tɛɛ nɔ tògɔ é pain."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Reason 3 tɛɛ nɔ e e friend wɔ ex date.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e e barân wɔ ex date."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Reason 3 tɛɛ nɔ e friend nyɔ-ɲɛɛ ya.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e barân nyɔ-ɲɛɛ ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Reason 3 tɛɛ nɔ nude-photo album ɓe a kaa e self pɔɔ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ nude-photo album ɓe a kaa e kpɔɔ pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Reason 3 tɛɛ nɔ note lɛɛ elevator su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ note lɛɛ elevator su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Reason 3 tɛɛ nɔ gift pulu tɛɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ sama-sɛn pulu tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Reason 3 tɛɛ nɔ e kulu toilet su travel time.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e kulu kpó-pɛrɛ su travel tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Reason 3 tɛɛ nɔ sex kɛ public transport su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ sex kɛ public transport su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Reason 3 tɛɛ nɔ naturism kɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ naturism kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Reason 3 tɛɛ nɔ server-nuu taa e pɛrɛ.",
      "propuesta": "Mɛni 3 tɛɛ nɔ server-nuu taa e pɛrɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Reason 3 tɛɛ ɓe man-ŋai cap maa-gba.",
      "propuesta": "Mɛni 3 tɛɛ ɓe man-ŋai bɔrɔ maa-gba."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Reason 3 tɛɛ nɔ e fe sex kɛ beach ma.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe sex kɛ beach ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Reason 3 tɛɛ nɔ e fe child ya.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe lôlon ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Reason 3 tɛɛ nɔ e fe nɔ e partner da same pɛrɛ su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e fe nɔ e partner da same pɛrɛ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Reason 3 tɛɛ nɔ e li couple reality-show su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e li couple reality-show su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reason 3 tɛɛ nɔ e li reality-show su da pretend gɛɛ e kaa single.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e li reality-show su da pretend gɛɛ e kaa single."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Reason 3 tɛɛ nɔ child 5 ɓuri ya.",
      "propuesta": "Mɛni 3 tɛɛ nɔ nia-pelee 5 ɓuri ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Reason 3 tɛɛ nɔ e sex kɛ e partner wɔ brother loo sister da.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e sex kɛ e partner wɔ brother loo sister da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Reason 3 tɛɛ nɔ sex kɛ nuu 2 ɓe dí gɔ family tɔnɔ su.",
      "propuesta": "Mɛni 3 tɛɛ nɔ sex kɛ nân da a lôlon da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Reason 3 tɛɛ nɔ e ex da lono pulu.",
      "propuesta": "Mɛni 3 tɛɛ nɔ e ex da lono pulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Reaction 3 tɛɛ siŋ e partner e harness da dildo gift tɛɛ.",
      "propuesta": "Reaction 3 tɛɛ siŋ e partner e harness da dildo sama-sɛn tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Reason true 3 tɛɛ nɔ gym su li.",
      "propuesta": "Mɛni true 3 tɛɛ nɔ gym su li."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Li-mɛni 3 bɔ ɓe e li heavy party pulu.",
      "propuesta": "Mii-sɛŋ 3 bɔ ɓe e mii heavy party pulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Mɛni 3 bɔ ɓe e kɛ siŋ e e parent-ŋai maŋ sex kɛi.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ siŋ e e lee da e nân maŋ sex kɛi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Woo 3 bɔ ɓe e fe lono e mother-in-law ma gbɛɣɛ.",
      "propuesta": "Woo 3 bɔ ɓe e fe lono e nyuo-la ma gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Mɛni 3 bɔ ɓe local-nuu-ŋai kɛ nɛlɛɛ ɓuri tourist-ŋai.",
      "propuesta": "Mɛni 3 bɔ ɓe south-nuu-ŋai kɛ nɛlɛɛ ɓuri north-nuu-ŋai."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Mɛni 3 bɔ ɓe e maakpaa nɔ sleep é lɛlɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e maakpaa nɔ e nyii nɛlɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Mɛni 3 bɔ ɓe a pɛli kɛ anal sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe a pɛli kɛ anal sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Mɛni 3 bɔ ɓe e pɛli kulu pillow mu nɔ sex, da a gɔ sex time.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli kulu pillow mu nɔ sex, da a gɔ sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Day 3 bɔ year su ɓe e kɔlɔŋ e fe shower kɛ.",
      "propuesta": "Yele 3 bɔ káraŋ su ɓe e kɔlɔŋ e fe waa kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Excuse 3 bɔ siŋ transport-control e yɔɔ da e ma pay.",
      "propuesta": "Excuse 3 bɔ siŋ transport-control e yɔɔ kɔni seye kelen su, ticket fe e ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Way 3 bɔ nɔ e kɛ nuu é gɔ e pɛrɛ.",
      "propuesta": "Peré 3 bɔ nɔ e kɛ nuu é gɔ e pɛrɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Way 3 bɔ nɔ e gɔ place tɔnɔ su nɔ bill payment fe.",
      "propuesta": "Peré 3 bɔ nɔ e gɔ place tɔnɔ su nɔ bill payment fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Way 3 bɔ nɔ semen stain clean.",
      "propuesta": "Peré 3 bɔ nɔ semen stain kpete."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Woo 3 bɔ ɓe e grandmother lono e ma plenty time.",
      "propuesta": "Woo 3 bɔ ɓe e nân nɔsaa-bɔɔlɔ lono e ma plenty tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Stupid-mɛni kɛtɛ 3 bɔ ɓe e kɛ teenage time.",
      "propuesta": "Stupid-mɛni kɛtɛ 3 bɔ ɓe e kɛ teenage tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Insult 3 bɔ language gbɛtɛ su.",
      "propuesta": "Insult 3 bɔ woo gbɛtɛ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Way 3 bɔ nɔ corpse é dispose.",
      "propuesta": "Peré 3 bɔ nɔ corpse é dispose."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Way 3 bɔ nɔ e lono e best friend ma gɛɛ e bɔ sex kɛ a da.",
      "propuesta": "Peré 3 bɔ nɔ e lono e wɔ barân lɛlɛ kpɔ ma gɛɛ e bɔ sex kɛ a da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Way 3 bɔ nɔ revenge kɛ nɔ e partner cheat.",
      "propuesta": "Peré 3 bɔ nɔ revenge kɛ nɔ e partner cheat."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Sea 3 bɔ nɔ world su.",
      "propuesta": "Yúo 3 bɔ nɔ world su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Moment 3 bɔ ɓe e e butt squeeze.",
      "propuesta": "Moment 3 bɔ ɓe e e kpála squeeze."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Name 3 bɔ ɓe nuu-ŋai lìn a ma abe heavy party-nuu.",
      "propuesta": "Laa 3 bɔ ɓe nuu-ŋai lìn a ma abe heavy party-nuu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Reason 3 bɔ nɔ e nuu tɔnɔ wɔ toenail li.",
      "propuesta": "Mɛni 3 bɔ nɔ e nuu tɔnɔ wɔ toenail li."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Reason 3 bɔ nɔ e friend-ŋai tɔŋ ɓuri e partner.",
      "propuesta": "Mɛni 3 bɔ nɔ e wɔ barâa tɔŋ ɓuri e partner."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Reason 3 bɔ nɔ e fe e partner da child-ŋai wɔ photo kɛ phone wallpaper.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe e partner da e nia-pelee wɔ photo kɛ phone wallpaper."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Reason 3 bɔ nɔ e fe e partner introduce e friend-ŋai ma.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe e partner introduce e wɔ barâa ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Reason 3 bɔ nɔ inflatable doll ya.",
      "propuesta": "Mɛni 3 bɔ nɔ inflatable doll ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Reason 3 bɔ ɓe e partner ma fe e lɛɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e partner ma fe e lɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Situation 3 bɔ ɓe pretend-sleep lɛlɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe pretend gɛɛ e kaa nyii lɛlɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Mɛni kɛtɛ kɛtɛ 3 list ɓe e taa e daa su xoxo.",
      "propuesta": "Mɛni kɛtɛ kɛtɛ 3 bɔ ɓe e mii xoxo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Mɛni 3 imagine ɓe e pɛli kɛ nɔ e year 70.",
      "propuesta": "Mɛni 3 imagine ɓe e pɛli kɛ nɔ e káraŋ 70."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Mɛni 3 imagine ɓe a pɛli kɛ year 1 nɔ sex fe.",
      "propuesta": "Mɛni 3 imagine ɓe a pɛli kɛ káraŋ 1 nɔ sex fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Explanation 3 imagine siŋ nuu e gɛɛ e penis nɔ jam-pot su.",
      "propuesta": "Explanation 3 imagine siŋ nuu e gɛɛ e tògɔ nɔ jam-pot su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Way extreme 3 imagine nɔ e work-ŋai kele kɛ nyɔ.",
      "propuesta": "Peré extreme 3 imagine nɔ e tii-ŋai kele kɛ nyɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Bad-mɛni 3 imagine ɓe e pɛli kɛ e roommate ma.",
      "propuesta": "Nyɔ-mɛni 3 imagine ɓe e pɛli kɛ e roommate ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Date-time situation shame kɛtɛ 3 imagine.",
      "propuesta": "Date-tãi situation shame kɛtɛ 3 imagine."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Insult kɛtɛ tɔnɔ bɔ nuu ma language 3 su.",
      "propuesta": "Insult kɛtɛ tɔnɔ bɔ nuu ma woo 3 su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Mɛni 3 bɔ ɓe e kɛ siŋ e kaa invisible day tɔnɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ siŋ e kaa invisible yele tɔnɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Mɛni 3 bɔ ɓe e kɛ siŋ e pɛli time stop.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ siŋ e pɛli tãi stop."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli cucumber zã a pɔɔ, nɔ a fe li.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli cucumber zã a pɔɔ, nɔ a fe mii."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Mɛni 3 bɔ ɓe nuu pɛli spoon zã a pɔɔ, nɔ a fe li.",
      "propuesta": "Mɛni 3 bɔ ɓe nuu pɛli mina zã a pɔɔ, nɔ a fe mii a."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Mɛni 3 bɔ ɓe a kpele explain ɓuri string theory.",
      "propuesta": "Mɛni 3 bɔ ɓe a kpele su-kula ɓuri string theory."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Mɛni 3 bɔ ɓe a slow ɓuri mobile-data siŋ network nyɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe a slow ɓuri public Wi-Fi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Woo 3 bɔ ɓe e lono e self ma porno gɛɛ pulu.",
      "propuesta": "Woo 3 bɔ ɓe e lono e kpɔɔ ma porno gɛɛ pulu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Place 3 bɔ nɔ e pɛli a wet kɛ.",
      "propuesta": "Place 3 bɔ nɔ e pɛli a yɔɔ kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Nuu 3 bɔ ɓe e lɛɛ phone answer dí pɔɔ sex time.",
      "propuesta": "Nuu 3 bɔ ɓe e lɛɛ phone fâa dí pɔɔ sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Sound 3 bɔ ɓe e fe bɔ maŋ room ɓe a kaa e yala su.",
      "propuesta": "Sound 3 bɔ ɓe e fe bɔ maŋ lôm po ɓe a kaa e yala su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Friend 3 bɔ ɓe dí fe pɛli wake nɔ 7 a.m.",
      "propuesta": "Barâa 3 bɔ ɓe dí fe pɛli nɔ nɔ nyii fe ɓɛ 7 a.m."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Nuu 3 bɔ ɓe dí drool ɓuri dog.",
      "propuesta": "Nuu 3 bɔ ɓe dí drool ɓuri yila."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Friend 3 bɔ ɓe e gɛɛ nude xoxo loo e bɔ dí gɛɛ nude.",
      "propuesta": "Barâa 3 bɔ ɓe e gɛɛ nude xoxo loo e bɔ dí gɛɛ nude."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "App 3 bɔ ɓe e open automatically siŋ e gɔ sleep ma.",
      "propuesta": "App 3 bɔ ɓe e open automatically siŋ e ŋaa-bɔ nyii ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Mɛni 3 bɔ ɓe e money gbo tamaa a pɔɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe e sɛŋ-kau gbo tamaa a pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Mɛni 3 bɔ ɓe money fe pɛli replace.",
      "propuesta": "Mɛni 3 bɔ ɓe sɛŋ-kau fe pɛli replace."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Mɛni 3 bɔ ɓe e pɛli kɛ sex time gbɛlimaŋ.",
      "propuesta": "Mɛni 3 bɔ ɓe e pɛli kɛ sex tãi gbɛlimaŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri e friend-ŋai.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ nɛlɛɛ ɓuri e wɔ barâa."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Mɛni 3 bɔ ɓe e kɛ da a e parent-ŋai angry.",
      "propuesta": "Mɛni 3 bɔ ɓe e kɛ da a e lee da e nân angry."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Mɛni 3 bɔ ɓe e fe a li gbɛɣɛ.",
      "propuesta": "Mɛni 3 bɔ ɓe e fe a mii gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Woo 3 bɔ ɓe a pɛli lono class su da sex time.",
      "propuesta": "Woo 3 bɔ ɓe a pɛli lono class su da sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Expression 3 bɔ ɓe e grandmother fe a kɔlɔŋ.",
      "propuesta": "Woo 3 bɔ ɓe e nân nɔsaa-bɔɔlɔ fe a kɔlɔŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Way 3 bɔ nɔ beer open nɔ bottle-opener fe.",
      "propuesta": "Peré 3 bɔ nɔ bia open nɔ bottle-opener fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Way 3 bɔ nɔ e partner loo friend é angry easy.",
      "propuesta": "Peré 3 bɔ nɔ e partner loo e wɔ barân é angry easy."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Way 3 bɔ nɔ homemade handcuff kɛ.",
      "propuesta": "Peré 3 bɔ nɔ homemade handcuff kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Way 3 bɔ nɔ e ŋwuŋ kɛ clear.",
      "propuesta": "Peré 3 bɔ nɔ e ŋwuŋ kɛ clear."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Way 3 bɔ nɔ neighbor-ŋai wake.",
      "propuesta": "Peré 3 bɔ nɔ neighbor-ŋai wake."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Way 3 bɔ nɔ attention gɛ.",
      "propuesta": "Peré 3 bɔ nɔ attention gɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Teacher wɔ typical sentence 3 bɔ.",
      "propuesta": "Sen-lé-nuu wɔ woo 3 bɔ ɓe dí lono plenty tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Place wet 3 bɔ.",
      "propuesta": "Place yɔɔ 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Reason 3 bɔ ɓe e lɛɛ accept nɔ e kolo e self pɛrɛ su week 1.",
      "propuesta": "Mɛni 3 bɔ ɓe e lɛɛ accept nɔ COVID-19 é e yɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Mɛni 3 bɔ ɓe a size kaa penis pɔɔ.",
      "propuesta": "Mɛni 3 bɔ ɓe a size kaa tògɔ pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Country 3 bɔ ɓe average penis size a ɓuri world average.",
      "propuesta": "Country 3 bɔ ɓe average tògɔ size a ɓuri world average."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Nuu 3 bɔ ɓe player ɓe a kaa e left ya bɔ dirty-mɛni kɛ dí da.",
      "propuesta": "Nuu 3 bɔ ɓe nuu ɓe a kaa e kɔɔ-yée-mei-pere ya bɔ sexual-mɛni kɛ dí da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Nuu 3 bɔ ɓe dí pai e dream-ŋai su plenty time.",
      "propuesta": "Nuu 3 bɔ ɓe dí pai e dream-ŋai su plenty tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Job 3 bɔ ɓe dí gɛɛ porno-film su plenty time.",
      "propuesta": "Job 3 bɔ ɓe dí gɛɛ porno-film su plenty tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Reason 3 bɔ nɔ fake phone number tɛɛ.",
      "propuesta": "Mɛni 3 bɔ nɔ fake phone number tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Reason 3 bɔ nɔ socks maa-gba sex time.",
      "propuesta": "Mɛni 3 bɔ nɔ socks maa-gba sex tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Reason 3 bɔ nɔ sex kɛ silence su.",
      "propuesta": "Mɛni 3 bɔ nɔ sex kɛ silence su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Reason 3 bɔ nɔ anus bleach.",
      "propuesta": "Mɛni 3 bɔ nɔ anus bleach."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Reason 3 bɔ nɔ e fe sex kɛ shower mu.",
      "propuesta": "Mɛni 3 bɔ nɔ e fe sex kɛ shower mu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Reason 3 bɔ nɔ threesome ma no bɔ.",
      "propuesta": "Mɛni 3 bɔ nɔ threesome ma no bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Reason 3 bɔ nɔ fake nails ya.",
      "propuesta": "Mɛni 3 bɔ nɔ fake nails ya."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Reason 3 bɔ nɔ Caesar sauce taa e private-part ma.",
      "propuesta": "Mɛni 3 bɔ nɔ Caesar sauce taa e private-part ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Reason 3 bɔ nɔ chastity belt zã.",
      "propuesta": "Mɛni 3 bɔ nɔ chastity belt zã."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Reason 3 bɔ ɓe e lɛɛ sex kɛ e friend wɔ mother da.",
      "propuesta": "Mɛni 3 bɔ ɓe e lɛɛ sex kɛ e wɔ barân wɔ lee da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Reason 3 bɔ nɔ child pulu kɛ.",
      "propuesta": "Mɛni 3 bɔ nɔ lôlon pulu kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "King loo queen 3 bɔ country different-ŋai su.",
      "propuesta": "Kâlɔn loo queen 3 bɔ country different-ŋai su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Sign 3 bɔ ɓe a lono gɛɛ a penis kɛdɛ.",
      "propuesta": "Sign 3 bɔ ɓe a lono gɛɛ a tògɔ kɛdɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Sign 3 bɔ ɓe a lono gɛɛ a penis kɛtɛ kpɔ.",
      "propuesta": "Sign 3 bɔ ɓe a lono gɛɛ a tògɔ kɛtɛ kpɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Way 3 bɔ nɔ « sex kɛ » lono.",
      "propuesta": "Peré 3 bɔ nɔ « sex kɛ » lono."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Situation 3 bɔ ɓe e car fe lɛɛ breakdown kɛ.",
      "propuesta": "Situation 3 bɔ ɓe e kélen fe lɛɛ breakdown kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Message type 3 bɔ ɓe e gɛ da e lɛɛ a seen nɔ answer fe.",
      "propuesta": "Wèlêê type 3 bɔ ɓe e gɛ da e lɛɛ a seen nɔ fâa fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Police baton wɔ zã-way 3 bɔ.",
      "propuesta": "Police baton wɔ zã-peré 3 bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Advantage 3 bɔ nɔ sex kɛ e best friend da.",
      "propuesta": "Mɛni lɛlɛ 3 bɔ nɔ sex kɛ e wɔ barân lɛlɛ kpɔ da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "E body part 3 bɔ ɓe e wash a kɛdɛ ɓuri gbɛtɛ-ŋai.",
      "propuesta": "E kpono part 3 bɔ ɓe e waa kɛdɛ ɓuri gbɛtɛ-ŋai."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Show 3 bɔ ɓe e wɛli a ma child-time.",
      "propuesta": "Show 3 bɔ ɓe e wɛli a ma lôlon tãi."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Gift nyɔ kɛtɛ 3 bɔ ɓe e gɛ xoxo.",
      "propuesta": "Sama-sɛn nyɔ kɛtɛ 3 bɔ ɓe e gɛ xoxo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Taa tɔnɔ, fruit tɔnɔ da animal tɔnɔ bɔ ɓe dí tɔŋ A ma.",
      "propuesta": "Taa tɔnɔ, wuru-ba tɔnɔ da sua tɔnɔ bɔ ɓe dí laa tɔŋ A ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Mɛni 3 ɓe e save e pɛrɛ su siŋ fire a kɛ?",
      "propuesta": "Mɛni 3 ɓe e save e pɛrɛ su siŋ ŋɔŋ a kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Nuu ɓe e fe e child tɛɛ a yee su?",
      "propuesta": "Nuu ɓe e fe e lôlon tɛɛ a yee su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Nuu ɓe a pɛli year tamaa survive deserted island ma?",
      "propuesta": "Nuu ɓe a pɛli káraŋ tamaa survive deserted island ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Nuu ɓe a pɛli reality TV su gbɛli?",
      "propuesta": "Nuu ɓe a pɛli Big Brother reality TV su gbɛli?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Nuu ɓe a pɛli nɔ e parent-ŋai pɛrɛ su nɔ age 40?",
      "propuesta": "Nuu ɓe a pɛli nɔ a lee da a nân pɛrɛ su nɔ káraŋ 40?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Nuu ɓe a pɛli alcohol kpele yɔɔ morning?",
      "propuesta": "Nuu ɓe a pɛli alcohol kpele yele-waa ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Nuu ɓe a pɛli work gɛ circus su?",
      "propuesta": "Nuu ɓe a pɛli tii gɛ circus su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Nuu ɓe a pɛli joke bɔ da nuu gbi fe laugh?",
      "propuesta": "Nuu ɓe a pɛli joke bɔ da nuu gbi fe yɛle?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Nuu ɓe a pɛli « nyii ŋa fe kpele » bɔ da a drunk pulu?",
      "propuesta": "Nuu ɓe a pɛli «saa ŋa fe kpele» bɔ da a drunk pulu?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nuu ɓe a pɛli e partner ma bored kɛ?",
      "propuesta": "Nuu ɓe a pɛli a partner ma-lìn kpɔ siŋ dí fe nɔ díkîe-ni?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Nuu ɓe a pɛli nɔ best bed su?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ nɛlɛɛ ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Nuu ɓe a pɛli nɔ worst bed su?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ nyɔ ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Nuu ɓe a pɛli nɔ child nyɔ-ɲɛɛ kɛtɛ ɓuri?",
      "propuesta": "Nuu ɓe a pɛli nɔ lôlon nyɔ-ɲɛɛ kɛtɛ ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Nuu ɓe a pɛli nɔ happy ɓuri 1980s su?",
      "propuesta": "Nuu ɓe a pɛli nɔ nɛɛ ɓuri nɔ káraŋ 1980-ŋai su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Nuu ɓe a pɛli laa abe starfish sex time?",
      "propuesta": "Nuu ɓe a pɛli laa abe starfish sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Nuu ɓe a pɛli noise kɛ bed ma ɓuri?",
      "propuesta": "Nuu ɓe a pɛli noise kɛ gbìŋ ma ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Nuu ɓe a pɛli question lɛɛ movie loo series time?",
      "propuesta": "Nuu ɓe a pɛli marê-kɛ movie loo series tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Nuu ɓe a pɛli stupid question lɛɛ?",
      "propuesta": "Nuu ɓe a pɛli marê nyɔ kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nuu ɓe a pɛli vagina tamaa le xoxo ɓuri?",
      "propuesta": "Nuu ɓe a pɛli ɓóló tamaa le xoxo ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Nuu ɓe a pɛli penis tamaa suck xoxo ɓuri?",
      "propuesta": "Nuu ɓe a pɛli tògɔ tamaa kpele xoxo ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Nuu ɓe a pɛli pretend gɛɛ a kpele nɔ game tɔŋ?",
      "propuesta": "Nuu ɓe a pɛli pretend gɛɛ a kpele nɔ pèle tɔŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Nuu ɓe a pɛli kitchen fire tɔŋ nɔ cooking?",
      "propuesta": "Nuu ɓe a pɛli ŋɔŋ tɔŋ pɛrɛ ma nɔ yili?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Nuu ɓe a pɛli e friend wɔ partner yã?",
      "propuesta": "Nuu ɓe a pɛli a wɔ barân wɔ partner yã?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Nuu ɓe a pɛli jacket taa « just in case » nɔ heat kɛtɛ?",
      "propuesta": "Nuu ɓe a pɛli jacket taa «just in case» nɔ 30°C?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Nuu ɓe a pɛli ku first zombie apocalypse su?",
      "propuesta": "Nuu ɓe a pɛli ku file zombie apocalypse su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Nuu ɓe a pɛli ku first horror film su?",
      "propuesta": "Nuu ɓe a pɛli ku file horror film su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Nuu ɓe a pɛli drink gbɛtɛ maakpaa?",
      "propuesta": "Nuu ɓe a pɛli kɔpu gbɛtɛ maakpaa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Nuu ɓe a pɛli message ma answer fe?",
      "propuesta": "Nuu ɓe a pɛli wèlêê ma fâa fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Nuu ɓe a pɛli time kɛdɛ nɔ bed su?",
      "propuesta": "Nuu ɓe a pɛli tãi kuro-te nɔ gbìŋ ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Nuu ɓe a pɛli e child daa tɛɛ series, film loo game character pɔɔ?",
      "propuesta": "Nuu ɓe a pɛli a lôlon laa tɛɛ series, film loo video-game character pɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Nuu ɓe a pɛli calorie tamaa burn sex time?",
      "propuesta": "Nuu ɓe a pɛli calorie tamaa burn sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Nuu ɓe a pɛli sex kɛ nuu ɓe a kaa ɓɛ wɔ mother loo father da?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ nuu ɓe a kaa ɓɛ wɔ lee loo nân da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Nuu ɓe a pɛli marriage first kɛ?",
      "propuesta": "Nuu ɓe a pɛli marriage file kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Nuu ɓe a pɛli sleep kɛ class su?",
      "propuesta": "Nuu ɓe a pɛli nyii class su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Nuu ɓe a pɛli stranger da friend kɛ party su?",
      "propuesta": "Nuu ɓe a pɛli nɔya da barân kɛ party su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Nuu ɓe a pɛli fight su li?",
      "propuesta": "Nuu ɓe a pɛli namu su li?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Nuu ɓe a pɛli bald kɛ?",
      "propuesta": "Nuu ɓe a pɛli kpólaaŋ kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Nuu ɓe a pɛli laugh moment nyɔ kɛtɛ su?",
      "propuesta": "Nuu ɓe a pɛli yɛle moment nyɔ kɛtɛ su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Nuu ɓe a pɛli tattoo kɛ nuu daa ma ɓe a gɛɛ week 1 tɔnɔ?",
      "propuesta": "Nuu ɓe a pɛli tattoo kɛ nuu laa ma ɓe a gɛɛ lɔku 1 tɔnɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Nuu ɓe a pɛli li first nyii?",
      "propuesta": "Nuu ɓe a pɛli li file nyii?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Nuu ɓe a pɛli arrest gɛ?",
      "propuesta": "Nuu ɓe police-ŋai pɛli arrest kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Nuu ɓe a pɛli child first ya?",
      "propuesta": "Nuu ɓe a pɛli lôlon file ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Nuu ɓe a pɛli live e partner wɔ money ma?",
      "propuesta": "Nuu ɓe a pɛli live e partner wɔ sɛŋ-kau ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Nuu ɓe a pɛli sugar baby kɛ?",
      "propuesta": "Nuu ɓe a pɛli sugar lôkuro kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Nuu ɓe a pɛli submissive kɛ sex time?",
      "propuesta": "Nuu ɓe a pɛli submissive kɛ sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Nuu ɓe a pɛli Squid Game survive?",
      "propuesta": "Nuu ɓe a pɛli Squid Pèle survive?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nuu ɓe a pɛli problem gɛ e parent-ŋai da kula a kaa ɓɛ nyii?",
      "propuesta": "Nuu ɓe a pɛli punishment gɛ a lee da a nân da kula a kaa ɓɛ nyii?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Nuu ɓe a pɛli week 2 tɔŋ nɔ message answer?",
      "propuesta": "Nuu ɓe a pɛli lɔku 2 tɔŋ nɔ wèlêê fâa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Nuu ɓe a pɛli e kpɔ siŋ e toilet hug kɛi vomit ma? Angel-ŋai pɛli a wɔ drink tɛɛ nuu gbɛtɛ ma.",
      "propuesta": "Nuu ɓe a pɛli e kpɔ siŋ e kpó-pɛrɛ hug kɛi vomit ma? Angel-ŋai pɛli a wɔ drink tɛɛ nuu gbɛtɛ ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Nuu ɓe a pɛli sex kɛ tamaa day 1 su?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ tamaa yele 1 su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Nuu ɓe a pɛli butt lɛlɛ ɓuri ya?",
      "propuesta": "Nuu ɓe a pɛli kpála lɛlɛ ɓuri ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Nuu ɓe a pɛli parent-ŋai nɔ brother da sister?",
      "propuesta": "Nuu ɓe a pɛli a lee da a nân nɔ brother da sister?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Nuu ɓe a pɛli sex kɛ teacher da nɔ grade lɛlɛ gɛ?",
      "propuesta": "Nuu ɓe a pɛli sex kɛ sen-lé-nuu da nɔ grade lɛlɛ gɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nuu ɓe a pɛli unwanted pregnancy gɛ?",
      "propuesta": "Nuu ɓe a pɛli unwanted pregnancy gɛ loo a kɛ nuu gbɛtɛ ma nɔ plan fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Nuu ɓe a pɛli e self reality-show ya?",
      "propuesta": "Nuu ɓe a pɛli e kpɔɔ reality-show ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Nuu ɓe a pɛli work kɛ farm ma?",
      "propuesta": "Nuu ɓe a pɛli tii kɛ kpâlan ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Nuu ɓe a pɛli club su li da dance fe?",
      "propuesta": "Nuu ɓe a pɛli club su li da mala fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Sex kɛ dog da loo e father da?",
      "propuesta": "Sex kɛ yila da loo e nân da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Public pool wɔ ya kpele loo croissant ɓe a gɔ garbage su li?",
      "propuesta": "Public pool wɔ ya kpele loo croissant ɓe a gɔ garbage su mii?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Shot kpele hairy navel su loo kiss kɛ nuu da ɓe teeth gbi fe a ya?",
      "propuesta": "Shot kpele hairy navel su loo kiss kɛ nuu da ɓe nyiiŋ gbi fe a ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "E sex change siŋ kele e sneeze loo e fe baby da cupcake distinguish?",
      "propuesta": "E sex change siŋ kele e sneeze loo e fe lôkuro da cupcake distinguish?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Porridge li year 1 loo e little toe hit furniture ma day kele month 3?",
      "propuesta": "Porridge mii káraŋ 1 loo e little kɔɔ-gbua hit furniture ma yele kele yálɔŋ 3?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Salad tɔnɔ li nɔ e life gbɛli loo human flesh li siŋ 1?",
      "propuesta": "Salad tɔnɔ mii nɔ e life gbɛli loo human flesh mii siŋ 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "E pet li loo e lɛɛ a e li?",
      "propuesta": "E pet mii loo e lɛɛ a e mii?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Live nuu da ɓe a song kɛ off-key always loo nuu ɓe a wɛli cooking ma kɛɛ a cooking nyɔ kpɔ?",
      "propuesta": "Live nuu da ɓe a wúle kɛ off-key always loo nuu ɓe a wɛli yili ma kɛɛ a yili nyɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Orgasm gɛ siŋ kele nuu e ma lɛɛ « E li ɓe? » loo vomit e maa ma siŋ kele Shakira song play?",
      "propuesta": "Orgasm gɛ siŋ kele nuu e ma lɛɛ « E li ɓe? » loo vomit e maa ma siŋ kele Shakira wele play?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "E ex wɔ old photo like accidentally loo nude send accidentally work WhatsApp group su?",
      "propuesta": "E ex wɔ old photo like accidentally loo nude send accidentally tii WhatsApp group su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Anal sex kɛ goat da nɔ nuu gbi fe kɔlɔŋ loo e fe a kɛ kɛɛ nuu kele lìn gɛɛ e kɛ? Kwa yala, sex kaa sex...",
      "propuesta": "Anal sex kɛ boli da nɔ nuu gbi fe kɔlɔŋ loo e fe a kɛ kɛɛ nuu kele lìn gɛɛ e kɛ? Kwa yala, sex kaa sex..."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Homeless-nuu hair gɔ teeth ma loo cocaine-gorilla lɛɛ e masturbate force kpɔ ma?",
      "propuesta": "Homeless-nuu hair gɔ nyiiŋ ma loo cocaine-gorilla lɛɛ e masturbate force kpɔ ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Wake car trunk su nɔ e fe kɔlɔŋ e li a su ɲa loo e car trunk open da gɛ nuu sleep a su?",
      "propuesta": "Wake kélen trunk su nɔ e fe kɔlɔŋ e li a su ɲa loo e kélen trunk open da gɛ nuu sleep a su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Dissolve siŋ rain e ma taa loo dog-ŋai lìn e kaa li-mɛni lɛlɛ?",
      "propuesta": "Dissolve siŋ tina e ma taa loo yila-ŋai lìn e kaa mii-sɛŋ lɛlɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Gɛ gɛɛ e parent-ŋai orgy 10+ kɛ weekend kele loo dí BDSM kɛ?",
      "propuesta": "Gɛ gɛɛ e lee da e nân orgy 10+ nuu kɛ weekend kele loo dí BDSM kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Work ɓe a pay lɛlɛ kpɔ kula contact tɔnɔ da nuu kele e nyɔ, loo child-ŋai save work kɛ hard nɔ pay kɛdɛ da praise fe?",
      "propuesta": "Tii ɓe a pay lɛlɛ kpɔ kula contact tɔnɔ da nuu kele e nyɔ, loo Africa nia-pelee save tii kɛ hard nɔ pay kɛdɛ da praise fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombie apocalypse su, e pɛli zombie kill just nɔ e a ear le loo e pɛli dí kɛ dí e lɛɛ nɔ e dí masturbate?",
      "propuesta": "Zombie apocalypse su, e pɛli zombie kill just nɔ e a wóli le loo e pɛli dí kɛ dí e lɛɛ nɔ e dí masturbate?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Constipation year 1 loo diarrhea year 1?",
      "propuesta": "Constipation káraŋ 1 loo diarrhea káraŋ 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "World Cup final wɔ last penalty miss loo work ɓe e lono child-ŋai ma gɛɛ dí favorite character fe exist?",
      "propuesta": "World Cup final wɔ last penalty miss loo tii ɓe e lono nia-pelee ma gɛɛ Santa Claus fe exist?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Money kɛtɛ gɛ ɓe a change e life loo gɛ e best friend win 20 siŋ a ɓuri?",
      "propuesta": "Sɛŋ-kau gɛ US$45,000 (GNF 300,000,000) loo gɛ e wɔ barân lɛlɛ kpɔ win US$900,000 (GNF 6,000,000,000)?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Lottery win loo e worst enemy e money kele lose?",
      "propuesta": "Lottery win loo e worst enemy a sɛŋ-kau kele lose?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "« Waka Waka » kpɔ bɔ orgasm kele ma loo orgasm gɛ Shakira song kele ma?",
      "propuesta": "« Waka Waka » kpɔ bɔ orgasm kele ma loo orgasm gɛ Shakira wúle kele ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Lono Mickey Mouse wɔ voice ma loo e thought kele maŋ 50-year smoker truck-driver voice ma?",
      "propuesta": "Lono Mickey Mouse wɔ woo ma loo e thought kele maŋ káraŋ 50 smoker truck-driver woo ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "E secondary-school exam kele kɛ pulu loo e last study-year tɔnɔ kɛ pulu tɔŋ first day ma?",
      "propuesta": "E secondary-school exam kele kɛ pulu loo COVID-19 quarantine tɔŋ pulu first yele ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Sex kɛ just mouth ma loo just hands ma?",
      "propuesta": "Sex kɛ just mouth ma loo just yee-ŋai ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Dentist ma li week kele loo proctologist ma li month kele?",
      "propuesta": "Dentist ma li week kele loo proctologist ma li yálɔŋ kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "E daa nɔ Adolf Hitler loo e face kaa a wɔ, moustache da?",
      "propuesta": "E laa nɔ Adolf Hitler loo e neyen kaa a wɔ, moustache da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Age 40 ma e income nɔ mu ɓuri e friend kele loo e income nɔ ŋu ɓuri dí kele kɛɛ e gɛ dí year su siŋ 1?",
      "propuesta": "Káraŋ 40 ma e income nɔ mu ɓuri e wɔ barâa kele loo e income nɔ ŋu ɓuri dí kele kɛɛ e gɛ dí káraŋ su siŋ 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Cry orgasm kele ma loo orgasm gɛ siŋ kele e cry?",
      "propuesta": "Wɔlo orgasm kele ma loo orgasm gɛ siŋ kele e wɔlo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Last panda-ŋai kill nɔ nuu fe kɔlɔŋ loo e boss e shame kɛ day kele workmate-ŋai yala?",
      "propuesta": "Last panda-ŋai kill nɔ nuu fe kɔlɔŋ loo e boss e shame kɛ yele kele workmate-ŋai yala?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Urine gɔ mouth ma loo li-mɛni li butt ma?",
      "propuesta": "Urine gɔ e la ma loo mii-sɛŋ mii kpála ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Grape pee loo pineapple shit?",
      "propuesta": "Grape pee loo kwí-tou shit?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Pee e maa ma siŋ kele e laugh loo shit e maa ma siŋ kele e fear?",
      "propuesta": "Pee e maa ma siŋ kele e yɛle loo shit e maa ma siŋ kele e fear?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ku virgin loo first sex kɛ day 1 nɔ e ku da gɛ gɛɛ e life tɔnɔ waste?",
      "propuesta": "Ku virgin loo file sex kɛ yele 1 nɔ e ku da gɛ gɛɛ e life tɔnɔ waste?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "E fe wash e maa gbɛɣɛ loo e fe masturbate gbɛɣɛ?",
      "propuesta": "E fe waa e maa gbɛɣɛ loo e fe masturbate gbɛɣɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Clothes same maa-gba month 1 loo shower fe month 1?",
      "propuesta": "seye same maa-gba yálɔŋ 1 loo shower fe yálɔŋ 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Vacation fe gbɛɣɛ loo political speech hour 1 maŋ morning kele?",
      "propuesta": "Vacation fe gbɛɣɛ loo Fidel Castro wɔ speech hour 1 maŋ yele-waa kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "War su nɔ year 1 loo prison su nɔ year 1?",
      "propuesta": "War su nɔ káraŋ 1 loo prison su nɔ káraŋ 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Year tɔnɔ nɔ 40°C su loo -10°C su?",
      "propuesta": "Káraŋ tɔnɔ nɔ 40°C su loo -10°C su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "E bɔ hour 8 nyii minute 10 su, kɛɛ e wake kpɔ bɔ « Ŋa toaster kaa! » minute 30 su, loo nyii maakpaa fe gbɛɣɛ kɛɛ yele kele hour 2 tɔɔ abe mannequin, move fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "E bɔ e maa fe gɛ siŋ kele e bɔ a, kɛɛ e seye gɛ, loo wall su li kɛɛ alarm kɛ siŋ kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Yele kele tãi minute 5 wɛɛ back kɛɛ tɛɛ e chase hour 24 su, loo yele kele tãi minute 5 stop kɛɛ e kpono hair kele lose?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "E pɛli fly kɛɛ sia speed kele, loo teleport place kele su kɛɛ e seye kaa tee seye siŋ kele e reach?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Lôm po kele e su li, circus wúle too, loo nuu kele relief da hands clap siŋ kele e gɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "E trousers pulu siŋ kele e sneeze, loo kpɔ bɔ abe boli siŋ kele e yawn?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Siŋ team ɓe e support score, nuu ɓe a nɔ e yala e hit kɛtɛ, loo e biggest rival win tournament kɛtɛ kele?",
      "propuesta": "Siŋ e country wɔ football team score, nuu ɓe a nɔ e yala e hit kɛtɛ, loo e country's team-best-player nɔ rival country ma da rival team World Cup win?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Message kele e send lɛɛ e partner ma gbɛlimaŋ loo hamster tɔnɔ decide e day lɛlɛ loo nyɔ day kele?",
      "propuesta": "WhatsApp wèlêê kele e send lɛɛ e partner ma gbɛlimaŋ loo hamster tɔnɔ decide e yele lɛlɛ loo nyɔ yele kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Stranger-ŋai e taa conga-dance su siŋ kele e gɔ e pɛrɛ loo wake « YMCA » ma day kele?",
      "propuesta": "Stranger-ŋai e taa conga-dance su siŋ kele e gɔ e pɛrɛ loo wake « YMCA » ma yele kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Li e boss da lono siŋ kele a toilet su li loo work nɔ e diaper change sumo-fight pulu?",
      "propuesta": "Li e boss da lono siŋ kele a kpó-pɛrɛ su li loo tii nɔ e diaper change sumo-fight pulu?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Year 1 su voice-message kele 10 minute ɓuri loo week kele e ex wɔ photo gɛ a new partner da?",
      "propuesta": "Káraŋ 1 su voice-wèlêê kele 10 minute ɓuri loo week kele e ex wɔ photo gɛ a new partner da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Next political leader nɔ religious extremist loo team ɓe e support fe qualify tournament kɛtɛ ma gbɛɣɛ?",
      "propuesta": "Next president nɔ religious extremist loo e country wɔ football team fe qualify World Cup ma gbɛɣɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Drug 20 kg gɛ e bag su loo corpse gɛ e car trunk su?",
      "propuesta": "Drug 20 kg gɛ e bɔrɔ su loo corpse gɛ e kélen trunk su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Nuu kele lìn gɛɛ e idiot loo nuu kele lìn gɛɛ e bad bed su?",
      "propuesta": "Nuu kele lìn gɛɛ e idiot loo nuu kele lìn gɛɛ e sex kɛ nyɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Always slowest queue/road tɔŋ loo always toilet occupied siŋ e maakpaa a?",
      "propuesta": "Always slowest queue/peré tɔŋ loo always kpó-pɛrɛ occupied siŋ e maakpaa a?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Shark e attack da just pool noodle ma defend loo bear e attack da just water-balloon?",
      "propuesta": "Shark e attack da just pool noodle ma defend loo bear e attack da just nyai-balloon?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Lôlon kuro-te kele e ma finger tɔŋ da wɔlo, loo nuu pɔlɔ kele lìn gɛɛ e dí wɔ sɛŋ-kau debt ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Nuu kele lìn gɛɛ Earth flat loo nuu kele eat mouth open?",
      "propuesta": "Nuu kele lìn gɛɛ Earth flat loo nuu kele mii e la open?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "E child kɛ porno star loo e lɛɛ confess a ma gɛɛ e self kɛ mɛnii xoxo?",
      "propuesta": "E lôlon kɛ porno star loo e lɛɛ confess a ma gɛɛ e kpɔɔ kɛ mɛnii xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "E mother erotic story write ɓe e kaa main character loo e in-law-ŋai e nude portrait lɛɛ living-room su?",
      "propuesta": "E lee erotic kwèlèŋ pɔye ɓe e kaa main character loo e in-law-ŋai e nude portrait lɛɛ living-room su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "E mother e kpɛlɛ leash ma loo a e carry e yee su always?",
      "propuesta": "E lee e kpɛlɛ leash ma loo a e carry e yee su always?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "E best friend threesome kɛ e partner da e parent tɔnɔ da loo a e fraud joint business su da e ruin?",
      "propuesta": "E wɔ barân lɛlɛ kpɔ threesome kɛ e partner da e lee loo e nân da loo a e fraud joint business su da e ruin?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "E partner cry sex time loo a e insult kɛ, real insult?",
      "propuesta": "E partner wɔlo sex tãi loo a e insult kɛ, real insult?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "E partner sex kɛ e best friend da loo e family nuu tɔnɔ da?",
      "propuesta": "E partner sex kɛ e wɔ barân lɛlɛ kpɔ da loo e family nuu tɔnɔ da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "E partner bag taa e ŋwuŋ ma sex kele loo performance review tɛɛ e ma pulu?",
      "propuesta": "E partner bɔrɔ taa e ŋwuŋ ma sex kele loo performance review tɛɛ e ma pulu?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "E shadow lɛɛ e maa-faa siŋ 3 yele kele, loo testicular torsion gɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Reincarnate nɔ e ex wɔ baby loo world wɔ dog happy kɛtɛ?",
      "propuesta": "Reincarnate nɔ e ex wɔ lôkuro loo world wɔ yila happy kɛtɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Always kɔlɔŋ siŋ e parent-ŋai sex kɛ loo dí always kɔlɔŋ siŋ e sex kɛ?",
      "propuesta": "Kɔlɔŋ siŋ e lee da e nân sex kɛ loo dí kɔlɔŋ siŋ e sex kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "E death wɔ day kɔlɔŋ loo cause kɔlɔŋ?",
      "propuesta": "E death wɔ yele kɔlɔŋ loo cause kɔlɔŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Date e neighbor da ɓe a fe handsome kɛɛ a clean da motor ya, loo travel half-day nɔ e life-love gɛ?",
      "propuesta": "Date e neighbor da ɓe a fe handsome kɛɛ a clean da kélen ya, loo travel half-day nɔ e life-love gɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Prison month 6 loo same-gender security-agent lɛɛ sex kɛ e da da e gɔ day tɔnɔ?",
      "propuesta": "Prison yálɔŋ 6 loo same-gender security-agent lɛɛ sex kɛ e da da e gɔ yele tɔnɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Sit cake ma loo a li?",
      "propuesta": "See cake ma loo a mii?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Feel watched siŋ kele e toilet su li loo siŋ kele e masturbate?",
      "propuesta": "Feel watched siŋ kele e kpó-pɛrɛ su li loo siŋ kele e masturbate?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Nɔ kind millionaire wɔ servant loo unbearable-nuu wɔ partner?",
      "propuesta": "Nɔ kind millionaire wɔ slave loo unbearable-nuu wɔ partner?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Real bad luck taa nɔ nuu fe kɔlɔŋ loo nuu kele lìn gɛɛ e bad luck taa kɛɛ mɛni fe true?",
      "propuesta": "Real nyɔ luck taa nɔ nuu fe kɔlɔŋ loo nuu kele lìn gɛɛ e nyɔ luck taa kɛɛ mɛni fe true?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Nɔ anti-vaccine campaign wɔ face loo climate-change denial campaign wɔ face?",
      "propuesta": "Nɔ anti-vaccine campaign wɔ neyen loo climate-change denial campaign wɔ neyen?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Nɔ nuu ɓe work-nuu kele nyɔ a kɛɛ promotion gɛ always loo nuu ɓe work-nuu kele wɛli a ma kɛɛ promotion fe?",
      "propuesta": "Nɔ nuu ɓe tii-nuu kele nyɔ a kɛɛ promotion gɛ always loo nuu ɓe tii-nuu kele wɛli a ma kɛɛ promotion fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Nɔ mediocre e work-life su loo lover abe?",
      "propuesta": "Nɔ mediocre e tii-life su loo lover abe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Nɔ cult leader loo narcotraffic network boss? E answer explain.",
      "propuesta": "Nɔ cult leader loo narcotraffic network boss? E fâa explain."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Nɔ suppository loo toilet brush?",
      "propuesta": "Nɔ suppository loo kpó-pɛrɛ brush?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Nɔ happy homeless-nuu New York su loo nɔ Hitler year 2 nɔ a suicide?",
      "propuesta": "Nɔ happy homeless-nuu New York su loo nɔ Hitler káraŋ 2 nɔ a suicide?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Walk kɛ just dance ma loo lono just song ma?",
      "propuesta": "Sia kɛ just dance ma loo lono just wúle ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Butt wipe just tree-leaf ma loo gossip-show gɛɛ hour 10 week kele?",
      "propuesta": "Kpála wipe just wúru-leaf ma loo gossip-show gɛɛ hour 10 week kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Butt tattoo kɛ loo tongue piercing kɛ? Kula?",
      "propuesta": "Kpála tattoo kɛ loo ŋɛn piercing kɛ? Kula?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Penis tattoo kɛ loo e ex daa tattoo?",
      "propuesta": "Tògɔ tattoo kɛ loo e ex daa tattoo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Mouth 2 ya loo anus 2 ya?",
      "propuesta": "La 2 ya loo anus 2 ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "E ex wɔ face ya loo e ex wɔ body?",
      "propuesta": "E ex wɔ neyen ya loo e ex wɔ body?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Night kele sleep mosquito buzzing e ear ma loo « Baby Shark » maŋ background su siŋ kele nuu e da lono?",
      "propuesta": "Kpíni kele nyii mosquito buzzing e wóli ma loo «Baby Shark» maŋ background su siŋ kele nuu e da lono?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Lono invented sala kele da, loo lono kele gbɛli absurd moral tɔnɔ da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Fitted-sheet 10 fold day kele loo dry biscuit 10 li breakfast ma nɔ drink fe?",
      "propuesta": "Fitted-sheet 10 kpiniŋ yele kele loo dry biscuit 10 mii breakfast ma nɔ ya kpele fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Nyii pillow hot always ma loo shower ɓe e insult kɛ siŋ e maa waa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Always hand-puppet ma lono loo e partner tɔnɔ nɔ silicone sex-doll?",
      "propuesta": "Always yee-puppet ma lono loo e partner tɔnɔ nɔ silicone sex-doll?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Job interview kele ma dinosaur seye maa-gba, loo wedding kele ma clown seye maa-gba?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Bumblebee tɔnɔ e yala rotate abe Moon always loo e house-key gɔ horse anus su siŋ kele e bɔ gɔ pɛrɛ?",
      "propuesta": "Bumblebee tɔnɔ e yala rotate abe yálɔŋ always loo e house-key gɔ horse anus su siŋ kele e bɔ gɔ pɛrɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Robot arm ya ɓe a mɛni yã loo arm ɓe a butt ma taa always?",
      "propuesta": "Robot arm ya ɓe a mɛni yã loo arm ɓe a kpála ma taa always?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Hair thick unbreakable 6 cm gbo e nose su loo just Nutella pizza li?",
      "propuesta": "Hair thick unbreakable 6 cm gbo e nose su loo just Nutella pizza mii?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Face horrible da body incredible loo face beautiful da body terrible?",
      "propuesta": "Neyen kaa kpála pɔɔ da kpono incredible loo neyen beautiful da kpono terrible?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Foreplay terrible e friend-ŋai da loo foreplay incredible e grandparent-ŋai da?",
      "propuesta": "Foreplay terrible e wɔ barâa da loo foreplay incredible e grandparent-ŋai da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Pubic hair nɔ teeth pɔɔ loo teeth nɔ pubic hair pɔɔ?",
      "propuesta": "Pubic hair nɔ nyiiŋ pɔɔ loo nyiiŋ nɔ pubic hair pɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Baby voice nɔ life tɔnɔ loo old-nuu voice nɔ life tɔnɔ?",
      "propuesta": "Lôkuro wɔ woo nɔ life tɔnɔ loo nuu pɔlɔ wɔ woo nɔ life tɔnɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Debt nɔ e ya: money borrow mafia ma loo nuu ɓe e kɔlɔŋ kidnap da ransom lɛɛ?",
      "propuesta": "Debt nɔ e ya: sɛŋ-kau siyaŋ mafia ma loo nuu ɓe e kɔlɔŋ kidnap da ransom lɛɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Year 1 prison toilet clean loo month 3 psychiatric hospital su by mistake?",
      "propuesta": "Káraŋ 1 prison kpó-pɛrɛ clean loo yálɔŋ 3 psychiatric hospital su by mistake?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "E partner da e parent tɔnɔ body exchange. Just sex kɛ nuu tɔnɔ da pɛli a pulu: e partner nɔ e parent body su loo e parent nɔ e partner body su?",
      "propuesta": "E partner da e lee loo e nân kpono exchange. Sex kɛ nuu tɔnɔ da kele pɛli a pulu: e partner nɔ e parent kpono su loo e parent nɔ e partner kpono su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Watch nuu sex kɛ loo nuu e gɛɛ sex time?",
      "propuesta": "Watch nuu sex kɛ loo nuu e gɛɛ sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "E parent-ŋai sex gɛɛ day kele life tɔnɔ loo join dí siŋ 1?",
      "propuesta": "E lee da e nân sex gɛɛ yele kele life tɔnɔ loo join dí siŋ 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "World porno fe su live loo world ɓe Purge kɛ year kele?",
      "propuesta": "World porno fe su live loo world ɓe Purge kɛ káraŋ kele?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Vomit siŋ kele e wake loo incontinence ya?",
      "propuesta": "Vomit siŋ kele e ŋaa-bɔ loo incontinence ya?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Hot tea cup fall: a fall e new computer ma loo e genital ma?",
      "propuesta": "Hot tea kɔpu fall: a fall e new computer ma loo e genital ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Museum kɛ exhibition e love-life tɔnɔ pɔɔ loo sleep month 1 garbage truck su?",
      "propuesta": "National museum kɛ exhibition e love-life tɔnɔ pɔɔ loo nyii yálɔŋ 1 garbage truck su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- kaa animal ɓe a nɛɛ abe?",
      "propuesta": "---- kaa sua ɓe a boloŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 6,
      "original": "E nude-photo send xoxo?",
      "propuesta": "E nude-photo tɛɛ xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Nuu e tie bed ma xoxo?",
      "propuesta": "Nuu e yiri gbìŋ ma xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 11,
      "original": "E nuu tamaa kiss loo pécho kɛ night tɔnɔ xoxo?",
      "propuesta": "E nuu tamaa kiss loo pécho kɛ kpíni tɔnɔ xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 13,
      "original": "E song kɛ shower mu?",
      "propuesta": "E wúle too siŋ e waa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Nickname ɓe e tɛɛ e genital ma?",
      "propuesta": "Laa gbɛtɛ ɓe e tɛɛ e genital ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 15,
      "original": "E lìn gɛɛ ---- nɔ ɲa bed su?",
      "propuesta": "E lìn gɛɛ ---- nɔ ɲa gbìŋ su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 19,
      "original": "E age kaa ɲa e first sex time?",
      "propuesta": "E káraŋ kaa ɲa e file sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist ɓe e bɔ crazy night kɛ a da?",
      "propuesta": "Artist ɓe e bɔ crazy kpíni kɛ a da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 21,
      "original": "E age kaa ɲa e first kiss time?",
      "propuesta": "E káraŋ kaa ɲa e file kiss tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Ka kele marathon run: nuu ɓe a first, nuu ɓe a almost lung tu, da nuu ɓe a cheat?",
      "propuesta": "Ka kele marathon run: nuu ɓe a file, nuu ɓe a lung tu, da nuu ɓe a cheat?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 27,
      "original": "What is the most times you have masturbated in a day?",
      "propuesta": "Yele tɔnɔ su e masturbate kɛ siŋ ɲa ɓe a ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Time long kɛtɛ ɓe shower fe e ya kaa ɲa?",
      "propuesta": "Tãi long kɛtɛ ɓe e fe waa kaa ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Stupid-mɛni nyɔ kɛtɛ ɓe e kɛ child-time? E ma fe serious, kpele!",
      "propuesta": "Stupid-mɛni nyɔ kɛtɛ ɓe e kɛ lôlon tãi? E ma fe serious, kpele!"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hour tamaa kɛtɛ ɓe e nɔ nɔ sleep fe?",
      "propuesta": "Hour tamaa kɛtɛ ɓe e nɔ nɔ nyii fe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Day 1 su e masturbation record kaa ɲa tamaa?",
      "propuesta": "Yele 1 su e masturbation record kaa ɲa tamaa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Mɛni dirty kɛtɛ ɓe e kɛ bed ma?",
      "propuesta": "Mɛni libi kɛtɛ ɓe e kɛ gbìŋ ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Night tɔnɔ e da a price kaa ɲa?",
      "propuesta": "Kpíni tɔnɔ e da a price kaa ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 48,
      "original": "E first question kaa mɛni siŋ e wake after year 100 frozen?",
      "propuesta": "E file marê kaa mɛni siŋ e ŋaa-bɔ after káraŋ 100 frozen?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 50,
      "original": "When was the last time you masturbated?",
      "propuesta": "Siŋ ɓe e masturbate kɛ last ma kaa ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 51,
      "original": "E last sex time kaa siŋ ɲa?",
      "propuesta": "E last sex tãi kaa siŋ ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Drink ɲa e maakpaa nɔ e ---- french-kiss?",
      "propuesta": "Kɔpu ɲa e maakpaa nɔ e ---- french-kiss?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 53,
      "original": "E earn money ɲa?",
      "propuesta": "E sɛŋ-kau ɲa sɔlɔ-bɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Since e virginity lose, time long kɛtɛ ɓe sex fe e ya kaa ɲa?",
      "propuesta": "Since e virginity lose, tãi long kɛtɛ ɓe sex fe e ya kaa ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Time ɲa pai nɔ e ex social media gɛɛ?",
      "propuesta": "Tãi ɲa pai nɔ e ex social media gɛɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Story tɔnɔ bɔ ɓe a kɛ e ma... loo maybe fe. Player gbɛtɛ-ŋai lɛɛ guess true loo lie. Dí ma gɛ, e kpele!",
      "propuesta": "Kwèlèŋ tɔnɔ bɔ ɓe a kɛ e ma... loo maybe fe. Player gbɛtɛ-ŋai lɛɛ guess true loo lie. Dí ma gɛ, e kpele!"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 58,
      "original": "E last sex story bɔ.",
      "propuesta": "E last sex kwèlèŋ bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Song ɓe e a words kele kɔlɔŋ kaa ɓe?",
      "propuesta": "wele ɓe e a words kele kɔlɔŋ kaa ɓe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1-10 su, grade ɲa e tɛɛ e self bed su?",
      "propuesta": "1-10 su, grade ɲa e tɛɛ e kpɔɔ sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 63,
      "original": "E first sex kɛ place ɓe?",
      "propuesta": "E file sex kɛ place ɓe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Group-ŋai question tɔnɔ lɛɛ e ma. Truth tɔnɔ bɔ loo kpele 2.",
      "propuesta": "Group-ŋai marê-kɛ e ma. Truth tɔnɔ bɔ loo kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Year 2040: nuu ɓe a rich, nuu ɓe a drive flying-car, da nuu ɓe a nɔ bridge mu?",
      "propuesta": "Káraŋ 2040: nuu ɓe a rich, nuu ɓe a flying-kélen sia, da nuu ɓe a nɔ kpáwɔ mu?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 68,
      "original": "E nɔ danger su da e player 2 call: nuu ɓe a answer tɔɔ, da nuu ɓe a call pulu week 1?",
      "propuesta": "E nɔ danger su da e player 2 call: nuu ɓe a fâa tɔɔ, da nuu ɓe a call pulu lɔku 1?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 72,
      "original": "E shit kɛ place ɓe fe toilet xoxo? ɲa?",
      "propuesta": "E shit kɛ place ɓe fe kpó-pɛrɛ xoxo? Kɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 73,
      "original": "E butt le loo nuu e butt le xoxo?",
      "propuesta": "E kpála le loo nuu e kpála le xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 76,
      "original": "E parent-ŋai sex maŋ loo gɛɛ xoxo?",
      "propuesta": "E lee da e nân sex maŋ loo gɛɛ xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 77,
      "original": "E drunk-time mɛni kɛ da regret a pulu xoxo?",
      "propuesta": "E drunk-tãi mɛni kɛ da regret a pulu xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 85,
      "original": "E sex kɛ e parent-ŋai wɔ bed su xoxo?",
      "propuesta": "E sex kɛ e lee da e nân wɔ gbìŋ ma xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 86,
      "original": "E sex kɛ e in-law-ŋai wɔ bed su xoxo?",
      "propuesta": "E sex kɛ e in-law-ŋai wɔ gbìŋ su xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Last week su e sex kɛ ɓuri siŋ 2?",
      "propuesta": "Last lɔku su e sex kɛ ɓuri siŋ 2?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Lie tɔnɔ ya ɓe e bɔ e pɔɔ plenty time?",
      "propuesta": "Lie tɔnɔ ya ɓe e bɔ e pɔɔ plenty tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombie-ŋai world su pai: nuu ɓe bunker ya, nuu ɓe a ku first, da nuu ɓe a sex kɛ zombie da?",
      "propuesta": "Zombie-ŋai world su pai: nuu ɓe bunker ya, nuu ɓe a ku file, da nuu ɓe a sex kɛ zombie da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 94,
      "original": "E money tɛɛ nɔ sex kɛ nuu ɓe a kaa ɓɛ da? ɲa? Nuu ɓe?",
      "propuesta": "E sɛŋ-kau tɛɛ nɔ sex kɛ nuu ɓe a kaa ɓɛ da? Ɲa? Nuu ɓe?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 95,
      "original": "E money tɛɛ nɔ e pulu li e past moment tɔnɔ? ɲa, ɓe, da kula?",
      "propuesta": "E sɛŋ-kau tɛɛ nɔ e pulu li e past moment tɔnɔ? ɲa, ɓe, da kula?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 96,
      "original": "E partner cheat e ma e best friend da kɛɛ, e forgive?",
      "propuesta": "E partner cheat e ma e wɔ barân lɛlɛ kpɔ da kɛɛ, e forgive?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Money ɲa pɔɔ e stranger kill?",
      "propuesta": "Sɛŋ-kau ɲa pɔɔ e nɔya kill?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Money ɲa pɔɔ e eyebrow-ŋai shave?",
      "propuesta": "Sɛŋ-kau ɲa pɔɔ e eyebrow-ŋai shave?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 101,
      "original": "E pɛli year 10 pulu li, mɛni e change?",
      "propuesta": "E pɛli káraŋ 10 pulu li, mɛni e change?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 103,
      "original": "E age kaa ɲa e first kiss time? Number-ŋai wɔ half kpele.",
      "propuesta": "E káraŋ kaa ɲa e file kiss tãi? Number-ŋai wɔ half kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Mɛni strange kɛtɛ ɓe nuu e lɛɛ kɛ bed ma?",
      "propuesta": "Mɛni strange kɛtɛ ɓe nuu e lɛɛ kɛ gbìŋ ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Mɛni shame kɛtɛ ɓe a kɛ e ma sex time?",
      "propuesta": "Mɛni shame kɛtɛ ɓe a kɛ e ma sex tãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Lottery e win kɛɛ, mɛni first e kɛ?",
      "propuesta": "Lottery e win kɛɛ, mɛni file e kɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Mɛni e kɛ siŋ e vibrator gɛ e mother wɔ bedside table ma?",
      "propuesta": "Mɛni e kɛ siŋ e vibrator gɛ e lee wɔ gbìŋ yala têebele ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Mɛni e kɛ siŋ e mother gɛ club su?",
      "propuesta": "Mɛni e kɛ siŋ e lee gɛ club su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Mɛni e kɛ siŋ e nude send class loo work group su by mistake da e fe pɛli delete?",
      "propuesta": "Mɛni e kɛ siŋ e nude-photo tɛɛ class loo tii group su by mistake da e fe pɛli delete?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Mɛni e kɛ siŋ e nɔ bed su night da e maŋ nuu e pɛrɛ yãi?",
      "propuesta": "Mɛni e kɛ siŋ e nɔ gbìŋ su kpíni da e maŋ nuu e pɛrɛ yãi?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Mɛni e kɛ siŋ e kaa opposite gender day tɔnɔ?",
      "propuesta": "Mɛni e kɛ siŋ e kaa opposite gender yele tɔnɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Mɛni e kɛ siŋ e gɛ gɛɛ e parent tɔnɔ e gbɛtɛ cheat?",
      "propuesta": "Mɛni e kɛ siŋ e gɛ gɛɛ e lee loo e nân e gbɛtɛ cheat?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Mɛni e kɛ siŋ nuu threaten gɛɛ a e secret kɛtɛ bɔ public ma nɔ e fe money ɓe a pɛli e life change tɛɛ a ma?",
      "propuesta": "Mɛni e kɛ siŋ nuu threaten gɛɛ a e secret kɛtɛ bɔ public ma nɔ e fe US$9,000 (GNF 60,000,000) tɛɛ a ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Mɛni e kɛ siŋ month salary tɛɛ e ma nɔ e striptease kɛ nuu 100 yala?",
      "propuesta": "Mɛni e kɛ siŋ US$4,500 (GNF 30,000,000) tɛɛ e ma nɔ e striptease kɛ nuu 100 yala?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Mɛni e kɛ siŋ e best friend confess gɛɛ a wɛli e ma?",
      "propuesta": "Mɛni e kɛ siŋ e wɔ barân lɛlɛ kpɔ confess gɛɛ a wɛli e ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Mɛni e kɛ siŋ first visit e in-law pɛrɛ da e toilet block?",
      "propuesta": "Mɛni e kɛ siŋ file visit e in-law pɛrɛ da e kpó-pɛrɛ block?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Prison su li mɛni ɓe e fe kɛ pɔɔ loo e friend lɛɛ prison su li mɛni ɓe e kɛ pɔɔ?",
      "propuesta": "Prison su li mɛni ɓe e fe kɛ pɔɔ loo e wɔ barân lɛɛ prison su li mɛni ɓe e kɛ pɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Question ɓe e fear gɛɛ a pai game ŋai su kaa mɛni?",
      "propuesta": "Marê ɓe e fear gɛɛ a pai pèle ŋai su kaa mɛni?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Woo ɓe e wɛli nuu é bɔ e ma bed ma?",
      "propuesta": "Woo ɓe e wɛli nuu é bɔ e ma gbìŋ ma?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Player-ŋai su, nuu ɓe e lìn a penis kɛtɛ ɓuri, kɛdɛ ɓuri, da nyɔ ɓuri?",
      "propuesta": "Player-ŋai su, nuu ɓe e lìn a tògɔ kɛtɛ ɓuri, kɛdɛ ɓuri, da nyɔ ɓuri?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Nuu ɓe a pɛli ku first da ɲa?",
      "propuesta": "Nuu ɓe a pɛli ku file da ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 146,
      "original": "E partner lɛɛ money ɓe a change e life pɔɔ?",
      "propuesta": "E partner lɛɛ US$900,000 (GNF 6,000,000,000) pɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Nuu ɓe e lìn a body lɛlɛ ɓuri point a ma loo kpele 3.",
      "propuesta": "Nuu ɓe e lìn a kpono lɛlɛ ɓuri point a ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 148,
      "original": "E pɛli car kele buy, ɓe e tɔŋ?",
      "propuesta": "E pɛli kélen kele buy, ɓe e tɔŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 150,
      "original": "E pɛli nɔ player gbɛtɛ tɔnɔ day 1, nuu ɓe e nɔ?",
      "propuesta": "E pɛli nɔ player gbɛtɛ tɔnɔ yele 1, nuu ɓe e nɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 151,
      "original": "E pɛli real animal kele ya pet abe, ɓe e tɔŋ da kula?",
      "propuesta": "E pɛli real sua kele ya pet abe, ɓe e tɔŋ da kula?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 153,
      "original": "E lɛɛ li-mɛni tɔnɔ li life gbɛli, ɓe e tɔŋ?",
      "propuesta": "E lɛɛ mii-sɛŋ tɔnɔ mii life gbɛli, ɓe e tɔŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 154,
      "original": "E lɛɛ nɔ isolated island ma day 3, player ɓe e taa e da?",
      "propuesta": "E lɛɛ nɔ isolated island ma yele 3, player ɓe e taa e da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 158,
      "original": "E lɛɛ live nɔ sense tɔnɔ fe e ya, ɓe e tɔŋ?",
      "propuesta": "E lɛɛ live nɔ sense 5 su tɔnɔ fe e ya, ɓe e tɔŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 159,
      "original": "E lɛɛ money gɛ illegal ma, e kɛ ɲa?",
      "propuesta": "E lɛɛ sɛŋ-kau gɛ illegal ma, e kɛ ɲa?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 161,
      "original": "E lɛɛ e child daa tɛɛ world wɔ name kele, ɓe e tɔŋ?",
      "propuesta": "E lɛɛ e lôlon laa tɛɛ world wɔ place tɔnɔ pɔɔ, ɓe e tɔŋ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 163,
      "original": "E gɛ drink-price kele nuu kele pɔɔ ɓe e pécho kɛ a da, mɛni e pɛli buy tɔɔ?",
      "propuesta": "E gɛ US$1 (GNF 6,000) nuu kele pɔɔ ɓe e pécho kɛ a da, mɛni e pɛli buy tɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 165,
      "original": "E cockroach li week salary pɔɔ? Minimum money ɲa e accept?",
      "propuesta": "E cockroach mii US$260 (GNF 1,800,000) pɔɔ? Minimum sɛŋ-kau ɲa e accept?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Nuu e ma tu sex time xoxo, loo e tu nuu ma xoxo?",
      "propuesta": "Nuu e ma tu sex tãi xoxo, loo e tu nuu ma xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 170,
      "original": "E mɛni tɔnɔ taa e butt su xoxo?",
      "propuesta": "E mɛni tɔnɔ taa e kpála su xoxo?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 173,
      "original": "E always e yee wash before e gɔ toilet su?",
      "propuesta": "E always e yee waa before e gɔ kpó-pɛrɛ su?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 176,
      "original": "E ---- wɔ face tattoo kɛ year salary pɔɔ?",
      "propuesta": "E ---- wɔ neyen tattoo kɛ US$45,000 (GNF 300,000,000) pɔɔ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 177,
      "original": "E stranger wɔ semen swallow week salary pɔɔ? Minimum money ɲa e accept?",
      "propuesta": "E nɔya wɔ semen kpele US$440 (GNF 3,000,000) pɔɔ? Minimum sɛŋ-kau ɲa e accept?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 178,
      "original": "E sex kɛ e friend tɔnɔ wɔ partner da?",
      "propuesta": "E sex kɛ e wɔ barân tɔnɔ wɔ partner da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Ka kele party su li: nuu ɓe a sleep first, nuu ɓe alcohol poisoning gɛ, da nuu ɓe a sex kɛ host da?",
      "propuesta": "Ka kele party su li: nuu ɓe a nyii file, nuu ɓe alcohol coma gɛ, da nuu ɓe a sex kɛ host da?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- lɛɛ hickey tɛɛ e place ɓe a tɔŋ, loo e kpele 3.",
      "propuesta": "---- lɛɛ hickey tɛɛ e kpono place ɓe a tɔŋ, a ma fe kɛ, e kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- place tɔŋ da ---- position tɔŋ. Nɔ place da position tɔnɔ ma turn 1, clothes da decoration ɓe gbɛtɛ-ŋai decide ma, loo kpele 4.",
      "propuesta": "---- place tɔŋ da ---- position tɔŋ. Nɔ place da position tɔnɔ ma turn 1, seye da decoration ɓe gbɛtɛ-ŋai decide ma loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- question whisper e ear su. Answer loud gɛɛ nuu kele maŋ. Nuu ɓe a bɔ question-ŋai kɔlɔŋ lɛɛ kpele 5, pulu question whisper a ma.",
      "propuesta": "---- marê-kɛ e wóli su. Fâa kpɔ bɔ nɔ nuu kele maŋ. Nuu ɓe a bɔ marê kɔlɔŋ lɛɛ kpele 5, pulu marê bɔ low a pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- da e synchronized squat 5 kɛ nɔ ka hands kolo. Down kele ma, ka bɔ « oh yes ».",
      "propuesta": "----, ---- da e synchronized squat 5 kɛ nɔ ka yee-ŋai kolo. Down kele ma, ka bɔ «oh yes»."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- da ---- kele edible mɛni tɔnɔ gɛ. Mixture-ŋai ɓe dí kɛ e lɛɛ li loo kpele.",
      "propuesta": "----, ----, ----, ---- da ---- kele mii-sɛŋ tɔnɔ gɛ. Mixture-ŋai ɓe dí kɛ e lɛɛ mii loo kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 11,
      "original": "Mɛni 5 guess ɓe player-ŋai bag tɔnɔ su. Error kele = kpele 1.",
      "propuesta": "Nuu gbɛtɛ-ŋai bɔrɔ loo backpack su mɛni 5 guess. Cɛɛ kele = kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 13,
      "original": "E player kele wɔ shoe size guess. Error kele = kpele 1.",
      "propuesta": "Player kele wɔ kɔɔ-na kɔlɔ size guess. Cɛɛ kele = kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 15,
      "original": "Knee ma nɔ da ---- praise turn tɔnɔ kele, loo kpele 4.",
      "propuesta": "Ŋwúngbe ma nɔ da ---- praise turn tɔnɔ kele loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 16,
      "original": "Nuu ɓe group tɔŋ wɔ butt ma tap kɛ loo kpele 3.",
      "propuesta": "Nuu ɓe group tɔŋ wɔ kpála ma tap kɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dance kɛ ridiculous kɛtɛ loo kpele 3.",
      "propuesta": "Mala kɛ ridiculous kɛtɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena dance kɛ loo kpele 2.",
      "propuesta": "Macarena ma mala kɛ loo kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 20,
      "original": "Afro song tɔnɔ ma dance kɛ ---- da. Nuu tɔnɔ ma refuse, a kpele 2.",
      "propuesta": "Tango mala kɛ ---- da. Nuu tɔnɔ ma refuse, a kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 21,
      "original": "Song ɓe group tɔŋ ma dance kɛ.",
      "propuesta": "Wúle ɓe group tɔŋ ma mala kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 22,
      "original": "Drink 1 nose ma loo 5 mouth ma.",
      "propuesta": "Kpele 1 nose ma loo 5 la ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 23,
      "original": "Drink 2 nɔ e fe hands zã. E ma fail, penalty 4 kpele.",
      "propuesta": "Kpele 2 nɔ e fe yee-ŋai zã. E ma fail, penalty 4 kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 25,
      "original": "Kpele 3, reason fe.",
      "propuesta": "Kpele 3, e túnuŋ pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 26,
      "original": "Empty glass ɲa nɔ table ma, kpele number tɔnɔ.",
      "propuesta": "Empty kɔpu ɲa nɔ têebele ma, kpele number tɔnɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 29,
      "original": "Drink 1 nɔ e fe hands zã.",
      "propuesta": "Kpele 1 nɔ e fe yee-ŋai zã."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- wɔ back kiss da shape tɔnɔ draw e daa ma. E ma refuse loo a fe shape guess, kpele 3.",
      "propuesta": "---- wɔ pôlu kiss da shape tɔnɔ pɔye e la ma. E ma refuse loo a fe shape guess, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 34,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "Player kele ingredient tɔnɔ tɔŋ nɔ e next kɔpu su a nɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 35,
      "original": "Player kele word tɔnɔ tɔŋ. Nuu tɔnɔ ma send message ɓe word-ŋai kele a su, loo kpele 4.",
      "propuesta": "Player kele woo tɔnɔ tɔŋ. Nuu tɔnɔ ma wèlêê tɛɛ ɓe woo-ŋai kele a su, loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 36,
      "original": "Player gbɛtɛ kele e bite place ɓe a tɔŋ ma. Nuu ɓe a refuse kpele 3. Pain fe.",
      "propuesta": "Player gbɛtɛ kele e kpono place ɓe dí tɔŋ ma bite. Nuu ɓe a refuse kpele 3. Pain fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 37,
      "original": "Player gbɛtɛ kele small slap tɛɛ e body part tɔnɔ ma, loo e kpele 1 player kele pɔɔ.",
      "propuesta": "Player gbɛtɛ kele lɛɛ e kpono part ɓe dí tɔŋ ma slap tɔnɔ kɛ, loo e lɛɛ kpele 1 player gbɛtɛ kele pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 38,
      "original": "Player gbɛtɛ kele e body part tɔnɔ le place ɓe a tɔŋ. Nuu ɓe a refuse kpele 3. Abuse fe.",
      "propuesta": "Player gbɛtɛ kele e kpono part tɔnɔ le place ɓe a tɔŋ. Nuu ɓe a refuse kpele 3. Abuse fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 42,
      "original": "E main messaging profile-photo change photo ɓe gbɛtɛ-ŋai tɔŋ ma nɔ party gbɛli, loo kpele 4.",
      "propuesta": "WhatsApp profile-photo change photo ɓe gbɛtɛ-ŋai tɔŋ ma nɔ kpíni gbɛli, loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 43,
      "original": "Song chorus tɔnɔ song. Gbɛtɛ-ŋai ma fe a kɔlɔŋ, kpele 3.",
      "propuesta": "Wúle chorus tɔnɔ too. Gbɛtɛ-ŋai ma fe a kɔlɔŋ, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 44,
      "original": "Opera song kɛ loo kpele 3.",
      "propuesta": "Opera wúle too loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 45,
      "original": "Child song tɔnɔ song loud kɛtɛ loo kpele 3.",
      "propuesta": "Lôlon wɔ wúle tɔnɔ too loud kɛtɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 46,
      "original": "E finger suck sensual ma.",
      "propuesta": "E yee-gbua kpele sensual ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram open, first photo ɓe e gɛ a mu comment « Ouf, HOT kpɔ ».",
      "propuesta": "Instagram open, file photo ɓe e gɛ a mu comment « Ouf, HOT kpɔ »."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 50,
      "original": "Ice cube ɲa e pɛli taa e mouth su test loo kpele 3.",
      "propuesta": "Ice cube ɲa e pɛli taa e la su test loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 51,
      "original": "Eyes kolo, player ɓe gbɛtɛ-ŋai tɔŋ wɔ butt ma taa da guess nuu ɓe; loo kpele 3.",
      "propuesta": "E ɲɛɛ kolo, player ɓe gbɛtɛ-ŋai tɔŋ wɔ kpála ma taa da guess nuu ɓe loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 52,
      "original": "Random story tɔnɔ answer mɛni ɓe group decide ma loo kpele 3.",
      "propuesta": "Random kwèlèŋ tɔnɔ fâa mɛni ɓe group decide ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 53,
      "original": "Siŋ girl tɔnɔ bɔ toilet su li, a carry e back ma nɔ toilet da pulu taa, loo kpele 3.",
      "propuesta": "Siŋ girl tɔnɔ bɔ kpó-pɛrɛ su li, a carry e pôlu ma nɔ kpó-pɛrɛ da pulu taa loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 58,
      "original": "Story tɔnɔ bɔ e pɔɔ. Gbɛtɛ-ŋai decide true loo false. Majority ma gɛ nɛlɛɛ, e kpele 2; a kɛɛ, nuu ɓe dí wrong kpele.",
      "propuesta": "E maa wɔ kwèlèŋ tɔnɔ bɔ. Player gbɛtɛ decide true loo lie. Majority ma gɛ nɛlɛɛ, e kpele 2; a kɛɛ, nuu ɓe dí wrong kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 60,
      "original": "E self rotate #### siŋ, pulu run #### meter.",
      "propuesta": "E kpɔɔ rotate #### siŋ, pulu run #### meter."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 61,
      "original": "Lecture tɛɛ e friend-ŋai ma nɔ clitoris gɛ.",
      "propuesta": "Lecture tɛɛ e wɔ barâa ma nɔ clitoris gɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 62,
      "original": "Minute 5 kele time bɔ. E ma ɲina, kpele 3.",
      "propuesta": "Minute 5 kele tãi bɔ. E ma ɲina, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 64,
      "original": "Table-ŋai yala go one-foot ma. E ma fail, kpele 3.",
      "propuesta": "Têebele yala e kɔɔ tɔnɔ ma leap. E ma fail, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 66,
      "original": "Player kele kiss place ɓe a lono. Nuu kele ɓe e refuse pɔɔ, clothes tɔnɔ gɔ.",
      "propuesta": "Player kele kiss place ɓe a lono. Nuu kele ɓe e refuse pɔɔ, e seye tɔnɔ gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 67,
      "original": "Massage second 15 tɛɛ player first ɓe a top gɔ. Nuu gbi ma fe, e self wɔ top gɔ.",
      "propuesta": "Massage second 15 tɛɛ player file ɓe a yêke gɔ. Nuu gbi ma fe, e kpɔɔ wɔ yêke gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 68,
      "original": "Same gender abe e da nuu kele small kiss tɛɛ loo kpele 3.",
      "propuesta": "Same gender abe e da nuu kele kuro-te kiss tɛɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 69,
      "original": "Different gender nuu kele small kiss tɛɛ loo kpele 3.",
      "propuesta": "Different gender nuu kele kuro-te kiss tɛɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 70,
      "original": "E self rotate second 10 loo kpele 3.",
      "propuesta": "E kpɔɔ rotate second 10 loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram ma first non-celebrity ɓe e gɛ a ma like 5 tɛɛ loo kpele 3.",
      "propuesta": "Instagram ma file non-celebrity ɓe e gɛ a ma like 5 tɛɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 73,
      "original": "Oldest player small kiss tɛɛ.",
      "propuesta": "Oldest player kuro-te kiss tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 74,
      "original": "Stand, e yee tɔnɔ taa e knee mu da try e nose ma taa. E ma hold second 6, drink stop turn 3.",
      "propuesta": "Stand, e yee tɔnɔ taa e ŋwúngbe mu da e nose ma taa. E ma fe hold second 6, kpele stop turn 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 75,
      "original": "« kayak » spell backward. E ma fail, water glass kɛtɛ kpele; e ma win, kpele 3.",
      "propuesta": "«kayak» spell pôlu-pere. E ma fail, nyai kɔpu kɛtɛ kpele; e ma win, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 77,
      "original": "E main messaging first private chat su love declare, family da group fe count, loo kpele 4.",
      "propuesta": "WhatsApp file private chat su love declare, family da group fe count, loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 79,
      "original": "Lɛɛ ---- story post e Instagram ma. A nɔ online nɔ game gbɛli.",
      "propuesta": "Lɛɛ ---- kwèlèŋ post e Instagram ma. A nɔ online nɔ pèle gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 81,
      "original": "Lɛɛ ---- e butt kolo second 7. Nuu tɔnɔ ma refuse, a kpele 3.",
      "propuesta": "Lɛɛ ---- e kpála kolo second 7. Nuu tɔnɔ ma refuse, a kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 82,
      "original": "Lɛɛ ---- cold-water glass pour e maa ma.",
      "propuesta": "Lɛɛ ---- cold-nyai kɔpu pour e maa ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 84,
      "original": "Lɛɛ nuu lipstick ma word write e forehead ma. A nɔ a ma nɔ game gbɛli loo kpele 4.",
      "propuesta": "Lɛɛ nuu lipstick ma woo pɔye e forehead ma. A nɔ a ma nɔ pèle gbɛli loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 85,
      "original": "Lɛɛ nuu egg break e head ma loo kpele 3.",
      "propuesta": "Lɛɛ nuu egg yale e ŋwuŋ ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 90,
      "original": "E first name spell backward. E ma wrong, kpele.",
      "propuesta": "E laa spell pôlu-pere. E ma wrong, kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 91,
      "original": "Challenge ---- nɔ a shout « BEEEER! » nɔ a pɛli. Nuu ɓe a stop first kpele 3.",
      "propuesta": "Challenge ---- nɔ a shout «BIAAAAA!» nɔ a pɛli. Nuu ɓe a stop file kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 93,
      "original": "Nuu ɓe e tɔŋ da bad-joke contest kɛ. Nuu ɓe a laugh first kpele 3.",
      "propuesta": "Nuu ɓe e tɔŋ da nyɔ-joke contest kɛ. Nuu ɓe a yɛle file kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 94,
      "original": "Player ɓe e bɔ challenge. Nuu ɓe a laugh first e kɔpu gbɛli.",
      "propuesta": "Player ɓe e bɔ challenge. Nuu ɓe a yɛle file a kɔpu gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 95,
      "original": "Nuu ɓe e tɔŋ da stare contest kɛ. Nuu ɓe a blink first kpele 3.",
      "propuesta": "Nuu ɓe e tɔŋ da stare contest kɛ. Nuu ɓe a blink file kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- wɔ parent-ŋai first name bɔ. Wrong name kele = kpele 1.",
      "propuesta": "---- wɔ lee da nân laa bɔ. Cɛɛ kele = kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 97,
      "original": "Tongue-twister tɔnɔ bɔ perfect loo kpele 3.",
      "propuesta": "Ŋɛn-twister tɔnɔ bɔ perfect loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 99,
      "original": "Player tɔnɔ draw! Nuu gbi ma fe recognize, e kpele. Dí ma recognize, player ɓe e draw kpele.",
      "propuesta": "Player tɔnɔ pɔye! Nuu gbi ma fe recognize, e kpele. Dí ma recognize, player ɓe e pɔye a kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 100,
      "original": "Penis realistic kɛtɛ draw.",
      "propuesta": "Tògɔ realistic kɛtɛ pɔye."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan capital bɔ loo kpele 2. Bad luck.",
      "propuesta": "Kyrgyzstan capital bɔ loo kpele 2. Nyɔ luck."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 104,
      "original": "Second 20 exercise kɛ place tɔnɔ ma da song, while group mɛni throw e ma, loo kpele 5.",
      "propuesta": "Second 20 exercise kɛ place tɔnɔ ma da wúle too, while group mɛni throw e ma, loo kpele 5."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 107,
      "original": "Turn 1 su, e yee tɔnɔ nɔ player right ya wɔ shoulder ma da e kɔɔ tɔnɔ player left ya ma. E ma gɔ, kpele 4.",
      "propuesta": "Turn 1 su, e yee tɔnɔ nɔ player right ya wɔ kâan ma da e kɔɔ tɔnɔ player left ya ma. E ma fe kɛ loo e ma gɔ, kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 108,
      "original": "Turn 1 su, e kaa game commentator. Mɛni kele ɓe a kɛ comment a pɔɔ loo kpele 2.",
      "propuesta": "Turn 1 su, e kaa pèle commentator. Mɛni kele ɓe a kɛ comment a pɔɔ loo kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 112,
      "original": "Turn 1 su, siŋ player ɓe a kaa e left ya kpele, a daa whisper sensual ma.",
      "propuesta": "Turn 1 su, siŋ player ɓe a kaa e left ya kpele, a laa whisper sensual ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 113,
      "original": "Turn 1 su, sentence kele gbɛli « da nuu tɔnɔ Kpelle-region yala kɔlɔŋ mɛnii » ma. E ma ɲina, kpele 1.",
      "propuesta": "Turn 1 su, sentence kele gbɛli «da nuu tɔnɔ Kpelle-region yala kɔlɔŋ mɛnii» ma. E ma ɲina, kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 119,
      "original": "Group tɔŋ nuu ɓe e lɛɛ private message « Kwa gɛ díkîe-ni? » send, loo kpele 3.",
      "propuesta": "Group tɔŋ nuu ɓe e lɛɛ private wèlêê «Kwa gɛ díkîe-ni?» tɛɛ, loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 123,
      "original": "Player right ya number tɔŋ da left ya letter tɔŋ. E contacts su letter-ŋai gɛ, li number tɔnɔ mu da message send: « Ŋa nɔ self pɛrɛ su. E pai? »",
      "propuesta": "Player right ya number tɔŋ da left ya letter tɔŋ. E contacts su letter-ŋai gɛ, li number tɔnɔ mu da wèlêê tɛɛ: «Ŋa nɔ kpɔɔ pɛrɛ su. E pai?»"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 124,
      "original": "Gbɛtɛ-ŋai video tɔŋ. E ma gɛɛ nɔ laugh fe, dí kele kpele; e ma laugh, e kpele.",
      "propuesta": "Gbɛtɛ-ŋai video tɔŋ. E ma gɛɛ nɔ yɛle fe, dí kele kpele; e ma yɛle, e kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 125,
      "original": "Gbɛtɛ-ŋai object 2 nɔ #### tɔŋ ɓe dí pɛli pile. Tower kɛ just e mouth ma. E ma fail, kpele.",
      "propuesta": "Gbɛtɛ-ŋai object 2 nɔ #### tɔŋ ɓe dí pɛli pile. Tower kɛ just e la ma. E ma fail, kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 127,
      "original": "Nuu 2 tɔŋ nɔ three-way kiss kɛ.",
      "propuesta": "Nuu 2 tɔŋ nɔ three-peré kiss kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 129,
      "original": "Player tɔnɔ tɔŋ nɔ a e clothes tɔnɔ gɔ loo kpele 3.",
      "propuesta": "Player tɔnɔ tɔŋ nɔ a e seye tɔnɔ gɔ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 131,
      "original": "Song tɔnɔ tɔŋ song. ---- lɛɛ continue. A ma fe next line kɔlɔŋ, a kpele 3.",
      "propuesta": "Wúle tɔnɔ too. ---- lɛɛ continue. A ma fe next line kɔlɔŋ, a kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 134,
      "original": "Message « Ŋa lìn gɛɛ ŋa threesome kɛ nyii », pulu « Oops, wrong person » send nuu ɓe ---- tɔŋ ma, loo kpele 3.",
      "propuesta": "Wèlêê «Ŋa lìn gɛɛ ŋa threesome kɛ nyii», pulu «Oops, wrong person» tɛɛ nuu ɓe ---- tɔŋ ma, loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 135,
      "original": "Sex offer send e recent chat wɔ third person ma loo kpele 3.",
      "propuesta": "Sex offer tɛɛ WhatsApp wɔ third person ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 136,
      "original": "Follow request send private Instagram account ɓe gbɛtɛ-ŋai tɔŋ ma. A ma accept before game gbɛli, drink 3 tɛɛ nuu-ŋai ma.",
      "propuesta": "Follow request tɛɛ private Instagram account ɓe gbɛtɛ-ŋai tɔŋ ma. A ma accept before pèle gbɛli, drink 3 tɛɛ nuu-ŋai ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 137,
      "original": "Selfie send e ex ma loo kpele 3.",
      "propuesta": "Selfie tɛɛ e ex ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 138,
      "original": "E own name burp loo kpele 2.",
      "propuesta": "E kpɔɔ wɔ laa burp loo kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 139,
      "original": "Mɛni tɔnɔ tɔŋ da sensual dance kɛ a da loo kpele 3.",
      "propuesta": "Mɛni tɔnɔ tɔŋ da sensual mala kɛ a da loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 141,
      "original": "Family group su write « Ka lɛɛ grandparents kɛ ».",
      "propuesta": "Family group su pɔye «Ka lɛɛ grandparents kɛ»."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 142,
      "original": "Text e ex da bɔ a ma gɛɛ e a miss, loo kpele 3.",
      "propuesta": "Wèlêê tɛɛ e ex da bɔ a ma gɛɛ e a miss, loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 143,
      "original": "Text e ex: « Chlamydia nɔ ŋa ya » loo kpele 3.",
      "propuesta": "Wèlêê tɛɛ e ex: «Chlamydia nɔ ŋa ya» loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 147,
      "original": "E self rotate second 10, pulu drink pour nɔ drop gbi fe fall. E ma succeed, gbɛtɛ-ŋai kpele; e ma fail, e kpele.",
      "propuesta": "E kpɔɔ rotate second 10, pulu drink pour nɔ drop gbi fe fall. E ma succeed, gbɛtɛ-ŋai kpele; e ma fail, e kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 150,
      "original": "Before e next turn, shout « GRENADE! » moment ɓe e bɔ. Nuu last ɓe a head cover kpele.",
      "propuesta": "Before e next turn, shout «GRENADE!» moment ɓe e bɔ. Nuu last ɓe a ŋwuŋ cover kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 151,
      "original": "Turn 1 su lono song ma loo kpele 3.",
      "propuesta": "Turn 1 su lono wúle ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 153,
      "original": "Turn 1 su lono GPS voice ma. E ma ɲina, kpele 3.",
      "propuesta": "Turn 1 su lono GPS woo ma. E ma ɲina, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 157,
      "original": "Robot dance kɛ loo kpele 3.",
      "propuesta": "Robot mala kɛ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 160,
      "original": "Way 3 mime nɔ e butt scratch nɔ hands fe.",
      "propuesta": "Peré 3 mime nɔ e kpála scratch nɔ yee-ŋai fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap kɛ word 5 ɓe gbɛtɛ-ŋai tɔŋ ma. Dí decide e do nɛlɛɛ loo e kpele.",
      "propuesta": "Rap kɛ woo 5 ɓe gbɛtɛ-ŋai tɔŋ ma. Dí decide e kɛ nɛlɛɛ loo e kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 167,
      "original": "First object ɓe e gɛ a ma pretend-masturbate second 10.",
      "propuesta": "File object ɓe e gɛ a ma masturbate second 10."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 168,
      "original": "Squat kɛ object tɔnɔ balance e head ma. A ma fall, kpele 2.",
      "propuesta": "Squat kɛ object tɔnɔ balance e ŋwuŋ ma. A ma fall, kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 169,
      "original": "Selfie tɔŋ e kɔpu da da send e mother ma loo kpele 3.",
      "propuesta": "Selfie tɔŋ e kɔpu da da tɛɛ e lee ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 171,
      "original": "Photo tɔŋ e double-chin gbo da send e crush ma loo kpele 3.",
      "propuesta": "Photo tɔŋ e double-chin gbo da tɛɛ e crush ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 173,
      "original": "Player ɓe group tɔŋ wɔ armpit smell.",
      "propuesta": "Player ɓe group tɔŋ wɔ boon wolo smell."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 175,
      "original": "Animal 2 imitate. Nuu gbi ma fe recognize, kpele 2.",
      "propuesta": "Sua 2 imitate. Nuu gbi ma fe recognize, kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 178,
      "original": "Dog imitate da object ɓe nuu throw fetch e mouth ma, loo kpele 3.",
      "propuesta": "Yila imitate da object ɓe nuu throw fetch e la ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 180,
      "original": "Chicken imitate loo kpele 2.",
      "propuesta": "Tɛɛ imitate loo kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 181,
      "original": "Song sound imitate nɔ e butt tap ma nɔ nuu tɔnɔ guess, loo kpele 3.",
      "propuesta": "Wúle woo imitate nɔ e kpála tap ma nɔ nuu tɔnɔ guess loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 182,
      "original": "Animal ɓe player right ya tɔŋ imitate.",
      "propuesta": "Sua ɓe player right ya tɔŋ imitate."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 185,
      "original": "Famous film mime. Nuu first ɓe a guess drink 3 tɛɛ nuu-ŋai ma.",
      "propuesta": "Famous film mime. Nuu file ɓe a guess drink 3 tɛɛ nuu-ŋai ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 187,
      "original": "E top exchange nuu different gender da loo kpele 3.",
      "propuesta": "E yêke exchange nuu different gender da loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 189,
      "original": "« Erotic Little Red Riding Hood » story invent. Player-ŋai decide e kpele loo fe.",
      "propuesta": "«Erotic Little Red Riding Hood» kwèlèŋ invent. Player-ŋai decide e kpele loo fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 190,
      "original": "Story invent player right ya pɔɔ loo kpele 3.",
      "propuesta": "Kwèlèŋ invent player right ya pɔɔ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 191,
      "original": "Friend tɔnɔ invite party su. A ma fe pai, kpele 3.",
      "propuesta": "E wɔ barân tɔnɔ invite party su. A ma fe pai, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 192,
      "original": "Nuu ɓe a kaa e right ya clothes tɔnɔ tɔŋ ɓe e lɛɛ gɔ.",
      "propuesta": "Nuu ɓe a kaa e right ya seye tɔnɔ tɔŋ ɓe e lɛɛ gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 195,
      "original": "E own foot le loo kpele 3.",
      "propuesta": "E kpɔɔ wɔ kɔɔ le loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 196,
      "original": "Coin throw siŋ 3. Face kele ma, clothes tɔnɔ gɔ.",
      "propuesta": "Coin throw siŋ 3. Neyen kele ma, seye tɔnɔ gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 197,
      "original": "Coin throw. Face: clothes tɔnɔ gɔ. Tail: player ɓe e tɔŋ wɔ clothes tɔnɔ gɔ.",
      "propuesta": "Coin throw. Neyen: e seye tɔnɔ gɔ. Tail: player ɓe e tɔŋ wɔ seye tɔnɔ gɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 198,
      "original": "Coin throw. Tail: kpele 4. Face: kpele 5. Bad luck.",
      "propuesta": "Coin throw. Tail: kpele 4. Neyen: kpele 5. Nyɔ luck."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 199,
      "original": "Message kele ɓe e gɛ turn 3 su read loud loo kpele 3.",
      "propuesta": "Wèlêê kele ɓe e gɛ turn 3 su read loud loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 203,
      "original": "Stranger call da serious ma bɔ: « Kwa a kill. Mɛni kwa kɛ corpse ma? » loo kpele 3.",
      "propuesta": "Nɔya call da serious ma bɔ: «Kwa a kill. Mɛni kwa kɛ corpse ma?» loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 206,
      "original": "First contact ɓe a daa tɔŋ M ma call (mother fe count) da « Happy Birthday » song a ma. E ma kɛ, player tɔnɔ tɔŋ nɔ a e kɔpu gbɛli.",
      "propuesta": "File contact ɓe a laa tɔŋ M ma call (Mama fe count) da «Happy Birthday» too a ma. E ma kɛ, player tɔnɔ tɔŋ nɔ a e kɔpu gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 207,
      "original": "Liquid tɔnɔ taa e mouth su full. E fe swallow loo tu nɔ e next turn.",
      "propuesta": "Liquid tɔnɔ taa e la su full. E fe kpele loo tu nɔ e next turn."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 208,
      "original": "Voice-note send nuu tɔnɔ ma da e best orgasm imitate.",
      "propuesta": "WhatsApp voice-note tɛɛ nuu tɔnɔ ma da e best orgasm imitate."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 209,
      "original": "Sexy photo send ---- ma e main messaging app su.",
      "propuesta": "Sexy photo tɛɛ ---- ma WhatsApp su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 211,
      "original": "Ice cube taa e top mu da a nɔ a su nɔ a melt.",
      "propuesta": "Ice cube taa e yêke su da a nɔ a su nɔ a seyeŋ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mime! Lɛɛ gbɛtɛ-ŋai guess: wake morning erection ma.",
      "propuesta": "Mime! Lɛɛ gbɛtɛ-ŋai guess: ŋaa-bɔ yele-waa ma erection da."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- gɛ e ɲɛɛ su da ka best pickup-line-ŋai bɔ turn pɔɔ. Nuu first ɓe a laugh loo gbɛli, a kpele.",
      "propuesta": "---- gɛ e ɲɛɛ su da ka best pickup-line-ŋai bɔ turn pɔɔ. Nuu file ɓe a yɛle loo gbɛli, a kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 216,
      "original": "Look ŋu, card tɔnɔ taa e forehead ma da lɛɛ a li nɔ e mouth nɔ hands fe. A ma fall, e kpele.",
      "propuesta": "Look ŋu, card tɔnɔ taa e forehead ma da lɛɛ a li nɔ e la nɔ yee-ŋai fe. A ma fall, e kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 217,
      "original": "Nuu ɓe a attract e ɓuri wɔ butt bite loo kpele 3.",
      "propuesta": "Nuu ɓe a attract e ɓuri wɔ kpála bite loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 220,
      "original": "Bad word gbi fe bɔ nɔ e next turn loo kpele 3.",
      "propuesta": "Nyɔ word gbi fe bɔ nɔ e next turn loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 223,
      "original": "Pretend gɛɛ alcohol allergy e ya da e tongue swell. Turn 1 play tongue gɔ, loo kpele 5.",
      "propuesta": "Pretend gɛɛ alcohol allergy e ya da e ŋɛn swell. Turn 1 pèle kɛ e ŋɛn pulu da loo kpele 5."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 224,
      "original": "Nuu tɔnɔ group su wɔ neck le e tongue ma.",
      "propuesta": "Nuu tɔnɔ group su wɔ kɔn le e ŋɛn ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 225,
      "original": "E yee tɔnɔ taa e knee mu da a ma e nose. Hold second 10 while gbɛtɛ-ŋai laugh e ma.",
      "propuesta": "E yee tɔnɔ taa e ŋwúngbe mu da a ma e nose. Hold second 10 while gbɛtɛ-ŋai yɛle e ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 227,
      "original": "Twerk player right ya ma loo kpele 3.",
      "propuesta": "Grind-dance player right ya da loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 228,
      "original": "Wish realistic tɔnɔ kɛ. Nɔ game gbɛli, gbɛtɛ-ŋai lɛɛ try a kɛ true.",
      "propuesta": "Wish realistic tɔnɔ kɛ. Nɔ pèle gbɛli, gbɛtɛ-ŋai lɛɛ a kɛ true."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 230,
      "original": "E butt gbo second 30 nɔ group vote: butt lɛlɛ loo fe? Dí ma no bɔ, kpele 2; dí ma yes, kpele 3.",
      "propuesta": "E kpála gbo second 30 nɔ group vote: kpála lɛlɛ loo fe? Dí ma kpao bɔ, kpele 2; dí ma owéi bɔ, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 231,
      "original": "E yee da e kɔɔ 4 ma nɔ da water kpele player gbɛtɛ wɔ hands su loo kpele 5.",
      "propuesta": "E yee da e kɔɔ 4 ma nɔ da nyai kpele player gbɛtɛ wɔ yee-ŋai su loo kpele 5."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 232,
      "original": "E yee da e kɔɔ 4 ma nɔ da bark abe small dog.",
      "propuesta": "E yee da e kɔɔ 4 ma nɔ da bark abe kuro-te yila."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 234,
      "original": "Glass tɔnɔ balance e head ma. A ma fall before second 8, e kpele.",
      "propuesta": "Kɔpu tɔnɔ balance e ŋwuŋ ma. A ma fall before second 8, e kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 235,
      "original": "Shoe tɔnɔ maa-gba e head ma turn 1. A ma fall, kpele 4.",
      "propuesta": "Kɔɔ-na kɔlɔ tɔnɔ maa-gba e ŋwuŋ ma turn 1. A ma fall, kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 236,
      "original": "Drink kɛ abe bartender nɔ nuu ɓe a glass empty ɓuri.",
      "propuesta": "Drink kɛ abe bartender nɔ nuu ɓe a kɔpu fólo ɓuri."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 239,
      "original": "Player gbɛtɛ wɔ clothes tɔnɔ gɔ nɔ hands fe loo kpele 3.",
      "propuesta": "Player gbɛtɛ wɔ seye tɔnɔ gɔ nɔ yee-ŋai fe loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 240,
      "original": "Player gbɛtɛ wɔ top gɔ loo kpele 3.",
      "propuesta": "Player gbɛtɛ wɔ yêke gɔ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 241,
      "original": "E top gɔ turn 1 loo kpele 3.",
      "propuesta": "E yêke gɔ turn 1 loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 242,
      "original": "Clothes tɔnɔ gɔ loo kpele 3.",
      "propuesta": "Seye tɔnɔ gɔ loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 243,
      "original": "Clothes tɔnɔ gɔ sensual ma loo kpele 3.",
      "propuesta": "Seye tɔnɔ gɔ sensual ma loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 245,
      "original": "Gbɛtɛ-ŋai small neck-tap #### tɛɛ e ma. Drink kele ɓe e kpele save tap tɔnɔ.",
      "propuesta": "Gbɛtɛ-ŋai small tap #### tɛɛ e ŋwuŋ pôlu ma. Drink kele ɓe e kpele save tap tɔnɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 246,
      "original": "Alcohol pour e glass su second 2.",
      "propuesta": "Alcohol pour e kɔpu su second 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- wɔ glass fill ɲa e bɔ.",
      "propuesta": "---- wɔ kɔpu fill ɲa e bɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 248,
      "original": "Roll ground ma nɔ e dirty. E ma fe enough, gbɛtɛ-ŋai pɛli e kpɔ.",
      "propuesta": "Roll lɔii ma nɔ e libi. E ma fe enough, gbɛtɛ-ŋai pɛli e kpɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 251,
      "original": "Random Instagram story tɔŋ da story tɔnɔ post ɓe a imitate a kpɔ. Dí lɛɛ copy gɛ?",
      "propuesta": "Random Instagram kwèlèŋ tɔŋ da kwèlèŋ tɔnɔ post ɓe a imitate a kpɔ. Dí lɛɛ copy gɛ?"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 253,
      "original": "Cold ma nɔ, clothes 1 gɔ. Hot ma nɔ, clothes 2 gɔ. E ma refuse, kpele 3.",
      "propuesta": "Cold ma nɔ, seye 1 gɔ. Hot ma nɔ, seye 2 gɔ. E ma refuse, kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 255,
      "original": "Sit ---- wɔ knee ma turn 2 loo kpele 4.",
      "propuesta": "See ---- wɔ kɔɔ ma turn 2 loo kpele 4."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTok ma video post ɓe e « La Macarena » song. A nɔ online nɔ next turn.",
      "propuesta": "TikTok ma video post ɓe e «La Macarena» wúle too. A nɔ online nɔ next turn."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 259,
      "original": "Chair ma gbo, e chest hit da Tarzan pɔɔ shout.",
      "propuesta": "Siɛ ma gbo, e chest hit da Tarzan pɔɔ shout."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 261,
      "original": "Week-day-ŋai whisper sensual ma player left ya wɔ ear su loo kpele 3.",
      "propuesta": "Lɔku wɔ yele-ŋai whisper sensual ma player left ya wɔ wóli su loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 262,
      "original": "Year month-ŋai whisper sensual ma player right ya wɔ ear su loo kpele 3.",
      "propuesta": "Káraŋ wɔ yálɔŋ-ŋai whisper sensual ma player right ya wɔ wóli su loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 265,
      "original": "E ɲɛɛ bandage da player kele recognize nɔ e a face ma taa. Error kele pɔɔ kpele.",
      "propuesta": "E ɲɛɛ bandage da player kele recognize nɔ e a neyen ma taa. Error kele pɔɔ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 266,
      "original": "Song hum just « ka » sound ma nɔ player right ya. A ma guess, drink 3 tɛɛ; a ma fe, e kpele 3.",
      "propuesta": "Wúle hum just «ka» woo ma nɔ player right ya. A ma guess, a drink 3 tɛɛ; a ma fe, e kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 268,
      "original": "Second 8 e ya nɔ e tongue ma e nose ma taa nɔ hands fe.",
      "propuesta": "Second 8 e ya nɔ e ŋɛn ma e nose ma taa nɔ yee-ŋai fe."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 269,
      "original": "Try 3 e ya nɔ object throw player far kɛtɛ wɔ glass su loo kpele 3.",
      "propuesta": "Try 3 e ya nɔ object throw player far kɛtɛ wɔ kɔpu su loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 270,
      "original": "Turn 1 e ya nɔ photo tɔŋ player gbɛtɛ pɔɔ nɔ a fe kɔlɔŋ. E ma succeed, drink 2 tɛɛ; a ma e gɛ, e kpele 2.",
      "propuesta": "Turn 1 e ya nɔ photo tɔŋ player gbɛtɛ pɔɔ nɔ a fe kɔlɔŋ. E ma succeed, player ŋai kpele 2; a ma e gɛ, e kpele 2."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 271,
      "original": "Coin throw. Face: player ɓe a see e yala kiss loo kpele 3.",
      "propuesta": "Coin throw. Neyen: player ɓe a see e yala kiss loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 272,
      "original": "Fall ground ma da fish ɓe a gɔ water su imitate while shout « MAGIKAAAARP! » loo kpele 3.",
      "propuesta": "Fall lɔii ma da nyɛɛ ɓe a gɔ nyai su imitate while shout «MAGIKAAAARP!» loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 274,
      "original": "Group wɔ nuu kele butt ma taa loo kpele 3.",
      "propuesta": "Group wɔ nuu kele kpála ma taa loo kpele 3."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 275,
      "original": "Drink tɔnɔ kpele, a kolo mouth su da song kɛ. Nuu gbi ma fe song kɔlɔŋ, a tu pulu e glass su. Next time pɔɔ.",
      "propuesta": "Drink tɔnɔ kpele, a kolo la su da wúle too. Nuu gbi ma fe wúle kɔlɔŋ, a tu pulu e kɔpu su. Next tãi pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 278,
      "original": "Laa ground ma. ---- lɛɛ drink pour e mouth su height ####0 cm ma.",
      "propuesta": "Laa lɔii ma. ---- lɛɛ drink pour e la su height ####0 cm ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 279,
      "original": "Laa ground ma da lɛɛ player gbɛtɛ-ŋai walk e ŋu.",
      "propuesta": "Laa lɔii ma da lɛɛ player gbɛtɛ-ŋai sia e ŋu."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 280,
      "original": "Toilet su li, provocative photo tɔŋ da send ---- ma.",
      "propuesta": "Kpó-pɛrɛ su li, provocative photo tɔŋ da tɛɛ ---- ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "retos",
      "indice": 281,
      "original": "Minute 5 li alone nuu ɓe e tɔŋ da, loo time ɓe ka self decide.",
      "propuesta": "Minute 5 li alone nuu ɓe e tɔŋ da, loo tãi ɓe ka kpɔɔ decide."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, count nɔ 100, adding 4 each time. E ma finish correctly, other team loses. E ma make an error, e team loses this round da other team challenge tɛɛ e ma.",
      "propuesta": "----, 4-by-4 count nɔ 100. E ma kpɛɛ nɔ cɛɛ fe, team gbɛtɛ loses. E ma cɛɛ, e team loses turn ŋai da team gbɛtɛ challenge tɛɛ e ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, e team lɛɛ pay: broken/cracked phone screen kele e team su pɔɔ kpele 1.",
      "propuesta": "----, e team lɛɛ pay: phone screen ɓe yale loo scratch nɔ e team su kele pɔɔ kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, second 10 su country 5 bɔ ɓe dí tɔŋ letter tɔnɔ ma. E ma succeed, other team loses; e ma fail, e team loses.",
      "propuesta": "----, second 10 su country 5 laa bɔ ɓe dí tɔŋ letter tɔnɔ ma. E ma kɛ nɛlɛɛ, team gbɛtɛ loses; e ma cɛɛ, e team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, nuu tɔnɔ e team su tɔŋ nɔ shot kpele. A ma refuse, e team loses this round.",
      "propuesta": "----, e team su nuu tɔnɔ tɔŋ nɔ shot kpele. A ma refuse, e team loses turn ŋai."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, throw coin tɔnɔ into a glass from e head height. Try 3 e ya. E ma succeed, other team loses; all 3 fail, e team loses.",
      "propuesta": "----, coin tɔnɔ pili kɔpu su e ŋwuŋ height ma. Try 3 e ya. E ma kɛ nɛlɛɛ, team gbɛtɛ loses. E ma cɛɛ siŋ 3 kele, e team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, e and teammate tɔnɔ ma both agree to kiss mouth ma, e team wins. Otherwise e team loses this round.",
      "propuesta": "----, e da e team wɔ nuu tɔnɔ ma both agree nɔ ka kiss la ma, ka team wins. Ka ma pass, ka team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, minute 1 e ya nɔ opposite team wɔ clothes gɛɛ. Pulu gɔ while dí question 6 prepare outfit-ŋai pɔɔ. E ma answer 3 correct, e team win.",
      "propuesta": "----, minute 1 e ya nɔ team gbɛtɛ wɔ seye gɛɛ. Pulu gɔ; dí marê 6 kpɛtɛ dí wɔ seye pɔɔ. E ma fâa 3 correctly, e team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, e team lɛɛ tɔŋ: e lɛɛ e glass gbɛli loo teammate kele kpele 1. Tɔɔ e real friend-ŋai gɛ.",
      "propuesta": "----, e team lɛɛ tɔŋ: e lɛɛ e kɔpu gbɛli loo e team wɔ nuu kele kpele 1. Tɔɔ e real barâa gɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, e team lɛɛ alphabet bɔ backward, letter tɔnɔ per player. Any mistake: e team loses. All letters correct: other team loses.",
      "propuesta": "----, e team lɛɛ alphabet bɔ pôlu-pere, letter tɔnɔ per player. E ma cɛɛ, e team loses. E ma reach A nɔ cɛɛ fe, team gbɛtɛ loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, e team lɛɛ silent kpɔ nɔ minute 1. Nuu ma lono, e team loses. If nobody speaks, other team loses.",
      "propuesta": "----, e team lɛɛ lono fe nɔ minute 1. Nuu ma lono, e team loses. Nuu gbi ma lono fe, team gbɛtɛ loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, choose nuu tɔnɔ from opposite team, ɲɛɛ bandage. A lɛɛ identify object 3 by touch. Any mistake: that player's team loses. All correct: e team loses.",
      "propuesta": "----, team gbɛtɛ su nuu tɔnɔ tɔŋ. A ɲɛɛ kolo, a lɛɛ mɛni 3 ɓe e tɛɛ a ma kɔlɔŋ nɔ yee ma taa. A ma cɛɛ, a team loses. A ma kɔlɔŋ 3 kele, e team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Count nɔ 3, nuu kele breath kolo. Nuu first ɓe a breath pulu: e team loses this round.",
      "propuesta": "Count nɔ 3, nuu kɛlee breath kolo. Nuu ɓe a breath pulu file wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Team 2-ŋai take turns asking non-personal questions. First team unable to answer loses.",
      "propuesta": "Team 2-ŋai marê ɓe fe nuu tɔnɔ pɔɔ kɛ kie ma turn pɔɔ. Team file ɓe a fe fâa kɔlɔŋ loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Team 2-ŋai take turns asking and answering personal questions. Team ɓe a shame-question kɛtɛ lɛɛ wins.",
      "propuesta": "Team 2-ŋai marê personal kɛ kie ma da fâa tɛɛ turn pɔɔ. Team ɓe a shame-marê kɛtɛ lɛɛ wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Team of nuu ɓe a bought something online most recently loses.",
      "propuesta": "Nuu ɓe a mɛni yã online last time wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Team ɓe nuu short kɛtɛ nɔ a su loses.",
      "propuesta": "Team ɓe nuu height kuro-te ɓuri kaa a su loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Team kele player tɔŋ nɔ shot kpele. Pulu, glass taa upside-down, finger tɔnɔ a ma, da rotate siŋ 5. Fastest win.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ nɔ shot kpele. Pulu, kɔpu taa upside-down têebele ma, yee-gbua tɔnɔ taa a ma da sia a yala siŋ 5. Nuu ɓe a kpɛɛ file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Team kele nuu tɔŋ nɔ fashion walk. Worst runway performance: e team loses.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ nɔ fashion walk. Nuu ɓe a runway performance nyɔ ɓuri wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team kele player tɔŋ ɓe a gɔ room su. Pulu team kele mɛni 3 kulu member-ŋai body ma. Representative-ŋai ɲɛɛ bandage, minute 2 nɔ gbɛtɛ team wɔ mɛni-ŋai gɛ.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ ɓe a gɔ lôm po su. Pulu team kele mɛni 3 kulu a own members wɔ kpono ma. Dí ɲɛɛ kolo, minute 2 dí ya nɔ team gbɛtɛ wɔ mɛni-ŋai gɛ. Team ɓe a mɛni tamaa gɛ wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team kele smoker kɛtɛ tɔŋ. Nuu 2-ŋai kele kpele 1 warning pɔɔ.",
      "propuesta": "Team kele nuu ɓe smoke kɛ tamaa ɓuri tɔŋ. Nuu 2 kele kpele 1 warning pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Team kele player ɓe a thigh lɛlɛ ɓuri tɔŋ. Second 20 su squat tamaa kɛ.",
      "propuesta": "Team kele nuu ɓe a thigh lɛlɛ ɓuri tɔŋ. Second 20 su squat kɛ. Nuu ɓe a squat tamaa ɓuri kɛ wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Team kele nuu tɔŋ nɔ push-up contest. Fewest push-ups: e team loses.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ nɔ push-up contest kɛ. Nuu ɓe a push-up kɛdɛ ɓuri kɛ wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team kele representative tɔŋ da dí glass fill. Nuu first ɓe a drink gbɛli da flip-cup succeed win.",
      "propuesta": "Team kele nuu tɔnɔ tɔŋ da dí kɔpu fill. Nuu ɓe a drink gbɛli da flip-cup succeed file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Team kele always-late nuu tɔnɔ tɔŋ. Dí compete nɔ dí glass-ŋai gbɛli. Nuu first ɓe a finish wins.",
      "propuesta": "Team kele always-late nuu tɔnɔ tɔŋ. Díkîe-ni compete nɔ dí kɔpu-ŋai gbɛli. Nuu file ɓe a kpɛɛ wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Team kele nuu ɓe a ex-story dramatic kɛtɛ ya tɔŋ. Dí story kele bɔ in detail. Saddest story wins.",
      "propuesta": "Team kele nuu ɓe a ex-story dramatic kɛtɛ ya tɔŋ. Dí kwèlèŋ kele bɔ in detail. Nuu ɓe a kwèlèŋ sad ɓuri ya wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Team kele second 30 nɔ wele tamaa write ɓe « kpele » woo nɔ a su. Fewest wele-ŋai: e team loses this round.",
      "propuesta": "Team kele second 30 nɔ wúle tamaa pɔye ɓe «kpele» woo nɔ a su. Team ɓe wúle kɛdɛ ɓuri pɔye loses turn ŋai."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Nuu kele e zodiac sign bɔ. Team with most different signs wins.",
      "propuesta": "Nuu kele a zodiac sign bɔ. Team ɓe sign gbɛtɛ-gbɛtɛ tamaa ɓuri ya wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Team of person with most unread messages loses.",
      "propuesta": "Nuu ɓe unread wèlêê tamaa ɓuri ya wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Team ɓe oldest person nɔ a su wins.",
      "propuesta": "Team ɓe nuu pɔlɔ ɓuri nɔ a su wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Team of person who slept least this week loses.",
      "propuesta": "Nuu ɓe nyii kɛdɛ ɓuri kɛ lɔku ŋai su wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team ɓe birthday nearest nɔ a su win.",
      "propuesta": "Team ɓe birthday nearest nɔ a su wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Team with most total social-media followers wins.",
      "propuesta": "Team ɓe Instagram followers total tamaa ɓuri ya wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Team with most different outfit colors wins.",
      "propuesta": "Team ɓe seye color gbɛtɛ-gbɛtɛ tamaa ɓuri ya wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team ɓe glass-ŋai fill ɓuri lɛɛ dí gbɛli. Teammate-ŋai pɛli díkîe-ni kpɔ.",
      "propuesta": "Team ɓe kɔpu-ŋai fill ɓuri lɛɛ dí gbɛli. Team wɔ nuu-ŋai pɛli kie kpɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Team ɓe drink different tamaa ɓuri glass-ŋai su wins. Other team can try new drinks next time.",
      "propuesta": "Team ɓe drink gbɛtɛ-gbɛtɛ tamaa ɓuri kɔpu-ŋai su wins. Team gbɛtɛ pɛli try new drinks next turn."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team ɓe piercing total tamaa ɓuri win.",
      "propuesta": "Team ɓe piercing total tamaa ɓuri ya wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Team with most ex-partners in total loses.",
      "propuesta": "Team ɓe ex-partner total tamaa ɓuri ya loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team ɓe member ɓe dating app installed ya tamaa ɓuri toast da kpele love pɔɔ.",
      "propuesta": "Team ɓe nuu dating app installed ya tamaa ɓuri toast da kpele love pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Team with most glasses or contact-lens wearers loses.",
      "propuesta": "Team ɓe nuu ɓe dí eyeglasses loo contact-lens zã tamaa ɓuri loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Team with most animal tattoos loses. Equal numbers: round is a draw.",
      "propuesta": "Team ɓe sua tattoo total tamaa ɓuri ya loses. Number-ŋai ma equal, draw."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Team ɓe nuu tɔnɔ a su tɔŋ new job recently toast a pɔɔ da kpele. Congratulations!",
      "propuesta": "Team ɓe nuu tɔnɔ a su tɔŋ tii nina recently toast a pɔɔ da kpele. Congratulations!"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Other team writes wele 5. ----, teammate tɔnɔ tɔŋ ɓe a hum only « woof » like a dog. Minute 2 e ya to guess all wele-ŋai. E ma succeed, other team loses; otherwise e team loses.",
      "propuesta": "Team gbɛtɛ wúle 5 pɔye. ----, e team wɔ nuu tɔnɔ tɔŋ ɓe a hum «woof» tɔnɔ abe yila. Minute 2 e ya nɔ wúle kele kɔlɔŋ. E ma kɔlɔŋ kele, team gbɛtɛ loses; otherwise e team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Other team secretly writes woo 5, each with letter 4 loo 5. ----, teammate tɔnɔ tɔŋ ɓe a draws letters in the air with e butt. Minute 2 e ya to guess all woo-ŋai. E ma succeed, other team loses; otherwise e team loses.",
      "propuesta": "Team gbɛtɛ woo 5 pɔye secret ma, letter 4 loo 5 per woo. ----, e team wɔ nuu tɔnɔ tɔŋ ɓe a e kpála ma letter-ŋai pɔye air su. Minute 2 e ya nɔ woo kele kɔlɔŋ. E ma kɔlɔŋ kele, team gbɛtɛ loses; otherwise e team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Team first ɓe dí drink kele gbɛli wins. Ka pɛli díkîe-ni kpɔ.",
      "propuesta": "Team ɓe dí drink kele gbɛli file wins. Ka pɛli kie kpɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Team ɓe player cash tamaa kɛtɛ ya win.",
      "propuesta": "Team ɓe nuu wɔ cash sɛŋ-kau tamaa kɛtɛ ya ɓɛ wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Team ɓe jeans wearer tamaa ɓuri trouser unbutton da toast comfort pɔɔ.",
      "propuesta": "Team ɓe jeans maa-gba tamaa ɓuri bère unbutton da toast comfort pɔɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team first ɓe object tɔnɔ gɛ ɓe a tɔŋ C ma, gbɛtɛ M ma, gbɛtɛ T ma win.",
      "propuesta": "Team ɓe a mɛni C ma tɔŋ tɔnɔ, M ma tɔŋ tɔnɔ, da T ma tɔŋ tɔnɔ gɛ file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team ɓe player ɓe dí nɔ follow ex Instagram ma tamaa ɓuri win.",
      "propuesta": "Team ɓe nuu dí ex-partner follow Instagram ma tamaa ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Player ɓe phone storage occupied tamaa ɓuri e team win.",
      "propuesta": "Nuu ɓe phone storage used GB tamaa ɓuri: e team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Nuu ɓe a posted most recently on Instagram: e team loses.",
      "propuesta": "Nuu ɓe Instagram ma photo post last tãi wɔ team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Team kele player ɓe shoe size kɛtɛ ɓuri kpele.",
      "propuesta": "Team kele player ɓe kɔɔ-na kɔlɔ size kɛtɛ ɓuri kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Player first ɓe a house animal pet e team win. Animal fe ɓɛ, nuu ɓe a read mɛnii pet.",
      "propuesta": "Nuu ɓe a pɛrɛ wɔ pet ma taa file, a team wins. Pet fe ɓɛ, nuu ɓe a mɛnii read ma taa."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Player ɓe a tongue ma e nose ma taa succeed e team win.",
      "propuesta": "Nuu ɓe a a nose ma taa a ŋɛn ma, a team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Nuu ɓe strange dream kɛtɛ kɛ week ŋai su a bɔ. E team wins.",
      "propuesta": "Nuu ɓe strange dream kɛtɛ kɛ lɔku ŋai su, a bɔ. A team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Nuu ɓe a travel distance long kɛtɛ nɔ ɓɛ pai drink 5 tɛɛ opposite team ma.",
      "propuesta": "Nuu ɓe a travel distance long kɛtɛ nɔ ɓɛ pai drink 5 tɛɛ team gbɛtɛ ma."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Nuu ɓe a sex kɛ recently kɛtɛ e team win.",
      "propuesta": "Nuu ɓe a sex kɛ most recently: e team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team first ɓe group selfie tɔŋ da nuu kele gesture same kɛ win.",
      "propuesta": "Team ɓe group selfie tɔŋ file, nuu kele gesture tɔnɔ kɛ ma, wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team first ɓe member 2 kiss mouth ma win.",
      "propuesta": "Team ɓe a members 2 kiss la ma file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team first ɓe member kele hair messy kpɔ kɛ win.",
      "propuesta": "Team ɓe a nuu kele hair messy kpɔ kɛ file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Nuu first ɓe a cute childhood photo lɛɛ e team win.",
      "propuesta": "Nuu ɓe a lôlon tãi wɔ cute photo show file, a team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Nuu first ɓe makes a video call with nuu ɓe a fe ɓɛ: e team wins.",
      "propuesta": "Nuu ɓe video call kɛ nuu ɓe a fe ɓɛ da file, a team wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Congratulations nuu wise ɓe a proposed this game! E team automatically wins this round.",
      "propuesta": "Congratulations nuu wise ɓe Wombo Combo pèle ŋai propose! E team wins turn ŋai."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team ɓe pet total tamaa ɓuri win.",
      "propuesta": "Team ɓe pet total tamaa ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Team ɓe left-handed nuu tamaa ɓuri win.",
      "propuesta": "Team ɓe left-handed nuu tamaa ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team ɓe lighter tamaa ɓuri win.",
      "propuesta": "Team ɓe lighter tamaa ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team ɓe member-ŋai sport variety tamaa ɓuri win.",
      "propuesta": "Team ɓe member-ŋai sport variety tamaa ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Team ɓe « Happy Birthday » song slow da dramatic kɛtɛ win.",
      "propuesta": "Team ɓe «Happy Birthday» wúle too slow da dramatic ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Team first ɓe dí line up height order ma win.",
      "propuesta": "Team first ɓe dí line up by height wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Team ɓe song tamaa write Kpelle-region/West African artist-ŋai pɔɔ second 30 su win.",
      "propuesta": "Team ɓe Kpelle-region loo West African artist-ŋai wɔ wúle tamaa ɓuri pɔye second 30 su wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Team ɓe song tamaa write ɓe « kpele » woo nɔ a su minute 1 su win.",
      "propuesta": "Team ɓe wúle tamaa ɓuri pɔye ɓe «kpele» woo nɔ a su minute 1 wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team ɓe party-song chorus tamaa song ɓe nuu kele kɔlɔŋ win.",
      "propuesta": "Team ɓe World Cup wúle-ŋai wɔ chorus tamaa ɓuri too díkîe-ni wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Team ɓe opposite team member-ŋai wɔ family name tamaa pɛli bɔ win.",
      "propuesta": "Team ɓe team gbɛtɛ wɔ nuu surname tamaa ɓuri bɔ wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Team ɓe watch da gbôno total tamaa ɓuri ya wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team ɓe person outfit expensive kɛtɛ nɔ a su win.",
      "propuesta": "Team ɓe nuu seye price kɛtɛ ɓuri ya nɔ a su wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Team first ɓe dí line up alphabet ma family-name pɔɔ win.",
      "propuesta": "Team ɓe surname alphabet pɔɔ line-up kɛ file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Nuu ɓe ka play Wombo Combo xoxo before nyii, ka hands gbo. Team ɓe hands tamaa ɓuri win.",
      "propuesta": "Ka ma Wombo Combo kɛ before kpíni ŋai, ka yee-ŋai gbo. Team ɓe yee tamaa ɓuri wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Player ɓe partner nɔ same team su kpele.",
      "propuesta": "Player ɓe a partner nɔ same team su kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Team 2-ŋai take turns making creative insults about opposite team, no repeats. First team out of ideas loses.",
      "propuesta": "Team 2-ŋai insult creative bɔ kie ma turn pɔɔ, repeat fe. Team file ɓe a ideas fe loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Turn pɔɔ, team kele sex position mime member tɔnɔ loo all ma. Team first ɓe a repeat loo has no new idea loses this round.",
      "propuesta": "Turn pɔɔ, team kele sex position mime nuu member-ŋai loo all da. Team file ɓe a repeat loo has no new idea loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Team 2-ŋai take turns giving excuses to cancel an outing. First team to repeat or run out of ideas loses.",
      "propuesta": "Team 2-ŋai outing cancel wɔ excuse-ŋai bɔ turn pɔɔ. Team file ɓe a repeat loo a idea fe loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 119,
      "original": "For 2 rounds, teammates cannot touch each other. If two teammates touch, their team loses that round.",
      "propuesta": "Turn 2 su, team kele wɔ nuu-ŋai fe kie ma taa. Nuu 2 team tɔnɔ su ma kie ma taa, dí team loses turn ŋai."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Nuu ɓe breakup most recently? E team loses this round da dí lɛɛ a stop nɔ ex ma write.",
      "propuesta": "Nuu ɓe breakup most recently? A team loses turn ŋai da dí lɛɛ a stop nɔ ex ma wèlêê tɛɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Nuu ɓe alarm earliest tomorrow? E team loses.",
      "propuesta": "Nuu ɓe alarm tinaa ma file? A team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Nuu last ɓe a toilet su li: e team loses.",
      "propuesta": "Nuu ɓe kpó-pɛrɛ su li last tãi: a team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Team with more members loses this round to balance numbers. Equal size: draw.",
      "propuesta": "Team ɓe nuu tamaa ɓuri ya loses turn ŋai nɔ number-ŋai balance. Equal, draw."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 124,
      "original": "Time pai nɔ glass-ŋai fill. Team first ɓe dí glass kele fill wins.",
      "propuesta": "Tãi pai nɔ kɔpu-ŋai fill. Team ɓe dí kɔpu kele fill file wins."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Nuu kele kpele 1 da group hug kɛ nɔ ka ɲina gɛɛ mɛni ɓe a kɛ game su nɔ game su.",
      "propuesta": "Nuu kele kpele 1 da group hug kɛ nɔ ka ɲina gɛɛ mɛni ɓe a kɛ pèle su nɔ pèle su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Each nuu wearing red earns 1 point for e team. Team with fewer points loses.",
      "propuesta": "Nuu kele ɓe kpɔlu seye maa-gba, a point 1 tɛɛ a team ma. Team ɓe point kɛdɛ ɓuri ya loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Nuu tɔnɔ team kele su ice cube kolo e closed fist su until it melts. First person to let go: e team loses.",
      "propuesta": "Team kele wɔ nuu tɔnɔ ice cube kolo yee kolo su nɔ a seyeŋ. Nuu ɓe a lɛɛ file, a team loses."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis : ka split team 2 ɓe dí face díkîe-ni da relay race kɛ nɔ drinks gbɛli. Team first ɓe a finish win game.",
      "propuesta": "Valar Drinkghulis: ka split team 2 ɓe dí neyen kie ma da relay race kɛ nɔ drinks gbɛli. Team ɓe a kpɛɛ file wins pèle."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- da e bottle-flip kɛ. Nuu first ɓe a succeed other person kpele.",
      "propuesta": "---- da e bottle-flip kɛ. Nuu ɓe a succeed file kɛ nuu gbɛtɛ é kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 1,
      "original": "Nuu kele breath kolo. Nuu kele kpele except last person ɓe a breath pulu.",
      "propuesta": "Nuu kɛlee breath kolo. Nuu kɛlee kpele except nuu ɓe a breath pulu last."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 3,
      "original": "Kpele 2 glass ɓe fe e wɔ su.",
      "propuesta": "Kpele 2 kɔpu ɓe fe e wɔ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 4,
      "original": "Kpele 3 siŋ e lìn gɛɛ nuu tɔnɔ ɓɛ wɔ name horrible.",
      "propuesta": "Kpele 3 siŋ e lìn gɛɛ nuu tɔnɔ ɓɛ wɔ laa nyɔ kpɔ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 13,
      "original": "Nuu song nyɔ kɛtɛ kpele.",
      "propuesta": "Nuu ɓe a wúle too nyɔ ɓuri kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 14,
      "original": "Nuu ɓe a eat tamaa ɓuri kpele.",
      "propuesta": "Nuu ɓe a mii tamaa ɓuri kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 18,
      "original": "Nuu ɓe a laugh easy kɛtɛ kpele.",
      "propuesta": "Nuu ɓe a yɛle easy kɛtɛ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 20,
      "original": "Nuu ɓe a yes bɔ plan kele ma kpele.",
      "propuesta": "Nuu ɓe a owéi bɔ plan kele ma kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 24,
      "original": "Last nuu ɓe a condom buy kpele.",
      "propuesta": "Last nuu ɓe a condom yã kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 25,
      "original": "Last nuu ɓe a message send kpele.",
      "propuesta": "Last nuu ɓe a wèlêê tɛɛ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 26,
      "original": "Last nuu ɓe a sex kɛ car su kpele.",
      "propuesta": "Last nuu ɓe a sex kɛ kélen su kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 28,
      "original": "Last nuu ɓe a three-way kiss kɛ kpele.",
      "propuesta": "Last nuu ɓe a three-peré kiss kɛ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 34,
      "original": "Nuu kele ɓe white socks maa-gba kpele.",
      "propuesta": "Nuu kele ɓe kòle socks maa-gba kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 36,
      "original": "Nuu ɓe clothes expensive kɛtɛ maa-gba kpele.",
      "propuesta": "Nuu ɓe seye price kɛtɛ ɓuri maa-gba kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 39,
      "original": "Nuu ɓe sex fe a ya time long kɛtɛ kpele.",
      "propuesta": "Nuu ɓe sex fe a ya tãi long kɛtɛ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 43,
      "original": "Nuu ɓe mouth sexy kɛtɛ ya kpele.",
      "propuesta": "Nuu ɓe a la sexy kɛtɛ ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 45,
      "original": "Nuu ɓe ear kɛtɛ kpele.",
      "propuesta": "Nuu ɓe a wóli kɛtɛ ɓuri kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 47,
      "original": "Nuu ɓe a dress nyɔ kɛtɛ kpele.",
      "propuesta": "Nuu ɓe a seye maa-gba nyɔ kɛtɛ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Nuu ɓe a smoke kɛ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "Nuu ɓe Pisces zodiac sign ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 55,
      "original": "Nuu ɓe beard ya, small loo big, kpele.",
      "propuesta": "Nuu kele ɓe dí beard ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "Nuu ɓe phone screen yale loo scratch ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Nuu ɓe partner fe a ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 66,
      "original": "Nuu ɓe name su A nɔ kpele.",
      "propuesta": "Nuu ɓe a laa su A nɔ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 67,
      "original": "Nuu ɓe name su E nɔ kpele.",
      "propuesta": "Nuu ɓe a laa su E nɔ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 68,
      "original": "Nuu ɓe name su I nɔ kpele.",
      "propuesta": "Nuu ɓe a laa su I nɔ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 69,
      "original": "Nuu ɓe name su O nɔ kpele.",
      "propuesta": "Nuu ɓe a laa su O nɔ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 70,
      "original": "Nuu ɓe name su U nɔ kpele.",
      "propuesta": "Nuu ɓe a laa su U nɔ kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 73,
      "original": "Next turn su, nuu ɓe dí laugh da nuu ɓe dí kɛ nuu gbɛtɛ laugh kele kpele.",
      "propuesta": "Next turn su, nuu ɓe dí yɛle da nuu ɓe dí kɛ nuu gbɛtɛ yɛle kele kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 74,
      "original": "Floor kaa lava: last nuu ɓe a mɛni tɔnɔ ŋu gbo e glass gbɛli.",
      "propuesta": "Lɔii kaa lava: last nuu ɓe a mɛni tɔnɔ ŋu gbo a kɔpu gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 75,
      "original": "Nuu ɓe dark hair ya kpele.",
      "propuesta": "Nuu ɓe hair tei ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 76,
      "original": "Nuu ɓe weight 80 kg ɓuri e glass gbɛli.",
      "propuesta": "Nuu ɓe weight 80 kg ɓuri e kɔpu gbɛli."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 79,
      "original": "Nuu ɓe severe sunburn gɛ xoxo kpele.",
      "propuesta": "Nuu ɓe a skin kole ya kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 81,
      "original": "Player kele wɔ family-name bɔ. Error kele = kpele 1.",
      "propuesta": "Player kele wɔ surname bɔ. Cɛɛ kele = kpele 1."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "beber",
      "indice": 85,
      "original": "E ring maa-gba kɛɛ, kpele.",
      "propuesta": "E gbôno maa-gba kɛɛ, kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Turn pɔɔ, ka mɛni kele bɔ ɓe ka kɛ xoxo fe. Player-ŋai ɓe dí kɛ xoxo, dí kpele.",
      "propuesta": "Ka tɔnɔ-tɔnɔ mɛni bɔ ɓe ka fe tá kɛ ní. Nuu ɓe a mɛni tɔnɔ kɛ, a kpele."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Nuu fe ŋa lono xoxo ɓe ŋa wɔ small penis.",
      "propuesta": "Nuu fe tá ŋa lono ní ɓe ŋa wɔ tògɔ kuro-te."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Nuu fe ŋa lono xoxo ɓe ŋa snore kɛ.",
      "propuesta": "Nuu fe tá ŋa lono ní ɓe ŋa snore kɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Nuu fe ŋa lono xoxo ɓe ŋa lɛɛ slow down, bɔ ŋa li fast.",
      "propuesta": "Nuu fe tá ŋa lono ní ɓe ŋa lɛɛ slow down, bɔ ŋa li fast."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ŋa phone fe fall toilet su xoxo.",
      "propuesta": "Ŋa phone fe tá fall kpó-pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Ŋa condom fe tear sex time xoxo.",
      "propuesta": "Ŋa condom fe tá yale sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Ŋa fe toilet door pulu open ŋa pɛrɛ su siŋ kele.",
      "propuesta": "Fa kpó-pɛrɛ wɔ kpôn pulu open ŋa pɛrɛ su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "I have never opened the refrigerator several times waiting for new food to appear.",
      "propuesta": "Fé tá refrigerator pulu open siŋ gbɛtɛ-ŋai, wait ɓe mii-sɛŋ new pulu ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having food for breakfast in the early morning at a time when other people were already starting the day.",
      "propuesta": "Fé tá morning mii-sɛŋ mii early siŋ nuu gbɛtɛ-ŋai yele tɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ŋa police station li xoxo fe.",
      "propuesta": "Fé tá police station li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ŋa mountain camping kɛ xoxo fe.",
      "propuesta": "Fé tá mountain camping kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "Fé tá cookies accept kɛ siŋ ŋa a mɛni kɔlɔŋ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "I have never accepted conditions without reading even the first sentence.",
      "propuesta": "Fé tá conditions accept kɛ file sentence read fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ŋa nuu gbɛtɛ wɔ private-part shave kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ genital hair shave kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Ŋa police officer attack kɛ xoxo fe.",
      "propuesta": "Fé tá police officer attack kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "I have never added \"literally\" to something that was not literally true.",
      "propuesta": "Fé tá « literally » tɔŋ mɛni ɓe a tɛŋ fe su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "Fé tá mɛni tɔnɔ off da on kɛ nɔ nuu lìn gɛɛ ŋa computer kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Ŋa money bet kɛ xoxo fe.",
      "propuesta": "Fé tá sɛŋ-kau bet kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "I have never supported a team solely because it was winning.",
      "propuesta": "Fé tá team tɔnɔ kpɔ win ɓe a win kele pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Ŋa nuu scratch sex time loo nuu scratch ŋa xoxo fe.",
      "propuesta": "Fé tá nuu scratch sex tãi ní loo nuu fe tá ŋa scratch ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ŋa ŋwuŋ nod kɛ siŋ ŋa fe nuu wɔ lono wɛli xoxo fe.",
      "propuesta": "Fé tá ŋwuŋ nod kɛ siŋ ŋa fe nuu wɔ lono wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "I have never nodded during a conversation about a topic I had no fucking idea about.",
      "propuesta": "Fé tá head nod lono su siŋ ŋa lono mɛni kɔlɔŋ fe kpɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Ŋa partner tie kɛ sex time xoxo fe.",
      "propuesta": "Fé tá ŋa partner yiri sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "Fé tá font size loo margin kɛtɛ kɛ nɔ tii kaa long ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Ŋa dance naked kɛ xoxo fe.",
      "propuesta": "Fé tá dance naked kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Ŋa dance naked mirror wɔ front ma xoxo fe.",
      "propuesta": "Fé tá dance naked mirror wɔ front ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Ŋa nuu gbɛtɛ wɔ kɔpu su kpele a fe kɔlɔŋ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ kɔpu su kpele a fe kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ŋa alcoholic cocktail 5 ɓuri kpele night kele su xoxo fe.",
      "propuesta": "Fé tá alcoholic cocktail 5 ɓuri kpele kpíni kele su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ŋa flaming shot kpele xoxo fe.",
      "propuesta": "Fé tá flaming shot kpele ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ŋa nuu ɓe a braces wɔ a kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe a braces wɔ a kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Ŋa nuu ɓe ŋa a hate kɛ a kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe ŋa a hate kɛ a kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "I have never Googled something in the middle of an argument just to prove that I was right.",
      "propuesta": "Fé tá Google su mɛni gelee argument su nɔ ŋa right lɛɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ŋa Internet ma flirting advice tɔŋ xoxo fe.",
      "propuesta": "Fé tá Internet ma flirting advice tɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "Fé tá series gbɛli gelee siŋ ŋa a gɛɛ gbɛli fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "I have never looked for my cell phone while I had it in my hand.",
      "propuesta": "Fé tá ŋa phone ma gelee siŋ a wɔ ŋa yee mu ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ŋa Internet ma oral-sex better-way tɔŋ xoxo fe.",
      "propuesta": "Fé tá Internet ma oral-sex better-peré tɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Ŋa ŋa daa Google ma search kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa daa Google ma search kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "Fé tá glasses ma gelee siŋ dí wɔ ŋa ɲɛɛ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Ŋa poop kɛ outdoor xoxo fe.",
      "propuesta": "Fé tá poop kɛ outdoor ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Ŋa poop kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá poop kɛ beach ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Toilet-water fe splash ŋa ma siŋ ŋa poop kɛ xoxo.",
      "propuesta": "Kpó-pɛrɛ-nyai fe splash ŋa ma siŋ ŋa poop kɛ xoxo."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "Fé tá grade kuro-te ɓe ŋa pɛli pass calculate kɛ instead grade lɛlɛ gelee ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ŋa sex-position change kɛ cramp pɔɔ xoxo fe.",
      "propuesta": "Fé tá sex-position change kɛ cramp pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ŋa contact wɔ daa change kɛ nɔ a identity hide xoxo fe.",
      "propuesta": "Fé tá contact wɔ laa change kɛ nɔ a identity hide ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ wele change kɛ ɓe ŋa lìn gɛɛ ŋa wɔ lɛlɛ ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "Fé tá ŋa opinion change kuro-te siŋ ŋa kɔlɔŋ ɓe nuu gbi agree ŋa da fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "I have never changed my profile picture expecting someone specific to see it.",
      "propuesta": "Fé tá ŋa profile photo change kɛ nɔ nuu tɔnɔ a gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ŋa plan cancel kɛ friend-ŋai da nɔ ŋa sex kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá plan cancel kɛ ŋa wɔ barâa da nɔ ŋa sex kɛ nuu da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ŋa One Direction song sing kɛ xoxo fe.",
      "propuesta": "Fé tá One Direction wɔ wúle too ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "I have never sung a song making up more than half of the lyrics.",
      "propuesta": "Fé tá wele tɔnɔ too nɔ a woo-ŋai half ɓuri ŋa create ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "I have never celebrated something without knowing exactly what had happened.",
      "propuesta": "Fé tá mɛni tɔnɔ celebrate kɛ siŋ ŋa kɔlɔŋ fe ɓe mɛni ɓe kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ŋa football goal celebrate kɛ ɓe referee later cancel xoxo fe.",
      "propuesta": "Fé tá football goal celebrate kɛ ɓe referee later cancel ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "I have never had something absolutely miserable for dinner because I was too lazy to cook.",
      "propuesta": "Fé tá yele-wu mii-sɛŋ nyɔ kpɔ mii ɓe ŋa lazy yili ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Ŋa cook naked kɛ xoxo fe.",
      "propuesta": "Fé tá yili naked kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ŋa vandalism kɛ xoxo fe.",
      "propuesta": "Fé tá vandalism kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Ŋa cannabis wɔ li-mɛni eat kɛ xoxo fe.",
      "propuesta": "Fé tá cannabis wɔ mii-sɛŋ mii ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Fé tá mɛni ɓe a fall loii ma mii, five-second rule ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Ŋa li-mɛni eat nuu body ma xoxo fe.",
      "propuesta": "Fé tá mii-sɛŋ mii nuu kpono ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "Fé tá mii-sɛŋ mii straight pan su nɔ plate waa fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ŋa ŋa penis loo breast compare kɛ ŋa friend-ŋai wɔ ma xoxo fe.",
      "propuesta": "Fé tá ŋa tògɔ loo breast compare kɛ ŋa wɔ barâa wɔ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ŋa compete kɛ nuu gbɛtɛ da nɔ kwa nuu kele flirt xoxo fe.",
      "propuesta": "Fé tá compete kɛ nuu gbɛtɛ da nɔ kwa nuu kele flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ŋa card loo sticker collection finish kɛ xoxo fe.",
      "propuesta": "Fé tá card loo sticker collection finish kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Ŋa alcohol buy kɛ siŋ ŋa age ma legal fe xoxo.",
      "propuesta": "Fé tá alcohol yã siŋ ŋa age ma legal fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ŋa sex-shop su mɛni buy kɛ xoxo fe.",
      "propuesta": "Fé tá sex-shop su mɛni yã ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Ŋa cannabis 25 g ɓuri buy once xoxo fe.",
      "propuesta": "Fé tá cannabis 25 g ɓuri yã siŋ tɔnɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Fé tá sports seye buy kɛ ɓe ŋa bɔ a maa-gba peré ma ɓuri sport su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Ŋa car drive kɛ drunk ma xoxo fe.",
      "propuesta": "Fé tá kélen sia drunk ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Fé tá gaari gbɛtɛ wɔ ŋu li gaari ma, ɓe fé li-maa kɔlɔŋ ni; ŋa a lose, ŋa yáo ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ŋa stripper gɛ xoxo fe.",
      "propuesta": "Fé tá stripper gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ŋa count kɛ nuu lɛlɛ-ŋai ɓe dí deep-kiss kɛ ŋa da xoxo fe.",
      "propuesta": "Fé tá count kɛ nuu lɛlɛ-ŋai ɓe dí deep-kiss kɛ ŋa da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "Fé tá kwèlèŋ tɔnɔ bɔ «laa bɔ fe», kɛɛ mɛni tamaa bɔ nɔ nuu kele nuu ɓe ŋa a maa lono kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Fé tá kwèlèŋ tɔnɔ bɔ da halfway kɔlɔŋ ɓe ŋa a bɔ nuu tɔnɔ a pɔɔ already ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "Fé tá exam su cheat kɛ kɛɛ grade nyɔ ɓuri nuu ɓe ŋa copy a wɔ answers ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "Fé tá nuu tɔnɔ correct kɛ nɔ ŋa kɔlɔŋ ɓe ŋa cɛɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Ŋa race su 10 km ɓuri run kɛ xoxo fe.",
      "propuesta": "Fé tá race su 10 km ɓuri run kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Ŋa spirit-ŋai believe kɛ xoxo fe.",
      "propuesta": "Fé tá spirit-ŋai believe kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ŋa think kɛ ɓe STI wɔ ŋa ma xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe STI wɔ ŋa ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Ŋa nuu criticize kɛ, later kɔlɔŋ ɓe a conversation tɔnɔ wɔli xoxo fe.",
      "propuesta": "Fé tá nuu criticize kɛ, later kɔlɔŋ ɓe a conversation tɔnɔ wɔli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "Fé tá referee criticize kɛ siŋ ŋa play gɛɛ lɛlɛ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "Fé tá nuu wɔ wele taste criticize kɛ siŋ ŋa playlist su wele nyɔ ya ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "Fé tá gossip criticize kɛ nɔ a details kele gelee ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "Fé tá peré cross kɛ nuu ɓe ŋa a kɔlɔŋ gɛ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Ŋa New Year resolution keep kɛ xoxo fe.",
      "propuesta": "Fé tá New Káraŋ resolution keep kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ŋa old-photo like kɛ siŋ ŋa nuu stalk social media ma xoxo fe.",
      "propuesta": "Fé tá old-photo like kɛ siŋ ŋa nuu stalk social media ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ŋa nuu butt slap kɛ sex doggy-style time xoxo fe.",
      "propuesta": "Fé tá nuu kpála slap kɛ sex doggy-style tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ŋa date no-show kɛ xoxo fe.",
      "propuesta": "Fé tá date no-show kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ŋa anilingus kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kpála le ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Ŋa paper wɔ ŋa phone number tɛɛ nuu ma xoxo fe.",
      "propuesta": "Fé tá paper wɔ ŋa phone number tɛɛ nuu ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "Fé tá kélen da kpɛtɛ-kpɛtɛ li parking place gelee, ɓe fé US$2 (GNF 12,000) tɛɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "Fé tá debt US$2 (GNF 12,000) mu ya nɔ secretly wait ɓe nuu gbɛtɛ a ɲima ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "Fé tá cocoa powder brand tɔnɔ wɔ maa lono kpɔ brand gbɛtɛ ɓuri, mɛni ɓe a kɔlɔŋ kpolu ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "Fé tá kwa wɔ traditional mii-sɛŋ kɛ-maa tɔnɔ wɔ maa lono kpɔ abe country wɔ mɛni ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Ŋa nuu leave unsatisfied xoxo fe.",
      "propuesta": "Fé tá nuu leave unsatisfied ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "Fé tá exercise stop kɛ ɓe ŋa kpete hurt, kɛɛ ŋa ŋa pɛrɛ su li, pain a gbɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Ŋa dog poop leave road ma fe pick up xoxo fe.",
      "propuesta": "Fé tá yila wɔ kâan-kau leave peré ma fe pick up ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "Fé tá wèlêê reply fe ɓe tãi ɓuri pass da shame ŋa maa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "Fé tá container tɔnɔ tɔŋ refrigerator su tãi kɛtɛ nɔ a pulu open-maa ŋa yáo ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Fé tá fault loo defect leave yálɔŋ gbɛtɛ-ŋai kpɛtɛ fe ɓe «a kɛ still» ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "Fé tá app download kɛ, a open siŋ tɔnɔ, a open gbɛɣɛ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ŋa wish kɛ couple kele break up nɔ ŋa one person flirt xoxo fe.",
      "propuesta": "Fé tá wish kɛ couple kele break up nɔ ŋa one person flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ŋa nuu kele wɔ first sexual experience kaa xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ wɔ file sex experience kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "Fé tá greeting ɓe a ŋa pɔɔ fe return kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Ŋa penis draw dirty car ma xoxo fe.",
      "propuesta": "Fé tá tògɔ draw libi kélen ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Ŋa lono « Ŋa e lɛɛ » siŋ ŋa fe a mean xoxo fe.",
      "propuesta": "Fé tá «Ŋa wɛli e ma» lono siŋ ŋa fe a mean ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ŋa nuu gbɛtɛ wɔ daa lono sex time xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ laa lono sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Ŋa lono « Ŋa fe kpele again gbɛɣɛ » hangover gbɛli pɔɔ xoxo fe.",
      "propuesta": "Fé tá «Ŋa fe kpele again gbɛɣɛ» lono hangover gbɛli pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "Fé tá bɔ ŋa wɛli Christmas ma fe, nɔ holiday-ŋai serious kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "Fé tá bɔ ŋa wɛli film ma ɓe ŋa bɔ argument nuu da fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "Fé tá bɔ « abe ŋa partner a explain » ɓe ŋa kɔlɔŋ fe mɛni ɓe ŋa add ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "Fé tá bɔ « Ŋa pa-i » siŋ ŋa ŋa pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "Fé tá «Ŋa pɛle tinaa» bɔ yele 3 ɓuri consecutive ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "Fé tá «Ŋa care fe» bɔ mɛni ɓe ŋa really care kpɔ pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "Fé tá bɔ « Ŋa a deserve » nɔ sɛŋ-kau decision ɓe ŋa regret kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "Fé tá bɔ « criticize pɔɔ fe » siŋ ŋa kɔlɔŋ ɓe ŋa criticize kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "Fé tá bɔ « A pɔɔ ŋa tax tɛɛ » mɛni ɓe ŋa tax da relation fe pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "Fé tá bɔ « phone nyɔ kpɔ » siŋ problem kaa ŋa wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "Fé tá bɔ « offense fe » nɔ nuu tɔnɔ offend kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "Fé tá bɔ « Tɔnɔ da kwa li » siŋ ŋa a kɔlɔŋ ɓe lie kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "Fé tá bɔ « Ŋa a kɛ » professional sport gɛɛ couch ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "Fé tá bɔ « Ŋa judge fe » nɔ nuu judge kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "Fé tá argument kɛ kpó-pɛrɛ-paper roll tɔŋ peré pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "Fé tá argument kɛ air-conditioning temperature pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "Fé tá argument serious kɛ pineapple pizza lɛɛ nɔ loo fe pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ŋa lɛɛ ɓe nuu ŋa hit kɛ sex time xoxo fe.",
      "propuesta": "Fé tá lɛɛ ɓe nuu ŋa hit kɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "Fé tá drama ɓe ŋa maa fe wɛli a ma kpɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ŋa sperm donate kɛ xoxo fe.",
      "propuesta": "Fé tá semen donate kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Ŋa sleep kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá sleep kɛ beach ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ŋa nuu tɔnɔ ɓɛ da wɔ sexual orientation doubt kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da wɔ sexual orientation doubt kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ŋa ŋa wɔ sexual orientation doubt kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ sexual orientation doubt kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Ŋa doubt kɛ ɓe ŋa sex kɛ nuu da loo fe xoxo.",
      "propuesta": "Fé tá doubt kɛ ɓe ŋa sex kɛ nuu da loo fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Ŋa doubt kɛ ɓe a enter xoxo loo fe xoxo.",
      "propuesta": "Fé tá doubt kɛ ɓe a enter loo fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ŋa relationship 2 years ɓuri keep kɛ xoxo fe.",
      "propuesta": "Fé tá relationship káraŋ 2 ɓuri keep kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Ŋa ex da sex miss kɛ xoxo fe.",
      "propuesta": "Fé tá ex da sex miss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ŋa nuu make-drunk kɛ nɔ ŋa a flirt xoxo fe.",
      "propuesta": "Fé tá nuu make-drunk kɛ nɔ ŋa a flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "Fé tá study kɛ serious ŋu exam nyii kpíni ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Fé tá Monday ma diet tɔŋ, nɔ Wednesday paa fe ŋa a gɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "Fé tá series start kɛ ɓe nuu kele a maa lono ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ŋa nuu gbɛtɛ wɔ sex-toy-ŋai gɛ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ sex-toy-ŋai gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "Fé tá argument kɛ ŋa lii su nɔ ŋa a win kpɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ŋa brothel su li xoxo fe.",
      "propuesta": "Fé tá brothel su li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "Fé tá lôm po su li nɔ ŋa li-pɔɔ ɲima kele ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Fé tá paper tɛɛ school ma, a read again fe, ɓe ŋa bɔ a mɛni kɔlɔŋ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "Fé tá phone ma sɛŋ-kau transfer kɛ memo da ɓe court su evidence kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ŋa sexual message send wrong person ma xoxo fe.",
      "propuesta": "Fé tá sexual wèlêê tɛɛ wrong nuu ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "Fé tá « hahahaha » send siŋ ŋa yɛle fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Ŋa burp kɛ siŋ ŋa nuu kiss xoxo fe.",
      "propuesta": "Fé tá burp kɛ siŋ ŋa nuu kiss ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ŋa ex ma message send drunk ma xoxo fe.",
      "propuesta": "Fé tá ex ma wèlêê send drunk ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Ŋa nuu tɔnɔ ɓɛ da sex sound wɔ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da sex sound wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Ŋa friend yila sex sound wɔ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barâa 2 sex woo wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "Fé tá wele same wɔ siŋ ɓuri nɔ ŋa a hate ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "Fé tá pay-yele wait kɛ abe Christmas ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ŋa nuu spy kɛ shower time xoxo fe.",
      "propuesta": "Fé tá nuu spy kɛ siŋ a waa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ŋa changing-room spy kɛ ɓe nuu-ŋai ɓe ŋa attracted nɔ dí zã xoxo fe.",
      "propuesta": "Fé tá changing-lôm po spy kɛ ɓe nuu-ŋai ɓe ŋa attracted nɔ dí zã ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Ŋa ski kɛ xoxo fe.",
      "propuesta": "Fé tá ski kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Ŋa near-death gɛ party time xoxo fe.",
      "propuesta": "Fé tá near-death gɛ party tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ŋa nuu ɓe a sex-addict kaa a da relationship wɔ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe a sex-addict kaa a da relationship wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ŋa friendzone su kaa xoxo fe.",
      "propuesta": "Fé tá friendzone su kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Ŋa day yila ɓuri stay kɛ fe shower xoxo fe.",
      "propuesta": "Fé tá yele 2 ɓuri stay kɛ fe waa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Ŋa full year stay kɛ fe sex after ŋa sex wɔli xoxo fe.",
      "propuesta": "Fé tá káraŋ tɔnɔ nɔ sex fe after file sex ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "Fé tá kwèlèŋ tɔnɔ kɛtɛ kɛ nɔ a kaa mɛni ɓe tɛŋ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Ŋa signature fake kɛ xoxo fe.",
      "propuesta": "Fé tá signature fake kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "Fé tá class su li fe nɔ ŋa lii nyɔ ɓe dí mɛni kɛtɛ lé class su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ŋa work loo school miss kɛ hangover pɔɔ xoxo fe.",
      "propuesta": "Fé tá tii loo school miss kɛ hangover pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ŋa elevator su sex fantasy wɔ xoxo fe.",
      "propuesta": "Fé tá elevator su sex fantasy wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Ŋa brag kɛ mɛni pɔɔ ɓe ŋa fe kɛ xoxo fe.",
      "propuesta": "Fé tá brag kɛ mɛni pɔɔ ɓe ŋa fe kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "Fé tá wele tɔnɔ kɔlɔŋ pretend kɛ nɔ ŋa kaa nuu old fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "Fé tá pretend kɛ ɓe ŋa film gbɛli kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "Fé tá mechanic wɔ woo kɔlɔŋ pretend kɛ nɔ a lìn gɛɛ a pɔri ŋa deceive fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "Fé tá ŋa phone ma gɛɛ pretend kɛ nɔ ŋa nuu tɔnɔ greet fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "Fé tá mɛni tɔnɔ kɛ pretend kɛ siŋ ŋa boss loo sen-lé-nuu ŋa yala li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Ŋa pretend sober kɛ ŋa parent-ŋai wɔ front ma xoxo fe.",
      "propuesta": "Fé tá pretend sober kɛ ŋa lee da ŋa nân wɔ front ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "Fé tá technical problem lie kɛ nɔ ŋa mɛni ɓe fé kɛ ni wɔ mɛni explain ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "Fé tá nuu tɔnɔ kɔlɔŋ pretend kɛ ɓe a ŋa kɔlɔŋ kpɔ, kɛɛ fé a kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "Fé tá pretend kɛ ɓe ŋa football kɔlɔŋ lono su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ŋa pretend kɛ ɓe ŋa relationship wɔ nuu da xoxo fe.",
      "propuesta": "Fé tá pretend kɛ ɓe ŋa relationship wɔ nuu da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ŋa fake orgasm kɛ xoxo fe.",
      "propuesta": "Fé tá fake orgasm kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Ŋa sex kɛ married person da xoxo fe.",
      "propuesta": "Fé tá sex kɛ married person da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ŋa sex kɛ nuu ɓe a gender kaa ŋa wɔ da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe a gender kaa ŋa wɔ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Ŋa sex kɛ nuu da ɓe ŋa a gɛ day tɔnɔ xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe ŋa a gɛ yele tɔnɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Ŋa sex kɛ nuu ɓe children wɔ a ma da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe nia-pelee wɔ a ma da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ŋa sex kɛ nuu da ɓe player gbɛtɛ tɔnɔ sex kɛ a da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe player gbɛtɛ tɔnɔ sex kɛ a da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ŋa sex kɛ menstruation time xoxo fe.",
      "propuesta": "Fé tá sex kɛ menstruation tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Ŋa ex da sex kɛ again after kwa break up xoxo fe.",
      "propuesta": "Fé tá ex da sex kɛ again after kwa break up ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ŋa sex kɛ siŋ ŋa pet wɔ room su xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa pet wɔ lôm po su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ŋa sex kɛ coworker da xoxo fe.",
      "propuesta": "Fé tá sex kɛ coworker da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ŋa sex kɛ family-member da xoxo fe. E kpele +2 siŋ e kaa place ɓe nuu tɔnɔ-ŋai dí dí kɔlɔŋ.",
      "propuesta": "Fé tá sex kɛ family-member da ní. E kpele +2 siŋ e kaa kpanân su."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ŋa sex kɛ tourist da xoxo fe.",
      "propuesta": "Fé tá sex kɛ tourist da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Ŋa sex kɛ friend wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa wɔ barân wɔ pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Ŋa sex kɛ bush su xoxo fe.",
      "propuesta": "Fé tá sex kɛ lɔɔ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ŋa sex kɛ car hood ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ kélen hood ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ŋa sex kɛ cinema su xoxo fe.",
      "propuesta": "Fé tá sex kɛ cinema su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Ŋa sex kɛ car su xoxo fe.",
      "propuesta": "Fé tá sex kɛ kélen su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ŋa sex kɛ ŋa parent-ŋai wɔ bedroom su xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa lee da ŋa nân wɔ gbìŋ lôm po su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Ŋa sex kɛ work-place su xoxo fe.",
      "propuesta": "Fé tá sex kɛ tii-place su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ŋa sex kɛ swimming pool su xoxo fe.",
      "propuesta": "Fé tá sex kɛ swimming pool su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Ŋa sex kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ beach ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Ŋa sex kɛ public place su xoxo fe.",
      "propuesta": "Fé tá sex kɛ public place su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ŋa sex kɛ tent su xoxo fe.",
      "propuesta": "Fé tá sex kɛ tent su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Ŋa sex kɛ table ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ têebele ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Ŋa sex kɛ siŋ nuu gbɛtɛ wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ nuu gbɛtɛ wɔ pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Ŋa sex kɛ siŋ ŋa porno gɛ xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa porno gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Ŋa sex kɛ siŋ ŋa fe a wɛli xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa fe a wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Ŋa shisha smoke kɛ xoxo fe.",
      "propuesta": "Fé tá shisha smoke kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Ŋa smoke kɛ ŋa parent-ŋai da xoxo fe.",
      "propuesta": "Fé tá smoke kɛ ŋa lee da ŋa nân da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ŋa smoke kɛ family-member da xoxo fe.",
      "propuesta": "Fé tá smoke kɛ family-member da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Ŋa cannabis smoke kɛ xoxo fe.",
      "propuesta": "Fé tá cannabis smoke kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "Fé tá sɛŋ-kau gbo nɔ ŋa effort kuro-te save ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ŋa clothing ma money spend day kele su ɓuri month-rent price xoxo fe.",
      "propuesta": "Fé tá seye ma sɛŋ-kau gbo yele tɔnɔ su ɓuri US$350 (GNF 2,400,000) ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Ŋa alcohol ma money spend month kele su ɓuri li-mɛni ma xoxo fe.",
      "propuesta": "Fé tá alcohol ma sɛŋ-kau spend yálɔŋ kele su ɓuri mii-sɛŋ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ŋa moan very loud sex time xoxo fe.",
      "propuesta": "Fé tá moan very loud ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "Fé tá mɛni tɔnɔ tap nɔ a kɛ again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Ŋa boss ma shout kɛ xoxo fe.",
      "propuesta": "Fé tá boss ma shout kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ŋa porno video favorite-list su tɔŋ xoxo fe.",
      "propuesta": "Fé tá porno video favorite-list su tɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "Fé tá grocery bɔrɔ tɔnɔ tɔŋ grocery bɔrɔ gbɛtɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "Fé tá empty box tɔnɔ tɔŋ yálɔŋ gbɛtɛ-ŋai ɓe « a pɔri mɛni tɔnɔ kɛ » ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "Fé tá pet ma lono abe a ŋa problem kele kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "Fé tá photo 30 almost same kɛ nɔ file tɔnɔ upload ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Ŋa sexual mɛni kɛ secondary-school loo university su xoxo fe.",
      "propuesta": "Fé tá sexual mɛni kɛ secondary-school loo university su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ŋa friend make kɛ nightclub toilet su xoxo fe.",
      "propuesta": "Fé tá barân kɛ nightclub kpó-pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ŋa da pɔɔ siŋ nuu ŋa kiss kɛi xoxo fe.",
      "propuesta": "Fé tá da pɔɔ siŋ nuu ŋa kiss kɛi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Ŋa class skip kɛ permission fe xoxo fe.",
      "propuesta": "Fé tá class skip kɛ permission fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ŋa naturism kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá naturism kɛ beach ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ŋa titjob tɛɛ loo gɛ xoxo fe.",
      "propuesta": "Fé tá sex kɛ nɔ tògɔ nɔ breast 2 tɛɛ loo nuu ŋa pɔɔ a kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ŋa skydiving kɛ xoxo fe.",
      "propuesta": "Fé tá skydiving kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "Fé tá bungee jumping kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ŋa sexting kɛ xoxo fe.",
      "propuesta": "Fé tá sexting kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ŋa snowboard kɛ xoxo fe.",
      "propuesta": "Fé tá snowboard kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ŋa surf kɛ xoxo fe.",
      "propuesta": "Fé tá surf kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ŋa topless li xoxo fe.",
      "propuesta": "Fé tá topless li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Ŋa 69 kɛ xoxo fe.",
      "propuesta": "Fé tá 69 kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Ŋa burping contest su kaa xoxo fe.",
      "propuesta": "Fé tá burping contest su kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ŋa Twitch live kɛ xoxo fe.",
      "propuesta": "Fé tá Twitch live kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Ŋa bill fe pay, ŋa leave xoxo fe.",
      "propuesta": "Fé tá bill fe pay, ŋa leave ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ŋa strip-tease kɛ xoxo fe.",
      "propuesta": "Fé tá strip-tease kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ŋa threesome kɛ xoxo fe.",
      "propuesta": "Fé tá threesome kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "Fé tá presentation kɛ siŋ fé slide ɓe dí tɛɛ ŋa pɔɔ read ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Fé tá mii-sɛŋ photo kɛ nɔ photo kɛ gbɛli, mii-sɛŋ a laiɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "Fé tá exercise pulu photo kɛ ɓe minute 10 su ŋa lìn gɛɛ ŋa kpete strength ya ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ŋa list kɛ nuu tɔnɔ-ŋai ɓe ŋa deep-kiss loo sex kɛ dí da xoxo fe.",
      "propuesta": "Fé tá list kɛ nuu-ŋai ɓe ŋa pécho kɛ dí da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Ŋa vomit make-self kɛ nɔ ŋa kpele continue xoxo fe.",
      "propuesta": "Fé tá vomit make-kpɔɔ kɛ nɔ ŋa kpele continue ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ŋa police ma run-away kɛ xoxo fe.",
      "propuesta": "Fé tá police ma run-away kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ŋa school li drunk ma xoxo fe.",
      "propuesta": "Fé tá school li drunk ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ŋa school li high ma xoxo fe.",
      "propuesta": "Fé tá school li high ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "Fé tá class su li ɓe dí daa-ŋai bɔ kele ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "Fé tá office su li lìn gɛɛ paper-ŋai kele ŋa ya, kɛɛ paper ɓe ŋa maakpaa a fe ŋa ya ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Ŋa casino su li xoxo fe.",
      "propuesta": "Fé tá casino su li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ŋa strip-club su li xoxo fe.",
      "propuesta": "Fé tá strip-club su li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "Fé tá exam su li faith ma ɓuri mɛni ɓe ŋa kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Ŋa festival su li xoxo fe.",
      "propuesta": "Fé tá festival su li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Ŋa hotel li only nɔ sex kɛ xoxo fe.",
      "propuesta": "Fé tá hotel li only nɔ sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ŋa toilet li bill time nɔ nuu gbɛtɛ a pay xoxo fe.",
      "propuesta": "Fé tá kpó-pɛrɛ su li bill tãi nɔ nuu gbɛtɛ a pay ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Ŋa cinema li nuu da mostly nɔ ŋa a touch kɛ xoxo fe.",
      "propuesta": "Fé tá cinema su li nuu da mostly nɔ ŋa a touch kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ŋa psychologist ma li xoxo fe.",
      "propuesta": "Fé tá psychologist ma li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Ŋa cemetery su li night ma xoxo fe.",
      "propuesta": "Fé tá cemetery su li kpíni ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Ŋa outside li fe underwear xoxo fe.",
      "propuesta": "Fé tá outside li fe underwear ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Ŋa nuu push kɛ nɔ a partner da break up xoxo fe.",
      "propuesta": "Fé tá nuu push kɛ nɔ a partner da break up ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Ŋa parent-ŋai insult seriously kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee da ŋa nân insult seriously kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "Fé tá ŋa pɛrɛ su mɛni tɔnɔ kpete try kɛ, a nyɔ ɓuri kɛ, nɔ bɔ a kaa abe tɔnɔ already ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ŋa spirit call try kɛ xoxo fe. E kpele +3 siŋ a work kɛ.",
      "propuesta": "Fé tá spirit call try kɛ ní (+3 sip siŋ a kɛ nɛlɛɛ)."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ŋa celebrity flirt try kɛ xoxo fe.",
      "propuesta": "Fé tá celebrity flirt try kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ŋa friend turn-on try kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân turn-on try kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ŋa anal sex try kɛ, a wrong li xoxo fe.",
      "propuesta": "Fé tá anal sex try kɛ, a wrong li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ŋa sexual character-roleplay kɛ sex time xoxo fe.",
      "propuesta": "Fé tá sexual character-roleplay kɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ŋa role-playing/RPG game kɛ xoxo fe.",
      "propuesta": "Fé tá role-playing/RPG pèle kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ŋa spin-the-bottle play kɛ xoxo fe.",
      "propuesta": "Fé tá spin-the-bottle play kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ŋa disgusting sexual food-challenge su kaa xoxo fe.",
      "propuesta": "Fé tá biscuit pèle kɛ ní: nuu-ŋai semen taa biscuit ma, nuu ɓe a finish last a mii."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Ŋa Wombo Combo play kɛ xoxo fe.",
      "propuesta": "Fé tá Wombo Combo pèle kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Before tɔɔ night, ŋa Wombo Combo play kɛ xoxo fe.",
      "propuesta": "Fé tá Wombo Combo pèle kɛ before kpíni ŋai ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ŋa beer pong play kɛ xoxo fe.",
      "propuesta": "Fé tá bia pong play kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ŋa paintball play kɛ xoxo fe.",
      "propuesta": "Fé tá paintball play kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ŋa strip-poker play kɛ xoxo fe.",
      "propuesta": "Fé tá strip-poker play kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ŋa video game kele play kɛ 500 hours ɓuri xoxo fe.",
      "propuesta": "Fé tá video-game tɔnɔ kɛ 500 hour ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "Fé tá public transport su nuu kele wɔ mɛni judge ŋa lii su, woo bɔ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Ŋa butt lick kɛ loo nuu ŋa wɔ lick kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kpála le ní loo nuu fe tá ŋa kpála le ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ŋa nuu gbɛtɛ wɔ phone read secret su xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ phone read secret su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "Fé tá notification read kɛ wèlêê pulu open fe nɔ nuu ŋa gɛ online fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ŋa phone lift kɛ high-high nɔ network gɛ xoxo fe.",
      "propuesta": "Fé tá phone lift kɛ high-high nɔ network gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ŋa nuu kiss kɛ only nɔ nuu gbɛtɛ jealous xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ only nɔ nuu gbɛtɛ jealous ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ŋa nuu kiss kɛ siŋ ŋa relationship wɔ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ siŋ ŋa relationship wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ŋa waiter loo waitress flirt kɛ xoxo fe.",
      "propuesta": "Fé tá waiter loo waitress flirt kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ŋa Internet ma flirt kɛ xoxo fe.",
      "propuesta": "Fé tá Internet ma flirt kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ŋa teacher call « mama » xoxo fe.",
      "propuesta": "Fé tá sen-lé-nuu neni laa bɔ «mama» ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ŋa adult-phone-line call kɛ xoxo fe.",
      "propuesta": "Fé tá adult-phone-line call kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ŋa pre-party da arrive drunk ma xoxo fe.",
      "propuesta": "Fé tá pre-party da arrive drunk ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ŋa work da arrive drunk ma xoxo fe.",
      "propuesta": "Fé tá tii da arrive drunk ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ŋa braces wear kɛ xoxo fe.",
      "propuesta": "Fé tá braces wear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Ŋa socks yila different wear kɛ xoxo fe.",
      "propuesta": "Fé tá socks yila different wear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Ŋa clothes same wear day yila consecutive xoxo fe.",
      "propuesta": "Fé tá seye same wear yele yila consecutive ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Ŋa socks same wear day yila ɓuri consecutive xoxo fe.",
      "propuesta": "Fé tá socks same wear yele yila ɓuri consecutive ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "Fé tá sandwich ɓe ŋa lee kɛ da aluminum foil ma wrap taa, siŋ ŋa káraŋ kɛtɛ kpɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ŋa shapewear wear kɛ xoxo fe.",
      "propuesta": "Fé tá shapewear wear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Ŋa cry kɛ movie pɔɔ xoxo fe.",
      "propuesta": "Fé tá wɔlo movie pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ŋa nuu lono « quiet » sex time xoxo fe.",
      "propuesta": "Fé tá nuu lono « quiet » sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ŋa ŋa poop wɔ photo send kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa kâan-kau wɔ photo tɛɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Ŋa voice-message send kɛ siŋ ŋa pee kɛ xoxo fe.",
      "propuesta": "Fé tá voice-message tɛɛ siŋ ŋa pee kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "Fé tá tii tɛɛ deadline paa fe minute tɔnɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ŋa nuu masturbate kɛ ŋa foot-ŋai zã xoxo fe.",
      "propuesta": "Fé tá nuu masturbate kɛ ŋa kɔɔ-ŋai zã ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ŋa nuu masturbate kɛ siŋ ŋa car drive xoxo fe.",
      "propuesta": "Fé tá nuu masturbate kɛ siŋ ŋa kélen sia ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ŋa nuu masturbate kɛ until a orgasm xoxo fe.",
      "propuesta": "Fé tá nuu masturbate kɛ until a orgasm ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Ŋa pee kɛ street ma xoxo fe.",
      "propuesta": "Fé tá pee kɛ street ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ŋa pee kɛ shower su xoxo fe.",
      "propuesta": "Fé tá pee kɛ siŋ ŋa waa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Ŋa lie kɛ nuu ɓe a kaa group ɓɛ su ma xoxo fe.",
      "propuesta": "Fé tá lie kɛ nuu ɓe a kaa group ɓɛ su ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ŋa lie kɛ « Never Have I Ever » ɓɛ su xoxo fe.",
      "propuesta": "Fé tá lie kɛ «Fé tá...» pèle ɓɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Ŋa lie kɛ job interview time xoxo fe.",
      "propuesta": "Fé tá lie kɛ job interview tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Ŋa lie kɛ siŋ kwa « Never Have I Ever » play xoxo fe.",
      "propuesta": "Fé tá lie kɛ siŋ kwa «Fé tá...» pèle kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ŋa lie kɛ nuu count pɔɔ ɓe ŋa deep-kiss loo sex kɛ dí da xoxo fe.",
      "propuesta": "Fé tá lie kɛ nuu count pɔɔ ɓe ŋa deep-kiss loo sex kɛ dí da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Ŋa family-member wɔ death lie kɛ nɔ ŋa mɛni kele avoid xoxo fe.",
      "propuesta": "Fé tá family-member wɔ death lie kɛ nɔ ŋa mɛni kele avoid ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Ŋa lie kɛ ɓe ŋa nuu kiss loo sex kɛ a da xoxo fe.",
      "propuesta": "Fé tá lie kɛ ɓe ŋa nuu kiss loo sex kɛ a da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Ŋa ŋa age pɔɔ lie kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa káraŋ pɔɔ lie kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ŋa ŋa identity pɔɔ lie kɛ nɔ ŋa nuu flirt xoxo fe.",
      "propuesta": "Fé tá ŋa identity pɔɔ lie kɛ nɔ ŋa nuu flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ŋa lie kɛ ɓe ŋa virgin kaa loo fe xoxo fe.",
      "propuesta": "Fé tá lie kɛ ɓe ŋa virgin kaa loo fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Ŋa fingers 3 ɓuri put loo receive sexual way xoxo fe.",
      "propuesta": "Fé tá yee-gbua-ŋai 3 ɓuri taa sexual peré ma ní loo nuu fe tá ŋa su taa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ŋa finger put loo receive anus su sex time xoxo fe.",
      "propuesta": "Fé tá yee-gbua tɔnɔ taa nuu kpála su sex tãi ní loo nuu fe tá ŋa kpála su taa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "Fé tá tãi gɛɛ nɔ second tɔnɔ pulu a gɛɛ again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "Fé tá ŋa bank account gɛɛ nɔ lìn gɛɛ app kolo lɛlɛ ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ŋa nipple bite kɛ xoxo fe.",
      "propuesta": "Fé tá nipple bite kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nuu fe ŋa remind kɛ ɓe ŋa nuu tɔnɔ deep-kiss kɛ bɔ ŋa a ɲima xoxo.",
      "propuesta": "Nuu fe tá ŋa remind kɛ ní ɓe ŋa nuu ɓe ŋa a kiss kɛ ɲima."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "Fé tá mii-sɛŋ smell kɛ nɔ a mii-maa lɛlɛ loo fe kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ŋa ŋa socks smell kɛ after ŋa dí remove xoxo fe.",
      "propuesta": "Fé tá ŋa socks smell kɛ after ŋa dí remove ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ŋa ŋa underwear smell kɛ after ŋa a remove xoxo fe.",
      "propuesta": "Fé tá ŋa underwear smell kɛ after ŋa a remove ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "Fé tá nuu tɔnɔ laa ɲima second few siŋ a a laa bɔ ŋa pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ŋa forget kɛ ɓe exam wɔ ŋa ma xoxo fe.",
      "propuesta": "Fé tá forget kɛ ɓe exam wɔ ŋa ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "I have never forgotten a password immediately after changing it.",
      "propuesta": "Fé tá password ɲima siŋ ŋa a change kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "Fé tá mɛni pɔɔ sɛŋ-kau tɛɛ nɔ bɔ «e transfer ŋa pɔɔ pulu», kɛɛ ŋa kɔlɔŋ ŋa nuu chase lɔku gbɛtɛ-ŋai ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Ŋa Pornhub Premium pay loo try kɛ xoxo fe.",
      "propuesta": "Fé tá Pornhub Premium pay loo try kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ŋa OnlyFans subscription pay kɛ xoxo fe.",
      "propuesta": "Fé tá OnlyFans subscription pay kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ŋa sex stop kɛ nɔ ŋa toilet li xoxo fe.",
      "propuesta": "Fé tá sex stop kɛ nɔ ŋa kpó-pɛrɛ li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Fé tá aura battle su participate kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Ŋa demonstration/protest su kaa xoxo fe.",
      "propuesta": "Fé tá demonstration/protest su kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ŋa orgy su kaa xoxo fe.",
      "propuesta": "Fé tá orgy su kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "Fé tá tãi ɓuri gbo series tɔŋ ma nɔ a gɛɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ŋa night tɔnɔ stay awake horror movie pɔɔ xoxo fe.",
      "propuesta": "Fé tá kpíni tɔnɔ stay awake horror movie pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "Fé tá mii-sɛŋ order kɛ discount pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "Fé tá salad order kɛ nɔ nuu gbɛtɛ-ŋai wɔ mii-sɛŋ ku ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ŋa stranger ma cigarette ask kɛ xoxo fe.",
      "propuesta": "Fé tá nɔya ma cigarette kpera ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ŋa DJ ma song ask kɛ xoxo fe.",
      "propuesta": "Fé tá DJ ma wúle kpera ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Ŋa booger stick table kɔlɔ su xoxo fe.",
      "propuesta": "Fé tá booger stick têebele kɔlɔ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ŋa wonder kɛ ɓe menstrual blood taste pɛli ɲa xoxo fe.",
      "propuesta": "Fé tá wonder kɛ ɓe menstrual blood taste pɛli ɲa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ŋa non-sexy mɛni-ŋai think kɛ nɔ orgasm delay xoxo fe.",
      "propuesta": "Fé tá non-sexy mɛni-ŋai think kɛ nɔ orgasm delay ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "Fé tá hour gbɛtɛ-ŋai pulu fâa lɛlɛ ɓe ŋa pɔri bɔ ŋa lii su gili ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Ŋa think kɛ nuu kele bad kisser kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu tɔnɔ kiss kɛ nyɔ kpɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Ŋa think kɛ ŋa life wɔ best sex kaa ŋa ex da xoxo fe.",
      "propuesta": "Fé tá think kɛ ŋa life wɔ best sex kaa ŋa ex da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Ŋa think kɛ ɓe nuu ɓe a kiss ŋa best a kaa ɓɛ da xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu ɓe a kiss ŋa best a kaa ɓɛ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Ŋa think kɛ ɓe good dancer pɛli good bed-partner kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu ɓe a mala lɛlɛ sex kɛ lɛlɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ŋa think kɛ ɓe ŋa pɛli asexual kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe ŋa pɛli asexual kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Fé tá lìn gɛɛ audio ɓe minute yila ɓuri lɛɛ law fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Ŋa think kɛ ɓe nuu tɔnɔ ɓɛ da bad kisser kaa xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu tɔnɔ ɓɛ da nyɔ kisser kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Ŋa think kɛ ɓe nuu tɔnɔ ɓɛ da bad smell wɔ a ma xoxo fe.",
      "propuesta": "Fé tá think kɛ ɓe nuu tɔnɔ ɓɛ da nyɔ smell wɔ a ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Fé tá ŋa barân-ŋai gɛɛ nɔ ŋa lii su bɔ « nuu nyɔ-ŋai kpɔ » ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ŋa virginity lose kɛ place ɓe bed ma fe xoxo fe.",
      "propuesta": "Fé tá virginity lose kɛ place ɓe gbìŋ ma fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ŋa casino su money lose kɛ ɓuri ŋa pɛli afford xoxo fe.",
      "propuesta": "Fé tá casino su sɛŋ-kau lose kɛ ɓuri US$90 (GNF 600,000) ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ŋa traffic offense pɔɔ fine gɛ xoxo fe.",
      "propuesta": "Fé tá traffic offense pɔɔ fine gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Ŋa nuu gɛ siŋ a masturbate kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gɛ siŋ a masturbate kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Ŋa nuu gɛ siŋ a ŋa breasts gɛ xoxo fe.",
      "propuesta": "Fé tá nuu gɛ siŋ a ŋa breasts gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Ŋa nuu gɛ siŋ a sex kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gɛ siŋ a sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Ŋa ŋa parent-ŋai gɛ siŋ dí sex kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee da ŋa nân gɛ siŋ dí sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ŋa STI gɛ xoxo fe.",
      "propuesta": "Fé tá STI gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "Fé tá gaari gbɛtɛ ma horn kɛ siŋ fault kaa ŋa wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ŋa volunteer work kɛ xoxo fe.",
      "propuesta": "Fé tá volunteer tii kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ŋa fisting kɛ xoxo fe.",
      "propuesta": "Fé tá fisting kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ŋa BDSM kɛ loo BDSM accessory zã xoxo fe.",
      "propuesta": "Fé tá BDSM kɛ loo BDSM accessory zã ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Ŋa anal sex kɛ xoxo fe.",
      "propuesta": "Fé tá anal sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Ŋa life su sex kɛ nuu 5 loo ɓuri da xoxo fe.",
      "propuesta": "Fé tá life su sex kɛ nuu 5 loo ɓuri da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Ŋa sex kɛ nuu ɓe a age 10 years ɓuri ŋa wɔ da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe a káraŋ 10 ɓuri ŋa wɔ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Ŋa sex kɛ nuu ɓe ŋa age 10 years ɓuri a wɔ da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓe ŋa káraŋ 10 ɓuri a wɔ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Ŋa sex kɛ mirror wɔ front ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ mirror wɔ front ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ŋa sex kɛ nightclub toilet su xoxo fe.",
      "propuesta": "Fé tá sex kɛ nightclub kpó-pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ŋa sex kɛ countryside su xoxo fe.",
      "propuesta": "Fé tá sex kɛ countryside su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ŋa sex kɛ elevator su xoxo fe.",
      "propuesta": "Fé tá sex kɛ elevator su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ŋa oral sex kɛ nuu ma ɓe a fe shave xoxo fe.",
      "propuesta": "Fé tá oral sex kɛ nuu ma ɓe a fe shave ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Ŋa sex kɛ condom fe xoxo fe.",
      "propuesta": "Fé tá sex kɛ condom fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "Fé tá marê-kɛ nuu ma ɓe ŋa fâa kɔlɔŋ nɔ a lie loo fe kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "Fé tá sɛŋ-kau tɛɛ nuu pɔɔ loan, lìn gɛɛ fé a gɛɛ again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ŋa test kɛ ɓe mɛni pɛli go deep ŋa throat su ɲa xoxo fe.",
      "propuesta": "Fé tá test kɛ ɓe mɛni pɛli go deep ŋa throat su ɲa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ŋa cocaine try kɛ xoxo fe.",
      "propuesta": "Fé tá cocaine try kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ŋa animal-food taste kɛ xoxo fe.",
      "propuesta": "Fé tá sua-mii-sɛŋ taste kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Ŋa menstrual blood taste kɛ xoxo fe.",
      "propuesta": "Fé tá menstrual blood taste kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Ŋa ŋa sperm taste kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa sperm taste kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ŋa hallucinogenic mushroom try kɛ xoxo fe.",
      "propuesta": "Fé tá hallucinogenic mushroom try kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ŋa hard drug try kɛ xoxo fe.",
      "propuesta": "Fé tá hard drug try kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Fé tá promise kɛ nɔ secret tɔŋ ŋa lii su, nɔ a bɔ nuu ɓe ŋa a trust pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ŋa kitchen fire start kɛ xoxo fe.",
      "propuesta": "Fé tá ŋɔŋ start kɛ yili pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Ŋa finger put vagina su xoxo fe.",
      "propuesta": "Fé tá yee-gbua taa ɓóló su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ŋa philosophical quote tɔŋ ŋa photo ma xoxo fe.",
      "propuesta": "Fé tá philosophical quote tɔŋ ŋa photo ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Ŋa condom put kɛ mouth zã xoxo fe.",
      "propuesta": "Fé tá condom taa nuu ma ŋa la zã ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Ŋa prank dirty kɛ nuu ma siŋ a sleep xoxo fe.",
      "propuesta": "Fé tá prank libi kɛ nuu ma siŋ a sleep ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "Fé tá mii-sɛŋ tɔnɔ paa da nuu gbɛtɛ-ŋai ma bɔ a toasted kele ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ŋa Pokémon trainer kaa wɛli xoxo fe.",
      "propuesta": "Fé tá Pokémon trainer kaa wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ŋa friend wɔ sibling da sex wɛli xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ sibling da sex wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ŋa friend wɔ partner da sex wɛli xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ partner da sex wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ŋa friend wɔ father loo mother da sex wɛli xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ nân loo lee da sex wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "Fé tá part ɓe mold ya gɔ, a kpende mii ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Ŋa private-part scratch kɛ public su xoxo fe.",
      "propuesta": "Fé tá private-part scratch kɛ public su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ŋa nuu gbɛtɛ wɔ car scratch kɛ xoxo fe.",
      "propuesta": "Fé tá nuu gbɛtɛ wɔ kélen scratch kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ŋa threesome reject kɛ xoxo fe.",
      "propuesta": "Fé tá threesome reject kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ŋa drink gɛ ŋa face ma xoxo fe.",
      "propuesta": "Fé tá drink gɛ ŋa neyen ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Ŋa neighbor complaint gɛ party pɔɔ xoxo fe.",
      "propuesta": "Fé tá neighbor complaint gɛ party pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ŋa oral sex receive kɛ xoxo fe.",
      "propuesta": "Fé tá oral sex receive kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ŋa hickey gɛ xoxo fe.",
      "propuesta": "Fé tá hickey gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ŋa oral sex receive kɛ siŋ ŋa video game play xoxo fe.",
      "propuesta": "Fé tá oral sex receive kɛ siŋ ŋa video-game pèle kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Ŋa slap gɛ sex time xoxo fe.",
      "propuesta": "Fé tá slap gɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "Fé tá government wɔ letter gɛ nɔ lìn gɛɛ ŋa mɛni nyɔ kɛ, letter pulu open fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ŋa slap gɛ bɔ ŋa nuu flirt xoxo fe.",
      "propuesta": "Fé tá slap gɛ bɔ ŋa nuu flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "Fé tá dishwasher su mɛni-ŋai tɔŋ again siŋ nuu gbɛtɛ dí tɔŋ « nyɔ » ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ŋa hotel room reserve kɛ only nɔ sex kɛ xoxo fe.",
      "propuesta": "Fé tá hotel lôm po reserve kɛ only nɔ sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Fé tá nemu ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Ŋa phone answer kɛ sex time xoxo fe.",
      "propuesta": "Fé tá phone fâa kɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ŋa photo edit kɛ before ŋa a post social media ma xoxo fe.",
      "propuesta": "Fé tá photo edit kɛ before ŋa a post social media ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Fé tá kwii-zoo loo dentist ma li delay kɛ nɔ ŋa kpete ŋa ma lɛɛ ɓe tãi fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ŋa partner wɔ last-online status check kɛ xoxo fe.",
      "propuesta": "Fé tá partner wɔ last-online status check kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "Fé tá laa gɛɛ siŋ saaba phone sɛŋ-kau transfer paa fe ɓe ŋa yáo nɔya pɔɔ sɛŋ-kau tɛɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "Fé tá prayer kɛ ɓe ŋa believe fe, grade gɛɛ paa fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Ŋa ŋa parent-ŋai ma steal kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee da ŋa nân ma steal kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ŋa mɛni ɓe a value kɛtɛ steal kɛ xoxo fe.",
      "propuesta": "Fé tá mɛni ɓe a price ɓuri US$45 (GNF 300,000) steal kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Ŋa shop su steal kɛ xoxo fe.",
      "propuesta": "Fé tá shop su steal kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Ŋa nightclub su kɔpu steal kɛ xoxo fe.",
      "propuesta": "Fé tá nightclub su kɔpu steal kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ŋa mɛni ɓe nuu loan ŋa ma break loo lose kɛ xoxo fe.",
      "propuesta": "Fé tá mɛni ɓe nuu loan ŋa ma yale loo lose kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Ŋa condom tear kɛ xoxo fe.",
      "propuesta": "Fé tá condom tear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Ŋa relationship break kɛ message ma xoxo fe.",
      "propuesta": "Fé tá relationship break kɛ wèlêê ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ŋa music instrument play kɔlɔŋ xoxo fe.",
      "propuesta": "Fé tá music instrument play kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Ŋa dirty-laundry basket su clothes pulu nɔ ŋa a wear again xoxo fe.",
      "propuesta": "Fé tá libi-laundry basket su seye pulu nɔ ŋa a wear again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ŋa pɛrɛ ma pulu kɛ clothes inside-out ma xoxo fe.",
      "propuesta": "Fé tá pɛrɛ ma pulu kɛ seye inside-out ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Ŋa toilet ma pulu kɛ disgust face da nɔ nuu think bad smell wɔli xoxo fe.",
      "propuesta": "Fé tá kpó-pɛrɛ ma pulu disgust neyen da nɔ nuu think smell nyɔ wɔli, ŋa fe a kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Ŋa ŋa country leave kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa country leave kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Ŋa television ma appear kɛ xoxo fe.",
      "propuesta": "Fé tá television ma appear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Ŋa news su appear kɛ xoxo fe.",
      "propuesta": "Fé tá news su appear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ŋa bonfire ma jump kɛ xoxo fe.",
      "propuesta": "Fé tá bonfire ma jump kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "I have never greeted someone thinking it was someone else.",
      "propuesta": "Fé tá nuu tɔnɔ greet kɛ lìn gɛɛ a nuu gbɛtɛ kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Ŋa nuu wɔ erection feel kɛ siŋ kwa dance xoxo fe.",
      "propuesta": "Fé tá nuu wɔ erection feel kɛ siŋ kwa dance ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ŋa dictator ma sympathy wɔ xoxo fe.",
      "propuesta": "Fé tá dictator ma sympathy wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Ŋa death threat gɛ xoxo fe.",
      "propuesta": "Fé tá death threat gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ŋa nuu help kɛ nɔ a partner cheat xoxo fe.",
      "propuesta": "Fé tá nuu help kɛ nɔ a partner cheat ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Ŋa class representative kaa xoxo fe.",
      "propuesta": "Fé tá class representative kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ŋa police arrest ŋa xoxo fe.",
      "propuesta": "Police-ŋai fe tá ŋa arrest ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ŋa nuu wɔ secret lover kaa xoxo fe.",
      "propuesta": "Fé tá nuu wɔ secret lover kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ŋa handcuff kɛ bed ma xoxo fe.",
      "propuesta": "Nuu fe tá ŋa handcuff kɛ gbìŋ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Ŋa nightclub ma expel kɛ xoxo fe.",
      "propuesta": "Fé tá nightclub ma expel kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Ŋa public place ma expel kɛ xoxo fe.",
      "propuesta": "Fé tá public place ma expel kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Ŋa nuu cheat kɛ loo nuu cheat ŋa xoxo fe.",
      "propuesta": "Fé tá ŋa partner cheat ní loo ŋa partner fe tá ŋa cheat ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ŋa last person kaa ɓe a nightclub ma pulu xoxo fe.",
      "propuesta": "Fé tá last person kaa ɓe a nightclub ma pulu ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Ŋa fine gɛ xoxo fe.",
      "propuesta": "Fé tá fine gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ŋa speeding fine gɛ xoxo fe.",
      "propuesta": "Fé tá speeding fine gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nuu fe ŋa watch kɛ sex time xoxo.",
      "propuesta": "Nuu fe tá ŋa gɛɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Ŋa surgery wɔ xoxo fe.",
      "propuesta": "Fé tá surgery wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ŋa parent-ŋai fe ŋa catch drunk ma xoxo.",
      "propuesta": "Ŋa lee da ŋa nân fe tá ŋa catch drunk ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Nuu fe ŋa catch sex middle su xoxo.",
      "propuesta": "Nuu fe tá ŋa catch sex middle su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Nuu fe ŋa catch siŋ ŋa pɛrɛ da pulu high ma xoxo.",
      "propuesta": "Nuu fe tá ŋa catch siŋ ŋa pɛrɛ ma pai high ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ŋa parent-ŋai fe ŋa catch smoke kɛ xoxo.",
      "propuesta": "Ŋa lee da ŋa nân fe tá ŋa catch smoke kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ŋa in-law-ŋai fe ŋa catch sex time xoxo.",
      "propuesta": "Ŋa in-law-ŋai fe tá ŋa catch sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Ŋa reject gɛ public su xoxo fe.",
      "propuesta": "Fé tá reject gɛ public su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Ŋa reject gɛ nuu yila loo ɓuri da night kele su xoxo fe.",
      "propuesta": "Fé tá reject gɛ nuu yila loo ɓuri da kpíni kele su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ŋa voyeur kaa xoxo fe.",
      "propuesta": "Fé tá voyeur kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "Fé tá group mute kɛ ɓe nuu ɓe dí a su wɔ ŋa lii nyɔ kpɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ŋa dream kɛ ɓe ŋa born fiction-universe su xoxo fe.",
      "propuesta": "Fé tá dream kɛ ɓe ŋa born fiction-universe su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "Fé tá electronic device ma air blow abe a kpete-maa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Ŋa suspect kɛ ɓe ŋa parent kele a partner cheat xoxo fe.",
      "propuesta": "Fé tá suspect kɛ ɓe ŋa lee da ŋa nân cheat kie ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ŋa nuu tɔnɔ ɓɛ da stalk kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da stalk kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ŋa social media ma photo post kɛ ŋa drink wɔ photo da xoxo fe.",
      "propuesta": "Fé tá Instagram ma ŋa drink wɔ photo post kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ŋa social media ma mɛni post kɛ only nɔ ŋa crush reply xoxo fe.",
      "propuesta": "Fé tá social media ma mɛni post kɛ only nɔ ŋa crush reply ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Fé tá story upload kɛ, nɔ nuu ɓe dí a gɛɛ laa-ŋai gɛɛ siŋ gbɛtɛ-ŋai ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ŋa alcohol poisoning gɛ xoxo fe.",
      "propuesta": "Fé tá alcohol coma gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ŋa ex beg kɛ nɔ kwa relationship pulu again xoxo fe.",
      "propuesta": "Fé tá ex beg kɛ nɔ kwa relationship pulu again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "Fé tá bill split kɛ tãi ɓuri mii-sɛŋ mii-maa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ŋa criminal record wɔ xoxo fe.",
      "propuesta": "Fé tá criminal record wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Ŋa jealous kaa nuu tɔnɔ ɓɛ da pɔɔ xoxo fe.",
      "propuesta": "Fé tá jealous kaa nuu tɔnɔ ɓɛ da pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ŋa sexual fantasy wɔ phone ɓɛ owner pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual fantasy wɔ phone ɓɛ owner pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ŋa sexual fantasy wɔ group ɓɛ su nuu pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual fantasy wɔ group ɓɛ su nuu pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "Fé tá browser su tab 50 ɓuri open ya ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ŋa penis 15 cm ɓuri wɔ loo ŋa nuu ɓe a wɔ a da sex kɛ xoxo fe.",
      "propuesta": "Fé tá tògɔ 15 cm ɓuri ya ní loo fé tá sex kɛ nuu ɓe a tògɔ 15 cm ɓuri ya da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ŋa bra unclasp kɛi problem gɛ xoxo fe.",
      "propuesta": "Fé tá bra unclasp kɛi problem gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Ŋa nightclub entry ban gɛ xoxo fe.",
      "propuesta": "Fé tá nightclub entry ban gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ŋa nuu teach kɛ loo nuu teach ŋa bra unclasp kɛi xoxo fe.",
      "propuesta": "Fé tá nuu teach kɛ bra unclasp ní loo nuu fe tá ŋa teach a kɛi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Ŋa toilet ma run kɛ after spicy li-mɛni eat xoxo fe.",
      "propuesta": "Fé tá kpó-pɛrɛ ma run kɛ after kiyên mii-sɛŋ mii ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ŋa yee tɔŋ toilet-water su xoxo fe.",
      "propuesta": "Fé tá yee tɔŋ kpó-pɛrɛ-nyai su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ŋa sex stop kɛ bɔ laugh fe stop xoxo fe.",
      "propuesta": "Fé tá sex stop kɛ bɔ yɛle fe stop ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ŋa movie same gɛ twice bɔ first time kwa sex kɛ xoxo fe.",
      "propuesta": "Fé tá movie same gɛ twice bɔ file tãi kwa sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ŋa movie same gɛ twice nɔ ŋa a understand xoxo fe.",
      "propuesta": "Fé tá movie same gɛ twice nɔ ŋa a understand ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ŋa hangover gɛ xoxo fe.",
      "propuesta": "Fé tá hangover gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Ŋa sperm gɛ ŋa face ma xoxo fe.",
      "propuesta": "Fé tá semen gɛ ŋa neyen ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Ŋa sex kɛ nuu da ɓe relationship wɔ a ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe relationship wɔ a ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Ŋa sex kɛ socks ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ socks ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ŋa sex kɛ friend wɔ family-member da xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa wɔ barân wɔ family-member da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ŋa sex kɛ costume ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ costume ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Ŋa sex kɛ water su xoxo fe.",
      "propuesta": "Fé tá sex kɛ nyai su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Ŋa sex kɛ airplane su xoxo fe.",
      "propuesta": "Fé tá sex kɛ airplane su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ŋa sex kɛ jacuzzi su xoxo fe.",
      "propuesta": "Fé tá sex kɛ jacuzzi su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Ŋa sex kɛ siŋ Kpelle-region music loo West African music lɔ xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ Kpelle-region music loo West African music lɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Ŋa sex kɛ high ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ high ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Ŋa sex kɛ siŋ ŋa smoke xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa smoke ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Ŋa video-call sex kɛ xoxo fe.",
      "propuesta": "Fé tá video-call sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ŋa phone-sex kɛ xoxo fe.",
      "propuesta": "Fé tá phone-sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ŋa car accident gɛ xoxo fe.",
      "propuesta": "Fé tá kélen accident gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ŋa high kɛ ɓe ŋa body bad feel xoxo fe.",
      "propuesta": "Fé tá high kɛ ɓe ŋa body nyɔ feel ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ŋa hickey gɛ unusual place ma xoxo fe.",
      "propuesta": "Fé tá hickey gɛ unusual place ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ŋa hickey gɛ neck ma fe place ma xoxo fe.",
      "propuesta": "Fé tá hickey gɛ place ɓe ŋa kɔn ma fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ŋa dildo kolo ŋa yee su xoxo fe.",
      "propuesta": "Fé tá dildo kolo ŋa yee su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ŋa crush wɔ friend wɔ sibling pɔɔ xoxo fe.",
      "propuesta": "Fé tá crush ya ŋa wɔ barân wɔ sibling pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ŋa crush wɔ teacher pɔɔ xoxo fe.",
      "propuesta": "Fé tá crush ya sen-lé-nuu pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ŋa sex-friend wɔ xoxo fe.",
      "propuesta": "Fé tá sex-barân wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Ŋa erection problem gɛ siŋ ŋa a wɛli xoxo fe.",
      "propuesta": "Fé tá erection problem gɛ siŋ ŋa a wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ŋa erotic dream wɔ nuu tɔnɔ ɓɛ da pɔɔ xoxo fe.",
      "propuesta": "Fé tá erotic dream wɔ nuu tɔnɔ ɓɛ da pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ŋa pregnancy scare gɛ xoxo fe.",
      "propuesta": "Fé tá pregnancy scare gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "Fé tá neighbor tɔnɔ kɔlɔŋ a wɔ sounds ma kpɔ, kɛɛ a daa kɔlɔŋ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Ŋa date li only nɔ nuu gbɛtɛ hurt xoxo fe.",
      "propuesta": "Fé tá date li only nɔ nuu gbɛtɛ hurt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "Fé tá pɛrɛ su argument kɛ nuu ɓe a lɛɛ trash gɔ pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ŋa sexual fantasy wɔ teacher pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual fantasy ya sen-lé-nuu pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Ŋa fight kɛ xoxo fe.",
      "propuesta": "Fé tá namu kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Fé tá playlist ya ɓe a daa lɛɛ nuu gɛ-maa ŋa shame ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ŋa open relationship wɔ xoxo fe.",
      "propuesta": "Fé tá open relationship wɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ŋa relationship 1 year ɓuri wɔ xoxo fe.",
      "propuesta": "Fé tá relationship káraŋ 1 ɓuri ya ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Ŋa hospital su finish kɛ after party xoxo fe.",
      "propuesta": "Fé tá hospital su finish kɛ after party ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ŋa eraser zã kɛ until a tɔnɔ xoxo fe.",
      "propuesta": "Fé tá eraser zã kɛ until a tɔnɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Ŋa nuu hair pull kɛ sex time xoxo fe.",
      "propuesta": "Fé tá nuu hair pull kɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ŋa flirt kɛ joke pɔɔ, later a work ɓuri ŋa expect xoxo fe.",
      "propuesta": "Fé tá flirt kɛ joke pɔɔ, later a tii ɓuri ŋa expect ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ŋa ukulele play kɛ xoxo fe.",
      "propuesta": "Fé tá ukulele play kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ŋa music group su kaa xoxo fe.",
      "propuesta": "Fé tá music group su instrument play kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ŋa hard drug take kɛ xoxo fe.",
      "propuesta": "Fé tá hard drug take kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ŋa morning-after pill take kɛ xoxo fe.",
      "propuesta": "Fé tá morning-after pill take kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Ŋa Viagra take kɛ xoxo fe.",
      "propuesta": "Fé tá Viagra take kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Ŋa cough kɛ nɔ ŋa fart hide xoxo fe.",
      "propuesta": "Fé tá cough kɛ nɔ ŋa fart hide ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Ŋa sperm swallow kɛ xoxo fe.",
      "propuesta": "Fé tá semen kpele ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "Fé tá pet wɔ mɛni kɛ lɛlɛ ɓuri nuu ɓe ŋa a kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ŋa nuu cover kɛ chocolate da xoxo fe.",
      "propuesta": "Fé tá nuu cover kɛ chocolate da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Ŋa mɛni gbɛtɛ zã kɛ toilet paper fe, mɛni gbɛtɛ nɔ ŋa butt clean xoxo fe.",
      "propuesta": "Fé tá mɛni gbɛtɛ zã kɛ toilet paper fe nɔ ŋa kpála kpete ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ŋa dating app zã kɛ xoxo fe.",
      "propuesta": "Fé tá dating app zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ŋa flavored condom zã kɛ xoxo fe.",
      "propuesta": "Fé tá flavored condom zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ŋa sunglasses wear kɛ nɔ ŋa nuu gɛ secret su xoxo fe.",
      "propuesta": "Fé tá sunglasses wear kɛ nɔ ŋa nuu gɛ secret su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Ŋa ice-cube zã kɛ bed ma xoxo fe.",
      "propuesta": "Fé tá ice-cube zã kɛ gbìŋ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Ŋa phrase « e fe kaa, ŋa kaa » zã kɛ xoxo fe.",
      "propuesta": "Fé tá phrase « e fe kaa, ŋa kaa » zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ŋa padding zã kɛ nɔ mɛni gɛ big xoxo fe.",
      "propuesta": "Fé tá padding zã kɛ nɔ mɛni gɛ kɛtɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ŋa second-hand underwear wear kɛ xoxo fe.",
      "propuesta": "Fé tá second-yee underwear wear kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ŋa Tinder account wɔ xoxo fe.",
      "propuesta": "Fé tá Tinder zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Ŋa expired condom zã kɛ xoxo fe.",
      "propuesta": "Fé tá expired condom zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ŋa condom zã kɛ balloon way xoxo fe.",
      "propuesta": "Fé tá condom zã kɛ balloon peré ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ŋa ŋa parent-ŋai wɔ condom kele zã kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee loo ŋa nân wɔ condom zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ŋa suction clitoral stimulator zã kɛ xoxo fe.",
      "propuesta": "Fé tá suction clitoral stimulator zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Ŋa tampon keep kɛ 12 hours ɓuri xoxo fe.",
      "propuesta": "Fé tá tampon keep kɛ 12 hours ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ŋa pregnancy test zã kɛ xoxo fe.",
      "propuesta": "Fé tá pregnancy test zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ŋa sanitary pad same keep kɛ day kele ɓuri xoxo fe.",
      "propuesta": "Fé tá sanitary pad same keep kɛ yele kele ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "Fé tá old photo use kɛ ɓe now photo kaa nyɔ ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "I have never used the oven as storage.",
      "propuesta": "Fé tá oven su mɛni-ŋai tɔŋ nɔ dí nɔ a su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "Fé tá exercise pulu kpono pain wɔ mɛni bɔ nɔ yele kele move fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ŋa sex-toy zã kɛ xoxo fe.",
      "propuesta": "Fé tá sex-toy zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ŋa vibrator zã kɛ xoxo fe.",
      "propuesta": "Fé tá vibrator zã kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "Fé tá woo tɔnɔ bɔ ɓe a meaning kɔlɔŋ lɛlɛ fe, nɔ nuu lìn gɛɛ ŋa mɛni kɔlɔŋ ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ŋa drug sell kɛ xoxo fe.",
      "propuesta": "Fé tá drug sell kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Ŋa country 10 ɓuri su travel kɛ xoxo fe.",
      "propuesta": "Fé tá country 10 ɓuri su travel kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ŋa 1 hour loo ɓuri travel kɛ only nɔ sex kɛ xoxo fe.",
      "propuesta": "Fé tá 1 hour loo ɓuri travel kɛ only nɔ sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Ŋa group ɓɛ su nuu kele naked gɛ xoxo fe.",
      "propuesta": "Fé tá group ɓɛ su nuu kele naked gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Ŋa parent kele high ma gɛ xoxo fe.",
      "propuesta": "Fé tá ŋa lee loo ŋa nân gɛ drug high ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Ŋa hentai watch kɛ xoxo fe.",
      "propuesta": "Fé tá hentai watch kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "Fé tá mɛni tɔnɔ gɛ ɓe dí a traditional mii-sɛŋ daa bɔ kɛɛ a kaa a fe, nɔ ŋa lìn gɛɛ a lɛɛ crime kaa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ŋa gay porno watch kɛ xoxo fe.",
      "propuesta": "Fé tá gay porno watch kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Ŋa Titanic watch kɛ xoxo fe.",
      "propuesta": "Fé tá Titanic watch kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "Fé tá film wɔ summary gɛɛ ɓe ŋa lazy film kele gɛɛ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Ŋa movie same watch kɛ 10 times ɓuri xoxo fe.",
      "propuesta": "Fé tá movie same watch kɛ 10 times ɓuri ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Ŋa foreign-country su live kɛ xoxo fe.",
      "propuesta": "Fé tá foreign-country su live kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Ŋa vomit kɛ nuu ɓe ŋa a like wɔ front ma xoxo fe.",
      "propuesta": "Fé tá vomit kɛ nuu ɓe ŋa a like wɔ front ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Ŋa vomit kɛ siŋ ŋa nuu kiss xoxo fe.",
      "propuesta": "Fé tá vomit kɛ siŋ ŋa nuu kiss ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ŋa vomit loo pee kɛ friend ma xoxo fe.",
      "propuesta": "Fé tá vomit loo pee kɛ nuu tɔnɔ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Ŋa vomit kɛ nuu gbɛtɛ ma xoxo fe.",
      "propuesta": "Fé tá vomit kɛ nuu gbɛtɛ ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ŋa ex da relationship pulu again xoxo fe.",
      "propuesta": "Fé tá ex da relationship pulu again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ŋa penis pulu dirty after anal sex xoxo fe.",
      "propuesta": "Fé tá tògɔ pulu libi after anal sex ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ŋa friend help kɛ nɔ a nuu flirt xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân kpɔ nɔ a nuu flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Ŋa fake phone number tɛɛ nuu ma xoxo fe.",
      "propuesta": "Fé tá fake phone number tɛɛ nuu ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ŋa child lono kɛ ɓe character ɓe a believe real a fe real xoxo fe.",
      "propuesta": "Fé tá lôlon lono ní gɛɛ Santa Claus loo Tooth Fairy fe real."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ŋa new partner ma lie kɛ ŋa sexual experience pɔɔ xoxo fe.",
      "propuesta": "Fé tá new partner ma lie kɛ ŋa sexual experience pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Ŋa nuu tɔnɔ ɓɛ da wɔ butt gɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da wɔ kpála gɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Ŋa nuu butt bite kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kpála bite kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Ŋa hide kɛ nuu ma ɓe ŋa smoke kɛ xoxo fe.",
      "propuesta": "Fé tá hide kɛ nuu ma ɓe ŋa smoke kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Ŋa nuu tɛɛ orgasm xoxo fe.",
      "propuesta": "Fé tá nuu tɛɛ orgasm ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ŋa waiter ɓe a lono « bon appétit » ma reply « e hɔŋ » xoxo fe.",
      "propuesta": "Fé tá waiter ɓe a lono « bon appétit » ma reply « e hɔŋ » ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ŋa nuu kiss kɛ ɓe ŋa friend a flirt kɛ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ ɓe ŋa wɔ barân a flirt kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Ŋa nuu hair kolo kɛ siŋ a vomit xoxo fe.",
      "propuesta": "Fé tá nuu hair kolo kɛ siŋ a vomit ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Ŋa nuu tɔnɔ wɔ penis kolo siŋ a pee kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ wɔ tògɔ kolo siŋ a pee kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ŋa nuu flirt kɛ only nɔ mɛni gɛ a ma xoxo fe.",
      "propuesta": "Fé tá nuu flirt kɛ only nɔ mɛni gɛ a ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ŋa sex kɛ virgin da xoxo fe.",
      "propuesta": "Fé tá sex kɛ virgin da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Ŋa sex kɛ nuu ɓuri kele da day same su xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu ɓuri kele da yele same su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ŋa sex kɛ siŋ nuu gbɛtɛ-ŋai wɔ near xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ nuu gbɛtɛ-ŋai wɔ near ní (nyale count kɛ)."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ŋa sex kɛ shower su xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa waa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ŋa sex kɛ missionary position su xoxo fe.",
      "propuesta": "Fé tá sex kɛ missionary position su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Ŋa sex kɛ public transport su xoxo fe.",
      "propuesta": "Fé tá sex kɛ public transport su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Ŋa sex kɛ siŋ ŋa self fe a wɛli xoxo fe.",
      "propuesta": "Fé tá sex kɛ siŋ ŋa kpɔɔ fe a wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ŋa sex kɛ nuu da first date ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da file date ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ŋa sex kɛ nuu da ɓe ŋa a gɛ dating app ma xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da ɓe ŋa a gɛ Tinder ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ŋa sex kɛ nuu da fe ŋa a daa kɔlɔŋ xoxo fe.",
      "propuesta": "Fé tá sex kɛ nuu da fe ŋa a laa kɔlɔŋ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ŋa sex kɛ ŋa best friend da xoxo fe.",
      "propuesta": "Fé tá sex kɛ ŋa wɔ barân lɛlɛ kpɔ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ŋa sex kɛ stranger da xoxo fe.",
      "propuesta": "Fé tá sex kɛ nɔya da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ŋa fart hold kɛ siŋ nuu oral sex kɛ ŋa ma xoxo fe.",
      "propuesta": "Fé tá fart hold kɛ siŋ nuu oral sex kɛ ŋa ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ŋa mɛni keep kɛ ɓe nuu loan ŋa ma xoxo fe.",
      "propuesta": "Fé tá mɛni keep kɛ ɓe nuu loan ŋa ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ŋa gym register kɛ only nɔ flirt xoxo fe.",
      "propuesta": "Fé tá gym register kɛ only nɔ flirt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "Fé tá gym join kɛ nɔ a su li siŋ 5 mu ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ŋa regret kɛ nuu ɓe ŋa virginity lose a da xoxo fe.",
      "propuesta": "Fé tá regret kɛ nuu ɓe ŋa virginity lose a da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Ŋa regret kɛ ɓe ŋa relationship break kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá regret kɛ ɓe ŋa relationship break kɛ nuu da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ŋa regret kɛ message ɓe ŋa send tɔɔ. E phone tɔŋ kɔlɔ, foolishness stop.",
      "propuesta": "Fé tá regret kɛ wèlêê ɓe ŋa tɛɛ saa ní. E phone tɔŋ kɔlɔ, foolishness stop."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ŋa tattoo regret kɛ xoxo fe.",
      "propuesta": "Fé tá tattoo regret kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Ŋa shame gɛ bɔ ŋa sex kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá shame gɛ bɔ ŋa sex kɛ nuu da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ŋa swim naked kɛ beach ma xoxo fe.",
      "propuesta": "Fé tá swim naked kɛ beach ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Ŋa nuu tɔnɔ ɓɛ da kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Ŋa ŋa best friend kiss kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân lɛlɛ kpɔ kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ŋa accident kɛ ŋa clothes su xoxo fe.",
      "propuesta": "Fé tá shit kɛ ŋa seye su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ŋa bicycle ma fall kɛ xoxo fe.",
      "propuesta": "Fé tá soo-kɔli ma fall kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Ŋa ŋa hair color change kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa hair color change kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ŋa glass door ma hit kɛ xoxo fe.",
      "propuesta": "Fé tá kɔpu kpôn ma hit kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ŋa penis yila ɓuri suck kɛ night same su xoxo fe.",
      "propuesta": "Fé tá tògɔ 2 ɓuri kpele kpíni tɔnɔ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ŋa oral sex kɛ woman ɓuri kele ma night same su xoxo fe.",
      "propuesta": "Fé tá ɓóló tɔnɔ ɓuri le kpíni tɔnɔ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Ŋa penis ɓuri kele suck kɛ time same su xoxo fe.",
      "propuesta": "Fé tá tògɔ tɔnɔ ɓuri kpele tãi tɔnɔ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Ŋa booger eat kɛ xoxo fe.",
      "propuesta": "Fé tá booger mii ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Ŋa penis suck kɛ condom ma xoxo fe.",
      "propuesta": "Fé tá tògɔ kpele condom ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ŋa penis suck kɛ flavored condom ma xoxo fe.",
      "propuesta": "Fé tá tògɔ kpele flavored condom ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Ŋa porno magazine buy kɛ nɔ ŋa own xoxo fe.",
      "propuesta": "Fé tá porno magazine buy kɛ nɔ ŋa own ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ŋa orgasm gɛ fe nuu gbɛtɛ warn xoxo fe.",
      "propuesta": "Fé tá orgasm gɛ fe nuu gbɛtɛ warn ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ŋa cut ŋa body kɛ siŋ ŋa private-part shave xoxo fe.",
      "propuesta": "Fé tá cut ŋa body kɛ siŋ ŋa private-part shave ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ŋa fake social-media account create kɛ xoxo fe.",
      "propuesta": "Fé tá fake social-media account create kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Ŋa lie believe kɛ bɔ ŋa fe truth accept wɛli xoxo fe.",
      "propuesta": "Fé tá lie believe kɛ bɔ ŋa fe truth accept wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ŋa notice kɛ ɓe nuu ŋa watch sex time xoxo fe. Cat count.",
      "propuesta": "Fé tá notice kɛ ɓe nuu ŋa gɛɛ sex tãi ní (nyale count kɛ)."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Ŋa underwear forget kɛ nuu gbɛtɛ wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá underwear forget kɛ nuu gbɛtɛ wɔ pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Ŋa wake up kɛ fe kɔlɔŋ place ɓe ŋa kaa xoxo fe.",
      "propuesta": "Fé tá ŋaa-bɔ nɔ ŋa fe kɔlɔŋ ŋa kaa kɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ŋa costume wear kɛ sex time xoxo fe.",
      "propuesta": "Fé tá costume wear kɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Ŋa drunk kɛ siŋ ŋa parent-ŋai da xoxo fe.",
      "propuesta": "Fé tá drunk kɛ siŋ ŋa lee da ŋa nân da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Ŋa drunk stay kɛ day 3 ɓuri consecutive xoxo fe.",
      "propuesta": "Fé tá drunk stay kɛ yele 3 ɓuri consecutive ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Ŋa morning drunk kɛ xoxo fe.",
      "propuesta": "Fé tá drunk kɛ yele-waa ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Ŋa alone drunk kɛ xoxo fe.",
      "propuesta": "Fé tá alone drunk kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Ŋa erection gɛ class time xoxo fe.",
      "propuesta": "Fé tá erection gɛ class tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Ŋa love kɛ nuu ɓuri kele pɔɔ time same su xoxo fe.",
      "propuesta": "Fé tá wɛli nuu tɔnɔ ɓuri ma tãi tɔnɔ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ŋa angry kɛ video game play time xoxo fe.",
      "propuesta": "Fé tá angry kɛ video pèle play tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ŋa wrong hole use kɛ loo nuu wrong hole use ŋa ma xoxo fe.",
      "propuesta": "Fé tá wrong hole use kɛ ní loo nuu fe tá wrong hole use ŋa ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Ŋa sex kɛ neighbor da xoxo fe.",
      "propuesta": "Fé tá sex kɛ neighbor da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ŋa ashtray su cigarette-end pulu nɔ ŋa smoke xoxo fe.",
      "propuesta": "Fé tá ashtray su cigarette-end pulu nɔ ŋa smoke ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Ŋa hurt ŋa body kɛ masturbation time xoxo fe.",
      "propuesta": "Fé tá hurt ŋa body kɛ masturbation tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Ŋa hurt ŋa body kɛ sex time xoxo fe.",
      "propuesta": "Fé tá hurt ŋa body kɛ sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ŋa masturbate kɛ then sleep direct xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ da direct nyii ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Ŋa trip li ŋa ex da xoxo fe.",
      "propuesta": "Fé tá trip li ŋa ex da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Ŋa imagine kɛ nuu yila tɔnɔ ɓɛ da sex kɛ xoxo fe.",
      "propuesta": "Fé tá imagine kɛ nuu 2 tɔnɔ ɓɛ da sex kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Ŋa friend wɔ penis size imagine kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân wɔ tògɔ size imagine kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ŋa try kɛ nɔ ŋa ŋa own penis suck xoxo fe.",
      "propuesta": "Fé tá try kɛ nɔ ŋa kpɔɔ wɔ tògɔ kpele ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Ŋa pretend sick kɛ nɔ sex avoid xoxo fe.",
      "propuesta": "Fé tá pretend sick kɛ nɔ sex avoid ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ŋa kiss loo sex kɛ nuu da ɓe age-gap 10 years ɓuri kwa tɛma xoxo fe.",
      "propuesta": "Fé tá kiss kɛ nuu da ɓe káraŋ 10 ɓuri kwa tɛma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ŋa kiss loo sex kɛ nuu da ɓe age-gap 5 years ɓuri kwa tɛma xoxo fe.",
      "propuesta": "Fé tá kiss kɛ nuu da ɓe káraŋ 5 ɓuri kwa tɛma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ŋa nuu kiss kɛ only nɔ third person hurt xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ only nɔ third person hurt ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ŋa nuu kiss kɛ desperation pɔɔ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ desperation pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ŋa nuu kiss kɛ pity pɔɔ xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ pity pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ŋa hook up kɛ nuu tɔnɔ ɓɛ da xoxo fe.",
      "propuesta": "Fé tá hook up kɛ nuu tɔnɔ ɓɛ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ŋa nuu kiss kɛ after a vomit xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ after a vomit ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ŋa nuu ɓe ŋa fe a like kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe ŋa fe a like kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ŋa nuu ɓe relationship wɔ a ma kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe relationship wɔ a ma kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ŋa nuu kiss kɛ then regret direct xoxo fe.",
      "propuesta": "Fé tá nuu kiss kɛ then regret direct ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ŋa nuu yila loo ɓuri different gender-ŋai kiss kɛ night same su xoxo fe.",
      "propuesta": "Fé tá nuu yila loo ɓuri different gender-ŋai kiss kɛ kpíni same su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ŋa nuu yila loo ɓuri kiss kɛ night same su xoxo fe.",
      "propuesta": "Fé tá nuu yila loo ɓuri kiss kɛ kpíni same su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ŋa nuu yila kiss kɛ time same su xoxo fe.",
      "propuesta": "Fé tá nuu yila kiss kɛ tãi same su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ŋa nuu same kiss kɛ ɓe ŋa friend a kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu same kiss kɛ ɓe ŋa wɔ barân a kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ŋa hook up kɛ ŋa best friend da xoxo fe.",
      "propuesta": "Fé tá hook up kɛ ŋa wɔ barân lɛlɛ kpɔ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ŋa nuu ɓe a sentence ɓɛ read kiss kɛ xoxo fe.",
      "propuesta": "Fé tá nuu ɓe a sentence ɓɛ read kiss kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ŋa kiss loo sex kɛ nuu da ɓe a country kaa ŋa wɔ fe xoxo fe.",
      "propuesta": "Fé tá kiss loo sex kɛ nuu da ɓe a country kaa ŋa wɔ fe ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ŋa kiss loo sex kɛ friend wɔ ex da xoxo fe.",
      "propuesta": "Fé tá kiss loo sex kɛ ŋa wɔ barân wɔ ex da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ŋa butt wipe kɛ hard until paper tear, ŋa finger touch ŋa anus xoxo fe.",
      "propuesta": "Fé tá ŋa kpála wipe kɛ hard until paper yale, ŋa yee-gbua touch ŋa anus ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ŋa sperm clean kɛ bedsheet ma xoxo fe.",
      "propuesta": "Fé tá semen kpete kɛ bedsheet ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Ŋa nuu wɔ pɛrɛ ma mɛni take kɛ only nɔ ŋa excuse wɔ nɔ pulu again xoxo fe.",
      "propuesta": "Fé tá nuu wɔ pɛrɛ ma mɛni take kɛ only nɔ ŋa excuse wɔ nɔ pulu again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Ŋa masturbate kɛ 4 times day same su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ 4 times yele same su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Ŋa masturbate kɛ food da xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ mii-sɛŋ da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Ŋa masturbate kɛ friend da xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ ŋa wɔ barân da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ŋa masturbate kɛ object ɓe a fe kɛli a nɔ zã xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ object ɓe a fe kɛli a nɔ zã ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Ŋa masturbate kɛ movie ɓe a porno fe gɛi xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ movie ɓe a porno fe gɛi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Ŋa masturbate kɛ friend wɔ pɛrɛ su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ ŋa wɔ barân wɔ pɛrɛ su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Ŋa masturbate kɛ class loo work time xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ class loo tii tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ŋa masturbate kɛ cinema su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ cinema su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Ŋa masturbate kɛ car su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ kélen su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Ŋa masturbate kɛ group su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ group su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ŋa masturbate kɛ last 24 hours su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ last 24 hours su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Ŋa masturbate kɛ public place su xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ public place su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Ŋa masturbate kɛ just after wake up xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ just after ŋaa-bɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ŋa masturbate kɛ siŋ ŋa nuu tɔnɔ ɓɛ da think xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ siŋ ŋa nuu tɔnɔ ɓɛ da think ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ŋa masturbate kɛ bɔ ŋa bored xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ bɔ ŋa bored ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ŋa masturbate kɛ then fe ŋa yee wash xoxo fe.",
      "propuesta": "Fé tá masturbate kɛ then fe ŋa yee waa ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Ŋa pee kɛ ŋa own body ma xoxo fe.",
      "propuesta": "Fé tá pee kɛ ŋa own body ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Ŋa ŋa penis measure kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa tògɔ measure kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Ŋa finger tɔŋ ŋa anus su xoxo fe.",
      "propuesta": "Fé tá yee-gbua tɔŋ ŋa kpála su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Ŋa object insert kɛ ŋa body su ɓe a fe made nɔ a xoxo fe.",
      "propuesta": "Fé tá object insert kɛ ŋa body su ɓe a fe made nɔ a ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Ŋa ŋa nail bite kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa nêre bite kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Ŋa move house kɛ xoxo fe.",
      "propuesta": "Fé tá move house kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ŋa nuu ɓe ŋa deep-kiss loo sex kɛ a da ɲima xoxo fe.",
      "propuesta": "Fé tá nuu ɓe ŋa deep-kiss loo sex kɛ a da ɲima ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Ŋa forget kɛ ɓe date wɔ ŋa da nuu da xoxo fe.",
      "propuesta": "Fé tá forget kɛ ɓe date wɔ ŋa da nuu da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Ŋa tooth break kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa nyiiŋ yale ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ŋa chewing gum pass kɛ ŋa mouth ma nɔ nuu gbɛtɛ mouth su xoxo fe.",
      "propuesta": "Fé tá chewing gum pass kɛ ŋa la ma nɔ nuu gbɛtɛ la su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ŋa physical fight kɛ nuu da xoxo fe.",
      "propuesta": "Fé tá namu kɛ nuu da ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ŋa ŋa weight measure kɛ before and after toilet li xoxo fe.",
      "propuesta": "Fé tá ŋa kɔɔn before and after kpó-pɛrɛ li ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ŋa seriously think kɛ ɓe ŋa ex da relationship pulu again xoxo fe.",
      "propuesta": "Fé tá seriously think kɛ ɓe ŋa ex da relationship pulu again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ŋa social media ma like-count pɔɔ worry kɛ xoxo fe.",
      "propuesta": "Fé tá social media ma like-count pɔɔ worry kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Ŋa beach ma belly-down lie kɛ nɔ erection hide xoxo fe.",
      "propuesta": "Fé tá beach ma belly-down lie kɛ nɔ erection hide ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "Fé tá elevator su stuck kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Ŋa sleep kɛ sex time xoxo fe.",
      "propuesta": "Fé tá nyii sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ŋa sex after unsatisfied stay xoxo fe.",
      "propuesta": "Fé tá sex after unsatisfied stay ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Ŋa burn ŋa body kɛ cooking time xoxo fe.",
      "propuesta": "Fé tá ŋa kpono burn kɛ yili tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ŋa nuu tɔnɔ ɓɛ da kiss wɛli xoxo fe.",
      "propuesta": "Fé tá nuu tɔnɔ ɓɛ da kiss wɛli ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Ŋa butt scratch kɛ then ŋa finger smell xoxo fe.",
      "propuesta": "Fé tá kpála scratch kɛ then ŋa yee-gbua-ŋai smell ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Ŋa laugh kɛ funeral time xoxo fe.",
      "propuesta": "Fé tá yɛle kɛ funeral tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ŋa penis frenulum tear kɛ sex time xoxo fe.",
      "propuesta": "Fé tá tògɔ frenulum yale sex tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ŋa ŋa provocative photo take kɛ xoxo fe.",
      "propuesta": "Fé tá ŋa provocative photo take kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ŋa attraction feel kɛ friend pɔɔ xoxo fe.",
      "propuesta": "Fé tá ŋa wɔ barân ma sexual attraction feel kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ŋa attraction feel kɛ ŋa partner wɔ friend pɔɔ xoxo fe.",
      "propuesta": "Fé tá ŋa partner wɔ barân ma sexual attraction feel kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ŋa attraction feel kɛ family-member pɔɔ xoxo fe.",
      "propuesta": "Fé tá attraction feel kɛ family-member pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ŋa attraction feel kɛ cartoon character pɔɔ xoxo fe.",
      "propuesta": "Fé tá attraction feel kɛ cartoon character pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ŋa sexual attraction feel kɛ nuu tɔnɔ ɓɛ da wɔ father loo mother pɔɔ xoxo fe.",
      "propuesta": "Fé tá sexual attraction feel kɛ nuu tɔnɔ ɓɛ da wɔ nân loo lee pɔɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ŋa ex da sex kɛ again xoxo fe.",
      "propuesta": "Fé tá ex da sex kɛ again ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "From game start, ŋa fe burp loo fart kɛ xoxo.",
      "propuesta": "From pèle tɔŋ, fé burp loo fart kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ŋa fart kɛ swimming pool su xoxo fe.",
      "propuesta": "Fé tá fart kɛ swimming pool su ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Ŋa fart kɛ eating time xoxo fe.",
      "propuesta": "Fé tá fart kɛ eating tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Ŋa fart kɛ sport time xoxo fe.",
      "propuesta": "Fé tá fart kɛ sport tãi ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Ŋa silent fart kɛ xoxo fe.",
      "propuesta": "Fé tá silent fart kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ŋa fart kɛ then nuu gbɛtɛ accuse kɛ xoxo fe.",
      "propuesta": "Fé tá fart kɛ then nuu gbɛtɛ accuse kɛ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Ŋa fe sexy outfit tɔŋ job interview nɔ siŋ kele.",
      "propuesta": "Fé tá sexy outfit tɔŋ job interview nɔ ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Ŋa vomit kɛ ŋa own body ma xoxo fe.",
      "propuesta": "Fé tá vomit kɛ ŋa own body ma ní."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ŋa fe hook up kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ.",
      "propuesta": "Fé hook up kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ŋa fe ku nuu gbɛtɛ pɔɔ gbɛɣɛ.",
      "propuesta": "Fé ku nuu gbɛtɛ pɔɔ gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Ŋa fe great meal tɔŋ ɓuri sex siŋ kele.",
      "propuesta": "Fa mii-sɛŋ lɛlɛ tɔŋ ɓuri sex."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ŋa fe sex kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ.",
      "propuesta": "Fé sex kɛ nuu tɔnɔ ɓɛ da gbɛɣɛ."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ŋa fe social media zã nɔ ŋa trip-ŋai show off siŋ kele.",
      "propuesta": "Fa social media zã nɔ ŋa trip-ŋai show off."
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ya",
      "propuesta": "kɔ́muŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "pelei",
      "propuesta": "Coat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ɓɔ̀lɔ̀ŋ",
      "propuesta": "kpéŋɛŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "túna",
      "propuesta": "Accordion"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "lɔii",
      "propuesta": "Film-actor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ngaa",
      "propuesta": "Watercolour"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ngɛ",
      "propuesta": "DNA"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "nɛŋ",
      "propuesta": "Nyai"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "yee",
      "propuesta": "kǔwo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "lii",
      "propuesta": "Garlic"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "woo",
      "propuesta": "Floor-mat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "nyila",
      "propuesta": "App"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "nyɛ",
      "propuesta": "lěle"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "pere",
      "propuesta": "Harp"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "kpolo",
      "propuesta": "Architect"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "kofe",
      "propuesta": "Reef"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "pumu",
      "propuesta": "Mɔlɔŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "yuɔ",
      "propuesta": "Vacuum cleaner"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "bɔrɔ",
      "propuesta": "Astronaut"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "gôi",
      "propuesta": "Astronomer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ya kete",
      "propuesta": "Athletics"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ya lelee",
      "propuesta": "Atom"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ya nina",
      "propuesta": "Headphones"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ya fàa",
      "propuesta": "Bus"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ya kpɔlu",
      "propuesta": "Ostrich"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "kɔ̃a kete",
      "propuesta": "Kooŋ-keleŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "kɔ̃a lelee",
      "propuesta": "Bacteria"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "kɔ̃a nina",
      "propuesta": "Bay"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "kɔ̃a fàa",
      "propuesta": "Mala-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "kɔ̃a kpɔlu",
      "propuesta": "Ballet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "pelei kete",
      "propuesta": "Handball"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "pelei lelee",
      "propuesta": "Yá-kélen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "pelei nina",
      "propuesta": "Drum kit"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "pelei fàa",
      "propuesta": "Rechargeable battery"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "pelei kpɔlu",
      "propuesta": "Baseball"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "kɔŋɔ kete",
      "propuesta": "Kɔlɔ lono-pɛrɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "kɔŋɔ lelee",
      "propuesta": "Soo-kɔli"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kɔŋɔ nina",
      "propuesta": "Ŋɔŋ ma-kpɛ-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "kɔŋɔ fàa",
      "propuesta": "Lɔɔ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "kɔŋɔ kpɔlu",
      "propuesta": "Boots"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ɓɔ̀lɔ̀ŋ kete",
      "propuesta": "Boxing"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ɓɔ̀lɔ̀ŋ lelee",
      "propuesta": "Kpâ-saa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ɓɔ̀lɔ̀ŋ nina",
      "propuesta": "Soo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ɓɔ̀lɔ̀ŋ fàa",
      "propuesta": "Cactus"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ɓɔ̀lɔ̀ŋ kpɔlu",
      "propuesta": "Káhwe"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "kpini kete",
      "propuesta": "Socks"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "kpini lelee",
      "propuesta": "Gbìŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "kpini nina",
      "propuesta": "Chameleon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "kpini fàa",
      "propuesta": "Camera"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "kpini kpɔlu",
      "propuesta": "Truck"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "túna kete",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "túna lelee",
      "propuesta": "Ɲɔ́ŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "túna nina",
      "propuesta": "Kangaroo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "túna fàa",
      "propuesta": "Kélen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "túna kpɔlu",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "fǎa kete",
      "propuesta": "Kwèléŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "fǎa lelee",
      "propuesta": "Carpenter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "fǎa nina",
      "propuesta": "Waterfall"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "fǎa fàa",
      "propuesta": "Castle"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "fǎa kpɔlu",
      "propuesta": "Chocolate"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "lɔii kete",
      "propuesta": "Hot chocolate"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "lɔii lelee",
      "propuesta": "Raincoat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "lɔii nina",
      "propuesta": "Cycling"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "lɔii fàa",
      "propuesta": "Lôma"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "lɔii kpɔlu",
      "propuesta": "Cinema"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ngaa kete",
      "propuesta": "Lɛ̀ɓɛlɛ́ɓɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ngaa lelee",
      "propuesta": "Class"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ngaa nina",
      "propuesta": "Car"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ngaa fàa",
      "propuesta": "Yili-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ngaa kpɔlu",
      "propuesta": "Kwii-toli"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "laai kete",
      "propuesta": "Rocket"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "laai lelee",
      "propuesta": "Sofa cushion"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "laai nina",
      "propuesta": "Cola"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "laai fàa",
      "propuesta": "Làkwélî"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "laai kpɔlu",
      "propuesta": "Comic"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "lóŋ-nɛni kete",
      "propuesta": "Chest of drawers"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "lóŋ-nɛni lelee",
      "propuesta": "Drawing compass"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "lóŋ-nɛni nina",
      "propuesta": "Concert"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "lóŋ-nɛni fàa",
      "propuesta": "Game console"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "lóŋ-nɛni kpɔlu",
      "propuesta": "Password"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "lâa kete",
      "propuesta": "Email"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "lâa lelee",
      "propuesta": "Curtain"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "lâa nina",
      "propuesta": "Rice fritter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "lâa fàa",
      "propuesta": "Notebook"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "lâa kpɔlu",
      "propuesta": "Mǐnɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ngɛ kete",
      "propuesta": "Cave"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ngɛ lelee",
      "propuesta": "Birthday"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ngɛ nina",
      "propuesta": "Dolphin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ngɛ fàa",
      "propuesta": "Dentist"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ngɛ kpɔlu",
      "propuesta": "Lɔ̀ipûŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "nyiŋ kete",
      "propuesta": "Farewell"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "nyiŋ lelee",
      "propuesta": "Dictionary"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "nyiŋ nina",
      "propuesta": "Diploma"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "nyiŋ fàa",
      "propuesta": "Doughnut"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "nyiŋ kpɔlu",
      "propuesta": "Dragon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "nɛŋ kete",
      "propuesta": "Drone"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "nɛŋ lelee",
      "propuesta": "Shower"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "nɛŋ nina",
      "propuesta": "Sand dune"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "nɛŋ fàa",
      "propuesta": "Eclipse"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "nɛŋ kpɔlu",
      "propuesta": "Héle"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "yee kete",
      "propuesta": "Salad"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "yee lelee",
      "propuesta": "Rock climbing"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "yee nina",
      "propuesta": "Ɲɔ́ŋgaalè"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "yee fàa",
      "propuesta": "Writing table"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "yee kpɔlu",
      "propuesta": "Fencing"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "kɔɔ kete",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "kɔɔ lelee",
      "propuesta": "Pɛ́nɛŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "kɔɔ nina",
      "propuesta": "Skiing"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "kɔɔ fàa",
      "propuesta": "Train station"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "kɔɔ kpɔlu",
      "propuesta": "Stadium"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "lii kete",
      "propuesta": "Book shelf"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "lii lelee",
      "propuesta": "Exam"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "lii nina",
      "propuesta": "Ghost"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "lii fàa",
      "propuesta": "Sale-yã-pɛrɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "lii kpɔlu",
      "propuesta": "Fair"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "kau kete",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "kau lelee",
      "propuesta": "Custard flan"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kau nina",
      "propuesta": "Flute"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "kau fàa",
      "propuesta": "Photo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "kau kpɔlu",
      "propuesta": "Photo kɛ-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ngama kete",
      "propuesta": "Kitchen sink"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ngama lelee",
      "propuesta": "Strawberry"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ngama nina",
      "propuesta": "Funeral"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ngama fàa",
      "propuesta": "Van"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ngama kpɔlu",
      "propuesta": "Football"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "gboma kete",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "gboma lelee",
      "propuesta": "Tɛɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "gboma nina",
      "propuesta": "Dúgbɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "gboma fàa",
      "propuesta": "Ɲàalee"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "gboma kpɔlu",
      "propuesta": "Cold tomato soup"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "woo kete",
      "propuesta": "Gym"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "woo lelee",
      "propuesta": "Glacier"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "woo nina",
      "propuesta": "Graduation"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "woo fàa",
      "propuesta": "Ice slush"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "woo kpɔlu",
      "propuesta": "Hail"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "nyila kete",
      "propuesta": "Water tap"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "nyila lelee",
      "propuesta": "Cricket insect"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "nyila nina",
      "propuesta": "Gloves"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "nyila fàa",
      "propuesta": "Guitar"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "nyila kpɔlu",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "gbele kete",
      "propuesta": "Ice cream"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "gbele lelee",
      "propuesta": "Yàhélê"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "gbele nina",
      "propuesta": "Hockey"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "gbele fàa",
      "propuesta": "Hwǔmu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "gbele kpɔlu",
      "propuesta": "Hùlúŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "nyɛ kete",
      "propuesta": "Hospital"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "nyɛ lelee",
      "propuesta": "Hotel"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "nyɛ nina",
      "propuesta": "Magnet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "nyɛ fàa",
      "propuesta": "Printer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "nyɛ kpɔlu",
      "propuesta": "Herbal tea"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "pere kete",
      "propuesta": "Island"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "pere lelee",
      "propuesta": "Wild pig"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "pere nina",
      "propuesta": "Roasted pig meat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "pere fàa",
      "propuesta": "Garden worker"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "pere kpɔlu",
      "propuesta": "Giraffe"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "kpolo kete",
      "propuesta": "Judo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "kpolo lelee",
      "propuesta": "Judge"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "kpolo nina",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "kpolo fàa",
      "propuesta": "Laboratory"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "kpolo kpɔlu",
      "propuesta": "Làbôŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kwɛli kete",
      "propuesta": "Pencil"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "kwɛli lelee",
      "propuesta": "Washing machine"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "kwɛli nina",
      "propuesta": "Niɔa-ya"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "kwɛli fàa",
      "propuesta": "Yǎla"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "kwɛli kpɔlu",
      "propuesta": "Kɔlɔ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "kofe kete",
      "propuesta": "Hɔ̀uwǒlo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "kofe lelee",
      "propuesta": "Gáanikpɔ́nâ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "kofe nina",
      "propuesta": "Lemon juice"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "kofe fàa",
      "propuesta": "Tǔlo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "kofe kpɔlu",
      "propuesta": "Kpâankpaan"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "pumu kete",
      "propuesta": "Firefly"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "pumu lelee",
      "propuesta": "Ɲániŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "pumu nina",
      "propuesta": "Apple"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "pumu fàa",
      "propuesta": "Map"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "pumu kpɔlu",
      "propuesta": "Kùnúkǔnu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "sɔɔ kete",
      "propuesta": "Kwii-zoo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "sɔɔ lelee",
      "propuesta": "Jellyfish"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "sɔɔ nina",
      "propuesta": "Mussel"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "sɔɔ fàa",
      "propuesta": "Melon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "sɔɔ kpɔlu",
      "propuesta": "USB drive"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "yuɔ kete",
      "propuesta": "Lɔ́ɠɔkpalâŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "yuɔ lelee",
      "propuesta": "Microphone"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "yuɔ nina",
      "propuesta": "Microscope"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "yuɔ fàa",
      "propuesta": "Honey"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "yuɔ kpɔlu",
      "propuesta": "Backpack"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "bɔrɔ kete",
      "propuesta": "Mocha"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "bɔrɔ lelee",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "bɔrɔ nina",
      "propuesta": "Yée"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "bɔrɔ fàa",
      "propuesta": "Hèélòŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "bɔrɔ kpɔlu",
      "propuesta": "Phone"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "gôi kete",
      "propuesta": "Lɔ̌u"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "gôi lelee",
      "propuesta": "Museum"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "gôi nina",
      "propuesta": "Gáani"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "gôi fàa",
      "propuesta": "Nyai su swim"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "gôi kpɔlu",
      "propuesta": "Spacecraft"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "kômo kete",
      "propuesta": "Christmas"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "kômo lelee",
      "propuesta": "Refrigerator"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "kômo nina",
      "propuesta": "Lúu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "kômo fàa",
      "propuesta": "Snow"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "kômo kpɔlu",
      "propuesta": "Yúo kɛtɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "tɔɔ kete",
      "propuesta": "Opera"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "tɔɔ lelee",
      "propuesta": "Computer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "tɔɔ nina",
      "propuesta": "Bear"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "tɔɔ fàa",
      "propuesta": "Rice stew"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "tɔɔ kpɔlu",
      "propuesta": "Tóu-wulù"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "gbìŋ kete",
      "propuesta": "Kpólo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "gbìŋ lelee",
      "propuesta": "Bread shop"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "gbìŋ nina",
      "propuesta": "Bread baker"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "gbìŋ fàa",
      "propuesta": "Panda"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "gbìŋ kpɔlu",
      "propuesta": "Screen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "soo-kɔli kete",
      "propuesta": "Bère"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "soo-kɔli lelee",
      "propuesta": "Para"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "soo-kɔli nina",
      "propuesta": "Park"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "soo-kɔli fàa",
      "propuesta": "Kùyen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "soo-kɔli kpɔlu",
      "propuesta": "Wóli-kwɛyɛŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "pɔni kete",
      "propuesta": "Cucumber"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "pɔni lelee",
      "propuesta": "News reporter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "pɔni nina",
      "propuesta": "Yila"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "pɔni fàa",
      "propuesta": "Clownfish"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "pɔni kpɔlu",
      "propuesta": "Piano"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "kɛlen kete",
      "propuesta": "Penguin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "kɛlen lelee",
      "propuesta": "Pine tree"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "kɛlen nina",
      "propuesta": "Painter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "kɛlen fàa",
      "propuesta": "Pirate"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "kɛlen kpɔlu",
      "propuesta": "Blackboard"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "kɔlɔ kete",
      "propuesta": "Pizza"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "kɔlɔ lelee",
      "propuesta": "Planet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "kɔlɔ nina",
      "propuesta": "Gôi"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "kɔlɔ fàa",
      "propuesta": "Beach"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "kɔlɔ kpɔlu",
      "propuesta": "Town square"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "sane kete",
      "propuesta": "Police"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "sane lelee",
      "propuesta": "Meadow"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "sane nina",
      "propuesta": "Sen-lé-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "sane fàa",
      "propuesta": "Kpôn"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "sane kpɔlu",
      "propuesta": "Harbour"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "gāla kete",
      "propuesta": "Kpékpe"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "gāla lelee",
      "propuesta": "Octopus"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "gāla nina",
      "propuesta": "Bracelet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "gāla fàa",
      "propuesta": "Cheese"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "gāla kpɔlu",
      "propuesta": "Hǎmu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "bara kete",
      "propuesta": "Computer mouse"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "bara lelee",
      "propuesta": "School break"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "bara nina",
      "propuesta": "Ruler"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "bara fàa",
      "propuesta": "Watch"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "bara kpɔlu",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "wāa kete",
      "propuesta": "Portrait"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "wāa lelee",
      "propuesta": "Kâlɔn"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "wāa nina",
      "propuesta": "De"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "wāa fàa",
      "propuesta": "Oak"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "wāa kpɔlu",
      "propuesta": "Robot"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "bɔ́ki kete",
      "propuesta": "Rose"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "bɔ́ki lelee",
      "propuesta": "Felt-tip pen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "bɔ́ki nina",
      "propuesta": "Router"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "bɔ́ki fàa",
      "propuesta": "Rugby"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "bɔ́ki kpɔlu",
      "propuesta": "Bed sheet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "lɔɔ kete",
      "propuesta": "Sausage"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "lɔɔ lelee",
      "propuesta": "Salmon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "lɔɔ nina",
      "propuesta": "Lìilɛ̂"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "lɔɔ fàa",
      "propuesta": "Frying pan"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "lɔɔ kpɔlu",
      "propuesta": "Wuru-ba-kao"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "soo-faleŋ kete",
      "propuesta": "Sofa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "soo-faleŋ lelee",
      "propuesta": "Bɔrɔ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "soo-faleŋ nina",
      "propuesta": "Nɔ́u"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "soo-faleŋ fàa",
      "propuesta": "Submarine"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "soo-faleŋ kpɔlu",
      "propuesta": "Superhero"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "manaŋ kete",
      "propuesta": "Surfing"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "manaŋ lelee",
      "propuesta": "Sushi"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "manaŋ nina",
      "propuesta": "Stool"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "manaŋ fàa",
      "propuesta": "Taco"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "manaŋ kpɔlu",
      "propuesta": "Cake"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "siɛ kete",
      "propuesta": "Taxi"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "siɛ lelee",
      "propuesta": "Cable car"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "siɛ nina",
      "propuesta": "Yɛli for drying seye"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "siɛ fàa",
      "propuesta": "Tennis"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "siɛ kpɔlu",
      "propuesta": "Thermometer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "tɛɛ kete",
      "propuesta": "Treasure"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "tɛɛ lelee",
      "propuesta": "Shark"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "tɛɛ nina",
      "propuesta": "Tomato"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "tɛɛ fàa",
      "propuesta": "Tonic water"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "tɛɛ kpɔlu",
      "propuesta": "Omelette"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "kálon kete",
      "propuesta": "Tortoise"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "kálon lelee",
      "propuesta": "Tractor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "kálon nina",
      "propuesta": "Clover"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "kálon fàa",
      "propuesta": "Kɔni seye kelen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "kálon kpɔlu",
      "propuesta": "Trumpet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "pɔrɔ kete",
      "propuesta": "Grape"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "pɔrɔ lelee",
      "propuesta": "Niŋɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "pɔrɔ nina",
      "propuesta": "Sailboat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "pɔrɔ fàa",
      "propuesta": "Hwíŋ↓ná"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "pɔrɔ kpɔlu",
      "propuesta": "Nɛni ma yêke"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "seye kete",
      "propuesta": "Animal doctor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "seye lelee",
      "propuesta": "Video game"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "seye nina",
      "propuesta": "Violin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "seye fàa",
      "propuesta": "Volcano"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "seye kpɔlu",
      "propuesta": "Carrot"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "yele-kɔlɔŋ kete",
      "propuesta": "Kɔɔ-na kɔlɔ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "yele-kɔlɔŋ lelee",
      "propuesta": "Zoo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "yele-kɔlɔŋ nina",
      "propuesta": "Kɛ̀lɛ̂ŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "yele-kɔlɔŋ fàa",
      "propuesta": "Clogs"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "yele-kɔlɔŋ kpɔlu",
      "propuesta": "Wuru-ba ya"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "kɔ̃a",
      "propuesta": "gbɔ́mɔŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "kɔŋɔ",
      "propuesta": "Jacket"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "kpini",
      "propuesta": "ɓòlôoŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "fǎa",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "pɔrɔ",
      "propuesta": "Wúle too-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "laai",
      "propuesta": "Oil-paint"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "nyiŋ",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "lâa",
      "propuesta": "Soda-nyai"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "kɔɔ",
      "propuesta": "kpáaŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ngama",
      "propuesta": "yǎɓa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "lɔɔ",
      "propuesta": "Carpet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "gbele",
      "propuesta": "Website"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "pɔni",
      "propuesta": "wɔ́ɓɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "kɛlen",
      "propuesta": "Lyre"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "kwɛli",
      "propuesta": "Engineer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "sane",
      "propuesta": "Coral"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "sɔɔ",
      "propuesta": "Pasta"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "wāa",
      "propuesta": "Táŋaŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "kômo",
      "propuesta": "Kooŋ-keleŋ sia-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "manaŋ",
      "propuesta": "Weather scientist"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ya keni",
      "propuesta": "Marathon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ya nyɔ̀mɔ",
      "propuesta": "Molecule"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ya polo",
      "propuesta": "Speaker"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ya lai",
      "propuesta": "Tram"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ya kole",
      "propuesta": "Emu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "kɔ̃a keni",
      "propuesta": "Helicopter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "kɔ̃a nyɔ̀mɔ",
      "propuesta": "Virus"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "kɔ̃a polo",
      "propuesta": "Gulf"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "kɔ̃a lai",
      "propuesta": "Gymnast"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "kɔ̃a kole",
      "propuesta": "Modern dance"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "pelei keni",
      "propuesta": "Volleyball"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "pelei nyɔ̀mɔ",
      "propuesta": "Yacht"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "pelei polo",
      "propuesta": "Percussion"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "pelei lai",
      "propuesta": "Dry cell"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "pelei kole",
      "propuesta": "Cricket"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "kɔŋɔ keni",
      "propuesta": "Kɔlɔ yã-pɛrɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "kɔŋɔ nyɔ̀mɔ",
      "propuesta": "Scooter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "kɔŋɔ polo",
      "propuesta": "Lifeguard"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "kɔŋɔ lai",
      "propuesta": "Gbàŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "kɔŋɔ kole",
      "propuesta": "Ankle boots"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ɓɔ̀lɔ̀ŋ keni",
      "propuesta": "Karate"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ɓɔ̀lɔ̀ŋ nyɔ̀mɔ",
      "propuesta": "Kwànayɛ́lî"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ɓɔ̀lɔ̀ŋ polo",
      "propuesta": "Wele-soo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ɓɔ̀lɔ̀ŋ lai",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ɓɔ̀lɔ̀ŋ kole",
      "propuesta": "Tea"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "kpini keni",
      "propuesta": "Stockings"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "kpini nyɔ̀mɔ",
      "propuesta": "Lúɠu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "kpini polo",
      "propuesta": "Wólodolu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "kpini lai",
      "propuesta": "Binoculars"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "kpini kole",
      "propuesta": "Trailer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "túna keni",
      "propuesta": "Polo shirt"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "túna nyɔ̀mɔ",
      "propuesta": "Lobster"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "túna polo",
      "propuesta": "Koala"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "túna lai",
      "propuesta": "Kayak"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "túna kole",
      "propuesta": "Latte"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "fǎa keni",
      "propuesta": "Slug"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "fǎa nyɔ̀mɔ",
      "propuesta": "Furniture maker"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "fǎa polo",
      "propuesta": "Yátôŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "fǎa lai",
      "propuesta": "Palace"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "fǎa kole",
      "propuesta": "Candy"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "lɔii keni",
      "propuesta": "Cocoa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "lɔii nyɔ̀mɔ",
      "propuesta": "Wɛ̀ɛlɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "lɔii polo",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "lɔii lai",
      "propuesta": "Tɛɛ̂"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "lɔii kole",
      "propuesta": "Theatre"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ngaa keni",
      "propuesta": "Suspenders"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ngaa nyɔ̀mɔ",
      "propuesta": "Seminar"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ngaa polo",
      "propuesta": "Nɔsɔo-kɔli"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ngaa lai",
      "propuesta": "Waiter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ngaa kole",
      "propuesta": "Ɓɔ́tɔ̂ wuru-ba"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "laai keni",
      "propuesta": "Space probe"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "laai nyɔ̀mɔ",
      "propuesta": "Pillow"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "laai polo",
      "propuesta": "Lemon soda"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "laai lai",
      "propuesta": "University"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "laai kole",
      "propuesta": "Graphic novel"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "lóŋ-nɛni keni",
      "propuesta": "Drawer cabinet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "lóŋ-nɛni nyɔ̀mɔ",
      "propuesta": "Set square"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "lóŋ-nɛni polo",
      "propuesta": "Festival"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "lóŋ-nɛni lai",
      "propuesta": "Game controller"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "lóŋ-nɛni kole",
      "propuesta": "PIN"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "lâa keni",
      "propuesta": "Text message"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "lâa nyɔ̀mɔ",
      "propuesta": "Window blind"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "lâa polo",
      "propuesta": "Cassava fritter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "lâa lai",
      "propuesta": "Diary"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "lâa kole",
      "propuesta": "Fork"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ngɛ keni",
      "propuesta": "Grotto"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ngɛ nyɔ̀mɔ",
      "propuesta": "Hwúlu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ngɛ polo",
      "propuesta": "Whale"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ngɛ lai",
      "propuesta": "Orthodontist"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ngɛ kole",
      "propuesta": "Gbálî"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "nyiŋ keni",
      "propuesta": "Welcome"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "nyiŋ nyɔ̀mɔ",
      "propuesta": "Encyclopedia"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "nyiŋ polo",
      "propuesta": "Certificate"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "nyiŋ lai",
      "propuesta": "Fried sweet dough"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "nyiŋ kole",
      "propuesta": "Dinosaur"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "nɛŋ keni",
      "propuesta": "Robot vacuum"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "nɛŋ nyɔ̀mɔ",
      "propuesta": "Bathtub"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "nɛŋ polo",
      "propuesta": "Oasis"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "nɛŋ lai",
      "propuesta": "Aurora"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "nɛŋ kole",
      "propuesta": "Rhinoceros"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "yee keni",
      "propuesta": "Roasted vegetables"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "yee nyɔ̀mɔ",
      "propuesta": "Hiking"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "yee polo",
      "propuesta": "Hìiŋwǒlo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "yee lai",
      "propuesta": "Mii-sɛŋ têebele"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "yee kole",
      "propuesta": "Archery"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "kɔɔ keni",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "kɔɔ nyɔ̀mɔ",
      "propuesta": "Glass"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "kɔɔ polo",
      "propuesta": "Snowboarding"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "kɔɔ lai",
      "propuesta": "Airport"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "kɔɔ kole",
      "propuesta": "Indoor arena"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "lii keni",
      "propuesta": "Clothes cupboard"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "lii nyɔ̀mɔ",
      "propuesta": "Homework"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "lii polo",
      "propuesta": "Zombie"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "lii lai",
      "propuesta": "Herbal shop"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "lii kole",
      "propuesta": "Street market"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kau keni",
      "propuesta": "Heron"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "kau nyɔ̀mɔ",
      "propuesta": "Custard cream"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "kau polo",
      "propuesta": "Clarinet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "kau lai",
      "propuesta": "Illustration"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "kau kole",
      "propuesta": "Video kɛ-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ngama keni",
      "propuesta": "Bathroom basin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ngama nyɔ̀mɔ",
      "propuesta": "Raspberry"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ngama polo",
      "propuesta": "Wake"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ngama lai",
      "propuesta": "Pickup truck"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ngama kole",
      "propuesta": "Basketball"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "gboma keni",
      "propuesta": "Muffin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "gboma nyɔ̀mɔ",
      "propuesta": "Kwii-tɛɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "gboma polo",
      "propuesta": "Kùnúŋgbàɠa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "gboma lai",
      "propuesta": "Tiger"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "gboma kole",
      "propuesta": "Cold cucumber soup"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "woo keni",
      "propuesta": "Sports centre"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "woo nyɔ̀mɔ",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "woo polo",
      "propuesta": "Prize ceremony"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "woo lai",
      "propuesta": "Rice drink"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "woo kole",
      "propuesta": "Frost"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "nyila keni",
      "propuesta": "Hose"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "nyila nyɔ̀mɔ",
      "propuesta": "Pònûŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "nyila polo",
      "propuesta": "Mittens"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "nyila lai",
      "propuesta": "Ukulele"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "nyila kole",
      "propuesta": "Hot dog"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "gbele keni",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "gbele nyɔ̀mɔ",
      "propuesta": "Làŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "gbele polo",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "gbele lai",
      "propuesta": "Ɲíniiŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "gbele kole",
      "propuesta": "Microwave"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "nyɛ keni",
      "propuesta": "Clinic"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "nyɛ nyɔ̀mɔ",
      "propuesta": "Guesthouse"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "nyɛ polo",
      "propuesta": "Electromagnet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "nyɛ lai",
      "propuesta": "Scanner"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "nyɛ kole",
      "propuesta": "Chamomile tea"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "pere keni",
      "propuesta": "Peninsula"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "pere nyɔ̀mɔ",
      "propuesta": "Ɓòi"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "pere polo",
      "propuesta": "Turkey meat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "pere lai",
      "propuesta": "Tii-ké-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "pere kole",
      "propuesta": "Zebra"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "kpolo keni",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "kpolo nyɔ̀mɔ",
      "propuesta": "Lawyer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "kpolo polo",
      "propuesta": "Màgólôŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "kpolo lai",
      "propuesta": "Observatory"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "kpolo kole",
      "propuesta": "Hwɛ̀ɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kwɛli keni",
      "propuesta": "Pen"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "kwɛli nyɔ̀mɔ",
      "propuesta": "Dishwasher"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "kwɛli polo",
      "propuesta": "Yogurt"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "kwɛli lai",
      "propuesta": "Kwɛ́li"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "kwɛli kole",
      "propuesta": "Magazine"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kofe keni",
      "propuesta": "Rabbit"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "kofe nyɔ̀mɔ",
      "propuesta": "Lime fruit"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "kofe polo",
      "propuesta": "Orange juice"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "kofe lai",
      "propuesta": "Storm"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "kofe kole",
      "propuesta": "Parakeet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "pumu keni",
      "propuesta": "Beetle"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "pumu nyɔ̀mɔ",
      "propuesta": "Hwólo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "pumu polo",
      "propuesta": "Pear"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "pumu lai",
      "propuesta": "Compass"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "pumu kole",
      "propuesta": "Dragonfly"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "sɔɔ keni",
      "propuesta": "Nurse"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "sɔɔ nyɔ̀mɔ",
      "propuesta": "Sea anemone"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "sɔɔ polo",
      "propuesta": "Clam"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "sɔɔ lai",
      "propuesta": "Watermelon"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "sɔɔ kole",
      "propuesta": "Hard drive"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "yuɔ keni",
      "propuesta": "Supermarket"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "yuɔ nyɔ̀mɔ",
      "propuesta": "Recorder"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "yuɔ polo",
      "propuesta": "Telescope"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "yuɔ lai",
      "propuesta": "Jam"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "yuɔ kole",
      "propuesta": "Suitcase"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "bɔrɔ keni",
      "propuesta": "Espresso"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "bɔrɔ nyɔ̀mɔ",
      "propuesta": "Roller skates"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "bɔrɔ polo",
      "propuesta": "Kpúkpù"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "bɔrɔ lai",
      "propuesta": "Lìilî"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "bɔrɔ kole",
      "propuesta": "Smartwatch"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "gôi keni",
      "propuesta": "Owl"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "gôi nyɔ̀mɔ",
      "propuesta": "Art gallery"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "gôi polo",
      "propuesta": "Mandarin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "gôi lai",
      "propuesta": "Diving"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "gôi kole",
      "propuesta": "Satellite"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "kômo keni",
      "propuesta": "New Year"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "kômo nyɔ̀mɔ",
      "propuesta": "Freezer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "kômo polo",
      "propuesta": "Mist"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "kômo lai",
      "propuesta": "Ice"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "kômo kole",
      "propuesta": "Sea"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "tɔɔ keni",
      "propuesta": "Musical"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "tɔɔ nyɔ̀mɔ",
      "propuesta": "Tablet"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "tɔɔ polo",
      "propuesta": "Brown bear"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "tɔɔ lai",
      "propuesta": "Rice porridge"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "tɔɔ kole",
      "propuesta": "Kòkówùlu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "gbìŋ keni",
      "propuesta": "Toasted kpólo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "gbìŋ nyɔ̀mɔ",
      "propuesta": "Cake shop"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "gbìŋ polo",
      "propuesta": "Cake baker"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "gbìŋ lai",
      "propuesta": "Polar bear"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "gbìŋ kole",
      "propuesta": "Monitor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "soo-kɔli keni",
      "propuesta": "Jeans"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "soo-kɔli nyɔ̀mɔ",
      "propuesta": "Wetland"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "soo-kɔli polo",
      "propuesta": "Sùa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "soo-kɔli lai",
      "propuesta": "Yáu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "soo-kɔli kole",
      "propuesta": "Gbôno"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "pɔni keni",
      "propuesta": "Courgette"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "pɔni nyɔ̀mɔ",
      "propuesta": "Kɔlɔ-pɔye-nuu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "pɔni polo",
      "propuesta": "Wolf"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "pɔni lai",
      "propuesta": "Pufferfish"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "pɔni kole",
      "propuesta": "Music keyboard"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "kɛlen keni",
      "propuesta": "Puffin"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "kɛlen nyɔ̀mɔ",
      "propuesta": "Fir tree"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "kɛlen polo",
      "propuesta": "Sculptor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "kɛlen lai",
      "propuesta": "Explorer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "kɛlen kole",
      "propuesta": "Projector"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "kɔlɔ keni",
      "propuesta": "Calzone"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "kɔlɔ nyɔ̀mɔ",
      "propuesta": "Péleng̀òù"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "kɔlɔ polo",
      "propuesta": "Kwí-tou"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "kɔlɔ lai",
      "propuesta": "Swimming pool"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "kɔlɔ kole",
      "propuesta": "Main street"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "sane keni",
      "propuesta": "Detective"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "sane nyɔ̀mɔ",
      "propuesta": "Kpâlan"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "sane polo",
      "propuesta": "Student"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "sane lai",
      "propuesta": "Gate"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "sane kole",
      "propuesta": "Pier"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "gāla keni",
      "propuesta": "Tick"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "gāla nyɔ̀mɔ",
      "propuesta": "Squid"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "gāla polo",
      "propuesta": "Kwɛyɛŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "gāla lai",
      "propuesta": "Butter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "gāla kole",
      "propuesta": "Ɓéɠeŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "bara keni",
      "propuesta": "Mouse mat"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "bara nyɔ̀mɔ",
      "propuesta": "Rest"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "bara polo",
      "propuesta": "Protractor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "bara lai",
      "propuesta": "Stopwatch"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "bara kole",
      "propuesta": "Coffee shop"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "wāa keni",
      "propuesta": "Self-portrait"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "wāa nyɔ̀mɔ",
      "propuesta": "Emperor"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "wāa polo",
      "propuesta": "Púa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "wāa lai",
      "propuesta": "Holm oak"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "wāa kole",
      "propuesta": "Alien"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "bɔ́ki keni",
      "propuesta": "Tulip"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "bɔ́ki nyɔ̀mɔ",
      "propuesta": "Highlighter"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "bɔ́ki polo",
      "propuesta": "Modem"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "bɔ́ki lai",
      "propuesta": "American football"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "bɔ́ki kole",
      "propuesta": "Ɓáyɔ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "lɔɔ keni",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "lɔɔ nyɔ̀mɔ",
      "propuesta": "Tuna"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "lɔɔ polo",
      "propuesta": "Anchovy"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "lɔɔ lai",
      "propuesta": "Lǒu"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "lɔɔ kole",
      "propuesta": "Kpûŋ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "soo-faleŋ keni",
      "propuesta": "Armchair"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "soo-faleŋ nyɔ̀mɔ",
      "propuesta": "Baseball cap"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "soo-faleŋ polo",
      "propuesta": "Thick soup"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "soo-faleŋ lai",
      "propuesta": "Warship"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "soo-faleŋ kole",
      "propuesta": "Villain"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "manaŋ keni",
      "propuesta": "Windsurfing"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "manaŋ nyɔ̀mɔ",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "manaŋ polo",
      "propuesta": "Siɛ"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "manaŋ lai",
      "propuesta": "Burrito"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "manaŋ kole",
      "propuesta": "Cheesecake"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "siɛ keni",
      "propuesta": "Ride-hailing car"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "siɛ nyɔ̀mɔ",
      "propuesta": "Funicular"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "siɛ polo",
      "propuesta": "Clothes hanger"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "siɛ lai",
      "propuesta": "Padel"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "siɛ kole",
      "propuesta": "Barometer"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "tɛɛ keni",
      "propuesta": "Jewellery"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "tɛɛ nyɔ̀mɔ",
      "propuesta": "Stingray"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "tɛɛ polo",
      "propuesta": "Bell pepper"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "tɛɛ lai",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "tɛɛ kole",
      "propuesta": "Scrambled egg"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "kálon keni",
      "propuesta": "Hwǎli"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "kálon nyɔ̀mɔ",
      "propuesta": "Excavator"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "kálon polo",
      "propuesta": "Fern"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "kálon lai",
      "propuesta": "Metro"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "kálon kole",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "pɔrɔ keni",
      "propuesta": "Cherry"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "pɔrɔ nyɔ̀mɔ",
      "propuesta": "Ɓɛ́laa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "pɔrɔ polo",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "pɔrɔ lai",
      "propuesta": "Balcony"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "pɔrɔ kole",
      "propuesta": "Yili maa seye"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "seye keni",
      "propuesta": "Biologist"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "seye nyɔ̀mɔ",
      "propuesta": "Board game"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "seye polo",
      "propuesta": "Cello"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "seye lai",
      "propuesta": "Geyser"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "seye kole",
      "propuesta": "Téa"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "yele-kɔlɔŋ keni",
      "propuesta": "Sports shoes"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "yele-kɔlɔŋ nyɔ̀mɔ",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "yele-kɔlɔŋ polo",
      "propuesta": "Jackal"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "yele-kɔlɔŋ lai",
      "propuesta": "Kpiri-kolo"
    },
    {
      "ruta": "non_ios/game_data_kpe.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "yele-kɔlɔŋ kole",
      "propuesta": "Milkshake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
