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

- **`lu` (kiluba de Katanga):** se resolvieron las cadenas completas en inglés, las interferencias de ciluba (p. ej. `Tshivua muanji…`), repeticiones patológicas, penalizaciones incompatibles con iOS y las 300 parejas de Impostor artificiales. Queda una comprobación nativa especialmente del registro juvenil y del equilibrio entre préstamos franceses y equivalentes kiluba para conceptos modernos de Impostor; recursos escritos disponibles limitados y de registros/épocas distintos. La extrapolación PPA de RDC tiene la misma salvedad ya documentada para `ln`.

- **`lua` (ciluba de Kasai):** se corrigieron sistemáticamente las formas negativas defectuosas de Yo nunca, los equívocos entre besar/enamorarse y sexo, las penalizaciones incompatibles con iOS, y 300 parejas artificiales de Impostor. Queda contraste nativo de vocabulario especializado de Impostor y formas coloquiales sexuales sin documentación suficiente; no reproducir de forma automática léxico del kiluba de Katanga.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_lv.json",
  "base": "e0723a4cab9c9f05730fbe448b8c43271f383d46",
  "blobs": {
    "ios/game_data_lv.json": "1369b26453e90e09ca024b593a9f4a0586898482",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_lv.json": "8ad3f54e0e612727b5a247943846d81486f3fd65",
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
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ],
      "beber": [
        [
          0,
          87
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
      "ruta": "ios/game_data_lv.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Pēc kārtas sauciet atrunas, lai atceltu vakara iziešanu",
      "propuesta": "Pēc kārtas nosauciet atrunas, lai atceltu sarunātu iziešanu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Pēc kārtas sauciet citātus no “Nelūgtie viesi”",
      "propuesta": "Pēc kārtas sauciet citātus no seriāla “Nelūgtie viesi”."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Atceries 3 jautājumus, frāzes vai uzdevumus no iepriekšējām 3 kārtām.",
      "propuesta": "Atceries jautājumus, frāzes vai uzdevumus no iepriekšējām 3 kārtām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Nosauc 3 ēdienus, ko izmantotu, lai padarītu situāciju karstāku.",
      "propuesta": "Nosauc 3 ēdienus, ar kuriem mēģinātu uzkurināt gaisotni."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Nosauc 3 Viagra alternatīvas.",
      "propuesta": "Nosauc 3 alternatīvas Viagrai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nosauc 3 lietas, kas bērnībā tev riebās, bet tagad patīk.",
      "propuesta": "Nosauc 3 lietas, kas bērnībā tev riebās, bet tagad ļoti patīk."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Nosauc 3 lietas, ko teiktu, ja trāpītu nepareizajā caurumā.",
      "propuesta": "Nosauc 3 lietas, ko teiktu, ja otrs trāpītu nepareizajā caurumā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nosauc 3 lietas, ko darītu, ja iedzertu par daudz Viagra un tavs randiņš atceltos.",
      "propuesta": "Nosauc 3 lietas, ko darītu, ja būtu iedzēris par daudz Viagras un randiņš tiktu atcelts."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Nosauc 3 lietas, ko baznīcā var darīt bez lūgšanās.",
      "propuesta": "Nosauc 3 lietas, ko dari baznīcā, izņemot lūgšanos."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Nosauc 3 lietas, ko nevajadzētu teikt trijatā.",
      "propuesta": "Nosauc 3 lietas, ko nevajadzētu teikt seksa laikā trijatā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nosauc 3 lietas, kas var noiet greizi erotiskā tiešraidē.",
      "propuesta": "Nosauc 3 lietas, kas var noiet greizi tiešraidē par seksuālām fantāzijām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Nosauc 3 lietas, ko var saspiest.",
      "propuesta": "Nosauc 3 lietas, no kurām var kaut ko izspiest."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Nosauc 3 lietas, ko var pateikt gan taksometrā, gan gultā.",
      "propuesta": "Nosauc 3 lietas, ko var pateikt gan braucot ar Bolt, gan gultā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nosauc 3 lietas, kas ir tīrs izrādīšanās šovs.",
      "propuesta": "Nosauc 3 lietas, ko dara tikai tāpēc, lai izrādītos."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nosauc 3 veidus, kā izvairīties no cilvēka, kurš tev uzmācas.",
      "propuesta": "Nosauc 3 veidus, kā vilcināties un turēt kādu neziņā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Nosauc 3 veidus, kā pateikt kādam, ka rāvējslēdzējs ir vaļā.",
      "propuesta": "Nosauc 3 veidus, kā pateikt kādam, ka bikšu rāvējslēdzējs ir vaļā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Nosauc 3 veidus, kā atstāt pēdas uz bijušā.",
      "propuesta": "Nosauc 3 veidus, kā bijušajam atstāt kādu nospiedumu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Nosauc 3 veidus, kā panākt, lai vakardienas vienas nakts sakars beidzot aiziet no tavas mājas.",
      "propuesta": "Nosauc 3 veidus, kā panākt, lai vakardienas simpātija aiziet no tavām mājām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nosauc 3 veidus, kā ballītē atpazīt nevainīgu cilvēku.",
      "propuesta": "Nosauc 3 veidus, kā ballītē atpazīt kādu, kam vēl nav bijis seksa."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nosauc 3 pazīmes, pēc kurām atpazīt sērijveida pavedinātāju.",
      "propuesta": "Nosauc 3 pazīmes, pēc kurām atpazīt fuckboy jeb brunču mednieku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nosauc 3 veidus, kā saprast, ka viņam tas ir dziļi.",
      "propuesta": "Nosauc 3 veidus, kā saprast, ka viņš ir ticis līdz pašam galam."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Nosauc 3 veidus, kā uz laiku aizlāpīt caurumu vējstiklā.",
      "propuesta": "Nosauc 3 veidus, kā aizlāpīt caurumu vējstiklā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nosauc 3 frāzes, kas iepriecina tikpat ļoti kā “šovakar es uzsaucu”.",
      "propuesta": "Nosauc 3 frāzes, kas iepriecina tikpat ļoti kā “viss jau samaksāts”."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Nosauc 3 brīžus, kad pateikt nepareizu vārdu būtu īpaši neveikli.",
      "propuesta": "Nosauc 3 brīžus, kad sajaukt cilvēku vārdus būtu īpaši neveikli."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nosauc 3 iemeslus ballītē iziet goda apli, lai visi tevi pamanītu.",
      "propuesta": "Nosauc 3 iemeslus izmest līkumu pa ballīti, lai noskatītu kādu, ar ko paflirtēt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Nosauc 3 iemeslus doties uz orģiju kopā ar vecmāmiņu.",
      "propuesta": "Nosauc 3 iemeslus piedalīties orģijā ar savu vecmāmiņu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Nosauc 3 iemeslus iet uz randiņu ar 85 gadus vecu cilvēku.",
      "propuesta": "Nosauc 3 iemeslus iet uz randiņu ar 85 gadus vecu vīrieti."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Nosauc 3 iemeslus, kāpēc bērēs varētu sacelties.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc atvadīšanās zālē varētu sacelties."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nosauc 3 priekšmetus, ko varētu iebāzt starp dibena vaigiem.",
      "propuesta": "Nosauc 3 priekšmetus, ko varētu iebāzt santehniķa dibena spraugā, kas redzama, kad viņš pieliecas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Nosauc 3 iemeslus aiziet uz baznīcu stringos.",
      "propuesta": "Nosauc 3 iemeslus aiziet uz dievkalpojumu stringos."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nosauc 3 iemeslus izdzēst kopīgās bildes ar bijušo.",
      "propuesta": "Nosauc 3 iemeslus neizdzēst kopīgās bildes ar bijušo."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Nosauc 3 iemeslus vasarā strādāt, pārdodot aproces tūristiem.",
      "propuesta": "Nosauc 3 iemeslus uz laiku pieņemt darbu, pārdodot aproces Jūrmalas promenādē."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Nosauc 3 iemeslus, kāpēc cilvēka pa kreisi no tevis OnlyFans būtu nenormāli populārs.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc spēlētāja pa kreisi no tevis OnlyFans kontam būtu liels potenciāls."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nosauc 3 iemeslus, kuru dēļ tu mainītu savu seksuālo orientāciju.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc tu ietu uz randiņu ar sava dzimuma cilvēku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Nosauc 3 iemeslus doties uz orģiju.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc pievienotos orģijai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nosauc 3 brīdinājuma zīmes, ko pamani, iepazīstoties ar jaunu cilvēku.",
      "propuesta": "Nosauc 3 red flags, ko pamani, iepazīstoties ar jaunu cilvēku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Nosauc 3 pamatnoteikumus, lai attiecības bez saistībām darbotos.",
      "propuesta": "Nosauc 3 pamatnoteikumus, lai draudzība ar priekšrocībām darbotos."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Nosauc 3 atbildes, kad bārmenis jautā: “Ko tev liet?”.",
      "propuesta": "Nosauc 3 atbildes, kad viesmīlis jautā: “Ko tev atnest?”"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nosauc 3 testus, kuru negatīvs rezultāts tevi iepriecinātu.",
      "propuesta": "Nosauc 3 testus, kuru rezultātiem vajadzētu būt negatīviem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Nosauc 3 maz ticamus elektriskās zobu birstes izmantošanas veidus.",
      "propuesta": "Nosauc 3 neparastus elektriskās zobu birstes izmantošanas veidus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Pabeidz teikumu 3 dažādos veidos: “Kādu dienu es aizgāju uz baznīcu, lai…”",
      "propuesta": "Pabeidz teikumu 3 dažādos veidos: “Nesen aizgāju uz dievkalpojumu, lai…”"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Atzīsties 3 stulbās lietās, ko izdarīji un pēc tam nožēloji.",
      "propuesta": "Atzīsties 3 nepatikšanās, kurās iekūlies un ko pēc tam nožēloji."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Nosauc 3 atrunas, ko pateikt bērnam, lai paskaidrotu, ka jūs netaisījāt orālo seksu, kad viņš ienāca istabā.",
      "propuesta": "Nosauc 3 atrunas, lai pārliecinātu savu bērnu, ka brīdī, kad viņš atvēra durvis, jūs nenodarbojāties ar orālo seksu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nosauc 3 iemeslus sauļoties bez augšdaļas.",
      "propuesta": "Nosauc 3 iemeslus būt topless."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Nosauc 3 iemeslus nepublicēt kopīgu bildi ar savu partneri.",
      "propuesta": "Nosauc 3 iemeslus nepublicēt sociālajos tīklos kopīgas bildes ar savu partneri."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nosauc 3 atrunas vai skaidrojumus neveiksmīgai erekcijai.",
      "propuesta": "Nosauc 3 iemeslus attaisnot vai piedot to, ka nav izdevusies erekcija."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Nosauc 3 iemeslus iet uz randiņu ar drauga bijušo.",
      "propuesta": "Nosauc 3 iemeslus satikties ar drauga bijušo."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Nosauc 3 iemeslus, kāpēc neglīti draugi ir noderīgi.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc tev būtu neglīti draugi."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Nosauc 3 iemeslus, kāpēc vīrieši valkā cepures.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc vīrieši valkā keponus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nosauc 3 iemeslus piedalīties realitātes šovā, kad tev nav attiecību.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc realitātes šovā sevi pieteiktu kā brīvu cilvēku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nosauc 3 iemeslus pārgulēt gan ar tēvu, gan dēlu, bet ne ar Svēto Garu.",
      "propuesta": "Nosauc 3 iemeslus pārgulēt gan ar tēvu, gan dēlu (bet ne ar Svēto Garu)."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nosauc 3 lietas, kas ilgst īsāk par priekšvēlēšanu solījumu.",
      "propuesta": "Nosauc 3 lietas, kas ilgst īsāk par priekšvēlēšanu solījuma pildīšanu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Nosauc 3 lietas, ko gribētu redzēt uz sava kapakmens zelta burtiem.",
      "propuesta": "Nosauc 3 lietas, kas zelta burtiem tiks ierakstītas uz tava kapakmens."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Nosauc 3 lietas, ko nekad neteiktu sava partnera vecākiem.",
      "propuesta": "Nosauc 3 lietas, ko nekad neteiktu sava partnera mammai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Nosauc 3 lietas, ko Latvijas dienvidu iedzīvotāji dara labāk par ziemeļu iedzīvotājiem.",
      "propuesta": "Nosauc 3 lietas, ko dienvidnieki dara labāk par ziemeļniekiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Nosauc 3 lamuvārdus svešvalodās.",
      "propuesta": "Nosauc 3 apvainojumus kādā citā valodā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Nosauc 3 klasiski šķebinošus mīļvārdiņus.",
      "propuesta": "Nosauc 3 tipiskus gopņiku vārdus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nosauc 3 problēmas, kas var rasties ar nimfomānu partneri.",
      "propuesta": "Nosauc 3 problēmas, kas var rasties attiecībās ar cilvēku, kurš ir atkarīgs no seksa."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Nosauc 3 priekšnoteikumus, lai kļūtu par pornozvaigzni.",
      "propuesta": "Nosauc 3 priekšnoteikumus, lai kļūtu par pornoaktieri."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Nosauc 3 abonēšanas pakalpojumus, bez kuriem nevari dzīvot.",
      "propuesta": "Nosauc 3 ikmēneša abonementus, bez kuriem nevari iztikt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Izdomā 3 paskaidrojumus, ja tevi pieķer ar krānu burkā.",
      "propuesta": "Izdomā 3 paskaidrojumus, ja tevi pieķer ar krānu ievārījuma burkā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Izdomā 3 īpaši pretīgus veidus, kā darbā visu sačakarēt.",
      "propuesta": "Izdomā 3 ekstrēmus veidus, kā darbā visu sačakarēt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nosauc 3 lietas, kas notika tikai tāpēc, ka neuzdrošinājies atzīt, ka kaut ko nezini.",
      "propuesta": "Nosauc 3 lietas, kas notika tikai tāpēc, ka neatzini, ka kaut ko nemāki."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Nosauc 3 cilvēkus, kuru redzēšana tev samaitā kuņģi.",
      "propuesta": "Nosauc 3 cilvēkus, kurus ieraugot tev gribas vemt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Nosauc 3 draugus, kuriem nekādā gadījumā nevajadzētu būt nomodā līdz septiņiem no rīta.",
      "propuesta": "Nosauc 3 draugus, kuri nevar izturēt nomodā līdz septiņiem no rīta."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Norādi uz 3 spēlētājiem, kuriem visvairāk vajag seksu.",
      "propuesta": "Nosauc 3 spēlētājus, kuriem visvairāk vajag seksu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nosauc 3 lietas, ko darītu, ja uz vienu dienu pamostos cita dzimuma ķermenī.",
      "propuesta": "Nosauc 3 lietas, ko darītu, ja kļūtu par pretējā dzimuma cilvēku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Nosauc 3 lietas, kas var izaugt, pat ja tām nepieskaries.",
      "propuesta": "Nosauc 3 lietas, ko vari palielināt, tām nepieskaroties."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Nosauc 3 lietas, ko darītu, lai izvairītos no soda.",
      "propuesta": "Nosauc 3 lietas, ko būtu spējīgs izdarīt, lai izvairītos no naudas soda."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Nosauc 3 mīnusus pornozvaigznes darbam.",
      "propuesta": "Nosauc 3 mīnusus pornoaktiera darbam."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Nosauc 3 veidus, kā atvērt alu bez pudeļu attaisāmā.",
      "propuesta": "Nosauc 3 veidus, kā atvērt alus pudeli bez pudeļu attaisāmā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Nosauc 3 slapjas vietas.",
      "propuesta": "Nosauc 3 mitras vietas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nosauc 3 iemeslus, kāpēc tu būtu gatavs saslimt ar Covid.",
      "propuesta": "Nosauc 3 iemeslus, kuru dēļ tu varētu saslimt ar Covid-19."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Nosauc 3 valstis, kurās vidējais dzimumlocekļa izmērs it kā esot vislielākais.",
      "propuesta": "Nosauc 3 valstis, kurās vidējais dzimumlocekļa izmērs it kā pārsniedz pasaules vidējo."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Nosauc 3 cilvēkus, ar kuriem cilvēks pa kreisi no tevis darītu neķītras lietas.",
      "propuesta": "Nosauc 3 cilvēkus, ar kuriem spēlētājs pa kreisi no tevis gribētu darīt neķītras lietas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nosauc 3 TV raidījumus vai seriālus, kurus nesauktu par televīzijas miskasti.",
      "propuesta": "Nosauc 3 TV3 raidījumus, ko nesauktu par televīzijas miskasti."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Nosauc 3 iemeslus atteikties no trijatā.",
      "propuesta": "Nosauc 3 iemeslus atteikties no seksa trijatā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nosauc 3 Spānijas karaļus.",
      "propuesta": "Nosauc 3 Latvijas prezidentus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Nosauc 3 pazīmes, ka viņam ir mazs.",
      "propuesta": "Nosauc 3 pazīmes, ka viņam ir mazs krāns."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Nosauc 3 pazīmes, ka viņam ir milzīgs.",
      "propuesta": "Nosauc 3 pazīmes, ka viņam ir milzīgs krāns."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Nosauc 3 sinonīmus frāzei “nodarboties ar seksu”.",
      "propuesta": "Nosauc 3 sinonīmus vārdam “drāzties”."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Nosauc 3 labākos bērnu vai jauniešu raidījumus, ko skatījies bērnībā.",
      "propuesta": "Nosauc 3 labākos raidījumus, ko skatījies bērnībā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Nosauc savas 3 stiprākās fiziskās īpašības.",
      "propuesta": "Nosauc savas 3 labākās fiziskās īpašības."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Kuru tu visvieglāk atstātu ārpus hipotētiskas bankas aplaupīšanas?",
      "propuesta": "Kuru tu visdrīzāk neiekļautu kādā hipotētiskā laupīšanā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Kurš visilgāk izdzīvotu uz vientuļas salas?",
      "propuesta": "Kurš visdrīzāk gadiem izturētu uz neapdzīvotas salas?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kurš visdrīzāk pieteiktos “Survivor”?",
      "propuesta": "Kurš visdrīzāk parādītos realitātes šovā “Lauku sēta”?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kurš joprojām guļ ar mīksto rotaļlietu?",
      "propuesta": "Kurš visdrīzāk joprojām guļ ar mīksto rotaļlietu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kurš arī 70 gadu vecumā joprojām būs seksīgs?",
      "propuesta": "Kurš 70 gadu vecumā visdrīzāk izskatīsies visseksīgāk?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kurš visvairāk apsēsts ar laikojumiem?",
      "propuesta": "Kurš visvairāk apsēsts ar laikiem sociālajos tīklos?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kurš vislabāk iederētos astoņdesmitajos?",
      "propuesta": "Kurš visdrīzāk būtu laimīgāks astoņdesmitajos?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kurš flirtā ir visbezcerīgākais? Ja šovakar paveicas, gods būs atgūts.",
      "propuesta": "Kurš flirtā ir visbezcerīgākais? Ja šovakar paveicas, viņam ir tiesības uz revanšu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Kurš visdrīzāk nomirtu nevainīgs?",
      "propuesta": "Kurš visdrīzāk nomirtu, tā arī nezaudējot nevainību?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Kurš visdrīzāk šobrīd ir bez apakšveļas?",
      "propuesta": "Kurš visdrīzāk nevalkā apakšveļu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kurš uz katru piedāvājumu iziet ārā saka “jā”?",
      "propuesta": "Kurš visdrīzāk piekrīt jebkuram plānam?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Kurš visdrīzāk aizietu uz klosteri?",
      "propuesta": "Kurš visdrīzāk kļūtu par mūķeni?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kurš ballītē visvieglāk sāk sarunu ar svešinieku?",
      "propuesta": "Kurš ballītē visdrīzāk sadraudzētos ar svešinieku?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kuram visdrīzāk mājās ir prezervatīvi ar beigušos derīguma termiņu?",
      "propuesta": "Kuram visdrīzāk beigtos prezervatīvu derīguma termiņš?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Kurš sāktu smieties vissliktākajā iespējamajā brīdī?",
      "propuesta": "Kurš visdrīzāk sāktu smieties nepiemērotā brīdī?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kurš visvairāk izskatās pēc adoptēta?",
      "propuesta": "Kurš visdrīzāk ir adoptēts?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kurš visdrīzāk dzīvotu uz bagāta partnera rēķina?",
      "propuesta": "Kurš visdrīzāk būtu sugar baby?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kurš slēpj visdīvaināko ieradumu?",
      "propuesta": "Kurš visdrīzāk slepenībā ir maniaks?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kurš ieliktu grupas bildi, kur pats izskatās lieliski, bet visi pārējie briesmīgi?",
      "propuesta": "Kurš visdrīzāk ieliktu bildi sociālajos tīklos, neuztraucoties par to, kā tajā izskatās pārējie?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Kura vecāki visdrīzāk dusmotos, ka viņš šovakar ir šeit?",
      "propuesta": "Kuru vecāki visdrīzāk sodītu par to, ka viņš šovakar ir šeit?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kurš pieturētu tavus matus, kamēr tu apskauj tualetes podu?",
      "propuesta": "Kurš visdrīzāk tev palīdzētu, kamēr tu apskauj tualetes podu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Kuru nav laiduši klubā iekšā vai ar kuru tas visdrīzāk notiktu?",
      "propuesta": "Kuram visdrīzāk aizliegtu ieiet klubā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Kurš visdrīzāk pārgulētu ar cilvēku, ko visi pārējie uzskata par neglītu?",
      "propuesta": "Kurš visdrīzāk pārgulētu ar neglītu cilvēku?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kuram visdrīzāk gadītos nevēlama grūtniecība?",
      "propuesta": "Kuram visdrīzāk gadītos nevēlama grūtniecība vai kurš neplānoti padarītu kādu grūtu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Vai tu labāk izdzertu šotu no spalvaina nabas vai skūpstītos ar mēli ar bezzobainu cilvēku?",
      "propuesta": "Vai tu labāk izdzertu šotu no spalvainas nabas vai skūpstītos ar mēli ar bezzobainu cilvēku?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Vai tu labāk veselu gadu ēstu tikai rīsu pudiņu vai 3 mēnešus katru dienu atsistu mazo kājas pirkstiņu pret mēbelēm?",
      "propuesta": "Vai tu labāk veselu gadu ēstu putru vai 3 mēnešus katru dienu atsistu mazo kājas pirkstiņu pret mēbelēm?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Vai tu labāk apēstu savu mājdzīvnieku vai ļautu tam apēst tevi?",
      "propuesta": "Vai tu labāk apēstu savu mājdzīvnieku vai tavs mājdzīvnieks apēstu tevi?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Vai tu labāk ar zobiem izrautu bezpajumtnieka ķermeņa apmatojumu vai ļautu gorillai uz kokaīna tevi masturbēt ar pilnu spēku?",
      "propuesta": "Vai tu labāk ar zobiem izrautu bezpajumtnieka apmatojumu vai tevi no visa spēka masturbētu kokaīna atkarīga gorilla?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Vai tu labāk izkustu katru reizi, kad līst lietus, vai suņiem smaržotu neatvairāmi garšīgi?",
      "propuesta": "Vai tu labāk izšķīstu, tiklīdz tev pieskaras lietus, vai suņiem šķistu ļoti apetītlīgs?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Vai tu labāk saņemtu 50 000 € vai ļautu savam labākajam draugam saņemt 1 000 000 €?",
      "propuesta": "Vai tu labāk vinnētu 45 000 € vai tavs labākais draugs vinnētu 900 000 €?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Vai tu labāk katra orgasma laikā kliegtu “Waka Waka” vai dabūtu orgasmu katru reizi, kad dzirdi Šakiru?",
      "propuesta": "Vai tu labāk katra orgasma laikā kliegtu “Waka Waka” vai dabūtu orgasmu katru reizi, kad skan Šakiras dziesma?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Vai tu labāk runātu Mikija Peles balsī vai dzirdētu savas domas 50 gadus veca fūres šofera balsī, kurš smēķē divas paciņas dienā?",
      "propuesta": "Vai tu labāk runātu Mikija Peles balsī vai dzirdētu savas domas 50 gadus veca smēķējoša fūres šofera balsī?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Vai tu labāk sauktos Ādolfs Hitlers vai izskatītos tieši kā viņš — ar ūsām un visu pārējo?",
      "propuesta": "Vai tu labāk sauktos Ādolfs Hitlers vai tev būtu viņa seja ar visām ūsām?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Lai paliktu dzīvs, tev vajadzīga baterija: vai labāk izvēlētos bateriju, kas tur 4 stundas, vai neierobežotu bateriju, bet dzīvotu ne ilgāk par 50 gadiem?",
      "propuesta": "Lai paliktu dzīvs, tev vajadzīga baterija: vai tu labāk izvēlētos 4 stundu darbības laiku vai neierobežotu darbības laiku, bet mūžu tikai 50 gadus garu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Vai jūs labāk gulētu astoņas stundas desmit minūtēs, bet pamostos, kliedzot \"Es esmu tosteris!\" bez apstājas nākamās trīsdesmit minūtes vai nekad nevajag gulēt, bet katru dienu divas stundas jāguļ nekustīgi kā manekenam?",
      "propuesta": "Vai tu labāk izgulētos 10 minūtēs kā 8 stundās, bet pamostoties vēl 30 minūtes kliegtu “Es esmu tosteris!”, vai nekad vairs negulētu, bet katru dienu 2 stundas stāvētu nekustīgi kā manekens?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Vai spējat kļūt neredzamai, kad vien vēlaties, bet jūsu drēbes joprojām ir redzamas, vai arī staigāt cauri sienām, bet to darot, zvanīt trauksmei?",
      "propuesta": "Vai tu labāk varētu kļūt neredzams pēc vēlēšanās, bet drēbes paliktu redzamas, vai iet cauri sienām, bet katru reizi ieslēgtos trauksmes signāls?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Vai ir iespēja atgriezties laikā piecas minūtes reizi dienā, bet vista tevi vajā nākamās 24 stundas, vai arī spēju apturēt laiku piecas minūtes dienā, bet to darot, paliekot pilnīgi bez matiem?",
      "propuesta": "Vai tu labāk reizi dienā varētu pagriezt laiku 5 minūtes atpakaļ, bet nākamās 24 stundas tevi vajātu vista, vai katru dienu apturētu laiku uz 5 minūtēm, taču tādēļ zaudētu visu ķermeņa apmatojumu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Spēja lidot, bet tikai tādā ātrumā, kā cilvēks iet, vai arī spēj teleportēties, bet vienmēr parādās ģērbies kā vista?",
      "propuesta": "Vai tu labāk varētu lidot tikai iešanas ātrumā vai teleportēties jebkur, bet vienmēr ierasties vistas tērpā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ka katru reizi, ieejot istabā, skan cirka mūzika vai ka katru reizi, kad izejat, visi klātesošie atviegloti aplaudē?",
      "propuesta": "Vai tu labāk gribētu, lai ikreiz, ieejot istabā, skan cirka mūzika, vai lai ikreiz, iznākot no tās, visi ar atvieglojumu aplaudē?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ka katru reizi, kad šķaudot, nokrīt bikses vai ka katru reizi, kad žāvāties, tu kliedz kā kaza?",
      "propuesta": "Vai tu labāk gribētu, lai pie katras šķavas tev nokrīt bikses, vai lai katru reizi, žāvājoties, tu blētu kā kaza?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Vai tu labāk par katriem Latvijas futbola izlases vārtiem dabūtu pamatīgu pļauku no tuvākā cilvēka vai dzīvotu pasaulē, kur Injesta piedzima Nīderlandē un Nīderlande uzvarēja 2010. gada Pasaules kausā?",
      "propuesta": "Vai tu labāk par katriem Latvijas hokeja izlases gūtajiem vārtiem dabūtu pamatīgu pļauku no tuvākā cilvēka vai dzīvotu pasaulē, kur Latvija 2023. gada pasaules čempionātā zaudēja ASV cīņā par bronzu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Vai tu labāk katru reizi, izejot no mājas, tiktu ierauts tautasdejā vai katru rītu pamostos, kad Fiņķa “Baudam!” skan uz pilnu skaļumu?",
      "propuesta": "Vai tu labāk katru reizi, izejot no mājas, tiktu ierauts kopīgā dejā vai katru rītu pamostos Fiņķa dziesmas “Baudam!” ritmā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Vai tu labāk katru reizi ietu priekšniekam līdzi uz tualeti papļāpāt vai pēc sumo cīņas mainītu viņam autiņbiksītes?",
      "propuesta": "Vai tu labāk katru reizi ietu priekšniekam līdzi uz tualeti papļāpāt vai strādātu, mainot viņam autiņbiksītes pēc sumo cīņām?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Vai tu labāk veselu gadu klausītos tikai balss ziņas, kas ilgst vismaz 10 minūtes, vai katru nedēļu redzētu jaunu bildi ar savu bijušo un viņa jauno partneri?",
      "propuesta": "Vai tu labāk veselu gadu saņemtu tikai balss ziņas, kas ilgst vairāk par 10 minūtēm, vai katru nedēļu redzētu bildi ar savu bijušo un viņa jauno partneri?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Vai tu labāk gribētu, lai visa tava seksuālā dzīve kļūst par muzeja izstādi, vai mēnesi gulētu atkritumu vedējā?",
      "propuesta": "Vai tu labāk gribētu, lai Latvijas Nacionālajā mākslas muzejā atklāj izstādi par visu tavu mīlas dzīvi, vai mēnesi gulētu atkritumu vedējā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Vai tu labāk vienmēr nonāktu vislēnākajā rindā vai joslā vai tualete vienmēr būtu aizņemta tieši tad, kad tev ļoti vajag?",
      "propuesta": "Vai tu labāk vienmēr izvēlētos vislēnāko joslu vai rindu, vai tualete vienmēr būtu aizņemta, kad tev vajag?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Vai tu labāk cīnītos ar haizivi, bruņojies tikai ar baseina nūdeli, vai ar lāci, bruņojies tikai ar ūdens baloniem?",
      "propuesta": "Vai tu labāk gribētu, lai tev uzbrūk haizivs un tu vari aizstāvēties tikai ar peldēšanas nūdeli, vai lai tev uzbrūk lācis un tu vari aizstāvēties tikai ar ūdens baloniem?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ka visi mazie bērni norāda uz tevi un sāk raudāt vai ka visi vecāki cilvēki tevi uzskata par kādu, kas viņiem ir parādā?",
      "propuesta": "Vai tu labāk gribētu, lai visi mazie bērni rāda uz tevi un sāk raudāt, vai lai visi vecie cilvēki tevi notur par kādu, kas viņiem ir parādā naudu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Vai tu labāk gribētu, lai tava mamma raksta erotiskus stāstus ar tevi galvenajā lomā, vai lai partnera vecāki viesistabā piekarina tavu kailportretu dabiskā izmērā?",
      "propuesta": "Vai tu labāk gribētu, lai tava mamma raksta erotiskus stāstus ar tevi galvenajā lomā, vai lai partnera vecākiem ēdamistabā ir tavas kailbildes glezna?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Vai vēlaties, lai jūsu ēna mēģinātu jūs nogalināt trīs reizes dienā, vai arī jūs pats ciestu no sēklinieku vērpes?",
      "propuesta": "Vai tu labāk gribētu, lai tava ēna trīsreiz dienā mēģina tevi nogalināt, vai piedzīvotu sēklinieka sagriešanos?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Vai tu labāk būtu labsirdīga miljonāra vergs vai briesmīga cilvēka partneris?",
      "propuesta": "Vai tu labāk būtu labsirdīga miljonāra vergs vai īsta maitasgabala partneris?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Vai tu labāk samierinātos ar viduvēju profesionālo līmeni vai viduvēju seksa dzīvi?",
      "propuesta": "Vai tu labāk būtu viduvējs profesionālis vai viduvējs mīlnieks?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Vai tu labāk ievērotu vegānu dzīvesveidu vai aktīvi aizstāvētu feminismu?",
      "propuesta": "Vai tu labāk būtu vegāns vai feminists?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Vai tu labāk varētu čurāt tikai guļus vai pirms katra seksa aizpildītu veidlapu un stundu pavadītu birokrātijā?",
      "propuesta": "Vai tu labāk varētu čurāt tikai guļus vai ikreiz pirms seksa aizpildītu veidlapu un kārtotu formalitātes stundu pie notāra?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Vai jums jāsazinās tikai ar izdomātiem sakāmvārdiem vai visas jūsu sarunas beidzas ar absurdu morāli?",
      "propuesta": "Vai tu labāk sazinātos tikai ar izdomātiem sakāmvārdiem vai katru sarunu pabeigtu ar absurdu morāli?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Vai vēlaties gulēt ar spilvenu, kas vienmēr ir silts, vai dušā ar dušas galvu, kas jūs apvaino, kamēr jūs ieziepējat?",
      "propuesta": "Vai tu labāk gulētu uz vienmēr karsta spilvena vai mazgātos zem dušas klausules, kas lamā tevi, kad ziepējies?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Vai tu labāk visu laiku runātu ar roku lelli uz rokas vai tavs vienīgais seksa partneris būtu silikona lelle?",
      "propuesta": "Vai tu labāk vienmēr runātu ar lelli uz rokas vai tavs vienīgais partneris būtu silikona seksa lelle?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Uz katru darba interviju jāvalkā dinozaura kostīms vai jāierodas katrās kāzās ģērbies kā klauns?",
      "propuesta": "Vai tu labāk uz katru darba interviju vilktu dinozaura kostīmu vai visās kāzās ierastos klauna tērpā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Vai tu labāk gribētu, lai no deguna aug viens neiznīcināms 6 cm resns mats, vai drīkstētu picu ēst tikai ar Nutellu?",
      "propuesta": "Vai tu labāk gribētu vienu 6 cm garu, resnu un nepārraujamu deguna spalvu vai varētu ēst picu tikai ar Nutellu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Vai tu labāk gribētu matus zobu vietā vai zobus kaunuma apmatojuma vietā?",
      "propuesta": "Vai tu labāk gribētu kaunuma apmatojumu zobu vietā vai zobus kaunuma apmatojuma vietā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Vai tu labāk skatītos, kā citi nodarbojas ar seksu, vai ļautu citiem skatīties uz tevi?",
      "propuesta": "Vai tu labāk skatītos, kā kāds nodarbojas ar seksu, vai citi skatītos uz tevi, kamēr tu to dari?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Karstas tējas krūze izkrīt no rokām: vai tu labāk uzlietu to savam jaunajam klēpjdatoram vai dzimumorgāniem?",
      "propuesta": "Tu apgāz krūzi ar verdošu tēju. Vai tu labāk to uzlietu uz sava jaunā datora vai uz dzimumorgāniem?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Par ko balsoji pēdējās vēlēšanās?",
      "propuesta": "Par kuru partiju balsoji pēdējās vēlēšanās?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kura cilvēka sociālos tīklus tu slepus pārbaudi?",
      "propuesta": "Kuru tu parasti stalko sociālajos tīklos?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Vai tava dzīvība kādreiz ir bijusi briesmās? Kas notika?",
      "propuesta": "Vai kādreiz esi bijis uz nāves sliekšņa? Kas notika?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Vai tev kādreiz ir gadījies piedalīties trijatā?",
      "propuesta": "Vai tev kādreiz ir bijis sekss trijatā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Ar kuru dziedātāju pavadītu vienu pilnīgi traku nakti?",
      "propuesta": "Ar kuru mākslinieku pavadītu vienu pilnīgi traku nakti?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Vai tici spokiem?",
      "propuesta": "Vai tici gariem?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Kura ir visapkaunojošākā vieta, kur tev nācies dirst?",
      "propuesta": "Kura ir visneērtākā vieta, kur tev nācies dirst?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Kura ir visapkaunojošākā vieta, kur tev ir gadījies nodarboties ar seksu?",
      "propuesta": "Kura ir visneērtākā vieta, kur tev ir gadījies nodarboties ar seksu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Kāds būtu tavs pirmais jautājums, ja pamostos pēc 100 gadiem sasaldēts?",
      "propuesta": "Kāds būtu tavs pirmais jautājums, ja pamostos pēc 100 gadiem, kas pavadīti sasaldētā stāvoklī?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Kad pēdējo reizi masturbējāties?",
      "propuesta": "Kad pēdējo reizi masturbēji?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 49,
      "original": "---- stāv tev pretī. Cik dzērienu tev vajadzētu, lai ar šo cilvēku skūpstītos ar mēli?",
      "propuesta": "Cik dzērienu tev vajadzētu, lai skūpstītos ar ---- ar mēli?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Tev ir problēmas un tu zvani diviem spēlētājiem: kurš atbild uzreiz, bet kurš tikai pēc nedēļas?",
      "propuesta": "Tu esi briesmās un zvani diviem spēlētājiem: kurš atbild uzreiz, bet kurš tikai pēc nedēļas?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Vai tev ir gadījies iemīlēties? Kurā?",
      "propuesta": "Vai esi iemīlējies? Kurā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Vai tu piedalītos trijatā ar diviem cilvēkiem, kas ir šeit?",
      "propuesta": "Vai tu piedalītos seksā trijatā ar diviem šeit klātesošajiem?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Vai tu bieži par sevi kaut ko samelo?",
      "propuesta": "Vai ir kādi meli par sevi, ko tu mēdz stāstīt?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 110,
      "original": "---- šodien smird. Ko tu darītu?",
      "propuesta": "Ko tu darītu, ja ---- nepatīkami ostu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Ko darītu, ja uzzinātu, ka patīc savam priekšniekam?",
      "propuesta": "Ko darītu, ja uzzinātu, ka tavs priekšnieks ir tevī ieķēries?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ko darītu, ja tevi šantažētu: samaksā 10 000 € vai tava lielākā slepenība kļūs publiska?",
      "propuesta": "Ko darītu, ja tevi šantažētu: samaksā 9000 € vai tavs lielākais noslēpums kļūs publisks?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ko darītu, ja tev piedāvātu 5 000 € par striptīzu 100 cilvēku priekšā?",
      "propuesta": "Ko darītu, ja tev piedāvātu 4500 € par striptīzu 100 cilvēku priekšā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 133,
      "original": "---- izvēlas starp divām nelaimēm: beigt katru teikumu ar rupjību vai atraugāties katra teikuma vidū. Ko, tavuprāt, šis cilvēks izvēlēsies?",
      "propuesta": "Kam ---- dotu priekšroku: beigt katru teikumu ar apvainojumu vai katrā teikumā atraudzīties?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Vai izšķirtos ar partneri par 1 000 000 dolāru?",
      "propuesta": "Vai izšķirtos ar partneri par 900 000 €?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ja uz 3 dienām dotos uz vientuļu salu, kuru spēlētāju ņemtu līdzi?",
      "propuesta": "Ja uz 3 dienām iestrēgtu uz vientuļas salas, kuru spēlētāju ņemtu līdzi?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Ja par katru cilvēku, ar kuru tev ir gadījies kārtīgi bučoties, saņemtu 1 €, ko tu šobrīd varētu nopirkt?",
      "propuesta": "Ja par katru cilvēku, ar kuru tev ir gadījies kārtīgi bučoties, saņemtu 90 centus, ko tu šobrīd varētu nopirkt?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Vai par 300 € apēstu prusaku? Par kādu summu tu to izdarītu?",
      "propuesta": "Vai par 270 € apēstu prusaku? Par kādu summu tu to izdarītu?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Vai tevi kādreiz uz laiku ir izmetuši no skolas vai augstskolas?",
      "propuesta": "Vai tevi kādreiz ir izslēguši no skolas?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Vai esi kādreiz kaut ko iebāzis sev anālajā atverē?",
      "propuesta": "Vai esi kādreiz kaut ko sev iebāzis dirsā?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 172,
      "original": "---- pozē tava tetovējuma skicei. Vai uztetovētu šī cilvēka seju sev par 50 000 €?",
      "propuesta": "Vai par 45 000 € uztetovētu sev ---- seju?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Jūs ejat dzert: kurš aizmieg pirmais, kurš dabū saindēšanos ar alkoholu un kurš pārgulēs ar mājas saimnieku?",
      "propuesta": "Jūs ejat uz ballīti: kurš aizmieg pirmais, kurš nonāk alkohola komā un kurš pārgulēs ar ballītes rīkotāju?"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- un ---- katrs atrod kaut ko ēdamu. Tev jāapēd maisījums vai jādzer.",
      "propuesta": "----, ----, ----, ---- un ---- katrs atrod kaut ko ēdamu. Tev jāapēd vai jāizdzer iegūtais maisījums."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 30,
      "original": "Katrs pārējais spēlētājs iedod tev vienu pļauku pa paša izvēlētu ķermeņa vietu vai veic pa vienam pietupienam par katru spēlētāju.",
      "propuesta": "Katrs pārējais spēlētājs iedod tev pa pļaukai paša izvēlētā ķermeņa vietā, vai arī tu uztaisi pa vienam pietupienam par katru no viņiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 37,
      "original": "Pie pirmā Instagram ieraksta, ko redzi, ieraksti: “Ak dievs, cik karsti 🔥”.",
      "propuesta": "Pie pirmās fotogrāfijas, ko redzi, atverot Instagram, ieraksti: «Uff, cik HOT!»"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 53,
      "original": "Apskati galdu, lecot apkārt tam uz vienas kājas. Ja nesanāk, paliec tā līdz spēles beigām.",
      "propuesta": "Aplec apkārt galdam uz vienas kājas. Ja nesanāk, paliec tā līdz spēles beigām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 78,
      "original": "Izaicini ----: kliedziet “ČAAAAAU!” tik ilgi, cik spējat. Kurš pirmais apklust, zaudē.",
      "propuesta": "Izaicini ----: velciet «ČAAAAAU!» tik ilgi, cik spējat. Kurš pirmais apklust, zaudē."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 87,
      "original": "Uzzīmē pēc iespējas reālistiskāku dzimumlocekli.",
      "propuesta": "Uzzīmē pēc iespējas reālistiskāku krānu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 95,
      "original": "Vienu kārtu komentē visu, kas notiek.",
      "propuesta": "Vienu kārtu esi spēles komentētājs: komentē visu, kas notiek."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- izvēlas cilvēku. Nosūti šim cilvēkam “Man šķiet, ka šovakar būšu trijatā” un uzreiz pēc tam “Ups, nepareizais cilvēks”.",
      "propuesta": "---- izvēlas cilvēku. Nosūti šim cilvēkam «Man šķiet, ka šovakar man būs sekss trijatā» un uzreiz pēc tam «Ups, nepareizais cilvēks»."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 121,
      "original": "Nosūti trešajam cilvēkam savā WhatsApp sarakstā: “Vai mēs pārgulētu?”.",
      "propuesta": "Nosūti trešajam cilvēkam savā WhatsApp sarakstā ziņu ar piedāvājumu pārgulēt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 143,
      "original": "Parādi 3 veidus, kā pakasīt dibenu, neizmantojot rokas.",
      "propuesta": "Ar pantomīmu parādi 3 veidus, kā pakasīt dibenu, neizmantojot rokas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 150,
      "original": "10 sekundes ar pirmo priekšmetu, kas pagadās, atdarini rokas darbiņu.",
      "propuesta": "10 sekundes imitē masturbēšanu ar pirmo priekšmetu, kas pagadās."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 166,
      "original": "Atdarini vācu orgasmu.",
      "propuesta": "Atdarini orgasmu vācu valodā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 178,
      "original": "Met monētu. Ģerbonis: novelc vienu apģērba gabalu. Cipars: liec paša izvēlētam spēlētājam novilkt vienu.",
      "propuesta": "Met monētu. Ģerbonis: novelc vienu apģērba gabalu. Cipars: novelc vienu apģērba gabalu paša izvēlētam spēlētājam."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 191,
      "original": "Skaties ---- acīs un pamīšus sakiet savas labākās pieciršanas frāzes. Kurš pirmais iesmejas vai paliek bez idejām, zaudē.",
      "propuesta": "Skaties ---- acīs un pamīšus sakiet savas labākās reggaetona dziedātāju pieciršanas frāzes. Kurš pirmais iesmejas vai paliek bez idejām, zaudē."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 201,
      "original": "Nodejo erotisku deju spēlētājam pa labi.",
      "propuesta": "Dejo ar spēlētāju pa labi, seksīgi berzējoties gar viņu reggaetona ritmā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ļauj citam spēlētājam tev iepļaukāt.",
      "propuesta": "Ļauj citam spēlētājam iesist tev pļauku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 236,
      "original": "Dungo spēlētājam pa labi vienu dziesmu, izmantojot tikai “la-la”. Ja uzmin, tagad ir viņa kārta dungot.",
      "propuesta": "Dungo spēlētājam pa labi vienu dziesmu, izmantojot tikai skaņu «ka». Ja uzmin, tagad ir viņa kārta dungot."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 246,
      "original": "Tu un ---- ejat pa improvizētu mēli kā modes skatē. Kurš uzstājas sliktāk, pilda kompānijas izvēlētu uzdevumu.",
      "propuesta": "Tu un ---- ejat pa improvizētu podiumu kā modes skatē. Kurš uzstājas sliktāk, pilda kompānijas izvēlētu uzdevumu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "retos",
      "indice": 251,
      "original": "Nepaveicās: izpildi #### burpijus",
      "propuesta": "Nu gan ieberzies: izpildi #### burpijus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 4,
      "original": "---- vienu minūti rūpīgi pēta pretinieku komandas apģērbu. Tad iziet ārā, kamēr viņi sagatavo 6 jautājumus par savu apģērbu. Ja atbild pareizi vismaz uz 3, tava komanda uzvar.",
      "propuesta": "----, tev ir viena minūte, lai rūpīgi izpētītu pretinieku komandas apģērbu. Tad izej ārā, kamēr viņi sagatavo 6 jautājumus par savu apģērbu. Ja pareizi atbildi vismaz uz 3, tava komanda uzvar."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Katra komanda izvēlas pārstāvi modes skatei. Tā spēlētāja komanda, kurš vissliktāk uzstājas uz modes skates mēles, zaudē kārtu.",
      "propuesta": "Katra komanda izvēlas pārstāvi modes skatei. Tā spēlētāja komanda, kurš vissliktāk uzstājas uz modes skates podiuma, zaudē kārtu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Katra komanda sūta vienu pārstāvi ārā no telpas. Tad katra komanda paslēpj uz saviem biedriem 3 priekšmetus. Pārstāvjiem ar aizsietām acīm ir 2 minūtes atrast pretinieku priekšmetus.",
      "propuesta": "Katra komanda sūta vienu pārstāvi ārā no telpas. Tad katra komanda paslēpj uz saviem biedriem 3 priekšmetus. Pārstāvjiem ar aizsietām acīm ir 2 minūtes atrast pretinieku priekšmetus. Uzvar komanda, kas atrod vairāk priekšmetu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Katra komanda izvēlas spēlētāju ar stiprākajiem augšstilbiem. Jums ir 20 sekundes pietupieniem.",
      "propuesta": "Katra komanda izvēlas spēlētāju ar labākajiem augšstilbiem. Abi pārstāvji sacenšas pietupienos. Uzvar tas, kurš 20 sekundēs uztaisa vairāk pietupienu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Pirmā komanda, kas atrod priekšmetu uz K, M un P, uzvar.",
      "propuesta": "Pirmā komanda, kas atrod pa vienam priekšmetam, kura nosaukums sākas ar K, M un P, uzvar."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Spēlētājs, kura telefonā aizņemts visvairāk atmiņas, izcīna uzvaru savai komandai.",
      "propuesta": "Spēlētājs, kura telefonā aizņemts visvairāk gigabaitu, izcīna uzvaru savai komandai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Spēlētājs, kuram bijušas visilgākās attiecības no attāluma, nodrošina uzvaru savai komandai.",
      "propuesta": "Spēlētājs, kuram bijušas visilgākās attāluma attiecības, nodrošina uzvaru savai komandai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Pirmā komanda, kas uztaisa grupas selfiju, kur visi ir vienā pozā, uzvar.",
      "propuesta": "Pirmā komanda, kas uztaisa grupas selfiju, kur visi rāda vienu un to pašu žestu, uzvar."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Uzvar komanda, kuras dalībniekiem kopā ir visvairāk pulksteņu un gredzenu",
      "propuesta": "Uzvar komanda, kuras dalībniekiem kopā ir visvairāk pulksteņu un gredzenu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Paceliet rokas, kuri Wombo Combo bija spēlējuši jau pirms šodienas. Komanda ar vairāk rokām uzvar.",
      "propuesta": "Paceliet rokas, ja esat spēlējuši Wombo Combo jau pirms šī vakara. Komanda ar vairāk paceltām rokām uzvar."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Man nekad nav teikuši, ka man ir mazs.",
      "propuesta": "Man nekad nav teikuši, ka man ir mazs krāns."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Es nekad neesmu ēdis brokastis agri no rīta laikā, kad citi cilvēki jau sāka dienu.",
      "propuesta": "Man nekad nav sanācis pēc ballītes ēst brokastis brīdī, kad citi jau sāk savu dienu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Nekad nav sanācis pēc ballītes nonākt policijas iecirknī.",
      "propuesta": "Man nekad nav gadījies nonākt policijas iecirknī."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Es nekad neesmu pievienojis \"burtiski\" kaut ko, kas nav burtiski patiess.",
      "propuesta": "Es nekad neesmu lietojis vārdu «burtiski», runājot par kaut ko, kas nav burtiski patiess."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Nekad nav sanācis likt naudu uz spēli.",
      "propuesta": "Man nekad nav gadījies saderēt uz naudu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Nekad nav sanācis seksa laikā kādu saskrāpēt un arī saņemt skrāpējumus.",
      "propuesta": "Nekad nav gadījies seksa laikā kādu saskrāpēt vai pašam tikt saskrāpētam."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Es nekad neesmu pamājis ar galvu sarunas laikā par tēmu, par kuru man nebija ne mazākās nojausmas.",
      "propuesta": "Es nekad neesmu mājis ar galvu sarunā par tēmu, no kuras es ne sūda nesapratu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Nekad nav gadījies vienā vakarā izdzert vairāk par 5 stiprajiem dzērieniem.",
      "propuesta": "Nekad nav gadījies vienā vakarā izdzert vairāk nekā 5 alkoholiskos kokteiļus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Es nekad neesmu meklējis sērijas beigas pirms tās pabeigšanas.",
      "propuesta": "Es nekad neesmu sameklējis seriāla beigas, pirms esmu to noskatījies."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Es nekad neesmu mainījis savu profila attēlu, gaidot, ka kāds to redzēs.",
      "propuesta": "Es nekad neesmu mainījis profila bildi, cerot, ka to pamanīs kāds konkrēts cilvēks."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nekad nav gadījies salīdzināt savu krānu vai krūtis ar draugu.",
      "propuesta": "Man nekad nav gadījies salīdzināt savu krānu vai krūtis ar draugu krāniem vai krūtīm."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Nekad nav sanācis pirkt alkoholu pirms 18 gadu vecuma.",
      "propuesta": "Man nekad nav sanācis pirkt alkoholu, pirms sasniegts likumā atļautais vecums."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Es nekad neesmu iegādājies sporta apģērbu ar lielāku nolūku valkāt to uz ielas, nevis sportot.",
      "propuesta": "Es nekad neesmu pircis sporta apģērbu vairāk valkāšanai ikdienā nekā sportošanai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Es nekad neesmu braucis pēc citas automašīnas, jo man nebija ne jausmas, kā tur nokļūt, un es kritu panikā, kad to pazaudēju.",
      "propuesta": "Es nekad neesmu braucis aiz cita auto, jo man nebija ne jausmas, kā nokļūt galā, un kritis panikā, kad tas pazudis no redzesloka."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Es nekad neesmu stāstījis anekdoti \"nesaucot vārdus\", sniedzot pietiekami daudz informācijas, lai lieliski zinātu, par ko es runāju.",
      "propuesta": "Man nekad nav gadījies izstāstīt atgadījumu «bez vārdu nosaukšanas», bet ar tik daudz detaļām, ka tāpat skaidrs, par ko runāju."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Es nekad neesmu stāstījis stāstu un pusceļā sapratu, ka jau esmu to pastāstījis tam cilvēkam.",
      "propuesta": "Man nekad nav gadījies stāsta vidū saprast, ka jau esmu to šim cilvēkam stāstījis."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Es nekad neesmu kritizējis kāda muzikālo gaumi, lai gan manos paša atskaņošanas sarakstos ir īsts draņķis.",
      "propuesta": "Es nekad neesmu kritizējis kāda muzikālo gaumi, kaut gan manās playlistēs ir īsts draņķis."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Es nekad neesmu vairākus apļus meklējis stāvvietu tikai tāpēc, lai nemaksātu 2 €.",
      "propuesta": "Es nekad neesmu metis vairākus apļus, meklējot stāvvietu, tikai lai nemaksātu 1,80 €."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nekad neesmu parādā mazāk par diviem eiro un klusībā esmu cerējusi, ka otrs to aizmirsīs.",
      "propuesta": "Man nekad nav gadījies būt parādā mazāk nekā 1,80 € un klusībā cerēt, ka otrs par to aizmirsīs."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Es nekad neesmu aizstāvējis vienu kakao pulvera zīmolu pār citu ar tādu intensitāti, ko ir grūti attaisnot.",
      "propuesta": "Es nekad neesmu tik kaismīgi aizstāvējis vienu kakao pulvera zīmolu pret citu, ka to būtu grūti attaisnot."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Es nekad neesmu atstājusi ziņu neatbildētu, jo bija pagājis pārāk daudz laika un es biju samulsis.",
      "propuesta": "Man nekad nav gadījies neatbildēt uz ziņu, jo pagājis tik daudz laika, ka jau kauns atbildēt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Es nekad neesmu lejupielādējis aplikāciju, esmu to atvēris vienreiz un nekad vairs.",
      "propuesta": "Man nekad nav gadījies lejupielādēt aplikāciju, atvērt to vienreiz un pēc tam vairs nekad."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Es nekad neesmu atbildējis sveicienu, kas patiesībā nebūtu adresēts man.",
      "propuesta": "Man nekad nav gadījies atbildēt uz sveicienu, kas patiesībā nebija domāts man."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nekad neesmu teikusi, ka man nepatīk Ziemassvētki, un tad brīvdienas esmu uztvēris diezgan nopietni.",
      "propuesta": "Man nekad nav gadījies teikt, ka man nepatīk Ziemassvētki, un pēc tam pašam tos svinēt uz nebēdu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Es nekad neesmu teicis «kā jau mans kolēģis paskaidroja», jo man nebija ne jausmas, ko vēl piebilst.",
      "propuesta": "Es nekad neesmu teicis «kā jau mans kolēģis paskaidroja», jo man nebija ne sūda ko piebilst."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Es nekad neesmu teicis \"kāds sūds mobilais tālrunis\", ja problēma nepārprotami bija mana.",
      "propuesta": "Es nekad neesmu teicis «kāds sūds tas telefons», kaut gan pats vien biju vainīgs."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Nekad neesmu teicis \"es netiesāju\" tieši pirms tiesāšanas.",
      "propuesta": "Es nekad neesmu teicis «es nevienu nenosodu» tieši pirms kāda nosodīšanas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Nekad nav gadījies nodot spermas paraugu.",
      "propuesta": "Es nekad neesmu ziedojis spermu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Nekad nav gadījies domāt, vai kādu no šeit esošajiem patiesībā pievelk cita dzimuma cilvēki, nekā šis cilvēks saka.",
      "propuesta": "Es nekad neesmu šaubījies par kāda no klātesošajiem seksuālo orientāciju."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Es nekad neesmu sācis diētu pirmdienās un nosūtījis to ellē pirms trešdienas.",
      "propuesta": "Es nekad neesmu pirmdien sācis diētu un jau pirms trešdienas pasūtījis to dirst."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Es nekad savā iztēlē neesmu atkārtojis strīdu un uzvarējis ar pārliecinošu uzvaru.",
      "propuesta": "Es nekad neesmu iztēlē vēlreiz izspēlējis strīdu, kurā pats gūstu graujošu uzvaru."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Nekad nav gadījies ballītē nonākt tik tuvu nelaimei, ka viss varēja beigties ļoti slikti.",
      "propuesta": "Man nekad nav gadījies ballītē teju zaudēt dzīvību."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Es nekad neesmu nonācis draugu zonā.",
      "propuesta": "Es nekad neesmu nonācis friendzone."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Es nekad neesmu pārspīlējis anekdoti, kamēr tā nebija tehniski izdomāta.",
      "propuesta": "Es nekad neesmu tik ļoti pārspīlējis kādu atgadījumu, ka tas faktiski jau kļuva par izdomātu stāstu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Es nekad neesmu izlikusies, ka saprotu, ko mehāniķis man skaidro, lai nešķistu, ka viņi varētu mani viegli izkrāpt.",
      "propuesta": "Man nekad nav gadījies tēlot, ka saprotu automehāniķa skaidrojumu, lai neizskatītos pēc viegli apkrāpjama cilvēka."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Es nekad neesmu izlikusies atpazīt kādu, kurš mani skaidri pazīst, un man nebija ne jausmas, kas viņi ir.",
      "propuesta": "Man nekad nav gadījies izlikties, ka atpazīstu cilvēku, kurš mani acīmredzami pazīst, kaut gan man nav ne sūda nojausmas, kas tas ir."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Es nekad neesmu tērējis naudu, lai ietaupītu sev smieklīgas pūles.",
      "propuesta": "Es nekad neesmu tērējis naudu, lai izvairītos no smieklīgi niecīgas piepūles."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Man nekad nav sanācis vienā dienā apģērbam iztērēt vairāk par 400 €.",
      "propuesta": "Man nekad nav sanācis vienā dienā apģērbam iztērēt vairāk par 360 €."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Es nekad neesmu kaut kam pieskāries, gaidot, ka tas atkal darbosies.",
      "propuesta": "Es nekad neesmu kaut kam viegli uzsitis, cerot, ka tas atsāks darboties."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Es nekad neesmu glabājis pārtikas preču maisiņu citā pārtikas maisiņā.",
      "propuesta": "Es nekad neesmu glabājis Maxima maisiņu citā Maxima maisiņā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Es nekad neesmu runājis ar mājdzīvnieku tā, it kā viņi lieliski saprastu visas manas problēmas.",
      "propuesta": "Es nekad neesmu runājis ar mājdzīvnieku tā, it kā tas lieliski saprastu visas manas problēmas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Nekad nav gadījies būt nūdistu pludmalē.",
      "propuesta": "Man nekad nav gadījies pludmalē uzturēties pilnīgi kailam."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nekad nav sanācis taisīt vai saņēmis seksu starp krūtīm.",
      "propuesta": "Man nekad nav sanācis sniegt vai saņemt seksuālu stimulāciju ar krūtīm."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Man nekad nav sanācis apmainīties ar seksuālām ziņām.",
      "propuesta": "Man nekad nav sanācis nodarboties ar sekstingu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Nekad neesmu fotografējusi ēdienu un kad pabeidzu fotografēt, bija jau auksts.",
      "propuesta": "Man nekad nav gadījies tik ilgi fotografēt ēdienu, ka tas pa to laiku atdzisis."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Nekad neesmu fotografējusies pēc treniņa, jo desmit minūtes likās, ka esmu stiprs.",
      "propuesta": "Man nekad nav gadījies pēc treniņa uztaisīt bildi, jo uz desmit minūtēm izskatījos muskuļots."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Es nekad neesmu gājis uz stundu tikai tāpēc, ka viņi ņēma sarakstu.",
      "propuesta": "Es nekad neesmu gājis uz nodarbību tikai tāpēc, ka tajā pārbauda apmeklējumu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nekad nav gadījies spēlēt netīru seksa spēli ar ēdienu.",
      "propuesta": "Man nekad nav gadījies spēlēt «cepumiņa» spēli ar spermu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Man nekad nav sanācis laizīt kādam dibenu un ļaut laizīt savējo.",
      "propuesta": "Man nekad nav gadījies kādam laizīt dibenu vai ļaut kādam laizīt savējo."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Es nekad neesmu lasījis paziņojumu, neatverot ziņojumu, lai netiktu parādīts tiešsaistē.",
      "propuesta": "Es nekad neesmu izlasījis ziņu paziņojumā, to neatverot, lai citi neredzētu, ka esmu tiešsaistē."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Es nekad neesmu sasniedzis Vecgada vakara laika atskaites beigas ar vēl pilnu muti ar ēdienu.",
      "propuesta": "Man nekad nav gadījies nejauši nosaukt skolotāju par mammu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Man nekad nav gadījies nejauši nosaukt skolotāju par mammu.",
      "propuesta": "Man nekad nav gadījies zvanīt uz erotiskās sarunu līnijas numuru."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Nekad nav nācies melot, ka man vēl nav bijis seksa.",
      "propuesta": "Es nekad neesmu melojis par to, vai vēl esmu nevainīgs."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Nekad nav sanācis vienlaikus ielikt vai saņemt vairāk par 3 pirkstiem.",
      "propuesta": "Man nekad nav gadījies seksa laikā kādam ievadīt vairāk nekā 3 pirkstus vai ļaut to darīt sev."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Man nekad nav gadījies seksa laikā likt pirkstu anālajā atverē vai ļāvis to darīt man.",
      "propuesta": "Man nekad nav gadījies seksa laikā kādam iebāzt pirkstu dibenā vai ļaut to darīt sev."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Es nekad neesmu skatījies savā bankas kontā un nolēmu, ka labāk ir slēgt pieteikumu.",
      "propuesta": "Man nekad nav gadījies paskatīties bankas kontā un izlemt, ka labāk aizvērt aplikāciju."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Es nekad neesmu smaržojusi ēdienu, lai izlemtu, vai to ēst joprojām ir likumīgi.",
      "propuesta": "Es nekad neesmu ostījis ēdienu, lai saprastu, vai to vēl drīkstētu ēst."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Es nekad neesmu kaut ko apmaksājis un teicis «atsūtiet man ar zibmaksājumu uz tālruņa numuru», zinot, ka pēc tam kāds būs jāmedī nedēļām.",
      "propuesta": "Es nekad neesmu par kaut ko samaksājis un teicis «pārskaitīsiet man uz telefonu», zinot, ka pēc tam kādam būs jāskrien pakaļ nedēļām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Man nekad nav sanācis bērnībā līmēt puņķus zem galda.",
      "propuesta": "Man nekad nav sanācis pielipināt puņķi zem galda."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Man nekad nav gadījies domāt, vai mani vispār kāds seksuāli pievelk.",
      "propuesta": "Man nekad nav gadījies domāt, ka esmu aseksuāls."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Es nekad neesmu domājis, ka audio, kas ir ilgāks par divām minūtēm, ir nelikumīgs.",
      "propuesta": "Es nekad neesmu domājis, ka balss ziņām, kas garākas par divām minūtēm, vajadzētu būt nelegālām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Es nekad neesmu domājis, \"kas par dupšu baru\", skatoties uz savu draugu grupu.",
      "propuesta": "Es nekad neesmu domājis «kāds idiotu bars», skatoties uz saviem draugiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Man nekad nav gadījies kazino zaudēt vairāk par 100 €.",
      "propuesta": "Man nekad nav gadījies kazino zaudēt vairāk par 90 €."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Nekad nav sanācis nodarboties ar seksu laukā.",
      "propuesta": "Man nekad nav gadījies nodarboties ar seksu laukos."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Es nekad neesmu solījis glabāt noslēpumu un teicis to kādam \"uzticamam\".",
      "propuesta": "Es nekad neesmu apsolījis glabāt noslēpumu un pēc tam to izstāstījis kādam «uzticamam» cilvēkam."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Man nekad nav gadījies pie savas bildes pielikt kādu viltus dziļdomīgu citātu.",
      "propuesta": "Es nekad neesmu licis filozofiskus citātus pie savām bildēm."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Es nekad neesmu kaut ko dedzis un mēģinājis pārliecināt citus, ka tas ir \"grauzdēts\".",
      "propuesta": "Es nekad neesmu kaut ko piededzinājis un mēģinājis pārliecināt citus, ka tas ir tikai «apgrauzdēts»."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Nekad nav sanācis dabūt pa seju par to, ka kādam uzmācos.",
      "propuesta": "Man nekad nav gadījies dabūt pa seju par to, ka kādam piecirtu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Es nekad neesmu reorganizējis trauku mazgājamo mašīnu pēc tam, kad kāds cits to ir piepildījis \"nepareizi\".",
      "propuesta": "Es nekad neesmu pārkārtojis traukus trauku mazgājamajā mašīnā, jo kāds cits tos salicis «nepareizi»."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Es nekad neesmu kavējis došanos pie ārsta/zobārsta, līdz mans ķermenis ir skaidri parādījis, ka sarunas vairs nav risinājums.",
      "propuesta": "Es nekad neesmu atlicis ārsta vai zobārsta apmeklējumu, līdz ķermenis licis saprast, ka vairs nav par ko kaulēties."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Man nekad nav gadījies nozagt kaut ko, kas maksāja vairāk par 50 €.",
      "propuesta": "Man nekad nav gadījies nozagt kaut ko, kas maksāja vairāk par 45 €."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Man nekad nav sanācis salauzt vai pazaudējis aizlienētu lietu.",
      "propuesta": "Man nekad nav gadījies salauzt vai pazaudēt aizlienētu lietu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Man nekad nav gadījies prast spēlēt nevienu mūzikas instrumentu.",
      "propuesta": "Es nekad neesmu pratis spēlēt kādu mūzikas instrumentu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Mani vecāki nekad nav pieķēruši mani, pārnākot mājās apreibumā no zāles.",
      "propuesta": "Mani nekad nav pieķēruši, pārnākot mājās zāles reibumā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Man nekad nav gadījies slepus seksuāli vērot kādu.",
      "propuesta": "Man nekad nav gadījies slepus vērot kailus cilvēkus vai citus seksa laikā seksuāla uzbudinājuma dēļ."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Es nekad neesmu apklusinājis grupu, jo tās dalībnieki man šķita nepanesami.",
      "propuesta": "Es nekad neesmu izslēdzis grupas čata paziņojumus, jo tā dalībnieki šķita nepanesami."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Es nekad neesmu uzpūtis elektronisko ierīci kā oficiālu remonta metodi.",
      "propuesta": "Es nekad neesmu izmantojis iepūšanu elektroniskā ierīcē kā oficiālu remonta metodi."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nekad nav sanācis slepus izložņāt kāda no šeit esošajiem sociālos tīklus.",
      "propuesta": "Man nekad nav gadījies stalkot kādu no šeit esošajiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Es nekad neesmu augšupielādējis stāstu un vairākas reizes esmu pārbaudījis, kurš to ir redzējis.",
      "propuesta": "Man nekad nav gadījies ielikt storiju un vairākas reizes pārbaudīt, kurš to redzējis."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Nekad nav gadījies saindēties ar alkoholu.",
      "propuesta": "Man nekad nav bijusi alkohola koma."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Man nekad nav bijis ilgāks laiks, lai sadalītu rēķinu nekā paēstu.",
      "propuesta": "Man nekad nav gadījies tērēt vairāk laika rēķina sadalīšanai nekā ēšanai."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Nekad nav gadījies izjust greizsirdību pret kādu no šeit esošajiem.",
      "propuesta": "Man nekad nav gadījies apskaust kādu no šeit esošajiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Man nekad nav sanācis būt kopā ar cilvēku, kura dzimumloceklis ir garāks par 15 cm.",
      "propuesta": "Man nekad nav bijis krāna, kas garāks par 15 cm, vai seksa ar kādu, kam tāds ir."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Mani nekad nav izmetuši no kluba vai atteikuši ieeju.",
      "propuesta": "Man nekad nav bijis aizliegts ieiet klubā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Nekad nav gadījies lūgt palīdzību krūštura attaisīšanā vai kādam rādīt, kā to izdarīt.",
      "propuesta": "Man nekad nav gadījies kādam mācīt, kā attaisīt krūšturi, vai pašam to mācīties no kāda cita."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Nekad nav gadījies būt attiecībās bez saistībām ar regulāru seksu.",
      "propuesta": "Man nekad nav bijis seksa drauga bez romantiskām saistībām."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Man nekad nav bijis atskaņošanas saraksta, kura vārdu man būtu neērti rādīt.",
      "propuesta": "Man nekad nav bijusi playliste, kuras nosaukumu man būtu kauns parādīt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Man nekad nav gadījies kaut ko piebāzt, lai tas izskatītos lielāks.",
      "propuesta": "Man nekad nav gadījies izmantot polsterējumu, lai kāda ķermeņa daļa izskatītos lielāka."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Man nekad nav gadījies paņemt prezervatīvu no saviem vecākiem.",
      "propuesta": "Man nekad nav gadījies izmantot kādu no savu vecāku prezervatīviem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Man nekad nav sanācis izmantot seksa rotaļlietu, kas paredzēta klitoram.",
      "propuesta": "Man nekad nav gadījies izmantot klitora sūkšanas stimulatoru."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Nekad nav sanācis redzēt vienu no saviem vecākiem apreibumā no zāles.",
      "propuesta": "Nekad nav sanācis redzēt vienu no saviem vecākiem narkotiku reibumā."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Es nekad neesmu redzējis kaut ko nosauktu par «paelju» un nodomājis, ka tam vajadzētu būt noziegumam.",
      "propuesta": "Es nekad neesmu redzējis, kā kaut ko nosauc par «auksto zupu», un nodomājis, ka par to būtu jāsoda."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Nekad nav sanācis uzvemt vai uzčurājis draugam.",
      "propuesta": "Man nekad nav gadījies kādam uzvemt vai uzčurāt."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Man nekad nav sanācis nodarboties ar seksu ar nevainīgu cilvēku.",
      "propuesta": "Man nekad nav gadījies nodarboties ar seksu ar cilvēku, kuram tā bija pirmā reize."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nekad nav sanācis turēt pirdienu, saņemot orālo seksu.",
      "propuesta": "Man nekad nav gadījies aizturēt pirdienu, saņemot orālo seksu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nekad nav sanācis nožēlot ziņu, ko nosūtīju šodien. Noliec telefonu un nedari muļķības.",
      "propuesta": "Nekad nav sanācis nožēlot ziņu, ko nosūtīju šodien. Noliec telefonu un beidz uzvesties kā idiots."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Nekad nav sanācis vienā vakarā taisīt orālo seksu vairāk nekā diviem dzimumlocekļiem.",
      "propuesta": "Man nekad nav gadījies vienā vakarā ņemt mutē vairāk nekā divus krānus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Man nekad nav gadījies vienā vakarā laizīt vairāk par vienu maksti.",
      "propuesta": "Man nekad nav gadījies vienā vakarā laizīt vairāk nekā vienu vāverīti."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Nekad nav gadījies vienlaikus ņemt mutē vairāk par vienu dzimumlocekli.",
      "propuesta": "Man nekad nav gadījies vienlaikus ņemt mutē vairāk nekā vienu krānu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Es nekad neesmu pamanījis/pamanījusi, ka kāds uz mani skatās seksa laikā. Kaķis arī skaitās.",
      "propuesta": "Man nekad nav gadījies seksa laikā pamanīt, ka kāds uz mani skatās. Kaķis arī skaitās."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Nekad nav sanācis palikt reibumā ilgāk par trim dienām pēc kārtas.",
      "propuesta": "Man nekad nav gadījies piedzerties vairāk nekā trīs dienas pēc kārtas."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Man nekad nav gadījies trāpīt nepareizajā caurumā un ļaut kādam tur trāpīt.",
      "propuesta": "Man nekad nav gadījies trāpīt nepareizajā caurumā vai piedzīvot, ka tur trāpa kāds cits."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Man nekad nav gadījies masturbēt ar nedzīvu priekšmetu.",
      "propuesta": "Man nekad nav gadījies masturbēt ar priekšmetu, kas tam nebija paredzēts."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Nekad nav gadījies masturbēt citu cilvēku klātbūtnē.",
      "propuesta": "Man nekad nav gadījies masturbēt kopā ar vairākiem cilvēkiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Nekad nav sanācis uztraukties par to, cik laikus saņēma mans ieraksts sociālajos tīklos.",
      "propuesta": "Man nekad nav gadījies uztraukties par to, cik daudz like'u saņēmis mans ieraksts sociālajos tīklos."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Nekad nav gadījies pakasīt dibenu un pēc tam apostījis pirkstus.",
      "propuesta": "Man nekad nav gadījies pakasīt dibenu un pēc tam apostīt pirkstus."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Nekad nav gadījies seksuāli iekārot kādu no saviem draugiem.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret kādu no saviem draugiem."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Nekad nav gadījies seksuāli iekārot sava partnera draugu.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret sava partnera draugu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Nekad nav gadījies seksuāli iekārot radinieku.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret kādu radinieku."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Nekad nav gadījies seksuāli iekārot multfilmas tēlu.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret multfilmas tēlu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Man nekad nav sanācis nopirsties un pēc tam vainojis kādu citu.",
      "propuesta": "Man nekad nav gadījies nopirsties un pēc tam novelt vainu uz kādu citu."
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "Līcis",
      "propuesta": "Jūras līcis"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "Pils",
      "propuesta": "Cietoksnis"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "Gliemene",
      "propuesta": "Mīdija"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mokas kanna",
      "propuesta": "Mokas kafija"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "Pelēkie zirņi",
      "propuesta": "Plovs"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "Purvs",
      "propuesta": "Ūdenskrātuve"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Trošu vagoniņš",
      "propuesta": "Trošu ceļš"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Veļas žāvētājs",
      "propuesta": "Veļas žāvēšanas statīvs"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "Mutes harmonikas",
      "propuesta": "Mutes ermoņikas"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Grīdas segums",
      "propuesta": "Paklāju segums"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Jūras līcītis",
      "propuesta": "Liels jūras līcis"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "Muiža",
      "propuesta": "Pils"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Zāļu kiosks",
      "propuesta": "Zāļu tirgotava"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Bēru mielasts",
      "propuesta": "Atvadīšanās no mirušā"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Austere",
      "propuesta": "Ēdamgliemene"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Espreso",
      "propuesta": "Melna kafija"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "Zirņu biezenis",
      "propuesta": "Risoto"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korķozols",
      "propuesta": "Mūžzaļais ozols"
    },
    {
      "ruta": "ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Salami",
      "propuesta": "Pikantā čorizo desa"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "rules",
      "indice": 0,
      "original": "No šī brīža tavs vārds ir “Katastrofa”. Kurš tevi tā nenosauc, par necieņu izdzer 1 malku.",
      "propuesta": "No šī brīža tavs vārds ir «Idiots». Kurš tevi tā nenosauc, par necieņu izdzer 1 malku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "rules",
      "indice": 1,
      "original": "Tagad tu atbildi par flirtu kompānijā. Piemiedz kādam ar aci, un šim cilvēkam tev jāizsaka kompliments. Ja neizsaka, izdzer 1 malku.",
      "propuesta": "Tagad tu esi kompānijas pavedinātājs. Piemiedz kādam ar aci, un šim cilvēkam tev jāizsaka kompliments. Ja neizsaka, izdzer 1 malku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "rules",
      "indice": 13,
      "original": "Tev ir kompānijas īpašais dzeršanas pienākums: katru reizi, kad pienāk tava kārta, izdzer 1 malku un piešķir 1 malku kādam citam.",
      "propuesta": "Tu esi kompānijas oficiālais dzērājs: katru reizi, kad pienāk tava kārta, izdzer 1 malku un piešķir 1 malku kādam citam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "rules",
      "indice": 21,
      "original": "Šovakar žēlastības nebūs: visi izdzer 3 malkus.",
      "propuesta": "Neliešiem miera nebūs: visi izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ja šovakar apritē ir zālīte, nākamās 2 kārtas malki pārvēršas par dūmiem. Ja zālītes nav vai kāds nesmēķē, malku skaits vienkārši dubultojas ☺️",
      "propuesta": "Ja šovakar apritē ir zālīte, nākamās 2 kārtas malki pārvēršas par dūmiem. Ja zālītes nav vai spēlētājs nesmēķē, malku skaits vienkārši dubultojas ☺️"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "rules",
      "indice": 32,
      "original": "Divreiz spēles laikā vari likt citam spēlētājam izpildīt uzdevumu tavā vietā. Vienreiz spēles laikā tev jāizpilda uzdevums cita spēlētāja vietā. Ja spēle beidzas un tu to neesi izdarījis, pārējie var atriebties",
      "propuesta": "Divreiz spēles laikā vari likt citam spēlētājam izpildīt uzdevumu tavā vietā. Vienreiz spēles laikā tev jāizpilda cita spēlētāja uzdevums. Ja spēle beidzas un tu to vēl neesi izdarījis, pārējie var tev atriebties."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Pēc kārtas sauciet atrunas, lai atceltu vakara iziešanu",
      "propuesta": "Pēc kārtas nosauciet atrunas, lai atceltu sarunātu iziešanu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Pēc kārtas sauciet citātus no “Nelūgtie viesi”",
      "propuesta": "Pēc kārtas sauciet citātus no seriāla “Nelūgtie viesi”."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Atceries 3 jautājumus, frāzes vai uzdevumus no iepriekšējām 3 kārtām.",
      "propuesta": "Atceries jautājumus, frāzes vai uzdevumus no iepriekšējām 3 kārtām."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Nosauc 3 ēdienus, ko izmantotu, lai padarītu situāciju karstāku.",
      "propuesta": "Nosauc 3 ēdienus, ar kuriem mēģinātu uzkurināt gaisotni."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Nosauc 3 Viagra alternatīvas.",
      "propuesta": "Nosauc 3 alternatīvas Viagrai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nosauc 3 lietas, kas bērnībā tev riebās, bet tagad patīk.",
      "propuesta": "Nosauc 3 lietas, kas bērnībā tev riebās, bet tagad ļoti patīk."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Nosauc 3 lietas, ko teiktu, ja trāpītu nepareizajā caurumā.",
      "propuesta": "Nosauc 3 lietas, ko teiktu, ja otrs trāpītu nepareizajā caurumā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nosauc 3 lietas, ko darītu, ja iedzertu par daudz Viagra un tavs randiņš atceltos.",
      "propuesta": "Nosauc 3 lietas, ko darītu, ja būtu iedzēris par daudz Viagras un randiņš tiktu atcelts."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Nosauc 3 lietas, ko baznīcā var darīt bez lūgšanās.",
      "propuesta": "Nosauc 3 lietas, ko dari baznīcā, izņemot lūgšanos."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Nosauc 3 lietas, ko nevajadzētu teikt trijatā.",
      "propuesta": "Nosauc 3 lietas, ko nevajadzētu teikt seksa laikā trijatā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nosauc 3 lietas, kas var noiet greizi erotiskā tiešraidē.",
      "propuesta": "Nosauc 3 lietas, kas var noiet greizi tiešraidē par seksuālām fantāzijām."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Nosauc 3 lietas, ko var saspiest.",
      "propuesta": "Nosauc 3 lietas, no kurām var kaut ko izspiest."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Nosauc 3 lietas, ko var pateikt gan taksometrā, gan gultā.",
      "propuesta": "Nosauc 3 lietas, ko var pateikt gan braucot ar Bolt, gan gultā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nosauc 3 lietas, kas ir tīrs izrādīšanās šovs.",
      "propuesta": "Nosauc 3 lietas, ko dara tikai tāpēc, lai izrādītos."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nosauc 3 veidus, kā izvairīties no cilvēka, kurš tev uzmācas.",
      "propuesta": "Nosauc 3 veidus, kā vilcināties un turēt kādu neziņā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Nosauc 3 veidus, kā pateikt kādam, ka rāvējslēdzējs ir vaļā.",
      "propuesta": "Nosauc 3 veidus, kā pateikt kādam, ka bikšu rāvējslēdzējs ir vaļā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Nosauc 3 veidus, kā atstāt pēdas uz bijušā.",
      "propuesta": "Nosauc 3 veidus, kā bijušajam atstāt kādu nospiedumu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Nosauc 3 veidus, kā panākt, lai vakardienas vienas nakts sakars beidzot aiziet no tavas mājas.",
      "propuesta": "Nosauc 3 veidus, kā panākt, lai vakardienas simpātija aiziet no tavām mājām."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nosauc 3 veidus, kā ballītē atpazīt nevainīgu cilvēku.",
      "propuesta": "Nosauc 3 veidus, kā ballītē atpazīt kādu, kam vēl nav bijis seksa."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nosauc 3 pazīmes, pēc kurām atpazīt sērijveida pavedinātāju.",
      "propuesta": "Nosauc 3 pazīmes, pēc kurām atpazīt fuckboy jeb brunču mednieku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nosauc 3 veidus, kā saprast, ka viņam tas ir dziļi.",
      "propuesta": "Nosauc 3 veidus, kā saprast, ka viņš ir ticis līdz pašam galam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Nosauc 3 veidus, kā uz laiku aizlāpīt caurumu vējstiklā.",
      "propuesta": "Nosauc 3 veidus, kā aizlāpīt caurumu vējstiklā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nosauc 3 frāzes, kas iepriecina tikpat ļoti kā “šovakar es uzsaucu”.",
      "propuesta": "Nosauc 3 frāzes, kas iepriecina tikpat ļoti kā “viss jau samaksāts”."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Nosauc 3 brīžus, kad pateikt nepareizu vārdu būtu īpaši neveikli.",
      "propuesta": "Nosauc 3 brīžus, kad sajaukt cilvēku vārdus būtu īpaši neveikli."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nosauc 3 iemeslus ballītē iziet goda apli, lai visi tevi pamanītu.",
      "propuesta": "Nosauc 3 iemeslus izmest līkumu pa ballīti, lai noskatītu kādu, ar ko paflirtēt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Nosauc 3 iemeslus doties uz orģiju kopā ar vecmāmiņu.",
      "propuesta": "Nosauc 3 iemeslus piedalīties orģijā ar savu vecmāmiņu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Nosauc 3 iemeslus iet uz randiņu ar 85 gadus vecu cilvēku.",
      "propuesta": "Nosauc 3 iemeslus iet uz randiņu ar 85 gadus vecu vīrieti."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Nosauc 3 iemeslus, kāpēc bērēs varētu sacelties.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc atvadīšanās zālē varētu sacelties."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nosauc 3 priekšmetus, ko varētu iebāzt starp dibena vaigiem.",
      "propuesta": "Nosauc 3 priekšmetus, ko varētu iebāzt santehniķa dibena spraugā, kas redzama, kad viņš pieliecas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Nosauc 3 iemeslus aiziet uz baznīcu stringos.",
      "propuesta": "Nosauc 3 iemeslus aiziet uz dievkalpojumu stringos."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nosauc 3 iemeslus izdzēst kopīgās bildes ar bijušo.",
      "propuesta": "Nosauc 3 iemeslus neizdzēst kopīgās bildes ar bijušo."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Nosauc 3 iemeslus vasarā strādāt, pārdodot aproces tūristiem.",
      "propuesta": "Nosauc 3 iemeslus uz laiku pieņemt darbu, pārdodot aproces Jūrmalas promenādē."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Nosauc 3 iemeslus, kāpēc cilvēka pa kreisi no tevis OnlyFans būtu nenormāli populārs.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc spēlētāja pa kreisi no tevis OnlyFans kontam būtu liels potenciāls."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nosauc 3 iemeslus, kuru dēļ tu mainītu savu seksuālo orientāciju.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc tu ietu uz randiņu ar sava dzimuma cilvēku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Nosauc 3 iemeslus doties uz orģiju.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc pievienotos orģijai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nosauc 3 brīdinājuma zīmes, ko pamani, iepazīstoties ar jaunu cilvēku.",
      "propuesta": "Nosauc 3 red flags, ko pamani, iepazīstoties ar jaunu cilvēku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Nosauc 3 pamatnoteikumus, lai attiecības bez saistībām darbotos.",
      "propuesta": "Nosauc 3 pamatnoteikumus, lai draudzība ar priekšrocībām darbotos."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Nosauc 3 atbildes, kad bārmenis jautā: “Ko tev liet?”.",
      "propuesta": "Nosauc 3 atbildes, kad viesmīlis jautā: “Ko tev atnest?”"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nosauc 3 testus, kuru negatīvs rezultāts tevi iepriecinātu.",
      "propuesta": "Nosauc 3 testus, kuru rezultātiem vajadzētu būt negatīviem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Nosauc 3 maz ticamus elektriskās zobu birstes izmantošanas veidus.",
      "propuesta": "Nosauc 3 neparastus elektriskās zobu birstes izmantošanas veidus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Pabeidz teikumu 3 dažādos veidos: “Kādu dienu es aizgāju uz baznīcu, lai…”",
      "propuesta": "Pabeidz teikumu 3 dažādos veidos: “Nesen aizgāju uz dievkalpojumu, lai…”"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Atzīsties 3 stulbās lietās, ko izdarīji un pēc tam nožēloji.",
      "propuesta": "Atzīsties 3 nepatikšanās, kurās iekūlies un ko pēc tam nožēloji."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Nosauc 3 atrunas, ko pateikt bērnam, lai paskaidrotu, ka jūs netaisījāt orālo seksu, kad viņš ienāca istabā.",
      "propuesta": "Nosauc 3 atrunas, lai pārliecinātu savu bērnu, ka brīdī, kad viņš atvēra durvis, jūs nenodarbojāties ar orālo seksu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nosauc 3 iemeslus sauļoties bez augšdaļas.",
      "propuesta": "Nosauc 3 iemeslus būt topless."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Nosauc 3 iemeslus nepublicēt kopīgu bildi ar savu partneri.",
      "propuesta": "Nosauc 3 iemeslus nepublicēt sociālajos tīklos kopīgas bildes ar savu partneri."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nosauc 3 atrunas vai skaidrojumus neveiksmīgai erekcijai.",
      "propuesta": "Nosauc 3 iemeslus attaisnot vai piedot to, ka nav izdevusies erekcija."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Nosauc 3 iemeslus iet uz randiņu ar drauga bijušo.",
      "propuesta": "Nosauc 3 iemeslus satikties ar drauga bijušo."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Nosauc 3 iemeslus, kāpēc neglīti draugi ir noderīgi.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc tev būtu neglīti draugi."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Nosauc 3 iemeslus, kāpēc vīrieši valkā cepures.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc vīrieši valkā keponus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nosauc 3 iemeslus piedalīties realitātes šovā, kad tev nav attiecību.",
      "propuesta": "Nosauc 3 iemeslus, kāpēc realitātes šovā sevi pieteiktu kā brīvu cilvēku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nosauc 3 iemeslus pārgulēt gan ar tēvu, gan dēlu, bet ne ar Svēto Garu.",
      "propuesta": "Nosauc 3 iemeslus pārgulēt gan ar tēvu, gan dēlu (bet ne ar Svēto Garu)."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nosauc 3 lietas, kas ilgst īsāk par priekšvēlēšanu solījumu.",
      "propuesta": "Nosauc 3 lietas, kas ilgst īsāk par priekšvēlēšanu solījuma pildīšanu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Nosauc 3 lietas, ko gribētu redzēt uz sava kapakmens zelta burtiem.",
      "propuesta": "Nosauc 3 lietas, kas zelta burtiem tiks ierakstītas uz tava kapakmens."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Nosauc 3 lietas, ko nekad neteiktu sava partnera vecākiem.",
      "propuesta": "Nosauc 3 lietas, ko nekad neteiktu sava partnera mammai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Nosauc 3 lietas, ko Latvijas dienvidu iedzīvotāji dara labāk par ziemeļu iedzīvotājiem.",
      "propuesta": "Nosauc 3 lietas, ko dienvidnieki dara labāk par ziemeļniekiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Nosauc 3 lamuvārdus svešvalodās.",
      "propuesta": "Nosauc 3 apvainojumus kādā citā valodā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Nosauc 3 klasiski šķebinošus mīļvārdiņus.",
      "propuesta": "Nosauc 3 tipiskus gopņiku vārdus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nosauc 3 problēmas, kas var rasties ar nimfomānu partneri.",
      "propuesta": "Nosauc 3 problēmas, kas var rasties attiecībās ar cilvēku, kurš ir atkarīgs no seksa."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Nosauc 3 priekšnoteikumus, lai kļūtu par pornozvaigzni.",
      "propuesta": "Nosauc 3 priekšnoteikumus, lai kļūtu par pornoaktieri."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Nosauc 3 abonēšanas pakalpojumus, bez kuriem nevari dzīvot.",
      "propuesta": "Nosauc 3 ikmēneša abonementus, bez kuriem nevari iztikt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Izdomā 3 paskaidrojumus, ja tevi pieķer ar krānu burkā.",
      "propuesta": "Izdomā 3 paskaidrojumus, ja tevi pieķer ar krānu ievārījuma burkā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Izdomā 3 īpaši pretīgus veidus, kā darbā visu sačakarēt.",
      "propuesta": "Izdomā 3 ekstrēmus veidus, kā darbā visu sačakarēt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nosauc 3 lietas, kas notika tikai tāpēc, ka neuzdrošinājies atzīt, ka kaut ko nezini.",
      "propuesta": "Nosauc 3 lietas, kas notika tikai tāpēc, ka neatzini, ka kaut ko nemāki."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Nosauc 3 cilvēkus, kuru redzēšana tev samaitā kuņģi.",
      "propuesta": "Nosauc 3 cilvēkus, kurus ieraugot tev gribas vemt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Nosauc 3 draugus, kuriem nekādā gadījumā nevajadzētu būt nomodā līdz septiņiem no rīta.",
      "propuesta": "Nosauc 3 draugus, kuri nevar izturēt nomodā līdz septiņiem no rīta."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Norādi uz 3 spēlētājiem, kuriem visvairāk vajag seksu.",
      "propuesta": "Nosauc 3 spēlētājus, kuriem visvairāk vajag seksu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nosauc 3 lietas, ko darītu, ja uz vienu dienu pamostos cita dzimuma ķermenī.",
      "propuesta": "Nosauc 3 lietas, ko darītu, ja kļūtu par pretējā dzimuma cilvēku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Nosauc 3 lietas, kas var izaugt, pat ja tām nepieskaries.",
      "propuesta": "Nosauc 3 lietas, ko vari palielināt, tām nepieskaroties."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Nosauc 3 lietas, ko darītu, lai izvairītos no soda.",
      "propuesta": "Nosauc 3 lietas, ko būtu spējīgs izdarīt, lai izvairītos no naudas soda."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Nosauc 3 mīnusus pornozvaigznes darbam.",
      "propuesta": "Nosauc 3 mīnusus pornoaktiera darbam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Nosauc 3 veidus, kā atvērt alu bez pudeļu attaisāmā.",
      "propuesta": "Nosauc 3 veidus, kā atvērt alus pudeli bez pudeļu attaisāmā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Nosauc 3 slapjas vietas.",
      "propuesta": "Nosauc 3 mitras vietas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nosauc 3 iemeslus, kāpēc tu būtu gatavs saslimt ar Covid.",
      "propuesta": "Nosauc 3 iemeslus, kuru dēļ tu varētu saslimt ar Covid-19."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Nosauc 3 valstis, kurās vidējais dzimumlocekļa izmērs it kā esot vislielākais.",
      "propuesta": "Nosauc 3 valstis, kurās vidējais dzimumlocekļa izmērs it kā pārsniedz pasaules vidējo."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Nosauc 3 cilvēkus, ar kuriem cilvēks pa kreisi no tevis darītu neķītras lietas.",
      "propuesta": "Nosauc 3 cilvēkus, ar kuriem spēlētājs pa kreisi no tevis gribētu darīt neķītras lietas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nosauc 3 TV raidījumus vai seriālus, kurus nesauktu par televīzijas miskasti.",
      "propuesta": "Nosauc 3 TV3 raidījumus, ko nesauktu par televīzijas miskasti."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Nosauc 3 iemeslus atteikties no trijatā.",
      "propuesta": "Nosauc 3 iemeslus atteikties no seksa trijatā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nosauc 3 Spānijas karaļus.",
      "propuesta": "Nosauc 3 Latvijas prezidentus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Nosauc 3 pazīmes, ka viņam ir mazs.",
      "propuesta": "Nosauc 3 pazīmes, ka viņam ir mazs krāns."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Nosauc 3 pazīmes, ka viņam ir milzīgs.",
      "propuesta": "Nosauc 3 pazīmes, ka viņam ir milzīgs krāns."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Nosauc 3 sinonīmus frāzei “nodarboties ar seksu”.",
      "propuesta": "Nosauc 3 sinonīmus vārdam “drāzties”."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Nosauc 3 labākos bērnu vai jauniešu raidījumus, ko skatījies bērnībā.",
      "propuesta": "Nosauc 3 labākos raidījumus, ko skatījies bērnībā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Nosauc savas 3 stiprākās fiziskās īpašības.",
      "propuesta": "Nosauc savas 3 labākās fiziskās īpašības."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Kuru tu visvieglāk atstātu ārpus hipotētiskas bankas aplaupīšanas?",
      "propuesta": "Kuru tu visdrīzāk neiekļautu kādā hipotētiskā laupīšanā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Kurš visilgāk izdzīvotu uz vientuļas salas?",
      "propuesta": "Kurš visdrīzāk gadiem izturētu uz neapdzīvotas salas?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kurš visdrīzāk pieteiktos “Survivor”?",
      "propuesta": "Kurš visdrīzāk parādītos realitātes šovā “Lauku sēta”?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kurš joprojām guļ ar mīksto rotaļlietu?",
      "propuesta": "Kurš visdrīzāk joprojām guļ ar mīksto rotaļlietu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kurš arī 70 gadu vecumā joprojām būs seksīgs?",
      "propuesta": "Kurš 70 gadu vecumā visdrīzāk izskatīsies visseksīgāk?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kurš visvairāk apsēsts ar laikojumiem?",
      "propuesta": "Kurš visvairāk apsēsts ar laikiem sociālajos tīklos?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kurš vislabāk iederētos astoņdesmitajos?",
      "propuesta": "Kurš visdrīzāk būtu laimīgāks astoņdesmitajos?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kurš flirtā ir visbezcerīgākais? Ja šovakar paveicas, gods būs atgūts.",
      "propuesta": "Kurš flirtā ir visbezcerīgākais? Ja šovakar paveicas, viņam ir tiesības uz revanšu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Kurš visdrīzāk nomirtu nevainīgs?",
      "propuesta": "Kurš visdrīzāk nomirtu, tā arī nezaudējot nevainību?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Kurš visdrīzāk šobrīd ir bez apakšveļas?",
      "propuesta": "Kurš visdrīzāk nevalkā apakšveļu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kurš uz katru piedāvājumu iziet ārā saka “jā”?",
      "propuesta": "Kurš visdrīzāk piekrīt jebkuram plānam?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Kurš visdrīzāk aizietu uz klosteri?",
      "propuesta": "Kurš visdrīzāk kļūtu par mūķeni?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kurš ballītē visvieglāk sāk sarunu ar svešinieku?",
      "propuesta": "Kurš ballītē visdrīzāk sadraudzētos ar svešinieku?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kuram visdrīzāk mājās ir prezervatīvi ar beigušos derīguma termiņu?",
      "propuesta": "Kuram visdrīzāk beigtos prezervatīvu derīguma termiņš?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Kurš notic visam visvieglāk? Šis cilvēks izdzer 3 malkus. Ja noticēja arī šim, lieciet mierā. Ja nenoticēja, tikai 1.",
      "propuesta": "Kurš visdrīzāk noticētu pilnīgi visam? Šis cilvēks izdzer 3 malkus. Ja notic arī šim, lai izdzer visus trīs. Ja nenotic, tikai vienu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Kurš sāktu smieties vissliktākajā iespējamajā brīdī?",
      "propuesta": "Kurš visdrīzāk sāktu smieties nepiemērotā brīdī?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kurš visvairāk izskatās pēc adoptēta?",
      "propuesta": "Kurš visdrīzāk ir adoptēts?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kurš visdrīzāk dzīvotu uz bagāta partnera rēķina?",
      "propuesta": "Kurš visdrīzāk būtu sugar baby?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kurš slēpj visdīvaināko ieradumu?",
      "propuesta": "Kurš visdrīzāk slepenībā ir maniaks?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kurš ieliktu grupas bildi, kur pats izskatās lieliski, bet visi pārējie briesmīgi?",
      "propuesta": "Kurš visdrīzāk ieliktu bildi sociālajos tīklos, neuztraucoties par to, kā tajā izskatās pārējie?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Kura vecāki visdrīzāk dusmotos, ka viņš šovakar ir šeit?",
      "propuesta": "Kuru vecāki visdrīzāk sodītu par to, ka viņš šovakar ir šeit?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Kuru nav laiduši klubā iekšā vai ar kuru tas visdrīzāk notiktu?",
      "propuesta": "Kuram visdrīzāk aizliegtu ieiet klubā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Kurš visdrīzāk pārgulētu ar cilvēku, ko visi pārējie uzskata par neglītu?",
      "propuesta": "Kurš visdrīzāk pārgulētu ar neglītu cilvēku?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kuram visdrīzāk gadītos nevēlama grūtniecība?",
      "propuesta": "Kuram visdrīzāk gadītos nevēlama grūtniecība vai kurš neplānoti padarītu kādu grūtu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Vai tu labāk izdzertu šotu no spalvaina nabas vai skūpstītos ar mēli ar bezzobainu cilvēku?",
      "propuesta": "Vai tu labāk izdzertu šotu no spalvainas nabas vai skūpstītos ar mēli ar bezzobainu cilvēku?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Vai tu labāk veselu gadu ēstu tikai rīsu pudiņu vai 3 mēnešus katru dienu atsistu mazo kājas pirkstiņu pret mēbelēm?",
      "propuesta": "Vai tu labāk veselu gadu ēstu putru vai 3 mēnešus katru dienu atsistu mazo kājas pirkstiņu pret mēbelēm?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Vai tu labāk apēstu savu mājdzīvnieku vai ļautu tam apēst tevi?",
      "propuesta": "Vai tu labāk apēstu savu mājdzīvnieku vai tavs mājdzīvnieks apēstu tevi?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Vai tu labāk ar zobiem izrautu bezpajumtnieka ķermeņa apmatojumu vai ļautu gorillai uz kokaīna tevi masturbēt ar pilnu spēku?",
      "propuesta": "Vai tu labāk ar zobiem izrautu bezpajumtnieka apmatojumu vai tevi no visa spēka masturbētu kokaīna atkarīga gorilla?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Vai tu labāk izkustu katru reizi, kad līst lietus, vai suņiem smaržotu neatvairāmi garšīgi?",
      "propuesta": "Vai tu labāk izšķīstu, tiklīdz tev pieskaras lietus, vai suņiem šķistu ļoti apetītlīgs?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Vai tu labāk saņemtu 50 000 € vai ļautu savam labākajam draugam saņemt 1 000 000 €?",
      "propuesta": "Vai tu labāk vinnētu 45 000 € vai tavs labākais draugs vinnētu 900 000 €?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Vai tu labāk katra orgasma laikā kliegtu “Waka Waka” vai dabūtu orgasmu katru reizi, kad dzirdi Šakiru?",
      "propuesta": "Vai tu labāk katra orgasma laikā kliegtu “Waka Waka” vai dabūtu orgasmu katru reizi, kad skan Šakiras dziesma?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Vai tu labāk runātu Mikija Peles balsī vai dzirdētu savas domas 50 gadus veca fūres šofera balsī, kurš smēķē divas paciņas dienā?",
      "propuesta": "Vai tu labāk runātu Mikija Peles balsī vai dzirdētu savas domas 50 gadus veca smēķējoša fūres šofera balsī?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Vai tu labāk sauktos Ādolfs Hitlers vai izskatītos tieši kā viņš — ar ūsām un visu pārējo?",
      "propuesta": "Vai tu labāk sauktos Ādolfs Hitlers vai tev būtu viņa seja ar visām ūsām?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Lai paliktu dzīvs, tev vajadzīga baterija: vai labāk izvēlētos bateriju, kas tur 4 stundas, vai neierobežotu bateriju, bet dzīvotu ne ilgāk par 50 gadiem?",
      "propuesta": "Lai paliktu dzīvs, tev vajadzīga baterija: vai tu labāk izvēlētos 4 stundu darbības laiku vai neierobežotu darbības laiku, bet mūžu tikai 50 gadus garu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Vai jūs labāk gulētu astoņas stundas desmit minūtēs, bet pamostos, kliedzot \"Es esmu tosteris!\" bez apstājas nākamās trīsdesmit minūtes vai nekad nevajag gulēt, bet katru dienu divas stundas jāguļ nekustīgi kā manekenam?",
      "propuesta": "Vai tu labāk izgulētos 10 minūtēs kā 8 stundās, bet pamostoties vēl 30 minūtes kliegtu “Es esmu tosteris!”, vai nekad vairs negulētu, bet katru dienu 2 stundas stāvētu nekustīgi kā manekens?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Vai spējat kļūt neredzamai, kad vien vēlaties, bet jūsu drēbes joprojām ir redzamas, vai arī staigāt cauri sienām, bet to darot, zvanīt trauksmei?",
      "propuesta": "Vai tu labāk varētu kļūt neredzams pēc vēlēšanās, bet drēbes paliktu redzamas, vai iet cauri sienām, bet katru reizi ieslēgtos trauksmes signāls?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Vai ir iespēja atgriezties laikā piecas minūtes reizi dienā, bet vista tevi vajā nākamās 24 stundas, vai arī spēju apturēt laiku piecas minūtes dienā, bet to darot, paliekot pilnīgi bez matiem?",
      "propuesta": "Vai tu labāk reizi dienā varētu pagriezt laiku 5 minūtes atpakaļ, bet nākamās 24 stundas tevi vajātu vista, vai katru dienu apturētu laiku uz 5 minūtēm, taču tādēļ zaudētu visu ķermeņa apmatojumu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Spēja lidot, bet tikai tādā ātrumā, kā cilvēks iet, vai arī spēj teleportēties, bet vienmēr parādās ģērbies kā vista?",
      "propuesta": "Vai tu labāk varētu lidot tikai iešanas ātrumā vai teleportēties jebkur, bet vienmēr ierasties vistas tērpā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ka katru reizi, ieejot istabā, skan cirka mūzika vai ka katru reizi, kad izejat, visi klātesošie atviegloti aplaudē?",
      "propuesta": "Vai tu labāk gribētu, lai ikreiz, ieejot istabā, skan cirka mūzika, vai lai ikreiz, iznākot no tās, visi ar atvieglojumu aplaudē?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ka katru reizi, kad šķaudot, nokrīt bikses vai ka katru reizi, kad žāvāties, tu kliedz kā kaza?",
      "propuesta": "Vai tu labāk gribētu, lai pie katras šķavas tev nokrīt bikses, vai lai katru reizi, žāvājoties, tu blētu kā kaza?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Vai tu labāk par katriem Latvijas futbola izlases vārtiem dabūtu pamatīgu pļauku no tuvākā cilvēka vai dzīvotu pasaulē, kur Injesta piedzima Nīderlandē un Nīderlande uzvarēja 2010. gada Pasaules kausā?",
      "propuesta": "Vai tu labāk par katriem Latvijas hokeja izlases gūtajiem vārtiem dabūtu pamatīgu pļauku no tuvākā cilvēka vai dzīvotu pasaulē, kur Latvija 2023. gada pasaules čempionātā zaudēja ASV cīņā par bronzu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Vai tu labāk katru reizi, izejot no mājas, tiktu ierauts tautasdejā vai katru rītu pamostos, kad Fiņķa “Baudam!” skan uz pilnu skaļumu?",
      "propuesta": "Vai tu labāk katru reizi, izejot no mājas, tiktu ierauts kopīgā dejā vai katru rītu pamostos Fiņķa dziesmas “Baudam!” ritmā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Vai tu labāk katru reizi ietu priekšniekam līdzi uz tualeti papļāpāt vai pēc sumo cīņas mainītu viņam autiņbiksītes?",
      "propuesta": "Vai tu labāk katru reizi ietu priekšniekam līdzi uz tualeti papļāpāt vai strādātu, mainot viņam autiņbiksītes pēc sumo cīņām?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Vai tu labāk veselu gadu klausītos tikai balss ziņas, kas ilgst vismaz 10 minūtes, vai katru nedēļu redzētu jaunu bildi ar savu bijušo un viņa jauno partneri?",
      "propuesta": "Vai tu labāk veselu gadu saņemtu tikai balss ziņas, kas ilgst vairāk par 10 minūtēm, vai katru nedēļu redzētu bildi ar savu bijušo un viņa jauno partneri?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Vai tu labāk gribētu, lai visa tava seksuālā dzīve kļūst par muzeja izstādi, vai mēnesi gulētu atkritumu vedējā?",
      "propuesta": "Vai tu labāk gribētu, lai Latvijas Nacionālajā mākslas muzejā atklāj izstādi par visu tavu mīlas dzīvi, vai mēnesi gulētu atkritumu vedējā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Vai tu labāk vienmēr nonāktu vislēnākajā rindā vai joslā vai tualete vienmēr būtu aizņemta tieši tad, kad tev ļoti vajag?",
      "propuesta": "Vai tu labāk vienmēr izvēlētos vislēnāko joslu vai rindu, vai tualete vienmēr būtu aizņemta, kad tev vajag?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Vai tu labāk cīnītos ar haizivi, bruņojies tikai ar baseina nūdeli, vai ar lāci, bruņojies tikai ar ūdens baloniem?",
      "propuesta": "Vai tu labāk gribētu, lai tev uzbrūk haizivs un tu vari aizstāvēties tikai ar peldēšanas nūdeli, vai lai tev uzbrūk lācis un tu vari aizstāvēties tikai ar ūdens baloniem?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ka visi mazie bērni norāda uz tevi un sāk raudāt vai ka visi vecāki cilvēki tevi uzskata par kādu, kas viņiem ir parādā?",
      "propuesta": "Vai tu labāk gribētu, lai visi mazie bērni rāda uz tevi un sāk raudāt, vai lai visi vecie cilvēki tevi notur par kādu, kas viņiem ir parādā naudu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Vai tu labāk gribētu, lai tava mamma raksta erotiskus stāstus ar tevi galvenajā lomā, vai lai partnera vecāki viesistabā piekarina tavu kailportretu dabiskā izmērā?",
      "propuesta": "Vai tu labāk gribētu, lai tava mamma raksta erotiskus stāstus ar tevi galvenajā lomā, vai lai partnera vecākiem ēdamistabā ir tavas kailbildes glezna?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Vai tu labāk gribētu, lai tavs labākais draugs taisa trijatā ar tavu partneri un vienu no taviem vecākiem vai nozog naudu no jūsu kopīgā biznesa un iznīcina tavu dzīvi?",
      "propuesta": "Vai tu labāk gribētu, lai tavs labākais draugs nodarbojas ar seksu trijatā ar tavu partneri un vienu no taviem vecākiem vai lai viņš tevi apkrāpj kopīgi dibinātajā uzņēmumā un atstāj bez naudas?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Vai vēlaties, lai jūsu ēna mēģinātu jūs nogalināt trīs reizes dienā, vai arī jūs pats ciestu no sēklinieku vērpes?",
      "propuesta": "Vai tu labāk gribētu, lai tava ēna trīsreiz dienā mēģina tevi nogalināt, vai piedzīvotu sēklinieka sagriešanos?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Vai tu labāk pavadītu sešus mēnešus cietumā vai pārgulētu ar tā paša dzimuma cietumsargu un tiktu brīvībā tajā pašā dienā?",
      "propuesta": "Vai tu labāk pavadītu sešus mēnešus cietumā vai ļautu sava dzimuma cietumsargam sevi izdrāzt un tiktu brīvībā tajā pašā dienā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Vai tu labāk būtu labsirdīga miljonāra vergs vai briesmīga cilvēka partneris?",
      "propuesta": "Vai tu labāk būtu labsirdīga miljonāra vergs vai īsta maitasgabala partneris?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Vai tu labāk samierinātos ar viduvēju profesionālo līmeni vai viduvēju seksa dzīvi?",
      "propuesta": "Vai tu labāk būtu viduvējs profesionālis vai viduvējs mīlnieks?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Vai tu labāk ievērotu vegānu dzīvesveidu vai aktīvi aizstāvētu feminismu?",
      "propuesta": "Vai tu labāk būtu vegāns vai feminists?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Vai tu labāk varētu čurāt tikai guļus vai pirms katra seksa aizpildītu veidlapu un stundu pavadītu birokrātijā?",
      "propuesta": "Vai tu labāk varētu čurāt tikai guļus vai ikreiz pirms seksa aizpildītu veidlapu un kārtotu formalitātes stundu pie notāra?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Vai jums jāsazinās tikai ar izdomātiem sakāmvārdiem vai visas jūsu sarunas beidzas ar absurdu morāli?",
      "propuesta": "Vai tu labāk sazinātos tikai ar izdomātiem sakāmvārdiem vai katru sarunu pabeigtu ar absurdu morāli?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Vai vēlaties gulēt ar spilvenu, kas vienmēr ir silts, vai dušā ar dušas galvu, kas jūs apvaino, kamēr jūs ieziepējat?",
      "propuesta": "Vai tu labāk gulētu uz vienmēr karsta spilvena vai mazgātos zem dušas klausules, kas lamā tevi, kad ziepējies?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Vai tu labāk visu laiku runātu ar roku lelli uz rokas vai tavs vienīgais seksa partneris būtu silikona lelle?",
      "propuesta": "Vai tu labāk vienmēr runātu ar lelli uz rokas vai tavs vienīgais partneris būtu silikona seksa lelle?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Uz katru darba interviju jāvalkā dinozaura kostīms vai jāierodas katrās kāzās ģērbies kā klauns?",
      "propuesta": "Vai tu labāk uz katru darba interviju vilktu dinozaura kostīmu vai visās kāzās ierastos klauna tērpā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Vai tu labāk gribētu, lai no deguna aug viens neiznīcināms 6 cm resns mats, vai drīkstētu picu ēst tikai ar Nutellu?",
      "propuesta": "Vai tu labāk gribētu vienu 6 cm garu, resnu un nepārraujamu deguna spalvu vai varētu ēst picu tikai ar Nutellu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Vai tu labāk gribētu matus zobu vietā vai zobus kaunuma apmatojuma vietā?",
      "propuesta": "Vai tu labāk gribētu kaunuma apmatojumu zobu vietā vai zobus kaunuma apmatojuma vietā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Vai tu labāk skatītos, kā citi nodarbojas ar seksu, vai ļautu citiem skatīties uz tevi?",
      "propuesta": "Vai tu labāk skatītos, kā kāds nodarbojas ar seksu, vai citi skatītos uz tevi, kamēr tu to dari?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Vai tu labāk katru dienu skatītos, kā tavi vecāki nodarbojas ar seksu, vai vienu reizi viņiem pievienotos?",
      "propuesta": "Vai tu labāk katru atlikušo dzīves dienu skatītos, kā tavi vecāki nodarbojas ar seksu, vai vienu reizi viņiem pievienotos?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Karstas tējas krūze izkrīt no rokām: vai tu labāk uzlietu to savam jaunajam klēpjdatoram vai dzimumorgāniem?",
      "propuesta": "Tu apgāz krūzi ar verdošu tēju. Vai tu labāk to uzlietu uz sava jaunā datora vai uz dzimumorgāniem?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Par ko balsoji pēdējās vēlēšanās?",
      "propuesta": "Par kuru partiju balsoji pēdējās vēlēšanās?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kura cilvēka sociālos tīklus tu slepus pārbaudi?",
      "propuesta": "Kuru tu parasti stalko sociālajos tīklos?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Vai tava dzīvība kādreiz ir bijusi briesmās? Kas notika?",
      "propuesta": "Vai kādreiz esi bijis uz nāves sliekšņa? Kas notika?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Vai tev kādreiz ir gadījies piedalīties trijatā? Ja nē, iedzer — varbūt palīdzēs.",
      "propuesta": "Vai tev kādreiz ir gadījies piedalīties seksā trijatā? Ja nē, iedzer — varbūt palīdzēs."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Ar kuru dziedātāju pavadītu vienu pilnīgi traku nakti?",
      "propuesta": "Ar kuru mākslinieku pavadītu vienu pilnīgi traku nakti?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Vai tici spokiem?",
      "propuesta": "Vai tici gariem?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Kura ir visapkaunojošākā vieta, kur tev nācies dirst?",
      "propuesta": "Kura ir visneērtākā vieta, kur tev nācies dirst?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Kura ir visapkaunojošākā vieta, kur tev ir gadījies nodarboties ar seksu?",
      "propuesta": "Kura ir visneērtākā vieta, kur tev ir gadījies nodarboties ar seksu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Kāds būtu tavs pirmais jautājums, ja pamostos pēc 100 gadiem sasaldēts?",
      "propuesta": "Kāds būtu tavs pirmais jautājums, ja pamostos pēc 100 gadiem, kas pavadīti sasaldētā stāvoklī?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Kad pēdējo reizi masturbējāties?",
      "propuesta": "Kad pēdējo reizi masturbēji?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 50,
      "original": "---- stāv tev pretī. Cik dzērienu tev vajadzētu, lai ar šo cilvēku skūpstītos ar mēli?",
      "propuesta": "Cik dzērienu tev vajadzētu, lai skūpstītos ar ---- ar mēli?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Tev ir problēmas un tu zvani diviem spēlētājiem: kurš atbild uzreiz, bet kurš tikai pēc nedēļas?",
      "propuesta": "Tu esi briesmās un zvani diviem spēlētājiem: kurš atbild uzreiz, bet kurš tikai pēc nedēļas?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Vai tev ir gadījies iemīlēties? Kurā?",
      "propuesta": "Vai esi iemīlējies? Kurā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Vai tu piedalītos trijatā ar diviem cilvēkiem, kas ir šeit?",
      "propuesta": "Vai tu piedalītos seksā trijatā ar diviem šeit klātesošajiem?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Vai tu bieži par sevi kaut ko samelo?",
      "propuesta": "Vai ir kādi meli par sevi, ko tu mēdz stāstīt?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 112,
      "original": "---- šodien smird. Ko tu darītu?",
      "propuesta": "Ko tu darītu, ja ---- nepatīkami ostu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Ko darītu, ja uzzinātu, ka patīc savam priekšniekam?",
      "propuesta": "Ko darītu, ja uzzinātu, ka tavs priekšnieks ir tevī ieķēries?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ko darītu, ja tevi šantažētu: samaksā 10 000 € vai tava lielākā slepenība kļūs publiska?",
      "propuesta": "Ko darītu, ja tevi šantažētu: samaksā 9000 € vai tavs lielākais noslēpums kļūs publisks?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ko darītu, ja tev piedāvātu 5 000 € par striptīzu 100 cilvēku priekšā?",
      "propuesta": "Ko darītu, ja tev piedāvātu 4500 € par striptīzu 100 cilvēku priekšā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- izvēlas starp divām nelaimēm: beigt katru teikumu ar rupjību vai atraugāties katra teikuma vidū. Ko, tavuprāt, šis cilvēks izvēlēsies? Ja kļūdies, dzer.",
      "propuesta": "Kam ---- dotu priekšroku: beigt katru teikumu ar apvainojumu vai katrā teikumā atraudzīties? Ja kļūdies, dzer."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Vai izšķirtos ar partneri par 1 000 000 dolāru?",
      "propuesta": "Vai izšķirtos ar partneri par 900 000 €?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ja uz 3 dienām dotos uz vientuļu salu, kuru spēlētāju ņemtu līdzi?",
      "propuesta": "Ja uz 3 dienām iestrēgtu uz vientuļas salas, kuru spēlētāju ņemtu līdzi?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ja par katru cilvēku, ar kuru tev ir gadījies kārtīgi bučoties, saņemtu 1 €, ko tu šobrīd varētu nopirkt?",
      "propuesta": "Ja par katru cilvēku, ar kuru tev ir gadījies kārtīgi bučoties, saņemtu 90 centus, ko tu šobrīd varētu nopirkt?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Vai par 300 € apēstu prusaku? Par kādu summu tu to izdarītu?",
      "propuesta": "Vai par 270 € apēstu prusaku? Par kādu summu tu to izdarītu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Vai tevi kādreiz uz laiku ir izmetuši no skolas vai augstskolas?",
      "propuesta": "Vai tevi kādreiz ir izslēguši no skolas?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Vai esi kādreiz kaut ko iebāzis sev anālajā atverē?",
      "propuesta": "Vai esi kādreiz kaut ko sev iebāzis dirsā?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 174,
      "original": "---- pozē tava tetovējuma skicei. Vai uztetovētu šī cilvēka seju sev par 50 000 €?",
      "propuesta": "Vai par 45 000 € uztetovētu sev ---- seju?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Vai norītu sveša cilvēka spermu par 500 €? Par kādu summu to izdarītu?",
      "propuesta": "Vai norītu sveša cilvēka spermu par 450 €? Par kādu summu to izdarītu?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Jūs ejat dzert: kurš aizmieg pirmais, kurš dabū saindēšanos ar alkoholu un kurš pārgulēs ar mājas saimnieku?",
      "propuesta": "Jūs ejat uz ballīti: kurš aizmieg pirmais, kurš nonāk alkohola komā un kurš pārgulēs ar ballītes rīkotāju?"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- un ---- katrs atrod kaut ko ēdamu. Tev jāapēd maisījums vai jādzer.",
      "propuesta": "----, ----, ----, ---- un ---- katrs atrod kaut ko ēdamu. Tev jāapēd vai jāizdzer iegūtais maisījums."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 25,
      "original": "Izdzer 3 malkus — vienkārši tāpēc, ka tā vajag.",
      "propuesta": "Izdzer 3 malkus, jo esi muļķis."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- ir tavs audekls. Ar muti uzzīmē kaut ko uz šī cilvēka muguras. Ja zīmējumu neuzmin vai tu atsakies, izdzer 3 malkus.",
      "propuesta": "Ar skūpstiem uzzīmē uz ---- muguras, ko vēlies. Ja zīmējumu neuzmin vai tu atsakies, izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 37,
      "original": "Katrs pārējais spēlētājs iedod tev vienu pļauku pa paša izvēlētu ķermeņa vietu, vai tu izdzer 1 malku par katru spēlētāju.",
      "propuesta": "Katrs pārējais spēlētājs iedod tev pa pļaukai paša izvēlētā ķermeņa vietā, vai arī tu izdzer 1 malku par katru no viņiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 48,
      "original": "Pie pirmā Instagram ieraksta, ko redzi, ieraksti: “Ak dievs, cik karsti 🔥”.",
      "propuesta": "Pie pirmās fotogrāfijas, ko redzi, atverot Instagram, ieraksti: «Uff, cik HOT!»"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 58,
      "original": "Pastāsti par sevi vienu stāstu. Pārējie lemj, vai tas ir patiess. Ja vairākums uzmin pareizi, tu izdzer 2 malkus; ja ne, dzer tie, kuri kļūdījās.",
      "propuesta": "Pastāsti par sevi vienu stāstu. Pārējie lemj, vai tas ir patiess vai izdomāts. Ja vairākums uzmin pareizi, tu izdzer 2 malkus; ja ne, dzer tie, kuri kļūdījās."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 64,
      "original": "Apstaigā galdu uz vienas kājas. Ja nesanāk, izdzer 3 malkus.",
      "propuesta": "Aplec apkārt galdam uz vienas kājas. Ja nesanāk, izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 75,
      "original": "Pasaki vārdu “ANNA” otrādi. Ja nesanāk, izdzer lielu glāzi ūdens; ja sanāk, izdzer 3 malkus alkohola.",
      "propuesta": "Nosauc vārda «ANNA» burtus pretējā secībā. Ja nesanāk, izdzer lielu glāzi ūdens; ja sanāk, izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 90,
      "original": "Pasaki savu vārdu otrādi. Ja kļūdies, dzer.",
      "propuesta": "Nosauc sava vārda burtus pretējā secībā. Ja kļūdies, dzer."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 93,
      "original": "Sacentieties sliktu joku stāstīšanā. Kurš pirmais iesmejas, izdzer 3 malkus.",
      "propuesta": "Izaicini paša izvēlētu spēlētāju uz sliktu joku dueli. Kurš pirmais iesmejas, izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 95,
      "original": "Sacentieties, kurš pirmais samirkšķinās. Zaudētājs izdzer 3 malkus.",
      "propuesta": "Izaicini paša izvēlētu spēlētāju: skatieties viens otram acīs. Kurš pirmais samirkšķina, izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 99,
      "original": "Uzzīmē vienu spēlētāju! Ja neviens neatpazīst, dzer tu. Ja atpazīst, dzer tas, kuru zīmēji.",
      "propuesta": "Uzzīmē paša izvēlētu spēlētāju! Ja neviens neatpazīst, dzer tu. Ja atpazīst, dzer uzzīmētais spēlētājs."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 100,
      "original": "Uzzīmē pēc iespējas reālistiskāku dzimumlocekli.",
      "propuesta": "Uzzīmē pēc iespējas reālistiskāku krānu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 108,
      "original": "Vienu kārtu komentē visu, kas notiek, vai izdzer 2 malkus.",
      "propuesta": "Vienu kārtu esi spēles komentētājs: komentē visu, kas notiek, vai izdzer 2 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 112,
      "original": "Katru reizi, kad spēlētājs pa kreisi dzer, jutekliski iečuksti viņa vārdu.",
      "propuesta": "Vienu kārtu katru reizi, kad spēlētājs pa kreisi dzer, jutekliski iečuksti viņa vārdu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 124,
      "original": "Pārējie izvēlas vienu video. Ja noskaties līdz galam nesmejoties, dzer visi pārējie. Ja iesmejies, dzer tu.",
      "propuesta": "Pārējie izvēlas vienu video. Ja noskaties līdz galam nesmejoties, dzer visi. Ja iesmejies, dzer tu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 125,
      "original": "Pārējie izvēlas 2 līdz #### priekšmetus, ko var kraut vienu uz otra. Uzbūvē torni, izmantojot tikai muti. Ja tornis sagāžas, dzer.",
      "propuesta": "Pārējie izvēlas 2 līdz #### priekšmetus, ko var kraut vienu uz otra. Uzbūvē torni, izmantojot tikai muti. Ja nesanāk, dzer."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- izvēlas cilvēku. Nosūti šim cilvēkam “Man šķiet, ka šovakar būšu trijatā” un uzreiz pēc tam “Ups, nepareizais cilvēks”, vai izdzer 3 malkus.",
      "propuesta": "---- izvēlas cilvēku. Nosūti šim cilvēkam «Man šķiet, ka šovakar man būs sekss trijatā» un uzreiz pēc tam «Ups, nepareizais cilvēks», vai izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 135,
      "original": "Nosūti trešajam cilvēkam savā WhatsApp sarakstā: “Vai mēs pārgulētu?” vai izdzer 3 malkus.",
      "propuesta": "Nosūti trešajam cilvēkam savā WhatsApp sarakstā ziņu ar piedāvājumu pārgulēt vai izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 160,
      "original": "Parādi 3 veidus, kā pakasīt dibenu, neizmantojot rokas.",
      "propuesta": "Ar pantomīmu parādi 3 veidus, kā pakasīt dibenu, neizmantojot rokas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 167,
      "original": "10 sekundes ar pirmo priekšmetu, kas pagadās, atdarini rokas darbiņu.",
      "propuesta": "10 sekundes imitē masturbēšanu ar pirmo priekšmetu, kas pagadās."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 174,
      "original": "Atdarini kādu no kompānijas. Ja viņi neuzmin, izdzer 2 malkus.",
      "propuesta": "Atdarini kādu no kompānijas un ļauj pārējiem uzminēt, kurš tas ir, vai izdzer 2 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 183,
      "original": "Atdarini vācu orgasmu.",
      "propuesta": "Atdarini orgasmu vācu valodā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 197,
      "original": "Met monētu. Ģerbonis: novelc vienu apģērba gabalu. Cipars: liec paša izvēlētam spēlētājam novilkt vienu.",
      "propuesta": "Met monētu. Ģerbonis: novelc vienu apģērba gabalu. Cipars: novelc vienu apģērba gabalu paša izvēlētam spēlētājam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 206,
      "original": "Atrodi pirmo kontaktu uz M — mamma neskaitās — un nodziedi “Daudz baltu dieniņu”. Ja izdari, izvēlies kādu, kurš izdzer savu dzērienu līdz galam.",
      "propuesta": "Piezvani pirmajam kontaktam, kura vārds sākas ar M (mamma neskaitās), un nodziedi «Daudz baltu dieniņu». Ja izdari, izvēlies spēlētāju, kurš izdzer savu glāzi līdz galam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 212,
      "original": "Parādi pantomīmā: tu pamosties ar rīta erekciju.",
      "propuesta": "Pantomīma! Attēlo šo frāzi, lai pārējie to uzmin: pamosties ar erekciju."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 213,
      "original": "Parādi pantomīmā: tu laizi vienu sēklinieku.",
      "propuesta": "Pantomīma! Attēlo šo frāzi, lai pārējie to uzmin: laizīt sēklinieku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 214,
      "original": "Parādi pantomīmā: tu uzvelc prezervatīvu.",
      "propuesta": "Pantomīma! Attēlo šo frāzi, lai pārējie to uzmin: uzvilkt prezervatīvu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- skatās tev acīs. Pamīšus sakiet savas labākās pieciršanas frāzes. Kurš pirmais iesmejas vai paliek bez idejām, dzer.",
      "propuesta": "Skaties ---- acīs un pamīšus sakiet savas labākās reggaetona dziedātāju pieciršanas frāzes. Kurš pirmais iesmejas vai paliek bez idejām, dzer."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 216,
      "original": "Skaties uz augšu, uzliec papīra lapu uz pieres un mēģini bez rokām dabūt to mutē. Ja nokrīt, dzer.",
      "propuesta": "Skaties uz augšu, uzliec kārti uz pieres un mēģini bez rokām dabūt to mutē. Ja nokrīt, dzer."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 227,
      "original": "Nodejo erotisku deju spēlētājam pa labi vai izdzer 3 malkus.",
      "propuesta": "Dejo ar spēlētāju pa labi, seksīgi berzējoties gar viņu reggaetona ritmā, vai izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 sekundes rādi savu dibenu, lai kompānija var novērtēt, vai tas ir labs. Ja saka “nē”, izdzer 2 malkus; ja “jā”, 3.",
      "propuesta": "30 sekundes atliec dibenu, lai kompānija var nobalsot, vai tev ir lielisks dibens. Ja saka «nē», izdzer 2 malkus; ja «jā», 3."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 244,
      "original": "Ļauj citam spēlētājam tev iepļaukāt vai izdzer 3 malkus.",
      "propuesta": "Ļauj citam spēlētājam iesist tev pļauku vai izdzer 3 malkus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 257,
      "original": "Bez atvainošanās: izdzer savu glāzi vienā rāvienā.",
      "propuesta": "Sorry not sorry: izdzer savu glāzi vienā rāvienā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 266,
      "original": "Dungo spēlētājam pa labi vienu dziesmu, izmantojot tikai “la-la”. Ja uzmin, sadali 3 malkus; ja ne, tu izdzer 3.",
      "propuesta": "Dungo spēlētājam pa labi vienu dziesmu, izmantojot tikai skaņu «ka». Ja uzmin, sadali 3 malkus; ja ne, tu izdzer 3."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 270,
      "original": "Tev ir viena kārta, lai slepus fotografētu vienu spēlētāju. Ja viņš nepamana, izdzer 2 malkus; ja pamana, dzer tu.",
      "propuesta": "Tev ir viena kārta, lai slepus fotografētu izvēlētu spēlētāju. Ja viņš nepamana, viņš izdzer 2 malkus; ja pamana, tos izdzer tu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 277,
      "original": "Tu un ---- ejat pa improvizētu mēli kā modes skatē. Kurš uzstājas sliktāk, pilda kompānijas izvēlētu uzdevumu.",
      "propuesta": "Tu un ---- ejat pa improvizētu podiumu kā modes skatē. Kurš uzstājas sliktāk, pilda kompānijas izvēlētu uzdevumu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "retos",
      "indice": 283,
      "original": "Nepaveicās: izpildi #### burpijus",
      "propuesta": "Nu gan ieberzies: izpildi #### burpijus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 7,
      "original": "---- vienu minūti rūpīgi pēta pretinieku komandas apģērbu. Tad iziet ārā, kamēr viņi sagatavo 6 jautājumus par savu apģērbu. Ja atbild pareizi vismaz uz 3, tava komanda uzvar.",
      "propuesta": "----, tev ir viena minūte, lai rūpīgi izpētītu pretinieku komandas apģērbu. Tad izej ārā, kamēr viņi sagatavo 6 jautājumus par savu apģērbu. Ja pareizi atbildi vismaz uz 3, tava komanda uzvar."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 8,
      "original": "---- ir izvēles priekšā: vai nu izdzer visu glāzi bez komandas biedru palīdzības, vai katrs komandas biedrs izdzer 1 malku. Te atklājas īstie draugi.",
      "propuesta": "----, tavai komandai jāizlemj, vai tu viens izdzer visu savu glāzi vai katrs komandas biedrs izdzer pa vienam malkam. Te atklājas īstie draugi."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Katra komanda izvēlas spēlētāju, kurš izdzer šotu, noliek glāzi otrādi, uzliek pirkstu uz glāzes un apiet tai 5 apļus.",
      "propuesta": "Katra komanda izvēlas spēlētāju, kurš izdzer šotu, noliek glāzi otrādi, uzliek pirkstu uz glāzes un apiet tai 5 apļus. Uzvar tas, kurš pabeidz visātrāk."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Katra komanda izvēlas pārstāvi modes skatei. Tā spēlētāja komanda, kurš vissliktāk uzstājas uz modes skates mēles, zaudē kārtu.",
      "propuesta": "Katra komanda izvēlas pārstāvi modes skatei. Tā spēlētāja komanda, kurš vissliktāk uzstājas uz modes skates podiuma, zaudē kārtu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Katra komanda sūta vienu pārstāvi ārā no telpas. Tad katra komanda paslēpj uz saviem biedriem 3 priekšmetus. Pārstāvjiem ar aizsietām acīm ir 2 minūtes atrast pretinieku priekšmetus.",
      "propuesta": "Katra komanda sūta vienu pārstāvi ārā no telpas. Tad katra komanda paslēpj uz saviem biedriem 3 priekšmetus. Pārstāvjiem ar aizsietām acīm ir 2 minūtes atrast pretinieku priekšmetus. Uzvar komanda, kas atrod vairāk priekšmetu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Katra komanda izvēlas spēlētāju ar stiprākajiem augšstilbiem. Jums ir 20 sekundes pietupieniem.",
      "propuesta": "Katra komanda izvēlas spēlētāju ar labākajiem augšstilbiem. Abi pārstāvji sacenšas pietupienos. Uzvar tas, kurš 20 sekundēs uztaisa vairāk pietupienu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Katra komanda izvēlas vienu pārstāvi. Viņi piepilda glāzi, izdzer to un spēlē Flip Cup.",
      "propuesta": "Katra komanda izvēlas vienu pārstāvi. Abi piepilda glāzi, un uzvar tas, kurš pirmais izdzer savu glāzi un apgriež to otrādi ar vienu uzsitienu (Flip Cup)."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Komanda, kurā vairāk cilvēku lieto iepazīšanās lietotni, uzsauc par mīlestību un dzer.",
      "propuesta": "Komanda, kurā vairāk cilvēku telefonā ir instalēta iepazīšanās lietotne, uzsauc tostu par mīlestību un dzer."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Pirmā komanda, kas atrod priekšmetu uz K, M un P, uzvar.",
      "propuesta": "Pirmā komanda, kas atrod pa vienam priekšmetam, kura nosaukums sākas ar K, M un P, uzvar."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Spēlētājs, kura telefonā aizņemts visvairāk atmiņas, izcīna uzvaru savai komandai.",
      "propuesta": "Spēlētājs, kura telefonā aizņemts visvairāk gigabaitu, izcīna uzvaru savai komandai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Spēlētājs, kuram bijušas visilgākās attiecības no attāluma, nodrošina uzvaru savai komandai.",
      "propuesta": "Spēlētājs, kuram bijušas visilgākās attāluma attiecības, nodrošina uzvaru savai komandai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Pirmā komanda, kas uztaisa grupas selfiju, kur visi ir vienā pozā, uzvar.",
      "propuesta": "Pirmā komanda, kas uztaisa grupas selfiju, kur visi rāda vienu un to pašu žestu, uzvar."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Uzvar komanda, kuras dalībniekiem kopā ir visvairāk pulksteņu un gredzenu",
      "propuesta": "Uzvar komanda, kuras dalībniekiem kopā ir visvairāk pulksteņu un gredzenu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Paceliet rokas, kuri Wombo Combo bija spēlējuši jau pirms šodienas. Komanda ar vairāk rokām uzvar.",
      "propuesta": "Paceliet rokas, ja esat spēlējuši Wombo Combo jau pirms šī vakara. Komanda ar vairāk paceltām rokām uzvar."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Man nekad nav teikuši, ka man ir mazs.",
      "propuesta": "Man nekad nav teikuši, ka man ir mazs krāns."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Es nekad neesmu ēdis brokastis agri no rīta laikā, kad citi cilvēki jau sāka dienu.",
      "propuesta": "Man nekad nav sanācis pēc ballītes ēst brokastis brīdī, kad citi jau sāk savu dienu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Nekad nav sanācis pēc ballītes nonākt policijas iecirknī.",
      "propuesta": "Man nekad nav gadījies nonākt policijas iecirknī."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Es nekad neesmu pievienojis \"burtiski\" kaut ko, kas nav burtiski patiess.",
      "propuesta": "Es nekad neesmu lietojis vārdu «burtiski», runājot par kaut ko, kas nav burtiski patiess."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Nekad nav sanācis likt naudu uz spēli.",
      "propuesta": "Man nekad nav gadījies saderēt uz naudu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Nekad nav sanācis seksa laikā kādu saskrāpēt un arī saņemt skrāpējumus.",
      "propuesta": "Nekad nav gadījies seksa laikā kādu saskrāpēt vai pašam tikt saskrāpētam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Es nekad neesmu pamājis ar galvu sarunas laikā par tēmu, par kuru man nebija ne mazākās nojausmas.",
      "propuesta": "Es nekad neesmu mājis ar galvu sarunā par tēmu, no kuras es ne sūda nesapratu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Nekad nav gadījies vienā vakarā izdzert vairāk par 5 stiprajiem dzērieniem.",
      "propuesta": "Nekad nav gadījies vienā vakarā izdzert vairāk nekā 5 alkoholiskos kokteiļus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Es nekad neesmu meklējis sērijas beigas pirms tās pabeigšanas.",
      "propuesta": "Es nekad neesmu sameklējis seriāla beigas, pirms esmu to noskatījies."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Es nekad neesmu mainījis savu profila attēlu, gaidot, ka kāds to redzēs.",
      "propuesta": "Es nekad neesmu mainījis profila bildi, cerot, ka to pamanīs kāds konkrēts cilvēks."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nekad nav gadījies salīdzināt savu krānu vai krūtis ar draugu.",
      "propuesta": "Man nekad nav gadījies salīdzināt savu krānu vai krūtis ar draugu krāniem vai krūtīm."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Nekad nav sanācis pirkt alkoholu pirms 18 gadu vecuma.",
      "propuesta": "Man nekad nav sanācis pirkt alkoholu, pirms sasniegts likumā atļautais vecums."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Es nekad neesmu iegādājies sporta apģērbu ar lielāku nolūku valkāt to uz ielas, nevis sportot.",
      "propuesta": "Es nekad neesmu pircis sporta apģērbu vairāk valkāšanai ikdienā nekā sportošanai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Es nekad neesmu braucis pēc citas automašīnas, jo man nebija ne jausmas, kā tur nokļūt, un es kritu panikā, kad to pazaudēju.",
      "propuesta": "Es nekad neesmu braucis aiz cita auto, jo man nebija ne jausmas, kā nokļūt galā, un kritis panikā, kad tas pazudis no redzesloka."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Es nekad neesmu stāstījis anekdoti \"nesaucot vārdus\", sniedzot pietiekami daudz informācijas, lai lieliski zinātu, par ko es runāju.",
      "propuesta": "Man nekad nav gadījies izstāstīt atgadījumu «bez vārdu nosaukšanas», bet ar tik daudz detaļām, ka tāpat skaidrs, par ko runāju."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Es nekad neesmu stāstījis stāstu un pusceļā sapratu, ka jau esmu to pastāstījis tam cilvēkam.",
      "propuesta": "Man nekad nav gadījies stāsta vidū saprast, ka jau esmu to šim cilvēkam stāstījis."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Es nekad neesmu kritizējis kāda muzikālo gaumi, lai gan manos paša atskaņošanas sarakstos ir īsts draņķis.",
      "propuesta": "Es nekad neesmu kritizējis kāda muzikālo gaumi, kaut gan manās playlistēs ir īsts draņķis."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Es nekad neesmu vairākus apļus meklējis stāvvietu tikai tāpēc, lai nemaksātu 2 €.",
      "propuesta": "Es nekad neesmu metis vairākus apļus, meklējot stāvvietu, tikai lai nemaksātu 1,80 €."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nekad neesmu parādā mazāk par diviem eiro un klusībā esmu cerējusi, ka otrs to aizmirsīs.",
      "propuesta": "Man nekad nav gadījies būt parādā mazāk nekā 1,80 € un klusībā cerēt, ka otrs par to aizmirsīs."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Es nekad neesmu aizstāvējis vienu kakao pulvera zīmolu pār citu ar tādu intensitāti, ko ir grūti attaisnot.",
      "propuesta": "Es nekad neesmu tik kaismīgi aizstāvējis vienu kakao pulvera zīmolu pret citu, ka to būtu grūti attaisnot."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Es nekad neesmu atstājusi ziņu neatbildētu, jo bija pagājis pārāk daudz laika un es biju samulsis.",
      "propuesta": "Man nekad nav gadījies neatbildēt uz ziņu, jo pagājis tik daudz laika, ka jau kauns atbildēt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Es nekad neesmu lejupielādējis aplikāciju, esmu to atvēris vienreiz un nekad vairs.",
      "propuesta": "Man nekad nav gadījies lejupielādēt aplikāciju, atvērt to vienreiz un pēc tam vairs nekad."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Es nekad neesmu atbildējis sveicienu, kas patiesībā nebūtu adresēts man.",
      "propuesta": "Man nekad nav gadījies atbildēt uz sveicienu, kas patiesībā nebija domāts man."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nekad neesmu teikusi, ka man nepatīk Ziemassvētki, un tad brīvdienas esmu uztvēris diezgan nopietni.",
      "propuesta": "Man nekad nav gadījies teikt, ka man nepatīk Ziemassvētki, un pēc tam pašam tos svinēt uz nebēdu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Es nekad neesmu teicis «kā jau mans kolēģis paskaidroja», jo man nebija ne jausmas, ko vēl piebilst.",
      "propuesta": "Es nekad neesmu teicis «kā jau mans kolēģis paskaidroja», jo man nebija ne sūda ko piebilst."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Es nekad neesmu teicis \"kāds sūds mobilais tālrunis\", ja problēma nepārprotami bija mana.",
      "propuesta": "Es nekad neesmu teicis «kāds sūds tas telefons», kaut gan pats vien biju vainīgs."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Nekad neesmu teicis \"es netiesāju\" tieši pirms tiesāšanas.",
      "propuesta": "Es nekad neesmu teicis «es nevienu nenosodu» tieši pirms kāda nosodīšanas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Nekad nav gadījies nodot spermas paraugu.",
      "propuesta": "Es nekad neesmu ziedojis spermu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Nekad nav gadījies domāt, vai kādu no šeit esošajiem patiesībā pievelk cita dzimuma cilvēki, nekā šis cilvēks saka.",
      "propuesta": "Es nekad neesmu šaubījies par kāda no klātesošajiem seksuālo orientāciju."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Es nekad neesmu sācis diētu pirmdienās un nosūtījis to ellē pirms trešdienas.",
      "propuesta": "Es nekad neesmu pirmdien sācis diētu un jau pirms trešdienas pasūtījis to dirst."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Es nekad savā iztēlē neesmu atkārtojis strīdu un uzvarējis ar pārliecinošu uzvaru.",
      "propuesta": "Es nekad neesmu iztēlē vēlreiz izspēlējis strīdu, kurā pats gūstu graujošu uzvaru."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Nekad nav gadījies ballītē nonākt tik tuvu nelaimei, ka viss varēja beigties ļoti slikti.",
      "propuesta": "Man nekad nav gadījies ballītē teju zaudēt dzīvību."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Es nekad neesmu nonācis draugu zonā.",
      "propuesta": "Es nekad neesmu nonācis friendzone."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Es nekad neesmu pārspīlējis anekdoti, kamēr tā nebija tehniski izdomāta.",
      "propuesta": "Es nekad neesmu tik ļoti pārspīlējis kādu atgadījumu, ka tas faktiski jau kļuva par izdomātu stāstu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Es nekad neesmu izlikusies, ka saprotu, ko mehāniķis man skaidro, lai nešķistu, ka viņi varētu mani viegli izkrāpt.",
      "propuesta": "Man nekad nav gadījies tēlot, ka saprotu automehāniķa skaidrojumu, lai neizskatītos pēc viegli apkrāpjama cilvēka."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Es nekad neesmu izlikusies atpazīt kādu, kurš mani skaidri pazīst, un man nebija ne jausmas, kas viņi ir.",
      "propuesta": "Man nekad nav gadījies izlikties, ka atpazīstu cilvēku, kurš mani acīmredzami pazīst, kaut gan man nav ne sūda nojausmas, kas tas ir."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Man nekad nav gadījies nodarboties ar seksu ar radinieku. +2 malki, ja esi no mazas vietas.",
      "propuesta": "Man nekad nav gadījies nodarboties ar seksu ar radinieku. +2 malki, ja esi no mazas pilsētas vai ciema."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Es nekad neesmu tērējis naudu, lai ietaupītu sev smieklīgas pūles.",
      "propuesta": "Es nekad neesmu tērējis naudu, lai izvairītos no smieklīgi niecīgas piepūles."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Man nekad nav sanācis vienā dienā apģērbam iztērēt vairāk par 400 €.",
      "propuesta": "Man nekad nav sanācis vienā dienā apģērbam iztērēt vairāk par 360 €."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Es nekad neesmu kaut kam pieskāries, gaidot, ka tas atkal darbosies.",
      "propuesta": "Es nekad neesmu kaut kam viegli uzsitis, cerot, ka tas atsāks darboties."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Es nekad neesmu glabājis pārtikas preču maisiņu citā pārtikas maisiņā.",
      "propuesta": "Es nekad neesmu glabājis Maxima maisiņu citā Maxima maisiņā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Es nekad neesmu runājis ar mājdzīvnieku tā, it kā viņi lieliski saprastu visas manas problēmas.",
      "propuesta": "Es nekad neesmu runājis ar mājdzīvnieku tā, it kā tas lieliski saprastu visas manas problēmas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Nekad nav gadījies būt nūdistu pludmalē.",
      "propuesta": "Man nekad nav gadījies pludmalē uzturēties pilnīgi kailam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nekad nav sanācis taisīt vai saņēmis seksu starp krūtīm.",
      "propuesta": "Man nekad nav sanācis sniegt vai saņemt seksuālu stimulāciju ar krūtīm."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Man nekad nav sanācis apmainīties ar seksuālām ziņām.",
      "propuesta": "Man nekad nav sanācis nodarboties ar sekstingu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Nekad neesmu fotografējusi ēdienu un kad pabeidzu fotografēt, bija jau auksts.",
      "propuesta": "Man nekad nav gadījies tik ilgi fotografēt ēdienu, ka tas pa to laiku atdzisis."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Nekad neesmu fotografējusies pēc treniņa, jo desmit minūtes likās, ka esmu stiprs.",
      "propuesta": "Man nekad nav gadījies pēc treniņa uztaisīt bildi, jo uz desmit minūtēm izskatījos muskuļots."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Es nekad neesmu gājis uz stundu tikai tāpēc, ka viņi ņēma sarakstu.",
      "propuesta": "Es nekad neesmu gājis uz nodarbību tikai tāpēc, ka tajā pārbauda apmeklējumu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nekad nav gadījies spēlēt netīru seksa spēli ar ēdienu.",
      "propuesta": "Man nekad nav gadījies spēlēt «cepumiņa» spēli ar spermu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Man nekad nav sanācis laizīt kādam dibenu un ļaut laizīt savējo.",
      "propuesta": "Man nekad nav gadījies kādam laizīt dibenu vai ļaut kādam laizīt savējo."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Es nekad neesmu lasījis paziņojumu, neatverot ziņojumu, lai netiktu parādīts tiešsaistē.",
      "propuesta": "Es nekad neesmu izlasījis ziņu paziņojumā, to neatverot, lai citi neredzētu, ka esmu tiešsaistē."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Es nekad neesmu sasniedzis Vecgada vakara laika atskaites beigas ar vēl pilnu muti ar ēdienu.",
      "propuesta": "Man nekad nav gadījies nejauši nosaukt skolotāju par mammu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Man nekad nav gadījies nejauši nosaukt skolotāju par mammu.",
      "propuesta": "Man nekad nav gadījies zvanīt uz erotiskās sarunu līnijas numuru."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Nekad nav nācies melot, ka man vēl nav bijis seksa.",
      "propuesta": "Es nekad neesmu melojis par to, vai vēl esmu nevainīgs."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Nekad nav sanācis vienlaikus ielikt vai saņemt vairāk par 3 pirkstiem.",
      "propuesta": "Man nekad nav gadījies seksa laikā kādam ievadīt vairāk nekā 3 pirkstus vai ļaut to darīt sev."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Man nekad nav gadījies seksa laikā likt pirkstu anālajā atverē vai ļāvis to darīt man.",
      "propuesta": "Man nekad nav gadījies seksa laikā kādam iebāzt pirkstu dibenā vai ļaut to darīt sev."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Es nekad neesmu skatījies savā bankas kontā un nolēmu, ka labāk ir slēgt pieteikumu.",
      "propuesta": "Man nekad nav gadījies paskatīties bankas kontā un izlemt, ka labāk aizvērt aplikāciju."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Es nekad neesmu smaržojusi ēdienu, lai izlemtu, vai to ēst joprojām ir likumīgi.",
      "propuesta": "Es nekad neesmu ostījis ēdienu, lai saprastu, vai to vēl drīkstētu ēst."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Es nekad neesmu kaut ko apmaksājis un teicis «atsūtiet man ar zibmaksājumu uz tālruņa numuru», zinot, ka pēc tam kāds būs jāmedī nedēļām.",
      "propuesta": "Es nekad neesmu par kaut ko samaksājis un teicis «pārskaitīsiet man uz telefonu», zinot, ka pēc tam kādam būs jāskrien pakaļ nedēļām."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Man nekad nav sanācis bērnībā līmēt puņķus zem galda.",
      "propuesta": "Man nekad nav sanācis pielipināt puņķi zem galda."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Man nekad nav gadījies domāt, vai mani vispār kāds seksuāli pievelk.",
      "propuesta": "Man nekad nav gadījies domāt, ka esmu aseksuāls."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Es nekad neesmu domājis, ka audio, kas ir ilgāks par divām minūtēm, ir nelikumīgs.",
      "propuesta": "Es nekad neesmu domājis, ka balss ziņām, kas garākas par divām minūtēm, vajadzētu būt nelegālām."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Es nekad neesmu domājis, \"kas par dupšu baru\", skatoties uz savu draugu grupu.",
      "propuesta": "Es nekad neesmu domājis «kāds idiotu bars», skatoties uz saviem draugiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Man nekad nav gadījies kazino zaudēt vairāk par 100 €.",
      "propuesta": "Man nekad nav gadījies kazino zaudēt vairāk par 90 €."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Nekad nav sanācis nodarboties ar seksu laukā.",
      "propuesta": "Man nekad nav gadījies nodarboties ar seksu laukos."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Es nekad neesmu solījis glabāt noslēpumu un teicis to kādam \"uzticamam\".",
      "propuesta": "Es nekad neesmu apsolījis glabāt noslēpumu un pēc tam to izstāstījis kādam «uzticamam» cilvēkam."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Man nekad nav gadījies pie savas bildes pielikt kādu viltus dziļdomīgu citātu.",
      "propuesta": "Es nekad neesmu licis filozofiskus citātus pie savām bildēm."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Es nekad neesmu kaut ko dedzis un mēģinājis pārliecināt citus, ka tas ir \"grauzdēts\".",
      "propuesta": "Es nekad neesmu kaut ko piededzinājis un mēģinājis pārliecināt citus, ka tas ir tikai «apgrauzdēts»."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Nekad nav sanācis dabūt pa seju par to, ka kādam uzmācos.",
      "propuesta": "Man nekad nav gadījies dabūt pa seju par to, ka kādam piecirtu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Es nekad neesmu reorganizējis trauku mazgājamo mašīnu pēc tam, kad kāds cits to ir piepildījis \"nepareizi\".",
      "propuesta": "Es nekad neesmu pārkārtojis traukus trauku mazgājamajā mašīnā, jo kāds cits tos salicis «nepareizi»."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Es nekad neesmu kavējis došanos pie ārsta/zobārsta, līdz mans ķermenis ir skaidri parādījis, ka sarunas vairs nav risinājums.",
      "propuesta": "Es nekad neesmu atlicis ārsta vai zobārsta apmeklējumu, līdz ķermenis licis saprast, ka vairs nav par ko kaulēties."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Man nekad nav gadījies nozagt kaut ko, kas maksāja vairāk par 50 €.",
      "propuesta": "Man nekad nav gadījies nozagt kaut ko, kas maksāja vairāk par 45 €."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Man nekad nav sanācis salauzt vai pazaudējis aizlienētu lietu.",
      "propuesta": "Man nekad nav gadījies salauzt vai pazaudēt aizlienētu lietu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Man nekad nav gadījies prast spēlēt nevienu mūzikas instrumentu.",
      "propuesta": "Es nekad neesmu pratis spēlēt kādu mūzikas instrumentu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Mani vecāki nekad nav pieķēruši mani, pārnākot mājās apreibumā no zāles.",
      "propuesta": "Mani nekad nav pieķēruši, pārnākot mājās zāles reibumā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Man nekad nav gadījies slepus seksuāli vērot kādu.",
      "propuesta": "Man nekad nav gadījies slepus vērot kailus cilvēkus vai citus seksa laikā seksuāla uzbudinājuma dēļ."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Es nekad neesmu apklusinājis grupu, jo tās dalībnieki man šķita nepanesami.",
      "propuesta": "Es nekad neesmu izslēdzis grupas čata paziņojumus, jo tā dalībnieki šķita nepanesami."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Es nekad neesmu uzpūtis elektronisko ierīci kā oficiālu remonta metodi.",
      "propuesta": "Es nekad neesmu izmantojis iepūšanu elektroniskā ierīcē kā oficiālu remonta metodi."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nekad nav sanācis slepus izložņāt kāda no šeit esošajiem sociālos tīklus.",
      "propuesta": "Man nekad nav gadījies stalkot kādu no šeit esošajiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Es nekad neesmu augšupielādējis stāstu un vairākas reizes esmu pārbaudījis, kurš to ir redzējis.",
      "propuesta": "Man nekad nav gadījies ielikt storiju un vairākas reizes pārbaudīt, kurš to redzējis."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Nekad nav gadījies saindēties ar alkoholu.",
      "propuesta": "Man nekad nav bijusi alkohola koma."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Man nekad nav bijis ilgāks laiks, lai sadalītu rēķinu nekā paēstu.",
      "propuesta": "Man nekad nav gadījies tērēt vairāk laika rēķina sadalīšanai nekā ēšanai."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Nekad nav gadījies izjust greizsirdību pret kādu no šeit esošajiem.",
      "propuesta": "Man nekad nav gadījies apskaust kādu no šeit esošajiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Man nekad nav sanācis būt kopā ar cilvēku, kura dzimumloceklis ir garāks par 15 cm.",
      "propuesta": "Man nekad nav bijis krāna, kas garāks par 15 cm, vai seksa ar kādu, kam tāds ir."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Mani nekad nav izmetuši no kluba vai atteikuši ieeju.",
      "propuesta": "Man nekad nav bijis aizliegts ieiet klubā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Nekad nav gadījies lūgt palīdzību krūštura attaisīšanā vai kādam rādīt, kā to izdarīt.",
      "propuesta": "Man nekad nav gadījies kādam mācīt, kā attaisīt krūšturi, vai pašam to mācīties no kāda cita."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Nekad nav gadījies būt attiecībās bez saistībām ar regulāru seksu.",
      "propuesta": "Man nekad nav bijis seksa drauga bez romantiskām saistībām."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Man nekad nav bijis atskaņošanas saraksta, kura vārdu man būtu neērti rādīt.",
      "propuesta": "Man nekad nav bijusi playliste, kuras nosaukumu man būtu kauns parādīt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Man nekad nav gadījies kaut ko piebāzt, lai tas izskatītos lielāks.",
      "propuesta": "Man nekad nav gadījies izmantot polsterējumu, lai kāda ķermeņa daļa izskatītos lielāka."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Man nekad nav gadījies paņemt prezervatīvu no saviem vecākiem.",
      "propuesta": "Man nekad nav gadījies izmantot kādu no savu vecāku prezervatīviem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Man nekad nav sanācis izmantot seksa rotaļlietu, kas paredzēta klitoram.",
      "propuesta": "Man nekad nav gadījies izmantot klitora sūkšanas stimulatoru."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Nekad nav sanācis redzēt vienu no saviem vecākiem apreibumā no zāles.",
      "propuesta": "Nekad nav sanācis redzēt vienu no saviem vecākiem narkotiku reibumā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Es nekad neesmu redzējis kaut ko nosauktu par «paelju» un nodomājis, ka tam vajadzētu būt noziegumam.",
      "propuesta": "Es nekad neesmu redzējis, kā kaut ko nosauc par «auksto zupu», un nodomājis, ka par to būtu jāsoda."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Nekad nav sanācis uzvemt vai uzčurājis draugam.",
      "propuesta": "Man nekad nav gadījies kādam uzvemt vai uzčurāt."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Man nekad nav sanācis nodarboties ar seksu ar nevainīgu cilvēku.",
      "propuesta": "Man nekad nav gadījies nodarboties ar seksu ar cilvēku, kuram tā bija pirmā reize."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nekad nav sanācis turēt pirdienu, saņemot orālo seksu.",
      "propuesta": "Man nekad nav gadījies aizturēt pirdienu, saņemot orālo seksu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nekad nav sanācis nožēlot ziņu, ko nosūtīju šodien. Noliec telefonu un nedari muļķības.",
      "propuesta": "Nekad nav sanācis nožēlot ziņu, ko nosūtīju šodien. Noliec telefonu un beidz uzvesties kā idiots."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Nekad nav sanācis vienā vakarā taisīt orālo seksu vairāk nekā diviem dzimumlocekļiem.",
      "propuesta": "Man nekad nav gadījies vienā vakarā ņemt mutē vairāk nekā divus krānus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Man nekad nav gadījies vienā vakarā laizīt vairāk par vienu maksti.",
      "propuesta": "Man nekad nav gadījies vienā vakarā laizīt vairāk nekā vienu vāverīti."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Nekad nav gadījies vienlaikus ņemt mutē vairāk par vienu dzimumlocekli.",
      "propuesta": "Man nekad nav gadījies vienlaikus ņemt mutē vairāk nekā vienu krānu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Es nekad neesmu pamanījis/pamanījusi, ka kāds uz mani skatās seksa laikā. Kaķis arī skaitās.",
      "propuesta": "Man nekad nav gadījies seksa laikā pamanīt, ka kāds uz mani skatās. Kaķis arī skaitās."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Nekad nav sanācis palikt reibumā ilgāk par trim dienām pēc kārtas.",
      "propuesta": "Man nekad nav gadījies piedzerties vairāk nekā trīs dienas pēc kārtas."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Man nekad nav gadījies trāpīt nepareizajā caurumā un ļaut kādam tur trāpīt.",
      "propuesta": "Man nekad nav gadījies trāpīt nepareizajā caurumā vai piedzīvot, ka tur trāpa kāds cits."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Man nekad nav gadījies masturbēt ar nedzīvu priekšmetu.",
      "propuesta": "Man nekad nav gadījies masturbēt ar priekšmetu, kas tam nebija paredzēts."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Nekad nav gadījies masturbēt citu cilvēku klātbūtnē.",
      "propuesta": "Man nekad nav gadījies masturbēt kopā ar vairākiem cilvēkiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Nekad nav sanācis uztraukties par to, cik laikus saņēma mans ieraksts sociālajos tīklos.",
      "propuesta": "Man nekad nav gadījies uztraukties par to, cik daudz like'u saņēmis mans ieraksts sociālajos tīklos."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Nekad nav gadījies pakasīt dibenu un pēc tam apostījis pirkstus.",
      "propuesta": "Man nekad nav gadījies pakasīt dibenu un pēc tam apostīt pirkstus."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Nekad nav gadījies seksuāli iekārot kādu no saviem draugiem.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret kādu no saviem draugiem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Nekad nav gadījies seksuāli iekārot sava partnera draugu.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret sava partnera draugu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Nekad nav gadījies seksuāli iekārot radinieku.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret kādu radinieku."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Nekad nav gadījies seksuāli iekārot multfilmas tēlu.",
      "propuesta": "Man nekad nav gadījies just pievilcību pret multfilmas tēlu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Man nekad nav sanācis nopirsties un pēc tam vainojis kādu citu.",
      "propuesta": "Man nekad nav gadījies nopirsties un pēc tam novelt vainu uz kādu citu."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 0,
      "original": "Tu un ---- metat pudeli, mēģinot to nostādīt stāvus. Kuram izdodas pirmajam, tas liek otram dzert.",
      "propuesta": "Tu un ---- sacenšaties bottle flip: metat pudeli, mēģinot to nostādīt stāvus. Kuram izdodas pirmajam, tas liek otram dzert."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 4,
      "original": "Izdzer 3 malkus, ja uzskati, ka kādam šeit tiešām ir briesmīgs vārds.",
      "propuesta": "Izdzer 3 malkus, ja uzskati, ka kādam šeit ir sūdīgs vārds."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 9,
      "original": "Dzer viskonkurētspējīgākais.",
      "propuesta": "Dzer tas, kuram visvairāk patīk sacensties."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 20,
      "original": "Dzer tas, kurš uz katru piedāvājumu iziet ārā saka “jā”.",
      "propuesta": "Dzer tas, kurš vienmēr piekrīt pilnīgi visiem plāniem."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 31,
      "original": "Izdzer 1 malku par katru nelasīto paziņojumu.",
      "propuesta": "Izdzer 1 malku par katru nelasīto paziņojumu savā telefonā."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 41,
      "original": "Dzer tas, kuram visvairāk bail no kutināšanas.",
      "propuesta": "Dzer tas, kuram visvairāk kut."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 59,
      "original": "Tiem, kam saplīsis vai saskrāpēts mobilā ekrāna dzēriens",
      "propuesta": "Dzer visi, kuriem telefona ekrāns ir saplēsts vai saskrāpēts."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 63,
      "original": "Vientuļie dzer",
      "propuesta": "Dzer visi, kuriem nav partnera."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "beber",
      "indice": 64,
      "original": "Dzer visi, kuri ir bijuši attiecībās no attāluma.",
      "propuesta": "Dzer visi, kuriem bijušas attāluma attiecības."
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "Līcis",
      "propuesta": "Jūras līcis"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "Pils",
      "propuesta": "Cietoksnis"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "Gliemene",
      "propuesta": "Mīdija"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mokas kanna",
      "propuesta": "Mokas kafija"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "Pelēkie zirņi",
      "propuesta": "Plovs"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "Purvs",
      "propuesta": "Ūdenskrātuve"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Trošu vagoniņš",
      "propuesta": "Trošu ceļš"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Veļas žāvētājs",
      "propuesta": "Veļas žāvēšanas statīvs"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "Mutes harmonikas",
      "propuesta": "Mutes ermoņikas"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Grīdas segums",
      "propuesta": "Paklāju segums"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Jūras līcītis",
      "propuesta": "Liels jūras līcis"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "Muiža",
      "propuesta": "Pils"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Zāļu kiosks",
      "propuesta": "Zāļu tirgotava"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Bēru mielasts",
      "propuesta": "Atvadīšanās no mirušā"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Austere",
      "propuesta": "Ēdamgliemene"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Espreso",
      "propuesta": "Melna kafija"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "Zirņu biezenis",
      "propuesta": "Risoto"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korķozols",
      "propuesta": "Mūžzaļais ozols"
    },
    {
      "ruta": "non_ios/game_data_lv.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Salami",
      "propuesta": "Pikantā čorizo desa"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
