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

## Kurdo del Levante — game_data_ku_Arab_LEVANT.json

- El bloque original mezcla kurmanji en escritura árabe, sorani y cadenas completas en alfabeto latino; se unificó la variedad y se reconstruyeron los 300 pares de Impostor a partir de ES, con apoyo del [diccionario de Chyet](https://ferheng.io/) y [Kurmancî, Instituto Kurdo de París](https://www.institutkurde.org/publications/kurmanci/telechargement/ku52.pdf). Queda por contrastar con hablantes de la variante árabe la naturalidad dialectal del vocabulario especializado de Impostor (especialmente [51,55,85,97,102,127,136,169,174,177,235,248,276]) y los términos sexuales de menor uso documentado. No se ha certificado naturalidad nativa.
- Para los importes, no hay una PPA doméstica siria reciente y homogénea con España. Se han aproximado mediante precios comparados actuales, conservando USD para el mercado levantino compartido; pendiente un contraste de mayor precisión cuando exista una serie fiable (ver criterios.md).

## Kurmanji latino — game_data_ku_KURMANJI.json

- Impostor: reconstruidas las 300 parejas, originalmente conceptos ajenos a ES. La naturalidad de los nombres de especies e instrumentos poco frecuentes y de algunas locuciones sexuales requiere contrastar con hablantes locales: en particular parejas [51,55,85,97,102,127,136,169,174,177,235,248,276]. Referencia [Chyet](https://ferheng.io/). La revisión estructural no certifica naturalidad nativa.

## Kirguís — game_data_ky.json

- Impostor: reconstruidas las 300 parejas; el original incluía números, colores y conceptos distintos a la fuente. Queda por contrastar con hablantes locales las denominaciones zoológicas poco habituales de [24,51,55,115,127,169,174,177,218,220,276,282] y la distinción de términos especializados de instrumentos y deportes; se conservaron préstamos rusos internacionalmente reconocibles. No se identificaron dudas de mecánica pendientes.

## Lingala — game_data_ln.json

- Impostor: reconstruidas las 300 parejas; las originales contenían repetición artificial (casa grande/pequeña, puerta buena/mala, etc.). Se conservaron préstamos franceses reconocibles en conceptos técnicos y zoológicos, pero queda por contrastar con hablantes locales la naturalidad de los préstamos menos usuales y la diferenciación de [24,51,55,115,127,136,169,174,177,218,220,248,276,282]. Referencia de vocabulario: [dic.lingala.be](https://dic.lingala.be/fr/). La PPA de RDC se extrapoló de 2021 mediante IPC; debe revisarse cuando exista una observación oficial reciente de consumo de los hogares.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_lt.json",
  "base": "750d1f7183632f3040bb6a7392a0946c6348740c",
  "blobs": {
    "ios/game_data_lt.json": "f85df4970589529bafb2f8582cd83e0311c2a4af",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_lt.json": "594bed2239cbd18e6dc98e4667c0838faf93484d",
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
      "ruta": "ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Iš eilės vardykite anime",
      "propuesta": "Iš eilės vardykite anime serialus"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Iš eilės vardykite girtumo arba pagirių pasekmes",
      "propuesta": "Iš eilės vardykite girtumo arba pagirių simptomus"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Iš eilės vardykite pasiteisinimus, kodėl atšaukiate išėjimą į miestą",
      "propuesta": "Iš eilės vardykite pasiteisinimus, kaip išsisukti nuo susitikimo"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Iš eilės vardykite žodžio „gerti“ sinonimus ir slengo variantus",
      "propuesta": "Iš eilės vardykite žodžio „gerti“ sinonimus (tinka ir posakiai)"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Įvardyk 3 vietas, į kurias jau teko įkišti kojas.",
      "propuesta": "Įvardyk 3 skyles, į kurias jau esi įkišęs kojas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Įvardyk 3 draugus, su kuriais galėtum žiūrėti pornografiją.",
      "propuesta": "Įvardyk 3 draugus, su kuriais galėtum žiūrėti porno."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Įvardyk 3 tragiškas dainas, kurių žodžius vis tiek visi moka.",
      "propuesta": "Įvardyk 3 šūdinas dainas, kurių žodžius vis tiek visi moka."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Įvardyk 3 miestus, kuriuose turėjai sekso.",
      "propuesta": "Įvardyk 3 miestus, kuriuose esi dulkinęsis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Įvardyk 3 dalykus, apie kuriuos sekso metu geriau negalvoti.",
      "propuesta": "Įvardyk 3 dalykus, apie kuriuos geriau negalvoti dulkinantis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Įvardyk 3 didžiulius dalykus, kurie jau buvo patekę į tavo mažą burnytę.",
      "propuesta": "Įvardyk 3 didžiulius dalykus, kurie jau tilpo į tavo burnytę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Įvardyk 3 mažyčius dalykus, kurie vis dar stebina.",
      "propuesta": "Įvardyk 3 mažyčius dalykus, kurie tave pribloškia."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Įvardyk 3 priežastis, kodėl gyvenimas be partnerio yra geresnis.",
      "propuesta": "Įvardyk 3 priežastis, kodėl geriau būti be poros."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Įvardyk 3 dalykus, kurių vaikystėje nekentei, o dabar dievini.",
      "propuesta": "Įvardyk 3 dalykus, kurie vaikystėje kėlė šleikštulį, o dabar tau labai patinka."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Įvardyk 3 dalykus, kuriuos sakytum nusileidęs žemyn ir užuodęs žuvį.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos pasakytum nusileidęs žemyn ir pajutęs žuvies kvapą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Įvardyk 3 dalykus, kuriuos darytum išgėrus per daug „Viagros“, kai pasimatymas atšaukiamas.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos darytum, jei išgertum per daug „Viagros“, o pasimatymas būtų atšauktas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Įvardyk 3 dalykus, kuriuos darytum savo pornografiniame filme.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos darytum savo porno filme."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Įvardyk 3 dalykus, kuriuos sakytum katei, jei ši užkluptų tave besimasturbuojant.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos sakytum savo katei, kai ji pamato tave besimasturbuojant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Įvardyk 3 dalykus, kuriuos padovanotum žmogui, su kuriuo susitikinėji.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos padovanotum savo simpatijai."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Įvardyk 3 dalykus, kurie gali nepavykti sekso keturiomis metu.",
      "propuesta": "Įvardyk 3 dalykus, kurie gali nutikti ne taip dulkinantis šuniuko poza."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Įvardyk 3 dalykus, kurie galėtų nepavykti ejakuliuojant ant veido.",
      "propuesta": "Įvardyk 3 dalykus, kurie gali nutikti ne taip baigiant ant veido."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Įvardyk 3 dalykus, kurie gali nepavykti per tiesioginę transliaciją apie seksualines fantazijas.",
      "propuesta": "Įvardyk 3 dalykus, kurie gali nutikti ne taip per tiesioginę transliaciją apie seksualines fantazijas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Įvardyk 3 dalykus, kuriuos galima suspausti.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos galima išspausti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Įvardyk 3 dalykus, kurie yra grynas pasirodymas.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos žmonės daro vien dėl įvaizdžio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Įvardyk 3 pasiteisinimus, kodėl oralinis seksas nesiskaito kaip neištikimybė.",
      "propuesta": "Įvardyk 3 svarius pasiteisinimus, kodėl oralinis seksas nesiskaito kaip neištikimybė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Įvardyk 3 būdus pasakyti, kad žiauriai nori į tualetą.",
      "propuesta": "Įvardyk 3 posakius, kuriais pasakytum, kad žiauriai nori šikti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Įvardyk 3 būdus sukelti 100 km kamštį Vilniuje.",
      "propuesta": "Įvardyk 3 būdus sukelti 100 km ilgio spūstį Vilniuje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Įvardyk 3 būdus pasakyti žmogui, kad jo kelnės neužsegtos.",
      "propuesta": "Įvardyk 3 būdus pasakyti žmogui, kad jo klynas atsegtas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Įvardyk 3 būdus palikti eks priminimą apie save.",
      "propuesta": "Įvardyk 3 būdus palikti savo buvusiajam ar buvusiajai priminimą apie save."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Įvardyk 3 būdus išprašyti vakarykštį nuotykį iš savo namų.",
      "propuesta": "Įvardyk 3 būdus išprašyti vakarykštį vienos nakties nuotykį iš savo namų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Įvardyk 3 būdus išpopuliarėti internete.",
      "propuesta": "Įvardyk 3 būdus tapti virusine interneto sensacija."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Įvardyk 3 būdus vakarėlyje atpažinti nekaltą žmogų.",
      "propuesta": "Įvardyk 3 būdus vakarėlyje atpažinti žmogų, kuris dar nėra turėjęs sekso."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Įvardyk 3 būdus paslėpti meilės įkandimą.",
      "propuesta": "Įvardyk 3 būdus paslėpti įsiurbtą mėlynę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Įvardyk 3 būdus atpažinti kraštutinės dešinės šalininką.",
      "propuesta": "Įvardyk 3 būdus atpažinti fašistą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Įvardyk 3 tipiškas įkyraus kabintojo frazes.",
      "propuesta": "Įvardyk 3 tipiškas mergišiaus frazes."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Įvardyk 3 frazes, kurios pradžiugintų taip pat kaip „čia vaišina namai“.",
      "propuesta": "Įvardyk 3 frazes, kurios pradžiugintų taip pat kaip „jau viskas apmokėta“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Įvardyk 3 sekso automobilyje minusus.",
      "propuesta": "Įvardyk 3 dulkinimosi automobilyje minusus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Įvardyk 3 būdus daryti oralinį seksą.",
      "propuesta": "Įvardyk 3 būdus daryti minetą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Įvardyk 3 akimirkas, kai leistum savo pasimatymo partneriui sumokėti.",
      "propuesta": "Įvardyk 3 atvejus, kai leidai žmogui, su kuriuo nuėjai į pasimatymą, už tave sumokėti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Įvardyk 3 priežastis vaikščioti po klubą ieškant, su kuo pasikabinti.",
      "propuesta": "Įvardyk 3 priežastis apsukti ratą po klubą ieškant, ką pakabinti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Įvardyk 3 žmones, su kuriais sukurtum pornografinį filmą.",
      "propuesta": "Įvardyk 3 žmones, su kuriais filmuotum porno filmą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Įvardyk 3 žmones, kuriems reikėtų vykti plaukų transplantacijai į Turkiją.",
      "propuesta": "Įvardyk 3 žmones, kuriems reikėtų važiuoti į Turkiją persisodinti plaukų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Įvardyk 3 dalykus, tokius pat baisius kaip pasituštinti ir suprasti, kad nėra tualetinio popieriaus.",
      "propuesta": "Įvardyk 3 nesėkmes, tokias pat šūdinas kaip nusišikti ir suprasti, kad nėra tualetinio popieriaus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Įvardyk 3 priežastis tuštintis į savo ranką.",
      "propuesta": "Įvardyk 3 priežastis šikti sau į delną."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Įvardyk 3 priežastis eiti į bažnyčią su stringais.",
      "propuesta": "Įvardyk 3 priežastis eiti į mišias su stringais."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Įvardyk 3 priežastis ištrinti nuotraukas su eks.",
      "propuesta": "Įvardyk 3 priežastis, kodėl neištrintum nuotraukų su eks."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Įvardyk 3 priežastis slėpti savo „Instagram“ istorijas nuo žmogaus.",
      "propuesta": "Įvardyk 3 priežastis, kodėl nuo kažko slėptum savo „Instagram“ stories."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Įvardyk 3 priežastis, dėl kurių pakeistum savo seksualinę orientaciją.",
      "propuesta": "Įvardyk 3 priežastis, dėl kurių susitikinėtum su tos pačios lyties žmogumi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Įvardyk 3 įspėjamuosius ženklus, kuriuos pastebi susipažįstant su žmogumi.",
      "propuesta": "Įvardyk 3 red flag'us, kai susipažįsti su žmogumi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Įvardyk 3 pagrindines taisykles, kad neįpareigojantys santykiai su seksu veiktų.",
      "propuesta": "Įvardyk 3 pagrindines taisykles, kad veiktų draugystė su privalumais."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Įvardyk 3 būdus išvengti kūno skausmo po sekso.",
      "propuesta": "Įvardyk 3 būdus, kaip išvengti raumenų skausmo po dulkinimosi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Įvardyk 3 bausmes, kurios tave jaudina.",
      "propuesta": "Įvardyk 3 bausmių rūšis, kurios tave seksualiai jaudina."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Įvardyk 3 privalumus turėti mažą krūtinę.",
      "propuesta": "Įvardyk 3 privalumus turėti mažus papus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Įvardyk 3 blogiausias vietas prisigerti.",
      "propuesta": "Įvardyk 3 blogiausias vietas, kuriose gali būti girtas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Įvardyk 3 blogiausias vietas filmuoti pornografiją.",
      "propuesta": "Įvardyk 3 blogiausias vietas filmuoti porno."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Užbaik 3 būdais: „Anądien nuėjau į bažnyčią, kad...“",
      "propuesta": "Užbaik 3 būdais: „Anądien nuėjau į mišias, kad...“"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Prisipažink apie 3 nesąmones, į kurias įsivėlei ir vėliau gailėjaisi.",
      "propuesta": "Prisipažink, į kokias 3 nesąmones buvai įsivėlęs ir dėl jų vėliau gailėjaisi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Sugalvok 3 pasiteisinimus vaikui, kuris atidarė duris ir pamatė, kad užsiimi oraliniu seksu.",
      "propuesta": "Sugalvok 3 pasiteisinimus, kaip įtikinti savo vaiką, kad atidarius duris jūs neužsiiminėjote oraliniu seksu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Sugalvok 3 rimtas priežastis atsisakyti „dar po vieną ir einam“.",
      "propuesta": "Sugalvok 3 svarius pasiteisinimus atsisakyti „dar po vieną ir einam“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Duok 3 priežastis sekso metu užsimerkti.",
      "propuesta": "Duok 3 priežastis dulkinantis užsimerkti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Duok 3 priežastis leisti žmonėms stebėti, kaip užsiimi seksu.",
      "propuesta": "Duok 3 priežastis leisti žmonėms stebėti, kaip dulkiniesi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Duok 3 priežastis siųsti nuogą nuotrauką.",
      "propuesta": "Duok 3 priežastis nusiųsti savo nuogą nuotrauką."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Duok 3 priežastis vaikščioti be viršutinės dalies.",
      "propuesta": "Duok 3 priežastis degintis ar vaikščioti topless."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Duok 3 priežastis atleisti arba pateisinti tai, kad „nestovi“.",
      "propuesta": "Duok 3 priežastis atleisti žmogui arba pasiteisinti, kai „nestovi“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Duok 3 priežastis, kodėl gali skaudėti makštį.",
      "propuesta": "Duok 3 priežastis, kodėl gali skaudėti putę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Duok 3 priežastis slėptis traukinio ar metro tualete.",
      "propuesta": "Duok 3 priežastis slėptis priemiestinio traukinio tualete."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Duok 3 priežastis užsiimti seksu viešajame transporte.",
      "propuesta": "Duok 3 priežastis dulkinantis viešajame transporte."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Duok 3 priežastis viešumoje būti be drabužių.",
      "propuesta": "Duok 3 priežastis užsiimti nudizmu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Duok 3 priežastis, kodėl vyrai nešioja kepures.",
      "propuesta": "Duok 3 priežastis, kodėl vyrai nešioja kepures su snapeliu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Duok 3 priežastis eiti į realybės šou apsimetant vienišu.",
      "propuesta": "Duok 3 priežastis eiti į realybės šou apsimetant, kad neturi poros."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Duok 3 priežastis permiegoti ir su tėvu, ir su sūnumi, bet ne su Šventąja Dvasia.",
      "propuesta": "Duok 3 priežastis permiegoti ir su tėvu, ir su sūnumi (bet ne su Šventąja Dvasia)."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Įvardyk 3 programėles, be kurių vienišam žmogui būtų sunku gyventi.",
      "propuesta": "Įvardyk 3 programėles, be kurių neišsiverstum neturėdamas poros."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Įvardyk 3 komentarus, kuriuos parašytum po pornografiniu vaizdo įrašu.",
      "propuesta": "Įvardyk 3 komentarus, kuriuos parašytum po porno vaizdo įrašu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Įvardyk 3 dalykus, apie kuriuos galvoji tuštindamasis.",
      "propuesta": "Įvardyk 3 dalykus, apie kuriuos galvoji šikdamas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Įvardyk 3 dalykus, tikresnius už krūtis realybės šou.",
      "propuesta": "Įvardyk 3 dalykus, tikresnius už papus realybės šou."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Įvardyk 3 dalykus, kuriuos galima veikti tuštinantis.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos galima veikti šikant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Įvardyk 3 „Erasmus“ kryptis, kuriose, tavo manymu, turėtum daugiausia sekso.",
      "propuesta": "Įvardyk 3 „Erasmus“ kryptis, kuriose tikrai daugiausia dulkinsiesi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Įvardyk 3 kvailus dalykus, kuriuos darei paauglystėje.",
      "propuesta": "Įvardyk 3 nesąmones, kurias darei paauglystėje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Įvardyk 3 keiksmažodžius kita kalba.",
      "propuesta": "Įvardyk 3 įžeidimus kita kalba."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Įvardyk 3 būdus atkeršyti po neištikimybės.",
      "propuesta": "Įvardyk 3 būdus atkeršyti, kai partneris tau neištikimas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Įvardyk 3 kasdienius daiktus, kurie tave jaudina.",
      "propuesta": "Įvardyk 3 kasdienius daiktus, kurie tave seksualiai jaudina."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Įvardyk 3 darbus, kurie tave seksualiai jaudina.",
      "propuesta": "Įvardyk 3 profesijas, kurios tave verčia fantazuoti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Įvardyk 3 priežastis valgyti kieno nors kojų nagus.",
      "propuesta": "Įvardyk 3 priežastis sugraužti kieno nors kojų nagus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Įvardyk 3 priežastis nedėti partnerio ir vaikų nuotraukos kaip telefono fono.",
      "propuesta": "Įvardyk 3 priežastis nenustatyti partnerio ir vaikų nuotraukos kaip telefono fono."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Įvardyk 3 reikalavimus norint tapti pornografijos aktoriumi.",
      "propuesta": "Įvardyk 3 reikalavimus, kuriuos turi atitikti porno aktorius ar aktorė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Įvardyk 3 būdus įsinešti alkoholio į vakarėlį.",
      "propuesta": "Įvardyk 3 būdus slapta įsinešti alkoholio į vakarėlį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Įvardyk 3 būdus nusirašinėti mokykloje.",
      "propuesta": "Įvardyk 3 būdus sukčiauti mokykloje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Išvardyk 3 dalykus, kuriuos gėda prisipažinti.",
      "propuesta": "Išvardyk 3 dalykus, dėl kurių gėda prisipažinti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Sugalvok 3 paaiškinimus, jei tave užkluptų su peniu uogienės stiklainyje.",
      "propuesta": "Sugalvok 3 paaiškinimus, jei tave užkluptų su bybiu uogienės stiklainyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Sugalvok 3 siaubingas išdaigas savo kambariokui.",
      "propuesta": "Sugalvok 3 šlykščias išdaigas savo kambariokui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Įvardyk 3 dalykus, kuriuos sau sakai pažiūrėjęs pornografiją.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos sau sakai baigęs žiūrėti porno."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Įvardyk 3 filmus, kurių norėtum pornografinės versijos.",
      "propuesta": "Įvardyk 3 filmus, kurių norėtum porno versijos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Įvardyk 3 žmones, kurių skambutį atsilieptum net sekso metu.",
      "propuesta": "Įvardyk 3 žmones, kuriems atsilieptum net dulkindamasis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Įvardyk 3 šiuo metu žinomus pornografijos aktorius.",
      "propuesta": "Įvardyk 3 šiuo metu žinomus porno aktorius ar aktores."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Įvardyk 3 draugus, kuriuos jau matei nuogus arba kuriuos galėtum pamatyti nuogus.",
      "propuesta": "Įvardyk 3 draugus, kuriuos jau matei arba norėtum pamatyti nuogus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Įvardyk 3 pravardes, kurias duotum savo krūtims.",
      "propuesta": "Įvardyk 3 pravardes, kurias duotum savo papams."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Įvardyk 3 dalykus, kuriuos galima daryti tuo pat metu užsiimant seksu.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos galima daryti dulkinantis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Įvardyk 3 dalykus, kuriuos darai sužinojęs, kad tau buvo neištikimi.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos darytum sužinojęs, kad partneris tau neištikimas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Įvardyk 3 dalykus, kuriuos mėgsti, kai kiti tau daro.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos mėgsti, kai tau juos daro kiti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Įvardyk 3 pornografijos aktoriaus darbo minusus.",
      "propuesta": "Įvardyk 3 minusus, kurių turi porno aktoriaus ar aktorės darbas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Įvardyk 3 paprastus būdus sunervinti partnerį ar draugą.",
      "propuesta": "Įvardyk 3 būdus, kaip lengvai užknisti savo antrąją pusę ar draugą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Įvardyk 3 tipiškas pornografinių filmų frazes.",
      "propuesta": "Įvardyk 3 tipiškas porno filmų frazes."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Įvardyk 3 sekso prisigėrus minusus.",
      "propuesta": "Įvardyk 3 dulkinimosi prisigėrus minusus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Įvardyk 3 profesijas, kurios dažnai pasirodo pornografiniuose filmuose.",
      "propuesta": "Įvardyk 3 profesijas, kurias dažnai matai porno filmuose."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Įvardyk 3 priežastis užsiimti seksu tyliai.",
      "propuesta": "Įvardyk 3 priežastis tyliai dulkintis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Įvardyk 3 priežastis išsitepti penį „Caesar“ padažu.",
      "propuesta": "Įvardyk 3 priežastis išsitepti penį Cezario padažu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Įvardyk 3 reakcijas, jei žmogus po sekso pasakytų, kad serga chlamidioze.",
      "propuesta": "Įvardyk 3 reakcijas, jei žmogus po dulkinimosi pasakytų, kad serga chlamidioze."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Įvardyk 3 Ispanijos karalius.",
      "propuesta": "Įvardyk 3 Lietuvos didžiuosius kunigaikščius."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Įvardyk 3 ženklus, kad jo penis milžiniškas.",
      "propuesta": "Įvardyk 3 ženklus, kad jo bybys milžiniškas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Įvardyk 3 kitus būdus pasakyti „užsiimti seksu“.",
      "propuesta": "Įvardyk 3 žodžio „dulkintis“ sinonimus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Įvardyk 3 situacijas, kai automobilis jokiu būdu negali sugesti.",
      "propuesta": "Įvardyk 3 situacijas, kai automobilis jokiu būdu negali tavęs pavesti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Įvardyk 3 žinučių tipus, kuriuos gauni ir palieki perskaitytus.",
      "propuesta": "Įvardyk 3 žinučių tipus, kurias perskaitęs palieki neatsakęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Įvardyk 3 keisčiausias pornografijos kategorijas.",
      "propuesta": "Įvardyk 3 keisčiausias porno kategorijas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Įvardyk 3 geriausias vietas namuose seksui.",
      "propuesta": "Įvardyk 3 geriausias vietas namuose dulkintis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Įvardyk miestą, vaisių ir gyvūną iš A raidės.",
      "propuesta": "Įvardyk miestą, vaisių ir gyvūną, kurių pavadinimai prasideda raide A."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kas greičiausiai būna truputį pasimetęs?",
      "propuesta": "Kam čia greičiausiai vieno varžtelio trūksta?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kas labiausiai demonstruojasi socialiniuose tinkluose?",
      "propuesta": "Kas labiausiai mėgsta pasirodyti socialiniuose tinkluose?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Kas greičiausiai bučiuojasi geriausiai?",
      "propuesta": "Kas geriausiai bučiuojasi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Kas greičiausiai vairuoja blogiausiai?",
      "propuesta": "Kas blogiausiai vairuoja?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kas greičiausiai ir 70-ies atrodys karštai?",
      "propuesta": "Kas, tikėtina, atrodys geriausiai sulaukęs 70-ies?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kas greičiausiai labiausiai apsėstas patiktukų socialiniuose tinkluose?",
      "propuesta": "Kas labiausiai apsėstas laikų socialiniuose tinkluose?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Kas greičiausiai šiąnakt turės sekso?",
      "propuesta": "Kas greičiausiai šiąnakt dulkinsis?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Kas greičiausiai geriausias lovoje?",
      "propuesta": "Kas greičiausiai geriausiai dulkinasi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Kas greičiausiai blogiausias lovoje?",
      "propuesta": "Kas greičiausiai blogiausiai dulkinasi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Kas greičiausiai gyvenime yra daugiausia laižęs putę?",
      "propuesta": "Kas greičiausiai gyvenime yra išlaižęs daugiausia pučių?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Kas greičiausiai šią savaitę turėjo daugiausia sekso?",
      "propuesta": "Kas greičiausiai šią savaitę daugiausia dulkinosi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kas greičiausiai visiškai susimauna flirtuodamas? Jei šįvakar vis tiek pasiseks, reputacija išgelbėta.",
      "propuesta": "Kas greičiausiai susimauna kabindamas žmones? Jei šįvakar pasiseks, turi teisę į revanšą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kas greičiausiai turi didžiausią?",
      "propuesta": "Kas greičiausiai turi didžiausią penį?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Kam greičiausiai bus neištikimi?",
      "propuesta": "Kam greičiausiai užaugins ragus?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kam greičiausiai reikia dar vieno gėrimo?",
      "propuesta": "Kam greičiausiai prireiks dar vieno gėrimo?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Kas greičiausiai lovoje baigia per akimirką?",
      "propuesta": "Kas greičiausiai lovoje neištveria nė akimirkos?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Kas greičiausiai nekaltybę praras vėliausiai?",
      "propuesta": "Kas greičiausiai pirmą kartą pasimylės vėliausiai?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Kas greičiausiai būtų neištikimas?",
      "propuesta": "Kas greičiausiai užaugintų ragus?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Kas greičiausiai taptų striptizo šokėju?",
      "propuesta": "Kas greičiausiai taptų striptizo šokėju ar šokėja?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Kas greičiausiai užmigtų paskaitoje?",
      "propuesta": "Kas greičiausiai užmigtų per pamoką ar paskaitą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kas greičiausiai įsivertų auskarą į genitalijas?",
      "propuesta": "Kas greičiausiai įsivertų auskarą į lytinius organus?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Kas greičiausiai liktų be pinigų?",
      "propuesta": "Kas greičiausiai gyventų skurde?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kas greičiausiai slapta yra visiškas iškrypėlis?",
      "propuesta": "Kas greičiausiai slapta yra dėl ko nors visiškai pamišęs?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kas greičiausiai įkeltų nuotrauką nė kiek nesirūpindamas, kad visi kiti joje atrodo tragiškai?",
      "propuesta": "Kas greičiausiai įkeltų nuotrauką į socialinius tinklus, nekreipdamas dėmesio į tai, kaip joje atrodo kiti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kas greičiausiai laikytų tau plaukus, kol apsikabinęs tualetą vemi?",
      "propuesta": "Kas greičiausiai tau padėtų, kai apsikabinęs klozetą vemi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Kas greičiausiai per vieną dieną turėjo daugiausia sekso?",
      "propuesta": "Kas greičiausiai per vieną dieną daugiausia kartų pasimylėtų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Kas greičiausiai turi geriausią užpakalį?",
      "propuesta": "Kas greičiausiai turi gražiausią užpakalį?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kam greičiausiai kyla seksualinio pajėgumo problemų?",
      "propuesta": "Kas greičiausiai turėtų seksualinės funkcijos sutrikimų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Kas greičiausiai permiegotų su žmogumi, kurį visi laiko negražiu?",
      "propuesta": "Kas greičiausiai permiegotų su negražiu žmogumi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kam greičiausiai nutiktų neplanuotas nėštumas?",
      "propuesta": "Kas greičiausiai neplanuotai pastotų arba ką nors neplanuotai apvaisintų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Kas greičiausiai žiūri daugiausia pornografijos?",
      "propuesta": "Kas greičiausiai žiūri daugiausia porno?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 žiemas praustumeisi tik šaltu dušu ar būtum atstumtas kitų 3 žmonių, kuriuos įsimylėsi?",
      "propuesta": "3 žiemas praustumeisi tik šaltu vandeniu ar būtum atstumtas kitų 3 žmonių, kuriuos įsimylėsi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Neįmuštum lemiamo baudinio pasaulio čempionato finale ar dirbtum pasakodamas mažiems vaikams, kad Kalėdų Senelio nėra?",
      "propuesta": "Neįmuštum lemiamo baudinio pasaulio čempionato finale ar dirbtum pasakodamas mažiems vaikams, kad Kalėdų Senelis iš tiesų yra jų tėvai?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Turėtum sekso kada nori ir su kuo nori ar galėtum kada nori nusipirkti ką tik nori?",
      "propuesta": "Galėtum dulkintis kada nori ir su kuo nori ar galėtum kada nori nusipirkti ką tik nori?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Laimėtum 50 000 € ar tavo geriausias draugas laimėtų 1 milijoną €?",
      "propuesta": "Laimėtum 45 000 € ar tavo geriausias draugas laimėtų 900 000 €?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Kaskart per orgazmą sušuktum „Waka Waka“ ar patirtum orgazmą kaskart suskambus Shakirai?",
      "propuesta": "Kaskart baigdamas sušuktum „Waka Waka“ ar baigtum kaskart suskambus Shakiros dainai?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Kautumeisi su 50 jaučių čihuahua dydžio ar su viena čihuahua jaučio dydžio?",
      "propuesta": "Kautumeisi su 50 čihuahua dydžio jaučių ar vienu jaučio dydžio čihuahua?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Šlapintumeisi per burną ar valgytum per užpakalį?",
      "propuesta": "Myžtum per burną ar valgytum per šikną?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Išsišlapintum vynuogę ar išsituštintum ananasą?",
      "propuesta": "Išmyžtum vynuogę ar iššiktum ananasą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Apsišlapintum kaskart juokdamasis ar apsikakotum kaskart išsigandęs?",
      "propuesta": "Apsimyžtum kaskart juokdamasis ar apsišiktum kaskart išsigandęs?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Mirtum dar iki pirmojo sekso ar pirmą kartą pasimylėtum dieną prieš mirtį ir suprastum, kiek daug praleidai?",
      "propuesta": "Mirtum dar nepatyręs sekso ar pirmą kartą pasidulkintum dieną prieš mirtį ir suprastum, kad iššvaistei savo gyvenimą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Gyvybei palaikyti tau reikia baterijos: rinktumeisi 4 valandų bateriją ar neribotą bateriją, bet gyventum tik iki 50-ies?",
      "propuesta": "Gyvybei palaikyti tau reikia baterijos: rinktumeisi bateriją, kurios užtenka 4 valandoms, ar neišsenkančią bateriją, bet gyventum tik iki 50-ies?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ar norėtumėte miegoti aštuonias valandas per dešimt minučių, bet pabusti šaukdamas „Aš esu skrudintuvas! be perstojo kitas trisdešimt minučių, ar niekada nereikia miegoti, o kasdien dvi valandas gulėti ramiai kaip manekenei?",
      "propuesta": "Galėtum išsimiegoti už 8 valandas vos per 10 minučių, bet pabudęs dar pusvalandį rėktum „Aš skrudintuvas!“, ar tau niekada nereikėtų miegoti, bet kasdien 2 valandas turėtum būti nejudrus kaip manekenas?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Galimybė tapti nematomu, kai tik nori, bet tavo drabužiai vis tiek matomi, ar gali vaikščioti per sienas, bet tai darant skambėti aliarmu?",
      "propuesta": "Galėtum tapti nematomas kada nori, bet tavo drabužiai liktų matomi, ar galėtum eiti kiaurai sienas, bet kaskart suveiktų signalizacija?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Kartą per dieną grįžti į laiką penkias minutes atgal, bet kitas 24 valandas persekioti viščiuką, ar sugebėti sustabdyti laiką penkias minutes per dieną, bet tai darydami likti visiškai be plaukų?",
      "propuesta": "Kartą per dieną galėtum atsukti laiką 5 minutėmis, bet kitas 24 valandas tave persekiotų višta, ar galėtum kasdien 5 minutėms sustabdyti laiką, bet kaskart tai padaręs netektum visų kūno plaukų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Mokėti skristi, bet tik vaikščiojančio žmogaus greičiu, ar sugebėti teleportuotis, bet visada pasirodyti apsirengusiu kaip višta?",
      "propuesta": "Galėtum skristi, bet tik einančio žmogaus greičiu, ar teleportuotis, bet visada pasirodytum apsirengęs vištos kostiumu?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Kad kiekvieną kartą įėjus į kambarį groja cirko muzika ar kaskart išėjus, visi susirinkusieji ploja su palengvėjimu?",
      "propuesta": "Kaskart tau įėjus į kambarį grotų cirko muzika ar kaskart tau išėjus visi susirinkusieji iš palengvėjimo plotų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kaskart Lietuvos futbolo rinktinei įmušus įvartį artimiausias žmogus tau stipriai trenktų ar gyventum pasaulyje, kuriame Messi gimė Brazilijoje ir Brazilija laimėjo 2010 m. pasaulio čempionatą?",
      "propuesta": "Kaskart Lietuvos futbolo rinktinei įmušus įvartį arčiausiai esantis žmogus tau skaudžiai trenktų ar gyventum pasaulyje, kuriame Messi gimė Brazilijoje ir Brazilija laimėjo 2022 m. pasaulio čempionatą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Kitas šalies prezidentas būtų religinis ekstremistas ar Lietuvos futbolo rinktinė daugiau niekada nepatektų į pasaulio čempionatą?",
      "propuesta": "Kitas šalies prezidentas būtų religinis ekstremistas ar Lietuvos futbolo rinktinė niekada nepatektų į pasaulio čempionatą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Visi manytų, kad esi kvailas, ar visi manytų, kad lovoje esi tragedija?",
      "propuesta": "Pasklistų gandas, kad esi kvailas, ar gandas, kad blogai dulkiniesi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Visada pasirinktum lėčiausią eilę ar kaskart prispyrus į tualetą jis būtų užimtas?",
      "propuesta": "Visada pasirinktum lėčiausią eismo juostą ar eilę ar kaskart prispyrus į tualetą jis būtų užimtas?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ant tavęs kas nors nusišlapintų ar apsivemtų?",
      "propuesta": "Kas nors apmyžtų tave ar privemtų ant tavęs?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Kasdien po darbo partneris pasodintų tave valandos skundų sąrašui ar kiekvienas oralinis seksas būtų toks blogas, kad skaudėtų?",
      "propuesta": "Kasdien grįžus iš darbo partneris pasodintų tave klausytis priekaištų ar kaskart tau darytų oralinį seksą taip prastai, kad skaudėtų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ar visi maži vaikai rodo į tave ir pradeda verkti arba kad visi vyresni žmonės tave laiko asmeniu, kuris jiems skolingas?",
      "propuesta": "Visi maži vaikai, tave pamatę, rodytų į tave pirštu ir pradėtų verkti ar visi vyresni žmonės painiotų tave su žmogumi, kuris jiems skolingas?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Visi tavo „WhatsApp“ kontaktai gautų pranešimą kaskart, kai tuštiniesi, ar kaskart, kai užsiimi seksu?",
      "propuesta": "Visi tavo „WhatsApp“ kontaktai gautų pranešimą kaskart, kai šiki, ar kaskart, kai dulkiniesi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Partneris visur viešai vadintų tave „mano meilės vabaliuku“ ar turėtų tavo vudu lėlę ir naudotų per kiekvieną ginčą?",
      "propuesta": "Partneris prie visų nuolat vadintų tave „mano meilyte“ ar turėtų tavo vudu lėlę ir naudotų ją, kai susipykstate?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ar norėtumėte, kad jūsų šešėlis bandytų jus nužudyti tris kartus per dieną, ar pats patirtumėte sėklidžių sukimąsi?",
      "propuesta": "Tavo šešėlis bandytų tave nužudyti 3 kartus per dieną ar patirtum sėklidės užsisukimą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Vienas iš uošvių tavęs nekęstų visa širdimi ar būtų beprotiškai tavimi susižavėjęs ir akivaizdžiai tai rodytų?",
      "propuesta": "Vienas iš uošvių tavęs nekęstų visa širdimi ar jaustų tau akivaizdžią fizinę trauką?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Susitikinėtum su ne itin patraukliu kaimynu, kuris prausiasi ir turi automobilį, ar važiuotum dviem autobusais, metro ir traukiniu pas savo gyvenimo meilę?",
      "propuesta": "Susitikinėtum su ne itin patraukliu kaimynu, kuris prausiasi ir turi automobilį, ar turėtum persėsti į kelis autobusus ir traukinį, kad pamatytum savo gyvenimo meilę?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Būtum malonaus milijonieriaus tarnas ar visiško šikniaus partneris?",
      "propuesta": "Būtum geros širdies milijonieriaus vergas ar visiško šikniaus partneris?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Būtum laimingas benamis demokratų valdomoje JAV Vidurio Vakarų valstijoje ar Hitleris likus dvejiems metams iki jo savižudybės?",
      "propuesta": "Būtum laimingas benamis savo mieste ar Hitleris likus dvejiems metams iki jo savižudybės?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Užpakalį galėtum valytis tik medžių lapais ar kas savaitę žiūrėtum 10 valandų garsenybių paskalų laidų?",
      "propuesta": "Šikną galėtum valytis tik medžių lapais ar kas savaitę turėtum žiūrėti 10 valandų garsenybių paskalų laidų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Galėtum šlapintis tik gulėdamas ar kaskart norėdamas sekso pildytum prašymą ir valandą praleistum valstybinėje įstaigoje?",
      "propuesta": "Galėtum myžti tik gulėdamas ar kaskart prieš dulkindamasis turėtum užpildyti prašymą ir valandą tvarkyti reikalus pas notarą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Pasidarytum tatuiruotę ant penio ar išsitatuiruotum eks vardą?",
      "propuesta": "Išsitatuiruotum penį ar savo eks vardą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Turite bendrauti tik per sugalvotas patarles ar visi jūsų pokalbiai baigiasi absurdišku moralu?",
      "propuesta": "Bendrautum tik išgalvotomis patarlėmis ar kiekvieną pokalbį turėtum užbaigti absurdišku moralu?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Turite miegoti su pagalve, kuri visada šilta, arba duše su dušo galvute, kuri jus įžeidžia, kol muilinatės?",
      "propuesta": "Miegotum su visada karšta pagalve ar praustumeisi po dušo galvute, kuri tave įžeidinėja, kol muiliniesi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Visada kalbėtum per rankinę lėlę ar silikoninė sekso lėlė būtų vienintelis tavo partneris?",
      "propuesta": "Visada kalbėtum per ant rankos užmaunamą lėlę ar silikoninė sekso lėlė būtų vienintelis tavo partneris?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Ar per kiekvieną darbo pokalbį turite vilkėti dinozauro kostiumą ar pasirodyti kiekvienose vestuvėse apsirengę klounu?",
      "propuesta": "Į kiekvieną darbo pokalbį eitum vilkėdamas dinozauro kostiumą ar į visas vestuves atvyktum persirengęs klounu?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Iš nosies augtų vienas 6 cm storas nenulaužiamas plaukas ar galėtum valgyti picą tik su „Nutella“?",
      "propuesta": "Iš nosies augtų vienas 6 cm ilgio storas, nenutraukiamas plaukas ar galėtum valgyti picą tik su „Nutella“?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Turėtum negražų veidą ir nuostabų kūną ar gražų veidą ir tragišką kūną?",
      "propuesta": "Turėtum užpakalio baisumo veidą ir nuostabų kūną ar nuostabų veidą ir tragišką kūną?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Turėtum santykius su visišku pasitikėjimu, bet be aistros, ar beprotišką aistrą, bet jokio pasitikėjimo?",
      "propuesta": "Turėtum santykius, kuriuose visiškai pasitikite vienas kitu, bet nėra jaudulio, ar santykius, kupinus aistros, bet be pasitikėjimo?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Turėtum tragišką preliudiją su draugais ar nuostabią preliudiją su seneliais?",
      "propuesta": "Turėtum tragiškas glamones prieš seksą su draugais ar nuostabias glamones prieš seksą su seneliais?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Stebėtum, kaip kas nors užsiima seksu, ar leistum stebėti save?",
      "propuesta": "Stebėtum, kaip kas nors dulkinasi, ar leistum kitiems stebėti, kaip dulkiniesi tu?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Gyventum pasaulyje be pornografijos ar pasaulyje, kuriame kartą per metus vyksta „The Purge“?",
      "propuesta": "Gyventum pasaulyje be porno ar pasaulyje, kuriame kartą per metus vyksta „The Purge“?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Kiekvieną rytą pabudęs vemtum ar kentėtum nuo šlapimo nelaikymo?",
      "propuesta": "Kaskart pabudęs vemtum ar negalėtum sulaikyti šlapimo arba išmatų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Išpili puodelį verdančios arbatos. Geriau ji nukristų ant naujo kompiuterio ar ant tavo genitalijų?",
      "propuesta": "Apvertei puodelį verdančios arbatos. Norėtum, kad ji užsipiltų ant naujo kompiuterio ar ant tavo lytinių organų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kieno profilį dažniausiai slapta seki internete?",
      "propuesta": "Ką dažniausiai stalkini?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Ar kada nors siuntei savo nuogų nuotraukų?",
      "propuesta": "Ar kada nors siuntei savo nude'ų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Ar kada nors turėjai seksą trise?",
      "propuesta": "Ar kada nors turėjai sekso trise?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ar kada nors per vieną vakarą kabinaisi su keliais žmonėmis?",
      "propuesta": "Ar kada nors per vieną vakarą bučiavaisi su keliais žmonėmis?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Kokią pravardę duotum savo genitalijoms?",
      "propuesta": "Kokią pravardę duotum savo lytiniams organams?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Su kiek žmonių esi kabinęsis?",
      "propuesta": "Su kiek žmonių esi bučiavęsis?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Kiek tau buvo metų pirmo sekso metu?",
      "propuesta": "Kiek tau buvo metų, kai pirmą kartą pasimylėjai?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Koks keisčiausias pornografinis vaizdo įrašas, kurį matei?",
      "propuesta": "Koks keisčiausias porno vaizdo įrašas, kurį matei?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Koks blogiausias dalykas, kurį padarei vaikystėje?",
      "propuesta": "Kokia didžiausia išdaiga, kurią iškrėtei vaikystėje?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Koks tavo mėgstamiausias kokteilis?",
      "propuesta": "Koks tavo mėgstamiausias alkoholinis kokteilis?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Koks tavo ilgiausias laikas be miego?",
      "propuesta": "Kiek ilgiausiai esi nemiegojęs?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Kokia nepatogiausia vieta, kurioje teko tuštintis?",
      "propuesta": "Kokia nepatogiausia vieta, kurioje tau teko šikti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Kada paskutinį kartą masturbavotės?",
      "propuesta": "Kada paskutinį kartą masturbavaisi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Kiek gėrimų reikėtų, kad prancūziškai pabučiuotum žaidėją, kurio vardas ----?",
      "propuesta": "Kiek gėrimų reikėtų, kad pabučiuotum ---- su liežuviu?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Kiek laiko praėjo nuo tada, kai paskutinį kartą tikrinai eks socialinius tinklus?",
      "propuesta": "Kiek laiko nestalkinai eks socialiniuose tinkluose?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Papasakok istoriją, kuri tau nutiko... o gal ir ne. Kiti turi atspėti, ar ji tikra.",
      "propuesta": "Papasakok istoriją, kuri tau nutiko... o gal ir ne. Kiti žaidėjai turi atspėti, ar meluoji."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Papasak, kaip praėjo paskutinis kartas, kai mylėjaisi.",
      "propuesta": "Papasakok, kaip praėjo paskutinis kartas, kai mylėjaisi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Kur turėjai pirmą seksą?",
      "propuesta": "Kur pirmą kartą pasimylėjai?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Esi pavojuje ir skambini 2 žaidėjams: kas atsiliepia iškart, o kas atrašo po savaitės?",
      "propuesta": "Esi pavojuje ir skambini 2 žaidėjams: kas atsilieptų iškart, o kas atsakytų tik po savaitės?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Ar dabar ką nors myli? Ką?",
      "propuesta": "Ar dabar esi ką nors įsimylėjęs? Ką?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Ar sutiktum su seksu trise su dviem čia esančiais žmonėmis?",
      "propuesta": "Ar sutiktum pasimylėti trise su dviem čia esančiais žmonėmis?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Ar kada nors tuštinaisi ne tualete? Kur?",
      "propuesta": "Ar kada nors šikai ne tualete? Kur?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Ar kada nors nusirašinėjai per testą?",
      "propuesta": "Ar kada nors nusirašinėjai per egzaminą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Ar kada nors girdėjai arba matei savo tėvus užsiimant seksu?",
      "propuesta": "Ar kada nors girdėjai arba matei savo tėvus besidulkinant?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ar kada nors ėjai į pasimatymą su žmogumi, kurį sutikai internete?",
      "propuesta": "Ar kada nors susitikai su žmogumi, su kuriuo susipažinai internete?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Ar kada nors turėjai seksą telefonu? Jei taip – papasakok.",
      "propuesta": "Ar kada nors užsiėmei seksu telefonu? Jei taip – papasakok."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Puola zombiai: kuris žaidėjas turi bunkerį, kas miršta pirmas, o kas permiega su zombiu?",
      "propuesta": "Puola zombiai: kuris žaidėjas turi bunkerį, kas miršta pirmas, o kas dulkinasi su zombiu?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Koks būtų tavo pornografinis sceninis vardas?",
      "propuesta": "Kokią pravardę pasirinktum, jei būtum porno žvaigždė?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Kuo žmonės apie tave tiki, nors tai netiesa?",
      "propuesta": "Ką žmonės apie tave mano, nors tai netiesa?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Koks gėdingiausias dalykas, kurį rastume tavo paieškų istorijoje?",
      "propuesta": "Koks gėdingiausias dalykas, kurį rastume tavo naršymo istorijoje?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Kas tave labiausiai jaudina?",
      "propuesta": "Kas tave labiausiai seksualiai jaudina?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Ką darytum, jei žaidėjas, kurio vardas ----, blogai kvepėtų?",
      "propuesta": "Ką darytum, jei ---- smirdėtų?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ką darytum, jei kas nors grasintų paviešinti didžiausią tavo paslaptį, nebent sumokėtum 10 000 €?",
      "propuesta": "Ką darytum, jei kas nors grasintų paviešinti didžiausią tavo paslaptį, nebent sumokėtum 9 000 €?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ką darytum, jei tau pasakytų, kad laukiesi trynukų?",
      "propuesta": "Ką darytum, jei tau pasakytų, kad turėsi trynukus?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ką darytum gavęs svajonių darbą labai toli ir turėdamas viską palikti?",
      "propuesta": "Ką darytum, jei tau pasiūlytų svajonių darbą labai toli ir dėl jo reikėtų viską palikti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ką darytum, jei tau pasiūlytų 5 000 € už striptizą prieš 100 žmonių?",
      "propuesta": "Ką darytum, jei tau pasiūlytų 4 500 € už striptizą prieš 100 žmonių?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Kurio žaidėjo norėtum bent trumpam paprašyti patylėti?",
      "propuesta": "Kurį žaidėją norėtum bent trumpam užčiaupti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kuri kūno dalis tave labiausiai jaudina?",
      "propuesta": "Kuri kūno dalis tave labiausiai seksualiai jaudina?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Kas, tavo manymu, ---- pasirinktų: kiekvieną sakinį baigti įžeidimu ar kiekviename sakinyje atsirūgti?",
      "propuesta": "Ką, tavo manymu, ---- pasirinktų: kiekvieną sakinį baigti įžeidimu ar kiekviename sakinyje atsirūgti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Kokią pornografiją mėgsti?",
      "propuesta": "Kokį porno mėgsti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Kas iš žaidėjų, tavo manymu, turi didžiausią, kas mažiausią, o kas bjauriausią?",
      "propuesta": "Kas iš žaidėjų, tavo manymu, turi didžiausią penį, kas mažiausią, o kas bjauriausią?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ar išsiskirtum su partneriu už milijoną eurų?",
      "propuesta": "Ar išsiskirtum su partneriu už 900 000 €?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Parodyk į žaidėją, kuris, tavo manymu, turi geriausią kūną.",
      "propuesta": "Parodyk į žaidėją, kuris, tavo manymu, turi gražiausią figūrą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Jei vienai dienai galėtum būti kitu žaidėju, ką pasirinktum?",
      "propuesta": "Jei vienai dienai galėtum būti kitu žaidėju, kuo būtum?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Jei tavo eks pradėtų kurti pornografiją, ar žiūrėtum?",
      "propuesta": "Jei tavo eks pradėtų filmuotis porno, ar žiūrėtum?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Jei už kiekvieną žmogų, su kuriuo kabinaisi, gautum po 1 €, ką dabar galėtum nusipirkti?",
      "propuesta": "Jei už kiekvieną žmogų, su kuriuo esi bučiavęsis, gautum po 0,90 €, ką dabar galėtum nusipirkti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Jei turėtum Guinnesso pasaulio rekordą, už ką?",
      "propuesta": "Jei patektum į Guinnesso rekordų knygą, kokį rekordą pasiektum?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ar suvalgytum tarakoną už 300 €? Už kokią mažiausią sumą sutiktum?",
      "propuesta": "Ar suvalgytum tarakoną už 270 €? Už kiek sutiktum?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Ar tau patinka priimti analinį seksą?",
      "propuesta": "Ar tau patinka, kai tave dulkina per užpakalį?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Ar kada nors tave užklupo žiūrint pornografiją?",
      "propuesta": "Ar kada nors tave užklupo žiūrint porno?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Ar kada nors masturbavaisi žiūrint į eks nuotrauką?",
      "propuesta": "Ar kada nors masturbavaisi žiūrėdamas į eks nuotrauką?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Ar tau trukdytų, jei partneris būtų pornografijos aktorius?",
      "propuesta": "Ar tau trukdytų, jei partneris būtų porno aktorius ar aktorė?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ar šlapiniesi duše?",
      "propuesta": "Ar myži duše?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ar už 50 000 € išsitatuiruotum ant savęs žmogaus, kurio vardas ----, veidą?",
      "propuesta": "Ar už 45 000 € išsitatuiruotum ---- veidą?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Visi einate į vakarėlį: kas užmiega pirmas, kas apsinuodija alkoholiu, o kas permiega su vakarėlio šeimininku?",
      "propuesta": "Visi einate į vakarėlį: kas užmiega pirmas, kas prisigeria iki komos, o kas permiega su vakarėlio organizatoriumi?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ar žiūri pornografiją?",
      "propuesta": "Ar žiūri porno?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- užpila ant tavęs indą vandens.",
      "propuesta": "---- turi išpilti ant tavęs indą vandens."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ir tu susikibę rankomis padarykite 5 sinchroninius pritūpimus. Kaskart leisdamiesi sakykite „oh, yes“.",
      "propuesta": "----, ---- ir tu susikibę rankomis padarykite 5 sinchroninius pritūpimus. Kaskart leisdamiesi sakykite „o, taip“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 25,
      "original": "Pabučiuok tos pačios lyties žaidėją.",
      "propuesta": "Pabučiuok tokios pat lyties kaip tu žaidėją."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 30,
      "original": "Visi kiti žaidėjai po kartą tau pliaukšteli į pasirinktą kūno vietą arba padaro po vieną pritūpimą už kiekvieną žaidėją.",
      "propuesta": "Visi kiti žaidėjai turi po kartą tau pliaukštelėti per pasirinktą kūno vietą arba tu turi padaryti po vieną pritūpimą už kiekvieną iš jų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 37,
      "original": "Po pirma nuotrauka, kurią pamatai atsidaręs „Instagram“, parašyk „Damn, HOT“.",
      "propuesta": "Po pirma nuotrauka, kurią pamatai atsidaręs „Instagram“, parašyk „Uff, kaip HOT“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 38,
      "original": "Laukinė korta! Išrink bet kurį žaidėją ir skirk jam bet kokią užduotį.",
      "propuesta": "Džokeris! Išrink bet kurį žaidėją ir skirk jam bet kokią užduotį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 40,
      "original": "Užsimerkęs paliesk kitų pasirinktą žaidėją per užpakalį ir atspėk, kas tai.",
      "propuesta": "Užsimerkęs paliesk kitų pasirinktą žaidėją už užpakalio ir atspėk, kas tai."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 47,
      "original": "Papasakok istoriją apie save. Kiti nusprendžia, ar ji tikra, ar išgalvota. Jei dauguma atspėja, gali tau užduoti klausimą. Jei ne, gali praleisti vieną klausimą.",
      "propuesta": "Papasakok istoriją apie save. Kiti žaidėjai turi atspėti, ar ji tikra, ar išgalvota. Jei dauguma atspėja, gali tau užduoti klausimą. Jei ne, gali praleisti vieną klausimą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 53,
      "original": "Apšokinėk stalą ant vienos kojos. Jei nepavyks, lik taip iki žaidimo pabaigos.",
      "propuesta": "Apšokinėk stalą ant vienos kojos. Jei nepavyks, ant vienos kojos lik iki žaidimo pabaigos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 56,
      "original": "Greitai pabučiuok visus tos pačios lyties žaidėjus.",
      "propuesta": "Trumpai pabučiuok į lūpas visus tokios pat lyties kaip tu žaidėjus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 57,
      "original": "Greitai pabučiuok visus priešingos lyties žaidėjus.",
      "propuesta": "Trumpai pabučiuok į lūpas visus priešingos lyties žaidėjus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 59,
      "original": "Palaikink 5 pirmo ne garsenybės profilio nuotraukas, kurį pamatai „Instagram“.",
      "propuesta": "Palaikink 5 nuotraukas pirmo „Instagram“ pasirodžiusio žmogaus, kuris nėra garsenybė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 61,
      "original": "Greitai pabučiuok vyriausią žaidėją.",
      "propuesta": "Trumpai pabučiuok į lūpas vyriausią žaidėją."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 63,
      "original": "Paraidžiui pasakyk žodį „kayak“ atbulai. Jei nepavyks, išgerk didelę stiklinę vandens. Jei pavyks, irgi ją išgerk.",
      "propuesta": "Paraidžiui pasakyk žodį „savas“ atbulai. Jei nepavyks, išgerk didelę stiklinę vandens. Jei pavyks, irgi ją išgerk."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 65,
      "original": "Pirmam asmeniniam „WhatsApp“ pokalbiui sąraše parašyk meilės prisipažinimą (šeima ir grupės nesiskaito).",
      "propuesta": "Parašyk meilės prisipažinimą žmogui, su kuriuo turi pirmą asmeninį pokalbį „WhatsApp“ sąraše (šeima ir grupės nesiskaito)."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 73,
      "original": "Leisk kitam žaidėjui tave išdažyti kaip tik nori.",
      "propuesta": "Leisk kitam žaidėjui padaryti tau tokį makiažą, kokį tik nori."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 79,
      "original": "Mesk bet kuriam žaidėjui akmens, popieriaus ir žirklių iššūkį. Pralaimėtojas pamėgdžioja ką nors laimėtojo pasirinkimu.",
      "propuesta": "Mesk iššūkį bet kuriam žaidėjui sužaisti „akmuo, popierius, žirklės“. Pralaimėtojas ką nors pamėgdžioja laimėtojo pasirinkimu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 80,
      "original": "Mesk bet kuriam žaidėjui blogų bajerių dvikovą. Pirmas nusijuokęs pralaimi.",
      "propuesta": "Iškviesk bet kurį žaidėją į blogų bajerių dvikovą. Pirmas nusijuokęs pralaimi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 85,
      "original": "Įvardyk po šalį iš kiekvienos abėcėlės raidės. Kiek šalių sugebėsi įvardyti?",
      "propuesta": "Įvardyk po šalį, kurios pavadinimas prasideda kiekviena abėcėlės raide. Kiek šalių sugebėsi įvardyti?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 87,
      "original": "Nupiešk kuo tikroviškesnį penį.",
      "propuesta": "Nupiešk kuo tikroviškesnį bybį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 raundus tu ir priešais sėdintis žaidėjas atliekate abu iššūkius.",
      "propuesta": "2 raundus tu ir priešais sėdintis žaidėjas turite kartu atlikti visas abiem tekusias užduotis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 102,
      "original": "Vieną raundą kaskart, kai ateina tavo eilė, sakyk „Aš myliu seksą“.",
      "propuesta": "Vieną raundą kaskart, kai ateina tavo eilė, sakyk „Dievinu seksą“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 106,
      "original": "Grupė pasirenka, kam parašysi „Gal susitinkam?“.",
      "propuesta": "Grupė pasirenka, kam privačia žinute parašysi „Gal susitinkam?“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 107,
      "original": "Grupė išrenka nuotrauką tavo istorijai. Palik ją iki žaidimo pabaigos.",
      "propuesta": "Grupė išrenka nuotrauką tavo story. Palik ją iki žaidimo pabaigos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 113,
      "original": "Išrink du žmones trijų žmonių bučiniui.",
      "propuesta": "Išsirink du žmones, su kuriais pasibučiuosi trise."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 120,
      "original": "Tam, ką pasirinks ----, parašyk „Man atrodo, šiąnakt bus seksas trise“ ir tada „Oi, ne tam žmogui“.",
      "propuesta": "Tam, ką pasirinks ----, nusiųsk žinutę „Man atrodo, šiąnakt bus seksas trise“ ir tada antrą žinutę „Oi, ne tam žmogui“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 128,
      "original": "Parašyk eks: „Turiu chlamidiją“.",
      "propuesta": "Parašyk eks: „Sergu chlamidioze“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 137,
      "original": "Padaryk #### burpee.",
      "propuesta": "Padaryk #### burpees."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 142,
      "original": "Susiporuok su pasirinktu žaidėju. Vieną raundą kartu vykdykite visas jums tenkančias užduotis.",
      "propuesta": "Susiburk į komandą su pasirinktu žaidėju. Vieną raundą kartu vykdykite visas jums tenkančias užduotis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 143,
      "original": "Be rankų pantomima parodyk 3 būdus pasikasyti užpakalį.",
      "propuesta": "Pantomima parodyk 3 būdus pasikasyti užpakalį nenaudojant rankų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 147,
      "original": "Susiremk rankomis su žaidėju, kurio vardas ----. Laimėtojas išrenka dainą, kurią pralaimėtojas turi niūniuoti.",
      "propuesta": "Išbandykite rankų lenkimą: tu ir ----. Laimėtojas išrenka dainą, kurią pralaimėtojas turi niūniuoti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 149,
      "original": "Surenk laisvojo stiliaus repo dvikovą su žaidėju, kurio vardas ----.",
      "propuesta": "Surenk freestyle repo dvikovą su žaidėju, kurio vardas ----."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 150,
      "original": "10 sekundžių apsimesk masturbuojantis pirmą rastą daiktą.",
      "propuesta": "10 sekundžių imituok, kad ranka masturbuoji pirmą rastą daiktą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 152,
      "original": "Pasidaryk asmenukę su keisčiausiu rastu daiktu ir nusiųsk mamai.",
      "propuesta": "Pasidaryk selfie su keisčiausiu rastu daiktu ir nusiųsk mamai."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 154,
      "original": "Nusifotografuok išryškinęs dvigubą pagurklį ir nusiųsk žmogui, kuris tau patinka.",
      "propuesta": "Nusifotografuok išryškinęs dvigubą pagurklį ir nusiųsk savo simpatijai."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 166,
      "original": "Pamėgdžiok orgazmą vokiškai.",
      "propuesta": "Suvaidink orgazmą vokiškai."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 181,
      "original": "Paskambink atsitiktiniam žmogui ir pamėgdžiok orgazmą patiriantį senuką.",
      "propuesta": "Paskambink atsitiktiniam žmogui ir pamėgdžiok senyvo žmogaus orgazmą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 186,
      "original": "Paskambink pirmam kontaktui iš M raidės (išskyrus mamą) ir padainuok „Happy Birthday“. Jei padarysi, išrink ką nors, kas padainuos kitą dainą.",
      "propuesta": "Paskambink pirmam kontaktui, kurio vardas prasideda raide M (mama nesiskaito), ir padainuok „Su gimimo diena“. Jei padarysi, išrink ką nors, kas padainuos kitą dainą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 188,
      "original": "Nusiųsk kam nors „WhatsApp“ balso žinutę ir apsimesk, kad patiri geriausią savo orgazmą.",
      "propuesta": "Nusiųsk kam nors „WhatsApp“ balso žinutę, kurioje suvaidini geriausią savo orgazmą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 201,
      "original": "Prisiglaudęs pašok su žaidėju iš dešinės.",
      "propuesta": "Pasitrindamas užpakaliu pašok su žaidėju iš dešinės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 sekundžių atkišk užpakalį, kad grupė nubalsuotų, ar tavo užpakalis puikus.",
      "propuesta": "30 sekundžių atkišk užpakalį, kad grupė nubalsuotų, ar turi puikią šikną."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 208,
      "original": "Užsidėk tuščią stiklinę ant galvos ir išlaikyk ją pusiausvyroje 8 sekundes.",
      "propuesta": "Užsidėk tuščią stiklinę ant galvos ir 8 sekundes išlaikyk jos pusiausvyrą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 213,
      "original": "Nenaudodamas rankų nurenk vieną drabužį nuo kito žaidėjo.",
      "propuesta": "Nenaudodamas rankų nuvilk kitam žaidėjui vieną drabužį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 214,
      "original": "Nurenk kito žaidėjo marškinėlius.",
      "propuesta": "Nuvilk kitam žaidėjui marškinėlius."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 217,
      "original": "Leisk kitam žaidėjui tau pliaukštelėti.",
      "propuesta": "Gauk antausį nuo kito žaidėjo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 218,
      "original": "Mesk grupei iššūkį parodyti #### juokingų grimasų. Stenkis nenusijuokti.",
      "propuesta": "Mesk grupei iššūkį ištaisyti #### juokingų grimasų. Stenkis nenusijuokti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 222,
      "original": "Išsirink atsitiktinę „Instagram“ istoriją ir įkelk savo kuo panašesnę versiją. Ar žmogus pastebės?",
      "propuesta": "Išsirink atsitiktinį „Instagram“ story ir įkelk savo, kuo tiksliau jį atkartojęs. Ar žmogus pastebės?"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 230,
      "original": "Visą šį raundą laikyk #### daiktų nieko nepamesdamas.",
      "propuesta": "Visą šį raundą laikyk #### daiktų ir nė vieno nenumest."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 247,
      "original": "Atsigulk ant grindų. ---- iš ####0 cm aukščio bando įmesti minkštą daiktą į tuščią indą.",
      "propuesta": "Atsigulk ant grindų. ---- turi pabandyti iš ####0 cm aukščio numesti minkštą daiktą į tuščią indą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "retos",
      "indice": 251,
      "original": "Nepasisekė: atlik #### burpių",
      "propuesta": "Šūdas: padaryk #### burpees."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Kiekviena komanda išrenka po žaidėją, kuris išeina iš kambario. Tada komandos ant savo narių kūnų paslepia po 3 daiktus. Užrištomis akimis atstovai turi 2 minutes surasti priešininkų daiktus.",
      "propuesta": "Kiekviena komanda išrenka po žaidėją, kuris išeina iš kambario. Kai jie išeina, komandos ant savo narių kūnų paslepia po 3 daiktus. Užrištomis akimis atstovai turi 2 minutes surasti priešininkų daiktus. Laimi komanda, radusi daugiau daiktų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Kiekviena komanda išrenka geriausias šlaunis turintį žaidėją. Per 20 sekundžių padarykite kuo daugiau pritūpimų.",
      "propuesta": "Kiekviena komanda išrenka gražiausias šlaunis turintį žaidėją. Abu atstovai varžosi, kuris per 20 sekundžių padarys daugiau pritūpimų. Daugiau pritūpimų padaręs žaidėjas laimi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Komanda, turinti daugiau vienišų žaidėjų, pralaimi raundą.",
      "propuesta": "Komanda, kurioje daugiau poros neturinčių žaidėjų, pralaimi raundą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Komanda, kurioje daugiau žaidėjų dėvi džinsus, pralaimi raundą.",
      "propuesta": "Komanda su daugiau džinsus dėvinčių žaidėjų pralaimi raundą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Daugiausia telefono atminties naudojantis žaidėjas atneša savo komandai pergalę.",
      "propuesta": "Žaidėjas, kurio telefone užimta daugiausia gigabaitų, atneša savo komandai pergalę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Paskutinį kartą seksą turėjęs žaidėjas atneša komandai pergalę.",
      "propuesta": "Žaidėjas, kuris mylėjosi vėliausiai, atneša savo komandai pergalę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Pirma komanda, pasidariusi grupinę asmenukę, kurioje visi rodo tą pačią veido išraišką ar gestą, laimi.",
      "propuesta": "Pirma komanda, pasidariusi grupinį selfie, kuriame visi rodo tą patį gestą, laimi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Komanda, lėčiausiai ir dramatiškiausiai sudainavusi „Happy Birthday“, laimi.",
      "propuesta": "Komanda, lėčiausiai ir dramatiškiausiai sudainavusi „Su gimimo diena“, laimi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Komanda, kartu mokanti daugiausia Lietuvos krepšinio rinktinės skanduočių ar dainų, laimi.",
      "propuesta": "Laimi komanda, galinti choru sudainuoti daugiausia „Eurovizijos“ dainų priedainių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Laimi komanda, kurios nariai iš viso turi daugiausiai laikrodžių ir žiedų",
      "propuesta": "Laimi komanda, kurios nariai iš viso turi daugiausia laikrodžių ir žiedų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Komandos paeiliui sugalvoja pasiteisinimus, kodėl atšaukia išėjimą. Pasikartojusi arba idėjų pritrūkusi komanda pralaimi raundą.",
      "propuesta": "Komandos paeiliui sugalvoja pasiteisinimus, kodėl atšaukia planuotą susitikimą. Pasikartojusi arba idėjų pritrūkusi komanda pralaimi raundą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Niekas niekada nėra pasakęs, kad mano mažas.",
      "propuesta": "Niekas niekada nėra pasakęs, kad mano penis mažas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Man niekada neteko įmesti telefono į tualetą.",
      "propuesta": "Man niekada nėra įkritęs telefonas į klozetą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Niekada neteisiu kitų žmonių dėl jų pomėgių.",
      "propuesta": "Niekada nekritikuoju kitų žmonių dėl jų skonio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Niekada kelis kartus neatsidariau šaldytuvo laukdama, kol pasirodys naujas maistas.",
      "propuesta": "Niekada kelis kartus neatidarinėjau šaldytuvo, tikėdamasis, kad jame atsiras naujo maisto."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Niekada nebuvau valgęs pusryčių anksti ryte tuo metu, kai kiti žmonės jau pradėjo dieną.",
      "propuesta": "Niekada po vakarėlio nepusryčiavau valgydamas spurgas tuo metu, kai kiti žmonės jau pradėjo savo dieną."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Niekada nepriėmiau slapukų neturėdamas nė menkiausio supratimo, ką priėmiau.",
      "propuesta": "Niekada nesutikau su slapukais net nenutuokdamas, su kuo sutinku."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Niekada nepriėmiau sąlygų neperskaičiusi net pirmo sakinio.",
      "propuesta": "Niekada nesutikau su sąlygomis neperskaitęs net pirmo sakinio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Niekada nepridėjau „tiesiogine prasme“ prie to, kas nebuvo pažodžiui tiesa.",
      "propuesta": "Niekada nesakiau „tiesiogine prasme“ apie ką nors, kas nebuvo tiesiogiai tiesa."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Niekada nieko neišjungiau ir neįjungiau, tikėdamasis, kad tai įrodys, kad žinau apie kompiuterius.",
      "propuesta": "Niekada neišjungiau ir vėl neįjungiau kokio nors įrenginio vien tam, kad atrodyčiau nusimanantis apie kompiuterius."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Niekada nepalaikiau komandos vien dėl to, kad ji laimėjo.",
      "propuesta": "Niekada nepalaikiau komandos vien dėl to, kad ji tuo metu laiminėjo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Sekso metu man niekada neteko nei braižyti kito žmogaus, nei patirti įbrėžimų.",
      "propuesta": "Niekada sekso metu nieko nesubraižiau ir manęs niekas nesubraižė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Man niekada neteko šokti be drabužių.",
      "propuesta": "Niekada nešokau nuogas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Man niekada neteko šokti be drabužių prieš veidrodį.",
      "propuesta": "Niekada nešokau nuogas prieš veidrodį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Man niekada neteko per vieną vakarą išgerti daugiau nei 5 kokteilius.",
      "propuesta": "Niekada per vieną vakarą neišgėriau daugiau nei 5 alkoholinius kokteilius."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Niekada „Google“ neieškojau kažko ginčo metu, kad įrodyčiau, jog buvau teisus.",
      "propuesta": "Niekada ginčo viduryje nieko negooglinau vien tam, kad įrodyčiau savo teisumą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Niekada neieškojau serijos pabaigos, kol ją nebaigiau.",
      "propuesta": "Niekada neieškojau serialo pabaigos dar jo nebaigęs žiūrėti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Man niekada neteko tuštintis gamtoje.",
      "propuesta": "Niekada nešikau lauke."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Man niekada neteko tuštintis paplūdimyje.",
      "propuesta": "Niekada nešikau paplūdimyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Man niekada neteko apsitaškyti tualeto vandeniu tuštinantis.",
      "propuesta": "Niekada šikant manęs neaptaškė vanduo iš klozeto."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Niekada neskaičiavau, kokį minimalų pažymį turiu išlaikyti, užuot bandęs gauti gerą pažymį.",
      "propuesta": "Niekada neskaičiavau, kokio mažiausio pažymio reikia, kad išlaikyčiau, užuot bandęs gauti gerą pažymį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Niekada nekeičiau savo nuomonės, kai sužinojau, kad niekas iš grupės su manimi nesutiko.",
      "propuesta": "Niekada šiek tiek nepakeičiau savo nuomonės sužinojęs, kad niekas iš grupės su manimi nesutinka."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Man niekada neteko dainuoti Jessica Shy dainų.",
      "propuesta": "Niekada nedainavau „One Direction“ dainų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Niekada nevalgiau vakarienės ko nors labai apgailėtino, nes tingėjau gaminti.",
      "propuesta": "Niekada nevalgiau visiškai apgailėtinos vakarienės vien todėl, kad tingėjau gaminti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Man niekada neteko lyginti savo penio ar krūtų su draugų.",
      "propuesta": "Niekada nelyginau savo penio ar papų su draugų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Man niekada neteko varžytis su kitu dėl to paties žmogaus.",
      "propuesta": "Niekada nesivaržiau su kitu žmogumi, kuris irgi bandė ką nors pakabinti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Man niekada neteko surinkti pilnos kortelių ar lipdukų kolekcijos.",
      "propuesta": "Niekada nesurinkau visos kortelių ar lipdukų kolekcijos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Niekada nepirkau sportinės aprangos labiau norėdamas dėvėti ją gatvėje nei sportuoti.",
      "propuesta": "Niekada nepirkau sportinės aprangos labiau dėl to, kad galėčiau ją vilkėti gatvėje, nei dėl sporto."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Man niekada neteko vairuoti išgėrus.",
      "propuesta": "Niekada nevairavau girtas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Niekada nevažiavau paskui kitą automobilį, nes neįsivaizdavau, kaip ten nuvažiuoti, ir jį pametusi panikavau.",
      "propuesta": "Niekada nevažiavau paskui kitą automobilį vien todėl, kad nenutuokiau, kaip nuvažiuoti, o jį pametęs supanikavau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Man niekada neteko skaičiuoti, su kiek žmonių kabinausi.",
      "propuesta": "Niekada neskaičiavau, su kiek žmonių esu bučiavęsis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Niekada nepasakojau istorijos ir įpusėjus supratau, kad jau esu tai papasakojusi tam žmogui.",
      "propuesta": "Niekada nepasakojau istorijos ir tik įpusėjęs supratau, kad tam žmogui ją jau pasakojau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Niekada nesu apgaudinėjęs testo metu ir net tada gavau prastesnį pažymį nei tas, iš kurio apgavau.",
      "propuesta": "Niekada per egzaminą nenusirašinėjau ir vis tiek negavau prastesnio pažymio už žmogų, nuo kurio nusirašinėjau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Niekada nieko netaisiau ir vėliau sužinojau, kad buvau neteisus.",
      "propuesta": "Niekada netaisiau kito žmogaus žodžių, kad vėliau suprasčiau, jog pats klydau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Niekada nekritikavau teisėjo, nematęs gerai žaidimo.",
      "propuesta": "Niekada nekritikavau teisėjo gerai nematęs žaidimo epizodo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Niekada nekritikavau kažkieno muzikinio skonio, nes mano grojaraščiuose yra tikros šiukšlės.",
      "propuesta": "Niekada nekritikavau kieno nors muzikinio skonio, nors mano paties playlistuose pilna visiško šūdo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Niekada nekritikavau paskalų ir tada klausiau visų smulkmenų.",
      "propuesta": "Niekada nekritikavau paskalų, o paskui prašiau visų detalių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Man niekada neteko netyčia palaikinti senos nuotraukos slapta sekant žmogų internete.",
      "propuesta": "Niekada netyčia nepalaikinau senos žmogaus nuotraukos jį stalkindamas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Man niekada neteko pliaukštelėti žmogui per užpakalį sekso iš nugaros metu.",
      "propuesta": "Niekada nepliaukštelėjau kitam žmogui per užpakalį dulkindamasis šuniuko poza."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Niekada kelis kartus nevažiavau ieškoti automobilių stovėjimo aikštelės, nes nemokėjau dviejų eurų.",
      "propuesta": "Niekada nesukau kelių ratų ieškodamas vietos automobiliui vien tam, kad nemokėčiau 1,80 €."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Niekada nesu skolinga mažiau nei du eurus ir slapčia tikėjausi, kad kitas žmogus tai pamirš.",
      "propuesta": "Niekada nebuvau skolingas mažiau nei 1,80 € ir slapčia nesitikėjau, kad kitas žmogus tai pamirš."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Niekada negyniau vienos prekės ženklo kakavos miltelių prieš kitus tokiu intensyvumu, kurį sunku pateisinti.",
      "propuesta": "Niekada taip aršiai negyniau „Nesquik“ ar paprastos kakavos, kad būtų sunku tai pateisinti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Niekada negyniau konkretaus tradicinio patiekalo paruošimo būdo, tarsi tai būtų valstybės reikalas.",
      "propuesta": "Niekada nesiginčijau dėl cepelinų su spirgučiais ar grietine taip, lyg tai būtų valstybės reikalas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Man niekada neteko palikti žmogaus norint dar.",
      "propuesta": "Niekada nepalikau žmogaus šitaip ir nepatenkinęs jo norų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Niekada nenustojau sportuoti, nes mane kažkas sužeidė, kas stebuklingai nustojo skaudėti grįžus namo.",
      "propuesta": "Niekada nenustojau sportuoti, nes kažką skaudėjo, o grįžus namo skausmas stebuklingai dingo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Man niekada neteko palikti šuns išmatų gatvėje jų nesurinkus.",
      "propuesta": "Niekada nepalikau gatvėje šuns šūdų jų nesurinkęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Aš niekada nepalikau gedimo ar defekto neištaisytų mėnesių mėnesius, nes „jis vis tiek veikia“.",
      "propuesta": "Niekada mėnesių mėnesius netaisiau sugedusio daikto, nes „jis vis dar veikia“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Niekada neatsisiunčiau programos, atidariau ją vieną kartą ir niekada daugiau.",
      "propuesta": "Niekada neatsisiunčiau programėlės, kad ją atidaryčiau tik vieną kartą ir daugiau niekada."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Man niekada neteko atimti kieno nors nekaltybės.",
      "propuesta": "Niekada nebuvau pirmas žmogus, su kuriuo kas nors pasimylėjo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Man niekada neteko nupiešti penio ant purvino automobilio.",
      "propuesta": "Niekada nepiešiau bybio ant purvino automobilio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Man niekada neteko sekso metu pasakyti kito žmogaus vardo.",
      "propuesta": "Niekada dulkindamasis nepasakiau kito žmogaus vardo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Niekada nesakiau, kad nemėgstu Kalėdų, o tada į šventes žiūriu gana rimtai.",
      "propuesta": "Niekada nesakiau, kad nemėgstu Kalėdų, o paskui pats rimtai nepasinėriau į šventes."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Niekada nesakiau „kaip paaiškino mano partneris“, nes neturėjau supratimo, ką pridėti.",
      "propuesta": "Niekada nesakiau „kaip jau paaiškino mano komandos draugas“, nes neturėjau žalio supratimo, ką pridurti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Niekada nesakiau „atvykstu“ neišėjus iš namų.",
      "propuesta": "Niekada nesakiau „jau beveik atvykau“ dar net neišėjęs iš namų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Niekada nesakiau „aš to nusipelniau“ prieš priimdamas apgailėtiną finansinį sprendimą.",
      "propuesta": "Niekada nesakiau „aš to nusipelniau“ prieš pat padarydamas visiškai kvailą pirkinį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Niekada nesakiau „koks niūrus mobilusis telefonas“, kai problema buvo akivaizdžiai mano.",
      "propuesta": "Niekada nesakiau „koks šūdinas telefonas“, kai problema akivaizdžiai buvo mano kaltė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Niekada nesakiau „vienas ir mūsų nebebus“, puikiai žinodamas, kad tai melas.",
      "propuesta": "Niekada nesakiau „dar po vieną ir einam“, puikiai žinodamas, kad meluoju."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Niekada nesakiau „aš taip padariau“ žiūrėdamas profesionalų sportą nuo sofos.",
      "propuesta": "Niekada nesakiau „aš taip irgi darydavau“ žiūrėdamas profesionalų sportą nuo sofos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Niekada nesakiau „aš nevertinu“ prieš pat teisdamas.",
      "propuesta": "Niekada nesakiau „aš neteisiu“ prieš pat imdamas kitus teisti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Niekada rimtai nesiginčijau, ar ananasų pica turi egzistuoti.",
      "propuesta": "Niekada rimtai nesiginčijau, ar pica su ananasais apskritai turėtų egzistuoti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Man niekada nepatiko drama, kuri su manimi nebuvo visiškai susijusi.",
      "propuesta": "Niekada per daug nesimėgavau svetima drama, kuri visiškai nebuvo su manimi susijusi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Niekada nepradėjau dietos pirmadienį ir prieš trečiadienį nusiunčiau ją į pragarą.",
      "propuesta": "Niekada nepradėjau dietos pirmadienį ir iki trečiadienio nepasiunčiau jos velniop."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Niekada nepradėjau serialo vien todėl, kad visi apie tai kalbėjo.",
      "propuesta": "Niekada nepradėjau žiūrėti serialo vien todėl, kad visi apie jį kalbėjo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Man niekada neteko būti viešnamio viduje.",
      "propuesta": "Niekada nesu buvęs viešnamyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Niekada neįėjau į kambarį ir visiškai pamiršau, ko einu.",
      "propuesta": "Niekada neįėjau į kambarį ir visiškai nepamiršau, ko atėjau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Niekada nedaviau popieriaus neperskaičiusi, nes norėjau nežinoti.",
      "propuesta": "Niekada neatidaviau darbo jo neperskaitęs iš naujo, nes nenorėjau žinoti, kas jame blogai."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Man niekada neteko seksualinės žinutės nusiųsti ne tam žmogui.",
      "propuesta": "Niekada nenusiunčiau hot žinutės ne tam žmogui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Man niekada neteko girdėti, kaip kas nors iš čia užsiima seksu.",
      "propuesta": "Niekada negirdėjau, kaip kas nors iš čia esančių dulkinasi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Man niekada neteko girdėti dviejų draugų užsiimant seksu.",
      "propuesta": "Niekada negirdėjau dviejų draugų besidulkinant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Man niekada neteko likti tik draugu, nors norėjau kažko daugiau.",
      "propuesta": "Niekada nebuvau friendzone."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Man niekada neteko fantazuoti apie seksą lifte.",
      "propuesta": "Niekada nefantazavau apie dulkinimąsi lifte."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Niekada neapsimečiau, kad susitelkęs į telefoną, kad su kuo nors nepasisveikinčiau.",
      "propuesta": "Niekada neapsimečiau, kad labai įdėmiai žiūriu į telefoną, kad nereikėtų su kuo nors sveikintis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Man niekada neteko prieš tėvus apsimesti, kad nevartojau alkoholio.",
      "propuesta": "Niekada prie tėvų neapsimečiau blaiviu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Niekada neklastojau techninių problemų, kad pateisinčiau tai, ko paprasčiausiai nepadariau.",
      "propuesta": "Niekada neišgalvojau techninių problemų, kad pasiteisinčiau dėl to, ko tiesiog nepadariau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Niekada neapsimetinėjau, kad atpažįstu ką nors, kas mane aiškiai pažįsta, ir net neįsivaizdavau, kas jie tokie.",
      "propuesta": "Niekada neapsimečiau atpažįstantis žmogų, kuris mane aiškiai pažinojo, nors neturėjau žalio supratimo, kas jis toks."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Man niekada neteko turėti sekso su susituokusiu žmogumi.",
      "propuesta": "Niekada nesidulkinau su susituokusiu žmogumi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Man niekada neteko turėti sekso su tos pačios lyties žmogumi.",
      "propuesta": "Niekada nesidulkinau su tos pačios lyties žmogumi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Man niekada neteko turėti sekso su žmogumi, kurį sutikau tą pačią dieną.",
      "propuesta": "Niekada nesidulkinau su žmogumi, su kuriuo susipažinau tą pačią dieną."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Man niekada neteko turėti sekso su žmogumi, turinčiu vaikų.",
      "propuesta": "Niekada nesidulkinau su žmogumi, turinčiu vaikų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Man niekada neteko turėti sekso su tuo pačiu žmogumi kaip kitas žaidėjas.",
      "propuesta": "Niekada nesidulkinau su tuo pačiu žmogumi kaip kitas žaidėjas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Man niekada neteko turėti sekso per menstruacijas.",
      "propuesta": "Niekada nesidulkinau per mėnesines."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Man niekada neteko turėti sekso su eks po išsiskyrimo.",
      "propuesta": "Niekada nesidulkinau su eks po išsiskyrimo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Man niekada neteko turėti sekso, kai kambaryje buvo augintinis.",
      "propuesta": "Niekada nesidulkinau, kai kambaryje buvo augintinis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Man niekada neteko turėti sekso su bendradarbiu.",
      "propuesta": "Niekada nesidulkinau su bendradarbiu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Man niekada neteko turėti sekso su giminaičiu.",
      "propuesta": "Niekada nesidulkinau su giminaičiu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Man niekada neteko turėti sekso su turistu.",
      "propuesta": "Niekada nesidulkinau su turistu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Man niekada neteko turėti sekso draugo namuose.",
      "propuesta": "Niekada nesidulkinau draugo namuose."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Man niekada neteko turėti sekso miške.",
      "propuesta": "Niekada nesidulkinau miške."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Man niekada neteko turėti sekso ant automobilio kapoto.",
      "propuesta": "Niekada nesidulkinau ant automobilio kapoto."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Man niekada neteko turėti sekso kino teatre.",
      "propuesta": "Niekada nesidulkinau kino teatre."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Man niekada neteko turėti sekso automobilyje.",
      "propuesta": "Niekada nesidulkinau automobilyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Man niekada neteko turėti sekso tėvų miegamajame.",
      "propuesta": "Niekada nesidulkinau tėvų miegamajame."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Man niekada neteko turėti sekso darbe.",
      "propuesta": "Niekada nesidulkinau darbe."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Man niekada neteko turėti sekso baseine.",
      "propuesta": "Niekada nesidulkinau baseine."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Man niekada neteko turėti sekso paplūdimyje.",
      "propuesta": "Niekada nesidulkinau paplūdimyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Man niekada neteko turėti sekso viešoje vietoje.",
      "propuesta": "Niekada nesidulkinau viešoje vietoje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Man niekada neteko turėti sekso palapinėje.",
      "propuesta": "Niekada nesidulkinau palapinėje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Man niekada neteko turėti sekso ant stalo.",
      "propuesta": "Niekada nesidulkinau ant stalo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Man niekada neteko turėti sekso, kai namuose buvo dar kažkas.",
      "propuesta": "Niekada nesidulkinau, kai namuose buvo dar kažkas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Man niekada neteko turėti sekso žiūrint pornografiją.",
      "propuesta": "Niekada nesidulkinau žiūrėdamas porno."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Man niekada neteko turėti sekso, nors iš tikrųjų to nenorėjau.",
      "propuesta": "Niekada nesidulkinau, nors iš tikrųjų to nenorėjau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Niekada neišleidau pinigų tam, kad sutaupyčiau juokingų pastangų.",
      "propuesta": "Niekada neišleidau pinigų vien tam, kad sutaupyčiau juokingai mažai pastangų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Man niekada neteko per vieną dieną drabužiams išleisti daugiau nei 400 €.",
      "propuesta": "Man niekada neteko per vieną dieną drabužiams išleisti daugiau nei 360 €."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Man niekada neteko išsisaugoti pornografinio vaizdo įrašo į mėgstamiausius.",
      "propuesta": "Niekada neišsisaugojau porno vaizdo įrašo mėgstamiausiųjų sąraše."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Niekada nelaikiau bakalėjos maišelio kitame bakalėjos krepšyje.",
      "propuesta": "Niekada nekišau vieno „Maximos“ maišelio į kitą „Maximos“ maišelį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Niekada nekalbėjau su augintiniu taip, lyg jie puikiai suprastų visas mano problemas.",
      "propuesta": "Niekada nekalbėjau su augintiniu taip, lyg jis puikiai suprastų visas mano problemas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Niekada nepadariau 30 praktiškai identiškų nuotraukų, kad galėčiau įkelti pirmąją.",
      "propuesta": "Niekada nedariau 30 beveik vienodų nuotraukų vien tam, kad galiausiai įkelčiau pirmąją."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Man niekada neteko daryti nieko seksualaus mokykloje ar universitete.",
      "propuesta": "Niekada vidurinėje mokykloje ar universitete nedariau nieko seksualaus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Man niekada neteko praleisti pamokų ar paskaitų.",
      "propuesta": "Niekada nebėgau iš pamokų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Man niekada neteko duoti ar gauti sekso tarp krūtų.",
      "propuesta": "Niekada nenaudojau savo krūtų ar kito žmogaus krūtų peniui stimuliuoti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Niekada nesu šokinėjęs guma",
      "propuesta": "Niekada nesu šokęs su guma nuo tilto."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Man niekada neteko viešumoje būti be viršutinės dalies.",
      "propuesta": "Niekada nebuvau topless."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Niekada nebuvau pristačiusi prieš tai neskaitęs man skirtos skaidrės.",
      "propuesta": "Niekada nepristačiau darbo prieš tai neperskaitęs man tekusios skaidrės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Niekada nefotografavau maisto, o baigus fotografuoti jau buvo šalta.",
      "propuesta": "Niekada nefotografavau maisto taip ilgai, kad jis spėtų atšalti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Po treniruotės niekada nefotografavau, nes dešimt minučių atrodė, kad esu stipri.",
      "propuesta": "Niekada po treniruotės nesifotografavau vien todėl, kad 10 minučių atrodžiau raumeningas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Man niekada neteko sudarinėti visų žmonių, su kuriais kabinausi, sąrašo.",
      "propuesta": "Niekada nesudariau žmonių, su kuriais bučiavausi, sąrašo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Man niekada neteko bėgti nuo policijos.",
      "propuesta": "Niekada nebėgau nuo mentų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Man niekada neteko ateiti į pamokas ar paskaitas išgėrus.",
      "propuesta": "Niekada neatėjau į pamoką ar paskaitą girtas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Man niekada neteko ateiti į pamokas ar paskaitas apsvaigus nuo narkotikų.",
      "propuesta": "Niekada neatėjau į pamoką ar paskaitą apsinešęs nuo kanapių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Niekada nebuvau ėjusi į pamokas tik todėl, kad jie ėmėsi vardinio skambučio.",
      "propuesta": "Niekada nėjau į pamoką tik todėl, kad žymėjo lankomumą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Niekada neėjau daryti procedūros įsitikinusi, kad turiu visus popierius ir man trūksta būtent to popieriaus, kurio man reikėjo.",
      "propuesta": "Niekada nėjau tvarkyti reikalų įsitikinęs, kad turiu visus dokumentus, nors kaip tik trūko to vienintelio, kurio reikėjo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Niekada nebuvau ėjęs į egzaminą, labiau priklausydamas nuo tikėjimo nei žinių.",
      "propuesta": "Niekada nėjau į egzaminą labiau pasikliaudamas tikėjimu nei savo žiniomis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Man niekada neteko būti muzikos festivalyje.",
      "propuesta": "Niekada nebuvau festivalyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Niekada nebandžiau ką nors taisyti namuose, pabloginau ir tada apsimečiau, kad taip jau buvo.",
      "propuesta": "Niekada nebandžiau taisyti daikto namuose, dar labiau jį sugadinau ir paskui apsimečiau, kad taip jau buvo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Man niekada neteko sekso metu įsijausti į kokį nors personažą.",
      "propuesta": "Niekada dulkindamasis nevaidinau kokio nors personažo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Man niekada neteko žaisti šlykštaus seksualinio žaidimo su maistu.",
      "propuesta": "Niekada nežaidžiau „sausainio“ žaidimo, kai visi baigia ant sausainio, o paskutinis turi jį suvalgyti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Niekada nesu žaidęs/žaidusi beer pong",
      "propuesta": "Niekada nežaidžiau beer pong."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Man niekada neteko žaisti striptizo pokerio.",
      "propuesta": "Niekada nežaidžiau strip poker."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Niekada neteisiau visų viešajame transporte.",
      "propuesta": "Niekada tyliai nevertinau visų aplinkinių viešajame transporte."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Niekada neskaičiau pranešimo neatidaręs pranešimo, kad nepasirodytų internete.",
      "propuesta": "Niekada neskaičiau žinutės iš pranešimo jos neatidaręs, kad kiti nematytų, jog esu prisijungęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Man niekada neteko kabintis su žmogumi vien tam, kad pavydėtų kažkas kitas.",
      "propuesta": "Niekada neflirtavau su žmogumi vien tam, kad kažkas kitas pavydėtų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Man niekada neteko kabintis su kitu žmogumi būnant santykiuose.",
      "propuesta": "Niekada neflirtavau su kitu žmogumi turėdamas porą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Man niekada neteko kabintis su barmenu.",
      "propuesta": "Niekada nebandžiau pakabinti padavėjo ar padavėjos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Man niekada neteko kabintis su žmogumi internetu.",
      "propuesta": "Niekada neflirtavau internetu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Man niekada neteko skambinti sekso telefonu.",
      "propuesta": "Niekada neskambinau erotinių pokalbių telefonu numeriu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Man niekada neteko ateiti į vakarėlį prieš vakarėlį jau išgėrus.",
      "propuesta": "Niekada neatėjau į preparty jau girtas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Man niekada neteko ateiti į darbą išgėrus.",
      "propuesta": "Niekada neatėjau į darbą girtas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Niekada nebuvau atsinešęs sumuštinio, suvynioto į aliuminio foliją, kurį mama paruošė nepateisinamo amžiaus.",
      "propuesta": "Niekada neatsinešiau mamos į aliuminio foliją suvynioto sumuštinio būdamas tokio amžiaus, kai tai jau sunku pateisinti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Man niekada neteko prašyti žmogaus sekso metu būti tylesnio.",
      "propuesta": "Niekada neliepiau kam nors užsičiaupti sekso metu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Man niekada neteko siųsti savo išmatų nuotraukos.",
      "propuesta": "Niekada nesiunčiau savo šūdų nuotraukų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Man niekada neteko siųsti balso žinutės šlapinantis.",
      "propuesta": "Niekada nesiunčiau balso žinutės myždamas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Aš niekada nepateikiau darbo likus minutei iki termino.",
      "propuesta": "Niekada nepateikiau darbo likus vos minutei iki termino."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Man niekada neteko šlapintis gatvėje.",
      "propuesta": "Niekada nemyžau gatvėje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Man niekada neteko šlapintis duše.",
      "propuesta": "Niekada nemyžau duše."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Man niekada neteko meluoti, su kiek žmonių kabinausi.",
      "propuesta": "Niekada nemelavau apie tai, su kiek žmonių esu bučiavęsis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Man niekada neteko meluoti, kad su kažkuo kabinausi.",
      "propuesta": "Niekada nemelavau, kad su kuo nors bučiavausi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Niekada nežiūrėjau į laiką ir po sekundės turėjau pažiūrėti dar kartą.",
      "propuesta": "Niekada nepažiūrėjau, kiek valandų, ir po sekundės neturėjau pažiūrėti dar kartą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Niekada nežiūrėjau į savo banko sąskaitą ir nusprendžiau geriau uždaryti programą.",
      "propuesta": "Niekada nepažiūrėjau į savo banko sąskaitą ir nenusprendžiau, kad geriau uždaryti programėlę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Niekam niekada nereikėjo priminti, su kuo kabinausi, nes to neprisiminiau.",
      "propuesta": "Man niekada neteko prašyti, kad primintų, su kuo bučiavausi, nes pats neprisiminiau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Niekada nejaučiau maisto kvapo, kad nuspręsčiau, ar vis dar legalu jį valgyti.",
      "propuesta": "Niekada neuosčiau maisto bandydamas suprasti, ar jį dar „legalu“ valgyti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Man niekada neteko uostyti nusimautų apatinių.",
      "propuesta": "Niekada neuosčiau savo kelnaičių jas nusimovęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Niekada nepamiršau kieno nors vardo po sekundės po to, kai jie prisistatė.",
      "propuesta": "Niekada nepamiršau žmogaus vardo praėjus kelioms sekundėms po to, kai jis prisistatė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Niekada nesumokėjau už kitus ir nesakiau „padarysit man momentinį pervedimą“, žinodamas, kad paskui savaites teks vytis skolą.",
      "propuesta": "Niekada nesumokėjau už visus ir nepasakiau „paskui pervesit“, nors žinojau, kad skolą iš kažko teks išmušinėti ištisas savaites."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Niekada nedalyvavau auros mūšyje",
      "propuesta": "Niekada nedalyvavau auros dvikovoje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Niekada neskirdavau daugiau laiko rinkdamasis serialą nei žiūrėdamas.",
      "propuesta": "Niekada neskyriau daugiau laiko serialo paieškai nei jo žiūrėjimui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Niekada neužsisakiau salotų, o paskui nevogiau maisto iš kitų.",
      "propuesta": "Niekada neužsisakiau salotų, kad paskui vogčiau maistą iš kitų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Niekada po kelių valandų negalvojau apie tobulą atsakymą, kurį turėjau pateikti.",
      "propuesta": "Niekada nesugalvojau tobulo atsakymo tik praėjus kelioms valandoms."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Man niekada neteko manyti, kad gerai šokantis žmogus būtinai geras ir lovoje.",
      "propuesta": "Niekada nemaniau, kad gerai šokantis žmogus gerai ir dulkinasi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Niekada nemaniau, kad ilgesnis nei dviejų minučių garso įrašas turėtų būti neteisėtas.",
      "propuesta": "Niekada nemaniau, kad ilgesnė nei 2 minučių balso žinutė turėtų būti uždrausta įstatymu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Niekada negalvojau „kokia asilų krūva“, žiūrėdama į savo draugų grupę.",
      "propuesta": "Niekada negalvojau „kokia debilų kompanija“ žiūrėdamas į savo draugų grupę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Man niekada neteko kazino pralošti daugiau nei 100 €.",
      "propuesta": "Man niekada neteko kazino pralošti daugiau nei 90 €."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Man niekada neteko prarasti vairuotojo pažymėjimo taškų.",
      "propuesta": "Man niekada neteko laikinai prarasti teisės vairuoti dėl kelių eismo taisyklių pažeidimo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Man niekada neteko užklupti žmogaus spoksant į mano krūtinę.",
      "propuesta": "Niekada neužklupau žmogaus spoksant į mano papus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Man niekada neteko užklupti savo tėvų besimylint.",
      "propuesta": "Niekada neužklupau savo tėvų besidulkinant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Niekada nesignalizavau kitam automobiliui, kai iš tikrųjų pats viską sugadinau.",
      "propuesta": "Niekada nesignalizavau kitam automobiliui, kai iš tiesų pats susimoviau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Man niekada neteko turėti sekso kaime ar užmiestyje.",
      "propuesta": "Man niekada neteko mylėtis lauke, gamtoje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Man niekada neteko daryti oralinio sekso žmogui su nenuskustais intymiais plaukais.",
      "propuesta": "Niekada nedariau oralinio sekso žmogui su neskustais intymiais plaukais."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Niekada neskolinau pinigų galvodama, kad tikriausiai daugiau niekada jų nepamatysiu.",
      "propuesta": "Niekada neskolinau pinigų galvodamas, kad tikriausiai daugiau niekada jų nepamatysiu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Man niekada neteko užsidėti prezervatyvo burna.",
      "propuesta": "Niekada burna neužmoviau prezervatyvo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Man niekada neteko turėti meilės įkandimo.",
      "propuesta": "Niekada neturėjau įsiurbtos mėlynės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Man niekada neteko gauti antausio sekso metu.",
      "propuesta": "Niekada negavau antausio dulkindamasis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Niekada negavau laiško iš Administracijos ir maniau, kad prieš jį atidarydamas padariau kažką ne taip.",
      "propuesta": "Niekada negavau laiško iš valstybės institucijos ir dar prieš jį atplėšdamas nepamaniau, kad prisidirbau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Niekada neperorganizavau indaplovės po to, kai kažkas kitas ją užpildė „neteisingai“.",
      "propuesta": "Niekada neperdėliojau indų indaplovėje po to, kai kažkas juos sudėjo „neteisingai“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Man niekada neteko rezervuoti viešbučio kambario vien dėl sekso.",
      "propuesta": "Niekada neužsisakiau viešbučio kambario vien tam, kad pasidulkinčiau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Man niekada neteko atsiliepti telefonu sekso metu.",
      "propuesta": "Niekada neatsiliepiau telefonu dulkindamasis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Niekada tris kartus netikrinau gavėjo vardo prieš siųsdamas momentinį pervedimą, bijodamas pervesti pinigus nepažįstamajam.",
      "propuesta": "Niekada tris kartus netikrinau gavėjo vardo prieš darydamas momentinį pervedimą, nes bijojau, kad pinigus gaus nepažįstamasis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Man niekada neteko pavogti daikto, verto daugiau nei 50 €.",
      "propuesta": "Man niekada neteko pavogti daikto, verto daugiau nei 45 €."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Man niekada neteko išeiti iš tualeto su pasišlykštėjusia veido išraiška, kad visi manytų, jog kvapas ten jau buvo.",
      "propuesta": "Niekada išėjęs iš tualeto nesivaipiau taip, lyg ten būtų prasmirdę nuo kažko kito, kad niekas nesuprastų, jog tai mano darbas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Man niekada neteko užjausti diktatoriaus.",
      "propuesta": "Niekada nejaučiau simpatijos diktatoriui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Man niekada neteko padėti žmogui išduoti partnerį.",
      "propuesta": "Niekada nepadėjau žmogui būti neištikimam savo partneriui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Man niekada neteko būti slapta kieno nors meile.",
      "propuesta": "Niekada nebuvau kieno nors meilužis ar meilužė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Manęs niekada nėra užklupę pačiame veiksme.",
      "propuesta": "Manęs niekada nėra užklupę pačiame įkarštyje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Manęs niekada nėra užklupę grįžtant namo apsvaigus nuo narkotikų.",
      "propuesta": "Manęs niekada nėra pagavę grįžus namo apsinešus nuo kanapių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Uošviai niekada nėra manęs užklupę sekso metu.",
      "propuesta": "Uošviai niekada nėra manęs užklupę besidulkinant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Niekada nenutildžiau grupės, nes jos nariai man atrodė nepakeliami.",
      "propuesta": "Niekada neišjungiau grupės pokalbio pranešimų, nes jos nariai man atrodė nepakenčiami."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Niekada nepūčiau elektroninio įrenginio kaip oficialaus remonto būdo.",
      "propuesta": "Niekada nepūčiau į elektroninį prietaisą, lyg tai būtų oficialus būdas jį sutaisyti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Man niekada neteko slapta sekti ko nors iš čia internete.",
      "propuesta": "Niekada nestalkinau nė vieno čia esančio žmogaus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Niekada neįkėliau istorijos ir kelis kartus tikrinau, kas ją matė.",
      "propuesta": "Niekada neįkėliau story ir paskui kelis kartus netikrinau, kas jį peržiūrėjo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Man niekada neteko apsinuodyti alkoholiu.",
      "propuesta": "Niekada nebuvau prisigėręs iki alkoholinės komos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Niekada nereikėjo ilgiau dalinti sąskaitą nei valgyti.",
      "propuesta": "Niekada sąskaitos dalyboms negaišau ilgiau nei valgymui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Man niekada neteko fantazuoti apie šio telefono savininką.",
      "propuesta": "Niekada neturėjau seksualinių fantazijų apie šio telefono savininką."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Man niekada neteko turėti arba būti su žmogumi, kurio penis ilgesnis nei 15 cm.",
      "propuesta": "Niekada neturėjau ilgesnio nei 15 cm penio ir nebuvau su žmogumi, kuris tokį turi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Man niekada neteko nei mokyti ką nors atsegti liemenėlę, nei prašyti, kad kas nors pamokytų mane.",
      "propuesta": "Niekada nieko nemokiau atsegti liemenėlės ir niekada manęs nereikėjo to mokyti."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Man niekada neteko tą patį filmą žiūrėti antrą kartą, nes pirmą kartą visą laiką užsiiminėjau seksu.",
      "propuesta": "Niekada neteko to paties filmo žiūrėti antrą kartą, nes pirmą kartą dulkinomės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Man niekada neteko turėti sekso su kojinėmis.",
      "propuesta": "Niekada neturėjau sekso su užmautomis kojinėmis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Man niekada neteko turėti sekso su kostiumu.",
      "propuesta": "Niekada nesimylėjau persirengęs kokiu nors personažu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Man niekada neteko turėti sekso apsvaigus nuo narkotikų.",
      "propuesta": "Niekada nesimylėjau apsinešęs nuo kanapių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Man niekada neteko taip apsinešti, kad pasijusčiau rimtai blogai.",
      "propuesta": "Niekada nuo kanapių nepasijutau taip blogai, kad išbalčiau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Niekas niekada nėra palikęs man meilės įkandimo keistoje vietoje.",
      "propuesta": "Niekas niekada nėra įsiurbęs man mėlynės neįprastoje vietoje."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Man niekada neteko turėti meilės įkandimo ne ant kaklo.",
      "propuesta": "Niekada neturėjau įsiurbtos mėlynės kitoje kūno vietoje nei kaklas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Man niekada neteko įsimylėti draugo brolio ar sesers.",
      "propuesta": "Niekada nesižavėjau draugo broliu ar seserimi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Man niekada neteko įsimylėti mokytojo ar dėstytojo.",
      "propuesta": "Niekada nejaučiau simpatijos mokytojui ar dėstytojui."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Man niekada neteko turėti neįpareigojančių santykių su draugu ir seksu.",
      "propuesta": "Niekada neturėjau draugo ar draugės su privalumais."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Man niekada neteko negalėti pasiekti erekcijos, kai jos norėjau.",
      "propuesta": "Man niekada nėra buvę taip, kad reikiamu momentu tiesiog nestovėtų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Niekada neturėjau ginčų dėl bendro gyvenimo, kas turėtų išnešti šiukšles.",
      "propuesta": "Niekada nesipykau su kartu gyvenančiais žmonėmis dėl to, kas turėtų išnešti šiukšles."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Niekada neturėjau grojaraščio, kurio pavadinimą man būtų gėda rodyti.",
      "propuesta": "Niekada neturėjau playlisto, kurio pavadinimą būtų gėda parodyti kitiems."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Man niekada neteko užpakaliui nusivalyti naudoti ko nors kito nei tualetinis popierius.",
      "propuesta": "Niekada nevaliau šiknos kuo nors kitu nei tualetiniu popieriumi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Man niekada neteko naudoti skonio prezervatyvų.",
      "propuesta": "Niekada nenaudojau aromatizuotų prezervatyvų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Man niekada neteko naudoti paminkštinimų, kad kas nors atrodytų didesnis.",
      "propuesta": "Niekada nenaudojau paminkštinimų, kad kuri nors kūno dalis atrodytų didesnė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Man niekada neteko dėvėti dėvėtų apatinių.",
      "propuesta": "Niekada nedėvėjau dėvėtų apatinių, pirktų iš antrų rankų."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Man niekada neteko turėti „Tinder“.",
      "propuesta": "Niekada nesinaudojau „Tinder“."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Niekada nenaudojau orkaitės kaip saugykla.",
      "propuesta": "Niekada nenaudojau orkaitės kaip daiktų saugyklos."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Man niekada neteko keliauti valandą ar ilgiau vien dėl sekso.",
      "propuesta": "Niekada nevažiavau valandą ar ilgiau vien tam, kad pasidulkinčiau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Niekada nemačiau kažko pavadinto „cepelinais“ ir nepagalvojau, kad už tai turėtų grėsti bauda.",
      "propuesta": "Niekada nemačiau kažko pavadinto „cepelinais“ ir nepagalvojau, kad tai turėtų būti nusikaltimas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Man niekada neteko žiūrėti gėjų pornografijos.",
      "propuesta": "Niekada nežiūrėjau gėjų porno."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Niekada nemačiau filmo santraukos, nes tingėjau žiūrėti jį visą.",
      "propuesta": "Niekada nežiūrėjau filmo santraukos vien todėl, kad tingėjau žiūrėti visą filmą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Man niekada neteko apvemti ar apšlapinti draugo.",
      "propuesta": "Niekada nesu ant kito žmogaus privėmęs ar primyžęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Man niekada neteko po analinio sekso ištraukti nešvaraus.",
      "propuesta": "Niekada po analinio sekso neištraukiau purvino penio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Man niekada neteko spoksoti į kieno nors iš čia užpakalį.",
      "propuesta": "Niekada nenužiūrinėjau nė vieno čia esančio žmogaus užpakalio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Man niekada neteko laikyti kieno nors penio jam šlapinantis.",
      "propuesta": "Niekada nelaikiau kito žmogaus penio jam myžant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Man niekada neteko turėti sekso su nekaltu žmogumi.",
      "propuesta": "Niekada nesimylėjau su žmogumi, kuris iki tol nebuvo turėjęs sekso."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Man niekada neteko gailėtis žmogaus, su kuriuo praradau nekaltybę.",
      "propuesta": "Niekada nesigailėjau, su kuo pirmą kartą pasimylėjau."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Man niekada neteko gailėtis, kad išsiskyriau su partneriu.",
      "propuesta": "Niekada nesigailėjau, kad išsiskyriau su partneriu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Man niekada neteko gailėtis šiandien išsiųstos žinutės. Padėk telefoną ir nustok daryti nesąmones.",
      "propuesta": "Niekada nesigailėjau šiandien išsiųstos žinutės. Padėk telefoną ir nustok daryti nesąmones."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Man niekada neteko gailėtis tatuiruotės.",
      "propuesta": "Niekada nesigailėjau tatuiruotės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Man niekada neteko apsikakoti.",
      "propuesta": "Niekada nesu apsišikęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Man niekada neteko įeiti į stiklines duris.",
      "propuesta": "Niekada nesu atsitrenkęs į stiklines duris."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Man niekada neteko per vieną naktį čiulpti daugiau nei dviejų penių.",
      "propuesta": "Niekada per vieną naktį nečiulpiau daugiau nei dviejų bybių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Man niekada neteko per vieną naktį daryti oralinio sekso daugiau nei vienai moteriai.",
      "propuesta": "Niekada per vieną naktį nelaižiau daugiau nei vienos putės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Man niekada neteko vienu metu čiulpti daugiau nei vieno penio.",
      "propuesta": "Niekada vienu metu nečiulpiau daugiau nei vieno bybio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Man niekada neteko čiulpti penio su uždėtu prezervatyvu.",
      "propuesta": "Niekada nečiulpiau bybio su užmautu prezervatyvu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Man niekada neteko čiulpti penio per skonio prezervatyvą.",
      "propuesta": "Niekada nečiulpiau bybio su skoniniu prezervatyvu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Man niekada neteko pirkti pornografinio žurnalo.",
      "propuesta": "Niekada nepirkau porno žurnalo."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Man niekada neteko patirti orgazmo neįspėjus kito žmogaus.",
      "propuesta": "Niekada nebaigiau neįspėjęs kito žmogaus."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Man niekada neteko sekso metu vilkėti kostiumo.",
      "propuesta": "Niekada sekso metu nebuvau persirengęs kokiu nors personažu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Man niekada neteko gerti ilgiau nei tris dienas iš eilės.",
      "propuesta": "Niekada nesu prisigėręs daugiau nei 3 dienas iš eilės."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Man niekada neteko patirti erekcijos pamokoje ar paskaitoje.",
      "propuesta": "Niekada man nepastovėjo per pamoką ar paskaitą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Man niekada neteko pataikyti arba leisti pataikyti į ne tą skylę.",
      "propuesta": "Man niekada neteko pataikyti į ne tą skylę, ir niekas nėra taip suklydęs su manimi."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Man niekada neteko turėti sekso su kaimynu.",
      "propuesta": "Niekada nesidulkinau su kaimynu ar kaimyne."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Man niekada neteko susižeisti sekso metu.",
      "propuesta": "Niekada nesusižeidžiau dulkindamasis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Man niekada neteko įsivaizduoti dviejų čia esančių žmonių užsiimant seksu.",
      "propuesta": "Niekada neįsivaizdavau dviejų čia esančių žmonių besidulkinant."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Man niekada neteko apsimesti blogai besijaučiančiu, kad išvengčiau sekso.",
      "propuesta": "Niekada neišsigalvojau, kad blogai jaučiuosi, vien tam, kad nereikėtų dulkintis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Man niekada neteko kabintis su žmogumi, daugiau nei 10 metų vyresniu ar jaunesniu už mane.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, daugiau nei 10 metų vyresniu ar jaunesniu už mane."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Man niekada neteko kabintis su žmogumi, daugiau nei 5 metais vyresniu ar jaunesniu už mane.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, daugiau nei 5 metais vyresniu ar jaunesniu už mane."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Man niekada neteko kabintis su žmogumi vien tam, kad įskaudinčiau trečią asmenį.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi vien tam, kad įskaudinčiau trečią asmenį."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Man niekada neteko kabintis su žmogumi iš visiškos nevilties.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi iš visiškos nevilties."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Man niekada neteko kabintis su žmogumi vien iš gailesčio.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi vien iš gailesčio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Man niekada neteko kabintis su žmogumi iš čia.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi iš čia."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Man niekada neteko kabintis su žmogumi, kuris ką tik vėmė.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris ką tik vėmė."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Man niekada neteko kabintis su žmogumi, kuris man nepatiko.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris man nepatiko."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Man niekada neteko kabintis su žmogumi, kuris buvo santykiuose.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris buvo santykiuose."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Man niekada neteko pasikabinti su žmogumi ir iškart to gailėtis.",
      "propuesta": "Niekada nesu su kuo nors bučiavęsis ir iškart dėl to gailėjęsis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Man niekada neteko per vieną naktį kabintis su dviem ar daugiau skirtingų lyčių žmonių.",
      "propuesta": "Man niekada neteko per vieną naktį bučiuotis su dviem ar daugiau skirtingų lyčių žmonių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Man niekada neteko per vieną naktį kabintis su dviem ar daugiau žmonių.",
      "propuesta": "Man niekada neteko per vieną naktį bučiuotis su dviem ar daugiau žmonių."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Man niekada neteko vienu metu kabintis su dviem žmonėmis.",
      "propuesta": "Man niekada neteko vienu metu bučiuotis su dviem žmonėmis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Man niekada neteko kabintis su tuo pačiu žmogumi kaip mano draugas.",
      "propuesta": "Man niekada neteko bučiuotis su tuo pačiu žmogumi kaip mano draugas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Man niekada neteko kabintis su geriausiu draugu.",
      "propuesta": "Man niekada neteko bučiuotis su geriausiu draugu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Man niekada neteko kabintis su žmogumi, kuris dabar skaito šį tekstą.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris dabar skaito šį tekstą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Man niekada neteko kabintis ar miegoti su užsieniečiu.",
      "propuesta": "Niekada nesu bučiavęsis ar permiegojęs su užsieniečiu."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Man niekada neteko kabintis ar miegoti su draugo eks.",
      "propuesta": "Niekada nesu bučiavęsis ar permiegojęs su draugo eks."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Man niekada neteko taip stipriai valytis, kad plyštų tualetinis popierius ir pirštas paliestų išangę.",
      "propuesta": "Niekada taip stipriai nevaliau šiknos, kad plyštų tualetinis popierius ir pirštas paliestų išangę."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Man niekada neteko masturbuotis žiūrint filmą, kuris nėra pornografinis.",
      "propuesta": "Niekada nesimasturbavau žiūrėdamas ne porno filmą."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Man niekada neteko apsišlapinti.",
      "propuesta": "Niekada nesu apsimyžęs."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Man niekada neteko pamiršti žmogaus, su kuriuo kabinausi.",
      "propuesta": "Niekada nepamiršau žmogaus, su kuriuo esu bučiavęsis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Man niekada neteko jaudintis, kiek patiktukų gaunu socialiniuose tinkluose.",
      "propuesta": "Niekada nesijaudinau, kiek like'ų gaunu socialiniuose tinkluose."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Man niekada neteko užmigti sekso metu.",
      "propuesta": "Niekada neužmigau dulkindamasis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Man niekada neteko po sekso jausti nepasitenkinimo.",
      "propuesta": "Niekada po dulkinimosi nelikau nepatenkintas."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Man niekada neteko norėti pasikabinti su kuo nors iš čia.",
      "propuesta": "Niekada nenorėjau bučiuotis su kuo nors iš čia."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Man niekada neteko sekso metu įsiplėšti odos po peniu.",
      "propuesta": "Niekada dulkindamasis neįplėšiau penio pasaitėlio."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Man niekada neteko miegoti su eks.",
      "propuesta": "Niekada nesu pasidulkinęs su eks."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Niekada nesikabinčiau su žmogumi iš čia.",
      "propuesta": "Niekada nesibučiuočiau su kuo nors iš čia."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Niekada nenaudoju socialinių tinklų vien tam, kad pasirodyčiau savo kelionėmis.",
      "propuesta": "Niekada nenaudoju socialinių tinklų vien tam, kad pasigirčiau savo kelionėmis."
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "Uola",
      "propuesta": "Status skardis"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "Šaltas vaisių gėrimas",
      "propuesta": "Gėrimas su smulkintu ledu"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonadas",
      "propuesta": "Citrinų limonadas"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Moka kavinukas",
      "propuesta": "Moka kava"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "Pelė",
      "propuesta": "Kompiuterio pelė"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "Takas",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "Skardis",
      "propuesta": "Griova"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Užutėkis",
      "propuesta": "Didžioji įlanka"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "Citrininis limonadas",
      "propuesta": "Citrinų gaivusis gėrimas"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Moliuskas",
      "propuesta": "Valgomoji geldelė"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "Prekybos centras",
      "propuesta": "Maisto prekių parduotuvė"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "Konditerija",
      "propuesta": "Konditerijos parduotuvė"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "Pūkasnapis",
      "propuesta": "Mormonas (paukštis)"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "Eglė",
      "propuesta": "Kėnis"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Kamštinis ąžuolas",
      "propuesta": "Akmeninis ąžuolas"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Saliamis",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "Kepurė",
      "propuesta": "Kepurė su snapeliu"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "Buritas",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "Pakaba",
      "propuesta": "Skalbinių džiovinimo stovas"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "Brangakmenis",
      "propuesta": "Papuošalas"
    },
    {
      "ruta": "ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "Metropolitenas",
      "propuesta": "Metro"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "rules",
      "indice": 1,
      "original": "Nuo šiol tu – grupės viliotojas. Kada nori, mirktelk bet kuriam žaidėjui, o jis turi atsakyti kabinimo fraze. Jei neatsako – geria 1 gurkšnį.",
      "propuesta": "Nuo šiol tu — grupės viliotojas. Kada nori, mirktelk bet kuriam žaidėjui, o jis turi atsakyti komplimentu. Jei neatsako, geria 1 gurkšnį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "rules",
      "indice": 5,
      "original": "Du raundus turite kalbėti, sąmoningai neteisingai ištardami vieną iš sudėtingų jūsų kalbos garsų.",
      "propuesta": "Du raundus kalbėk švepluodamas: vietoj „š“ tark „s“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "rules",
      "indice": 15,
      "original": "Mokesčių inspekcija įvedė naują mokestį: kiekvienas žaidėjas nusivelka po vieną drabužį ir jo neapsivelka iki žaidimo pabaigos.",
      "propuesta": "Valstybinė mokesčių inspekcija reikalauja papildomo mokesčio: kiekvienas žaidėjas nusivelka po vieną drabužį ir jo neapsivelka iki žaidimo pabaigos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "rules",
      "indice": 31,
      "original": "Tu ir priešais sėdintis žaidėjas atliekate abu iššūkius.",
      "propuesta": "Tu ir priešais sėdintis žaidėjas turite kartu atlikti visas abiem tekusias užduotis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "rules",
      "indice": 32,
      "original": "Du kartus per žaidimą gali paprašyti kito žaidėjo atlikti užduotį už tave. Vieną kartą per žaidimą turi atlikti užduotį už kitą žaidėją. Jei žaidimas baigsis, o tu to nebūsi padaręs, kiti galės atkeršyti",
      "propuesta": "Du kartus per žaidimą gali liepti kitam žaidėjui atlikti užduotį už tave. Vieną kartą per žaidimą turi atlikti užduotį už kitą žaidėją. Jei žaidimas baigsis, o tu to nebūsi padaręs, kiti žaidėjai galės tau atkeršyti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Iš eilės vardykite anime",
      "propuesta": "Iš eilės vardykite anime serialus"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Iš eilės vardykite girtumo arba pagirių pasekmes",
      "propuesta": "Iš eilės vardykite girtumo arba pagirių simptomus"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Iš eilės vardykite pasiteisinimus, kodėl atšaukiate išėjimą į miestą",
      "propuesta": "Iš eilės vardykite pasiteisinimus, kaip išsisukti nuo susitikimo"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Iš eilės vardykite žodžio „gerti“ sinonimus ir slengo variantus",
      "propuesta": "Iš eilės vardykite žodžio „gerti“ sinonimus (tinka ir posakiai)"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Įvardyk 3 vietas, į kurias jau teko įkišti kojas.",
      "propuesta": "Įvardyk 3 skyles, į kurias jau esi įkišęs kojas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Įvardyk 3 draugus, su kuriais galėtum žiūrėti pornografiją.",
      "propuesta": "Įvardyk 3 draugus, su kuriais galėtum žiūrėti porno."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Įvardyk 3 tragiškas dainas, kurių žodžius vis tiek visi moka.",
      "propuesta": "Įvardyk 3 šūdinas dainas, kurių žodžius vis tiek visi moka."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Įvardyk 3 miestus, kuriuose turėjai sekso.",
      "propuesta": "Įvardyk 3 miestus, kuriuose esi dulkinęsis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Įvardyk 3 dalykus, apie kuriuos sekso metu geriau negalvoti.",
      "propuesta": "Įvardyk 3 dalykus, apie kuriuos geriau negalvoti dulkinantis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Įvardyk 3 didžiulius dalykus, kurie jau buvo patekę į tavo mažą burnytę.",
      "propuesta": "Įvardyk 3 didžiulius dalykus, kurie jau tilpo į tavo burnytę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Įvardyk 3 mažyčius dalykus, kurie vis dar stebina.",
      "propuesta": "Įvardyk 3 mažyčius dalykus, kurie tave pribloškia."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Įvardyk 3 priežastis, kodėl gyvenimas be partnerio yra geresnis.",
      "propuesta": "Įvardyk 3 priežastis, kodėl geriau būti be poros."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Įvardyk 3 dalykus, kurių vaikystėje nekentei, o dabar dievini.",
      "propuesta": "Įvardyk 3 dalykus, kurie vaikystėje kėlė šleikštulį, o dabar tau labai patinka."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Įvardyk 3 dalykus, kuriuos sakytum nusileidęs žemyn ir užuodęs žuvį.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos pasakytum nusileidęs žemyn ir pajutęs žuvies kvapą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Įvardyk 3 dalykus, kuriuos darytum išgėrus per daug „Viagros“, kai pasimatymas atšaukiamas.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos darytum, jei išgertum per daug „Viagros“, o pasimatymas būtų atšauktas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Įvardyk 3 dalykus, kuriuos darytum savo pornografiniame filme.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos darytum savo porno filme."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Įvardyk 3 dalykus, kuriuos sakytum katei, jei ši užkluptų tave besimasturbuojant.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos sakytum savo katei, kai ji pamato tave besimasturbuojant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Įvardyk 3 dalykus, kuriuos padovanotum žmogui, su kuriuo susitikinėji.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos padovanotum savo simpatijai."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Įvardyk 3 dalykus, kurie gali nepavykti sekso keturiomis metu.",
      "propuesta": "Įvardyk 3 dalykus, kurie gali nutikti ne taip dulkinantis šuniuko poza."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Įvardyk 3 dalykus, kurie galėtų nepavykti ejakuliuojant ant veido.",
      "propuesta": "Įvardyk 3 dalykus, kurie gali nutikti ne taip baigiant ant veido."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Įvardyk 3 dalykus, kurie gali nepavykti per tiesioginę transliaciją apie seksualines fantazijas.",
      "propuesta": "Įvardyk 3 dalykus, kurie gali nutikti ne taip per tiesioginę transliaciją apie seksualines fantazijas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Įvardyk 3 dalykus, kuriuos galima suspausti.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos galima išspausti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Įvardyk 3 dalykus, kurie yra grynas pasirodymas.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos žmonės daro vien dėl įvaizdžio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Įvardyk 3 pasiteisinimus, kodėl oralinis seksas nesiskaito kaip neištikimybė.",
      "propuesta": "Įvardyk 3 svarius pasiteisinimus, kodėl oralinis seksas nesiskaito kaip neištikimybė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Įvardyk 3 būdus pasakyti, kad žiauriai nori į tualetą.",
      "propuesta": "Įvardyk 3 posakius, kuriais pasakytum, kad žiauriai nori šikti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Įvardyk 3 būdus sukelti 100 km kamštį Vilniuje.",
      "propuesta": "Įvardyk 3 būdus sukelti 100 km ilgio spūstį Vilniuje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Įvardyk 3 būdus pasakyti žmogui, kad jo kelnės neužsegtos.",
      "propuesta": "Įvardyk 3 būdus pasakyti žmogui, kad jo klynas atsegtas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Įvardyk 3 būdus palikti eks priminimą apie save.",
      "propuesta": "Įvardyk 3 būdus palikti savo buvusiajam ar buvusiajai priminimą apie save."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Įvardyk 3 būdus išprašyti vakarykštį nuotykį iš savo namų.",
      "propuesta": "Įvardyk 3 būdus išprašyti vakarykštį vienos nakties nuotykį iš savo namų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Įvardyk 3 būdus išpopuliarėti internete.",
      "propuesta": "Įvardyk 3 būdus tapti virusine interneto sensacija."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Įvardyk 3 būdus vakarėlyje atpažinti nekaltą žmogų.",
      "propuesta": "Įvardyk 3 būdus vakarėlyje atpažinti žmogų, kuris dar nėra turėjęs sekso."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Įvardyk 3 būdus paslėpti meilės įkandimą.",
      "propuesta": "Įvardyk 3 būdus paslėpti įsiurbtą mėlynę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Įvardyk 3 būdus atpažinti kraštutinės dešinės šalininką.",
      "propuesta": "Įvardyk 3 būdus atpažinti fašistą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Įvardyk 3 tipiškas įkyraus kabintojo frazes.",
      "propuesta": "Įvardyk 3 tipiškas mergišiaus frazes."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Įvardyk 3 frazes, kurios pradžiugintų taip pat kaip „čia vaišina namai“.",
      "propuesta": "Įvardyk 3 frazes, kurios pradžiugintų taip pat kaip „jau viskas apmokėta“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Įvardyk 3 sekso automobilyje minusus.",
      "propuesta": "Įvardyk 3 dulkinimosi automobilyje minusus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Įvardyk 3 būdus daryti oralinį seksą.",
      "propuesta": "Įvardyk 3 būdus daryti minetą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Įvardyk 3 akimirkas, kai leistum savo pasimatymo partneriui sumokėti.",
      "propuesta": "Įvardyk 3 atvejus, kai leidai žmogui, su kuriuo nuėjai į pasimatymą, už tave sumokėti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Įvardyk 3 priežastis vaikščioti po klubą ieškant, su kuo pasikabinti.",
      "propuesta": "Įvardyk 3 priežastis apsukti ratą po klubą ieškant, ką pakabinti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Įvardyk 3 žmones, su kuriais sukurtum pornografinį filmą.",
      "propuesta": "Įvardyk 3 žmones, su kuriais filmuotum porno filmą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Įvardyk 3 žmones, kuriems reikėtų vykti plaukų transplantacijai į Turkiją.",
      "propuesta": "Įvardyk 3 žmones, kuriems reikėtų važiuoti į Turkiją persisodinti plaukų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Įvardyk 3 dalykus, tokius pat baisius kaip pasituštinti ir suprasti, kad nėra tualetinio popieriaus.",
      "propuesta": "Įvardyk 3 nesėkmes, tokias pat šūdinas kaip nusišikti ir suprasti, kad nėra tualetinio popieriaus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Įvardyk 3 priežastis tuštintis į savo ranką.",
      "propuesta": "Įvardyk 3 priežastis šikti sau į delną."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Įvardyk 3 priežastis eiti į bažnyčią su stringais.",
      "propuesta": "Įvardyk 3 priežastis eiti į mišias su stringais."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Įvardyk 3 priežastis ištrinti nuotraukas su eks.",
      "propuesta": "Įvardyk 3 priežastis, kodėl neištrintum nuotraukų su eks."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Įvardyk 3 priežastis slėpti savo „Instagram“ istorijas nuo žmogaus.",
      "propuesta": "Įvardyk 3 priežastis, kodėl nuo kažko slėptum savo „Instagram“ stories."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Įvardyk 3 priežastis, dėl kurių pakeistum savo seksualinę orientaciją.",
      "propuesta": "Įvardyk 3 priežastis, dėl kurių susitikinėtum su tos pačios lyties žmogumi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Įvardyk 3 įspėjamuosius ženklus, kuriuos pastebi susipažįstant su žmogumi.",
      "propuesta": "Įvardyk 3 red flag'us, kai susipažįsti su žmogumi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Įvardyk 3 pagrindines taisykles, kad neįpareigojantys santykiai su seksu veiktų.",
      "propuesta": "Įvardyk 3 pagrindines taisykles, kad veiktų draugystė su privalumais."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Įvardyk 3 būdus išvengti kūno skausmo po sekso.",
      "propuesta": "Įvardyk 3 būdus, kaip išvengti raumenų skausmo po dulkinimosi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Įvardyk 3 bausmes, kurios tave jaudina.",
      "propuesta": "Įvardyk 3 bausmių rūšis, kurios tave seksualiai jaudina."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Įvardyk 3 privalumus turėti mažą krūtinę.",
      "propuesta": "Įvardyk 3 privalumus turėti mažus papus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Įvardyk 3 blogiausias vietas prisigerti.",
      "propuesta": "Įvardyk 3 blogiausias vietas, kuriose gali būti girtas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Įvardyk 3 blogiausias vietas filmuoti pornografiją.",
      "propuesta": "Įvardyk 3 blogiausias vietas filmuoti porno."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Užbaik 3 būdais: „Anądien nuėjau į bažnyčią, kad...“",
      "propuesta": "Užbaik 3 būdais: „Anądien nuėjau į mišias, kad...“"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Prisipažink apie 3 nesąmones, į kurias įsivėlei ir vėliau gailėjaisi.",
      "propuesta": "Prisipažink, į kokias 3 nesąmones buvai įsivėlęs ir dėl jų vėliau gailėjaisi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Sugalvok 3 pasiteisinimus vaikui, kuris atidarė duris ir pamatė, kad užsiimi oraliniu seksu.",
      "propuesta": "Sugalvok 3 pasiteisinimus, kaip įtikinti savo vaiką, kad atidarius duris jūs neužsiiminėjote oraliniu seksu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Sugalvok 3 rimtas priežastis atsisakyti „dar po vieną ir einam“.",
      "propuesta": "Sugalvok 3 svarius pasiteisinimus atsisakyti „dar po vieną ir einam“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Duok 3 priežastis sekso metu užsimerkti.",
      "propuesta": "Duok 3 priežastis dulkinantis užsimerkti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Duok 3 priežastis leisti žmonėms stebėti, kaip užsiimi seksu.",
      "propuesta": "Duok 3 priežastis leisti žmonėms stebėti, kaip dulkiniesi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Duok 3 priežastis siųsti nuogą nuotrauką.",
      "propuesta": "Duok 3 priežastis nusiųsti savo nuogą nuotrauką."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Duok 3 priežastis vaikščioti be viršutinės dalies.",
      "propuesta": "Duok 3 priežastis degintis ar vaikščioti topless."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Duok 3 priežastis atleisti arba pateisinti tai, kad „nestovi“.",
      "propuesta": "Duok 3 priežastis atleisti žmogui arba pasiteisinti, kai „nestovi“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Duok 3 priežastis, kodėl gali skaudėti makštį.",
      "propuesta": "Duok 3 priežastis, kodėl gali skaudėti putę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Duok 3 priežastis slėptis traukinio ar metro tualete.",
      "propuesta": "Duok 3 priežastis slėptis priemiestinio traukinio tualete."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Duok 3 priežastis užsiimti seksu viešajame transporte.",
      "propuesta": "Duok 3 priežastis dulkinantis viešajame transporte."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Duok 3 priežastis viešumoje būti be drabužių.",
      "propuesta": "Duok 3 priežastis užsiimti nudizmu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Duok 3 priežastis, kodėl vyrai nešioja kepures.",
      "propuesta": "Duok 3 priežastis, kodėl vyrai nešioja kepures su snapeliu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Duok 3 priežastis eiti į realybės šou apsimetant vienišu.",
      "propuesta": "Duok 3 priežastis eiti į realybės šou apsimetant, kad neturi poros."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Duok 3 priežastis permiegoti ir su tėvu, ir su sūnumi, bet ne su Šventąja Dvasia.",
      "propuesta": "Duok 3 priežastis permiegoti ir su tėvu, ir su sūnumi (bet ne su Šventąja Dvasia)."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Įvardyk 3 programėles, be kurių vienišam žmogui būtų sunku gyventi.",
      "propuesta": "Įvardyk 3 programėles, be kurių neišsiverstum neturėdamas poros."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Įvardyk 3 komentarus, kuriuos parašytum po pornografiniu vaizdo įrašu.",
      "propuesta": "Įvardyk 3 komentarus, kuriuos parašytum po porno vaizdo įrašu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Įvardyk 3 dalykus, apie kuriuos galvoji tuštindamasis.",
      "propuesta": "Įvardyk 3 dalykus, apie kuriuos galvoji šikdamas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Įvardyk 3 dalykus, tikresnius už krūtis realybės šou.",
      "propuesta": "Įvardyk 3 dalykus, tikresnius už papus realybės šou."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Įvardyk 3 dalykus, kuriuos galima veikti tuštinantis.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos galima veikti šikant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Įvardyk 3 „Erasmus“ kryptis, kuriose, tavo manymu, turėtum daugiausia sekso.",
      "propuesta": "Įvardyk 3 „Erasmus“ kryptis, kuriose tikrai daugiausia dulkinsiesi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Įvardyk 3 kvailus dalykus, kuriuos darei paauglystėje.",
      "propuesta": "Įvardyk 3 nesąmones, kurias darei paauglystėje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Įvardyk 3 keiksmažodžius kita kalba.",
      "propuesta": "Įvardyk 3 įžeidimus kita kalba."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Įvardyk 3 būdus atkeršyti po neištikimybės.",
      "propuesta": "Įvardyk 3 būdus atkeršyti, kai partneris tau neištikimas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Įvardyk 3 kasdienius daiktus, kurie tave jaudina.",
      "propuesta": "Įvardyk 3 kasdienius daiktus, kurie tave seksualiai jaudina."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Įvardyk 3 darbus, kurie tave seksualiai jaudina.",
      "propuesta": "Įvardyk 3 profesijas, kurios tave verčia fantazuoti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Įvardyk 3 priežastis valgyti kieno nors kojų nagus.",
      "propuesta": "Įvardyk 3 priežastis sugraužti kieno nors kojų nagus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Įvardyk 3 priežastis nedėti partnerio ir vaikų nuotraukos kaip telefono fono.",
      "propuesta": "Įvardyk 3 priežastis nenustatyti partnerio ir vaikų nuotraukos kaip telefono fono."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Įvardyk 3 reikalavimus norint tapti pornografijos aktoriumi.",
      "propuesta": "Įvardyk 3 reikalavimus, kuriuos turi atitikti porno aktorius ar aktorė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Įvardyk 3 būdus įsinešti alkoholio į vakarėlį.",
      "propuesta": "Įvardyk 3 būdus slapta įsinešti alkoholio į vakarėlį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Įvardyk 3 būdus nusirašinėti mokykloje.",
      "propuesta": "Įvardyk 3 būdus sukčiauti mokykloje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Išvardyk 3 dalykus, kuriuos gėda prisipažinti.",
      "propuesta": "Išvardyk 3 dalykus, dėl kurių gėda prisipažinti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Sugalvok 3 paaiškinimus, jei tave užkluptų su peniu uogienės stiklainyje.",
      "propuesta": "Sugalvok 3 paaiškinimus, jei tave užkluptų su bybiu uogienės stiklainyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Sugalvok 3 siaubingas išdaigas savo kambariokui.",
      "propuesta": "Sugalvok 3 šlykščias išdaigas savo kambariokui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Įvardyk 3 dalykus, kuriuos sau sakai pažiūrėjęs pornografiją.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos sau sakai baigęs žiūrėti porno."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Įvardyk 3 filmus, kurių norėtum pornografinės versijos.",
      "propuesta": "Įvardyk 3 filmus, kurių norėtum porno versijos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Įvardyk 3 žmones, kurių skambutį atsilieptum net sekso metu.",
      "propuesta": "Įvardyk 3 žmones, kuriems atsilieptum net dulkindamasis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Įvardyk 3 šiuo metu žinomus pornografijos aktorius.",
      "propuesta": "Įvardyk 3 šiuo metu žinomus porno aktorius ar aktores."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Įvardyk 3 draugus, kuriuos jau matei nuogus arba kuriuos galėtum pamatyti nuogus.",
      "propuesta": "Įvardyk 3 draugus, kuriuos jau matei arba norėtum pamatyti nuogus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Įvardyk 3 pravardes, kurias duotum savo krūtims.",
      "propuesta": "Įvardyk 3 pravardes, kurias duotum savo papams."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Įvardyk 3 dalykus, kuriuos galima daryti tuo pat metu užsiimant seksu.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos galima daryti dulkinantis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Įvardyk 3 dalykus, kuriuos darai sužinojęs, kad tau buvo neištikimi.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos darytum sužinojęs, kad partneris tau neištikimas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Įvardyk 3 dalykus, kuriuos mėgsti, kai kiti tau daro.",
      "propuesta": "Įvardyk 3 dalykus, kuriuos mėgsti, kai tau juos daro kiti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Įvardyk 3 pornografijos aktoriaus darbo minusus.",
      "propuesta": "Įvardyk 3 minusus, kurių turi porno aktoriaus ar aktorės darbas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Įvardyk 3 paprastus būdus sunervinti partnerį ar draugą.",
      "propuesta": "Įvardyk 3 būdus, kaip lengvai užknisti savo antrąją pusę ar draugą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Įvardyk 3 tipiškas pornografinių filmų frazes.",
      "propuesta": "Įvardyk 3 tipiškas porno filmų frazes."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Įvardyk 3 sekso prisigėrus minusus.",
      "propuesta": "Įvardyk 3 dulkinimosi prisigėrus minusus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Įvardyk 3 profesijas, kurios dažnai pasirodo pornografiniuose filmuose.",
      "propuesta": "Įvardyk 3 profesijas, kurias dažnai matai porno filmuose."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Įvardyk 3 priežastis užsiimti seksu tyliai.",
      "propuesta": "Įvardyk 3 priežastis tyliai dulkintis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Įvardyk 3 priežastis išsitepti penį „Caesar“ padažu.",
      "propuesta": "Įvardyk 3 priežastis išsitepti penį Cezario padažu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Įvardyk 3 reakcijas, jei žmogus po sekso pasakytų, kad serga chlamidioze.",
      "propuesta": "Įvardyk 3 reakcijas, jei žmogus po dulkinimosi pasakytų, kad serga chlamidioze."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Įvardyk 3 Ispanijos karalius.",
      "propuesta": "Įvardyk 3 Lietuvos didžiuosius kunigaikščius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Įvardyk 3 ženklus, kad jo penis milžiniškas.",
      "propuesta": "Įvardyk 3 ženklus, kad jo bybys milžiniškas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Įvardyk 3 kitus būdus pasakyti „užsiimti seksu“.",
      "propuesta": "Įvardyk 3 žodžio „dulkintis“ sinonimus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Įvardyk 3 situacijas, kai automobilis jokiu būdu negali sugesti.",
      "propuesta": "Įvardyk 3 situacijas, kai automobilis jokiu būdu negali tavęs pavesti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Įvardyk 3 žinučių tipus, kuriuos gauni ir palieki perskaitytus.",
      "propuesta": "Įvardyk 3 žinučių tipus, kurias perskaitęs palieki neatsakęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Įvardyk 3 keisčiausias pornografijos kategorijas.",
      "propuesta": "Įvardyk 3 keisčiausias porno kategorijas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Įvardyk 3 geriausias vietas namuose seksui.",
      "propuesta": "Įvardyk 3 geriausias vietas namuose dulkintis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Įvardyk miestą, vaisių ir gyvūną iš A raidės.",
      "propuesta": "Įvardyk miestą, vaisių ir gyvūną, kurių pavadinimai prasideda raide A."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kas greičiausiai būna truputį pasimetęs?",
      "propuesta": "Kam čia greičiausiai vieno varžtelio trūksta?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kas labiausiai demonstruojasi socialiniuose tinkluose?",
      "propuesta": "Kas labiausiai mėgsta pasirodyti socialiniuose tinkluose?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Kas greičiausiai bučiuojasi geriausiai?",
      "propuesta": "Kas geriausiai bučiuojasi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Kas greičiausiai vairuoja blogiausiai?",
      "propuesta": "Kas blogiausiai vairuoja?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kas greičiausiai ir 70-ies atrodys karštai?",
      "propuesta": "Kas, tikėtina, atrodys geriausiai sulaukęs 70-ies?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kas greičiausiai labiausiai apsėstas patiktukų socialiniuose tinkluose?",
      "propuesta": "Kas labiausiai apsėstas laikų socialiniuose tinkluose?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Kas greičiausiai šiąnakt turės sekso?",
      "propuesta": "Kas greičiausiai šiąnakt dulkinsis?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Kas greičiausiai geriausias lovoje?",
      "propuesta": "Kas greičiausiai geriausiai dulkinasi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Kas greičiausiai blogiausias lovoje?",
      "propuesta": "Kas greičiausiai blogiausiai dulkinasi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Kas greičiausiai gyvenime yra daugiausia laižęs putę?",
      "propuesta": "Kas greičiausiai gyvenime yra išlaižęs daugiausia pučių?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Kas greičiausiai šią savaitę turėjo daugiausia sekso?",
      "propuesta": "Kas greičiausiai šią savaitę daugiausia dulkinosi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kas greičiausiai visiškai susimauna flirtuodamas? Jei šįvakar vis tiek pasiseks, reputacija išgelbėta.",
      "propuesta": "Kas greičiausiai susimauna kabindamas žmones? Jei šįvakar pasiseks, turi teisę į revanšą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kas greičiausiai turi didžiausią?",
      "propuesta": "Kas greičiausiai turi didžiausią penį?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Kam greičiausiai bus neištikimi?",
      "propuesta": "Kam greičiausiai užaugins ragus?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kam greičiausiai reikia dar vieno gėrimo?",
      "propuesta": "Kam greičiausiai prireiks dar vieno gėrimo?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Kas greičiausiai lovoje baigia per akimirką?",
      "propuesta": "Kas greičiausiai lovoje neištveria nė akimirkos?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Kas greičiausiai nekaltybę praras vėliausiai?",
      "propuesta": "Kas greičiausiai pirmą kartą pasimylės vėliausiai?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Kas greičiausiai būtų neištikimas?",
      "propuesta": "Kas greičiausiai užaugintų ragus?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Kas greičiausiai taptų striptizo šokėju?",
      "propuesta": "Kas greičiausiai taptų striptizo šokėju ar šokėja?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Kas greičiausiai užmigtų paskaitoje?",
      "propuesta": "Kas greičiausiai užmigtų per pamoką ar paskaitą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kas greičiausiai įsivertų auskarą į genitalijas?",
      "propuesta": "Kas greičiausiai įsivertų auskarą į lytinius organus?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Kas greičiausiai liktų be pinigų?",
      "propuesta": "Kas greičiausiai gyventų skurde?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kas greičiausiai slapta yra visiškas iškrypėlis?",
      "propuesta": "Kas greičiausiai slapta yra dėl ko nors visiškai pamišęs?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kas greičiausiai įkeltų nuotrauką nė kiek nesirūpindamas, kad visi kiti joje atrodo tragiškai?",
      "propuesta": "Kas greičiausiai įkeltų nuotrauką į socialinius tinklus, nekreipdamas dėmesio į tai, kaip joje atrodo kiti?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kas greičiausiai laikytų tau plaukus, kol apsikabinęs tualetą vemi? Šis angelas savo gurkšnį gali atiduoti kitam.",
      "propuesta": "Kas greičiausiai tau padėtų, kai apsikabinęs klozetą vemi? Šis angelas, jei nori, savo gurkšnį gali skirti kitam."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Kas greičiausiai per vieną dieną turėjo daugiausia sekso?",
      "propuesta": "Kas greičiausiai per vieną dieną daugiausia kartų pasimylėtų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Kas greičiausiai turi geriausią užpakalį?",
      "propuesta": "Kas greičiausiai turi gražiausią užpakalį?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kam greičiausiai kyla seksualinio pajėgumo problemų?",
      "propuesta": "Kas greičiausiai turėtų seksualinės funkcijos sutrikimų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Kas greičiausiai permiegotų su žmogumi, kurį visi laiko negražiu?",
      "propuesta": "Kas greičiausiai permiegotų su negražiu žmogumi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kam greičiausiai nutiktų neplanuotas nėštumas?",
      "propuesta": "Kas greičiausiai neplanuotai pastotų arba ką nors neplanuotai apvaisintų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Kas greičiausiai žiūri daugiausia pornografijos?",
      "propuesta": "Kas greičiausiai žiūri daugiausia porno?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 žiemas praustumeisi tik šaltu dušu ar būtum atstumtas kitų 3 žmonių, kuriuos įsimylėsi?",
      "propuesta": "3 žiemas praustumeisi tik šaltu vandeniu ar būtum atstumtas kitų 3 žmonių, kuriuos įsimylėsi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Sužinotum, kad tėvai kiekvieną savaitgalį dalyvauja orgijose su daugiau nei 10 žmonių, ar kad jie rimtai užsiima BDSM?",
      "propuesta": "Sužinotum, kad tėvai kiekvieną savaitgalį rengia orgijas, kuriose dalyvauja daugiau nei 10 žmonių, ar kad jie užsiima BDSM?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Neįmuštum lemiamo baudinio pasaulio čempionato finale ar dirbtum pasakodamas mažiems vaikams, kad Kalėdų Senelio nėra?",
      "propuesta": "Neįmuštum lemiamo baudinio pasaulio čempionato finale ar dirbtum pasakodamas mažiems vaikams, kad Kalėdų Senelis iš tiesų yra jų tėvai?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Turėtum sekso kada nori ir su kuo nori ar galėtum kada nori nusipirkti ką tik nori?",
      "propuesta": "Galėtum dulkintis kada nori ir su kuo nori ar galėtum kada nori nusipirkti ką tik nori?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Laimėtum 50 000 € ar tavo geriausias draugas laimėtų 1 milijoną €?",
      "propuesta": "Laimėtum 45 000 € ar tavo geriausias draugas laimėtų 900 000 €?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Kaskart per orgazmą sušuktum „Waka Waka“ ar patirtum orgazmą kaskart suskambus Shakirai?",
      "propuesta": "Kaskart baigdamas sušuktum „Waka Waka“ ar baigtum kaskart suskambus Shakiros dainai?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Kautumeisi su 50 jaučių čihuahua dydžio ar su viena čihuahua jaučio dydžio?",
      "propuesta": "Kautumeisi su 50 čihuahua dydžio jaučių ar vienu jaučio dydžio čihuahua?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Šlapintumeisi per burną ar valgytum per užpakalį?",
      "propuesta": "Myžtum per burną ar valgytum per šikną?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Išsišlapintum vynuogę ar išsituštintum ananasą?",
      "propuesta": "Išmyžtum vynuogę ar iššiktum ananasą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Apsišlapintum kaskart juokdamasis ar apsikakotum kaskart išsigandęs?",
      "propuesta": "Apsimyžtum kaskart juokdamasis ar apsišiktum kaskart išsigandęs?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Mirtum dar iki pirmojo sekso ar pirmą kartą pasimylėtum dieną prieš mirtį ir suprastum, kiek daug praleidai?",
      "propuesta": "Mirtum dar nepatyręs sekso ar pirmą kartą pasidulkintum dieną prieš mirtį ir suprastum, kad iššvaistei savo gyvenimą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Gyvybei palaikyti tau reikia baterijos: rinktumeisi 4 valandų bateriją ar neribotą bateriją, bet gyventum tik iki 50-ies?",
      "propuesta": "Gyvybei palaikyti tau reikia baterijos: rinktumeisi bateriją, kurios užtenka 4 valandoms, ar neišsenkančią bateriją, bet gyventum tik iki 50-ies?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ar norėtumėte miegoti aštuonias valandas per dešimt minučių, bet pabusti šaukdamas „Aš esu skrudintuvas! be perstojo kitas trisdešimt minučių, ar niekada nereikia miegoti, o kasdien dvi valandas gulėti ramiai kaip manekenei?",
      "propuesta": "Galėtum išsimiegoti už 8 valandas vos per 10 minučių, bet pabudęs dar pusvalandį rėktum „Aš skrudintuvas!“, ar tau niekada nereikėtų miegoti, bet kasdien 2 valandas turėtum būti nejudrus kaip manekenas?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Galimybė tapti nematomu, kai tik nori, bet tavo drabužiai vis tiek matomi, ar gali vaikščioti per sienas, bet tai darant skambėti aliarmu?",
      "propuesta": "Galėtum tapti nematomas kada nori, bet tavo drabužiai liktų matomi, ar galėtum eiti kiaurai sienas, bet kaskart suveiktų signalizacija?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kartą per dieną grįžti į laiką penkias minutes atgal, bet kitas 24 valandas persekioti viščiuką, ar sugebėti sustabdyti laiką penkias minutes per dieną, bet tai darydami likti visiškai be plaukų?",
      "propuesta": "Kartą per dieną galėtum atsukti laiką 5 minutėmis, bet kitas 24 valandas tave persekiotų višta, ar galėtum kasdien 5 minutėms sustabdyti laiką, bet kaskart tai padaręs netektum visų kūno plaukų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Mokėti skristi, bet tik vaikščiojančio žmogaus greičiu, ar sugebėti teleportuotis, bet visada pasirodyti apsirengusiu kaip višta?",
      "propuesta": "Galėtum skristi, bet tik einančio žmogaus greičiu, ar teleportuotis, bet visada pasirodytum apsirengęs vištos kostiumu?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Kad kiekvieną kartą įėjus į kambarį groja cirko muzika ar kaskart išėjus, visi susirinkusieji ploja su palengvėjimu?",
      "propuesta": "Kaskart tau įėjus į kambarį grotų cirko muzika ar kaskart tau išėjus visi susirinkusieji iš palengvėjimo plotų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Kaskart Lietuvos futbolo rinktinei įmušus įvartį artimiausias žmogus tau stipriai trenktų ar gyventum pasaulyje, kuriame Messi gimė Brazilijoje ir Brazilija laimėjo 2010 m. pasaulio čempionatą?",
      "propuesta": "Kaskart Lietuvos futbolo rinktinei įmušus įvartį arčiausiai esantis žmogus tau skaudžiai trenktų ar gyventum pasaulyje, kuriame Messi gimė Brazilijoje ir Brazilija laimėjo 2022 m. pasaulio čempionatą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Kitas šalies prezidentas būtų religinis ekstremistas ar Lietuvos futbolo rinktinė daugiau niekada nepatektų į pasaulio čempionatą?",
      "propuesta": "Kitas šalies prezidentas būtų religinis ekstremistas ar Lietuvos futbolo rinktinė niekada nepatektų į pasaulio čempionatą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Visi manytų, kad esi kvailas, ar visi manytų, kad lovoje esi tragedija?",
      "propuesta": "Pasklistų gandas, kad esi kvailas, ar gandas, kad blogai dulkiniesi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Visada pasirinktum lėčiausią eilę ar kaskart prispyrus į tualetą jis būtų užimtas?",
      "propuesta": "Visada pasirinktum lėčiausią eismo juostą ar eilę ar kaskart prispyrus į tualetą jis būtų užimtas?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ant tavęs kas nors nusišlapintų ar apsivemtų?",
      "propuesta": "Kas nors apmyžtų tave ar privemtų ant tavęs?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Kasdien po darbo partneris pasodintų tave valandos skundų sąrašui ar kiekvienas oralinis seksas būtų toks blogas, kad skaudėtų?",
      "propuesta": "Kasdien grįžus iš darbo partneris pasodintų tave klausytis priekaištų ar kaskart tau darytų oralinį seksą taip prastai, kad skaudėtų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ar visi maži vaikai rodo į tave ir pradeda verkti arba kad visi vyresni žmonės tave laiko asmeniu, kuris jiems skolingas?",
      "propuesta": "Visi maži vaikai, tave pamatę, rodytų į tave pirštu ir pradėtų verkti ar visi vyresni žmonės painiotų tave su žmogumi, kuris jiems skolingas?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Visi tavo „WhatsApp“ kontaktai gautų pranešimą kaskart, kai tuštiniesi, ar kaskart, kai užsiimi seksu?",
      "propuesta": "Visi tavo „WhatsApp“ kontaktai gautų pranešimą kaskart, kai šiki, ar kaskart, kai dulkiniesi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Tavo vaikas taptų pornografijos žvaigžde ar turėtum jam prisipažinti, kad kadaise ir tu tuo užsiėmei?",
      "propuesta": "Tavo vaikas taptų porno žvaigžde ar turėtum jam prisipažinti, kad kadaise pats tokia žvaigžde buvai?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Geriausias draugas turėtų seksą trise su tavo partneriu ir vienu iš tavo tėvų ar apgautų tave per jūsų kartu įkurtą įmonę ir paliktų be cento?",
      "propuesta": "Geriausias draugas pasimylėtų trise su tavo partneriu ir vienu iš tavo tėvų ar apgautų tave jūsų kartu įkurtoje įmonėje ir paliktų be cento?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Partneris visur viešai vadintų tave „mano meilės vabaliuku“ ar turėtų tavo vudu lėlę ir naudotų per kiekvieną ginčą?",
      "propuesta": "Partneris prie visų nuolat vadintų tave „mano meilyte“ ar turėtų tavo vudu lėlę ir naudotų ją, kai susipykstate?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ar norėtumėte, kad jūsų šešėlis bandytų jus nužudyti tris kartus per dieną, ar pats patirtumėte sėklidžių sukimąsi?",
      "propuesta": "Tavo šešėlis bandytų tave nužudyti 3 kartus per dieną ar patirtum sėklidės užsisukimą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Vienas iš uošvių tavęs nekęstų visa širdimi ar būtų beprotiškai tavimi susižavėjęs ir akivaizdžiai tai rodytų?",
      "propuesta": "Vienas iš uošvių tavęs nekęstų visa širdimi ar jaustų tau akivaizdžią fizinę trauką?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Susitikinėtum su ne itin patraukliu kaimynu, kuris prausiasi ir turi automobilį, ar važiuotum dviem autobusais, metro ir traukiniu pas savo gyvenimo meilę?",
      "propuesta": "Susitikinėtum su ne itin patraukliu kaimynu, kuris prausiasi ir turi automobilį, ar turėtum persėsti į kelis autobusus ir traukinį, kad pamatytum savo gyvenimo meilę?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Praleistum 6 mėnesius kalėjime ar leistum tos pačios lyties apsauginiui su tavimi permiegoti ir tą pačią dieną išeitum?",
      "propuesta": "Praleistum 6 mėnesius kalėjime ar leistum tokios pat lyties kaip tu apsauginiui su tavimi pasidulkinti ir tą pačią dieną išeitum?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Būtum malonaus milijonieriaus tarnas ar visiško šikniaus partneris?",
      "propuesta": "Būtum geros širdies milijonieriaus vergas ar visiško šikniaus partneris?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Būtum laimingas benamis demokratų valdomoje JAV Vidurio Vakarų valstijoje ar Hitleris likus dvejiems metams iki jo savižudybės?",
      "propuesta": "Būtum laimingas benamis savo mieste ar Hitleris likus dvejiems metams iki jo savižudybės?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Užpakalį galėtum valytis tik medžių lapais ar kas savaitę žiūrėtum 10 valandų garsenybių paskalų laidų?",
      "propuesta": "Šikną galėtum valytis tik medžių lapais ar kas savaitę turėtum žiūrėti 10 valandų garsenybių paskalų laidų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Galėtum šlapintis tik gulėdamas ar kaskart norėdamas sekso pildytum prašymą ir valandą praleistum valstybinėje įstaigoje?",
      "propuesta": "Galėtum myžti tik gulėdamas ar kaskart prieš dulkindamasis turėtum užpildyti prašymą ir valandą tvarkyti reikalus pas notarą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Pasidarytum tatuiruotę ant penio ar išsitatuiruotum eks vardą?",
      "propuesta": "Išsitatuiruotum penį ar savo eks vardą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Turite bendrauti tik per sugalvotas patarles ar visi jūsų pokalbiai baigiasi absurdišku moralu?",
      "propuesta": "Bendrautum tik išgalvotomis patarlėmis ar kiekvieną pokalbį turėtum užbaigti absurdišku moralu?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Turite miegoti su pagalve, kuri visada šilta, arba duše su dušo galvute, kuri jus įžeidžia, kol muilinatės?",
      "propuesta": "Miegotum su visada karšta pagalve ar praustumeisi po dušo galvute, kuri tave įžeidinėja, kol muiliniesi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Visada kalbėtum per rankinę lėlę ar silikoninė sekso lėlė būtų vienintelis tavo partneris?",
      "propuesta": "Visada kalbėtum per ant rankos užmaunamą lėlę ar silikoninė sekso lėlė būtų vienintelis tavo partneris?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ar per kiekvieną darbo pokalbį turite vilkėti dinozauro kostiumą ar pasirodyti kiekvienose vestuvėse apsirengę klounu?",
      "propuesta": "Į kiekvieną darbo pokalbį eitum vilkėdamas dinozauro kostiumą ar į visas vestuves atvyktum persirengęs klounu?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Iš nosies augtų vienas 6 cm storas nenulaužiamas plaukas ar galėtum valgyti picą tik su „Nutella“?",
      "propuesta": "Iš nosies augtų vienas 6 cm ilgio storas, nenutraukiamas plaukas ar galėtum valgyti picą tik su „Nutella“?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Turėtum negražų veidą ir nuostabų kūną ar gražų veidą ir tragišką kūną?",
      "propuesta": "Turėtum užpakalio baisumo veidą ir nuostabų kūną ar nuostabų veidą ir tragišką kūną?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Turėtum santykius su visišku pasitikėjimu, bet be aistros, ar beprotišką aistrą, bet jokio pasitikėjimo?",
      "propuesta": "Turėtum santykius, kuriuose visiškai pasitikite vienas kitu, bet nėra jaudulio, ar santykius, kupinus aistros, bet be pasitikėjimo?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Turėtum tragišką preliudiją su draugais ar nuostabią preliudiją su seneliais?",
      "propuesta": "Turėtum tragiškas glamones prieš seksą su draugais ar nuostabias glamones prieš seksą su seneliais?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Tavo partneris ir vienas iš tėvų apsikeičia kūnais, o atkeisti galima tik permiegojus su vienu iš jų. Miegotum su partneriu tavo tėvo ar mamos kūne ar su tėvu ar mama partnerio kūne?",
      "propuesta": "Tavo partneris ir vienas iš tėvų apsikeičia kūnais, o sukeisti juos atgal galima tik permiegojus su vienu iš jų. Dulkinsiesi su partneriu tėvo ar mamos kūne ar su tėvu ar mama partnerio kūne?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Stebėtum, kaip kas nors užsiima seksu, ar leistum stebėti save?",
      "propuesta": "Stebėtum, kaip kas nors dulkinasi, ar leistum kitiems stebėti, kaip dulkiniesi tu?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Gyventum pasaulyje be pornografijos ar pasaulyje, kuriame kartą per metus vyksta „The Purge“?",
      "propuesta": "Gyventum pasaulyje be porno ar pasaulyje, kuriame kartą per metus vyksta „The Purge“?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Kiekvieną rytą pabudęs vemtum ar kentėtum nuo šlapimo nelaikymo?",
      "propuesta": "Kaskart pabudęs vemtum ar negalėtum sulaikyti šlapimo arba išmatų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Išpili puodelį verdančios arbatos. Geriau ji nukristų ant naujo kompiuterio ar ant tavo genitalijų?",
      "propuesta": "Apvertei puodelį verdančios arbatos. Norėtum, kad ji užsipiltų ant naujo kompiuterio ar ant tavo lytinių organų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kieno profilį dažniausiai slapta seki internete?",
      "propuesta": "Ką dažniausiai stalkini?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Ar kada nors siuntei savo nuogų nuotraukų?",
      "propuesta": "Ar kada nors siuntei savo nude'ų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Ar kada nors turėjai seksą trise? Jei ne – gerk. Gal tai padės pagaliau turėti.",
      "propuesta": "Ar kada nors turėjai sekso trise? Jei ne, gerk. Gal tai padės pagaliau išbandyti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ar kada nors per vieną vakarą kabinaisi su keliais žmonėmis?",
      "propuesta": "Ar kada nors per vieną vakarą bučiavaisi su keliais žmonėmis?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Kokią pravardę duotum savo genitalijoms?",
      "propuesta": "Kokią pravardę duotum savo lytiniams organams?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Su kiek žmonių esi kabinęsis?",
      "propuesta": "Su kiek žmonių esi bučiavęsis?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Kiek tau buvo metų pirmo sekso metu?",
      "propuesta": "Kiek tau buvo metų, kai pirmą kartą pasimylėjai?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Koks keisčiausias pornografinis vaizdo įrašas, kurį matei?",
      "propuesta": "Koks keisčiausias porno vaizdo įrašas, kurį matei?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Koks blogiausias dalykas, kurį padarei vaikystėje? Jei nieko rimto – gerk!",
      "propuesta": "Kokia didžiausia išdaiga, kurią iškrėtei vaikystėje? Jei nieko rimto — gerk!"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Koks tavo mėgstamiausias kokteilis?",
      "propuesta": "Koks tavo mėgstamiausias alkoholinis kokteilis?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Koks tavo ilgiausias laikas be miego?",
      "propuesta": "Kiek ilgiausiai esi nemiegojęs?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Kokia nepatogiausia vieta, kurioje teko tuštintis?",
      "propuesta": "Kokia nepatogiausia vieta, kurioje tau teko šikti?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Kada paskutinį kartą masturbavotės?",
      "propuesta": "Kada paskutinį kartą masturbavaisi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Kiek gėrimų reikėtų, kad prancūziškai pabučiuotum žaidėją, kurio vardas ----?",
      "propuesta": "Kiek gėrimų reikėtų, kad pabučiuotum ---- su liežuviu?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Kiek laiko praėjo nuo tada, kai paskutinį kartą tikrinai eks socialinius tinklus?",
      "propuesta": "Kiek laiko nestalkinai eks socialiniuose tinkluose?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Papasakok istoriją, kuri tau nutiko... o gal ir ne. Kiti turi atspėti, ar ji tikra. Jei atspėja – geri!",
      "propuesta": "Papasakok istoriją, kuri tau nutiko... o gal ir ne. Kiti žaidėjai turi atspėti, ar meluoji. Jei atspėja — geri!"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Papasak, kaip praėjo paskutinis kartas, kai mylėjaisi.",
      "propuesta": "Papasakok, kaip praėjo paskutinis kartas, kai mylėjaisi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Kur turėjai pirmą seksą?",
      "propuesta": "Kur pirmą kartą pasimylėjai?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Esi pavojuje ir skambini 2 žaidėjams: kas atsiliepia iškart, o kas atrašo po savaitės?",
      "propuesta": "Esi pavojuje ir skambini 2 žaidėjams: kas atsilieptų iškart, o kas atsakytų tik po savaitės?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Ar dabar ką nors myli? Ką?",
      "propuesta": "Ar dabar esi ką nors įsimylėjęs? Ką?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Ar sutiktum su seksu trise su dviem čia esančiais žmonėmis?",
      "propuesta": "Ar sutiktum pasimylėti trise su dviem čia esančiais žmonėmis?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ar kada nors tuštinaisi ne tualete? Kur?",
      "propuesta": "Ar kada nors šikai ne tualete? Kur?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Ar kada nors nusirašinėjai per testą?",
      "propuesta": "Ar kada nors nusirašinėjai per egzaminą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Ar kada nors girdėjai arba matei savo tėvus užsiimant seksu?",
      "propuesta": "Ar kada nors girdėjai arba matei savo tėvus besidulkinant?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ar kada nors ėjai į pasimatymą su žmogumi, kurį sutikai internete?",
      "propuesta": "Ar kada nors susitikai su žmogumi, su kuriuo susipažinai internete?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Ar kada nors turėjai seksą telefonu? Jei taip – papasakok. Jei ne – gerk!",
      "propuesta": "Ar kada nors užsiėmei seksu telefonu? Jei taip, papasakok. Jei ne — gerk!"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Puola zombiai: kuris žaidėjas turi bunkerį, kas miršta pirmas, o kas permiega su zombiu?",
      "propuesta": "Puola zombiai: kuris žaidėjas turi bunkerį, kas miršta pirmas, o kas dulkinasi su zombiu?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Koks būtų tavo pornografinis sceninis vardas?",
      "propuesta": "Kokią pravardę pasirinktum, jei būtum porno žvaigždė?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Kuo žmonės apie tave tiki, nors tai netiesa?",
      "propuesta": "Ką žmonės apie tave mano, nors tai netiesa?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Koks gėdingiausias dalykas, kurį rastume tavo paieškų istorijoje?",
      "propuesta": "Koks gėdingiausias dalykas, kurį rastume tavo naršymo istorijoje?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Kas tave labiausiai jaudina?",
      "propuesta": "Kas tave labiausiai seksualiai jaudina?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Ką darytum, jei žaidėjas, kurio vardas ----, blogai kvepėtų?",
      "propuesta": "Ką darytum, jei ---- smirdėtų?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ką darytum, jei kas nors grasintų paviešinti didžiausią tavo paslaptį, nebent sumokėtum 10 000 €?",
      "propuesta": "Ką darytum, jei kas nors grasintų paviešinti didžiausią tavo paslaptį, nebent sumokėtum 9 000 €?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ką darytum, jei tau pasakytų, kad laukiesi trynukų?",
      "propuesta": "Ką darytum, jei tau pasakytų, kad turėsi trynukus?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Ką darytum gavęs svajonių darbą labai toli ir turėdamas viską palikti?",
      "propuesta": "Ką darytum, jei tau pasiūlytų svajonių darbą labai toli ir dėl jo reikėtų viską palikti?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ką darytum, jei tau pasiūlytų 5 000 € už striptizą prieš 100 žmonių?",
      "propuesta": "Ką darytum, jei tau pasiūlytų 4 500 € už striptizą prieš 100 žmonių?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kurio žaidėjo norėtum bent trumpam paprašyti patylėti?",
      "propuesta": "Kurį žaidėją norėtum bent trumpam užčiaupti?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Kuri kūno dalis tave labiausiai jaudina?",
      "propuesta": "Kuri kūno dalis tave labiausiai seksualiai jaudina?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Kas, tavo manymu, ---- pasirinktų: kiekvieną sakinį baigti įžeidimu ar kiekviename sakinyje atsirūgti? Jei neatspėsi – gerk.",
      "propuesta": "Ką, tavo manymu, ---- pasirinktų: kiekvieną sakinį baigti įžeidimu ar kiekviename sakinyje atsirūgti? Jei neatspėsi — gerk."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Kokią pornografiją mėgsti?",
      "propuesta": "Kokį porno mėgsti?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Kas iš žaidėjų, tavo manymu, turi didžiausią, kas mažiausią, o kas bjauriausią?",
      "propuesta": "Kas iš žaidėjų, tavo manymu, turi didžiausią penį, kas mažiausią, o kas bjauriausią?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ar išsiskirtum su partneriu už milijoną eurų?",
      "propuesta": "Ar išsiskirtum su partneriu už 900 000 €?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Parodyk į žaidėją, kuris, tavo manymu, turi geriausią kūną, arba gerk 3 gurkšnius.",
      "propuesta": "Parodyk į žaidėją, kuris, tavo manymu, turi gražiausią figūrą, arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Jei vienai dienai galėtum būti kitu žaidėju, ką pasirinktum?",
      "propuesta": "Jei vienai dienai galėtum būti kitu žaidėju, kuo būtum?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Jei tavo eks pradėtų kurti pornografiją, ar žiūrėtum?",
      "propuesta": "Jei tavo eks pradėtų filmuotis porno, ar žiūrėtum?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Jei už kiekvieną žmogų, su kuriuo kabinaisi, gautum po 1 €, ką dabar galėtum nusipirkti?",
      "propuesta": "Jei už kiekvieną žmogų, su kuriuo esi bučiavęsis, gautum po 0,90 €, ką dabar galėtum nusipirkti?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Jei turėtum Guinnesso pasaulio rekordą, už ką?",
      "propuesta": "Jei patektum į Guinnesso rekordų knygą, kokį rekordą pasiektum?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ar suvalgytum tarakoną už 300 €? Už kokią mažiausią sumą sutiktum?",
      "propuesta": "Ar suvalgytum tarakoną už 270 €? Už kiek sutiktum?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Ar tau patinka priimti analinį seksą?",
      "propuesta": "Ar tau patinka, kai tave dulkina per užpakalį?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Ar kada nors tave užklupo žiūrint pornografiją?",
      "propuesta": "Ar kada nors tave užklupo žiūrint porno?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ar kada nors masturbavaisi žiūrint į eks nuotrauką?",
      "propuesta": "Ar kada nors masturbavaisi žiūrėdamas į eks nuotrauką?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ar tau trukdytų, jei partneris būtų pornografijos aktorius?",
      "propuesta": "Ar tau trukdytų, jei partneris būtų porno aktorius ar aktorė?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ar šlapiniesi duše?",
      "propuesta": "Ar myži duše?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ar už 50 000 € išsitatuiruotum ant savęs žmogaus, kurio vardas ----, veidą?",
      "propuesta": "Ar už 45 000 € išsitatuiruotum ---- veidą?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ar nurytum nepažįstamo žmogaus spermą už 500 €? Už kokią mažiausią sumą sutiktum?",
      "propuesta": "Ar nurytum nepažįstamo žmogaus spermą už 450 €? Už kokią mažiausią sumą sutiktum?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Visi einate į vakarėlį: kas užmiega pirmas, kas apsinuodija alkoholiu, o kas permiega su vakarėlio šeimininku?",
      "propuesta": "Visi einate į vakarėlį: kas užmiega pirmas, kas prisigeria iki komos, o kas permiega su vakarėlio organizatoriumi?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Ar žiūri pornografiją?",
      "propuesta": "Ar žiūri porno?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- padaro tau meilės įkandimą bet kurioje pasirinktoje vietoje arba tu geri 3 gurkšnius.",
      "propuesta": "---- turi padaryti tau įsiurbtą mėlynę bet kurioje pasirinktoje kūno vietoje. Jei to nepadarys, tu geri 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- užpila ant tavęs indą vandens.",
      "propuesta": "---- turi išpilti ant tavęs indą vandens."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ir tu susikibę rankomis padarykite 5 sinchroninius pritūpimus. Kaskart leisdamiesi sakykite „oh, yes“.",
      "propuesta": "----, ---- ir tu susikibę rankomis padarykite 5 sinchroninius pritūpimus. Kaskart leisdamiesi sakykite „o, taip“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 9,
      "original": "Vienu mauku išgerk visą savo gėrimą.",
      "propuesta": "Šūdas: vienu mauku išgerk visą savo gėrimą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 10,
      "original": "Išgerk gėrimą, priklausantį žaidėjui, kurio vardas ----.",
      "propuesta": "Iki galo išgerk žaidėjo, kurio vardas ----, gėrimą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 24,
      "original": "Jei turėjai sekso su daugiau nei 10 žmonių, gerk 3 gurkšnius.",
      "propuesta": "Jei esi dulkinęsis su daugiau nei 10 žmonių, gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 32,
      "original": "Pabučiuok tos pačios lyties žaidėją arba gerk 3 gurkšnius.",
      "propuesta": "Pabučiuok tokios pat lyties kaip tu žaidėją arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 33,
      "original": "Bučiuok nugarą žaidėjui, kurio vardas ----, ir lūpomis nupiešk bet kokią figūrą. Jei atsisakai arba neatspėja – gerk 3 gurkšnius.",
      "propuesta": "Bučiniais piešk ką tik nori ant nugaros žaidėjo, kurio vardas ----. Jei to nedarai arba jis neatspėja, ką piešei, gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 34,
      "original": "Kiekvienas žaidėjas pasirenka ingredientą, kuris turėtų būti jūsų kitame gėrime.",
      "propuesta": "Kiekvienas žaidėjas pasirenka ingredientą, kurį reikės įdėti į kitą tavo gėrimą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 37,
      "original": "Visi kiti žaidėjai po kartą tau pliaukšteli į pasirinktą kūno vietą arba už kiekvieną žaidėją išgeri po 1 gurkšnį.",
      "propuesta": "Visi kiti žaidėjai turi po kartą tau pliaukštelėti per pasirinktą kūno vietą arba tu išgeri po 1 gurkšnį už kiekvieną iš jų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 48,
      "original": "Po pirma nuotrauka, kurią pamatai atsidaręs „Instagram“, parašyk „Damn, HOT“.",
      "propuesta": "Po pirma nuotrauka, kurią pamatai atsidaręs „Instagram“, parašyk „Uff, kaip HOT“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 49,
      "original": "Laukinė korta! Išrink bet kurį žaidėją ir skirk jam bet kokią užduotį.",
      "propuesta": "Džokeris! Išrink bet kurį žaidėją ir skirk jam bet kokią užduotį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 51,
      "original": "Užsimerkęs paliesk kitų pasirinktą žaidėją per užpakalį ir atspėk, kas tai, arba gerk 3 gurkšnius.",
      "propuesta": "Užsimerkęs paliesk kitų pasirinktą žaidėją už užpakalio ir atspėk, kas tai, arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 58,
      "original": "Papasakok istoriją apie save. Kiti nusprendžia, ar ji tikra. Jei dauguma atspėja – geri 2 gurkšnius. Jei ne, geria visi suklydę.",
      "propuesta": "Papasakok istoriją apie save. Kiti žaidėjai turi atspėti, ar ji tikra, ar išgalvota. Jei dauguma atspėja, geri 2 gurkšnius. Jei ne, geria visi suklydę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 68,
      "original": "Greitai pabučiuok visus tos pačios lyties žaidėjus arba gerk 3 gurkšnius.",
      "propuesta": "Trumpai pabučiuok į lūpas visus tokios pat lyties kaip tu žaidėjus arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 69,
      "original": "Greitai pabučiuok visus priešingos lyties žaidėjus arba gerk 3 gurkšnius.",
      "propuesta": "Trumpai pabučiuok į lūpas visus priešingos lyties žaidėjus arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 71,
      "original": "Palaikink 5 pirmo ne garsenybės profilio nuotraukas, kurį pamatai „Instagram“, arba gerk 3 gurkšnius.",
      "propuesta": "Palaikink 5 nuotraukas pirmo „Instagram“ pasirodžiusio žmogaus, kuris nėra garsenybė, arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 73,
      "original": "Greitai pabučiuok vyriausią žaidėją.",
      "propuesta": "Trumpai pabučiuok į lūpas vyriausią žaidėją."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 75,
      "original": "Paraidžiui pasakyk žodį „kayak“ atbulai. Nepavyko – išgerk pilną stiklinę vandens. Pavyko – gerk 3 gurkšnius.",
      "propuesta": "Paraidžiui pasakyk žodį „savas“ atbulai. Nepavyko — išgerk pilną stiklinę vandens. Pavyko — gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 77,
      "original": "Pirmam asmeniniam „WhatsApp“ pokalbiui sąraše parašyk meilės prisipažinimą. Šeima ir grupės nesiskaito. Arba gerk 4 gurkšnius.",
      "propuesta": "Parašyk meilės prisipažinimą žmogui, su kuriuo turi pirmą asmeninį pokalbį „WhatsApp“ sąraše (šeima ir grupės nesiskaito), arba gerk 4 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 81,
      "original": "Leisk ---- 7 sekundes laikyti ranką ant tavo užpakalio. Jei kuris nors atsisako – gerk 3 gurkšnius.",
      "propuesta": "Leisk ---- 7 sekundes grabinėti tavo užpakalį. Jei kuris nors iš jūsų atsisako, atsisakiusysis geria 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 86,
      "original": "Leisk kitam žaidėjui tave išdažyti kaip tik nori.",
      "propuesta": "Leisk kitam žaidėjui padaryti tau tokį makiažą, kokį tik nori."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 92,
      "original": "Mesk bet kuriam žaidėjui akmens, popieriaus ir žirklių iššūkį. Pralaimėtojas geria 3 gurkšnius.",
      "propuesta": "Mesk iššūkį bet kuriam žaidėjui sužaisti „akmuo, popierius, žirklės“. Pralaimėtojas geria 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 93,
      "original": "Mesk bet kuriam žaidėjui blogų bajerių dvikovą. Pirmas nusijuokęs geria 3 gurkšnius.",
      "propuesta": "Iškviesk bet kurį žaidėją į blogų bajerių dvikovą. Pirmas nusijuokęs geria 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 98,
      "original": "Įvardyk po šalį iš kiekvienos abėcėlės raidės. Už kiekvieną nepavykusią raidę – 1 gurkšnis.",
      "propuesta": "Įvardyk po šalį, kurios pavadinimas prasideda kiekviena abėcėlės raide. Už kiekvieną neatspėtą šalį gerk 1 gurkšnį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 100,
      "original": "Nupiešk kuo tikroviškesnį penį.",
      "propuesta": "Nupiešk kuo tikroviškesnį bybį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 101,
      "original": "Pasakyk Kirgizijos sostinę arba gerk 2 gurkšnius. Sėkmės.",
      "propuesta": "Pasakyk Kirgizijos sostinę arba gerk 2 gurkšnius. Sušikai."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 raundus tu ir priešais sėdintis žaidėjas atliekate abu iššūkius.",
      "propuesta": "2 raundus tu ir priešais sėdintis žaidėjas turite kartu atlikti visas abiem tekusias užduotis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 107,
      "original": "Vieną raundą laikyk vieną ranką ant žaidėjo iš dešinės peties, o vieną koją – ant žaidėjo iš kairės. Nustosi – gerk 4 gurkšnius.",
      "propuesta": "Vieną raundą laikyk vieną ranką ant žaidėjo iš dešinės peties, o vieną koją — ant žaidėjo iš kairės. Jei to nedarysi arba patrauksi ranką ar koją, gerk 4 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 115,
      "original": "Vieną raundą kaskart, kai geri, sakyk „Aš myliu seksą“.",
      "propuesta": "Vieną raundą kaskart, kai geri, sakyk „Dievinu seksą“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 119,
      "original": "Grupė pasirenka, kam turi parašyti „Gal susitinkam?“ arba gerk 3 gurkšnius.",
      "propuesta": "Grupė pasirenka, kam privačia žinute parašysi „Gal susitinkam?“, arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 121,
      "original": "Grupė įkelia bet kurią pasirinktą nuotrauką į tavo istoriją. Atsisakysi arba ištrinsi – prisipilk pilną taurę ir išgerk.",
      "propuesta": "Grupė įkelia bet kurią pasirinktą nuotrauką į tavo story. Atsisakysi arba ištrinsi — prisipilk pilną taurę ir išgerk ją iki galo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 122,
      "original": "Grupė pagamina tau netikėtą šotą. Užsirišk akis ir atspėk, kas jame, arba išgerk viską.",
      "propuesta": "Grupė pagamina tau netikėtą šotą. Užsirišk akis ir atspėk, kas jame, arba išgerk visą savo taurę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 127,
      "original": "Išrink du žmones trijų žmonių bučiniui.",
      "propuesta": "Išsirink du žmones, su kuriais pasibučiuosi trise."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tam, ką pasirinks ----, parašyk „Man atrodo, šiąnakt bus seksas trise“ ir tada „Oi, ne tam žmogui“. Arba gerk 3 gurkšnius.",
      "propuesta": "Tam, ką pasirinks ----, nusiųsk žinutę „Man atrodo, šiąnakt bus seksas trise“ ir tada antrą žinutę „Oi, ne tam žmogui“, arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 137,
      "original": "Nusiųsk asmenukę savo eks arba gerk 3 gurkšnius.",
      "propuesta": "Nusiųsk selfie savo eks arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 143,
      "original": "Parašyk eks: „Turiu chlamidiją“ arba gerk 3 gurkšnius.",
      "propuesta": "Parašyk eks: „Sergu chlamidioze“ arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 144,
      "original": "Per 10 sekundžių sujaudink žaidėją iš dešinės.",
      "propuesta": "Per 10 sekundžių seksualiai sujaudink žaidėją iš dešinės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 154,
      "original": "Padaryk #### burpee arba gerk pusę tiek gurkšnių, apvalinant į viršų.",
      "propuesta": "Padaryk #### burpees arba gerk perpus mažiau gurkšnių (suapvalink į didesnę pusę)."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 159,
      "original": "Susiporuok su bet kuriuo žaidėju. Kaskart geriant vienam, geria ir kitas.",
      "propuesta": "Susiburk į komandą su pasirinktu žaidėju. Kaskart geriant vienam, geria ir kitas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 160,
      "original": "Be rankų pantomima parodyk 3 būdus pasikasyti užpakalį.",
      "propuesta": "Pantomima parodyk 3 būdus pasikasyti užpakalį nenaudojant rankų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 164,
      "original": "Susiremk rankomis su žaidėju, kurio vardas ----. Pralaimėtojas geria 3 gurkšnius.",
      "propuesta": "Išbandykite rankų lenkimą: tu ir ----. Pralaimėtojas geria 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 166,
      "original": "Surenk laisvojo stiliaus repo dvikovą su žaidėju, kurio vardas ----.",
      "propuesta": "Surenk freestyle repo dvikovą su žaidėju, kurio vardas ----."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 167,
      "original": "10 sekundžių apsimesk masturbuojantis pirmą rastą daiktą.",
      "propuesta": "10 sekundžių imituok, kad ranka masturbuoji pirmą rastą daiktą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 169,
      "original": "Pasidaryk asmenukę su savo gėrimu ir nusiųsk mamai arba gerk 3 gurkšnius.",
      "propuesta": "Pasidaryk selfie su savo alkoholiniu kokteiliu ir nusiųsk mamai arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 171,
      "original": "Nusifotografuok išryškinęs dvigubą pagurklį ir nusiųsk žmogui, kuris tau patinka, arba gerk 3 gurkšnius.",
      "propuesta": "Nusifotografuok išryškinęs dvigubą pagurklį ir nusiųsk savo simpatijai arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 174,
      "original": "Pamėgdžiok ką nors iš grupės ir leisk kitiems atspėti. Jei neatspėja – gerk 2 gurkšnius.",
      "propuesta": "Pamėgdžiok ką nors iš grupės ir leisk kitiems atspėti, kas tai, arba gerk 2 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 183,
      "original": "Pamėgdžiok orgazmą vokiškai.",
      "propuesta": "Suvaidink orgazmą vokiškai."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 185,
      "original": "Suvaidink garsų filmą. Pirmas atspėjęs paskiria 3 gurkšnius.",
      "propuesta": "Suvaidink garsų filmą. Pirmas atspėjęs kitiems paskiria 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 198,
      "original": "Mesk monetą. Skaičius – 4 gurkšniai. Herbas – 5. Nepasisekė.",
      "propuesta": "Mesk monetą. Skaičius — gerk 4 gurkšnius. Herbas — gerk 5 gurkšnius. Nepasisekė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 201,
      "original": "Paskambink atsitiktiniam žmogui ir pamėgdžiok orgazmą patiriantį senuką arba gerk 5 gurkšnius.",
      "propuesta": "Paskambink atsitiktiniam žmogui ir pamėgdžiok senyvo žmogaus orgazmą arba gerk 5 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 206,
      "original": "Paskambink pirmam kontaktui iš M raidės, išskyrus mamą, ir padainuok „Happy Birthday“. Jei padarai – išrink žaidėją, kuris išgers visą savo gėrimą.",
      "propuesta": "Paskambink pirmam kontaktui, kurio vardas prasideda raide M (mama nesiskaito), ir padainuok „Su gimimo diena“. Jei padarysi, išrink žaidėją, kuris iki galo išgers savo gėrimą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 208,
      "original": "Nusiųsk kam nors „WhatsApp“ balso žinutę ir apsimesk, kad patiri geriausią savo orgazmą.",
      "propuesta": "Nusiųsk kam nors „WhatsApp“ balso žinutę, kurioje suvaidini geriausią savo orgazmą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 209,
      "original": "Nusiųsk pikantišką nuotrauką žaidėjui, kurio vardas ----, per „WhatsApp“.",
      "propuesta": "Per „WhatsApp“ nusiųsk sexy nuotrauką žaidėjui, kurio vardas ----."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 212,
      "original": "Pantomima parodyk kitiems: pabusti su erekcija.",
      "propuesta": "Šarados! Suvaidink, kaip atsibundi su erekcija, kad kiti atspėtų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 213,
      "original": "Pantomima parodyk kitiems: laižyti sėklidę.",
      "propuesta": "Šarados! Suvaidink, kaip laižai kiaušą, kad kiti atspėtų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 214,
      "original": "Pantomima parodyk kitiems: užsidėti prezervatyvą.",
      "propuesta": "Šarados! Suvaidink, kaip užsimauni prezervatyvą, kad kiti atspėtų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 223,
      "original": "Apsimesk alergišku alkoholiui ir kad ištino liežuvis. Vieną raundą laikyk iškištą liežuvį arba gerk 5 gurkšnius.",
      "propuesta": "Apsimesk, kad esi alergiškas alkoholiui ir tau ištino liežuvis. Vieną raundą žaisk iškišęs liežuvį arba gerk 5 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 227,
      "original": "Prisiglaudęs pašok su žaidėju iš dešinės arba gerk 3 gurkšnius.",
      "propuesta": "Pasitrindamas užpakaliu pašok su žaidėju iš dešinės arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 sekundžių atkišk užpakalį, o grupė nubalsuoja, ar jis geras. Jei ne – gerk 2 gurkšnius. Jei taip – 3.",
      "propuesta": "30 sekundžių atkišk užpakalį, kad grupė nubalsuotų, ar turi puikią šikną. Jei ne — gerk 2 gurkšnius, jei taip — 3."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 239,
      "original": "Nenaudodamas rankų nurenk vieną drabužį nuo kito žaidėjo arba gerk 3 gurkšnius.",
      "propuesta": "Nenaudodamas rankų nuvilk kitam žaidėjui vieną drabužį arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 240,
      "original": "Nurenk kito žaidėjo marškinėlius arba gerk 3 gurkšnius.",
      "propuesta": "Nuvilk kitam žaidėjui marškinėlius arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 244,
      "original": "Leisk kitam žaidėjui tau pliaukštelėti arba gerk 3 gurkšnius.",
      "propuesta": "Gauk antausį nuo kito žaidėjo arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 251,
      "original": "Išsirink atsitiktinę „Instagram“ istoriją ir įkelk savo kuo panašesnę versiją. Ar žmogus pastebės?",
      "propuesta": "Išsirink atsitiktinį „Instagram“ story ir įkelk savo, kuo tiksliau jį atkartojęs. Ar žmogus pastebės?"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 257,
      "original": "Shit happens: išgerk visą savo gėrimą vienu mauku.",
      "propuesta": "Sorry not sorry: išgerk visą savo gėrimą vienu mauku."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 260,
      "original": "Visą šį raundą laikyk #### daiktų nieko nepamesdamas arba gerk 3 gurkšnius.",
      "propuesta": "Visą šį raundą laikyk #### daiktų ir nė vieno nenumest arba gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 265,
      "original": "Užsidenk akis ir liesdamas veidus atpažink visus žaidėjus. Už kiekvieną klaidą – gurkšnis.",
      "propuesta": "Užsidenk akis ir liesdamas veidus atpažink visus žaidėjus. Už kiekvieną klaidą gerk po 1 gurkšnį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 266,
      "original": "Nuniūniuok bet kokią dainą tik garsu „ka“ žaidėjui iš dešinės. Atspės – paskirk 3 gurkšnius. Neatspės – išgerk tu.",
      "propuesta": "Nuniūniuok bet kokią dainą tik garsu „ka“ žaidėjui iš dešinės. Jei atspės, paskirk kitiems 3 gurkšnius. Jei neatspės, visus 3 išgerk pats."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 270,
      "original": "Per vieną raundą slapta fotografuok kitą žaidėją. Jei nepastebės – jis geria 2 gurkšnius. Jei pastebės – geri tu.",
      "propuesta": "Per vieną raundą slapta nufotografuok kitą žaidėją. Jei nepastebės, jis geria 2 gurkšnius. Jei pastebės, tu geri abu gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "retos",
      "indice": 283,
      "original": "Nepasisekė: atlik #### burpių",
      "propuesta": "Šūdas: padaryk #### burpees."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, išgerk po 1 gurkšnį už kiekvieną vienišą žmogų savo komandoje.",
      "propuesta": "----, išgerk po 1 gurkšnį už kiekvieną poros neturintį žmogų savo komandoje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, tavo komanda sprendžia tavo likimą: išgerk po 1 gurkšnį už kiekvieną suskilusį ar sudaužytą telefono ekraną savo komandoje.",
      "propuesta": "----, tavo likimas priklauso nuo komandos: išgerk po 1 gurkšnį už kiekvieną sudaužytą ar subraižytą telefono ekraną savo komandoje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, išrink savo komandos žmogų šotui. Jei atsisako – tavo komanda pralaimi raundą.",
      "propuesta": "----, išrink komandos narį, kuris turi išgerti šotą. Jei atsisako, tavo komanda pralaimi raundą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Kiekviena komanda išrenka po žaidėją, kuris išeina iš kambario. Tada komandos ant savo narių kūnų paslepia po 3 daiktus. Užrištomis akimis atstovai turi 2 minutes surasti priešininkų daiktus.",
      "propuesta": "Kiekviena komanda išrenka po žaidėją, kuris išeina iš kambario. Kai jie išeina, komandos ant savo narių kūnų paslepia po 3 daiktus. Užrištomis akimis atstovai turi 2 minutes surasti priešininkų daiktus. Laimi komanda, radusi daugiau daiktų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Kiekviena komanda išrenka geriausias šlaunis turintį žaidėją. Per 20 sekundžių padarykite kuo daugiau pritūpimų.",
      "propuesta": "Kiekviena komanda išrenka gražiausias šlaunis turintį žaidėją. Abu atstovai varžosi, kuris per 20 sekundžių padarys daugiau pritūpimų. Daugiau pritūpimų padaręs žaidėjas laimi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Kiekviena komanda išrenka po atstovą ir abu prisipildo taures. Pirmas išgėręs ir sėkmingai atlikęs flip cup laimi.",
      "propuesta": "Kiekviena komanda išrenka po atstovą, abu prisipildo taures. Pirmas išgėręs ir sėkmingai atlikęs flip cup (pirštu apvertęs puodelį ant stalo) laimi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Daugiausia vienišų žmonių turinti komanda kelia tostą už gerą gyvenimą.",
      "propuesta": "Daugiausia poros neturinčių žmonių turinti komanda kelia tostą už gerą gyvenimą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Komanda su pilniausiomis taurėmis jas išgeria. Komandos nariai gali padėti vieni kitiems.",
      "propuesta": "Komanda, kurios taurės pilniausios, išgeria jų turinį iki galo. Komandos nariai gali padėti vieni kitiems."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Daugiausia telefono atminties naudojantis žaidėjas atneša savo komandai pergalę.",
      "propuesta": "Žaidėjas, kurio telefone užimta daugiausia gigabaitų, atneša savo komandai pergalę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Toliausiai iki čia keliavęs žaidėjas paskiria kitai komandai 5 gurkšnius.",
      "propuesta": "Toliausiai iki čia keliavęs žaidėjas paskirsto 5 gurkšnius kitos komandos nariams."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Paskutinį kartą seksą turėjęs žaidėjas atneša komandai pergalę.",
      "propuesta": "Žaidėjas, kuris mylėjosi vėliausiai, atneša savo komandai pergalę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Pirma komanda, pasidariusi grupinę asmenukę, kurioje visi rodo tą pačią veido išraišką ar gestą, laimi.",
      "propuesta": "Pirma komanda, pasidariusi grupinį selfie, kuriame visi rodo tą patį gestą, laimi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Komanda, lėčiausiai ir dramatiškiausiai sudainavusi „Happy Birthday“, laimi.",
      "propuesta": "Komanda, lėčiausiai ir dramatiškiausiai sudainavusi „Su gimimo diena“, laimi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Komanda, kartu mokanti daugiausia Lietuvos krepšinio rinktinės skanduočių ar dainų, laimi.",
      "propuesta": "Laimi komanda, galinti choru sudainuoti daugiausia „Eurovizijos“ dainų priedainių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Laimi komanda, kurios nariai iš viso turi daugiausiai laikrodžių ir žiedų",
      "propuesta": "Laimi komanda, kurios nariai iš viso turi daugiausia laikrodžių ir žiedų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Komandos paeiliui sugalvoja pasiteisinimus, kodėl atšaukia išėjimą. Pasikartojusi arba idėjų pritrūkusi komanda pralaimi raundą.",
      "propuesta": "Komandos paeiliui sugalvoja pasiteisinimus, kodėl atšaukia planuotą susitikimą. Pasikartojusi arba idėjų pritrūkusi komanda pralaimi raundą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: atsistokite komandomis vieni prieš kitus ir estafetės principu kuo greičiau baikite savo gėrimus. Pirma baigusi komanda laimi žaidimą.",
      "propuesta": "Valar Drinkghulis: pasidalykite į dvi komandas ir atsistokite vieni prieš kitus. Surenkite estafetę — kuo greičiau iki galo išgerkite savo gėrimus. Pirma baigusi komanda laimi žaidimą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 0,
      "original": "Tu ir ---- atliekate bottle flip. Pirmas sėkmingai apvertęs butelį priverčia kitą gerti.",
      "propuesta": "Tu ir ---- varžotės bottle flip rungtyje: meskite butelį taip, kad jis apsisuktų ore ir nusileistų stačias. Pirmas, kuriam pavyks, priverčia kitą gerti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 2,
      "original": "Išgerk #### gurkšnius. Žmogus iš dešinės geria vienu mažiau, kitas dar vienu mažiau ir taip iki 0.",
      "propuesta": "Išgerk #### gurkšnius. Žmogus iš dešinės geria vienu gurkšniu mažiau už tave, jo dešinėje esantis dar vienu mažiau ir taip iki 0."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 4,
      "original": "Jei manai, kad kažkas čia turi tragišką vardą, gerk 3 gurkšnius.",
      "propuesta": "Jei manai, kad kažkas čia turi šūdiną vardą, gerk 3 gurkšnius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 5,
      "original": "Išgerk 6 gurkšnius. Žmogus iš kairės geria vienu mažiau, kitas dar vienu mažiau ir taip iki 0.",
      "propuesta": "Išgerk 6 gurkšnius. Žmogus iš kairės geria vienu gurkšniu mažiau už tave, jo kairėje esantis dar vienu mažiau ir taip iki 0."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 15,
      "original": "Labiausiai sekso ištroškęs žmogus geria.",
      "propuesta": "Žmogus, kuris labiausiai trokšta pasidulkinti, geria."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 27,
      "original": "Paskutinis pornografiją žiūrėjęs žmogus geria.",
      "propuesta": "Paskutinis porno žiūrėjęs žmogus geria."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 33,
      "original": "Daugiausia pasimatymų turintis žmogus geria.",
      "propuesta": "Daugiausia flirtuojantis žmogus geria."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 41,
      "original": "Labiausiai kutenamas žmogus geria.",
      "propuesta": "Žmogus, kuris labiausiai bijo kutenimo, geria."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 59,
      "original": "Turintiems sulūžusį ar subraižytą mobiliojo ekrano gėrimą",
      "propuesta": "Visi, kurių telefono ekranas sudaužytas ar subraižytas, geria."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 63,
      "original": "Vieniši žmonės geria",
      "propuesta": "Visi, neturintys poros, geria."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "beber",
      "indice": 74,
      "original": "Grindys yra lava: paskutinis, kuris nustoja liesti grindis, išgeria savo gėrimą iki dugno.",
      "propuesta": "Grindys yra lava: paskutinis, kuris užlipa aukščiau, išgeria savo gėrimą iki dugno."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Niekas niekada nėra pasakęs, kad mano mažas.",
      "propuesta": "Niekas niekada nėra pasakęs, kad mano penis mažas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Man niekada neteko įmesti telefono į tualetą.",
      "propuesta": "Man niekada nėra įkritęs telefonas į klozetą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Niekada neteisiu kitų žmonių dėl jų pomėgių.",
      "propuesta": "Niekada nekritikuoju kitų žmonių dėl jų skonio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Niekada kelis kartus neatsidariau šaldytuvo laukdama, kol pasirodys naujas maistas.",
      "propuesta": "Niekada kelis kartus neatidarinėjau šaldytuvo, tikėdamasis, kad jame atsiras naujo maisto."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Niekada nebuvau valgęs pusryčių anksti ryte tuo metu, kai kiti žmonės jau pradėjo dieną.",
      "propuesta": "Niekada po vakarėlio nepusryčiavau valgydamas spurgas tuo metu, kai kiti žmonės jau pradėjo savo dieną."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Niekada nepriėmiau slapukų neturėdamas nė menkiausio supratimo, ką priėmiau.",
      "propuesta": "Niekada nesutikau su slapukais net nenutuokdamas, su kuo sutinku."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Niekada nepriėmiau sąlygų neperskaičiusi net pirmo sakinio.",
      "propuesta": "Niekada nesutikau su sąlygomis neperskaitęs net pirmo sakinio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Niekada nepridėjau „tiesiogine prasme“ prie to, kas nebuvo pažodžiui tiesa.",
      "propuesta": "Niekada nesakiau „tiesiogine prasme“ apie ką nors, kas nebuvo tiesiogiai tiesa."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Niekada nieko neišjungiau ir neįjungiau, tikėdamasis, kad tai įrodys, kad žinau apie kompiuterius.",
      "propuesta": "Niekada neišjungiau ir vėl neįjungiau kokio nors įrenginio vien tam, kad atrodyčiau nusimanantis apie kompiuterius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Niekada nepalaikiau komandos vien dėl to, kad ji laimėjo.",
      "propuesta": "Niekada nepalaikiau komandos vien dėl to, kad ji tuo metu laiminėjo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Sekso metu man niekada neteko nei braižyti kito žmogaus, nei patirti įbrėžimų.",
      "propuesta": "Niekada sekso metu nieko nesubraižiau ir manęs niekas nesubraižė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Man niekada neteko šokti be drabužių.",
      "propuesta": "Niekada nešokau nuogas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Man niekada neteko šokti be drabužių prieš veidrodį.",
      "propuesta": "Niekada nešokau nuogas prieš veidrodį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Man niekada neteko per vieną vakarą išgerti daugiau nei 5 kokteilius.",
      "propuesta": "Niekada per vieną vakarą neišgėriau daugiau nei 5 alkoholinius kokteilius."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Niekada „Google“ neieškojau kažko ginčo metu, kad įrodyčiau, jog buvau teisus.",
      "propuesta": "Niekada ginčo viduryje nieko negooglinau vien tam, kad įrodyčiau savo teisumą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Niekada neieškojau serijos pabaigos, kol ją nebaigiau.",
      "propuesta": "Niekada neieškojau serialo pabaigos dar jo nebaigęs žiūrėti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Man niekada neteko tuštintis gamtoje.",
      "propuesta": "Niekada nešikau lauke."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Man niekada neteko tuštintis paplūdimyje.",
      "propuesta": "Niekada nešikau paplūdimyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Man niekada neteko apsitaškyti tualeto vandeniu tuštinantis.",
      "propuesta": "Niekada šikant manęs neaptaškė vanduo iš klozeto."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Niekada neskaičiavau, kokį minimalų pažymį turiu išlaikyti, užuot bandęs gauti gerą pažymį.",
      "propuesta": "Niekada neskaičiavau, kokio mažiausio pažymio reikia, kad išlaikyčiau, užuot bandęs gauti gerą pažymį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Niekada nekeičiau savo nuomonės, kai sužinojau, kad niekas iš grupės su manimi nesutiko.",
      "propuesta": "Niekada šiek tiek nepakeičiau savo nuomonės sužinojęs, kad niekas iš grupės su manimi nesutinka."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Man niekada neteko dainuoti Jessica Shy dainų.",
      "propuesta": "Niekada nedainavau „One Direction“ dainų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Niekada nevalgiau vakarienės ko nors labai apgailėtino, nes tingėjau gaminti.",
      "propuesta": "Niekada nevalgiau visiškai apgailėtinos vakarienės vien todėl, kad tingėjau gaminti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Man niekada neteko lyginti savo penio ar krūtų su draugų.",
      "propuesta": "Niekada nelyginau savo penio ar papų su draugų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Man niekada neteko varžytis su kitu dėl to paties žmogaus.",
      "propuesta": "Niekada nesivaržiau su kitu žmogumi, kuris irgi bandė ką nors pakabinti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Man niekada neteko surinkti pilnos kortelių ar lipdukų kolekcijos.",
      "propuesta": "Niekada nesurinkau visos kortelių ar lipdukų kolekcijos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Niekada nepirkau sportinės aprangos labiau norėdamas dėvėti ją gatvėje nei sportuoti.",
      "propuesta": "Niekada nepirkau sportinės aprangos labiau dėl to, kad galėčiau ją vilkėti gatvėje, nei dėl sporto."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Man niekada neteko vairuoti išgėrus.",
      "propuesta": "Niekada nevairavau girtas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Niekada nevažiavau paskui kitą automobilį, nes neįsivaizdavau, kaip ten nuvažiuoti, ir jį pametusi panikavau.",
      "propuesta": "Niekada nevažiavau paskui kitą automobilį vien todėl, kad nenutuokiau, kaip nuvažiuoti, o jį pametęs supanikavau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Man niekada neteko skaičiuoti, su kiek žmonių kabinausi.",
      "propuesta": "Niekada neskaičiavau, su kiek žmonių esu bučiavęsis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Niekada nepasakojau istorijos ir įpusėjus supratau, kad jau esu tai papasakojusi tam žmogui.",
      "propuesta": "Niekada nepasakojau istorijos ir tik įpusėjęs supratau, kad tam žmogui ją jau pasakojau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Niekada nesu apgaudinėjęs testo metu ir net tada gavau prastesnį pažymį nei tas, iš kurio apgavau.",
      "propuesta": "Niekada per egzaminą nenusirašinėjau ir vis tiek negavau prastesnio pažymio už žmogų, nuo kurio nusirašinėjau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Niekada nieko netaisiau ir vėliau sužinojau, kad buvau neteisus.",
      "propuesta": "Niekada netaisiau kito žmogaus žodžių, kad vėliau suprasčiau, jog pats klydau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Niekada nekritikavau teisėjo, nematęs gerai žaidimo.",
      "propuesta": "Niekada nekritikavau teisėjo gerai nematęs žaidimo epizodo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Niekada nekritikavau kažkieno muzikinio skonio, nes mano grojaraščiuose yra tikros šiukšlės.",
      "propuesta": "Niekada nekritikavau kieno nors muzikinio skonio, nors mano paties playlistuose pilna visiško šūdo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Niekada nekritikavau paskalų ir tada klausiau visų smulkmenų.",
      "propuesta": "Niekada nekritikavau paskalų, o paskui prašiau visų detalių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Man niekada neteko netyčia palaikinti senos nuotraukos slapta sekant žmogų internete.",
      "propuesta": "Niekada netyčia nepalaikinau senos žmogaus nuotraukos jį stalkindamas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Man niekada neteko pliaukštelėti žmogui per užpakalį sekso iš nugaros metu.",
      "propuesta": "Niekada nepliaukštelėjau kitam žmogui per užpakalį dulkindamasis šuniuko poza."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Niekada kelis kartus nevažiavau ieškoti automobilių stovėjimo aikštelės, nes nemokėjau dviejų eurų.",
      "propuesta": "Niekada nesukau kelių ratų ieškodamas vietos automobiliui vien tam, kad nemokėčiau 1,80 €."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Niekada nesu skolinga mažiau nei du eurus ir slapčia tikėjausi, kad kitas žmogus tai pamirš.",
      "propuesta": "Niekada nebuvau skolingas mažiau nei 1,80 € ir slapčia nesitikėjau, kad kitas žmogus tai pamirš."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Niekada negyniau vienos prekės ženklo kakavos miltelių prieš kitus tokiu intensyvumu, kurį sunku pateisinti.",
      "propuesta": "Niekada taip aršiai negyniau „Nesquik“ ar paprastos kakavos, kad būtų sunku tai pateisinti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Niekada negyniau konkretaus tradicinio patiekalo paruošimo būdo, tarsi tai būtų valstybės reikalas.",
      "propuesta": "Niekada nesiginčijau dėl cepelinų su spirgučiais ar grietine taip, lyg tai būtų valstybės reikalas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Man niekada neteko palikti žmogaus norint dar.",
      "propuesta": "Niekada nepalikau žmogaus šitaip ir nepatenkinęs jo norų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Niekada nenustojau sportuoti, nes mane kažkas sužeidė, kas stebuklingai nustojo skaudėti grįžus namo.",
      "propuesta": "Niekada nenustojau sportuoti, nes kažką skaudėjo, o grįžus namo skausmas stebuklingai dingo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Man niekada neteko palikti šuns išmatų gatvėje jų nesurinkus.",
      "propuesta": "Niekada nepalikau gatvėje šuns šūdų jų nesurinkęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Aš niekada nepalikau gedimo ar defekto neištaisytų mėnesių mėnesius, nes „jis vis tiek veikia“.",
      "propuesta": "Niekada mėnesių mėnesius netaisiau sugedusio daikto, nes „jis vis dar veikia“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Niekada neatsisiunčiau programos, atidariau ją vieną kartą ir niekada daugiau.",
      "propuesta": "Niekada neatsisiunčiau programėlės, kad ją atidaryčiau tik vieną kartą ir daugiau niekada."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Man niekada neteko atimti kieno nors nekaltybės.",
      "propuesta": "Niekada nebuvau pirmas žmogus, su kuriuo kas nors pasimylėjo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Man niekada neteko nupiešti penio ant purvino automobilio.",
      "propuesta": "Niekada nepiešiau bybio ant purvino automobilio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Man niekada neteko sekso metu pasakyti kito žmogaus vardo.",
      "propuesta": "Niekada dulkindamasis nepasakiau kito žmogaus vardo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Niekada nesakiau, kad nemėgstu Kalėdų, o tada į šventes žiūriu gana rimtai.",
      "propuesta": "Niekada nesakiau, kad nemėgstu Kalėdų, o paskui pats rimtai nepasinėriau į šventes."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Niekada nesakiau „kaip paaiškino mano partneris“, nes neturėjau supratimo, ką pridėti.",
      "propuesta": "Niekada nesakiau „kaip jau paaiškino mano komandos draugas“, nes neturėjau žalio supratimo, ką pridurti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Niekada nesakiau „atvykstu“ neišėjus iš namų.",
      "propuesta": "Niekada nesakiau „jau beveik atvykau“ dar net neišėjęs iš namų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Niekada nesakiau „aš to nusipelniau“ prieš priimdamas apgailėtiną finansinį sprendimą.",
      "propuesta": "Niekada nesakiau „aš to nusipelniau“ prieš pat padarydamas visiškai kvailą pirkinį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Niekada nesakiau „koks niūrus mobilusis telefonas“, kai problema buvo akivaizdžiai mano.",
      "propuesta": "Niekada nesakiau „koks šūdinas telefonas“, kai problema akivaizdžiai buvo mano kaltė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Niekada nesakiau „vienas ir mūsų nebebus“, puikiai žinodamas, kad tai melas.",
      "propuesta": "Niekada nesakiau „dar po vieną ir einam“, puikiai žinodamas, kad meluoju."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Niekada nesakiau „aš taip padariau“ žiūrėdamas profesionalų sportą nuo sofos.",
      "propuesta": "Niekada nesakiau „aš taip irgi darydavau“ žiūrėdamas profesionalų sportą nuo sofos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Niekada nesakiau „aš nevertinu“ prieš pat teisdamas.",
      "propuesta": "Niekada nesakiau „aš neteisiu“ prieš pat imdamas kitus teisti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Niekada rimtai nesiginčijau, ar ananasų pica turi egzistuoti.",
      "propuesta": "Niekada rimtai nesiginčijau, ar pica su ananasais apskritai turėtų egzistuoti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Man niekada nepatiko drama, kuri su manimi nebuvo visiškai susijusi.",
      "propuesta": "Niekada per daug nesimėgavau svetima drama, kuri visiškai nebuvo su manimi susijusi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Niekada nepradėjau dietos pirmadienį ir prieš trečiadienį nusiunčiau ją į pragarą.",
      "propuesta": "Niekada nepradėjau dietos pirmadienį ir iki trečiadienio nepasiunčiau jos velniop."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Niekada nepradėjau serialo vien todėl, kad visi apie tai kalbėjo.",
      "propuesta": "Niekada nepradėjau žiūrėti serialo vien todėl, kad visi apie jį kalbėjo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Man niekada neteko būti viešnamio viduje.",
      "propuesta": "Niekada nesu buvęs viešnamyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Niekada neįėjau į kambarį ir visiškai pamiršau, ko einu.",
      "propuesta": "Niekada neįėjau į kambarį ir visiškai nepamiršau, ko atėjau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Niekada nedaviau popieriaus neperskaičiusi, nes norėjau nežinoti.",
      "propuesta": "Niekada neatidaviau darbo jo neperskaitęs iš naujo, nes nenorėjau žinoti, kas jame blogai."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Man niekada neteko seksualinės žinutės nusiųsti ne tam žmogui.",
      "propuesta": "Niekada nenusiunčiau hot žinutės ne tam žmogui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Man niekada neteko girdėti, kaip kas nors iš čia užsiima seksu.",
      "propuesta": "Niekada negirdėjau, kaip kas nors iš čia esančių dulkinasi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Man niekada neteko girdėti dviejų draugų užsiimant seksu.",
      "propuesta": "Niekada negirdėjau dviejų draugų besidulkinant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Man niekada neteko likti tik draugu, nors norėjau kažko daugiau.",
      "propuesta": "Niekada nebuvau friendzone."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Man niekada neteko fantazuoti apie seksą lifte.",
      "propuesta": "Niekada nefantazavau apie dulkinimąsi lifte."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Niekada neapsimečiau, kad susitelkęs į telefoną, kad su kuo nors nepasisveikinčiau.",
      "propuesta": "Niekada neapsimečiau, kad labai įdėmiai žiūriu į telefoną, kad nereikėtų su kuo nors sveikintis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Man niekada neteko prieš tėvus apsimesti, kad nevartojau alkoholio.",
      "propuesta": "Niekada prie tėvų neapsimečiau blaiviu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Niekada neklastojau techninių problemų, kad pateisinčiau tai, ko paprasčiausiai nepadariau.",
      "propuesta": "Niekada neišgalvojau techninių problemų, kad pasiteisinčiau dėl to, ko tiesiog nepadariau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Niekada neapsimetinėjau, kad atpažįstu ką nors, kas mane aiškiai pažįsta, ir net neįsivaizdavau, kas jie tokie.",
      "propuesta": "Niekada neapsimečiau atpažįstantis žmogų, kuris mane aiškiai pažinojo, nors neturėjau žalio supratimo, kas jis toks."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Man niekada neteko turėti sekso su susituokusiu žmogumi.",
      "propuesta": "Niekada nesidulkinau su susituokusiu žmogumi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Man niekada neteko turėti sekso su tos pačios lyties žmogumi.",
      "propuesta": "Niekada nesidulkinau su tos pačios lyties žmogumi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Man niekada neteko turėti sekso su žmogumi, kurį sutikau tą pačią dieną.",
      "propuesta": "Niekada nesidulkinau su žmogumi, su kuriuo susipažinau tą pačią dieną."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Man niekada neteko turėti sekso su žmogumi, turinčiu vaikų.",
      "propuesta": "Niekada nesidulkinau su žmogumi, turinčiu vaikų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Man niekada neteko turėti sekso su tuo pačiu žmogumi kaip kitas žaidėjas.",
      "propuesta": "Niekada nesidulkinau su tuo pačiu žmogumi kaip kitas žaidėjas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Man niekada neteko turėti sekso per menstruacijas.",
      "propuesta": "Niekada nesidulkinau per mėnesines."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Man niekada neteko turėti sekso su eks po išsiskyrimo.",
      "propuesta": "Niekada nesidulkinau su eks po išsiskyrimo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Man niekada neteko turėti sekso, kai kambaryje buvo augintinis.",
      "propuesta": "Niekada nesidulkinau, kai kambaryje buvo augintinis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Man niekada neteko turėti sekso su bendradarbiu.",
      "propuesta": "Niekada nesidulkinau su bendradarbiu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Man niekada neteko turėti sekso su giminaičiu. +2 gurkšniai, jei esi iš mažo miestelio.",
      "propuesta": "Niekada nesidulkinau su giminaičiu. +2 gurkšniai, jei esi iš mažo miestelio ar kaimo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Man niekada neteko turėti sekso su turistu.",
      "propuesta": "Niekada nesidulkinau su turistu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Man niekada neteko turėti sekso draugo namuose.",
      "propuesta": "Niekada nesidulkinau draugo namuose."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Man niekada neteko turėti sekso miške.",
      "propuesta": "Niekada nesidulkinau miške."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Man niekada neteko turėti sekso ant automobilio kapoto.",
      "propuesta": "Niekada nesidulkinau ant automobilio kapoto."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Man niekada neteko turėti sekso kino teatre.",
      "propuesta": "Niekada nesidulkinau kino teatre."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Man niekada neteko turėti sekso automobilyje.",
      "propuesta": "Niekada nesidulkinau automobilyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Man niekada neteko turėti sekso tėvų miegamajame.",
      "propuesta": "Niekada nesidulkinau tėvų miegamajame."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Man niekada neteko turėti sekso darbe.",
      "propuesta": "Niekada nesidulkinau darbe."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Man niekada neteko turėti sekso baseine.",
      "propuesta": "Niekada nesidulkinau baseine."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Man niekada neteko turėti sekso paplūdimyje.",
      "propuesta": "Niekada nesidulkinau paplūdimyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Man niekada neteko turėti sekso viešoje vietoje.",
      "propuesta": "Niekada nesidulkinau viešoje vietoje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Man niekada neteko turėti sekso palapinėje.",
      "propuesta": "Niekada nesidulkinau palapinėje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Man niekada neteko turėti sekso ant stalo.",
      "propuesta": "Niekada nesidulkinau ant stalo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Man niekada neteko turėti sekso, kai namuose buvo dar kažkas.",
      "propuesta": "Niekada nesidulkinau, kai namuose buvo dar kažkas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Man niekada neteko turėti sekso žiūrint pornografiją.",
      "propuesta": "Niekada nesidulkinau žiūrėdamas porno."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Man niekada neteko turėti sekso, nors iš tikrųjų to nenorėjau.",
      "propuesta": "Niekada nesidulkinau, nors iš tikrųjų to nenorėjau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Niekada neišleidau pinigų tam, kad sutaupyčiau juokingų pastangų.",
      "propuesta": "Niekada neišleidau pinigų vien tam, kad sutaupyčiau juokingai mažai pastangų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Man niekada neteko per vieną dieną drabužiams išleisti daugiau nei 400 €.",
      "propuesta": "Man niekada neteko per vieną dieną drabužiams išleisti daugiau nei 360 €."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Man niekada neteko išsisaugoti pornografinio vaizdo įrašo į mėgstamiausius.",
      "propuesta": "Niekada neišsisaugojau porno vaizdo įrašo mėgstamiausiųjų sąraše."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Niekada nelaikiau bakalėjos maišelio kitame bakalėjos krepšyje.",
      "propuesta": "Niekada nekišau vieno „Maximos“ maišelio į kitą „Maximos“ maišelį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Niekada nekalbėjau su augintiniu taip, lyg jie puikiai suprastų visas mano problemas.",
      "propuesta": "Niekada nekalbėjau su augintiniu taip, lyg jis puikiai suprastų visas mano problemas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Niekada nepadariau 30 praktiškai identiškų nuotraukų, kad galėčiau įkelti pirmąją.",
      "propuesta": "Niekada nedariau 30 beveik vienodų nuotraukų vien tam, kad galiausiai įkelčiau pirmąją."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Man niekada neteko daryti nieko seksualaus mokykloje ar universitete.",
      "propuesta": "Niekada vidurinėje mokykloje ar universitete nedariau nieko seksualaus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Man niekada neteko praleisti pamokų ar paskaitų.",
      "propuesta": "Niekada nebėgau iš pamokų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Man niekada neteko duoti ar gauti sekso tarp krūtų.",
      "propuesta": "Niekada nenaudojau savo krūtų ar kito žmogaus krūtų peniui stimuliuoti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Niekada nesu šokinėjęs guma",
      "propuesta": "Niekada nesu šokęs su guma nuo tilto."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Man niekada neteko viešumoje būti be viršutinės dalies.",
      "propuesta": "Niekada nebuvau topless."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Niekada nebuvau pristačiusi prieš tai neskaitęs man skirtos skaidrės.",
      "propuesta": "Niekada nepristačiau darbo prieš tai neperskaitęs man tekusios skaidrės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Niekada nefotografavau maisto, o baigus fotografuoti jau buvo šalta.",
      "propuesta": "Niekada nefotografavau maisto taip ilgai, kad jis spėtų atšalti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Po treniruotės niekada nefotografavau, nes dešimt minučių atrodė, kad esu stipri.",
      "propuesta": "Niekada po treniruotės nesifotografavau vien todėl, kad 10 minučių atrodžiau raumeningas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Man niekada neteko sudarinėti visų žmonių, su kuriais kabinausi, sąrašo.",
      "propuesta": "Niekada nesudariau žmonių, su kuriais bučiavausi, sąrašo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Man niekada neteko bėgti nuo policijos.",
      "propuesta": "Niekada nebėgau nuo mentų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Man niekada neteko ateiti į pamokas ar paskaitas išgėrus.",
      "propuesta": "Niekada neatėjau į pamoką ar paskaitą girtas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Man niekada neteko ateiti į pamokas ar paskaitas apsvaigus nuo narkotikų.",
      "propuesta": "Niekada neatėjau į pamoką ar paskaitą apsinešęs nuo kanapių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Niekada nebuvau ėjusi į pamokas tik todėl, kad jie ėmėsi vardinio skambučio.",
      "propuesta": "Niekada nėjau į pamoką tik todėl, kad žymėjo lankomumą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Niekada neėjau daryti procedūros įsitikinusi, kad turiu visus popierius ir man trūksta būtent to popieriaus, kurio man reikėjo.",
      "propuesta": "Niekada nėjau tvarkyti reikalų įsitikinęs, kad turiu visus dokumentus, nors kaip tik trūko to vienintelio, kurio reikėjo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Niekada nebuvau ėjęs į egzaminą, labiau priklausydamas nuo tikėjimo nei žinių.",
      "propuesta": "Niekada nėjau į egzaminą labiau pasikliaudamas tikėjimu nei savo žiniomis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Man niekada neteko būti muzikos festivalyje.",
      "propuesta": "Niekada nebuvau festivalyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Niekada nebandžiau ką nors taisyti namuose, pabloginau ir tada apsimečiau, kad taip jau buvo.",
      "propuesta": "Niekada nebandžiau taisyti daikto namuose, dar labiau jį sugadinau ir paskui apsimečiau, kad taip jau buvo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Man niekada neteko sekso metu įsijausti į kokį nors personažą.",
      "propuesta": "Niekada dulkindamasis nevaidinau kokio nors personažo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Man niekada neteko žaisti šlykštaus seksualinio žaidimo su maistu.",
      "propuesta": "Niekada nežaidžiau „sausainio“ žaidimo, kai visi baigia ant sausainio, o paskutinis turi jį suvalgyti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Niekada nesu žaidęs/žaidusi beer pong",
      "propuesta": "Niekada nežaidžiau beer pong."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Man niekada neteko žaisti striptizo pokerio.",
      "propuesta": "Niekada nežaidžiau strip poker."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Niekada neteisiau visų viešajame transporte.",
      "propuesta": "Niekada tyliai nevertinau visų aplinkinių viešajame transporte."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Niekada neskaičiau pranešimo neatidaręs pranešimo, kad nepasirodytų internete.",
      "propuesta": "Niekada neskaičiau žinutės iš pranešimo jos neatidaręs, kad kiti nematytų, jog esu prisijungęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Man niekada neteko kabintis su žmogumi vien tam, kad pavydėtų kažkas kitas.",
      "propuesta": "Niekada neflirtavau su žmogumi vien tam, kad kažkas kitas pavydėtų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Man niekada neteko kabintis su kitu žmogumi būnant santykiuose.",
      "propuesta": "Niekada neflirtavau su kitu žmogumi turėdamas porą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Man niekada neteko kabintis su barmenu.",
      "propuesta": "Niekada nebandžiau pakabinti padavėjo ar padavėjos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Man niekada neteko kabintis su žmogumi internetu.",
      "propuesta": "Niekada neflirtavau internetu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Man niekada neteko skambinti sekso telefonu.",
      "propuesta": "Niekada neskambinau erotinių pokalbių telefonu numeriu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Man niekada neteko ateiti į vakarėlį prieš vakarėlį jau išgėrus.",
      "propuesta": "Niekada neatėjau į preparty jau girtas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Man niekada neteko ateiti į darbą išgėrus.",
      "propuesta": "Niekada neatėjau į darbą girtas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Niekada nebuvau atsinešęs sumuštinio, suvynioto į aliuminio foliją, kurį mama paruošė nepateisinamo amžiaus.",
      "propuesta": "Niekada neatsinešiau mamos į aliuminio foliją suvynioto sumuštinio būdamas tokio amžiaus, kai tai jau sunku pateisinti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Man niekada neteko prašyti žmogaus sekso metu būti tylesnio.",
      "propuesta": "Niekada neliepiau kam nors užsičiaupti sekso metu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Man niekada neteko siųsti savo išmatų nuotraukos.",
      "propuesta": "Niekada nesiunčiau savo šūdų nuotraukų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Man niekada neteko siųsti balso žinutės šlapinantis.",
      "propuesta": "Niekada nesiunčiau balso žinutės myždamas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Aš niekada nepateikiau darbo likus minutei iki termino.",
      "propuesta": "Niekada nepateikiau darbo likus vos minutei iki termino."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Man niekada neteko šlapintis gatvėje.",
      "propuesta": "Niekada nemyžau gatvėje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Man niekada neteko šlapintis duše.",
      "propuesta": "Niekada nemyžau duše."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Man niekada neteko meluoti, su kiek žmonių kabinausi.",
      "propuesta": "Niekada nemelavau apie tai, su kiek žmonių esu bučiavęsis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Man niekada neteko meluoti, kad su kažkuo kabinausi.",
      "propuesta": "Niekada nemelavau, kad su kuo nors bučiavausi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Niekada nežiūrėjau į laiką ir po sekundės turėjau pažiūrėti dar kartą.",
      "propuesta": "Niekada nepažiūrėjau, kiek valandų, ir po sekundės neturėjau pažiūrėti dar kartą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Niekada nežiūrėjau į savo banko sąskaitą ir nusprendžiau geriau uždaryti programą.",
      "propuesta": "Niekada nepažiūrėjau į savo banko sąskaitą ir nenusprendžiau, kad geriau uždaryti programėlę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Niekam niekada nereikėjo priminti, su kuo kabinausi, nes to neprisiminiau.",
      "propuesta": "Man niekada neteko prašyti, kad primintų, su kuo bučiavausi, nes pats neprisiminiau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Niekada nejaučiau maisto kvapo, kad nuspręsčiau, ar vis dar legalu jį valgyti.",
      "propuesta": "Niekada neuosčiau maisto bandydamas suprasti, ar jį dar „legalu“ valgyti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Man niekada neteko uostyti nusimautų apatinių.",
      "propuesta": "Niekada neuosčiau savo kelnaičių jas nusimovęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Niekada nepamiršau kieno nors vardo po sekundės po to, kai jie prisistatė.",
      "propuesta": "Niekada nepamiršau žmogaus vardo praėjus kelioms sekundėms po to, kai jis prisistatė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Niekada nesumokėjau už kitus ir nesakiau „padarysit man momentinį pervedimą“, žinodamas, kad paskui savaites teks vytis skolą.",
      "propuesta": "Niekada nesumokėjau už visus ir nepasakiau „paskui pervesit“, nors žinojau, kad skolą iš kažko teks išmušinėti ištisas savaites."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Niekada nedalyvavau auros mūšyje",
      "propuesta": "Niekada nedalyvavau auros dvikovoje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Niekada neskirdavau daugiau laiko rinkdamasis serialą nei žiūrėdamas.",
      "propuesta": "Niekada neskyriau daugiau laiko serialo paieškai nei jo žiūrėjimui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Niekada neužsisakiau salotų, o paskui nevogiau maisto iš kitų.",
      "propuesta": "Niekada neužsisakiau salotų, kad paskui vogčiau maistą iš kitų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Niekada po kelių valandų negalvojau apie tobulą atsakymą, kurį turėjau pateikti.",
      "propuesta": "Niekada nesugalvojau tobulo atsakymo tik praėjus kelioms valandoms."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Man niekada neteko manyti, kad gerai šokantis žmogus būtinai geras ir lovoje.",
      "propuesta": "Niekada nemaniau, kad gerai šokantis žmogus gerai ir dulkinasi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Niekada nemaniau, kad ilgesnis nei dviejų minučių garso įrašas turėtų būti neteisėtas.",
      "propuesta": "Niekada nemaniau, kad ilgesnė nei 2 minučių balso žinutė turėtų būti uždrausta įstatymu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Niekada negalvojau „kokia asilų krūva“, žiūrėdama į savo draugų grupę.",
      "propuesta": "Niekada negalvojau „kokia debilų kompanija“ žiūrėdamas į savo draugų grupę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Man niekada neteko kazino pralošti daugiau nei 100 €.",
      "propuesta": "Man niekada neteko kazino pralošti daugiau nei 90 €."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Man niekada neteko prarasti vairuotojo pažymėjimo taškų.",
      "propuesta": "Man niekada neteko laikinai prarasti teisės vairuoti dėl kelių eismo taisyklių pažeidimo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Man niekada neteko užklupti žmogaus spoksant į mano krūtinę.",
      "propuesta": "Niekada neužklupau žmogaus spoksant į mano papus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Man niekada neteko užklupti savo tėvų besimylint.",
      "propuesta": "Niekada neužklupau savo tėvų besidulkinant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Niekada nesignalizavau kitam automobiliui, kai iš tikrųjų pats viską sugadinau.",
      "propuesta": "Niekada nesignalizavau kitam automobiliui, kai iš tiesų pats susimoviau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Man niekada neteko turėti sekso kaime ar užmiestyje.",
      "propuesta": "Man niekada neteko mylėtis lauke, gamtoje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Man niekada neteko daryti oralinio sekso žmogui su nenuskustais intymiais plaukais.",
      "propuesta": "Niekada nedariau oralinio sekso žmogui su neskustais intymiais plaukais."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Niekada neskolinau pinigų galvodama, kad tikriausiai daugiau niekada jų nepamatysiu.",
      "propuesta": "Niekada neskolinau pinigų galvodamas, kad tikriausiai daugiau niekada jų nepamatysiu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Man niekada neteko užsidėti prezervatyvo burna.",
      "propuesta": "Niekada burna neužmoviau prezervatyvo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Man niekada neteko turėti meilės įkandimo.",
      "propuesta": "Niekada neturėjau įsiurbtos mėlynės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Man niekada neteko gauti antausio sekso metu.",
      "propuesta": "Niekada negavau antausio dulkindamasis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Niekada negavau laiško iš Administracijos ir maniau, kad prieš jį atidarydamas padariau kažką ne taip.",
      "propuesta": "Niekada negavau laiško iš valstybės institucijos ir dar prieš jį atplėšdamas nepamaniau, kad prisidirbau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Niekada neperorganizavau indaplovės po to, kai kažkas kitas ją užpildė „neteisingai“.",
      "propuesta": "Niekada neperdėliojau indų indaplovėje po to, kai kažkas juos sudėjo „neteisingai“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Man niekada neteko rezervuoti viešbučio kambario vien dėl sekso.",
      "propuesta": "Niekada neužsisakiau viešbučio kambario vien tam, kad pasidulkinčiau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Man niekada neteko atsiliepti telefonu sekso metu.",
      "propuesta": "Niekada neatsiliepiau telefonu dulkindamasis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Niekada tris kartus netikrinau gavėjo vardo prieš siųsdamas momentinį pervedimą, bijodamas pervesti pinigus nepažįstamajam.",
      "propuesta": "Niekada tris kartus netikrinau gavėjo vardo prieš darydamas momentinį pervedimą, nes bijojau, kad pinigus gaus nepažįstamasis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Man niekada neteko pavogti daikto, verto daugiau nei 50 €.",
      "propuesta": "Man niekada neteko pavogti daikto, verto daugiau nei 45 €."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Man niekada neteko išeiti iš tualeto su pasišlykštėjusia veido išraiška, kad visi manytų, jog kvapas ten jau buvo.",
      "propuesta": "Niekada išėjęs iš tualeto nesivaipiau taip, lyg ten būtų prasmirdę nuo kažko kito, kad niekas nesuprastų, jog tai mano darbas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Man niekada neteko užjausti diktatoriaus.",
      "propuesta": "Niekada nejaučiau simpatijos diktatoriui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Man niekada neteko padėti žmogui išduoti partnerį.",
      "propuesta": "Niekada nepadėjau žmogui būti neištikimam savo partneriui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Man niekada neteko būti slapta kieno nors meile.",
      "propuesta": "Niekada nebuvau kieno nors meilužis ar meilužė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Manęs niekada nėra užklupę pačiame veiksme.",
      "propuesta": "Manęs niekada nėra užklupę pačiame įkarštyje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Manęs niekada nėra užklupę grįžtant namo apsvaigus nuo narkotikų.",
      "propuesta": "Manęs niekada nėra pagavę grįžus namo apsinešus nuo kanapių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Uošviai niekada nėra manęs užklupę sekso metu.",
      "propuesta": "Uošviai niekada nėra manęs užklupę besidulkinant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Niekada nenutildžiau grupės, nes jos nariai man atrodė nepakeliami.",
      "propuesta": "Niekada neišjungiau grupės pokalbio pranešimų, nes jos nariai man atrodė nepakenčiami."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Niekada nepūčiau elektroninio įrenginio kaip oficialaus remonto būdo.",
      "propuesta": "Niekada nepūčiau į elektroninį prietaisą, lyg tai būtų oficialus būdas jį sutaisyti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Man niekada neteko slapta sekti ko nors iš čia internete.",
      "propuesta": "Niekada nestalkinau nė vieno čia esančio žmogaus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Niekada neįkėliau istorijos ir kelis kartus tikrinau, kas ją matė.",
      "propuesta": "Niekada neįkėliau story ir paskui kelis kartus netikrinau, kas jį peržiūrėjo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Man niekada neteko apsinuodyti alkoholiu.",
      "propuesta": "Niekada nebuvau prisigėręs iki alkoholinės komos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Niekada nereikėjo ilgiau dalinti sąskaitą nei valgyti.",
      "propuesta": "Niekada sąskaitos dalyboms negaišau ilgiau nei valgymui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Man niekada neteko fantazuoti apie šio telefono savininką.",
      "propuesta": "Niekada neturėjau seksualinių fantazijų apie šio telefono savininką."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Man niekada neteko turėti arba būti su žmogumi, kurio penis ilgesnis nei 15 cm.",
      "propuesta": "Niekada neturėjau ilgesnio nei 15 cm penio ir nebuvau su žmogumi, kuris tokį turi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Man niekada neteko nei mokyti ką nors atsegti liemenėlę, nei prašyti, kad kas nors pamokytų mane.",
      "propuesta": "Niekada nieko nemokiau atsegti liemenėlės ir niekada manęs nereikėjo to mokyti."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Man niekada neteko tą patį filmą žiūrėti antrą kartą, nes pirmą kartą visą laiką užsiiminėjau seksu.",
      "propuesta": "Niekada neteko to paties filmo žiūrėti antrą kartą, nes pirmą kartą dulkinomės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Man niekada neteko turėti sekso su kojinėmis.",
      "propuesta": "Niekada neturėjau sekso su užmautomis kojinėmis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Man niekada neteko turėti sekso su kostiumu.",
      "propuesta": "Niekada nesimylėjau persirengęs kokiu nors personažu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Man niekada neteko turėti sekso apsvaigus nuo narkotikų.",
      "propuesta": "Niekada nesimylėjau apsinešęs nuo kanapių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Man niekada neteko taip apsinešti, kad pasijusčiau rimtai blogai.",
      "propuesta": "Niekada nuo kanapių nepasijutau taip blogai, kad išbalčiau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Niekas niekada nėra palikęs man meilės įkandimo keistoje vietoje.",
      "propuesta": "Niekas niekada nėra įsiurbęs man mėlynės neįprastoje vietoje."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Man niekada neteko turėti meilės įkandimo ne ant kaklo.",
      "propuesta": "Niekada neturėjau įsiurbtos mėlynės kitoje kūno vietoje nei kaklas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Man niekada neteko įsimylėti draugo brolio ar sesers.",
      "propuesta": "Niekada nesižavėjau draugo broliu ar seserimi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Man niekada neteko įsimylėti mokytojo ar dėstytojo.",
      "propuesta": "Niekada nejaučiau simpatijos mokytojui ar dėstytojui."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Man niekada neteko turėti neįpareigojančių santykių su draugu ir seksu.",
      "propuesta": "Niekada neturėjau draugo ar draugės su privalumais."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Man niekada neteko negalėti pasiekti erekcijos, kai jos norėjau.",
      "propuesta": "Man niekada nėra buvę taip, kad reikiamu momentu tiesiog nestovėtų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Niekada neturėjau ginčų dėl bendro gyvenimo, kas turėtų išnešti šiukšles.",
      "propuesta": "Niekada nesipykau su kartu gyvenančiais žmonėmis dėl to, kas turėtų išnešti šiukšles."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Niekada neturėjau grojaraščio, kurio pavadinimą man būtų gėda rodyti.",
      "propuesta": "Niekada neturėjau playlisto, kurio pavadinimą būtų gėda parodyti kitiems."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Man niekada neteko užpakaliui nusivalyti naudoti ko nors kito nei tualetinis popierius.",
      "propuesta": "Niekada nevaliau šiknos kuo nors kitu nei tualetiniu popieriumi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Man niekada neteko naudoti skonio prezervatyvų.",
      "propuesta": "Niekada nenaudojau aromatizuotų prezervatyvų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Man niekada neteko naudoti paminkštinimų, kad kas nors atrodytų didesnis.",
      "propuesta": "Niekada nenaudojau paminkštinimų, kad kuri nors kūno dalis atrodytų didesnė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Man niekada neteko dėvėti dėvėtų apatinių.",
      "propuesta": "Niekada nedėvėjau dėvėtų apatinių, pirktų iš antrų rankų."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Man niekada neteko turėti „Tinder“.",
      "propuesta": "Niekada nesinaudojau „Tinder“."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Niekada nenaudojau orkaitės kaip saugykla.",
      "propuesta": "Niekada nenaudojau orkaitės kaip daiktų saugyklos."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Man niekada neteko keliauti valandą ar ilgiau vien dėl sekso.",
      "propuesta": "Niekada nevažiavau valandą ar ilgiau vien tam, kad pasidulkinčiau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Niekada nemačiau kažko pavadinto „cepelinais“ ir nepagalvojau, kad už tai turėtų grėsti bauda.",
      "propuesta": "Niekada nemačiau kažko pavadinto „cepelinais“ ir nepagalvojau, kad tai turėtų būti nusikaltimas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Man niekada neteko žiūrėti gėjų pornografijos.",
      "propuesta": "Niekada nežiūrėjau gėjų porno."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Niekada nemačiau filmo santraukos, nes tingėjau žiūrėti jį visą.",
      "propuesta": "Niekada nežiūrėjau filmo santraukos vien todėl, kad tingėjau žiūrėti visą filmą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Man niekada neteko apvemti ar apšlapinti draugo.",
      "propuesta": "Niekada nesu ant kito žmogaus privėmęs ar primyžęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Man niekada neteko po analinio sekso ištraukti nešvaraus.",
      "propuesta": "Niekada po analinio sekso neištraukiau purvino penio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Man niekada neteko spoksoti į kieno nors iš čia užpakalį.",
      "propuesta": "Niekada nenužiūrinėjau nė vieno čia esančio žmogaus užpakalio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Man niekada neteko laikyti kieno nors penio jam šlapinantis.",
      "propuesta": "Niekada nelaikiau kito žmogaus penio jam myžant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Man niekada neteko turėti sekso su nekaltu žmogumi.",
      "propuesta": "Niekada nesimylėjau su žmogumi, kuris iki tol nebuvo turėjęs sekso."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Man niekada neteko gailėtis žmogaus, su kuriuo praradau nekaltybę.",
      "propuesta": "Niekada nesigailėjau, su kuo pirmą kartą pasimylėjau."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Man niekada neteko gailėtis, kad išsiskyriau su partneriu.",
      "propuesta": "Niekada nesigailėjau, kad išsiskyriau su partneriu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Man niekada neteko gailėtis šiandien išsiųstos žinutės. Padėk telefoną ir nustok daryti nesąmones.",
      "propuesta": "Niekada nesigailėjau šiandien išsiųstos žinutės. Padėk telefoną ir nustok daryti nesąmones."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Man niekada neteko gailėtis tatuiruotės.",
      "propuesta": "Niekada nesigailėjau tatuiruotės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Man niekada neteko apsikakoti.",
      "propuesta": "Niekada nesu apsišikęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Man niekada neteko įeiti į stiklines duris.",
      "propuesta": "Niekada nesu atsitrenkęs į stiklines duris."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Man niekada neteko per vieną naktį čiulpti daugiau nei dviejų penių.",
      "propuesta": "Niekada per vieną naktį nečiulpiau daugiau nei dviejų bybių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Man niekada neteko per vieną naktį daryti oralinio sekso daugiau nei vienai moteriai.",
      "propuesta": "Niekada per vieną naktį nelaižiau daugiau nei vienos putės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Man niekada neteko vienu metu čiulpti daugiau nei vieno penio.",
      "propuesta": "Niekada vienu metu nečiulpiau daugiau nei vieno bybio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Man niekada neteko čiulpti penio su uždėtu prezervatyvu.",
      "propuesta": "Niekada nečiulpiau bybio su užmautu prezervatyvu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Man niekada neteko čiulpti penio per skonio prezervatyvą.",
      "propuesta": "Niekada nečiulpiau bybio su skoniniu prezervatyvu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Man niekada neteko pirkti pornografinio žurnalo.",
      "propuesta": "Niekada nepirkau porno žurnalo."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Man niekada neteko patirti orgazmo neįspėjus kito žmogaus.",
      "propuesta": "Niekada nebaigiau neįspėjęs kito žmogaus."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Man niekada neteko sekso metu vilkėti kostiumo.",
      "propuesta": "Niekada sekso metu nebuvau persirengęs kokiu nors personažu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Man niekada neteko gerti ilgiau nei tris dienas iš eilės.",
      "propuesta": "Niekada nesu prisigėręs daugiau nei 3 dienas iš eilės."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Man niekada neteko patirti erekcijos pamokoje ar paskaitoje.",
      "propuesta": "Niekada man nepastovėjo per pamoką ar paskaitą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Man niekada neteko pataikyti arba leisti pataikyti į ne tą skylę.",
      "propuesta": "Man niekada neteko pataikyti į ne tą skylę, ir niekas nėra taip suklydęs su manimi."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Man niekada neteko turėti sekso su kaimynu.",
      "propuesta": "Niekada nesidulkinau su kaimynu ar kaimyne."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Man niekada neteko susižeisti sekso metu.",
      "propuesta": "Niekada nesusižeidžiau dulkindamasis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Man niekada neteko įsivaizduoti dviejų čia esančių žmonių užsiimant seksu.",
      "propuesta": "Niekada neįsivaizdavau dviejų čia esančių žmonių besidulkinant."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Man niekada neteko apsimesti blogai besijaučiančiu, kad išvengčiau sekso.",
      "propuesta": "Niekada neišsigalvojau, kad blogai jaučiuosi, vien tam, kad nereikėtų dulkintis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Man niekada neteko kabintis su žmogumi, daugiau nei 10 metų vyresniu ar jaunesniu už mane.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, daugiau nei 10 metų vyresniu ar jaunesniu už mane."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Man niekada neteko kabintis su žmogumi, daugiau nei 5 metais vyresniu ar jaunesniu už mane.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, daugiau nei 5 metais vyresniu ar jaunesniu už mane."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Man niekada neteko kabintis su žmogumi vien tam, kad įskaudinčiau trečią asmenį.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi vien tam, kad įskaudinčiau trečią asmenį."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Man niekada neteko kabintis su žmogumi iš visiškos nevilties.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi iš visiškos nevilties."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Man niekada neteko kabintis su žmogumi vien iš gailesčio.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi vien iš gailesčio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Man niekada neteko kabintis su žmogumi iš čia.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi iš čia."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Man niekada neteko kabintis su žmogumi, kuris ką tik vėmė.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris ką tik vėmė."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Man niekada neteko kabintis su žmogumi, kuris man nepatiko.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris man nepatiko."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Man niekada neteko kabintis su žmogumi, kuris buvo santykiuose.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris buvo santykiuose."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Man niekada neteko pasikabinti su žmogumi ir iškart to gailėtis.",
      "propuesta": "Niekada nesu su kuo nors bučiavęsis ir iškart dėl to gailėjęsis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Man niekada neteko per vieną naktį kabintis su dviem ar daugiau skirtingų lyčių žmonių.",
      "propuesta": "Man niekada neteko per vieną naktį bučiuotis su dviem ar daugiau skirtingų lyčių žmonių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Man niekada neteko per vieną naktį kabintis su dviem ar daugiau žmonių.",
      "propuesta": "Man niekada neteko per vieną naktį bučiuotis su dviem ar daugiau žmonių."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Man niekada neteko vienu metu kabintis su dviem žmonėmis.",
      "propuesta": "Man niekada neteko vienu metu bučiuotis su dviem žmonėmis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Man niekada neteko kabintis su tuo pačiu žmogumi kaip mano draugas.",
      "propuesta": "Man niekada neteko bučiuotis su tuo pačiu žmogumi kaip mano draugas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Man niekada neteko kabintis su geriausiu draugu.",
      "propuesta": "Man niekada neteko bučiuotis su geriausiu draugu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Man niekada neteko kabintis su žmogumi, kuris dabar skaito šį tekstą.",
      "propuesta": "Man niekada neteko bučiuotis su žmogumi, kuris dabar skaito šį tekstą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Man niekada neteko kabintis ar miegoti su užsieniečiu.",
      "propuesta": "Niekada nesu bučiavęsis ar permiegojęs su užsieniečiu."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Man niekada neteko kabintis ar miegoti su draugo eks.",
      "propuesta": "Niekada nesu bučiavęsis ar permiegojęs su draugo eks."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Man niekada neteko taip stipriai valytis, kad plyštų tualetinis popierius ir pirštas paliestų išangę.",
      "propuesta": "Niekada taip stipriai nevaliau šiknos, kad plyštų tualetinis popierius ir pirštas paliestų išangę."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Man niekada neteko masturbuotis žiūrint filmą, kuris nėra pornografinis.",
      "propuesta": "Niekada nesimasturbavau žiūrėdamas ne porno filmą."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Man niekada neteko apsišlapinti.",
      "propuesta": "Niekada nesu apsimyžęs."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Man niekada neteko pamiršti žmogaus, su kuriuo kabinausi.",
      "propuesta": "Niekada nepamiršau žmogaus, su kuriuo esu bučiavęsis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Man niekada neteko jaudintis, kiek patiktukų gaunu socialiniuose tinkluose.",
      "propuesta": "Niekada nesijaudinau, kiek like'ų gaunu socialiniuose tinkluose."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Man niekada neteko užmigti sekso metu.",
      "propuesta": "Niekada neužmigau dulkindamasis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Man niekada neteko po sekso jausti nepasitenkinimo.",
      "propuesta": "Niekada po dulkinimosi nelikau nepatenkintas."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Man niekada neteko norėti pasikabinti su kuo nors iš čia.",
      "propuesta": "Niekada nenorėjau bučiuotis su kuo nors iš čia."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Man niekada neteko sekso metu įsiplėšti odos po peniu.",
      "propuesta": "Niekada dulkindamasis neįplėšiau penio pasaitėlio."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Man niekada neteko miegoti su eks.",
      "propuesta": "Niekada nesu pasidulkinęs su eks."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Niekada nesikabinčiau su žmogumi iš čia.",
      "propuesta": "Niekada nesibučiuočiau su kuo nors iš čia."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Niekada nenaudoju socialinių tinklų vien tam, kad pasirodyčiau savo kelionėmis.",
      "propuesta": "Niekada nenaudoju socialinių tinklų vien tam, kad pasigirčiau savo kelionėmis."
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "Uola",
      "propuesta": "Status skardis"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "Šaltas vaisių gėrimas",
      "propuesta": "Gėrimas su smulkintu ledu"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonadas",
      "propuesta": "Citrinų limonadas"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Moka kavinukas",
      "propuesta": "Moka kava"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "Pelė",
      "propuesta": "Kompiuterio pelė"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "Takas",
      "propuesta": "Taco"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "Skardis",
      "propuesta": "Griova"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Užutėkis",
      "propuesta": "Didžioji įlanka"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "Citrininis limonadas",
      "propuesta": "Citrinų gaivusis gėrimas"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Moliuskas",
      "propuesta": "Valgomoji geldelė"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "Prekybos centras",
      "propuesta": "Maisto prekių parduotuvė"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "Konditerija",
      "propuesta": "Konditerijos parduotuvė"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "Pūkasnapis",
      "propuesta": "Mormonas (paukštis)"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "Eglė",
      "propuesta": "Kėnis"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Kamštinis ąžuolas",
      "propuesta": "Akmeninis ąžuolas"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Saliamis",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "Kepurė",
      "propuesta": "Kepurė su snapeliu"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "Buritas",
      "propuesta": "Burrito"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "Pakaba",
      "propuesta": "Skalbinių džiovinimo stovas"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "Brangakmenis",
      "propuesta": "Papuošalas"
    },
    {
      "ruta": "non_ios/game_data_lt.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "Metropolitenas",
      "propuesta": "Metro"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
