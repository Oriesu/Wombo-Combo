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
  "archivo": "game_data_mag.json",
  "base": "03fca11a6f2f4c565b2a7262fe37c4708460dfa8",
  "blobs": {
    "ios/game_data_mag.json": "fa458ba826c25681cde8d033086ce4b4bf162bb4",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_mag.json": "064a4aa3a624b8906ad5ab4ed0ac21eefc265fb2",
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
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "बारी-बारी यूरोप के राजधानी के नाम बोलऽ",
      "propuesta": "बारी-बारी यूरोप के राजधानी सभ के नाम बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी बिहार-झारखंड के मशहूर खाना के नाम बोलऽ",
      "propuesta": "बारी-बारी बिहार-झारखंड के मशहूर पकवान के नाम बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "बारी-बारी «The Simpsons» के मशहूर डायलॉग बोलऽ",
      "propuesta": "बारी-बारी «पंचायत» वेब सीरीज के मशहूर डायलॉग बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "बारी-बारी बिहार-झारखंड से जुड़ल भारतीय फुटबॉल खिलाड़ी के नाम बोलऽ",
      "propuesta": "बारी-बारी भारतीय फुटबॉल खिलाड़ी के नाम बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी «The Simpsons» के पात्र के नाम बोलऽ",
      "propuesta": "बारी-बारी «द सिम्पसन्स» के किरदार के नाम बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "बारी-बारी Kama Sutra के पोज़िशन के नाम बोलऽ",
      "propuesta": "बारी-बारी कामसूत्र के आसन के नाम बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "बारी-बारी «पीए» के अलग-अलग चलताऊ शब्द बोलऽ। अभिव्यक्ति भी चलेतइ",
      "propuesta": "बारी-बारी «पीए» के पर्यायवाची शब्द बोलऽ। मुहावरा भी चलतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "पिछला 3 बारी के सवाल, लाइन कि चुनौती याद करके बोलऽ",
      "propuesta": "पिछला 3 बारी के सवाल, बात कि चुनौती याद करके बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "3 जगह बतावऽ जहाँ तोर गोड़ घुस चुकल हइ",
      "propuesta": "3 छेद बतावऽ जेकरा में तोर गोड़ घुस चुकल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "ब्यूटी सैलून में हो सके वाला 3 मजेदार घटना बतावऽ",
      "propuesta": "ब्यूटी पार्लर में तोरा साथ हो सके वाला 3 मजेदार बात बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "सार्वजनिक में तोरा साथ हो सके वाला 3 बेइज्जती वाला घटना बतावऽ",
      "propuesta": "सबके सामने तोरा साथ हो सके वाला 3 बेइज्जती के बात बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "सेक्स शॉप से खरीदे लायक 3 चीज बतावऽ",
      "propuesta": "सेक्स टॉय के दुकान से खरीदे लायक 3 चीज बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "नीचे जाके मछरी जइसन गंध आवे त 3 बात का बोलबऽ",
      "propuesta": "ओरल सेक्स खातिर नीचे गेलऽ आउ मछरी जइसन गंध आए, त 3 बात का बोलबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "बहुत Viagra खा लेलऽ आउर डेट रद्द हो गेल त 3 काम का करबऽ",
      "propuesta": "बहुत वियाग्रा ले लेलऽ आउ डेट रद्द हो गेल, त 3 काम का करबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "बिल्ली तोरा हस्तमैथुन कर करते देख ले त ओकरा से 3 बात का बोलबऽ",
      "propuesta": "बिल्ली तोरा हस्तमैथुन करत देख ले त ओकरा से 3 बात का बोलबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "फेशियल करत 3 चीज का गड़बड़ हो सके हइ",
      "propuesta": "चेहरा पर वीर्य गिरावे वाला यौन क्रिया में 3 चीज का गड़बड़ हो सके हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "यौन लाइव स्ट्रीम करते 3 चीज का गड़बड़ हो सके हइ",
      "propuesta": "अपन यौन कल्पना पर लाइव वीडियो करत 3 चीज का गड़बड़ हो सके हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "माइक्रोपेनिस भरपाई करे के 3 तरीका बतावऽ",
      "propuesta": "बहुत छोट लिंग के कमी पूरा करे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "बहुत जोर से टॉयलेट लागल हइ—ई कहे के 3 तरीका बतावऽ",
      "propuesta": "जोर से पाखाना लागल हइ—ई कहे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "पटना के बेली रोड पर 100 km के ट्रैफिक जाम लगावे के 3 तरीका बोलऽ",
      "propuesta": "पटना के बेली रोड पर 100 किलोमीटर के जाम लगावे के 3 तरीका बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "एक्स पर अपन निशान छोड़े के 3 तरीका बतावऽ",
      "propuesta": "अपन पुरान प्रेमी कि प्रेमिका के देह पर निशान छोड़े के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "दुर्घटना नकली करे के 3 तरीका बतावऽ",
      "propuesta": "दुर्घटना के नाटक करे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "कट्टर कट्टर दक्षिणपंथी किसिम आदमी पहचाने के 3 तरीका बतावऽ",
      "propuesta": "कट्टर दक्षिणपंथी आदमी पहचाने के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ऊ बहुत गहिरा तक पहुँचऽ हइ—ई जाने के 3 तरीका बतावऽ",
      "propuesta": "ऊ तोरा में अपन लिंग पूरा घुसा देलके हइ—ई जाने के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "विंडशील्ड में छेद ढँके के 3 तरीका बतावऽ",
      "propuesta": "गाड़ी के आगे वाला शीशा में छेद ढँके के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "बहुत फ्लर्ट करे वाला आदमी के 3 आम लाइन बोलऽ",
      "propuesta": "बहुत पटावे वाला लइका के 3 आम लाइन बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 जगह बतावऽ जहाँ आज रात अपन सदस्य घुसावे वाला हउ",
      "propuesta": "3 जगह बतावऽ जहाँ आज रात अपन लिंग घुसइबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "हस्तमैथुन कर करे के 3 अजीब जगह बतावऽ",
      "propuesta": "हस्तमैथुन करे के 3 अजीब जगह बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "टॉयलेट में मिले वाला 3 सुखद पल बतावऽ",
      "propuesta": "टॉयलेट में मिले वाला 3 सुकून के पल बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "हस्तमैथुन कर करे के 3 सही समय बतावऽ",
      "propuesta": "हस्तमैथुन करे के 3 सही समय बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "अंत्येष्टि में इरेक्शन हो जाए के 3 कारण बतावऽ",
      "propuesta": "अंतिम संस्कार के जगह पर लिंग खड़ा हो जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "प्लंबर वाली गुल्लक में घुसावे लायक 3 चीज बतावऽ",
      "propuesta": "प्लंबर के झुकला पर ओकर गांड़ के दरार में घुसावे लायक 3 चीज बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G से शुरू होवे वाला 3 देश बतावऽ",
      "propuesta": "ग से शुरू होवे वाला 3 देश बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 खाना बतावऽ जे तू बनावऽ हउ लेकिन Ranveer Brar चखके थूक देतइ",
      "propuesta": "3 पकवान बतावऽ जे तू हमेशा बनावऽ हउ लेकिन रणवीर बरार चखके थूक देतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "टॉयलेट कागज बिना टॉयलेट हो जाए से भी बड़का 3 मुसीबत बतावऽ",
      "propuesta": "टॉयलेट पेपर बिना पाखाना करे से भी बड़का 3 मुसीबत बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "अपन हाथ में टॉयलेट करे के 3 कारण बतावऽ",
      "propuesta": "अपन हाथ में पाखाना करे के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "अंडरवियर में मंदिर जाए के 3 कारण बतावऽ",
      "propuesta": "थॉन्ग पहिन के मंदिर जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "एक्स के साथ वाला फोटो हटाव करे के 3 कारण बतावऽ",
      "propuesta": "एक्स के साथ वाला फोटो नइ हटावे के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क के दोसरा तरफ चल जाए के 3 कारण बतावऽ",
      "propuesta": "अपन जइसन लिंग वाला केहू के साथ डेट पर जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ऑर्जी शामिल करे के 3 कारण बतावऽ",
      "propuesta": "ऑर्जी में शामिल होवे के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "सेक्स के बाद शरीर दर्द नइ हो—ए खातिर 3 तरीका बतावऽ",
      "propuesta": "सेक्स के बाद मांसपेशी में दर्द नइ हो—ए खातिर 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "शावर मुँह के 3 इस्तेमाल बतावऽ",
      "propuesta": "शावर के मुँह के 3 इस्तेमाल बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "अपन बाप के साथ स्ट्रिप क्लब जाए के 3 फायदा बतावऽ",
      "propuesta": "अपन बाप के साथ वेश्यालय जाए के 3 फायदा बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline के 3 मुख्य इस्तेमाल बतावऽ",
      "propuesta": "वैसलीन के 3 मुख्य इस्तेमाल बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "वर्जिन मैरी एतना मासूम नइ रहली—ए बात के 3 दलील देऽ",
      "propuesta": "वर्जिन मैरी एतना पाक-साफ नइ रहली—ए बात के 3 दलील देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«एक आखिरी पेय आउर घर» मना करे के 3 ठोस बहाना देऽ",
      "propuesta": "«एक आखिरी ड्रिंक आउ घर» मना करे के 3 ठोस बहाना देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "नग्न भेजे के 3 कारण देऽ",
      "propuesta": "नग्न फोटो भेजे के 3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "इरेक्शन नाकाम हो जाए त माफ करे कि बहाना देवे के 3 कारण देऽ",
      "propuesta": "लिंग खड़ा नइ हो पाए त माफ करे कि बहाना देवे के 3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "अपन दोस्त के एक्स से मिले के 3 कारण देऽ",
      "propuesta": "अपन दोस्त के एक्स से भेंट करे के 3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "सार्वजनिक यातायात में सेक्स करे के 3 कारण देऽ",
      "propuesta": "बस-ट्रेन जइसन सार्वजनिक सवारी में सेक्स करे के 3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "नग्नतावाद करे के 3 कारण देऽ",
      "propuesta": "नंगा घूमे के 3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता आउर पुत्र दुनू के साथ सेक्स करे के—लेकिन पवित्र आत्मा के साथ नइ—3 कारण बोलऽ",
      "propuesta": "बाप आउ बेटा दुनू के साथ सेक्स करे के 3 कारण बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Bigg बॉस के रोमांस से भी जादे असली 3 चीज बतावऽ",
      "propuesta": "बिग बॉस में दिखे वाला नकली रोमांस से भी जादे असली 3 चीज बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "2-मिनट Maggi से भी कम टिके वाला 3 चीज बतावऽ",
      "propuesta": "2-मिनट मैगी से भी कम टिके वाला 3 चीज बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "टॉयलेट करते करे लायक 3 काम बतावऽ",
      "propuesta": "पाखाना करत करे लायक 3 काम बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "3 छात्र विनिमय जगह बतावऽ जहाँ तोरा लागऽ हइ जादे सेक्स होई",
      "propuesta": "पढ़ाई खातिर दोसरा देश जाए के 3 जगह बतावऽ जहाँ तोरा सबले जादे सेक्स मिले के उम्मीद हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "साल के 3 दिन बतावऽ जब तू पक्का नइ नहइबऽ",
      "propuesta": "साल के 3 दिन बतावऽ जब तू नइ नहइबऽ, ई पक्का हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "3 पूरा देसी/छपरी किसिम नाम बतावऽ",
      "propuesta": "3 छपरी किसिम के नाम बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "आपस में बिलकुल असंबंधित 3 शब्द बोलऽ",
      "propuesta": "आपस में कोनो संबंध नइ रहे वाला 3 शब्द बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "अतियौन-आसक्त के साथ डेट करे के 3 समस्या बतावऽ",
      "propuesta": "सेक्स के लत लागल आदमी के साथ डेट करे के 3 समस्या बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 पेशा बतावऽ जेकरा सोचके कल्पना आवऽ हइ",
      "propuesta": "3 पेशा बतावऽ जेकर बारे में तोरा यौन कल्पना आवऽ हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "फुलावे वाला गुड़िया रखे के 3 कारण देऽ",
      "propuesta": "फुलावे वाला सेक्स गुड़िया रखे के 3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "तोर पार्टनर तोरा छोड़ना काहे नइ चाही—3 कारण देऽ",
      "propuesta": "तोर पार्टनर तोरा काहे नइ छोड़े के चाही—3 कारण देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "जिनगी के 3 जरूरी महीने के सदस्यता बतावऽ",
      "propuesta": "जिनगी में हर महीना जरूरी 3 सब्सक्रिप्शन बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "स्कूल में धोखा करे के 3 तरीका बतावऽ",
      "propuesta": "स्कूल में नकल करे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "शावर में हस्तमैथुन कर करे के 3 फायदा बतावऽ",
      "propuesta": "शावर में हस्तमैथुन करे के 3 फायदा बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "3 जगह बतावऽ जहाँ «निषेध प्रवेश» संकेत होना चाही",
      "propuesta": "3 जगह बतावऽ जहाँ «भीतर जाए के मनाही» वाला बोर्ड होना चाही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "स्ट्रिंग थ्योरी से भी कठिन समझावे वाला 3 चीज बतावऽ",
      "propuesta": "स्ट्रिंग थ्योरी से भी कठिन समझावे वाला 3 बात बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "दैनिक धारावाहिक के अंत से भी जादे पहिले से बूझाए वाला 3 चीज बतावऽ",
      "propuesta": "टीवी सीरियल के अंत से भी जादे पहिले से बूझाए वाला 3 चीज बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 लोग बतावऽ जेकर फोन सेक्स करत घड़ी भी उठा सकऽ हउ",
      "propuesta": "3 लोग बतावऽ जेकर फोन तू सेक्स करत घड़ी भी उठा सकऽ हउ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 बिना सोचल खरीदारी बतावऽ",
      "propuesta": "बिना सोचे-समझे खरीदल 3 चीज बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "3 चीज बतावऽ जे पैसा बदल नइ कर सके हइ",
      "propuesta": "3 चीज बतावऽ जेकर जगह पैसा नइ ले सके हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "धोखा के पता चले त करे वाला 3 काम बतावऽ",
      "propuesta": "पार्टनर के बेवफाई पता चले त 3 काम का करबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 सेक्सी पोशाक बतावऽ",
      "propuesta": "सेक्सी फैंसी ड्रेस के 3 रूप बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "खोलनी बिना बियर खोले के 3 तरीका बतावऽ",
      "propuesta": "बोतल खोले वाला ओपनर बिना बियर खोले के 3 तरीका बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19 पकड़ लेवे के 3 कारण बतावऽ",
      "propuesta": "कोविड-19 हो जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 भारतीय टीवी शो बतावऽ जे पूरा कचरा नइ हइ",
      "propuesta": "कलर्स टीवी के 3 शो बतावऽ जे पूरा कचरा नइ हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "अपन सदस्य पर सीज़र सॉस लगावे के 3 कारण बतावऽ",
      "propuesta": "अपन लिंग पर सीज़र सॉस लगावे के 3 कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 संकेत बतावऽ जेसे बुझाए कि ओकर छोट हइ",
      "propuesta": "3 संकेत बतावऽ जेसे बुझाए कि ओकर लिंग छोट हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "डंडा के 3 इस्तेमाल बतावऽ",
      "propuesta": "पुलिस के डंडा के 3 इस्तेमाल बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "पोर्न के 3 सबसे अजीब श्रेणी बतावऽ",
      "propuesta": "पोर्न के 3 सबसे अजीब किसिम बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A से शुरू होवे वाला एक शहर, एक फल आउर एक जानवर बतावऽ",
      "propuesta": "अ से शुरू होवे वाला एक शहर, एक फल आउ एक जानवर बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Bigg बॉस में पहुँचे के चांस केकर सबसे जादे हइ?",
      "propuesta": "बिग बॉस में पहुँचे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "के अबहियो नरम खिलौना लेके सुतऽ हइ?",
      "propuesta": "के अबहियो टेडी बियर लेके सुतऽ हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सबसे अच्छा चुम्मा के करऽ हइ?",
      "propuesta": "सबसे बढ़िया चुम्मा के दे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सबसे खराब गाड़ी चलाना के करऽ हइ?",
      "propuesta": "सबसे खराब गाड़ी के चलावऽ हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s में सबसे खुश के रहितइ?",
      "propuesta": "1980 के दशक में सबसे खुश के रहितइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games जीते के चांस केकर सबसे जादे हइ?",
      "propuesta": "«द हंगर गेम्स» जीते के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic पदक जीते के चांस केकर सबसे जादे हइ?",
      "propuesta": "ओलंपिक पदक जीते के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic पदक जीते के चांस केकर सबसे जादे हइ?",
      "propuesta": "पैरालंपिक पदक जीते के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "जिनगी भर में सबसे जादे योनि ओरल के कइले होई?",
      "propuesta": "जिनगी भर में सबसे जादे औरत के ओरल सेक्स के देलके होई?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "जिनगी भर में सबसे जादे पेनिस ओरल के कइले होई?",
      "propuesta": "जिनगी भर में सबसे जादे लिंग मुँह में के लेले होई?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "गेम शुरू से पीए के अभिनय के कर रहल हो सकऽ हइ?",
      "propuesta": "खेल शुरू होवे से पीए के नाटक के कर रहल होई?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सबसे बड़का केकर होवे के चांस हइ?",
      "propuesta": "सबसे बड़का लिंग केकर होवे के चांस हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "धोखा दे होवे के चांस केकर सबसे जादे हइ?",
      "propuesta": "अपन पार्टनर से धोखा खाए के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "एक आउर पेय के जरूरत सबसे जादे केकरा हइ?",
      "propuesta": "एक आउर ड्रिंक के जरूरत सबसे जादे केकरा हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "मेसेज के जवाब नइ देवे वाला सबसे बड़का दोषी के हइ?",
      "propuesta": "मेसेज के जवाब नइ देवे के चांस केकरा सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "अपन बच्चा के नाम सीरीज़/फिल्म/गेम के पात्र पर रखे के चांस केकर सबसे जादे हइ?",
      "propuesta": "अपन बच्चा के नाम सीरियल, फिल्म कि वीडियो गेम के किरदार पर रखे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "पार्टी योजना खुद बनाके बाद में रद्द करे वाला के हइ?",
      "propuesta": "पार्टी जाए के प्लान खुद बनाके बाद में आलस करे वाला के हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "सेक्स करते सबसे जादे कैलोरी के जलाना करतइ?",
      "propuesta": "सेक्स करत सबसे जादे कैलोरी के खर्च करतइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "नन बन जाए के चांस केकर सबसे जादे हइ?",
      "propuesta": "साध्वी बन जाए के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "सार्वजनिक में हस्तमैथुन कर करे के चांस केकर सबसे जादे हइ?",
      "propuesta": "सबके सामने हस्तमैथुन करे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सबसे जादे हस्तमैथुन कर के करऽ हइ?",
      "propuesta": "सबसे बार-बार हस्तमैथुन के करऽ हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पादके अपन गलती मानने से इनकार के करतइ?",
      "propuesta": "पादके मानबे नइ करे वाला के हइ कि ऊ पादलके?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "सबसे गरीब होवे के चांस केकर हइ?",
      "propuesta": "गरीब होवे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "चुम्मा से बच जाए में माहिर के हइ?",
      "propuesta": "चुम्मा देवे खातिर केहू आगे बढ़े त आखिरी पल में मुँह घुमा लेवे में माहिर के हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid गेम बच पावे के करतइ?",
      "propuesta": "«स्क्विड गेम» में जिंदा बचे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "केकर माँ-बाप आपस में भाई-बहिन जइसन लगऽ हइ?",
      "propuesta": "केकर माँ-बाप के सगा भाई-बहिन होवे के चांस सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "अनचाहा गर्भ के चांस केकर सबसे जादे हइ?",
      "propuesta": "बिना योजना के गर्भवती होवे कि केहू के गर्भवती कर देवे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आज रात उल्टी करते खतम के करतइ?",
      "propuesta": "आज रात आखिर में उल्टी के करतइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra लेवे के चांस केकर सबसे जादे हइ?",
      "propuesta": "वियाग्रा लेवे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 जाड़ा तक ठंडा पानी से नहाना कि अगिला 3 लोग जेकरा से प्यार होई ऊ तोरा ठुकरा कर दे?",
      "propuesta": "3 जाड़ा तक ठंडा पानी से नहाना कि अगिला 3 लोग जेकरा से प्यार होई ऊ तोरा ठुकरा दे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "बाल भरल नाभि से शॉट पीना कि बिना दाँत वाला के जीभ चुम्मा देना?",
      "propuesta": "बाल भरल नाभि से शॉट पीना कि बिना दाँत वाला के जीभ से चुम्मा देना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "केहू «कहाँ जा रहलऽ?» बोले त तुरते ऑर्गैज़्म हो जाना कि Arijit Singh के गाना बजते खुद पर उल्टी कर देना?",
      "propuesta": "केहू «कहाँ जा रहलऽ?» बोले त तुरते ऑर्गैज़्म हो जाना कि अरिजीत सिंह के गाना बजते खुद पर उल्टी कर देना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "बिना धोखा के हमेशा लगे कि पार्टनर धोखा दे करऽ हइ कि पार्टनर सच में धोखा दे करे आउर तोरा पता नइ चले?",
      "propuesta": "बिना धोखा के हमेशा लगे कि पार्टनर धोखा दे रहल हइ कि पार्टनर सच में धोखा दे आउ तोरा पता नइ चले?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "बारिश छूते घुल जाना कि कुकुर लोग के तोरा बहुत स्वादिष्ट लगना?",
      "propuesta": "बारिश छूते घुल जाना कि कुकुर लोग के तू बहुत स्वादिष्ट लगना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "हावी करना कि सबमिसिव रहना?",
      "propuesta": "हावी होना कि सबमिसिव रहना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "दुनिया कप फाइनल के आखिरी पेनल्टी चूक करना कि बच्चा लोग के नौकरी में बताना कि Santa Claus असली नइ हइ?",
      "propuesta": "दुनिया कप फाइनल के आखिरी पेनल्टी चूकना कि नौकरी में बच्चा लोग के बताना कि सांता क्लॉज असली नइ हइ, माँ-बापे हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "₹50 लाख जीतना कि तोर सबसे नजदीकी दोस्त ₹10 करोड़ जीते?",
      "propuesta": "₹16 लाख जीतना कि तोर सबसे नजदीकी दोस्त ₹3.25 करोड़ जीते?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "हर ऑर्गैज़्म पर «Waka Waka» चिल्लाना कि Shakira बजते ऑर्गैज़्म हो जाना?",
      "propuesta": "हर ऑर्गैज़्म पर «वाका वाका» चिल्लाना कि शकीरा के गाना बजते ऑर्गैज़्म हो जाना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse के आवाज में बोलना कि अपन हर विचार 50 बरिस के लगातार सिगरेट पीए वाला ट्रक ड्राइवर के आवाज में सुनना?",
      "propuesta": "मिक्की माउस के आवाज में बोलना कि अपन हर विचार 50 बरिस के सिगरेट पीए वाला ट्रक ड्राइवर के आवाज में सुनना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "नाम Adolf Hitler होना कि ओकर चेहरा मिलना—मूँछ समेत?",
      "propuesta": "नाम एडॉल्फ हिटलर होना कि ओकर चेहरा मिलना—मूँछ समेत?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "chihuahua आकार के 50 साँड़ से लड़ना कि साँड़ आकार के एक chihuahua से?",
      "propuesta": "चिहुआहुआ कुकुर जेतना छोट 50 साँड़ से लड़ना कि साँड़ जेतना बड़का एक चिहुआहुआ से?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "आखिरी पांडा मार देना आउर केहू के पता नइ चले, कि बॉस रोज सबके सामने तोरा बेइज्जत करे?",
      "propuesta": "आखिरी बचल पांडा सभ के मार देना आउ केहू के पता नइ चले, कि बॉस रोज सबके सामने तोरा बेइज्जत करे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "अंगूर जेतना चीज पेशाब से निकालना कि अनानास जेतना चीज टॉयलेट से?",
      "propuesta": "अंगूर जेतना चीज पेशाब से निकालना कि अनानास जेतना चीज पाखाना से निकालना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "हँसते पेशाब निकल जाना कि डरते टॉयलेट निकल जाना?",
      "propuesta": "हँसते अपने पर पेशाब निकल जाना कि डरते अपने पर पाखाना निकल जाना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "1.30 m लंबा होना कि 2.40 m?",
      "propuesta": "1.30 मीटर लंबा होना कि 2.40 मीटर?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "फेर कभी नहाना नइ कि फेर कभी हस्तमैथुन कर नइ करना?",
      "propuesta": "फेर कभी नइ नहाना कि फेर कभी हस्तमैथुन नइ करना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "कोहनी कभी नइ मोड़ पाना कि हर सलाम में Nazi सलाम करना?",
      "propuesta": "कोहनी कभी नइ मोड़ पाना कि हर सलाम में नाजी सलाम करना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "फेर कभी छुट्टी नइ मिलना कि रोज बिहान Fidel Castro के 1 घंटा भाषण सुनना?",
      "propuesta": "फेर कभी छुट्टी नइ मिलना कि रोज बिहान फिदेल कास्त्रो के 1 घंटा भाषण सुनना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "क्रैक के ढेर पर सुई पर गोड़ रखना कि स्क्वैट घर में एक हफ्ता रहना?",
      "propuesta": "क्रैक के ढेर पर पड़ल सुई पर गोड़ पड़ना कि बिना इजाजत कबजा कइल घर में एक हफ्ता रहना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "जबो भारत छक्का मारे, सबसे नजदीक आदमी तोरा जोर से थप्पड़ मारे; कि अइसन दुनिया जहाँ Dhoni ऑस्ट्रेलिया में पैदा होलन आउर 2011 दुनिया कप ऑस्ट्रेलिया जीतलक?",
      "propuesta": "जबो भारत छक्का मारे, सबसे नजदीक आदमी तोरा जोर से थप्पड़ मारे; कि अइसन दुनिया जहाँ धोनी ऑस्ट्रेलिया में पैदा होलन आउ 2011 दुनिया कप ऑस्ट्रेलिया जीतलक?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "अगिला प्रधानमंत्री धार्मिक कट्टरपंथी हो, कि भारत के फुटबॉल टीम फेर कभी विश्व कप खातिर क्वालिफाई नइ करे?",
      "propuesta": "अगिला प्रधानमंत्री धार्मिक कट्टरपंथी हो, कि भारत के क्रिकेट टीम फेर कभी विश्व कप खातिर क्वालिफाई नइ करे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "दुनिया में खाली टेलीशॉपिंग मनोरंजन बचे, कि हर सार्वजनिक जगह पूरा आवाज हेवी मेटल बजे?",
      "propuesta": "दुनिया में खाली टेलीशॉपिंग मनोरंजन बचे, कि हर सार्वजनिक जगह पूरा आवाज में हेवी मेटल बजे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "तोर सूटकेस में 20 kg नशा मिले कि कार के डिक्की में लाश?",
      "propuesta": "तोर सूटकेस में 20 किलो नशीला पदार्थ मिले कि कार के डिक्की में लाश?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "बिहार संग्रहालय में तोर पूरा प्यार-जिन्दगी पर प्रदर्शनी लगे कि एक महीना कचरा ट्रक में सोना?",
      "propuesta": "बिहार संग्रहालय में तोर पूरा प्रेम-जिनगी पर प्रदर्शनी लगे कि एक महीना कचरा ट्रक में सोना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "हर बेर टॉयलेट कि सेक्स करे पर तोर WhatsApp के सब कॉन्टैक्ट के सूचना मिले?",
      "propuesta": "हर बेर पाखाना कि सेक्स करे पर तोर व्हाट्सऐप के सब कॉन्टैक्ट के सूचना मिले?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "तोर माँ कामुक स्टोरी लिखे आउर मुख्य पात्र तू रहऽ, कि ससुराल के चित्र कमरा में तोर नग्न चित्र टँगल हो?",
      "propuesta": "तोर माँ कामुक कहानी लिखे आउ मुख्य किरदार तू रहऽ, कि ससुराल के खाना खाए वाला कमरा में तोर नंगा चित्र टँगल हो?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "नया बॉस तोर नफरत करे वाला एक्स हो, कि स्कूल में जेकरा तंग करना कइलऽ ऊ हो—आउर ऊ भी तोरा नफरत करे?",
      "propuesta": "नया बॉस तोर नफरत करे वाला एक्स हो, कि स्कूल में जेकरा तू तंग करऽ हलऽ ऊ हो—आउ ऊ भी तोरा से नफरत करे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "पार्टनर तोरा एके लिंग वाला खातिर छोड़े कि दोसरा लिंग वाला खातिर?",
      "propuesta": "पार्टनर तोरा अपन जइसन लिंग वाला केहू खातिर छोड़े कि अपना से दोसरा लिंग वाला खातिर?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "तोर पाद कार हॉर्न जइसन बजे कि पेशाब करते Tarzan वाला आवाज निकले?",
      "propuesta": "तोर पाद कार के हॉर्न जइसन बजे कि पेशाब करत टारजन जइसन आवाज निकले?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "एक सास-ससुर तोरा जान से नफरत करे, कि तोरा बहुत यौन रूप से आकर्षक समझे आउर साफ दिखे?",
      "propuesta": "सास कि ससुर में से एगो तोरा दिल से नफरत करे, कि तोरा पर बहुत फिदा हो आउ ई साफ दिखे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "पास के पड़ोसी से डेट करना—औसत हइ लेकिन नहावऽ हइ आउर कार हइ—कि सच्चा प्यार से मिले खातिर दू बस आउर ट्रेन बदलना?",
      "propuesta": "पास के पड़ोसी से डेट करना—औसत हइ लेकिन नहावऽ हइ आउ कार हइ—कि सच्चा प्यार से मिले खातिर दू बस, मेट्रो आउ ट्रेन बदले के पड़े?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "हर टॉयलेट जाते लगे कि केहू देख रहल हइ, कि हर हस्तमैथुन कर करते?",
      "propuesta": "हर टॉयलेट जाते लगे कि केहू देख रहल हइ, कि हर हस्तमैथुन करत घड़ी?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "गलती से सार्वजनिक रद्द हो जाना कि फेर कभी ओरल सेक्स नइ मिलना?",
      "propuesta": "गलती से सोशल मीडिया पर लोग तोरा बहिष्कार कर दे कि फेर कभी ओरल सेक्स नइ मिलना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "अच्छा करोड़पति के गुलाम होना कि बहुत घटिया इंसान के पार्टनर?",
      "propuesta": "अच्छा करोड़पति के गुलाम होना कि बहुत हरामी इंसान के पार्टनर?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "असल में बदकिस्मत होना लेकिन केहू नइ जाने, कि सब समझे तू बदकिस्मत हउ जबकि नइ हउ?",
      "propuesta": "असल में मनहूस होना लेकिन केहू नइ जाने, कि सब समझे तू मनहूस हउ जबकि नइ हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "पंथ गुरु बनना कि नशा जाल के बॉस? जवाब कारण बतावऽ करऽ",
      "propuesta": "पंथ गुरु बनना कि नशा के धंधा चलावे वाला सरगना? जवाब के कारण बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "खुश बेघर बनके आराम से जीना कि आत्महत्या से 2 साल पहिले वाला Hitler बनना?",
      "propuesta": "खुश बेघर आदमी बनके अमेरिका के मध्य-पश्चिम के डेमोक्रेटिक राज्य में जीना कि आत्महत्या से 2 साल पहिले वाला हिटलर बनना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trump के बाल होना कि Kajol जइसन जुड़ल भौंह?",
      "propuesta": "ट्रंप के बाल होना कि काजोल जइसन जुड़ल भौंह?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "हर रात कान में मच्छर के भनभनाहट साथ सोना कि जबो केहू बात करे पीछे में «बच्चा शार्क» बजे?",
      "propuesta": "हर रात कान में मच्छर के भनभनाहट साथ सोना कि जबो केहू बात करे पीछे में «बेबी शार्क» गाना बजे?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "रोज 10 फिटेड चादर मोड़ा करना कि बिहान 10 ठेकुआ बिना पानी खाए?",
      "propuesta": "रोज 10 इलास्टिक वाला चादर मोड़ना कि बिहान 10 ठेकुआ बिना पानी पीए खाना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "नाक में 6 cm मोटा, ना टूटे वाला एक बाल होना कि पिज्जा खाली चॉकलेट स्प्रेड के साथ खा पाना?",
      "propuesta": "नाक में 6 सेंटीमीटर लमहर, मोटा, ना टूटे वाला एक बाल होना कि पिज्जा खाली चॉकलेट स्प्रेड के साथ खा पाना?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "जिनगी भर बच्चा आवाज़ कि बूढ़ा आवाज़?",
      "propuesta": "जिनगी भर बच्चा जइसन आवाज कि बूढ़ा जइसन आवाज?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "पोर्न बिना दुनिया कि अइसन दुनिया जहाँ साल में एक बेर Purge हो?",
      "propuesta": "पोर्न बिना दुनिया कि अइसन दुनिया जहाँ साल में एक बेर «द पर्ज» जइसन दिन हो?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- केकरा जानवर जइसन लगऽ हइ?",
      "propuesta": "---- कोन जानवर जइसन लगऽ हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 4,
      "original": "आमतौर पर केकरा पीछा कर करऽ हउ?",
      "propuesta": "आमतौर पर सोशल मीडिया पर केकर प्रोफाइल चुपके-चुपके देखऽ हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 9,
      "original": "कभी यौन सपना भइल हइ? पूरा कहानी सुनावऽ",
      "propuesta": "कभी कामुक सपना आके नींद में चरमसुख मिलल हइ? पूरा कहानी सुनावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 11,
      "original": "कभी एके रात में कई लोग से हुकअप कइलऽ हउ?",
      "propuesta": "कभी एके रात में कई लोग के साथ चुम्मा-चाटी कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तोर पिछला सेक्स कइसन रहल?",
      "propuesta": "हाल में जे सेक्स कइले हउ, ऊ कइसन रहल?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कतेक लोग के साथ हुकअप कइले हउ?",
      "propuesta": "कतेक लोग के साथ चुम्मा-चाटी कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 23,
      "original": "मैराथन में एहिजा के पहिले पहुँचतइ, केकर फेफड़ा बाहर आ जइतइ आउर के धोखा करतइ?",
      "propuesta": "हमनी सब मैराथन दौड़ऽ ही: के पहिले पहुँचतइ, केकर फेफड़ा बाहर आ जइतइ आउ के नकल करतइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 27,
      "original": "सबसे खराब कोन जगह हस्तमैथुन कर कइले हउ?",
      "propuesta": "सबसे खराब कोन जगह हस्तमैथुन कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 31,
      "original": "तोर पसंदीदा पेय का हइ?",
      "propuesta": "तोर पसंदीदा दारू वाला मिक्स ड्रिंक का हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 37,
      "original": "एक दिन में सबसे जादे कतेक बेर हस्तमैथुन कर कइले हउ?",
      "propuesta": "एक दिन में सबसे जादे कतेक बेर हस्तमैथुन कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 38,
      "original": "तोर राज लत/बुरी आदत का हइ?",
      "propuesta": "तोर अइसन बुरी लत का हइ जे तू केहू के नइ बतावऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 39,
      "original": "सबसे असहज कोन जगह टॉयलेट करे पड़ल हइ?",
      "propuesta": "सबसे असहज कोन जगह पाखाना करे पड़ल हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 45,
      "original": "100 साल जमा रहना रहके जागबऽ त पहिला सवाल का पूछबऽ?",
      "propuesta": "100 साल बर्फ में जमल रहला के बाद जागबऽ त पहिला सवाल का पूछबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 47,
      "original": "आखिरी बार कब हो गेल हल ?",
      "propuesta": "आखिरी बेर हस्तमैथुन कब कइलऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 49,
      "original": "---- के जीभ चुम्मा देवे खातिर कतेक पेय चाही?",
      "propuesta": "---- के जीभ से चुम्मा देवे खातिर कतेक ड्रिंक पीए पड़तउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 63,
      "original": "जेतना नशा कोशिश कइले हउ सबके नाम बोलऽ।",
      "propuesta": "आज तक जेतना नशीला पदार्थ आजमइले हउ, सबके नाम बोलऽ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 68,
      "original": "अपन लिंग के केहू के चुम्मा कइले हउ?",
      "propuesta": "अपन जइसन लिंग वाला केहू के चुम्मा कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 69,
      "original": "टॉयलेट के अलावा कहीं टॉयलेट कइले हउ? कहाँ?",
      "propuesta": "टॉयलेट के अलावा कहीं पाखाना कइले हउ? कहाँ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 70,
      "original": "कभी गुदा चाटना देलऽ कि लेलऽ हउ?",
      "propuesta": "कभी केहू के गांड़ चटले हउ कि केहू तोर गांड़ चटलके हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 72,
      "original": "कभी परीक्षा में धोखा कइले हउ?",
      "propuesta": "कभी परीक्षा में नकल कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 78,
      "original": "कभी पार्टनर के धोखा दे कइले हउ? केकरा साथ?",
      "propuesta": "कभी पार्टनर के धोखा देले हउ? केकरा साथ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 80,
      "original": "अपन लिंग के केहू के साथ सेक्स कइले हउ?",
      "propuesta": "अपन जइसन लिंग वाला केहू के साथ सेक्स कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 86,
      "original": "एहिजा के केहू पर यौन सपना भइल हइ?",
      "propuesta": "एहिजा के केहू के बारे में कामुक सपना आके नींद में चरमसुख मिलल हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 92,
      "original": "पार्टनर तोर सबसे नजदीकी दोस्त के साथ धोखा दे करे त माफ करबऽ?",
      "propuesta": "पार्टनर तोर सबसे नजदीकी दोस्त के साथ धोखा देवे त माफ करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 104,
      "original": "तोर इतिहास में सबसे शर्मनाक का मिल सकऽ हइ?",
      "propuesta": "तोर ब्राउजिंग हिस्ट्री में सबसे शर्मनाक का मिल सकऽ हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 111,
      "original": "पता चले बॉस तोरा पसंद करऽ हइ त का करबऽ?",
      "propuesta": "पता चले कि बॉस तोरा पर फिदा हइ त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 115,
      "original": "गलती से क्लास/काम ग्रुप में नग्न भेज देबऽ आउर हटाव नइ कर पइबऽ त का करबऽ?",
      "propuesta": "गलती से क्लास कि काम के ग्रुप में नंगा फोटो भेज देबऽ आउ मिटा नइ पइबऽ त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 118,
      "original": "तोर भाई/बहिन के पार्टनर तोरा फ्लर्ट करे त का करबऽ?",
      "propuesta": "तोर भाई कि बहिन के पार्टनर तोरा पटावे के कोसिस करे त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 119,
      "original": "अपन माँ-बाप में से एक के दोसरा के धोखा दे करते पकड़बऽ त का करबऽ?",
      "propuesta": "अपन माँ-बाप में से एक के दोसरा के धोखा देते पकड़बऽ त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 120,
      "original": "केहू बोले ₹10 लाख दे, नइ त तोर सबसे बड़का राज बता देब—का करबऽ?",
      "propuesta": "केहू बोले ₹3.25 लाख दे, नइ त तोर सबसे बड़का राज बता देब—का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 121,
      "original": "पता चले तीन बच्चा होवे वाला हइ त का करबऽ?",
      "propuesta": "पता चले एके बेर में तीन गो बच्चा होवे वाला हइ त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 123,
      "original": "सपना नौकरी बहुत दूर मिले आउर सब छोड़के जाए के पड़े त का करबऽ?",
      "propuesta": "सपना के नौकरी बहुत दूर मिले आउ सब छोड़के जाए के पड़े त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 124,
      "original": "100 लोग के सामने स्ट्रिपटीज़ खातिर ₹5 लाख मिले त का करबऽ?",
      "propuesta": "100 लोग के सामने स्ट्रिपटीज करे खातिर ₹1.6 लाख मिले त का करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 139,
      "original": "खिलाड़ी सब में केकर सबसे बड़का, सबसे छोट आउर सबसे बदसूरत होवे के अनुमान हइ?",
      "propuesta": "खिलाड़ी सब में केकर लिंग सबसे बड़का, सबसे छोट आउ सबसे बदसूरत हइ, तोरा का लगऽ हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 142,
      "original": "1 मिलियन डॉलर खातिर पार्टनर से ब्रेकअप करबऽ?",
      "propuesta": "₹3.25 करोड़ खातिर पार्टनर से ब्रेकअप करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 159,
      "original": "हर हुकअप पर ₹100 मिले हल त अब तक का खरीद सकऽ हलऽ?",
      "propuesta": "जेकरा-जेकरा साथ चुम्मा-चाटी कइले हउ, हर आदमी पर ₹33 मिले हल त अब का खरीद सकऽ हलऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 160,
      "original": "तोर Guinness रिकॉर्ड हो त किस चीज के?",
      "propuesta": "तोर गिनीज रिकॉर्ड हो त किस चीज के?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 161,
      "original": "तिलचट्टा खाए खातिर ₹30,000 लेबऽ? नइ त कतेक?",
      "propuesta": "₹10,000 खातिर तिलचट्टा खइबऽ? नइ त कतेक में?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 162,
      "original": "तोरा एनल मिल करना पसंद हइ?",
      "propuesta": "तोरा अपन गांड़ में सेक्स करवाना पसंद हइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 164,
      "original": "कभी स्कूल/कॉलेज से निलंबित कि निकालल भइलऽ हउ?",
      "propuesta": "कभी स्कूल से निकालल भइलऽ हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 167,
      "original": "एक्स के फोटो देखके हस्तमैथुन कर कइले हउ?",
      "propuesta": "एक्स के फोटो देखके हस्तमैथुन कइले हउ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 172,
      "original": "---- के चेहरा टैटू करावे खातिर ₹50 लाख लेबऽ?",
      "propuesta": "₹16 लाख खातिर अपन देह पर ---- के चेहरा के टैटू बनवइबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 174,
      "original": "अपन लिंग के केहू के साथ सेक्स करबऽ?",
      "propuesta": "अपन जइसन लिंग वाला केहू के साथ सेक्स करबऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 176,
      "original": "पार्टी में के पहिले सुततइ, के शराब जहर चढ़ना तक पी लेतइ आउर के मेजबान के साथ सेक्स करतइ?",
      "propuesta": "सब पार्टी में गेलऽ: के पहिले सुततइ, के दारू पीके कोमा में चल जइतइ आउ के पार्टी करे वाला के साथ सेक्स करतइ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- एक जगह चुनतइ आउर ---- एक पोज़। एक दौर ओही जगह-पोज में रहऽ, बाकी खिलाड़ी जइसन कपड़ा/सजावऽ करे देऽ;",
      "propuesta": "---- एक जगह चुनतइ आउ ---- एक मुद्रा। एक दौर ओही जगह आउ मुद्रा में रहऽ, बाकी खिलाड़ी तोरा जे कपड़ा पहिनावे आउ सजावे, ओइसने रहऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- तोर कान में सवाल पूछतो। जवाब जोर से बोलऽ ताकि सब सुने। जे सवाल जाने चाहतो ऊ 5 घूँट पीके कान में सुन सकतइ",
      "propuesta": "---- तोर कान में सवाल पूछतइ। जवाब जोर से बोलऽ ताकि सब सुने। जे सवाल जाने चाहतइ ओकरा एक कपड़ा उतारे पड़तइ, तब ओकर कान में सवाल बता दऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- आउर तू पीठ से पीठ लगाके नकली फोन सेक्स करऽ। ग्रुप मंजूर नइ कइलक त 3-3 घूँट",
      "propuesta": "---- आउ तू पीठ से पीठ लगाके फोन सेक्स के नाटक करऽ। ग्रुप तोहरा दुनू के अभिनय पर राय देतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- आउर ---- हर आदमी तोरा एक थप्पड़ देतइ। अपन मर्जी से ओकरा 1, 2 कि 3 घूँट पिलावऽ",
      "propuesta": "----, ---- आउ ---- हर आदमी तोरा एक-एक थप्पड़ देतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- के पेय खतम करऽ",
      "propuesta": "अगिला चुनौती जे ---- के पड़तइ, ऊ तू पूरा करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 8,
      "original": "बाकी खिलाड़ी जे थैला/बैग चुनतइ ओकर अंदर के 5 चीज अंदाज करऽ। हर गलती पर 1 घूँट",
      "propuesta": "बाकी खिलाड़ी जे थैला कि बैग चुने ओकर अंदर के 5 चीज अंदाज करऽ। हर गलत जवाब पर गर्दन के पीछे एगो हल्का चपत"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 9,
      "original": "हर खिलाड़ी के अंडरवियर के रंग अंदाज करऽ। हर गलती पर पीऽ। पक्का करे खातिर ऊ लोग देखइतो",
      "propuesta": "हर खिलाड़ी के अंडरवियर के रंग अंदाज करऽ। पक्का करे खातिर ऊ लोग तोरा देखइतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 10,
      "original": "हर खिलाड़ी के जूता आकार अंदाज करऽ। हर गलती पर पीऽ",
      "propuesta": "हर खिलाड़ी के जूता के साइज अंदाज करऽ। जेकर साइज सबसे जादे गलत बतइलऽ ओकर जूता पहिनऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 13,
      "original": "ग्रुप जेकरा चुनतइ ओकर गांड़ पर थप्पड़ करऽ",
      "propuesta": "ग्रुप जेकरा चुने ओकर गांड़ पर थप्पड़ मारऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena नाच करऽ",
      "propuesta": "मकारेना नाच करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- के साथ टैंगो करऽ। केहू मना करे त 2 घूँट पीऽ",
      "propuesta": "---- के साथ टैंगो नाच करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 19,
      "original": "हाथ बिना 2 घूँट पीऽ। नाकाम त सजा में 4 घूँट",
      "propuesta": "बिना हाथ लगइले गिलास से पानी के 2 घूँट पीऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- के नाभि से एक शॉट पीऽ, नइ त 3 घूँट",
      "propuesta": "---- के नाभि से कुछ खा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 22,
      "original": "हाथ बिना एक घूँट पीऽ",
      "propuesta": "बिना हाथ लगइले बर्तन से पानी के एक घूँट पीऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 25,
      "original": "अपन लिंग के एक खिलाड़ी के चुम्मा करऽ",
      "propuesta": "अपन जइसन लिंग वाला एक खिलाड़ी के चुम्मा देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- के पीठ पर चुम्मा से कोनो चित्र बनावऽ। तू नइ कइलऽ कि ऊ अंदाज नइ कइलक त 3 घूँट पीऽ",
      "propuesta": "---- के पीठ पर चुम्मा से मनचाहा चित्र बनावऽ जब तक ऊ अंदाज नइ लगा ले"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 27,
      "original": "हर खिलाड़ी एगो सामग्री चुनऽ जे तोहर अगिला गिलास में डलतइ",
      "propuesta": "हर खिलाड़ी एगो सामग्री चुने जेकरा से कुछ बनाके तोरा खाए कि पीए पड़तइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 29,
      "original": "बाकी हर खिलाड़ी तोर शरीर के अपन पसंद वाला जगह पर हल्का काट करइतो। जे मना करे ऊ 3 घूँट पीतइ—हद पार नइ करे",
      "propuesta": "बाकी हर खिलाड़ी तोर देह के अपन पसंद वाला जगह पर हल्का काटतइ—हद पार नइ करे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 30,
      "original": "बाकी हर खिलाड़ी तोर शरीर के अपन पसंद वाला जगह पर एक थप्पड़ देतइ, कि तू हर खिलाड़ी खातिर 1 घूँट पीऽ",
      "propuesta": "बाकी हर खिलाड़ी तोर देह पर अपन पसंद के जगह में एगो थप्पड़ देतइ, कि तू खुद हर खिलाड़ी खातिर एक-एक उठक-बैठक करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 31,
      "original": "बाकी हर खिलाड़ी तोर शरीर के अपन पसंद वाला जगह चाटइतो। जे मना करे ऊ 3 घूँट पीतइ—हद पार नइ करे",
      "propuesta": "बाकी हर खिलाड़ी तोर देह के अपन पसंद वाला जगह चाटतइ—हद पार नइ करे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 32,
      "original": "पूरा रात WhatsApp प्रोफाइल फोटो बाकी खिलाड़ी जे चुने से लगा, कि 4 घूँट पीऽ",
      "propuesta": "पूरा रात व्हाट्सऐप के प्रोफाइल फोटो में बाकी खिलाड़ी के चुनल फोटो लगा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 33,
      "original": "कोनो गाना के कोरस गावऽ। बाकी खिलाड़ी पहिचान नइ पइतो त 3 घूँट पीऽ",
      "propuesta": "कोनो गाना के मुखड़ा गावऽ। बाकी खिलाड़ी पहिचान नइ पइतइ त 2 दौर खड़ा रहऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 36,
      "original": "आँख बंद करऽ आउर केहू के तोरा चुम्मा करे देऽ। अंदाज करऽ के रहल; गलत त 3 घूँट",
      "propuesta": "आँख बंद करऽ आउ केहू के तोरा चुम्मा देवे दऽ। अंदाज करऽ के रहल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! ग्रुप में जेकरा मन करे अपन पसंद के चुनौती देऽ",
      "propuesta": "जोकर! ग्रुप में जेकरा मन करे अपन पसंद के चुनौती देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 39,
      "original": "देखऽ मुँह में कतेक बरफ घन आ सकऽ हइ",
      "propuesta": "देखऽ मुँह में कतेक बर्फ के टुकड़ा आ सकऽ हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 40,
      "original": "आँख बंद करके बाकी खिलाड़ी जेकरा चुने ओकर गांड़ छूके अंदाज करऽ के हइ; गलत त 3 घूँट",
      "propuesta": "आँख बंद करके बाकी खिलाड़ी जेकरा चुने ओकर गांड़ छूके अंदाज करऽ के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 42,
      "original": "जबो कोनो लड़की टॉयलेट जाए, ओकरा पीठ पर में ले जाके वापस लावऽ;",
      "propuesta": "जबो कोनो लड़की टॉयलेट जाए, ओकरा पीठ पर लादके ले जा आउ वापस ला"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-3 जोड़ते 66 तक गिनऽ। गलती त पीऽ",
      "propuesta": "3-3 जोड़ते 99 तक गिनऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 46,
      "original": "दोसरा खिलाड़ी के राज बतावऽ, नइ त 3 घूँट पीऽ",
      "propuesta": "दहिना वाला खिलाड़ी के एगो राज बतावऽ, अगर ऊ बामा वाला खिलाड़ी के राज हइ त आउ बढ़िया"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 47,
      "original": "अपन एक कहानी सुनावऽ। बाकी खिलाड़ी तय करतइ सच कि झूठ। बहुमत सही पकड़लक त तू 2 घूँट; नइ त गलत अंदाज वाला पीतइ",
      "propuesta": "अपन एक कहानी सुनावऽ। बाकी खिलाड़ी तय करतइ सच कि झूठ। बहुमत सही पकड़लक त ऊ लोग तोरा से एक सवाल पूछ सकऽ हइ; नइ त तू एक सवाल छोड़े सकऽ हउ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 48,
      "original": "अपन एक यौन सपना सुनावऽ",
      "propuesta": "अपन एगो कामुक सपना सुनावऽ जेकरा में नींद में चरमसुख मिलल हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 51,
      "original": "हर 5 मिनट समय बोलऽ। भूललऽ त 3 घूँट पीऽ",
      "propuesta": "हर 5 मिनट समय बोलऽ। भूललऽ त बाकी लोग तोरा गारी दे सकऽ हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 52,
      "original": "फेर तोर बारी आवे तक दहिना वाला खिलाड़ी के हाथ पकड़के रहऽ, नइ त 4 घूँट",
      "propuesta": "फेर तोर बारी आवे तक दहिना वाला खिलाड़ी के हाथ पकड़के रहऽ ताकि ऊ हराए नइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 53,
      "original": "एक गोड़ पर मेज के चारो ओर घूमऽ। नाकाम त 3 घूँट",
      "propuesta": "एक गोड़ पर मेज के चारो ओर कूदते घूमऽ। नइ कर पइलऽ त पूरा गेम ओइसने रहऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 54,
      "original": "हर खिलाड़ी के गले लगना करऽ",
      "propuesta": "हर खिलाड़ी के गले लगावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 56,
      "original": "अपन लिंग के सब खिलाड़ी के एक छोट चुम्मा देऽ",
      "propuesta": "अपन जइसन लिंग वाला सब खिलाड़ी के एगो छोट चुम्मा देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram पर दिखे वाला पहिला गैर-मशहूर आदमी के 5 फोटो लाइक करऽ, कि 3 घूँट पीऽ",
      "propuesta": "इंस्टाग्राम पर दिखे वाला पहिला गैर-मशहूर आदमी के 5 फोटो लाइक करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 62,
      "original": "खड़ा होके हाथ घुटना नीचे से ले जाके नाक छूऽ। 6 सेकंड टिक नइ पइलऽ त अगिला 3 दौर पीना बंद",
      "propuesta": "खड़ा होके हाथ घुटना के नीचे से ले जाके नाक छूऽ। 6 सेकंड ओइसने रहऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» उल्टा हिज्जे करऽ। नइ कर पइलऽ त एक बढ़िया गिलास पानी पीऽ; कर पइलऽ त 3 घूँट",
      "propuesta": "«नयन» शब्द के अक्षर उल्टा क्रम में बोलऽ। नइ कर पइलऽ त एक बढ़िया गिलास पानी पीऽ; कर पइलऽ तबो पीऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsApp के पहिला निजी चैट में प्यार जतावऽ—परिवार कि ग्रुप नइ—कि 4 घूँट पीऽ",
      "propuesta": "व्हाट्सऐप के पहिला निजी चैट में प्यार जतावऽ—परिवार कि ग्रुप नइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- के अपन हाथ तोर गिलास में डाले देऽ, नइ त 4 घूँट",
      "propuesta": "---- के तोर कान में एगो अँगुरी डाले देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 75,
      "original": "बाकी खिलाड़ी से पालतू करवावऽ आउर बिल्ली जइसन म्याऊँ/घुरघुर करऽ",
      "propuesta": "बाकी खिलाड़ी के तोरा सहलावे देऽ आउ बिल्ली जइसन म्याऊँ आउ घुरघुर करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 77,
      "original": "अपन नाम उल्टा हिज्जे करऽ। गलती त पीऽ",
      "propuesta": "अपन नाम के अक्षर उल्टा क्रम में बोलऽ। गलती हो त फेर शुरू करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- के चुनौती देऽ कि «BEEEEEER!» सबसे देर तक चिल्लावे। पहिले रुकल 3 घूँट पीतइ",
      "propuesta": "---- के चुनौती देऽ कि «हेलोऽऽऽऽऽ!» जेतना देर हो सके बोले। जे पहिले रुके ऊ हारतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 79,
      "original": "जे खिलाड़ी चाहऽ ओकरा पत्थर-कागज-कैंची चुनौती देऽ। हारल 3 घूँट पीतइ",
      "propuesta": "जे खिलाड़ी चाहऽ ओकरा पत्थर-कागज-कैंची के चुनौती देऽ। हारल आदमी जीते वाला के पसंद के नकल करतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 80,
      "original": "जे खिलाड़ी चाहऽ ओकरा खराब-मजाक मुकाबला देऽ। पहिले हँसल 3 घूँट पीतइ",
      "propuesta": "जे खिलाड़ी चाहऽ ओकरा खराब मजाक के मुकाबला करे के चुनौती देऽ। जे पहिले हँसे ऊ हारतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 81,
      "original": "जे खिलाड़ी चाहऽ ओकरा चुनौती देऽ: पहिले हँसल आदमी अपन पेय एक साँस में खतम करे",
      "propuesta": "जे खिलाड़ी चाहऽ ओकरा चुनौती देऽ: जे पहिले हँसे ऊ हारतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 82,
      "original": "जे खिलाड़ी चाहऽ ओकरा घूरत रहना मुकाबला देऽ। पहिले पलक झपकावऽ कइल 3 घूँट पीतइ",
      "propuesta": "जे खिलाड़ी चाहऽ ओकरा चुनौती देऽ: एक-दोसरा के आँख में देखऽ। पहिले पलक झपकावे वाला हारतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- के माँ-बाप के नाम बोलऽ। हर गलत नाम पर 1 घूँट",
      "propuesta": "---- के माँ-बाप के नाम बोलऽ। हर गलत नाम पर एगो मजेदार नाम गढ़ऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 84,
      "original": "एक जीभ जीभ घुमावे वाला वाक्य सही बोलऽ",
      "propuesta": "कोनो जीभ उलझावे वाला वाक्य एकदम सही बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 85,
      "original": "वर्णमाला के हर अक्षर से एक देश बोलऽ। हर गलती पर 1 घूँट",
      "propuesta": "वर्णमाला के हर अक्षर से एक देश बोलऽ। कतेक देश बता पइलऽ?"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 86,
      "original": "जे खिलाड़ी चाहऽ ओकर चित्र बनावऽ। केहू पहिचान नइ पइलक त तू पीऽ; पहिचान गेल त चित्र वाला पीतइ",
      "propuesta": "जे खिलाड़ी चाहऽ ओकर चित्र बनावऽ। बाकी खिलाड़ी के पहिचाने के हइ कि केकर चित्र हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 87,
      "original": "सबसे असल-जइसन पेनिस खींच करऽ",
      "propuesta": "सबसे असली जइसन लिंग के चित्र बनावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kyrgyzstan के राजधानी बतावऽ, नइ त 2 घूँट पीऽ। कठिन किस्मत",
      "propuesta": "किर्गिस्तान के राजधानी बतावऽ, मोबाइल में बिना देखले"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 सेकंड जगह पर कसरत करऽ, साथे गाना गावऽ, बाकी खिलाड़ी चीज फेंकत रहतइ; नइ त 5 घूँट",
      "propuesta": "20 सेकंड अपना जगह पर कसरत करऽ आउ गाना गावऽ, बाकी खिलाड़ी तोर ध्यान भटकावे के कोशिश करतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 93,
      "original": "एक दौर ---- आउर तू गले लगना में रहऽ, नइ त 3-3 घूँट पीऽ",
      "propuesta": "एक दौर ---- आउ तू एक-दोसरा के गले लगाके रहऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 94,
      "original": "एक दौर दहिना वाला पड़ोसी के काँधा पर हाथ आउर बायाँ वाला पर गोड़ रखऽ। हटइलऽ त 4 घूँट",
      "propuesta": "एक दौर दहिना वाला पड़ोसी के काँधा पर हाथ आउ बायाँ वाला पर गोड़ रखऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 95,
      "original": "एक दौर तू गेम के वाचक हउ: जे कुछ हो रहल हइ सब बयान करऽ",
      "propuesta": "एक दौर तू खेल के कमेंटेटर हउ: जे कुछ हो रहल हइ सब बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 98,
      "original": "एक दौर जब बोलना हो हाथ उठावऽ आउर इजाजत के रुकना करऽ",
      "propuesta": "एक दौर जब बोलना हो हाथ उठावऽ आउ इजाजत मिले तक रुकऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 99,
      "original": "एक दौर बायाँ वाला खिलाड़ी जबो पीतइ, ओकर नाम सेक्सी तरीका से कान में फुसफुसावऽ",
      "propuesta": "एक दौर बामा वाला खिलाड़ी जबो बोले, ओकर नाम सेक्सी तरीका से फुसफुसावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 100,
      "original": "एक दौर हर वाक्य के अंत में बोलऽ: «ई बात चीन तक जानऽ हइ». भूललऽ त 1 घूँट",
      "propuesta": "एक दौर हर वाक्य के अंत में बोलऽ: «ई बात चीन तक जानऽ हइ»"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 101,
      "original": "एक दौर जबो पीऽ, अंत में कराह करऽ। भूललऽ त फेर पीऽ",
      "propuesta": "एक दौर हर वाक्य खतम करे पर कामुक आवाज निकालऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 102,
      "original": "एक दौर जबो पीऽ, बोलऽ: «हमरा सेक्स बहुत पसंद हइ»",
      "propuesta": "एक दौर जबो तोर बारी आवे, बोलऽ: «हमरा सेक्स बहुत पसंद हइ»"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 103,
      "original": "एक दौर जबो तोरा पीए के हो, दहिना वाला खिलाड़ी तोरा पिलइतइ",
      "propuesta": "एक दौर में जे चुनौती तोरा पड़े, दहिना वाला खिलाड़ी ओकरा जोर से पढ़तइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 105,
      "original": "ग्रुप तय करतइ तू केकरा चुम्मा करबऽ। मना त 3 घूँट",
      "propuesta": "ग्रुप तय करतइ तू केकरा चुम्मा करबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 106,
      "original": "ग्रुप तय करतइ केकरा DM में «मिलबऽ?» लिखबऽ। मना त 3 घूँट",
      "propuesta": "ग्रुप तय करतइ केकरा डीएम में «मिलबऽ?» लिखबऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 107,
      "original": "ग्रुप जे फोटो चुने, तोर स्टोरी पर डाले। मना कइलऽ कि हटाव कइलऽ त गिलास भरके पूरा पीऽ",
      "propuesta": "ग्रुप जे फोटो चुने, अपन स्टोरी पर लगा आउ खेल खतम होवे तक मत हटा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 108,
      "original": "ग्रुप अचानक शॉट बनइतो। आँख बाँधके अंदाज करऽ का हइ; गलत त गिलास खतम",
      "propuesta": "ग्रुप तोरा खातिर अचानक कुछ खाए के बनइतइ। आँख बंद करके सूँघऽ आउ अंदाज लगावऽ का हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 110,
      "original": "बाकी खिलाड़ी एक वीडियो चुनतइ। बिना हँसले पूरा देख लेलऽ त सब पीतइ; हँसलऽ त तू पीऽ",
      "propuesta": "बाकी खिलाड़ी एक वीडियो चुनतइ। बिना हँसले पूरा देखे के कोशिश करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 111,
      "original": "बाकी खिलाड़ी 2 से #### तक अइसन चीज चुनतइ जे ढेर हो सके। खाली मुँह से मीनार बनावऽ; नाकाम त पीऽ",
      "propuesta": "बाकी खिलाड़ी 2 से #### तक अइसन चीज चुनतइ जे एक पर एक रखल जा सके। खाली मुँह से मीनार बनावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 114,
      "original": "दू लोग चुनऽ जे एक-दोसरा के चुम्मा करतइ। जे मना करे ऊ पीतइ",
      "propuesta": "दू लोग चुनऽ जे एक-दोसरा के चुम्मा करतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 116,
      "original": "एक खिलाड़ी चुनऽ जे अगिला 2 दौर तोर पेय कि चुनौती अपने लेतइ",
      "propuesta": "एक खिलाड़ी चुनऽ जे अगिला 2 दौर तोर चुनौती तोरा बदले पूरा करतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 117,
      "original": "गाना शुरू करऽ। ---- के आगे गावे के हइ। नइ आवऽ त ऊ 3 घूँट पीतइ",
      "propuesta": "गाना शुरू करऽ। ---- के ओकरा आगे गावे के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- जेकरा चुने ओकरा मेसेज भेजऽ: «लगऽ हइ आज रात थ्रीसम करब» फेर «ओह, गलत आदमी के भेज देली»। मना त 3 घूँट",
      "propuesta": "---- जेकरा चुने ओकरा मेसेज भेजऽ: «लगऽ हइ आज रात थ्रीसम करब» फेर «अरे, गलत आदमी के भेज देली»"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 121,
      "original": "WhatsApp के तिसरका कॉन्टैक्ट के सेक्स के प्रस्ताव भेजऽ कि 3 घूँट पीऽ",
      "propuesta": "व्हाट्सऐप के तिसरका कॉन्टैक्ट के सेक्स के प्रस्ताव भेजऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 122,
      "original": "बाकी खिलाड़ी जे निजी Instagram अकाउंट चुने ओकरा फॉलो रिक्वेस्ट भेजऽ। खेल खतम होवे से पहिले स्वीकार कर ले त 3 घूँट बाँटऽ",
      "propuesta": "बाकी खिलाड़ी जे निजी इंस्टाग्राम अकाउंट चुने ओकरा फॉलो रिक्वेस्ट भेजऽ। खेल खतम होवे से पहिले स्वीकार कर ले त केहू के चुनऽ जे नकल करके देखावे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 125,
      "original": "ग्रुप से एक आदमी चुनऽ आउर दुनू अपन शादी अभिनय करऽ",
      "propuesta": "ग्रुप से एगो आदमी चुनऽ आउ दुनू अपन बियाह के नाटक करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 130,
      "original": "ऑर्गैज़्म नकली करऽ",
      "propuesta": "ऑर्गैज़्म के नाटक करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 सेकंड घूमऽ आउर बिना गिरवले पेय परोसऽ। सफल त सब तोरा छोड़के पीतइ; नाकाम त तू",
      "propuesta": "10 सेकंड अपना जगह पर घूमऽ आउ बिना पानी गिरइले एगो गिलास भरे के कोशिश करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 132,
      "original": "बोतल घुमावऽ आउर जिधर इशारा करे ओकरा चुम्मा करऽ",
      "propuesta": "बोतल कि ओइसने कोनो चीज घुमावऽ आउ जिधर इशारा करे ओकरा चुम्मा करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 133,
      "original": "फेर तोर बारी आवे पहिले जब मन करे «GRENADE!» चिल्लावऽ। सबसे आखिरी में माथा ढँके वाला पीतइ",
      "propuesta": "फेर तोर बारी आवे पहिले जब मन करे «ग्रेनेड!» चिल्लावऽ। सबसे आखिरी में माथा ढँके वाला हारतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 135,
      "original": "1 दौर विदेशी लहजा में बोलऽ। मना कि भूललऽ त पीऽ",
      "propuesta": "1 दौर विदेशी लहजा में बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 136,
      "original": "1 दौर GPS आवाज़ में बोलऽ। भूललऽ त 3 घूँट",
      "propuesta": "1 दौर जीपीएस जइसन आवाज में बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### बर्पी करऽ, नइ त ओकर आधा घूँट पीऽ—ऊपर के पूरा संख्या धरऽ",
      "propuesta": "#### बर्पी करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 142,
      "original": "एक खिलाड़ी चुनके टीम बनावऽ। एक पीतइ त दोसरो पीतइ",
      "propuesta": "एक खिलाड़ी चुनके टीम बनावऽ। एक दौर में दुनू के जे चुनौती मिले ओकरा मिलके पूरा करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 144,
      "original": "बायाँ वाला खिलाड़ी के साथ पत्थर-कागज-कैंची खेलऽ। हारल पीतइ",
      "propuesta": "बामा वाला खिलाड़ी के साथ पत्थर-कागज-कैंची खेलऽ। हारल आदमी जीते वाला के पसंद के नकल करतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- के साथ हाथ-कुश्ती करऽ। हारल 3 घूँट पीतइ",
      "propuesta": "---- के साथ पंजा लड़ावऽ। जीते वाला एगो गाना चुने जे हारल आदमी के गुनगुनावे पड़तइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 148,
      "original": "बाकी खिलाड़ी देल 5 शब्द से रैप बनावऽ। ऊ लोग तय करतइ बचलऽ कि पीबऽ",
      "propuesta": "बाकी खिलाड़ी देल 5 शब्द से रैप बनावऽ। ऊ लोग तय करतइ कि तोरा कतेक नंबर देवे के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 151,
      "original": "माथा पर चीज संतुलन करके एक स्क्वैट करऽ। गिरल त 2 घूँट",
      "propuesta": "माथा पर चीज संतुलन करके एक उठक-बैठक करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 152,
      "original": "पेय हाथ में लेके सेल्फी खींचऽ आउर माँ के भेजऽ, नइ त 3 घूँट",
      "propuesta": "सबसे अजीब चीज जे मिल सके ओकरा साथे सेल्फी खींचऽ आउ माँ के भेजऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 157,
      "original": "ग्रुप के केहू के नकल करऽ। बाकी अंदाज करतइ; नइ पइलक त 2 घूँट",
      "propuesta": "ग्रुप के केहू के नकल करऽ। बाकी खिलाड़ी अंदाज लगइतइ कि केकर नकल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 158,
      "original": "दू जानवर नकल करऽ। केहू नइ पहिचानलक त 2 घूँट",
      "propuesta": "दू गो जानवर के नकल करऽ। ग्रुप के पहिचाने के हइ कि कोन जानवर हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 159,
      "original": "बिल्ली नकल करऽ आउर अपन पसंद के मालिक से पालतू करवावऽ",
      "propuesta": "बिल्ली के नकल करऽ आउ अपन पसंद के मालिक से अपना के सहलावे दऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 160,
      "original": "ग्रुप जे खिलाड़ी चुने ओकर नकल करऽ। यकीन दिलावे वाला नइ लगल त 2 घूँट",
      "propuesta": "ग्रुप जे खिलाड़ी चुने ओकर नकल करऽ। बाकी खिलाड़ी तोर अभिनय पर राय देतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 167,
      "original": "फिल्म के दृश्य नकल करऽ। केहू नइ अंदाज कइलक त पीऽ",
      "propuesta": "फिल्म के एगो दृश्य के नकल करऽ। बाकी खिलाड़ी के अंदाज लगावे के हइ कि कोन फिल्म हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 168,
      "original": "मशहूर फिल्म नकल करऽ। पहिले अंदाज करे वाला 3 घूँट बाँटतो",
      "propuesta": "मशहूर फिल्म के नकल करऽ। पहिले अंदाज लगावे वाला अगिला फिल्म चुनतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 172,
      "original": "एक दोस्त के पार्टी में बुलावऽ। नइ आइल त 3 घूँट",
      "propuesta": "एक दोस्त के फोन करके पार्टी में बुलावऽ। ओकरा आवे खातिर मनावे के कोशिश करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 177,
      "original": "सिक्का 3 बेर उछालऽ। हर सिर पर एक कपड़ा उतारऽ",
      "propuesta": "सिक्का 3 बेर उछालऽ। हर चित आवे पर एक कपड़ा उतारऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 178,
      "original": "सिक्का उछालऽ। सिर त अपन एक कपड़ा उतारऽ; पूँछ त जेकरा चाहऽ ओकर एक उतारऽ",
      "propuesta": "सिक्का उछालऽ। चित आवे त अपन एक कपड़ा उतारऽ; पट आवे त जेकरा चाहऽ ओकर एक कपड़ा उतारऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 180,
      "original": "खड़ा होके क्यूपिड बनऽ आउर अपन पसंद के दू खिलाड़ी पर काल्पनिक तीर चलावऽ। दुनू चुम्मा करे कि 3-3 घूँट पीए",
      "propuesta": "खड़ा होके कामदेव बनऽ आउ अपन पसंद के दू खिलाड़ी पर काल्पनिक तीर चलावऽ। दुनू के एक-दोसरा के चुम्मा देवे के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 186,
      "original": "M से शुरू होवे वाला पहिला कॉन्टैक्ट के फोन करऽ—माँ गिन नइ। ओकरा «खुश जन्मदिन» गावऽ। कइलऽ त एक खिलाड़ी चुन सकऽ हउ जे अपन गिलास खतम करतइ",
      "propuesta": "म से शुरू होवे वाला पहिला कॉन्टैक्ट के फोन करऽ—माँ गिनती में नइ। ओकरा जन्मदिन के गाना गावऽ। कइलऽ त केहू के चुनऽ जे दोसरा गाना गावे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- के आँख में देखऽ आउर बारी-बारी अपन सबसे बढ़िया फिल्मी/फ्लर्ट वाला लाइन बोलऽ। पहिले हँसे कि अटकले वाला पीतइ",
      "propuesta": "---- के आँख में देखऽ आउ बारी-बारी रेगेटोन गायक के जइसन अपन सबसे बढ़िया पटावे वाला लाइन बोलऽ। पहिले हँसे कि अटके वाला हारतइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 192,
      "original": "ऊपर देखऽ, माथा पर कार्ड रखऽ आउर हाथ बिना ओकरा मुँह तक लावऽ। गिरल त पीऽ",
      "propuesta": "ऊपर देखऽ, माथा पर कार्ड रखऽ आउ बिना हाथ लगइले ओकरा मुँह तक लावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 198,
      "original": "मानऽ शराब एलर्जी से जीभ सूज गेल हइ। एक दौर जीभ बाहर रखके खेलऽ, नइ त 5 घूँट",
      "propuesta": "सोचऽ कि तोर जीभ सुन्न हो गेल हइ। एक दौर जीभ बाहर रखके खेलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 201,
      "original": "दहिना वाला खिलाड़ी के साथ ग्राइंड/पेर्रेओ करऽ",
      "propuesta": "दहिना वाला खिलाड़ी के साथ रेगेटोन के ताल पर नजदीक से सेक्सी नाच करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 202,
      "original": "एक असल-जइसन इच्छा माँगऽ। खेल खतम होवे तक बाकी खिलाड़ी ओकरा पूरा करे के कोशिश करतइ",
      "propuesta": "एगो पूरा हो सके वाला इच्छा बतावऽ। खेल खतम होवे तक बाकी खिलाड़ी के ओकरा पूरा करे के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 सेकंड गांड़ बाहर निकालके पोज़ करऽ ताकि ग्रुप वोट करे। गांड़ खास नइ त 2 घूँट; बहुत अच्छा हइ त 3",
      "propuesta": "30 सेकंड गांड़ पीछे निकालके खड़ा रहऽ ताकि ग्रुप वोट करे कि तोर गांड़ बढ़िया हइ कि नइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 205,
      "original": "चार गोड़ पर बैठऽ आउर कोनो खिलाड़ी के हाथ से पानी पीऽ, नइ त 5 घूँट",
      "propuesta": "दुनू हाथ आउ गोड़ पर बैठऽ आउ पानी पी रहल कुकुर के नकल करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 208,
      "original": "माथा पर गिलास रखऽ। 8 सेकंड पहिले गिरल त पीऽ",
      "propuesta": "माथा पर खाली गिलास रखऽ आउ 8 सेकंड संतुलन करके रखऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 209,
      "original": "एक दौर माथा पर जूता रखऽ। गिरल त 4 घूँट",
      "propuesta": "एक दौर माथा पर जूता रखऽ आउ कोशिश करऽ कि गिरने नइ पाए"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 210,
      "original": "जेकर गिलास सबसे खाली हइ ओकर पेय बारटेंडर जइसन बना देऽ",
      "propuesta": "एगो शेक सोचके बनावऽ आउ वेटर जइसन ग्रुप के ओकरा बारे में बतावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 218,
      "original": "बाकी खिलाड़ी से #### हल्का चपत खइबऽ; हर घूँट पीके एक चपत रद्द कर सकऽ हउ",
      "propuesta": "ग्रुप के चुनौती देऽ कि #### मजेदार मुँह बनावे। हँसी रोके के कोशिश करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- के गिलास अपन मन से भरऽ",
      "propuesta": "---- खातिर एक गिलास पानी तैयार करऽ आउ महँगा रेस्तराँ के वेटर जइसन ओकरा परोसऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 223,
      "original": "बाकी खिलाड़ी के अपन सोशल मीडिया पर कोनो भी फोटो डाले देबऽ त 10 घूँट बाँट सकऽ हउ। नइ त 2 घूँट पीऽ",
      "propuesta": "बाकी खिलाड़ी के अपन सोशल मीडिया से एक फोटो चुने दऽ आउ ओकरा खातिर कैप्शन बनावे दऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 224,
      "original": "ठंड हइ त एक कपड़ा उतारऽ; गरमी हइ त दू। नइ कइलऽ त 3 घूँट",
      "propuesta": "ठंड हइ त एक कपड़ा उतारऽ; गरमी हइ त दू"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 228,
      "original": "Instagram Reels पर «Macarena» गाते वीडियो पोस्ट करऽ। अगिला दौर तक मत हटावऽ",
      "propuesta": "इंस्टाग्राम रील्स पर «मकारेना» गाते वीडियो पोस्ट करऽ। अगिला दौर तक मत हटावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 229,
      "original": "कुर्सी पर चढ़ऽ, छाती पीटऽ आउर Tarzan जइसन चिल्लावऽ",
      "propuesta": "कुर्सी पर चढ़ऽ, छाती पीटऽ आउ टारजन जइसन चिल्लावऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 234,
      "original": "आँख ढँकऽ आउर खिलाड़ी जे पेय दे ओकरा अंदाज करऽ। सही होवे तक दोहरा करऽ",
      "propuesta": "आँख ढँकऽ आउ खिलाड़ी जे जूस दे ओकर स्वाद अंदाज करऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 235,
      "original": "आँख ढँकके हर खिलाड़ी के चेहरा छूके अंदाज करऽ के हइ। हर गलती पर पीऽ",
      "propuesta": "आँख ढँकके हर खिलाड़ी के चेहरा छूके अंदाज करऽ के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 236,
      "original": "दहिना वाला पड़ोसी के सामने खाली «का» आवाज से कोनो गाना गुनगुनावऽ करऽ। अंदाज कइलक त 3 घूँट बाँटऽ; नइ त तू 3 पीऽ",
      "propuesta": "दहिना वाला पड़ोसी के सामने खाली «का» आवाज से कोनो गाना गुनगुनावऽ। ऊ अंदाज लगा ले त गुनगुनावे के अगिला बारी ओकर हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 237,
      "original": "एक दौर हर वाक्य के अंत में «लौड़ा» बोलऽ। भूललऽ त पीऽ",
      "propuesta": "एक दौर हर वाक्य के अंत में «लौड़ा» बोलऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 239,
      "original": "सबसे दूर वाला खिलाड़ी के गिलास में चीज फेंके के 3 मौका हइ। चूकलऽ त 3 घूँट",
      "propuesta": "सबसे दूर वाला खिलाड़ी के बगल में रखल खाली गिलास में एगो चीज फेंके के 3 मौका हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 240,
      "original": "एक दौर में कोनो खिलाड़ी के बिना ओकरा पता चले फोटो खींचऽ। कर लेलऽ त ऊ 2 घूँट; पकड़लक त तू 2",
      "propuesta": "एक दौर में कोनो खिलाड़ी के साथ मजेदार फोटो खींचऽ। ग्रुप तय करतइ कि इनाम लायक हइ कि नइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 241,
      "original": "सिक्का उछालऽ। सिर त सामने वाला खिलाड़ी के चुम्मा करऽ",
      "propuesta": "सिक्का उछालऽ। चित आवे त सामने वाला खिलाड़ी के चुम्मा देऽ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 244,
      "original": "एक घूँट मुँह में रखके गाना गावऽ। केहू नइ पहिचानलक त वापस गिलास में थूकऽ। अगिला बेर याद रही",
      "propuesta": "होंठ बंद रखके एगो गाना गुनगुनावऽ। बाकी खिलाड़ी के अंदाज लगावे के हइ कि कोन गाना हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "retos",
      "indice": 247,
      "original": "फर्श पर लेटऽ; ---- ####0 cm ऊँचाई से तोर मुँह में पेय डाले",
      "propuesta": "फर्श पर लेटऽ; ---- के ####0 सेंटीमीटर ऊँचाई से एगो मुलायम चीज खाली बर्तन में गिरावे के कोशिश करे के हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, दोसरा टीम से एक खिलाड़ी चुनऽ। तोय ओकर हाथ में जे तीन चीज देबऽ, ऊ आँख बंद करके छू के पहचानी। एक्को नइँ पहचानलइ त ओकर टीम हार जइतइ। तीनों पहचान लेलकइ त तोर टीम हार जइतइ।",
      "propuesta": "----, दोसरा टीम से एक खिलाड़ी चुनऽ। ओकर हाथ में जे तीन चीज देबऽ, ऊ आँख बंद करके छू के पहचानी। एक्को नइँ पहचानलइ त ओकर टीम हार जइतइ। तीनों पहचान लेलकइ त तोर टीम हार जइतइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 47,
      "original": "हर टीम फैशन दिखावे ला एगो प्रतिनिधि चुनइ। मंच पर जेकर पहनावा सबसे खराब लगतइ, ओकर टीम ई दौर हार जइतइ।",
      "propuesta": "हर टीम फैशन शो में मुकाबला करे ला एगो प्रतिनिधि चुनइ। कैटवॉक पर जेकर स्टाइल सबसे खराब होई, ओकर टीम ई दौर हार जइतइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 48,
      "original": "हर टीम एगो प्रतिनिधि चुनके कमरा से बाहर भेजइ। ओकरा बाद हर टीम अपन खिलाड़ी लोग के कपड़ा में तीन चीज लुकावइ। प्रतिनिधि आँख पर पट्टी बाँधके दू मिनट में दोसरा टीम के चीज खोजइ। जे टीम जादे चीज खोजतइ, ऊ जीततइ।",
      "propuesta": "हर टीम एगो प्रतिनिधि चुनके कमरा से बाहर भेजइ। ओकरा बाद हर टीम अपन कुछ खिलाड़ी के देह पर तीन चीज लुकावइ। प्रतिनिधि आँख पर पट्टी बाँधके दू मिनट में दोसरा टीम के चीज खोजइ। जे टीम जादे चीज खोजतइ, ऊ जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 68,
      "original": "सबसे हाल में नया नौकरी के शुरू कैलकइ? ओकर टीम ई दौर हार जइतइ।",
      "propuesta": "सबसे हाल में नया नौकरी शुरू कैलकइ? ओकर टीम ई दौर हार जइतइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 71,
      "original": "जे टीम के पास एहिजा नकद कुल मिलाके जादे हइ ऊ जीततइ।",
      "propuesta": "जे टीम में एहिजा सबसे जादे नकद पैसा वाला खिलाड़ी हइ ऊ जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 78,
      "original": "घर के पालतू के पहिले पालतू करे वाला खिलाड़ी अपन टीम के जितइतो। पालतू नइ हइ त ई कार्ड पढ़े वाला के पालतू करऽ।",
      "propuesta": "घर के पालतू जानवर के पहिले सहलावे वाला खिलाड़ी अपन टीम के जितइतइ। पालतू जानवर नइ हइ त ई कार्ड पढ़े वाला के सहलावऽ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 79,
      "original": "जे खिलाड़ी पहिले जीभ से अपन नाक छू ले, ओकर टीम जीततइ।",
      "propuesta": "जे खिलाड़ी जीभ से अपन नाक छू सके, ओकर टीम जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 84,
      "original": "जे टीम पहिले अपन दू सदस्य के मुँह पर चुम्मा करवा दे ऊ जीततइ।",
      "propuesta": "जे टीम पहिले अपन दू सदस्य के होंठ पर चुम्मा करवा दे ऊ जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 89,
      "original": "सब सदस्य के पालतू के कुल नंबर जादे वाला टीम जीततइ।",
      "propuesta": "सब सदस्य के पालतू जानवर के कुल गिनती जादे वाला टीम जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 93,
      "original": "जे टीम «खुश जन्मदिन» सबसे धीमा आउर नाटकीय गावऽ हइ ऊ जीततइ।",
      "propuesta": "जे टीम जन्मदिन के गाना सबसे धीमा आउ नाटकीय ढंग से गावतइ ऊ जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 सेकंड में नोट्स पर Arijit Singh के सबसे जादे गाना लिखे वाला टीम जीततइ।",
      "propuesta": "30 सेकंड में नोट्स पर अरिजीत सिंह के सबसे जादे गाना लिखे वाला टीम जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 97,
      "original": "सबसे जादे Bollywood कोरस मिलके गा पावे वाला टीम जीततइ।",
      "propuesta": "बॉलीवुड गाना के सबसे जादे मुखड़ा मिलके गा पावे वाला टीम जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 98,
      "original": "दोसरा टीम के खिलाड़ी के सबसे जादे उपनाम बोल पावे वाला टीम जीततइ।",
      "propuesta": "दोसरा टीम के खिलाड़ी के सबसे जादे सरनेम बोल पावे वाला टीम जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 101,
      "original": "उपनाम के वर्णमाला क्रम में पहिले लाइन बनावे वाला टीम जीततइ।",
      "propuesta": "सरनेम के वर्णमाला क्रम में पहिले लाइन बनावे वाला टीम जीततइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 108,
      "original": "जे सबसे आखिर में पखाना गेलइ, ओकर टीम ई दौर हार जइतइ।",
      "propuesta": "जे सबसे आखिर में टॉयलेट गेलइ, ओकर टीम ई दौर हार जइतइ।"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "बारी-बारी एक चीज बोलऽ जे तू जिनगी में कभी नइ कइले हउ।",
      "propuesta": "बारी-बारी एगो चीज बोलऽ जे तू जिनगी में कभी नइ कइले हउ। जे खिलाड़ी कइले हइ ऊ हाथ उठावे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "हमरा कभी नइ कहल गेल हइ कि हमर छोट हइ",
      "propuesta": "हमरा कभी नइ कहल गेल हइ कि हमर लिंग छोट हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "हम कभी पुलिस थाना में रात नइ बितइले ही",
      "propuesta": "हम कभी पुलिस थाना नइ पहुँचल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "हम कभी सेक्स में खरोंच नइ कइले ही आउर हमरा भी खरोंच नइ कइल गेल हइ",
      "propuesta": "हम कभी सेक्स में केहू के नइ नोचले ही, ना केहू हमरा नोचलक हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "हम कभी केहू के पेय ओकरा बिना पता चले नइ पियले ही",
      "propuesta": "हम कभी केहू के गिलास से ओकरा बिना पता चले नइ पियले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "हम कभी एक रात में 5 से जादे तेज शराबी पेय नइ पियले ही",
      "propuesta": "हम कभी एक रात में 5 से जादे दारू वाला मिक्स ड्रिंक नइ पियले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "हम कभी ब्रेस वाला के चुम्मा नइ कइले ही",
      "propuesta": "हम कभी दाँत में ब्रेसेज लगइले केहू के चुम्मा नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "हम कभी बहस के बीच खाली अपन बात सही साबित करे खातिर Google पर कुछ नइ खोजले ही",
      "propuesta": "हम कभी बहस के बीच खाली अपन बात सही साबित करे खातिर गूगल पर कुछ नइ खोजले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "हम कभी इंटरनेट पर बेहतर ओरल कइसे देई ई नइ खोजले ही",
      "propuesta": "हम कभी इंटरनेट पर बेहतर ओरल सेक्स कइसे देई ई नइ खोजले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "हम कभी Google पर अपन नाम नइ खोजले ही",
      "propuesta": "हम कभी गूगल पर अपन नाम नइ खोजले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "हम कभी बाहर खुले में टॉयलेट नइ कइले ही",
      "propuesta": "हम कभी बाहर खुले में पाखाना नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "हम कभी समुद्र किनारा पर टॉयलेट नइ कइले ही",
      "propuesta": "हम कभी समुद्र किनारा पर पाखाना नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "हम कभी टॉयलेट करते पानी के छींटा नइ खइले ही",
      "propuesta": "हमरा पाखाना करत घड़ी कभी पानी के छींटा नइ पड़ल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "हम कभी गोल होवे से पहिले गोल के जश्न नइ मनइले ही",
      "propuesta": "हम कभी अइसन गोल के खुशी नइ मनइले ही जे बाद में रद्द कर देल गेल हो"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "हम कभी दोस्त लोग के साथ अपन पेनिस कि स्तन के तुलना नइ कइले ही",
      "propuesta": "हम कभी अपन लिंग कि छाती के तुलना दोस्त लोग के लिंग कि छाती से नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "हम कभी एक साथ 25g से जादे गाँजा नइ खरीदले ही",
      "propuesta": "हम कभी एक साथ 25 ग्राम से जादे गाँजा नइ खरीदले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "हम कभी गिनती नइ कइले ही कि कतेक लोग से हुकअप भइल",
      "propuesta": "हम कभी नइ गिनले ही कि कतेक लोग से चुम्मा-चाटी भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "हम कभी दौड़ में 10 km से जादे नइ दौड़ले ही",
      "propuesta": "हम कभी दौड़ में 10 किलोमीटर से जादे नइ दौड़ले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "हमरा कभी नइ लगल हइ कि हमरा STI हो गेल",
      "propuesta": "हमरा कभी नइ लगल हइ कि हमरा यौन संक्रमण हो गेल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "हम कभी केहू के बुराई कइले ही आउर बाद में पता चलल कि ऊ पूरा बात सुन रहल हल",
      "propuesta": "हम कभी केहू के बुराई कइला के बाद ई पता नइ लगइले ही कि ऊ पूरा बात सुन रहल हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "हम कभी पीछा कर करते केहू के पुरान फोटो गलती से लाइक नइ कइले ही",
      "propuesta": "हम कभी केहू के प्रोफाइल चुपके देखत ओकर पुरान फोटो गलती से लाइक नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "हम कभी डेट पर केहू के रुकना कराके खुद नइ पहुँचल ही",
      "propuesta": "हम कभी केहू के डेट पर इंतजार कराके खुद गायब नइ भइल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "हम कभी गुदा चाटना नइ देले ही",
      "propuesta": "हम कभी केहू के गांड़ नइ चटले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "हम कभी ₹200 बचावे खातिर पार्किंग खोजते कई चक्कर नइ लगइले ही",
      "propuesta": "हम कभी ₹65 बचावे खातिर पार्किंग खोजते कई चक्कर नइ लगइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "हम कभी केहू के ₹200 से कम देना रहे त मन में ई आस नइ कइले ही कि ऊ भूल जाए",
      "propuesta": "हम कभी केहू के ₹65 से कम देना हो आउ मन में ई आस लगइले होई कि ऊ भूल जाए, अइसन नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "हम कभी Bournvita कि Horlicks में कौन बेहतर हइ ए पर जरूरत से जादे जोर से बहस नइ कइले ही",
      "propuesta": "हम कभी बॉर्नविटा कि हॉर्लिक्स में कोन बेहतर हइ ए पर जरूरत से जादे जोर से बहस नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "हम कभी सड़क पर कुकुर के टॉयलेट छोड़के नइ चलले ही",
      "propuesta": "हम कभी सड़क पर कुकुर के गू बिना उठइले नइ चलले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "हम कभी मेसेज के जवाब एही से नइ छोड़ले ही कि बहुत देर हो गेल आउर अब शर्म लग रहल हइ",
      "propuesta": "हम कभी मेसेज के जवाब एही से नइ देले ही कि बहुत देर हो गेल आउ अब शर्म लागऽ हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "हम कभी गंदा कार पर पेनिस नइ खींच कइले ही",
      "propuesta": "हम कभी गंदा कार पर लिंग के चित्र नइ बनइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "हम कभी «क्रिसमस हमरा पसंद नइ» कहके बाद में त्योहार के बहुत गंभीरता से नइ लेल ही",
      "propuesta": "हम कभी «दीवाली हमरा पसंद नइ» कहके बाद में त्योहार के बहुत गंभीरता से नइ लेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "हम कभी अइसन नाटक के जरूरत से जादे मजा नइ लेल ही जेकरा से हमर कोनो लेना-देना नइ रहे",
      "propuesta": "हम कभी अइसन बवाल के जरूरत से जादे मजा नइ लेल ही जेकरा से हमर कोनो लेना-देना नइ रहे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "हम कभी शुक्राणु दान नइ कइले ही",
      "propuesta": "हम कभी वीर्य दान नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "हम कभी समुद्र किनारा पर रात नइ बितइले ही",
      "propuesta": "हम कभी समुद्र किनारा पर नइ सुतले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "हम कभी संदेह नइ कइले ही कि अंदर जा चुकल हल कि नइ",
      "propuesta": "हमरा कभी संदेह नइ भइल हइ कि लिंग अंदर जा चुकल हल कि नइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "हम कभी एक्स के साथ वाला सेक्स याद नइ कइले ही",
      "propuesta": "हमरा कभी एक्स के साथ वाला सेक्स के याद नइ आइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "हम कभी केहू के नशा में कराके ओकरा पटावे के कोशिश नइ कइले ही",
      "propuesta": "हम कभी केहू के शराब पियाके नशा में नइ कइले ही ताकि ओकरा पटा सकी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "हम कभी सोमवार से डाइट शुरू करके बुधवार से पहिले छोड़ नइ देले ही",
      "propuesta": "हम कभी सोमवार से डाइट शुरू करके बुधवार से पहिले ओकरा भाड़ में नइ भेजले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "हम कभी दोसरा आदमी के सेक्स टॉय नइ खोजले ही",
      "propuesta": "हमरा कभी दोसरा आदमी के सेक्स टॉय नइ मिलल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "हम कभी काम दोबारा पढ़े से डरके बिना पढ़ले ही जमा नइ कइले ही",
      "propuesta": "हम कभी काम दोबारा बिना पढ़ले जमा नइ कइले ही, काहे कि हम जाने नइ चाहऽ हली कि का लिखल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "हम कभी UPI भुगतान में अइसन विवरण नइ लिखले ही जे अदालत में सबूत बन सके",
      "propuesta": "हम कभी यूपीआई भुगतान के नोट में अइसन बात नइ लिखले ही जे अदालत में सबूत बन सके"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "हम कभी वेतन के दिन के क्रिसमस जइसन इंतजार नइ कइले ही",
      "propuesta": "हम कभी तनखाह मिले के दिन के दीवाली जइसन इंतजार नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "हम कभी केहू के शावर में छिपके देख नइ कइले ही",
      "propuesta": "हम कभी केहू के नहाते चुपके से नइ देखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "हम कभी friendzone में नइ रहल ही",
      "propuesta": "हम कभी फ्रेंडजोन में नइ फँसल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "हम कभी बूढ़ा नइ लगे खातिर कोनो गाना जानऽ ही अइसन अभिनय नइ कइले ही",
      "propuesta": "हम कभी बूढ़ा नइ लगे खातिर कोनो गाना जाने के नाटक नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "हम कभी केहू के प्रेमी/प्रेमिका बने के नकली अभिनय नइ कइले ही",
      "propuesta": "हम कभी केहू के प्रेमी कि प्रेमिका होवे के नाटक नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "हम कभी ऑर्गैज़्म नकली नइ कइले ही",
      "propuesta": "हम कभी ऑर्गैज़्म के नाटक नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "हम कभी अपन लिंग के आदमी के साथ सेक्स नइ कइले ही",
      "propuesta": "हम कभी अपन जइसन लिंग वाला केहू के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "हम कभी तैराकी पूल में सेक्स नइ कइले ही",
      "propuesta": "हम कभी स्विमिंग पूल में सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "हम कभी माँ-बाप के साथ धूम्रपान नइ कइले ही",
      "propuesta": "हम कभी माँ-बाप के साथ सिगरेट नइ पियले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "हम कभी परिवार के केहू साथ धूम्रपान नइ कइले ही",
      "propuesta": "हम कभी परिवार के केहू साथ सिगरेट नइ पियले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "हम कभी बहुत थोड़ा मेहनत बचावे खातिर बेहिसाब पैसा नइ खर्च कइले ही",
      "propuesta": "हम कभी नाममात्र के मेहनत से बचे खातिर पैसा नइ खर्च कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "हम कभी एक दिन में कपड़ा पर ₹40,000 से जादे नइ उड़इले ही",
      "propuesta": "हम कभी एक दिन में कपड़ा पर ₹13,000 से जादे नइ उड़इले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "हम कभी किराना के थैला के भीतर अउर किराना के थैला जमा नइ कइले ही",
      "propuesta": "हम कभी रिलायंस स्मार्ट के थैला के भीतर रिलायंस स्मार्ट के दोसरा थैला नइ रखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "हम कभी चुम्मा से बचावे वाला कोबरा हिले नइ कइले ही",
      "propuesta": "हम कभी आखिरी पल मुँह घुमाके चुम्मा देवे से नइ बचले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "हम कभी समुद्र किनारा पर नग्नतावाद नइ कइले ही",
      "propuesta": "हम कभी समुद्र किनारा पर नंगा नइ घूमले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "हम कभी टिटजॉब नइ देले ही आउर ना लेल ही",
      "propuesta": "हम कभी छाती के बीच लिंग रगड़के सेक्स नइ कइले ही, ना हमरा साथ अइसन भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "हम कभी ऊपरी कपड़ा बिना नइ भइले ही",
      "propuesta": "हम कभी कमर से ऊपर बिना कपड़ा के नइ रहल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "हम कभी Twitch पर लाइव नइ कइलिअइ",
      "propuesta": "हम कभी ट्विच पर लाइव नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "हम कभी जे लोग के साथ हुकअप भइल, ओकर सूची नइ बनइले ही",
      "propuesta": "हम कभी जे लोग के साथ चुम्मा-चाटी भइल, ओकर सूची नइ बनइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "हम कभी क्लास में नशा में होके नइ गेल ही",
      "propuesta": "हम कभी क्लास में शराब पीके नशा में नइ गेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "हम कभी क्लास में नशा में होके नइ गेल ही",
      "propuesta": "हम कभी क्लास में गाँजा पीके नशा में नइ गेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "हम कभी ज्ञान से जादे भगवान पर भरोसा करके परीक्षा देवे नइ गेल ही",
      "propuesta": "हम कभी ज्ञान से जादे आस्था पर भरोसा करके परीक्षा देवे नइ गेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "हम कभी एनल सेक्स कोशिश करके बीच में नाकाम नइ भइले ही",
      "propuesta": "हम कभी एनल सेक्स के कोशिश करके नाकाम नइ भइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "हम कभी गंदा «बिस्कुट वाला» सेक्स खेल नइ खेलले ही",
      "propuesta": "हम कभी वीर्य वाला «बिस्कुट के खेल» नइ खेलले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "हम कभी सार्वजनिक यातायात में मन ही मन सबके जज नइ कइले ही",
      "propuesta": "हम कभी बस-ट्रेन में मन ही मन सबके जज नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "हम कभी केहू के फोन चुपके से नइ पढ़ले ही",
      "propuesta": "हम कभी केहू के फोन के मेसेज चुपके से नइ पढ़ले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "हम कभी केहू के जलन करे खातिर दोसरा के फ्लर्ट नइ कइले ही",
      "propuesta": "हम कभी केहू के जलावे खातिर दोसरा के पटावे के कोशिश नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "हम कभी रिश्ता में रहते दोसरा के फ्लर्ट नइ कइले ही",
      "propuesta": "हम कभी रिश्ता में रहते दोसरा के पटावे के कोशिश नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "हम कभी वेटर/वेट्रेस के पटाके हुकअप नइ कइले ही",
      "propuesta": "हम कभी वेटर कि वेट्रेस के नइ पटइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "हम कभी इंटरनेट पर फ्लर्ट/हुकअप नइ कइले ही",
      "propuesta": "हम कभी इंटरनेट पर केहू के नइ पटइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "हम कभी प्री-पार्टी में ही नशा में होके नइ पहुँचल ही",
      "propuesta": "हम कभी प्री-पार्टी में पहिले से शराब पीके नशा में नइ पहुँचल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "हम कभी ब्रेस नइ पहिनले ही",
      "propuesta": "हम कभी दाँत में ब्रेसेज नइ पहिनले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "हम कभी अपन टॉयलेट के फोटो केहू के नइ भेजले ही",
      "propuesta": "हम कभी अपन गू के फोटो केहू के नइ भेजले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "हम कभी गोड़ से केहू के हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी गोड़ से केहू के हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "हम कभी ड्राइव करते केहू के हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी गाड़ी चलाते केहू के हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "हम कभी दोसरा आदमी के हस्तमैथुन कर करके खतम तक नइ पहुँचइले ही",
      "propuesta": "हम कभी दोसरा आदमी के हस्तमैथुन करके चरमसुख तक नइ पहुँचइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "हम कभी कतेक लोग से हुकअप भइल ई बारे में झूठ नइ बोलले ही",
      "propuesta": "हम कभी कतेक लोग के साथ चुम्मा-चाटी भइल ई बारे में झूठ नइ बोलले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "हम कभी केहू से हुकअप भइल कि नइ ई बारे में झूठ नइ बोलले ही",
      "propuesta": "हम कभी केहू से चुम्मा-चाटी भइल कि नइ ई बारे में झूठ नइ बोलले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "हम कभी समय देखके एक सेकंड बाद फेर समय नइ देखे पड़ल हइ",
      "propuesta": "हम कभी समय देखला के एक सेकंड बाद फेर से समय नइ देखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "हमरा कभी याद नइ दिलावे पड़ल हइ कि नशा में हम केकरा से हुकअप कइले रही",
      "propuesta": "हमरा कभी याद नइ दिलावे पड़ल हइ कि केकरा साथ चुम्मा-चाटी कइले रही, काहे कि हमरा याद नइ रहे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "हम कभी कुछ के पैसा देके «बाद में UPI कर दिहऽ» नइ कहले ही, जबकि जानत रही कि हफ्तों तक पैसा माँगते घूमे पड़तइ",
      "propuesta": "हम कभी कुछ के पैसा देके «बाद में यूपीआई कर दिहऽ» नइ कहले ही, जबकि जानत रही कि हफ्तों तक पैसा माँगते घूमे पड़तइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "हम कभी Pornhub Premium खातिर पैसा नइ देलिअइ, मुफ्त ट्रायल भी नइ लेलिअइ",
      "propuesta": "हम कभी पेइड पोर्न वेबसाइट खातिर पैसा नइ देले ही, ना ओकर ट्रायल लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "हम कभी OnlyFans सदस्यता खातिर पैसा नइ देलिअइ",
      "propuesta": "हम कभी ओनलीफैन्स के सब्सक्रिप्शन खातिर पैसा नइ देले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "हम कभी ऑर्जी में भाग लेवे नइ कइले ही",
      "propuesta": "हम कभी ऑर्जी में भाग नइ लेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "हम कभी DJ से गाना बजावे नइ माँगले ही",
      "propuesta": "हम कभी डीजे से गाना बजावे नइ कहले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "हम कभी माहवारी खून स्वाद करे के बारे में नइ सोचले ही",
      "propuesta": "हम कभी नइ सोचले ही कि माहवारी के खून के स्वाद कइसन होई"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "हम कभी अपन बारे में अलैंगिक होवे के नइ सोचले ही",
      "propuesta": "हम कभी नइ सोचले ही कि हम अलैंगिक ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "हम कभी कैसिनो में ₹10,000 से जादे नइ हारले ही",
      "propuesta": "हम कभी कैसिनो में ₹3,300 से जादे नइ हारले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "हम कभी केहू के हस्तमैथुन कर करते नइ पकड़ले ही",
      "propuesta": "हम कभी केहू के हस्तमैथुन करत नइ पकड़ले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "हमरा कभी STI नइ भइल हइ",
      "propuesta": "हमरा कभी यौन संक्रमण नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "हम कभी स्वयंसेवा नइ कइले ही",
      "propuesta": "हम कभी बिना पैसा लेले समाज सेवा के काम नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "हम कभी BDSM नइ कइले ही आउर ना ओकरा से जुड़ल खिलौना इस्तेमाल कइले ही",
      "propuesta": "हम कभी बीडीएसएम नइ कइले ही आउ ना ओकरा से जुड़ल सेक्स टॉय इस्तेमाल कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "हम कभी कोकीन नइ कोशिश कइले ही",
      "propuesta": "हम कभी कोकीन नइ आजमइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "हम कभी पालतू जानवर के खाना नइ चखले ही",
      "propuesta": "हम कभी जानवर के खाना नइ चखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "हम कभी कठिन नशा नइ कोशिश कइले ही",
      "propuesta": "हम कभी भारी नशीला पदार्थ नइ आजमइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "हम कभी कुछ जरा के दोसरा के ई नइ समझावे के कोशिश कइले ही कि ऊ «टोस्ट कइल» हइ",
      "propuesta": "हम कभी खाना जरा के दोसरा के ई समझावे के कोशिश नइ कइले ही कि ऊ बस «सेंकल» हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "हम कभी Pokémon ट्रेनर बने के सपना नइ देखले ही",
      "propuesta": "हम कभी पोकेमॉन ट्रेनर बने के सपना नइ देखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "हम कभी पूरा गिलास के पेय मुँह पर नइ खइले ही",
      "propuesta": "हमरा चेहरा पर कभी पूरा गिलास के पेय नइ फेंकल गेल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "हम कभी ओरल सेक्स मिल नइ कइले ही",
      "propuesta": "हमरा कभी ओरल सेक्स नइ मिलल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "हम कभी वीडियो गेम खेलते ओरल सेक्स मिल नइ कइले ही",
      "propuesta": "हमरा कभी वीडियो गेम खेलत ओरल सेक्स नइ मिलल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "हम कभी फ्लर्ट करते पिटाई नइ खइले ही",
      "propuesta": "हम कभी केहू के पटावे के कोशिश करे पर थप्पड़ नइ खइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "हम कभी पार्टनर के आखिरी देखल बार-बार जाँच नइ कइले ही",
      "propuesta": "हम कभी ई चेक नइ कइले ही कि हमर पार्टनर आखिरी बेर ऑनलाइन कब हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "हम कभी UPI भेजे से पहिले नाम तीन बेर चेक नइ कइले ही, ई डर से कि पैसा कोनो अनजान आदमी के न चला जाए",
      "propuesta": "हम कभी यूपीआई से पैसा भेजे से पहिले नाम तीन बेर चेक नइ कइले ही, ई डर से कि पैसा कोनो अनजान आदमी के न चला जाए"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "हम कभी विश्वास नइ करते हुए भी नंबर देखे से ठीक पहिले प्रार्थना नइ कइले ही",
      "propuesta": "हम कभी भगवान पर विश्वास नइ रहला के बादो नंबर देखे के ठीक पहिले प्रार्थना नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "हम कभी ₹5,000 से जादे कीमत वाला चीज चोरी नइ कइले ही",
      "propuesta": "हम कभी ₹1,600 से जादे कीमत वाला चीज चोरी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "हम कभी मेसेज मेसेज से रिश्ता खत्म नइ कइले ही",
      "propuesta": "हम कभी मेसेज से रिश्ता खतम नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "हम कभी बाथरूम से निकलते अइसन चेहरा नइ बनइले ही जइसे बदबू केहू आउर छोड़लक",
      "propuesta": "हम कभी बाथरूम से निकलते अइसन चेहरा नइ बनइले ही जइसे बदबू केहू आउर छोड़लक, ताकि केहू हमरा पर शक न करे"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "हम कभी बिछावन से हथकड़ी नइ भइले ही",
      "propuesta": "हमरा कभी बिछावन से हथकड़ी लगाके नइ बाँधल गेल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "हम कभी धोखा दे नइ कइले ही आउर ना हमरा साथ धोखा भइल हइ",
      "propuesta": "हम कभी पार्टनर के धोखा नइ देले ही, ना हमरा साथ बेवफाई भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "हम कभी सेक्स करत केहू के देखत नइ पकड़ले ही",
      "propuesta": "हमरा कभी केहू सेक्स करत घड़ी नइ देखलक हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "हमरा माँ-बाप कभी नशा में हालत में नइ पकड़लक हइ",
      "propuesta": "हमरा माँ-बाप कभी शराब के नशा में नइ पकड़लक हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "हम कभी नशा में होके घर आवते नइ पकड़ाइल ही",
      "propuesta": "हम कभी गाँजा पीके घर आवत नइ पकड़ाइल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "हम कभी सार्वजनिक में ठुकरा नइ भइले ही",
      "propuesta": "हमरा कभी सबके सामने नइ ठुकरावल गेल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "हम कभी एके रात में दू कि जादे लोग से ठुकरा नइ भइले ही",
      "propuesta": "हमरा कभी एके रात में दू कि ओकरा से जादे लोग नइ ठुकरइलक हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "हम कभी एहिजा मौजूद केहू के पीछा कर नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू के सोशल मीडिया पर चुपके से पीछा नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "हम कभी Instagram पर अपन पी रहल पेय के फोटो नइ डाललिअइ",
      "propuesta": "हम कभी इंस्टाग्राम पर अपन ड्रिंक के फोटो नइ डालले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "हमरा कभी शराब से बेहोशी/कोमा नइ भइल हइ",
      "propuesta": "हम कभी शराब पीके कोमा में नइ गेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "हम कभी 15 cm से जादे पेनिस वाला आदमी नइ रहल ही आउर ना अइसन आदमी के साथ सेक्स कइले ही",
      "propuesta": "हमर कभी 15 सेंटीमीटर से जादे लमहर लिंग नइ रहल हइ, ना अइसन केहू के साथ सेक्स कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "हम कभी नशा में हालत में सेक्स नइ कइले ही",
      "propuesta": "हम कभी गाँजा पीके नशा में सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "हम कभी वीडियो फोन पर सेक्स नइ कइले ही",
      "propuesta": "हम कभी वीडियो कॉल पर सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "हम कभी दोस्त के भाई/बहिन पर क्रश नइ कइले ही",
      "propuesta": "हमरा कभी दोस्त के भाई कि बहिन पर क्रश नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "हम कभी शिक्षक पर क्रश नइ कइले ही",
      "propuesta": "हमरा कभी शिक्षक पर क्रश नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "हमरा कभी इरेक्शन नाकाम नइ भइल हइ",
      "propuesta": "हमर लिंग कभी सेक्स के घड़ी खड़ा होवे में नाकाम नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "हमरा कभी एहिजा मौजूद केहू पर यौन सपना नइ भइल हइ",
      "propuesta": "हमरा कभी एहिजा मौजूद केहू के बारे में कामुक सपना आके नींद में चरमसुख नइ मिलल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "हमर कभी अइसन पड़ोसी नइ रहल हइ जेकर नाम से जादे ओकर आवाज से पहचानत रही",
      "propuesta": "हमर कभी अइसन पड़ोसी नइ रहल हइ जेकर नाम नइ जानत रही बाकिर ओकर आवाज से एकदम पहिचानत रही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "हम कभी खाली दोसरा आदमी के दर्द करे खातिर डेट पर नइ गेल ही",
      "propuesta": "हम कभी खाली दोसरा आदमी के दुख पहुँचावे खातिर डेट पर नइ गेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "हम कभी संगीत बैंड में नइ रहल ही",
      "propuesta": "हम कभी संगीत बैंड में बाजा नइ बजइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "हम कभी कठिन नशा नइ लेल ही",
      "propuesta": "हम कभी भारी नशीला पदार्थ नइ लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "हम कभी Viagra नइ लेल ही",
      "propuesta": "हम कभी वियाग्रा नइ लेल ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "हम कभी सेकंड-हाथ अंडरवियर नइ पहिनले ही",
      "propuesta": "हम कभी केहू के इस्तेमाल कइल अंडरवियर नइ पहिनले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "हम कभी Tinder इस्तेमाल नइ कइलिअइ",
      "propuesta": "हम कभी टिंडर इस्तेमाल नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "हम कभी गर्भ-जाँच नइ इस्तेमाल कइले ही",
      "propuesta": "हम कभी प्रेग्नेंसी टेस्ट नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "हम कभी नशा नइ बेचले ही",
      "propuesta": "हम कभी नशीला पदार्थ नइ बेचले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "हम कभी अपन माँ-बाप में से केहू के नशा में हालत में नइ देखले ही",
      "propuesta": "हम कभी अपन माँ-बाप में से केहू के नशीला पदार्थ लेके नशा में नइ देखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "हम कभी Titanic नइ देखले ही",
      "propuesta": "हम कभी टाइटैनिक नइ देखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "हम कभी दोस्त पर उल्टी कि पेशाब नइ कइले ही",
      "propuesta": "हम कभी केहू पर उल्टी कि पेशाब नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "हम कभी एनल सेक्स के बाद पेनिस गंदा निकलल नइ देखले ही",
      "propuesta": "हम कभी एनल सेक्स के बाद अपन लिंग गंदा हालत में बाहर नइ निकालले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "हम अपन बायाँ वाला खिलाड़ी के कभी पूरा चुम्मा ना करब",
      "propuesta": "हम अपन बामा वाला खिलाड़ी के कभी जोरदार चुम्मा नइ देब"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "हम कभी दोस्त के हुकअप सेट नइ करवइले ही",
      "propuesta": "हम कभी दोस्त खातिर केहू के नइ पटइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "हम कभी बच्चा के Santa Claus, Tooth Fairy कि अइसन राज जानबूझके नइ बतइले ही",
      "propuesta": "हम कभी बच्चा के सांता क्लॉज, दाँत वाली परी कि अइसन कोनो राज नइ बतइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "हम कभी दोस्त के क्रश/हुकअप चुरा नइ लेल ही",
      "propuesta": "हम कभी दोस्त जेकरा पटइले हल, ओकरा नइ छीनले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "हम कभी केहू के पेशाब करते ओकर पेनिस पकड़के मदद नइ कइले ही",
      "propuesta": "हम कभी केहू के पेशाब करते ओकर लिंग नइ पकड़ले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "हम कभी फायदा खातिर केहू से अतिरिक्त फ्लर्ट नइ कइले ही",
      "propuesta": "हम कभी फायदा पावे खातिर केहू के साथ फ्लर्ट नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "हम कभी आसपास दोसरा लोग रहते सेक्स नइ कइले ही—बिल्ली भी गिन हइ",
      "propuesta": "हम कभी आसपास दोसरा लोग रहते सेक्स नइ कइले ही—बिल्ली भी गिनती में हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "हम कभी Tinder पर मिलल कोनो आदमी के साथ सेक्स नइ कइलिअइ",
      "propuesta": "हम कभी टिंडर पर मिलल केहू के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "हम कभी सबसे नजदीकी दोस्त के साथ नइ सुतले ही",
      "propuesta": "हम कभी सबसे नजदीकी दोस्त के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "हम कभी पूरा अनजान आदमी के साथ नइ सुतले ही",
      "propuesta": "हम कभी पूरा अनजान आदमी के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "हम कभी ओरल सेक्स मिल करते पाद रोकके नइ रखले ही",
      "propuesta": "हम कभी ओरल सेक्स मिलत घड़ी पाद रोकके नइ रखले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "हम कभी फ्लर्ट करे खातिर जिम शामिल नइ कइले ही",
      "propuesta": "हम कभी केहू के पटावे खातिर जिम में नाम नइ लिखइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "हम कभी अपन कपड़ा में टॉयलेट नइ कइले ही",
      "propuesta": "हम कभी अपन कपड़ा में पाखाना नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "हम कभी एके रात में दू से जादे पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी एके रात में दू से जादे लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "हम कभी एके रात में एक से जादे योनि ओरल नइ कइले ही",
      "propuesta": "हम कभी एके रात में एक से जादे चूत नइ चटले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "हम कभी एके समय एक से जादे पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी एके समय एक से जादे लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "हम कभी कंडोम पहिनल पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी कंडोम पहिनल लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "हम कभी स्वाद वाला कंडोम पहिनल पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी स्वाद वाला कंडोम पहिनल लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "हम कभी सेक्स करत एह बात पर ध्यान नइ देले ही कि केहू हमरा देख रहल हल—बिल्ली भी गिन हइ",
      "propuesta": "हमरा कभी सेक्स करत एह बात के पता नइ चलल हइ कि केहू हमरा देख रहल हल—बिल्ली भी गिनती में हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "हम कभी लगातार 3 दिन से जादे नशा में नइ रहल ही",
      "propuesta": "हम कभी लगातार 3 दिन से जादे शराब पीके नशा में नइ भइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "हम कभी क्लास में इरेक्शन लेके नइ बैठले ही",
      "propuesta": "हमर लिंग कभी क्लास में खड़ा नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "हम कभी हस्तमैथुन कर करते खुद के चोट नइ पहुँचइले ही",
      "propuesta": "हम कभी हस्तमैथुन करत खुद के चोट नइ पहुँचइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "हम कभी «Vladimir» नइ कइले ही—हस्तमैथुन कर कइल आउर सीधा सुत गेल",
      "propuesta": "हम कभी हस्तमैथुन कइला के तुरते बाद नइ सुतले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "हम कभी एहिजा के दू खिलाड़ी के एक-दोसरा साथ सेक्स करते सोचऽ नइ कइले ही",
      "propuesta": "हम कभी एहिजा के दू खिलाड़ी के एक-दोसरा साथ सेक्स करते कल्पना नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "हम कभी दोस्त के पेनिस आकार सोचऽ नइ कइले ही",
      "propuesta": "हम कभी दोस्त के लिंग के आकार के बारे में नइ सोचले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "हम कभी खुद अपन पेनिस मुँह से लेवे के कोशिश नइ कइले ही",
      "propuesta": "हम कभी अपन लिंग खुद मुँह में लेवे के कोशिश नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "हम कभी खुद से 10 साल से जादे उमिर-अंतर वाला के साथ हुकअप नइ कइले ही",
      "propuesta": "हम कभी खुद से 10 साल से जादे उमिर-अंतर वाला के साथ चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "हम कभी खुद से 5 साल से जादे उमिर-अंतर वाला के साथ हुकअप नइ कइले ही",
      "propuesta": "हम कभी खुद से 5 साल से जादे उमिर-अंतर वाला के साथ चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "हम कभी तीसरा आदमी के दर्द करे खातिर केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी तीसरा आदमी के दुख पहुँचावे खातिर केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "हम कभी मजबूरी में केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी हताशा में केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "हम कभी दया खाके केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी दया खाके केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "हम कभी एहिजा मौजूद केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "हम कभी अभी-अभी उल्टी कइले आदमी से हुकअप नइ कइले ही",
      "propuesta": "हम कभी अभी-अभी उल्टी कइले आदमी से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "हम कभी अइसन आदमी से हुकअप नइ कइले ही जे हमरा पसंद नइ हल",
      "propuesta": "हम कभी अइसन आदमी से चुम्मा-चाटी नइ कइले ही जे हमरा पसंद नइ हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "हम कभी रिश्ता में रहल आदमी से हुकअप नइ कइले ही",
      "propuesta": "हम कभी रिश्ता में रहल आदमी से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "हम कभी हुकअप करके तुरते पछतइले नइ ही",
      "propuesta": "हम कभी केहू से चुम्मा-चाटी करके तुरते पछतइले नइ ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "हम कभी एके रात में दू कि जादे लोग से हुकअप नइ कइले ही",
      "propuesta": "हम कभी एके रात में दू कि जादे लोग से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "हम कभी एके समय दू लोग से हुकअप नइ कइले ही",
      "propuesta": "हम कभी एके समय दू लोग से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "हम कभी ओही आदमी से हुकअप नइ कइले ही जेकरा से हमर दोस्त कइले हइ",
      "propuesta": "हम कभी ओही आदमी से चुम्मा-चाटी नइ कइले ही जेकरा से हमर दोस्त कइले हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "हम कभी सबसे नजदीकी दोस्त से हुकअप नइ कइले ही",
      "propuesta": "हम कभी सबसे नजदीकी दोस्त से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "हम कभी ई कार्ड पढ़े वाला से हुकअप नइ कइले ही",
      "propuesta": "हम कभी ई कार्ड पढ़े वाला से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "हम कभी विदेशी के साथ हुकअप कि सेक्स नइ कइले ही",
      "propuesta": "हम कभी विदेशी के साथ चुम्मा-चाटी कि सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "हम कभी दोस्त के एक्स से हुकअप कि सेक्स नइ कइले ही",
      "propuesta": "हम कभी दोस्त के एक्स से चुम्मा-चाटी कि सेक्स नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "हम कभी गांड़ एतना जोर से नइ पोंछले ही कि कागज फाट जाए आउर अँगुरी गुदा छू ले",
      "propuesta": "हम कभी गांड़ एतना जोर से नइ पोंछले ही कि कागज फाट जाए आउ अँगुरी गुदा छू ले"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "हम कभी एके दिन 4 बेर हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी एके दिन 4 बेर हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "हम कभी खाना इस्तेमाल करके हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी खाना इस्तेमाल करके हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "हम कभी दोस्त के साथ हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी दोस्त के साथ हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "हम कभी निर्जीव चीज से हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी अइसन चीज से हस्तमैथुन नइ कइले ही जे ए काम खातिर बनल नइ हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "हम कभी दोस्त के घर हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी दोस्त के घर हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "हम कभी क्लास कि काम पर हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी क्लास कि काम पर हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "हम कभी सिनेमा में हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी सिनेमा में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "हम कभी कार में हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी कार में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "हम कभी ग्रुप में हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी ग्रुप में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "हम पिछला 24 घंटा में कभी हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम पिछला 24 घंटा में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "हम कभी सार्वजनिक जगह हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी सार्वजनिक जगह हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "हम कभी जागते ही हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी जागते ही हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "हम कभी एहिजा मौजूद केहू के सोचके हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू के सोचके हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "हम कभी हस्तमैथुन कर करके बाद में हाथ बिना धोए नइ छोड़ले ही",
      "propuesta": "हम कभी हस्तमैथुन कइला के बाद हाथ बिना धोइले नइ छोड़ले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "हम कभी अपन पेनिस के नाप नइ लेल ही",
      "propuesta": "हम कभी अपन लिंग के नाप नइ लेले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "हम कभी नाखून नइ काटले/चबइले ही",
      "propuesta": "हम कभी नाखून नइ चबइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "हम कभी अइसन आदमी के नइ भूलले ही जेकरा से हुकअप भइल हल",
      "propuesta": "हम कभी अइसन आदमी के नइ भूलले ही जेकरा से चुम्मा-चाटी भइल हल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "हम कभी एहिजा मौजूद केहू से हुकअप करे के इच्छा नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू से चुम्मा-चाटी करे के इच्छा नइ कइले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "हम कभी सेक्स करते फ्रेनुलम नइ फाड़ले ही",
      "propuesta": "हम कभी सेक्स करते लिंग के नीचे के छोट नस (फ्रेनुलम) नइ फाड़ले ही"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "हम कभी दोस्त तरफ यौन रूप से आकर्षित नइ भइले ही",
      "propuesta": "हमरा कभी दोस्त के तरफ आकर्षण नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "हम कभी परिवार सदस्य तरफ यौन रूप से आकर्षित नइ भइले ही",
      "propuesta": "हमरा कभी परिवार के केहू के तरफ आकर्षण नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "हम कभी कार्टून पात्र तरफ यौन रूप से आकर्षित नइ भइले ही",
      "propuesta": "हमरा कभी कार्टून के किरदार के तरफ आकर्षण नइ भइल हइ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "हम एहिजा मौजूद केहू से कभी हुकअप ना करब",
      "propuesta": "हम एहिजा मौजूद केहू से कभी चुम्मा-चाटी ना करब"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "पानी के रंग से बनल चित्र",
      "propuesta": "जलरंग चित्र"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "धूल खींचे वाली मशीन",
      "propuesta": "वैक्यूम क्लीनर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "दौड़-धूप के खेल",
      "propuesta": "एथलेटिक्स"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "कान में लगावे वाला हेडफोन",
      "propuesta": "हेडफोन"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "नचनिया",
      "propuesta": "नाचे वाला"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ढोल",
      "propuesta": "ड्रम सेट"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "फेर से चार्ज होवे वाली बैटरी",
      "propuesta": "रिचार्जेबल बैटरी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "किताब घर",
      "propuesta": "पुस्तकालय"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "पढ़ाई के कक्षा",
      "propuesta": "क्लास"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "दराज वाला बक्सा",
      "propuesta": "चेस्ट ऑफ ड्रॉअर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "गोला बनावे के परकार",
      "propuesta": "परकार"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "उड़न कैमरा",
      "propuesta": "ड्रोन"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "फुहारा से नहाय",
      "propuesta": "शावर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "पहाड़ चढ़ल",
      "propuesta": "चट्टान चढ़ाई"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "फोटो खींचे वाला",
      "propuesta": "फोटोग्राफर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "कसरत के घर",
      "propuesta": "जिम"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "छापे के मशीन",
      "propuesta": "प्रिंटर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "लिट्टी",
      "propuesta": "कबाब"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "पुस्तक",
      "propuesta": "किताब"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "सीपी",
      "propuesta": "मसल सीपी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "मध",
      "propuesta": "मधु"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "मोका कॉफ़ी",
      "propuesta": "मोका कॉफी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "छठ पूजा",
      "propuesta": "दीवाली"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "हिम",
      "propuesta": "हिमपात"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "बड़ समुंदर",
      "propuesta": "महासागर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ताड़ का पेड़",
      "propuesta": "ताड़ के पेड़"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "रोटी बनावे वाला",
      "propuesta": "बेकरी वाला"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "दलदल",
      "propuesta": "जलाशय"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "खबर लिखे वाला",
      "propuesta": "पत्रकार"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "आठ बाँह वाला ऑक्टोपस",
      "propuesta": "ऑक्टोपस"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "कंप्यूटर माउस",
      "propuesta": "माउस"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "स्कूल के छुट्टी",
      "propuesta": "इसकूल के दोपहरिया छुट्टी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "पटरी",
      "propuesta": "स्केल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "चेहरा के चित्र",
      "propuesta": "पोर्ट्रेट"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "रंग के पेन",
      "propuesta": "स्केच पेन"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "सिंगाड़ा",
      "propuesta": "समोसा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "वीडियो खेल",
      "propuesta": "वीडियो गेम"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "तेल के रंग से बनल चित्र",
      "propuesta": "तेलरंग चित्र"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "आवाज वाला स्पीकर",
      "propuesta": "स्पीकर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "कसरत करे वाला",
      "propuesta": "जिमनास्ट"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "नया नाच",
      "propuesta": "आधुनिक नाच"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "फेंके वाली बैटरी",
      "propuesta": "सूखा सेल"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "पैर वाला स्कूटर",
      "propuesta": "किक स्कूटर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "घृतकुमारी",
      "propuesta": "एलोवेरा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "दूरबीन",
      "propuesta": "बाइनोक्युलर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "बिन खोल के घोंघा",
      "propuesta": "बिना खोल के घोंघा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ककाओ के पेय",
      "propuesta": "कोको पाउडर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "बारहसिंघा",
      "propuesta": "रेनडियर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "तिकोना पटरी",
      "propuesta": "सेट स्क्वेयर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "छोटी कंदरा",
      "propuesta": "कंदरा"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "दाँत सीधा करे वाला डाक्टर",
      "propuesta": "दाँत सीधा करे वाला विशेषज्ञ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "सफाई वाला रोबोट",
      "propuesta": "रोबोट वैक्यूम क्लीनर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ध्रुवीय ज्योति",
      "propuesta": "ध्रुवीय रोशनी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "घर के काम",
      "propuesta": "होमवर्क"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "वीडियो बनावे वाला",
      "propuesta": "कैमरामैन"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "खेल के केंद्र",
      "propuesta": "स्पोर्ट्स कॉम्प्लेक्स"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "इनाम के समारोह",
      "propuesta": "पुरस्कार समारोह"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ऊन के दस्ताना",
      "propuesta": "बिना अलग अँगुरी वाला दस्ताना"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "स्कैन करे के मशीन",
      "propuesta": "स्कैनर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "बबूने के चाह",
      "propuesta": "कैमोमाइल के चाह"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "चोखा",
      "propuesta": "तंदूरी चिकन"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "भौंरा",
      "propuesta": "भृंग"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "दिशा बतावे वाला कम्पास",
      "propuesta": "कम्पास"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "व्याध-पतंग",
      "propuesta": "ड्रैगनफ्लाई"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "आवाज रिकार्ड करे के मशीन",
      "propuesta": "रिकॉर्डर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "दूरदर्शी",
      "propuesta": "टेलीस्कोप"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "सोहराय",
      "propuesta": "होली"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "छोट समुंदर",
      "propuesta": "समुंदर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "नारियल का पेड़",
      "propuesta": "नारियल के पेड़"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "मिठाई बनावे वाला",
      "propuesta": "हलवाई"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "गील धरती",
      "propuesta": "दलदली जमीन"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "संगीत कीबोर्ड",
      "propuesta": "कीबोर्ड"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "पढ़े वाला विद्यार्थी",
      "propuesta": "विद्यार्थी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "कोना नापे वाला",
      "propuesta": "प्रोट्रैक्टर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "समय नापे वाला घड़ी",
      "propuesta": "स्टॉपवॉच"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "अपन चित्र",
      "propuesta": "सेल्फ पोर्ट्रेट"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "हाइलाइटर",
      "propuesta": "मार्कर"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "लड़ाई के जहाज",
      "propuesta": "जहाज"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "हवा से सर्फिंग",
      "propuesta": "विंडसर्फिंग"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "पेस्ट्री"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ऐप से बुलावल मोटर",
      "propuesta": "ऐप कैब"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "घड़ियाल",
      "propuesta": "मगरमच्छ"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "माटी खोदे वाला मशीन",
      "propuesta": "जेसीबी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "बरामदा",
      "propuesta": "बालकनी"
    },
    {
      "ruta": "ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "बोर्ड खेल",
      "propuesta": "बोर्ड गेम"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 0,
      "original": "अब से तोर नाम «बेवकूफ» हइ। जे तोरा ई नाम से नइ बोलत, ऊ बेअदबी के सजा में 1 घूँट पीऽ",
      "propuesta": "अब से तोर नाम «बेवकूफ» हइ। जे तोरा ई नाम से नइ बोलतइ, ऊ बेअदबी के सजा में 1 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 1,
      "original": "अब तू ग्रुप के फ्लर्ट उस्ताद हउ। जब मन करे, कोनो खिलाड़ी के आँख मारऽ; ओकरा तोरा एक फ्लर्ट वाला तारीफ देवे के होई। नइ देलक त 1 घूँट पीऽ",
      "propuesta": "अब तू ग्रुप के पटावे वाला उस्ताद हउ। जब मन करे, कोनो खिलाड़ी के आँख मारऽ; ओकरा तोर तारीफ करे के होई। नइ देलक त ऊ 1 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 2,
      "original": "हर खिलाड़ी अपन खातिर कोनो गारी वाला उपनाम चुनऽ। गेम खतम होवे तक सब एक-दोसर के ओही नाम से बोलऽ",
      "propuesta": "हर खिलाड़ी अपन खातिर कोनो गारी वाला उपनाम चुने। गेम खतम होवे तक सब एक-दोसरा के ओही नाम से बोले"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 7,
      "original": "ई गेम में जे बियर पर उतर जइतो, ऊ दुगुना पीतइ",
      "propuesta": "ई गेम में जे कमजोर पड़के बियर पर उतर जइतइ, ऊ दुगुना पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 12,
      "original": "तू क्यूपिड हउ: दू खिलाड़ी के प्रेमी जोड़ी बनावऽ। एक पीतइ त दोसरो पीतइ",
      "propuesta": "तू कामदेव हउ: दू खिलाड़ी के प्रेमी जोड़ी बनावऽ। एक पीतइ त दोसरो पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 14,
      "original": "हर 3 मिनट में जोर से समय बोलऽ, जब तक ग्रुप ई नियम भूल नइ जाए कि गेम खतम नइ हो जाए। तू भूललऽ त 1 घूँट पीऽ",
      "propuesta": "हर 3 मिनट में जोर से समय बोलऽ, जब तक ग्रुप ई बात भूल नइ जाए कि तोरा ई करे के हल, कि गेम खतम नइ हो जाए। हर बेर भूललऽ त 1 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 15,
      "original": "आयकर विभाग अतिरिक्त कर माँग रहल हइ: हर खिलाड़ी एक कपड़ा उतारऽ आउर खेल खतम होवे तक फेर मत पहिनऽ",
      "propuesta": "आयकर विभाग अतिरिक्त टैक्स माँग रहल हइ: हर खिलाड़ी एक कपड़ा उतारे आउ खेल खतम होवे तक फेर नइ पहिने"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 23,
      "original": "बारी-बारी हर खिलाड़ी अपन पसंद के खिलाड़ी के 1 घूँट देऽ",
      "propuesta": "बारी-बारी हर खिलाड़ी अपन पसंद के खिलाड़ी के 1 घूँट देवे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 30,
      "original": "हर खिलाड़ी हर वाक्य के आखिरी शब्द दोहरइतो। शब्द। गलती पर 1 घूँट। घूँट। ई तब रुकत जब केहू भरल गिलास एके साँस में खतम कर देतइ। खतम",
      "propuesta": "हर खिलाड़ी हर वाक्य के आखिरी शब्द दोहरइतइ। दोहरइतइ। गलती पर 1 घूँट। घूँट। जब केहू भरल गिलास एके साँस में खाली करतइ त ई रुकतइ। रुकतइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "rules",
      "indice": 32,
      "original": "गेम में दू बेर तू दोसरा खिलाड़ी से अपना बदले चुनौती पूरा करवा सकऽ हई। एक बेर तोरा दोसरा खिलाड़ी के बदले चुनौती पूरा करे पड़तउ। अगर ई कइले बिना गेम खतम हो गेल, त ऊ सब बदला ले सकऽ हथ",
      "propuesta": "गेम में दू बेर तू दोसरा खिलाड़ी से अपना बदले चुनौती पूरा करवा सकऽ हउ। एक बेर तोरा दोसरा खिलाड़ी के चुनौती पूरा करे पड़तउ। अगर ई कइले बिना गेम खतम हो गेल, त बाकी खिलाड़ी तोरा से बदला ले सकऽ हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "बारी-बारी यूरोप के राजधानी के नाम बोलऽ",
      "propuesta": "बारी-बारी यूरोप के राजधानी सभ के नाम बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी बिहार-झारखंड के मशहूर खाना के नाम बोलऽ",
      "propuesta": "बारी-बारी बिहार-झारखंड के मशहूर पकवान के नाम बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "बारी-बारी «The Simpsons» के मशहूर डायलॉग बोलऽ",
      "propuesta": "बारी-बारी «पंचायत» वेब सीरीज के मशहूर डायलॉग बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "बारी-बारी बिहार-झारखंड से जुड़ल भारतीय फुटबॉल खिलाड़ी के नाम बोलऽ",
      "propuesta": "बारी-बारी भारतीय फुटबॉल खिलाड़ी के नाम बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी «The Simpsons» के पात्र के नाम बोलऽ",
      "propuesta": "बारी-बारी «द सिम्पसन्स» के किरदार के नाम बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "बारी-बारी Kama Sutra के पोज़िशन के नाम बोलऽ",
      "propuesta": "बारी-बारी कामसूत्र के आसन के नाम बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "बारी-बारी «पीए» के अलग-अलग चलताऊ शब्द बोलऽ। अभिव्यक्ति भी चलेतइ",
      "propuesta": "बारी-बारी «पीए» के पर्यायवाची शब्द बोलऽ। मुहावरा भी चलतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "पिछला 3 बारी के सवाल, लाइन कि चुनौती याद करके बोलऽ",
      "propuesta": "पिछला 3 बारी के सवाल, बात कि चुनौती याद करके बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "3 जगह बतावऽ जहाँ तोर गोड़ घुस चुकल हइ",
      "propuesta": "3 छेद बतावऽ जेकरा में तोर गोड़ घुस चुकल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "ब्यूटी सैलून में हो सके वाला 3 मजेदार घटना बतावऽ",
      "propuesta": "ब्यूटी पार्लर में तोरा साथ हो सके वाला 3 मजेदार बात बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "सार्वजनिक में तोरा साथ हो सके वाला 3 बेइज्जती वाला घटना बतावऽ",
      "propuesta": "सबके सामने तोरा साथ हो सके वाला 3 बेइज्जती के बात बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "सेक्स शॉप से खरीदे लायक 3 चीज बतावऽ",
      "propuesta": "सेक्स टॉय के दुकान से खरीदे लायक 3 चीज बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "नीचे जाके मछरी जइसन गंध आवे त 3 बात का बोलबऽ",
      "propuesta": "ओरल सेक्स खातिर नीचे गेलऽ आउ मछरी जइसन गंध आए, त 3 बात का बोलबऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "बहुत Viagra खा लेलऽ आउर डेट रद्द हो गेल त 3 काम का करबऽ",
      "propuesta": "बहुत वियाग्रा ले लेलऽ आउ डेट रद्द हो गेल, त 3 काम का करबऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "बिल्ली तोरा हस्तमैथुन कर करते देख ले त ओकरा से 3 बात का बोलबऽ",
      "propuesta": "बिल्ली तोरा हस्तमैथुन करत देख ले त ओकरा से 3 बात का बोलबऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "फेशियल करत 3 चीज का गड़बड़ हो सके हइ",
      "propuesta": "चेहरा पर वीर्य गिरावे वाला यौन क्रिया में 3 चीज का गड़बड़ हो सके हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "यौन लाइव स्ट्रीम करते 3 चीज का गड़बड़ हो सके हइ",
      "propuesta": "अपन यौन कल्पना पर लाइव वीडियो करत 3 चीज का गड़बड़ हो सके हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "माइक्रोपेनिस भरपाई करे के 3 तरीका बतावऽ",
      "propuesta": "बहुत छोट लिंग के कमी पूरा करे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "बहुत जोर से टॉयलेट लागल हइ—ई कहे के 3 तरीका बतावऽ",
      "propuesta": "जोर से पाखाना लागल हइ—ई कहे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "पटना के बेली रोड पर 100 km के ट्रैफिक जाम लगावे के 3 तरीका बोलऽ",
      "propuesta": "पटना के बेली रोड पर 100 किलोमीटर के जाम लगावे के 3 तरीका बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "एक्स पर अपन निशान छोड़े के 3 तरीका बतावऽ",
      "propuesta": "अपन पुरान प्रेमी कि प्रेमिका के देह पर निशान छोड़े के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "दुर्घटना नकली करे के 3 तरीका बतावऽ",
      "propuesta": "दुर्घटना के नाटक करे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "कट्टर कट्टर दक्षिणपंथी किसिम आदमी पहचाने के 3 तरीका बतावऽ",
      "propuesta": "कट्टर दक्षिणपंथी आदमी पहचाने के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ऊ बहुत गहिरा तक पहुँचऽ हइ—ई जाने के 3 तरीका बतावऽ",
      "propuesta": "ऊ तोरा में अपन लिंग पूरा घुसा देलके हइ—ई जाने के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "विंडशील्ड में छेद ढँके के 3 तरीका बतावऽ",
      "propuesta": "गाड़ी के आगे वाला शीशा में छेद ढँके के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "बहुत फ्लर्ट करे वाला आदमी के 3 आम लाइन बोलऽ",
      "propuesta": "बहुत पटावे वाला लइका के 3 आम लाइन बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 जगह बतावऽ जहाँ आज रात अपन सदस्य घुसावे वाला हउ",
      "propuesta": "3 जगह बतावऽ जहाँ आज रात अपन लिंग घुसइबऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "हस्तमैथुन कर करे के 3 अजीब जगह बतावऽ",
      "propuesta": "हस्तमैथुन करे के 3 अजीब जगह बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "टॉयलेट में मिले वाला 3 सुखद पल बतावऽ",
      "propuesta": "टॉयलेट में मिले वाला 3 सुकून के पल बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "हस्तमैथुन कर करे के 3 सही समय बतावऽ",
      "propuesta": "हस्तमैथुन करे के 3 सही समय बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "अंत्येष्टि में इरेक्शन हो जाए के 3 कारण बतावऽ",
      "propuesta": "अंतिम संस्कार के जगह पर लिंग खड़ा हो जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "प्लंबर वाली गुल्लक में घुसावे लायक 3 चीज बतावऽ",
      "propuesta": "प्लंबर के झुकला पर ओकर गांड़ के दरार में घुसावे लायक 3 चीज बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G से शुरू होवे वाला 3 देश बतावऽ",
      "propuesta": "ग से शुरू होवे वाला 3 देश बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 खाना बतावऽ जे तू बनावऽ हउ लेकिन Ranveer Brar चखके थूक देतइ",
      "propuesta": "3 पकवान बतावऽ जे तू हमेशा बनावऽ हउ लेकिन रणवीर बरार चखके थूक देतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "टॉयलेट कागज बिना टॉयलेट हो जाए से भी बड़का 3 मुसीबत बतावऽ",
      "propuesta": "टॉयलेट पेपर बिना पाखाना करे से भी बड़का 3 मुसीबत बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "अपन हाथ में टॉयलेट करे के 3 कारण बतावऽ",
      "propuesta": "अपन हाथ में पाखाना करे के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "अंडरवियर में मंदिर जाए के 3 कारण बतावऽ",
      "propuesta": "थॉन्ग पहिन के मंदिर जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "एक्स के साथ वाला फोटो हटाव करे के 3 कारण बतावऽ",
      "propuesta": "एक्स के साथ वाला फोटो नइ हटावे के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क के दोसरा तरफ चल जाए के 3 कारण बतावऽ",
      "propuesta": "अपन जइसन लिंग वाला केहू के साथ डेट पर जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ऑर्जी शामिल करे के 3 कारण बतावऽ",
      "propuesta": "ऑर्जी में शामिल होवे के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "सेक्स के बाद शरीर दर्द नइ हो—ए खातिर 3 तरीका बतावऽ",
      "propuesta": "सेक्स के बाद मांसपेशी में दर्द नइ हो—ए खातिर 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "शावर मुँह के 3 इस्तेमाल बतावऽ",
      "propuesta": "शावर के मुँह के 3 इस्तेमाल बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "अपन बाप के साथ स्ट्रिप क्लब जाए के 3 फायदा बतावऽ",
      "propuesta": "अपन बाप के साथ वेश्यालय जाए के 3 फायदा बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline के 3 मुख्य इस्तेमाल बतावऽ",
      "propuesta": "वैसलीन के 3 मुख्य इस्तेमाल बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "वर्जिन मैरी एतना मासूम नइ रहली—ए बात के 3 दलील देऽ",
      "propuesta": "वर्जिन मैरी एतना पाक-साफ नइ रहली—ए बात के 3 दलील देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«एक आखिरी पेय आउर घर» मना करे के 3 ठोस बहाना देऽ",
      "propuesta": "«एक आखिरी ड्रिंक आउ घर» मना करे के 3 ठोस बहाना देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "नग्न भेजे के 3 कारण देऽ",
      "propuesta": "नग्न फोटो भेजे के 3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "इरेक्शन नाकाम हो जाए त माफ करे कि बहाना देवे के 3 कारण देऽ",
      "propuesta": "लिंग खड़ा नइ हो पाए त माफ करे कि बहाना देवे के 3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "अपन दोस्त के एक्स से मिले के 3 कारण देऽ",
      "propuesta": "अपन दोस्त के एक्स से भेंट करे के 3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "सार्वजनिक यातायात में सेक्स करे के 3 कारण देऽ",
      "propuesta": "बस-ट्रेन जइसन सार्वजनिक सवारी में सेक्स करे के 3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "नग्नतावाद करे के 3 कारण देऽ",
      "propuesta": "नंगा घूमे के 3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता आउर पुत्र दुनू के साथ सेक्स करे के—लेकिन पवित्र आत्मा के साथ नइ—3 कारण बोलऽ",
      "propuesta": "बाप आउ बेटा दुनू के साथ सेक्स करे के 3 कारण बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Bigg बॉस के रोमांस से भी जादे असली 3 चीज बतावऽ",
      "propuesta": "बिग बॉस में दिखे वाला नकली रोमांस से भी जादे असली 3 चीज बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "2-मिनट Maggi से भी कम टिके वाला 3 चीज बतावऽ",
      "propuesta": "2-मिनट मैगी से भी कम टिके वाला 3 चीज बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "टॉयलेट करते करे लायक 3 काम बतावऽ",
      "propuesta": "पाखाना करत करे लायक 3 काम बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "3 छात्र विनिमय जगह बतावऽ जहाँ तोरा लागऽ हइ जादे सेक्स होई",
      "propuesta": "पढ़ाई खातिर दोसरा देश जाए के 3 जगह बतावऽ जहाँ तोरा सबले जादे सेक्स मिले के उम्मीद हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "साल के 3 दिन बतावऽ जब तू पक्का नइ नहइबऽ",
      "propuesta": "साल के 3 दिन बतावऽ जब तू नइ नहइबऽ, ई पक्का हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "3 पूरा देसी/छपरी किसिम नाम बतावऽ",
      "propuesta": "3 छपरी किसिम के नाम बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "आपस में बिलकुल असंबंधित 3 शब्द बोलऽ",
      "propuesta": "आपस में कोनो संबंध नइ रहे वाला 3 शब्द बोलऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "अतियौन-आसक्त के साथ डेट करे के 3 समस्या बतावऽ",
      "propuesta": "सेक्स के लत लागल आदमी के साथ डेट करे के 3 समस्या बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 पेशा बतावऽ जेकरा सोचके कल्पना आवऽ हइ",
      "propuesta": "3 पेशा बतावऽ जेकर बारे में तोरा यौन कल्पना आवऽ हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "फुलावे वाला गुड़िया रखे के 3 कारण देऽ",
      "propuesta": "फुलावे वाला सेक्स गुड़िया रखे के 3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "तोर पार्टनर तोरा छोड़ना काहे नइ चाही—3 कारण देऽ",
      "propuesta": "तोर पार्टनर तोरा काहे नइ छोड़े के चाही—3 कारण देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "जिनगी के 3 जरूरी महीने के सदस्यता बतावऽ",
      "propuesta": "जिनगी में हर महीना जरूरी 3 सब्सक्रिप्शन बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "स्कूल में धोखा करे के 3 तरीका बतावऽ",
      "propuesta": "स्कूल में नकल करे के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "शावर में हस्तमैथुन कर करे के 3 फायदा बतावऽ",
      "propuesta": "शावर में हस्तमैथुन करे के 3 फायदा बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "3 जगह बतावऽ जहाँ «निषेध प्रवेश» संकेत होना चाही",
      "propuesta": "3 जगह बतावऽ जहाँ «भीतर जाए के मनाही» वाला बोर्ड होना चाही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "स्ट्रिंग थ्योरी से भी कठिन समझावे वाला 3 चीज बतावऽ",
      "propuesta": "स्ट्रिंग थ्योरी से भी कठिन समझावे वाला 3 बात बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "दैनिक धारावाहिक के अंत से भी जादे पहिले से बूझाए वाला 3 चीज बतावऽ",
      "propuesta": "टीवी सीरियल के अंत से भी जादे पहिले से बूझाए वाला 3 चीज बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 लोग बतावऽ जेकर फोन सेक्स करत घड़ी भी उठा सकऽ हउ",
      "propuesta": "3 लोग बतावऽ जेकर फोन तू सेक्स करत घड़ी भी उठा सकऽ हउ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 बिना सोचल खरीदारी बतावऽ",
      "propuesta": "बिना सोचे-समझे खरीदल 3 चीज बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "3 चीज बतावऽ जे पैसा बदल नइ कर सके हइ",
      "propuesta": "3 चीज बतावऽ जेकर जगह पैसा नइ ले सके हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "धोखा के पता चले त करे वाला 3 काम बतावऽ",
      "propuesta": "पार्टनर के बेवफाई पता चले त 3 काम का करबऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 सेक्सी पोशाक बतावऽ",
      "propuesta": "सेक्सी फैंसी ड्रेस के 3 रूप बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "खोलनी बिना बियर खोले के 3 तरीका बतावऽ",
      "propuesta": "बोतल खोले वाला ओपनर बिना बियर खोले के 3 तरीका बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19 पकड़ लेवे के 3 कारण बतावऽ",
      "propuesta": "कोविड-19 हो जाए के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 भारतीय टीवी शो बतावऽ जे पूरा कचरा नइ हइ",
      "propuesta": "कलर्स टीवी के 3 शो बतावऽ जे पूरा कचरा नइ हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "अपन सदस्य पर सीज़र सॉस लगावे के 3 कारण बतावऽ",
      "propuesta": "अपन लिंग पर सीज़र सॉस लगावे के 3 कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 संकेत बतावऽ जेसे बुझाए कि ओकर छोट हइ",
      "propuesta": "3 संकेत बतावऽ जेसे बुझाए कि ओकर लिंग छोट हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "डंडा के 3 इस्तेमाल बतावऽ",
      "propuesta": "पुलिस के डंडा के 3 इस्तेमाल बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "पोर्न के 3 सबसे अजीब श्रेणी बतावऽ",
      "propuesta": "पोर्न के 3 सबसे अजीब किसिम बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A से शुरू होवे वाला एक शहर, एक फल आउर एक जानवर बतावऽ",
      "propuesta": "अ से शुरू होवे वाला एक शहर, एक फल आउ एक जानवर बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Bigg बॉस में पहुँचे के चांस केकर सबसे जादे हइ?",
      "propuesta": "बिग बॉस में पहुँचे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "के अबहियो नरम खिलौना लेके सुतऽ हइ?",
      "propuesta": "के अबहियो टेडी बियर लेके सुतऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सबसे अच्छा चुम्मा के करऽ हइ?",
      "propuesta": "सबसे बढ़िया चुम्मा के दे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सबसे खराब गाड़ी चलाना के करऽ हइ?",
      "propuesta": "सबसे खराब गाड़ी के चलावऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s में सबसे खुश के रहितइ?",
      "propuesta": "1980 के दशक में सबसे खुश के रहितइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games जीते के चांस केकर सबसे जादे हइ?",
      "propuesta": "«द हंगर गेम्स» जीते के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic पदक जीते के चांस केकर सबसे जादे हइ?",
      "propuesta": "ओलंपिक पदक जीते के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic पदक जीते के चांस केकर सबसे जादे हइ?",
      "propuesta": "पैरालंपिक पदक जीते के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "जिनगी भर में सबसे जादे योनि ओरल के कइले होई?",
      "propuesta": "जिनगी भर में सबसे जादे औरत के ओरल सेक्स के देलके होई?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "जिनगी भर में सबसे जादे पेनिस ओरल के कइले होई?",
      "propuesta": "जिनगी भर में सबसे जादे लिंग मुँह में के लेले होई?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "गेम शुरू से पीए के अभिनय के कर रहल हो सकऽ हइ?",
      "propuesta": "खेल शुरू होवे से पीए के नाटक के कर रहल होई?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सबसे बड़का केकर होवे के चांस हइ?",
      "propuesta": "सबसे बड़का लिंग केकर होवे के चांस हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "धोखा दे होवे के चांस केकर सबसे जादे हइ?",
      "propuesta": "अपन पार्टनर से धोखा खाए के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "एक आउर पेय के जरूरत सबसे जादे केकरा हइ?",
      "propuesta": "एक आउर ड्रिंक के जरूरत सबसे जादे केकरा हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "मेसेज के जवाब नइ देवे वाला सबसे बड़का दोषी के हइ?",
      "propuesta": "मेसेज के जवाब नइ देवे के चांस केकरा सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "अपन बच्चा के नाम सीरीज़/फिल्म/गेम के पात्र पर रखे के चांस केकर सबसे जादे हइ?",
      "propuesta": "अपन बच्चा के नाम सीरियल, फिल्म कि वीडियो गेम के किरदार पर रखे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "पार्टी योजना खुद बनाके बाद में रद्द करे वाला के हइ?",
      "propuesta": "पार्टी जाए के प्लान खुद बनाके बाद में आलस करे वाला के हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "सेक्स करते सबसे जादे कैलोरी के जलाना करतइ?",
      "propuesta": "सेक्स करत सबसे जादे कैलोरी के खर्च करतइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "नन बन जाए के चांस केकर सबसे जादे हइ?",
      "propuesta": "साध्वी बन जाए के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "सब बात पर विश्वास के कर लेऽ हइ? ऊ खिलाड़ी 3 घूँट पीऽ। अगर सच में मान गेल त पीए देऽ; नइ फँसल त 1 घूँट",
      "propuesta": "सब बात पर विश्वास के कर लेऽ हइ? ऊ खिलाड़ी 3 घूँट पीतइ। ई बातो मान गेल त तीनो पीए देऽ; नइ फँसल त खाली 1 घूँट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "सार्वजनिक में हस्तमैथुन कर करे के चांस केकर सबसे जादे हइ?",
      "propuesta": "सबके सामने हस्तमैथुन करे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सबसे जादे हस्तमैथुन कर के करऽ हइ?",
      "propuesta": "सबसे बार-बार हस्तमैथुन के करऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पादके अपन गलती मानने से इनकार के करतइ?",
      "propuesta": "पादके मानबे नइ करे वाला के हइ कि ऊ पादलके?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "सबसे गरीब होवे के चांस केकर हइ?",
      "propuesta": "गरीब होवे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "चुम्मा से बच जाए में माहिर के हइ?",
      "propuesta": "चुम्मा देवे खातिर केहू आगे बढ़े त आखिरी पल में मुँह घुमा लेवे में माहिर के हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid गेम बच पावे के करतइ?",
      "propuesta": "«स्क्विड गेम» में जिंदा बचे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "टॉयलेट पकड़के उल्टी करते रहबऽ त मदद सबसे पहिले के करतइ? ई देवता चाहे त अपन घूँट उपहार कर सके हइ",
      "propuesta": "टॉयलेट पकड़के उल्टी करते रहबऽ त मदद सबसे पहिले के करतइ? ई भला आदमी चाहे त अपन घूँट केहू आउर के दे सके हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "केकर माँ-बाप आपस में भाई-बहिन जइसन लगऽ हइ?",
      "propuesta": "केकर माँ-बाप के सगा भाई-बहिन होवे के चांस सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "अनचाहा गर्भ के चांस केकर सबसे जादे हइ?",
      "propuesta": "बिना योजना के गर्भवती होवे कि केहू के गर्भवती कर देवे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आज रात उल्टी करते खतम के करतइ?",
      "propuesta": "आज रात आखिर में उल्टी के करतइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra लेवे के चांस केकर सबसे जादे हइ?",
      "propuesta": "वियाग्रा लेवे के चांस केकर सबसे जादे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 जाड़ा तक ठंडा पानी से नहाना कि अगिला 3 लोग जेकरा से प्यार होई ऊ तोरा ठुकरा कर दे?",
      "propuesta": "3 जाड़ा तक ठंडा पानी से नहाना कि अगिला 3 लोग जेकरा से प्यार होई ऊ तोरा ठुकरा दे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "बाल भरल नाभि से शॉट पीना कि बिना दाँत वाला के जीभ चुम्मा देना?",
      "propuesta": "बाल भरल नाभि से शॉट पीना कि बिना दाँत वाला के जीभ से चुम्मा देना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "केहू «कहाँ जा रहलऽ?» बोले त तुरते ऑर्गैज़्म हो जाना कि Arijit Singh के गाना बजते खुद पर उल्टी कर देना?",
      "propuesta": "केहू «कहाँ जा रहलऽ?» बोले त तुरते ऑर्गैज़्म हो जाना कि अरिजीत सिंह के गाना बजते खुद पर उल्टी कर देना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "बिना धोखा के हमेशा लगे कि पार्टनर धोखा दे करऽ हइ कि पार्टनर सच में धोखा दे करे आउर तोरा पता नइ चले?",
      "propuesta": "बिना धोखा के हमेशा लगे कि पार्टनर धोखा दे रहल हइ कि पार्टनर सच में धोखा दे आउ तोरा पता नइ चले?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "बारिश छूते घुल जाना कि कुकुर लोग के तोरा बहुत स्वादिष्ट लगना?",
      "propuesta": "बारिश छूते घुल जाना कि कुकुर लोग के तू बहुत स्वादिष्ट लगना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "हावी करना कि सबमिसिव रहना?",
      "propuesta": "हावी होना कि सबमिसिव रहना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "पता चले कि हर हफ्ता-अंत तोर माँ-बाप 10+ लोग के ऑर्जी करऽ हइ कि BDSM करऽ हइ?",
      "propuesta": "पता चले कि हर हफ्ता-अंत तोर माँ-बाप 10 से जादे लोग के ऑर्जी करऽ हइ कि बीडीएसएम करऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ज़ॉम्बी प्रलय में ज़ॉम्बी के खाली कान चाटके मारा जा सके, कि ऊ तोरा हमला नइ करे लेकिन बदले में तोरा ओकरा हस्तमैथुन कर करे के पड़े?",
      "propuesta": "ज़ॉम्बी प्रलय में ज़ॉम्बी के खाली कान चाटके मारा जा सके, कि ऊ तोरा पर हमला नइ करे लेकिन बदले में तोरा ओकर हस्तमैथुन करे के पड़े?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "दुनिया कप फाइनल के आखिरी पेनल्टी चूक करना कि बच्चा लोग के नौकरी में बताना कि Santa Claus असली नइ हइ?",
      "propuesta": "दुनिया कप फाइनल के आखिरी पेनल्टी चूकना कि नौकरी में बच्चा लोग के बताना कि सांता क्लॉज असली नइ हइ, माँ-बापे हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "₹50 लाख जीतना कि तोर सबसे नजदीकी दोस्त ₹10 करोड़ जीते?",
      "propuesta": "₹16 लाख जीतना कि तोर सबसे नजदीकी दोस्त ₹3.25 करोड़ जीते?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "हर ऑर्गैज़्म पर «Waka Waka» चिल्लाना कि Shakira बजते ऑर्गैज़्म हो जाना?",
      "propuesta": "हर ऑर्गैज़्म पर «वाका वाका» चिल्लाना कि शकीरा के गाना बजते ऑर्गैज़्म हो जाना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse के आवाज में बोलना कि अपन हर विचार 50 बरिस के लगातार सिगरेट पीए वाला ट्रक ड्राइवर के आवाज में सुनना?",
      "propuesta": "मिक्की माउस के आवाज में बोलना कि अपन हर विचार 50 बरिस के सिगरेट पीए वाला ट्रक ड्राइवर के आवाज में सुनना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "नाम Adolf Hitler होना कि ओकर चेहरा मिलना—मूँछ समेत?",
      "propuesta": "नाम एडॉल्फ हिटलर होना कि ओकर चेहरा मिलना—मूँछ समेत?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "chihuahua आकार के 50 साँड़ से लड़ना कि साँड़ आकार के एक chihuahua से?",
      "propuesta": "चिहुआहुआ कुकुर जेतना छोट 50 साँड़ से लड़ना कि साँड़ जेतना बड़का एक चिहुआहुआ से?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "आखिरी पांडा मार देना आउर केहू के पता नइ चले, कि बॉस रोज सबके सामने तोरा बेइज्जत करे?",
      "propuesta": "आखिरी बचल पांडा सभ के मार देना आउ केहू के पता नइ चले, कि बॉस रोज सबके सामने तोरा बेइज्जत करे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "अंगूर जेतना चीज पेशाब से निकालना कि अनानास जेतना चीज टॉयलेट से?",
      "propuesta": "अंगूर जेतना चीज पेशाब से निकालना कि अनानास जेतना चीज पाखाना से निकालना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "हँसते पेशाब निकल जाना कि डरते टॉयलेट निकल जाना?",
      "propuesta": "हँसते अपने पर पेशाब निकल जाना कि डरते अपने पर पाखाना निकल जाना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "1.30 m लंबा होना कि 2.40 m?",
      "propuesta": "1.30 मीटर लंबा होना कि 2.40 मीटर?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "फेर कभी नहाना नइ कि फेर कभी हस्तमैथुन कर नइ करना?",
      "propuesta": "फेर कभी नइ नहाना कि फेर कभी हस्तमैथुन नइ करना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "कोहनी कभी नइ मोड़ पाना कि हर सलाम में Nazi सलाम करना?",
      "propuesta": "कोहनी कभी नइ मोड़ पाना कि हर सलाम में नाजी सलाम करना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "फेर कभी छुट्टी नइ मिलना कि रोज बिहान Fidel Castro के 1 घंटा भाषण सुनना?",
      "propuesta": "फेर कभी छुट्टी नइ मिलना कि रोज बिहान फिदेल कास्त्रो के 1 घंटा भाषण सुनना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "क्रैक के ढेर पर सुई पर गोड़ रखना कि स्क्वैट घर में एक हफ्ता रहना?",
      "propuesta": "क्रैक के ढेर पर पड़ल सुई पर गोड़ पड़ना कि बिना इजाजत कबजा कइल घर में एक हफ्ता रहना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "जबो भारत छक्का मारे, सबसे नजदीक आदमी तोरा जोर से थप्पड़ मारे; कि अइसन दुनिया जहाँ Dhoni ऑस्ट्रेलिया में पैदा होलन आउर 2011 दुनिया कप ऑस्ट्रेलिया जीतलक?",
      "propuesta": "जबो भारत छक्का मारे, सबसे नजदीक आदमी तोरा जोर से थप्पड़ मारे; कि अइसन दुनिया जहाँ धोनी ऑस्ट्रेलिया में पैदा होलन आउ 2011 दुनिया कप ऑस्ट्रेलिया जीतलक?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "अगिला प्रधानमंत्री धार्मिक कट्टरपंथी हो, कि भारत के फुटबॉल टीम फेर कभी विश्व कप खातिर क्वालिफाई नइ करे?",
      "propuesta": "अगिला प्रधानमंत्री धार्मिक कट्टरपंथी हो, कि भारत के क्रिकेट टीम फेर कभी विश्व कप खातिर क्वालिफाई नइ करे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "दुनिया में खाली टेलीशॉपिंग मनोरंजन बचे, कि हर सार्वजनिक जगह पूरा आवाज हेवी मेटल बजे?",
      "propuesta": "दुनिया में खाली टेलीशॉपिंग मनोरंजन बचे, कि हर सार्वजनिक जगह पूरा आवाज में हेवी मेटल बजे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "तोर सूटकेस में 20 kg नशा मिले कि कार के डिक्की में लाश?",
      "propuesta": "तोर सूटकेस में 20 किलो नशीला पदार्थ मिले कि कार के डिक्की में लाश?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "बिहार संग्रहालय में तोर पूरा प्यार-जिन्दगी पर प्रदर्शनी लगे कि एक महीना कचरा ट्रक में सोना?",
      "propuesta": "बिहार संग्रहालय में तोर पूरा प्रेम-जिनगी पर प्रदर्शनी लगे कि एक महीना कचरा ट्रक में सोना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "हर बेर टॉयलेट कि सेक्स करे पर तोर WhatsApp के सब कॉन्टैक्ट के सूचना मिले?",
      "propuesta": "हर बेर पाखाना कि सेक्स करे पर तोर व्हाट्सऐप के सब कॉन्टैक्ट के सूचना मिले?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "तोर माँ कामुक स्टोरी लिखे आउर मुख्य पात्र तू रहऽ, कि ससुराल के चित्र कमरा में तोर नग्न चित्र टँगल हो?",
      "propuesta": "तोर माँ कामुक कहानी लिखे आउ मुख्य किरदार तू रहऽ, कि ससुराल के खाना खाए वाला कमरा में तोर नंगा चित्र टँगल हो?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "नया बॉस तोर नफरत करे वाला एक्स हो, कि स्कूल में जेकरा तंग करना कइलऽ ऊ हो—आउर ऊ भी तोरा नफरत करे?",
      "propuesta": "नया बॉस तोर नफरत करे वाला एक्स हो, कि स्कूल में जेकरा तू तंग करऽ हलऽ ऊ हो—आउ ऊ भी तोरा से नफरत करे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "पार्टनर तोरा एके लिंग वाला खातिर छोड़े कि दोसरा लिंग वाला खातिर?",
      "propuesta": "पार्टनर तोरा अपन जइसन लिंग वाला केहू खातिर छोड़े कि अपना से दोसरा लिंग वाला खातिर?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "तोर पाद कार हॉर्न जइसन बजे कि पेशाब करते Tarzan वाला आवाज निकले?",
      "propuesta": "तोर पाद कार के हॉर्न जइसन बजे कि पेशाब करत टारजन जइसन आवाज निकले?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "एक सास-ससुर तोरा जान से नफरत करे, कि तोरा बहुत यौन रूप से आकर्षक समझे आउर साफ दिखे?",
      "propuesta": "सास कि ससुर में से एगो तोरा दिल से नफरत करे, कि तोरा पर बहुत फिदा हो आउ ई साफ दिखे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "पास के पड़ोसी से डेट करना—औसत हइ लेकिन नहावऽ हइ आउर कार हइ—कि सच्चा प्यार से मिले खातिर दू बस आउर ट्रेन बदलना?",
      "propuesta": "पास के पड़ोसी से डेट करना—औसत हइ लेकिन नहावऽ हइ आउ कार हइ—कि सच्चा प्यार से मिले खातिर दू बस, मेट्रो आउ ट्रेन बदले के पड़े?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 महीना जेल कि एके लिंग सुरक्षा गार्ड के साथ सेक्स करके उसी दिन बाहर?",
      "propuesta": "6 महीना जेल कि अपन जइसन लिंग वाला सुरक्षा गार्ड के साथ सेक्स करके ओही दिन बाहर निकलना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "हर टॉयलेट जाते लगे कि केहू देख रहल हइ, कि हर हस्तमैथुन कर करते?",
      "propuesta": "हर टॉयलेट जाते लगे कि केहू देख रहल हइ, कि हर हस्तमैथुन करत घड़ी?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "गलती से सार्वजनिक रद्द हो जाना कि फेर कभी ओरल सेक्स नइ मिलना?",
      "propuesta": "गलती से सोशल मीडिया पर लोग तोरा बहिष्कार कर दे कि फेर कभी ओरल सेक्स नइ मिलना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "अच्छा करोड़पति के गुलाम होना कि बहुत घटिया इंसान के पार्टनर?",
      "propuesta": "अच्छा करोड़पति के गुलाम होना कि बहुत हरामी इंसान के पार्टनर?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "असल में बदकिस्मत होना लेकिन केहू नइ जाने, कि सब समझे तू बदकिस्मत हउ जबकि नइ हउ?",
      "propuesta": "असल में मनहूस होना लेकिन केहू नइ जाने, कि सब समझे तू मनहूस हउ जबकि नइ हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "पंथ गुरु बनना कि नशा जाल के बॉस? जवाब कारण बतावऽ करऽ",
      "propuesta": "पंथ गुरु बनना कि नशा के धंधा चलावे वाला सरगना? जवाब के कारण बतावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "खुश बेघर बनके आराम से जीना कि आत्महत्या से 2 साल पहिले वाला Hitler बनना?",
      "propuesta": "खुश बेघर आदमी बनके अमेरिका के मध्य-पश्चिम के डेमोक्रेटिक राज्य में जीना कि आत्महत्या से 2 साल पहिले वाला हिटलर बनना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trump के बाल होना कि Kajol जइसन जुड़ल भौंह?",
      "propuesta": "ट्रंप के बाल होना कि काजोल जइसन जुड़ल भौंह?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "हर रात कान में मच्छर के भनभनाहट साथ सोना कि जबो केहू बात करे पीछे में «बच्चा शार्क» बजे?",
      "propuesta": "हर रात कान में मच्छर के भनभनाहट साथ सोना कि जबो केहू बात करे पीछे में «बेबी शार्क» गाना बजे?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "रोज 10 फिटेड चादर मोड़ा करना कि बिहान 10 ठेकुआ बिना पानी खाए?",
      "propuesta": "रोज 10 इलास्टिक वाला चादर मोड़ना कि बिहान 10 ठेकुआ बिना पानी पीए खाना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "नाक में 6 cm मोटा, ना टूटे वाला एक बाल होना कि पिज्जा खाली चॉकलेट स्प्रेड के साथ खा पाना?",
      "propuesta": "नाक में 6 सेंटीमीटर लमहर, मोटा, ना टूटे वाला एक बाल होना कि पिज्जा खाली चॉकलेट स्प्रेड के साथ खा पाना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "जिनगी भर बच्चा आवाज़ कि बूढ़ा आवाज़?",
      "propuesta": "जिनगी भर बच्चा जइसन आवाज कि बूढ़ा जइसन आवाज?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "जिनगी भर रोज माँ-बाप के सेक्स करते देखना कि एक बेर उनका साथ शामिल करना?",
      "propuesta": "जिनगी भर रोज माँ-बाप के सेक्स करते देखना कि एक बेर उनका साथ शामिल होना?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "पोर्न बिना दुनिया कि अइसन दुनिया जहाँ साल में एक बेर Purge हो?",
      "propuesta": "पोर्न बिना दुनिया कि अइसन दुनिया जहाँ साल में एक बेर «द पर्ज» जइसन दिन हो?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- केकरा जानवर जइसन लगऽ हइ?",
      "propuesta": "---- कोन जानवर जइसन लगऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 4,
      "original": "आमतौर पर केकरा पीछा कर करऽ हउ?",
      "propuesta": "आमतौर पर सोशल मीडिया पर केकर प्रोफाइल चुपके-चुपके देखऽ हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 9,
      "original": "कभी यौन सपना भइल हइ? पूरा कहानी सुनावऽ",
      "propuesta": "कभी कामुक सपना आके नींद में चरमसुख मिलल हइ? पूरा कहानी सुनावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 11,
      "original": "कभी एके रात में कई लोग से हुकअप कइलऽ हउ?",
      "propuesta": "कभी एके रात में कई लोग के साथ चुम्मा-चाटी कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तोर पिछला सेक्स कइसन रहल?",
      "propuesta": "हाल में जे सेक्स कइले हउ, ऊ कइसन रहल?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कतेक लोग के साथ हुकअप कइले हउ?",
      "propuesta": "कतेक लोग के साथ चुम्मा-चाटी कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 23,
      "original": "मैराथन में एहिजा के पहिले पहुँचतइ, केकर फेफड़ा बाहर आ जइतइ आउर के धोखा करतइ?",
      "propuesta": "हमनी सब मैराथन दौड़ऽ ही: के पहिले पहुँचतइ, केकर फेफड़ा बाहर आ जइतइ आउ के नकल करतइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 27,
      "original": "सबसे खराब कोन जगह हस्तमैथुन कर कइले हउ?",
      "propuesta": "सबसे खराब कोन जगह हस्तमैथुन कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 31,
      "original": "तोर पसंदीदा पेय का हइ?",
      "propuesta": "तोर पसंदीदा दारू वाला मिक्स ड्रिंक का हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 37,
      "original": "तोर पसंदीदा सेक्स पोज़िशन का हइ? नमूना देऽ!",
      "propuesta": "तोर पसंदीदा सेक्स पोज़िशन का हइ? करके देखावऽ!"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 38,
      "original": "एक दिन में सबसे जादे कतेक बेर हस्तमैथुन कर कइले हउ?",
      "propuesta": "एक दिन में सबसे जादे कतेक बेर हस्तमैथुन कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 39,
      "original": "तोर राज लत/बुरी आदत का हइ?",
      "propuesta": "तोर अइसन बुरी लत का हइ जे तू केहू के नइ बतावऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 40,
      "original": "सबसे असहज कोन जगह टॉयलेट करे पड़ल हइ?",
      "propuesta": "सबसे असहज कोन जगह पाखाना करे पड़ल हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 46,
      "original": "100 साल जमा रहना रहके जागबऽ त पहिला सवाल का पूछबऽ?",
      "propuesta": "100 साल बर्फ में जमल रहला के बाद जागबऽ त पहिला सवाल का पूछबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 48,
      "original": "आखिरी बार कब हो गेल हल ?",
      "propuesta": "आखिरी बेर हस्तमैथुन कब कइलऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 50,
      "original": "---- के जीभ चुम्मा देवे खातिर कतेक पेय चाही?",
      "propuesta": "---- के जीभ से चुम्मा देवे खातिर कतेक ड्रिंक पीए पड़तउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 64,
      "original": "जेतना नशा कोशिश कइले हउ सबके नाम बोलऽ। एको नइ त पीऽ!",
      "propuesta": "आज तक जेतना नशीला पदार्थ आजमइले हउ, सबके नाम बोलऽ। एको नाम नइ बतइलऽ त पीऽ!"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 69,
      "original": "अपन लिंग के केहू के चुम्मा कइले हउ?",
      "propuesta": "अपन जइसन लिंग वाला केहू के चुम्मा कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 70,
      "original": "टॉयलेट के अलावा कहीं टॉयलेट कइले हउ? कहाँ?",
      "propuesta": "टॉयलेट के अलावा कहीं पाखाना कइले हउ? कहाँ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 71,
      "original": "कभी गुदा चाटना देलऽ कि लेलऽ हउ?",
      "propuesta": "कभी केहू के गांड़ चटले हउ कि केहू तोर गांड़ चटलके हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 73,
      "original": "कभी परीक्षा में धोखा कइले हउ?",
      "propuesta": "कभी परीक्षा में नकल कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 79,
      "original": "कभी पार्टनर के धोखा दे कइले हउ? केकरा साथ?",
      "propuesta": "कभी पार्टनर के धोखा देले हउ? केकरा साथ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 81,
      "original": "अपन लिंग के केहू के साथ सेक्स कइले हउ?",
      "propuesta": "अपन जइसन लिंग वाला केहू के साथ सेक्स कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 87,
      "original": "एहिजा के केहू पर यौन सपना भइल हइ?",
      "propuesta": "एहिजा के केहू के बारे में कामुक सपना आके नींद में चरमसुख मिलल हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 94,
      "original": "पार्टनर तोर सबसे नजदीकी दोस्त के साथ धोखा दे करे त माफ करबऽ?",
      "propuesta": "पार्टनर तोर सबसे नजदीकी दोस्त के साथ धोखा देवे त माफ करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 106,
      "original": "तोर इतिहास में सबसे शर्मनाक का मिल सकऽ हइ?",
      "propuesta": "तोर ब्राउजिंग हिस्ट्री में सबसे शर्मनाक का मिल सकऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 113,
      "original": "पता चले बॉस तोरा पसंद करऽ हइ त का करबऽ?",
      "propuesta": "पता चले कि बॉस तोरा पर फिदा हइ त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 117,
      "original": "गलती से क्लास/काम ग्रुप में नग्न भेज देबऽ आउर हटाव नइ कर पइबऽ त का करबऽ?",
      "propuesta": "गलती से क्लास कि काम के ग्रुप में नंगा फोटो भेज देबऽ आउ मिटा नइ पइबऽ त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 120,
      "original": "तोर भाई/बहिन के पार्टनर तोरा फ्लर्ट करे त का करबऽ?",
      "propuesta": "तोर भाई कि बहिन के पार्टनर तोरा पटावे के कोसिस करे त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 121,
      "original": "अपन माँ-बाप में से एक के दोसरा के धोखा दे करते पकड़बऽ त का करबऽ?",
      "propuesta": "अपन माँ-बाप में से एक के दोसरा के धोखा देते पकड़बऽ त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 122,
      "original": "केहू बोले ₹10 लाख दे, नइ त तोर सबसे बड़का राज बता देब—का करबऽ?",
      "propuesta": "केहू बोले ₹3.25 लाख दे, नइ त तोर सबसे बड़का राज बता देब—का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 123,
      "original": "पता चले तीन बच्चा होवे वाला हइ त का करबऽ?",
      "propuesta": "पता चले एके बेर में तीन गो बच्चा होवे वाला हइ त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 125,
      "original": "सपना नौकरी बहुत दूर मिले आउर सब छोड़के जाए के पड़े त का करबऽ?",
      "propuesta": "सपना के नौकरी बहुत दूर मिले आउ सब छोड़के जाए के पड़े त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 लोग के सामने स्ट्रिपटीज़ खातिर ₹5 लाख मिले त का करबऽ?",
      "propuesta": "100 लोग के सामने स्ट्रिपटीज करे खातिर ₹1.6 लाख मिले त का करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 141,
      "original": "खिलाड़ी सब में केकर सबसे बड़का, सबसे छोट आउर सबसे बदसूरत होवे के अनुमान हइ?",
      "propuesta": "खिलाड़ी सब में केकर लिंग सबसे बड़का, सबसे छोट आउ सबसे बदसूरत हइ, तोरा का लगऽ हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 144,
      "original": "1 मिलियन डॉलर खातिर पार्टनर से ब्रेकअप करबऽ?",
      "propuesta": "₹3.25 करोड़ खातिर पार्टनर से ब्रेकअप करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 161,
      "original": "हर हुकअप पर ₹100 मिले हल त अब तक का खरीद सकऽ हलऽ?",
      "propuesta": "जेकरा-जेकरा साथ चुम्मा-चाटी कइले हउ, हर आदमी पर ₹33 मिले हल त अब का खरीद सकऽ हलऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 162,
      "original": "तोर Guinness रिकॉर्ड हो त किस चीज के?",
      "propuesta": "तोर गिनीज रिकॉर्ड हो त किस चीज के?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 163,
      "original": "तिलचट्टा खाए खातिर ₹30,000 लेबऽ? नइ त कतेक?",
      "propuesta": "₹10,000 खातिर तिलचट्टा खइबऽ? नइ त कतेक में?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 164,
      "original": "तोरा एनल मिल करना पसंद हइ?",
      "propuesta": "तोरा अपन गांड़ में सेक्स करवाना पसंद हइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 166,
      "original": "कभी स्कूल/कॉलेज से निलंबित कि निकालल भइलऽ हउ?",
      "propuesta": "कभी स्कूल से निकालल भइलऽ हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 169,
      "original": "एक्स के फोटो देखके हस्तमैथुन कर कइले हउ?",
      "propuesta": "एक्स के फोटो देखके हस्तमैथुन कइले हउ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 174,
      "original": "---- के चेहरा टैटू करावे खातिर ₹50 लाख लेबऽ?",
      "propuesta": "₹16 लाख खातिर अपन देह पर ---- के चेहरा के टैटू बनवइबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 175,
      "original": "अनजान आदमी के वीर्य निगले खातिर ₹50,000 लेबऽ? नइ त कतेक?",
      "propuesta": "अनजान आदमी के वीर्य निगले खातिर ₹16,000 लेबऽ? नइ त कतेक में?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 177,
      "original": "अपन लिंग के केहू के साथ सेक्स करबऽ?",
      "propuesta": "अपन जइसन लिंग वाला केहू के साथ सेक्स करबऽ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "verdades",
      "indice": 179,
      "original": "पार्टी में के पहिले सुततइ, के शराब जहर चढ़ना तक पी लेतइ आउर के मेजबान के साथ सेक्स करतइ?",
      "propuesta": "सब पार्टी में गेलऽ: के पहिले सुततइ, के दारू पीके कोमा में चल जइतइ आउ के पार्टी करे वाला के साथ सेक्स करतइ?"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- तोर शरीर के अपन पसंद वाला जगह चुम्मा के निशान दे, नइ त 3 घूँट पीऽ",
      "propuesta": "---- तोर देह के अपन पसंद वाला जगह चुम्मा के निशान देवे। ऊ नइ देलक त तू 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- एक जगह चुनतइ आउर ---- एक पोज़। एक दौर ओही जगह-पोज में रहऽ, बाकी खिलाड़ी जइसन कपड़ा/सजावऽ करे देऽ; नइ त 4 घूँट",
      "propuesta": "---- एक जगह चुनतइ आउ ---- एक मुद्रा। एक दौर ओही जगह आउ मुद्रा में रहऽ, बाकी खिलाड़ी तोरा जे कपड़ा पहिनावे आउ सजावे, ओइसने रहऽ; नइ त 4 घूँट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- तोर कान में सवाल पूछतो। जवाब जोर से बोलऽ ताकि सब सुने। जे सवाल जाने चाहतो ऊ 5 घूँट पीके कान में सुन सकतइ",
      "propuesta": "---- तोर कान में सवाल पूछतइ। जवाब जोर से बोलऽ ताकि सब सुने। जे सवाल जाने चाहतइ ऊ 5 घूँट पीतइ, तब ओकर कान में सवाल बता दऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- आउर तू पीठ से पीठ लगाके नकली फोन सेक्स करऽ। ग्रुप मंजूर नइ कइलक त 3-3 घूँट",
      "propuesta": "---- आउ तू पीठ से पीठ लगाके फोन सेक्स के नाटक करऽ। ग्रुप मंजूर नइ कइलक त दुनू 3-3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- आउर ---- हर आदमी तोरा एक थप्पड़ देतइ। अपन मर्जी से ओकरा 1, 2 कि 3 घूँट पिलावऽ",
      "propuesta": "----, ---- आउ ---- हर आदमी तोरा एक थप्पड़ देतइ। अपन मर्जी से तीनो के 1, 2 आउ 3 घूँट पिलावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 13,
      "original": "हर खिलाड़ी के जूता आकार अंदाज करऽ। हर गलती पर पीऽ",
      "propuesta": "हर खिलाड़ी के जूता के साइज अंदाज करऽ। हर गलत जवाब पर पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 16,
      "original": "ग्रुप जेकरा चुनतइ ओकर गांड़ पर थप्पड़ करऽ, नइ त 3 घूँट पीऽ",
      "propuesta": "ग्रुप जेकरा चुनतइ ओकर गांड़ पर थप्पड़ मारऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena नाच करऽ, नइ त 2 घूँट पीऽ",
      "propuesta": "मकारेना नाच करऽ, नइ त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- के साथ टैंगो करऽ। केहू मना करे त 2 घूँट पीऽ",
      "propuesta": "---- के साथ टैंगो करऽ। जे मना करे ऊ 2 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 23,
      "original": "हाथ बिना 2 घूँट पीऽ। नाकाम त सजा में 4 घूँट",
      "propuesta": "बिना हाथ लगइले 2 घूँट पीऽ। नइ कर पइलऽ त सजा में 4 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 25,
      "original": "बेवकूफी के कर: 3 घूँट पीऽ",
      "propuesta": "बेवकूफ हउ, एही खातिर 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 32,
      "original": "अपन लिंग के एक खिलाड़ी के चुम्मा करऽ, नइ त 3 घूँट",
      "propuesta": "अपन जइसन लिंग वाला खिलाड़ी के चुम्मा देऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 34,
      "original": "हर खिलाड़ी एगो सामग्री चुनऽ जे तोहर अगिला गिलास में डलतइ",
      "propuesta": "हर खिलाड़ी एगो सामग्री चुने जे तोर अगिला ड्रिंक में डलतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 36,
      "original": "बाकी हर खिलाड़ी तोर शरीर के अपन पसंद वाला जगह पर हल्का काट करइतो। जे मना करे ऊ 3 घूँट पीतइ—हद पार नइ करे",
      "propuesta": "बाकी हर खिलाड़ी तोर देह के अपन पसंद वाला जगह पर हल्का काटतइ। जे मना करे ऊ 3 घूँट पीतइ—हद पार नइ करे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 37,
      "original": "बाकी हर खिलाड़ी तोर शरीर के अपन पसंद वाला जगह पर एक थप्पड़ देतइ, कि तू हर खिलाड़ी खातिर 1 घूँट पीऽ",
      "propuesta": "बाकी हर खिलाड़ी तोर देह पर अपन पसंद के जगह में एक थप्पड़ देतइ, कि तू खुदे हर खिलाड़ी खातिर 1 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 42,
      "original": "पूरा रात WhatsApp प्रोफाइल फोटो बाकी खिलाड़ी जे चुने से लगा, कि 4 घूँट पीऽ",
      "propuesta": "पूरा रात व्हाट्सऐप के प्रोफाइल फोटो में बाकी खिलाड़ी के चुनल फोटो लगा, कि 4 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 43,
      "original": "कोनो गाना के कोरस गावऽ। बाकी खिलाड़ी पहिचान नइ पइतो त 3 घूँट पीऽ",
      "propuesta": "कोनो गाना के मुखड़ा गावऽ। बाकी खिलाड़ी पहिचान नइ पइतइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! ग्रुप में जेकरा मन करे अपन पसंद के चुनौती देऽ",
      "propuesta": "जोकर! ग्रुप में जेकरा मन करे अपन पसंद के चुनौती देऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 50,
      "original": "देखऽ मुँह में कतेक बरफ घन आ सकऽ हइ, नइ त 3 घूँट पीऽ",
      "propuesta": "देखऽ मुँह में कतेक बर्फ के टुकड़ा आ सकऽ हइ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 53,
      "original": "जबो कोनो लड़की टॉयलेट जाए, ओकरा पीठ पर में ले जाके वापस लावऽ; नइ त 3 घूँट पीऽ",
      "propuesta": "जबो कोनो लड़की टॉयलेट जाए, ओकरा पीठ पर लादके ले जाके वापस ला; नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 59,
      "original": "अपन एक यौन सपना सुनावऽ",
      "propuesta": "अपन एगो कामुक सपना सुनावऽ जेकरा में नींद में चरमसुख मिलल हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 64,
      "original": "एक गोड़ पर मेज के चारो ओर घूमऽ। नाकाम त 3 घूँट",
      "propuesta": "एक गोड़ पर मेज के चारो ओर कूदते घूमऽ। नइ कर पइलऽ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 65,
      "original": "हर खिलाड़ी के गले लगना करऽ, नइ त 2 घूँट पीऽ",
      "propuesta": "हर खिलाड़ी के गले लगावऽ, नइ त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 68,
      "original": "अपन लिंग के सब खिलाड़ी के एक छोट चुम्मा देऽ, नइ त 3 घूँट",
      "propuesta": "अपन जइसन लिंग वाला सब खिलाड़ी के एगो छोट चुम्मा देऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram पर दिखे वाला पहिला गैर-मशहूर आदमी के 5 फोटो लाइक करऽ, कि 3 घूँट पीऽ",
      "propuesta": "इंस्टाग्राम पर दिखे वाला पहिला गैर-मशहूर आदमी के 5 फोटो लाइक करऽ, कि 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» उल्टा हिज्जे करऽ। नइ कर पइलऽ त एक बढ़िया गिलास पानी पीऽ; कर पइलऽ त 3 घूँट",
      "propuesta": "«नयन» शब्द के अक्षर उल्टा क्रम में बोलऽ। नइ कर पइलऽ त एक बढ़िया गिलास पानी पीऽ; कर पइलऽ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsApp के पहिला निजी चैट में प्यार जतावऽ—परिवार कि ग्रुप नइ—कि 4 घूँट पीऽ",
      "propuesta": "व्हाट्सऐप के पहिला निजी चैट में प्यार जतावऽ—परिवार कि ग्रुप नइ—कि 4 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- के 7 सेकंड तोर गांड़ दबावे देऽ। केहू मना करे त 3 घूँट",
      "propuesta": "---- के 7 सेकंड तोर गांड़ दबावे देऽ। जे मना करे ऊ 3 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 88,
      "original": "बाकी खिलाड़ी से पालतू करवावऽ आउर बिल्ली जइसन म्याऊँ/घुरघुर करऽ, नइ त 3 घूँट",
      "propuesta": "बाकी खिलाड़ी के तोरा सहलावे देऽ आउ बिल्ली जइसन म्याऊँ आउ घुरघुर करऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 90,
      "original": "अपन नाम उल्टा हिज्जे करऽ। गलती त पीऽ",
      "propuesta": "अपन नाम के अक्षर उल्टा क्रम में बोलऽ। गलती त पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- के चुनौती देऽ कि «BEEEEEER!» सबसे देर तक चिल्लावे। पहिले रुकल 3 घूँट पीतइ",
      "propuesta": "---- के चुनौती देऽ कि «बियऽऽऽऽर!» जेतना देर हो सके चिल्लावे। पहिले रुके वाला 3 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 95,
      "original": "जे खिलाड़ी चाहऽ ओकरा घूरत रहना मुकाबला देऽ। पहिले पलक झपकावऽ कइल 3 घूँट पीतइ",
      "propuesta": "जे खिलाड़ी चाहऽ ओकरा चुनौती देऽ: एक-दोसरा के आँख में देखऽ। पहिले पलक झपकावे वाला 3 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 97,
      "original": "एक जीभ जीभ घुमावे वाला वाक्य सही बोलऽ, नइ त 3 घूँट",
      "propuesta": "कोनो जीभ उलझावे वाला वाक्य एकदम सही बोलऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 99,
      "original": "जे खिलाड़ी चाहऽ ओकर चित्र बनावऽ। केहू पहिचान नइ पइलक त तू पीऽ; पहिचान गेल त चित्र वाला पीतइ",
      "propuesta": "जे खिलाड़ी चाहऽ ओकर चित्र बनावऽ। केहू पहिचान नइ पइलक त तू पीऽ; पहिचान गेल त जेकर चित्र बनवलऽ, ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 100,
      "original": "सबसे असल-जइसन पेनिस खींच करऽ",
      "propuesta": "सबसे असली जइसन लिंग के चित्र बनावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan के राजधानी बतावऽ, नइ त 2 घूँट पीऽ। कठिन किस्मत",
      "propuesta": "किर्गिस्तान के राजधानी बतावऽ, नइ त 2 घूँट पीऽ। अब भुगतऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 106,
      "original": "एक दौर ---- आउर तू गले लगना में रहऽ, नइ त 3-3 घूँट पीऽ",
      "propuesta": "एक दौर ---- आउ तू एक-दोसरा के गले लगाके रहऽ, नइ त 3-3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 108,
      "original": "एक दौर तू गेम के वाचक हउ: जे कुछ हो रहल हइ सब बयान करऽ, नइ त 2 घूँट",
      "propuesta": "एक दौर तू खेल के कमेंटेटर हउ: जे कुछ हो रहल हइ सब बतावऽ, नइ त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 111,
      "original": "एक दौर जब बोलना हो हाथ उठावऽ आउर इजाजत के रुकना करऽ, नइ त 3 घूँट",
      "propuesta": "एक दौर जब बोलना हो हाथ उठावऽ आउ इजाजत मिले तक रुकऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 119,
      "original": "ग्रुप तय करतइ केकरा DM में «मिलबऽ?» लिखबऽ। मना त 3 घूँट",
      "propuesta": "ग्रुप तय करतइ केकरा डीएम में «मिलबऽ?» लिखबऽ। मना त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 125,
      "original": "बाकी खिलाड़ी 2 से #### तक अइसन चीज चुनतइ जे ढेर हो सके। खाली मुँह से मीनार बनावऽ; नाकाम त पीऽ",
      "propuesta": "बाकी खिलाड़ी 2 से #### तक अइसन चीज चुनतइ जे एक पर एक रखल जा सके। खाली मुँह से मीनार बनावऽ; नइ बनल त पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 130,
      "original": "एक खिलाड़ी चुनऽ जे अगिला 2 दौर तोर पेय कि चुनौती अपने लेतइ",
      "propuesta": "एक खिलाड़ी चुनऽ जे अगिला 2 दौर तोर बदले पीतइ कि तोर चुनौती पूरा करतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 135,
      "original": "WhatsApp के तिसरका कॉन्टैक्ट के सेक्स के प्रस्ताव भेजऽ कि 3 घूँट पीऽ",
      "propuesta": "व्हाट्सऐप के तिसरका कॉन्टैक्ट के सेक्स के प्रस्ताव भेजऽ कि 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 136,
      "original": "बाकी खिलाड़ी जे निजी Instagram अकाउंट चुने ओकरा फॉलो रिक्वेस्ट भेजऽ। खेल खतम होवे से पहिले स्वीकार कर ले त 3 घूँट बाँटऽ",
      "propuesta": "बाकी खिलाड़ी जे निजी इंस्टाग्राम अकाउंट चुने ओकरा फॉलो रिक्वेस्ट भेजऽ। खेल खतम होवे से पहिले स्वीकार कर ले त 3 घूँट बाँटऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 140,
      "original": "ग्रुप से एक आदमी चुनऽ आउर दुनू अपन शादी अभिनय करऽ, नइ त 3 घूँट",
      "propuesta": "ग्रुप से एगो आदमी चुनऽ आउ दुनू अपन बियाह के नाटक करऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 146,
      "original": "ऑर्गैज़्म नकली करऽ, नइ त 3 घूँट",
      "propuesta": "ऑर्गैज़्म के नाटक करऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 148,
      "original": "बोतल घुमावऽ आउर जिधर इशारा करे ओकरा चुम्मा करऽ, नइ त 3 घूँट",
      "propuesta": "बोतल कि ओइसने कोनो चीज घुमावऽ आउ जिधर इशारा करे ओकरा चुम्मा करऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 150,
      "original": "फेर तोर बारी आवे पहिले जब मन करे «GRENADE!» चिल्लावऽ। सबसे आखिरी में माथा ढँके वाला पीतइ",
      "propuesta": "फेर तोर बारी आवे पहिले जब मन करे «ग्रेनेड!» चिल्लावऽ। सबसे आखिरी में माथा ढँके वाला पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 153,
      "original": "1 दौर GPS आवाज़ में बोलऽ। भूललऽ त 3 घूँट",
      "propuesta": "1 दौर जीपीएस जइसन आवाज में बोलऽ। भूललऽ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- के साथ हाथ-कुश्ती करऽ। हारल 3 घूँट पीतइ",
      "propuesta": "---- के साथ पंजा लड़ावऽ। हारल आदमी 3 घूँट पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 168,
      "original": "माथा पर चीज संतुलन करके एक स्क्वैट करऽ। गिरल त 2 घूँट",
      "propuesta": "माथा पर चीज संतुलन करके एक उठक-बैठक करऽ। नइ कर पइलऽ त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 169,
      "original": "पेय हाथ में लेके सेल्फी खींचऽ आउर माँ के भेजऽ, नइ त 3 घूँट",
      "propuesta": "अपन दारू वाला मिक्स ड्रिंक के साथे सेल्फी खींचऽ आउ माँ के भेजऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 174,
      "original": "ग्रुप के केहू के नकल करऽ। बाकी अंदाज करतइ; नइ पइलक त 2 घूँट",
      "propuesta": "ग्रुप के केहू के नकल करऽ आउ बाकी लोग के अंदाज लगावे देऽ कि केकर नकल हइ; नइ त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 175,
      "original": "दू जानवर नकल करऽ। केहू नइ पहिचानलक त 2 घूँट",
      "propuesta": "दू गो जानवर के नकल करऽ। केहू नइ पहिचानलक त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 176,
      "original": "बिल्ली नकल करऽ आउर अपन पसंद के मालिक से पालतू करवावऽ",
      "propuesta": "बिल्ली के नकल करऽ आउ अपन पसंद के मालिक से अपना के सहलावे दऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 189,
      "original": "«कामुक Little Red Riding Hood» कहानी बनाके सुनावऽ। बाकी खिलाड़ी तय करतइ पीबऽ कि नइ",
      "propuesta": "«कामुक लाल टोपी वाली लइकी» के कहानी बनाके सुनावऽ। बाकी खिलाड़ी तय करतइ पीबऽ कि नइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 191,
      "original": "एक दोस्त के पार्टी में बुलावऽ। नइ आइल त 3 घूँट",
      "propuesta": "एक दोस्त के फोन करके पार्टी में बुलावऽ। नइ आइल त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 196,
      "original": "सिक्का 3 बेर उछालऽ। हर सिर पर एक कपड़ा उतारऽ",
      "propuesta": "सिक्का 3 बेर उछालऽ। हर चित आवे पर एक कपड़ा उतारऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 197,
      "original": "सिक्का उछालऽ। सिर त अपन एक कपड़ा उतारऽ; पूँछ त जेकरा चाहऽ ओकर एक उतारऽ",
      "propuesta": "सिक्का उछालऽ। चित आवे त अपन एक कपड़ा उतारऽ; पट आवे त जेकरा चाहऽ ओकर एक कपड़ा उतारऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 198,
      "original": "सिक्का उछालऽ। पूँछ त 4 घूँट, सिर त 5। कठिन किस्मत",
      "propuesta": "सिक्का उछालऽ। पट आवे त 4 घूँट पीऽ, चित आवे त 5। अब भुगतऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 200,
      "original": "खड़ा होके क्यूपिड बनऽ आउर अपन पसंद के दू खिलाड़ी पर काल्पनिक तीर चलावऽ। दुनू चुम्मा करे कि 3-3 घूँट पीए",
      "propuesta": "खड़ा होके कामदेव बनऽ आउ अपन पसंद के दू खिलाड़ी पर काल्पनिक तीर चलावऽ। दुनू चुम्मा करे कि 3-3 घूँट पीए"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 206,
      "original": "M से शुरू होवे वाला पहिला कॉन्टैक्ट के फोन करऽ—माँ गिन नइ। ओकरा «खुश जन्मदिन» गावऽ। कइलऽ त एक खिलाड़ी चुन सकऽ हउ जे अपन गिलास खतम करतइ",
      "propuesta": "म से शुरू होवे वाला पहिला कॉन्टैक्ट के फोन करऽ—माँ गिनती में नइ। ओकरा जन्मदिन के गाना गावऽ। कइलऽ त एक खिलाड़ी चुन सकऽ हउ जे अपन गिलास खतम करतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- के WhatsApp पर एक सेक्सी फोटो भेजऽ",
      "propuesta": "---- के व्हाट्सऐप पर एगो सेक्सी फोटो भेजऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- के आँख में देखऽ आउर बारी-बारी अपन सबसे बढ़िया फिल्मी/फ्लर्ट वाला लाइन बोलऽ। पहिले हँसे कि अटकले वाला पीतइ",
      "propuesta": "---- के आँख में देखऽ आउ बारी-बारी रेगेटोन गायक के जइसन अपन सबसे बढ़िया पटावे वाला लाइन बोलऽ। पहिले हँसे कि अटके वाला पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 सेकंड पलक झपकावऽ मत करऽ, नइ त 2 घूँट",
      "propuesta": "30 सेकंड पलक मत झपकावऽ, नइ त 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 227,
      "original": "दहिना वाला खिलाड़ी के साथ ग्राइंड/पेर्रेओ करऽ, नइ त 3 घूँट",
      "propuesta": "दहिना वाला खिलाड़ी के साथ रेगेटोन के ताल पर नजदीक से सेक्सी नाच करऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 228,
      "original": "एक असल-जइसन इच्छा माँगऽ। खेल खतम होवे तक बाकी खिलाड़ी ओकरा पूरा करे के कोशिश करतइ",
      "propuesta": "एगो पूरा हो सके वाला इच्छा बतावऽ। खेल खतम होवे तक बाकी खिलाड़ी के ओकरा पूरा करे के हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 231,
      "original": "चार गोड़ पर बैठऽ आउर कोनो खिलाड़ी के हाथ से पानी पीऽ, नइ त 5 घूँट",
      "propuesta": "दुनू हाथ आउ गोड़ पर बैठऽ आउ कोनो खिलाड़ी के हाथ से पानी पीऽ, नइ त 5 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 245,
      "original": "बाकी खिलाड़ी से #### हल्का चपत खइबऽ; हर घूँट पीके एक चपत रद्द कर सकऽ हउ",
      "propuesta": "बाकी खिलाड़ी से गर्दन के पीछे #### हल्का चपत खइबऽ; हर घूँट पीके एगो चपत रद्द कर सकऽ हउ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 249,
      "original": "साथ: अगिला दू खिलाड़ी जेतना पीतइ, तू भी ओतना पीऽ",
      "propuesta": "एकता देखावऽ: अगिला दू खिलाड़ी जेतना पीतइ, तू भी ओतना पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 257,
      "original": "सॉरी, सॉरी नइ: अपन पूरा पेय एके साँस में खतम करऽ",
      "propuesta": "सॉरी, बाकिर कवनो अफसोस नइ: अपन पूरा गिलास एके साँस में खतम करऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 258,
      "original": "Instagram Reels पर «Macarena» गाते वीडियो पोस्ट करऽ। अगिला दौर तक मत हटावऽ",
      "propuesta": "इंस्टाग्राम रील्स पर «मकारेना» गाते वीडियो पोस्ट करऽ। अगिला दौर तक मत हटावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 259,
      "original": "कुर्सी पर चढ़ऽ, छाती पीटऽ आउर Tarzan जइसन चिल्लावऽ",
      "propuesta": "कुर्सी पर चढ़ऽ, छाती पीटऽ आउ टारजन जइसन चिल्लावऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 266,
      "original": "दहिना वाला पड़ोसी के सामने खाली «का» आवाज से कोनो गाना गुनगुनावऽ करऽ। अंदाज कइलक त 3 घूँट बाँटऽ; नइ त तू 3 पीऽ",
      "propuesta": "दहिना वाला पड़ोसी के सामने खाली «का» आवाज से कोनो गाना गुनगुनावऽ। ऊ अंदाज कइलक त 3 घूँट बाँटऽ; नइ त तू 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 270,
      "original": "एक दौर में कोनो खिलाड़ी के बिना ओकरा पता चले फोटो खींचऽ। कर लेलऽ त ऊ 2 घूँट; पकड़लक त तू 2",
      "propuesta": "एक दौर में कोनो खिलाड़ी के बिना ओकरा पता चले फोटो खींचऽ। कर लेलऽ त ऊ 2 घूँट पीतइ; पकड़लक त तू 2 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 271,
      "original": "सिक्का उछालऽ। सिर त सामने वाला खिलाड़ी के चुम्मा करऽ, नइ त 3 घूँट",
      "propuesta": "सिक्का उछालऽ। चित आवे त सामने वाला खिलाड़ी के चुम्मा देऽ, नइ त 3 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 275,
      "original": "एक घूँट मुँह में रखके गाना गावऽ। केहू नइ पहिचानलक त वापस गिलास में थूकऽ। अगिला बेर याद रही",
      "propuesta": "एक घूँट मुँह में रखके गाना गावऽ। केहू नइ पहिचानलक त वापस गिलास में थूकऽ। अगिला बेर खातिर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "retos",
      "indice": 278,
      "original": "फर्श पर लेटऽ; ---- ####0 cm ऊँचाई से तोर मुँह में पेय डाले",
      "propuesta": "फर्श पर लेटऽ; ---- के ####0 सेंटीमीटर ऊँचाई से तोर मुँह में पेय डाले के हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, तोर टीम तोरा पर निर्भर हइ: हर फटल/खरोंचल फोन स्क्रीन खातिर 1 घूँट पीऽ",
      "propuesta": "----, तू अपन टीम पर निर्भर हउ: टीम में हर फटल कि खरोंचल फोन स्क्रीन खातिर 1 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, 1 मिनट दोसरा टीम के कपड़ा ध्यान से देखऽ। फेर बाहर जा। दोसरा टीम कपड़ा पर 6 सवाल बनइतो।",
      "propuesta": "----, दोसरा टीम के कपड़ा ध्यान से देखे ला तोरा एक मिनट हउ। फेर कमरा से बाहर जा। ऊ लोग अपन कपड़ा पर छह सवाल बनइतइ। तीन के सही जवाब देलऽ त तोर टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, दोसरा टीम से एक खिलाड़ी चुनऽ। तोय ओकर हाथ में जे तीन चीज देबऽ, ऊ आँख बंद करके छू के पहचानी। एक्को नइँ पहचानलइ त ओकर टीम हार जइतइ। तीनों पहचान लेलकइ त तोर टीम हार जइतइ।",
      "propuesta": "----, दोसरा टीम से एक खिलाड़ी चुनऽ। ओकर हाथ में जे तीन चीज देबऽ, ऊ आँख बंद करके छू के पहचानी। एक्को नइँ पहचानलइ त ओकर टीम हार जइतइ। तीनों पहचान लेलकइ त तोर टीम हार जइतइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 17,
      "original": "हर टीम एक खिलाड़ी चुने जे शॉट पीतइ। गिलास खाली करके उल्टा रखे, एक अँगुरी ऊपर रखके ओकर चारो ओर 5 चक्कर लगावे।",
      "propuesta": "हर टीम एक खिलाड़ी चुने जे शॉट पीतइ। गिलास खाली करके उल्टा रखे, एक अँगुरी ऊपर रखके ओकर चारों ओर 5 चक्कर लगावे। जे पहिले पूरा करतइ ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 51,
      "original": "हर टीम फैशन दिखावे ला एगो प्रतिनिधि चुनइ। मंच पर जेकर पहनावा सबसे खराब लगतइ, ओकर टीम ई दौर हार जइतइ।",
      "propuesta": "हर टीम फैशन शो में मुकाबला करे ला एगो प्रतिनिधि चुनइ। कैटवॉक पर जेकर स्टाइल सबसे खराब होई, ओकर टीम ई दौर हार जइतइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 52,
      "original": "हर टीम एक प्रतिनिधि बाहर भेजे। ओकरा बाद हर टीम अपन सदस्य के शरीर पर 3 चीज छुपावे। प्रतिनिधि आँख बाँधके 2 मिनट में दोसरा टीम के चीज खोजे।",
      "propuesta": "हर टीम एगो प्रतिनिधि चुनके कमरा से बाहर भेजइ। ओकरा बाद हर टीम अपन कुछ खिलाड़ी के देह पर तीन चीज लुकावइ। प्रतिनिधि आँख पर पट्टी बाँधके दू मिनट में दोसरा टीम के चीज खोजइ। जे टीम जादे चीज खोजतइ, ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 54,
      "original": "हर टीम सबसे बढ़िया जाँघ वाला खिलाड़ी चुने। 20 सेकंड स्क्वैट मुकाबला होई।",
      "propuesta": "हर टीम सबसे मजबूत जाँघ वाला खिलाड़ी चुनइ। बीस सेकंड में जे सबसे जादे उठक-बैठक करतइ, ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 56,
      "original": "हर टीम प्रतिनिधि चुने। दुनू गिलास भरके दौड़ करे: पहिले पेय खतम करके पलट-कप सफल करे वाला जीततइ।",
      "propuesta": "हर टीम एगो प्रतिनिधि चुने। दुनू गिलास भरके मुकाबला करे: जे पहिले पेय खतम करके गिलास के एक ठो ठोकर से उल्टा खड़ा कर दे (फ्लिप कप), ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 66,
      "original": "जे टीम में सबसे जादे सिंगल लोग हइ, ऊ बढ़िया जिन्दगी के नाम टोस्ट करे",
      "propuesta": "जे टीम में सबसे जादे सिंगल लोग हइ, ऊ बढ़िया जिनगी के नाम टोस्ट करे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagram Reels पर वीडियो पोस्ट कर चुकल खिलाड़ी जे टीम में सबले जादे हइ, ऊ टीम हार जइतइ।",
      "propuesta": "जे टीम में Instagram Reels पर वीडियो डाल चुकल खिलाड़ी जादे हइ, ऊ ई दौर हार जइतइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 77,
      "original": "जे टीम में हाल में नया नौकरी शुरू कइले सदस्य हइ, ओकर नाम टोस्ट करे आउर पीतइ। बधाई!",
      "propuesta": "जे टीम में हाल में नया नौकरी शुरू करे वाला सदस्य हइ, ओकर नाम पर टोस्ट करे आउ पीए। नौकरी खातिर बधाई!"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 81,
      "original": "जे टीम के पास एहिजा नकद कुल मिलाके जादे हइ ऊ जीततइ।",
      "propuesta": "जे टीम में एहिजा सबसे जादे नकद पैसा वाला खिलाड़ी हइ ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 88,
      "original": "हर टीम के सबसे बड़ा जूता आकार वाला खिलाड़ी पीतइ",
      "propuesta": "हर टीम में सबसे बड़का जूता के साइज वाला खिलाड़ी पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 89,
      "original": "घर के पालतू के पहिले पालतू करे वाला खिलाड़ी अपन टीम के जितइतो। पालतू नइ हइ त ई कार्ड पढ़े वाला के पालतू करऽ।",
      "propuesta": "घर के पालतू जानवर के पहिले सहलावे वाला खिलाड़ी अपन टीम के जितइतइ। पालतू जानवर नइ हइ त ई कार्ड पढ़े वाला के सहलावऽ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 90,
      "original": "जे खिलाड़ी पहिले जीभ से अपन नाक छू ले, ओकर टीम जीततइ।",
      "propuesta": "जे खिलाड़ी जीभ से अपन नाक छू सके, ओकर टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 96,
      "original": "जे टीम पहिले अपन दू सदस्य के मुँह पर चुम्मा करवा दे ऊ जीततइ।",
      "propuesta": "जे टीम पहिले अपन दू सदस्य के होंठ पर चुम्मा करवा दे ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 101,
      "original": "सब सदस्य के पालतू के कुल नंबर जादे वाला टीम जीततइ।",
      "propuesta": "सब सदस्य के पालतू जानवर के कुल गिनती जादे वाला टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 105,
      "original": "जे टीम «खुश जन्मदिन» सबसे धीमा आउर नाटकीय गावऽ हइ ऊ जीततइ।",
      "propuesta": "जे टीम जन्मदिन के गाना सबसे धीमा आउ नाटकीय ढंग से गावतइ ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 सेकंड में नोट्स पर Arijit Singh के सबसे जादे गाना लिखे वाला टीम जीततइ।",
      "propuesta": "30 सेकंड में नोट्स पर अरिजीत सिंह के सबसे जादे गाना लिखे वाला टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 109,
      "original": "सबसे जादे Bollywood कोरस मिलके गा पावे वाला टीम जीततइ।",
      "propuesta": "बॉलीवुड गाना के सबसे जादे मुखड़ा मिलके गा पावे वाला टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 110,
      "original": "दोसरा टीम के खिलाड़ी के सबसे जादे उपनाम बोल पावे वाला टीम जीततइ।",
      "propuesta": "दोसरा टीम के खिलाड़ी के सबसे जादे सरनेम बोल पावे वाला टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 113,
      "original": "उपनाम के वर्णमाला क्रम में पहिले लाइन बनावे वाला टीम जीततइ।",
      "propuesta": "सरनेम के वर्णमाला क्रम में पहिले लाइन बनावे वाला टीम जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 114,
      "original": "अगर आज रात से पहिले Wombo Combo खेल चुकल हउ त हाथ उठावऽ।",
      "propuesta": "आज रात से पहिले Wombo Combo खेलले हऽ त हाथ उठावऽ। जे टीम में जादे हाथ उठतइ, ऊ जीततइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 122,
      "original": "जे सबसे आखिर में पखाना गेलइ, ओकर टीम ई दौर हार जइतइ।",
      "propuesta": "जे सबसे आखिर में टॉयलेट गेलइ, ओकर टीम ई दौर हार जइतइ।"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 125,
      "original": "सब 1 घूँट पीऽ आउर ग्रुप गले लगना करऽ—गेम में जे होई, गेम में रही",
      "propuesta": "सब 1 घूँट पीऽ आउ मिलके गले लगऽ—गेम में जे होई, गेम में रही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: दू टीम में बाँटऽ आउर आमने-सामने खड़ा होऽ। रिले में अपन गिलास खतम करऽ। पहिले पूरा करे वाला टीम खेल जीततइ",
      "propuesta": "वेलार ड्रिंकघुलिस: दू टीम में बाँटऽ आउ आमने-सामने खड़ा होऽ। रिले में एक-एक करके अपन गिलास खतम करऽ। पहिले पूरा करे वाला टीम खेल जीततइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "हमरा कभी नइ कहल गेल हइ कि हमर छोट हइ",
      "propuesta": "हमरा कभी नइ कहल गेल हइ कि हमर लिंग छोट हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "हम कभी पुलिस थाना में रात नइ बितइले ही",
      "propuesta": "हम कभी पुलिस थाना नइ पहुँचल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "हम कभी सेक्स में खरोंच नइ कइले ही आउर हमरा भी खरोंच नइ कइल गेल हइ",
      "propuesta": "हम कभी सेक्स में केहू के नइ नोचले ही, ना केहू हमरा नोचलक हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "हम कभी केहू के पेय ओकरा बिना पता चले नइ पियले ही",
      "propuesta": "हम कभी केहू के गिलास से ओकरा बिना पता चले नइ पियले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "हम कभी एक रात में 5 से जादे तेज शराबी पेय नइ पियले ही",
      "propuesta": "हम कभी एक रात में 5 से जादे दारू वाला मिक्स ड्रिंक नइ पियले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "हम कभी ब्रेस वाला के चुम्मा नइ कइले ही",
      "propuesta": "हम कभी दाँत में ब्रेसेज लगइले केहू के चुम्मा नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "हम कभी बहस के बीच खाली अपन बात सही साबित करे खातिर Google पर कुछ नइ खोजले ही",
      "propuesta": "हम कभी बहस के बीच खाली अपन बात सही साबित करे खातिर गूगल पर कुछ नइ खोजले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "हम कभी इंटरनेट पर बेहतर ओरल कइसे देई ई नइ खोजले ही",
      "propuesta": "हम कभी इंटरनेट पर बेहतर ओरल सेक्स कइसे देई ई नइ खोजले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "हम कभी Google पर अपन नाम नइ खोजले ही",
      "propuesta": "हम कभी गूगल पर अपन नाम नइ खोजले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "हम कभी बाहर खुले में टॉयलेट नइ कइले ही",
      "propuesta": "हम कभी बाहर खुले में पाखाना नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "हम कभी समुद्र किनारा पर टॉयलेट नइ कइले ही",
      "propuesta": "हम कभी समुद्र किनारा पर पाखाना नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "हम कभी टॉयलेट करते पानी के छींटा नइ खइले ही",
      "propuesta": "हमरा पाखाना करत घड़ी कभी पानी के छींटा नइ पड़ल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "हम कभी गोल होवे से पहिले गोल के जश्न नइ मनइले ही",
      "propuesta": "हम कभी अइसन गोल के खुशी नइ मनइले ही जे बाद में रद्द कर देल गेल हो"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "हम कभी दोस्त लोग के साथ अपन पेनिस कि स्तन के तुलना नइ कइले ही",
      "propuesta": "हम कभी अपन लिंग कि छाती के तुलना दोस्त लोग के लिंग कि छाती से नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "हम कभी एक साथ 25g से जादे गाँजा नइ खरीदले ही",
      "propuesta": "हम कभी एक साथ 25 ग्राम से जादे गाँजा नइ खरीदले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "हम कभी गिनती नइ कइले ही कि कतेक लोग से हुकअप भइल",
      "propuesta": "हम कभी नइ गिनले ही कि कतेक लोग से चुम्मा-चाटी भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "हम कभी दौड़ में 10 km से जादे नइ दौड़ले ही",
      "propuesta": "हम कभी दौड़ में 10 किलोमीटर से जादे नइ दौड़ले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "हमरा कभी नइ लगल हइ कि हमरा STI हो गेल",
      "propuesta": "हमरा कभी नइ लगल हइ कि हमरा यौन संक्रमण हो गेल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "हम कभी केहू के बुराई कइले ही आउर बाद में पता चलल कि ऊ पूरा बात सुन रहल हल",
      "propuesta": "हम कभी केहू के बुराई कइला के बाद ई पता नइ लगइले ही कि ऊ पूरा बात सुन रहल हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "हम कभी पीछा कर करते केहू के पुरान फोटो गलती से लाइक नइ कइले ही",
      "propuesta": "हम कभी केहू के प्रोफाइल चुपके देखत ओकर पुरान फोटो गलती से लाइक नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "हम कभी डेट पर केहू के रुकना कराके खुद नइ पहुँचल ही",
      "propuesta": "हम कभी केहू के डेट पर इंतजार कराके खुद गायब नइ भइल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "हम कभी गुदा चाटना नइ देले ही",
      "propuesta": "हम कभी केहू के गांड़ नइ चटले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "हम कभी ₹200 बचावे खातिर पार्किंग खोजते कई चक्कर नइ लगइले ही",
      "propuesta": "हम कभी ₹65 बचावे खातिर पार्किंग खोजते कई चक्कर नइ लगइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "हम कभी केहू के ₹200 से कम देना रहे त मन में ई आस नइ कइले ही कि ऊ भूल जाए",
      "propuesta": "हम कभी केहू के ₹65 से कम देना हो आउ मन में ई आस लगइले होई कि ऊ भूल जाए, अइसन नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "हम कभी Bournvita कि Horlicks में कौन बेहतर हइ ए पर जरूरत से जादे जोर से बहस नइ कइले ही",
      "propuesta": "हम कभी बॉर्नविटा कि हॉर्लिक्स में कोन बेहतर हइ ए पर जरूरत से जादे जोर से बहस नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "हम कभी सड़क पर कुकुर के टॉयलेट छोड़के नइ चलले ही",
      "propuesta": "हम कभी सड़क पर कुकुर के गू बिना उठइले नइ चलले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "हम कभी मेसेज के जवाब एही से नइ छोड़ले ही कि बहुत देर हो गेल आउर अब शर्म लग रहल हइ",
      "propuesta": "हम कभी मेसेज के जवाब एही से नइ देले ही कि बहुत देर हो गेल आउ अब शर्म लागऽ हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "हम कभी गंदा कार पर पेनिस नइ खींच कइले ही",
      "propuesta": "हम कभी गंदा कार पर लिंग के चित्र नइ बनइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "हम कभी «क्रिसमस हमरा पसंद नइ» कहके बाद में त्योहार के बहुत गंभीरता से नइ लेल ही",
      "propuesta": "हम कभी «दीवाली हमरा पसंद नइ» कहके बाद में त्योहार के बहुत गंभीरता से नइ लेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "हम कभी अइसन नाटक के जरूरत से जादे मजा नइ लेल ही जेकरा से हमर कोनो लेना-देना नइ रहे",
      "propuesta": "हम कभी अइसन बवाल के जरूरत से जादे मजा नइ लेल ही जेकरा से हमर कोनो लेना-देना नइ रहे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "हम कभी शुक्राणु दान नइ कइले ही",
      "propuesta": "हम कभी वीर्य दान नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "हम कभी समुद्र किनारा पर रात नइ बितइले ही",
      "propuesta": "हम कभी समुद्र किनारा पर नइ सुतले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "हम कभी संदेह नइ कइले ही कि अंदर जा चुकल हल कि नइ",
      "propuesta": "हमरा कभी संदेह नइ भइल हइ कि लिंग अंदर जा चुकल हल कि नइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "हम कभी एक्स के साथ वाला सेक्स याद नइ कइले ही",
      "propuesta": "हमरा कभी एक्स के साथ वाला सेक्स के याद नइ आइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "हम कभी केहू के नशा में कराके ओकरा पटावे के कोशिश नइ कइले ही",
      "propuesta": "हम कभी केहू के शराब पियाके नशा में नइ कइले ही ताकि ओकरा पटा सकी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "हम कभी सोमवार से डाइट शुरू करके बुधवार से पहिले छोड़ नइ देले ही",
      "propuesta": "हम कभी सोमवार से डाइट शुरू करके बुधवार से पहिले ओकरा भाड़ में नइ भेजले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "हम कभी दोसरा आदमी के सेक्स टॉय नइ खोजले ही",
      "propuesta": "हमरा कभी दोसरा आदमी के सेक्स टॉय नइ मिलल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "हम कभी काम दोबारा पढ़े से डरके बिना पढ़ले ही जमा नइ कइले ही",
      "propuesta": "हम कभी काम दोबारा बिना पढ़ले जमा नइ कइले ही, काहे कि हम जाने नइ चाहऽ हली कि का लिखल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "हम कभी UPI भुगतान में अइसन विवरण नइ लिखले ही जे अदालत में सबूत बन सके",
      "propuesta": "हम कभी यूपीआई भुगतान के नोट में अइसन बात नइ लिखले ही जे अदालत में सबूत बन सके"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "हम कभी वेतन के दिन के क्रिसमस जइसन इंतजार नइ कइले ही",
      "propuesta": "हम कभी तनखाह मिले के दिन के दीवाली जइसन इंतजार नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "हम कभी केहू के शावर में छिपके देख नइ कइले ही",
      "propuesta": "हम कभी केहू के नहाते चुपके से नइ देखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "हम कभी friendzone में नइ रहल ही",
      "propuesta": "हम कभी फ्रेंडजोन में नइ फँसल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "हम कभी बूढ़ा नइ लगे खातिर कोनो गाना जानऽ ही अइसन अभिनय नइ कइले ही",
      "propuesta": "हम कभी बूढ़ा नइ लगे खातिर कोनो गाना जाने के नाटक नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "हम कभी केहू के प्रेमी/प्रेमिका बने के नकली अभिनय नइ कइले ही",
      "propuesta": "हम कभी केहू के प्रेमी कि प्रेमिका होवे के नाटक नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "हम कभी ऑर्गैज़्म नकली नइ कइले ही",
      "propuesta": "हम कभी ऑर्गैज़्म के नाटक नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "हम कभी अपन लिंग के आदमी के साथ सेक्स नइ कइले ही",
      "propuesta": "हम कभी अपन जइसन लिंग वाला केहू के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "हम कभी परिवार सदस्य के साथ सेक्स नइ कइले ही; गाँव के हउ त +2 घूँट",
      "propuesta": "हम कभी परिवार के केहू के साथ सेक्स नइ कइले ही; गाँव कि छोट कस्बा के हउ त +2 घूँट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "हम कभी तैराकी पूल में सेक्स नइ कइले ही",
      "propuesta": "हम कभी स्विमिंग पूल में सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "हम कभी माँ-बाप के साथ धूम्रपान नइ कइले ही",
      "propuesta": "हम कभी माँ-बाप के साथ सिगरेट नइ पियले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "हम कभी परिवार के केहू साथ धूम्रपान नइ कइले ही",
      "propuesta": "हम कभी परिवार के केहू साथ सिगरेट नइ पियले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "हम कभी बहुत थोड़ा मेहनत बचावे खातिर बेहिसाब पैसा नइ खर्च कइले ही",
      "propuesta": "हम कभी नाममात्र के मेहनत से बचे खातिर पैसा नइ खर्च कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "हम कभी एक दिन में कपड़ा पर ₹40,000 से जादे नइ उड़इले ही",
      "propuesta": "हम कभी एक दिन में कपड़ा पर ₹13,000 से जादे नइ उड़इले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "हम कभी किराना के थैला के भीतर अउर किराना के थैला जमा नइ कइले ही",
      "propuesta": "हम कभी रिलायंस स्मार्ट के थैला के भीतर रिलायंस स्मार्ट के दोसरा थैला नइ रखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "हम कभी चुम्मा से बचावे वाला कोबरा हिले नइ कइले ही",
      "propuesta": "हम कभी आखिरी पल मुँह घुमाके चुम्मा देवे से नइ बचले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "हम कभी समुद्र किनारा पर नग्नतावाद नइ कइले ही",
      "propuesta": "हम कभी समुद्र किनारा पर नंगा नइ घूमले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "हम कभी टिटजॉब नइ देले ही आउर ना लेल ही",
      "propuesta": "हम कभी छाती के बीच लिंग रगड़के सेक्स नइ कइले ही, ना हमरा साथ अइसन भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "हम कभी ऊपरी कपड़ा बिना नइ भइले ही",
      "propuesta": "हम कभी कमर से ऊपर बिना कपड़ा के नइ रहल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "हम कभी Twitch पर लाइव नइ कइलिअइ",
      "propuesta": "हम कभी ट्विच पर लाइव नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "हम कभी जे लोग के साथ हुकअप भइल, ओकर सूची नइ बनइले ही",
      "propuesta": "हम कभी जे लोग के साथ चुम्मा-चाटी भइल, ओकर सूची नइ बनइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "हम कभी क्लास में नशा में होके नइ गेल ही",
      "propuesta": "हम कभी क्लास में शराब पीके नशा में नइ गेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "हम कभी क्लास में नशा में होके नइ गेल ही",
      "propuesta": "हम कभी क्लास में गाँजा पीके नशा में नइ गेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "हम कभी ज्ञान से जादे भगवान पर भरोसा करके परीक्षा देवे नइ गेल ही",
      "propuesta": "हम कभी ज्ञान से जादे आस्था पर भरोसा करके परीक्षा देवे नइ गेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "हम कभी एनल सेक्स कोशिश करके बीच में नाकाम नइ भइले ही",
      "propuesta": "हम कभी एनल सेक्स के कोशिश करके नाकाम नइ भइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "हम कभी गंदा «बिस्कुट वाला» सेक्स खेल नइ खेलले ही",
      "propuesta": "हम कभी वीर्य वाला «बिस्कुट के खेल» नइ खेलले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "हम कभी सार्वजनिक यातायात में मन ही मन सबके जज नइ कइले ही",
      "propuesta": "हम कभी बस-ट्रेन में मन ही मन सबके जज नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "हम कभी केहू के फोन चुपके से नइ पढ़ले ही",
      "propuesta": "हम कभी केहू के फोन के मेसेज चुपके से नइ पढ़ले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "हम कभी केहू के जलन करे खातिर दोसरा के फ्लर्ट नइ कइले ही",
      "propuesta": "हम कभी केहू के जलावे खातिर दोसरा के पटावे के कोशिश नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "हम कभी रिश्ता में रहते दोसरा के फ्लर्ट नइ कइले ही",
      "propuesta": "हम कभी रिश्ता में रहते दोसरा के पटावे के कोशिश नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "हम कभी वेटर/वेट्रेस के पटाके हुकअप नइ कइले ही",
      "propuesta": "हम कभी वेटर कि वेट्रेस के नइ पटइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "हम कभी इंटरनेट पर फ्लर्ट/हुकअप नइ कइले ही",
      "propuesta": "हम कभी इंटरनेट पर केहू के नइ पटइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "हम कभी प्री-पार्टी में ही नशा में होके नइ पहुँचल ही",
      "propuesta": "हम कभी प्री-पार्टी में पहिले से शराब पीके नशा में नइ पहुँचल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "हम कभी ब्रेस नइ पहिनले ही",
      "propuesta": "हम कभी दाँत में ब्रेसेज नइ पहिनले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "हम कभी अपन टॉयलेट के फोटो केहू के नइ भेजले ही",
      "propuesta": "हम कभी अपन गू के फोटो केहू के नइ भेजले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "हम कभी गोड़ से केहू के हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी गोड़ से केहू के हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "हम कभी ड्राइव करते केहू के हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी गाड़ी चलाते केहू के हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "हम कभी दोसरा आदमी के हस्तमैथुन कर करके खतम तक नइ पहुँचइले ही",
      "propuesta": "हम कभी दोसरा आदमी के हस्तमैथुन करके चरमसुख तक नइ पहुँचइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "हम कभी कतेक लोग से हुकअप भइल ई बारे में झूठ नइ बोलले ही",
      "propuesta": "हम कभी कतेक लोग के साथ चुम्मा-चाटी भइल ई बारे में झूठ नइ बोलले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "हम कभी केहू से हुकअप भइल कि नइ ई बारे में झूठ नइ बोलले ही",
      "propuesta": "हम कभी केहू से चुम्मा-चाटी भइल कि नइ ई बारे में झूठ नइ बोलले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "हम कभी समय देखके एक सेकंड बाद फेर समय नइ देखे पड़ल हइ",
      "propuesta": "हम कभी समय देखला के एक सेकंड बाद फेर से समय नइ देखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "हमरा कभी याद नइ दिलावे पड़ल हइ कि नशा में हम केकरा से हुकअप कइले रही",
      "propuesta": "हमरा कभी याद नइ दिलावे पड़ल हइ कि केकरा साथ चुम्मा-चाटी कइले रही, काहे कि हमरा याद नइ रहे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "हम कभी कुछ के पैसा देके «बाद में UPI कर दिहऽ» नइ कहले ही, जबकि जानत रही कि हफ्तों तक पैसा माँगते घूमे पड़तइ",
      "propuesta": "हम कभी कुछ के पैसा देके «बाद में यूपीआई कर दिहऽ» नइ कहले ही, जबकि जानत रही कि हफ्तों तक पैसा माँगते घूमे पड़तइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "हम कभी Pornhub Premium खातिर पैसा नइ देलिअइ, मुफ्त ट्रायल भी नइ लेलिअइ",
      "propuesta": "हम कभी पेइड पोर्न वेबसाइट खातिर पैसा नइ देले ही, ना ओकर ट्रायल लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "हम कभी OnlyFans सदस्यता खातिर पैसा नइ देलिअइ",
      "propuesta": "हम कभी ओनलीफैन्स के सब्सक्रिप्शन खातिर पैसा नइ देले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "हम कभी ऑर्जी में भाग लेवे नइ कइले ही",
      "propuesta": "हम कभी ऑर्जी में भाग नइ लेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "हम कभी DJ से गाना बजावे नइ माँगले ही",
      "propuesta": "हम कभी डीजे से गाना बजावे नइ कहले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "हम कभी माहवारी खून स्वाद करे के बारे में नइ सोचले ही",
      "propuesta": "हम कभी नइ सोचले ही कि माहवारी के खून के स्वाद कइसन होई"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "हम कभी अपन बारे में अलैंगिक होवे के नइ सोचले ही",
      "propuesta": "हम कभी नइ सोचले ही कि हम अलैंगिक ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "हम कभी कैसिनो में ₹10,000 से जादे नइ हारले ही",
      "propuesta": "हम कभी कैसिनो में ₹3,300 से जादे नइ हारले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "हम कभी केहू के हस्तमैथुन कर करते नइ पकड़ले ही",
      "propuesta": "हम कभी केहू के हस्तमैथुन करत नइ पकड़ले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "हमरा कभी STI नइ भइल हइ",
      "propuesta": "हमरा कभी यौन संक्रमण नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "हम कभी स्वयंसेवा नइ कइले ही",
      "propuesta": "हम कभी बिना पैसा लेले समाज सेवा के काम नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "हम कभी BDSM नइ कइले ही आउर ना ओकरा से जुड़ल खिलौना इस्तेमाल कइले ही",
      "propuesta": "हम कभी बीडीएसएम नइ कइले ही आउ ना ओकरा से जुड़ल सेक्स टॉय इस्तेमाल कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "हम कभी कोकीन नइ कोशिश कइले ही",
      "propuesta": "हम कभी कोकीन नइ आजमइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "हम कभी पालतू जानवर के खाना नइ चखले ही",
      "propuesta": "हम कभी जानवर के खाना नइ चखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "हम कभी कठिन नशा नइ कोशिश कइले ही",
      "propuesta": "हम कभी भारी नशीला पदार्थ नइ आजमइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "हम कभी कुछ जरा के दोसरा के ई नइ समझावे के कोशिश कइले ही कि ऊ «टोस्ट कइल» हइ",
      "propuesta": "हम कभी खाना जरा के दोसरा के ई समझावे के कोशिश नइ कइले ही कि ऊ बस «सेंकल» हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "हम कभी Pokémon ट्रेनर बने के सपना नइ देखले ही",
      "propuesta": "हम कभी पोकेमॉन ट्रेनर बने के सपना नइ देखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "हम कभी पूरा गिलास के पेय मुँह पर नइ खइले ही",
      "propuesta": "हमरा चेहरा पर कभी पूरा गिलास के पेय नइ फेंकल गेल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "हम कभी ओरल सेक्स मिल नइ कइले ही",
      "propuesta": "हमरा कभी ओरल सेक्स नइ मिलल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "हम कभी वीडियो गेम खेलते ओरल सेक्स मिल नइ कइले ही",
      "propuesta": "हमरा कभी वीडियो गेम खेलत ओरल सेक्स नइ मिलल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "हम कभी फ्लर्ट करते पिटाई नइ खइले ही",
      "propuesta": "हम कभी केहू के पटावे के कोशिश करे पर थप्पड़ नइ खइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "हम कभी पार्टनर के आखिरी देखल बार-बार जाँच नइ कइले ही",
      "propuesta": "हम कभी ई चेक नइ कइले ही कि हमर पार्टनर आखिरी बेर ऑनलाइन कब हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "हम कभी UPI भेजे से पहिले नाम तीन बेर चेक नइ कइले ही, ई डर से कि पैसा कोनो अनजान आदमी के न चला जाए",
      "propuesta": "हम कभी यूपीआई से पैसा भेजे से पहिले नाम तीन बेर चेक नइ कइले ही, ई डर से कि पैसा कोनो अनजान आदमी के न चला जाए"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "हम कभी विश्वास नइ करते हुए भी नंबर देखे से ठीक पहिले प्रार्थना नइ कइले ही",
      "propuesta": "हम कभी भगवान पर विश्वास नइ रहला के बादो नंबर देखे के ठीक पहिले प्रार्थना नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "हम कभी ₹5,000 से जादे कीमत वाला चीज चोरी नइ कइले ही",
      "propuesta": "हम कभी ₹1,600 से जादे कीमत वाला चीज चोरी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "हम कभी मेसेज मेसेज से रिश्ता खत्म नइ कइले ही",
      "propuesta": "हम कभी मेसेज से रिश्ता खतम नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "हम कभी बाथरूम से निकलते अइसन चेहरा नइ बनइले ही जइसे बदबू केहू आउर छोड़लक",
      "propuesta": "हम कभी बाथरूम से निकलते अइसन चेहरा नइ बनइले ही जइसे बदबू केहू आउर छोड़लक, ताकि केहू हमरा पर शक न करे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "हम कभी बिछावन से हथकड़ी नइ भइले ही",
      "propuesta": "हमरा कभी बिछावन से हथकड़ी लगाके नइ बाँधल गेल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "हम कभी धोखा दे नइ कइले ही आउर ना हमरा साथ धोखा भइल हइ",
      "propuesta": "हम कभी पार्टनर के धोखा नइ देले ही, ना हमरा साथ बेवफाई भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "हम कभी सेक्स करत केहू के देखत नइ पकड़ले ही",
      "propuesta": "हमरा कभी केहू सेक्स करत घड़ी नइ देखलक हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "हमरा माँ-बाप कभी नशा में हालत में नइ पकड़लक हइ",
      "propuesta": "हमरा माँ-बाप कभी शराब के नशा में नइ पकड़लक हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "हम कभी नशा में होके घर आवते नइ पकड़ाइल ही",
      "propuesta": "हम कभी गाँजा पीके घर आवत नइ पकड़ाइल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "हम कभी सार्वजनिक में ठुकरा नइ भइले ही",
      "propuesta": "हमरा कभी सबके सामने नइ ठुकरावल गेल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "हम कभी एके रात में दू कि जादे लोग से ठुकरा नइ भइले ही",
      "propuesta": "हमरा कभी एके रात में दू कि ओकरा से जादे लोग नइ ठुकरइलक हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "हम कभी एहिजा मौजूद केहू के पीछा कर नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू के सोशल मीडिया पर चुपके से पीछा नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "हम कभी Instagram पर अपन पी रहल पेय के फोटो नइ डाललिअइ",
      "propuesta": "हम कभी इंस्टाग्राम पर अपन ड्रिंक के फोटो नइ डालले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "हमरा कभी शराब से बेहोशी/कोमा नइ भइल हइ",
      "propuesta": "हम कभी शराब पीके कोमा में नइ गेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "हम कभी 15 cm से जादे पेनिस वाला आदमी नइ रहल ही आउर ना अइसन आदमी के साथ सेक्स कइले ही",
      "propuesta": "हमर कभी 15 सेंटीमीटर से जादे लमहर लिंग नइ रहल हइ, ना अइसन केहू के साथ सेक्स कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "हम कभी नशा में हालत में सेक्स नइ कइले ही",
      "propuesta": "हम कभी गाँजा पीके नशा में सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "हम कभी वीडियो फोन पर सेक्स नइ कइले ही",
      "propuesta": "हम कभी वीडियो कॉल पर सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "हम कभी दोस्त के भाई/बहिन पर क्रश नइ कइले ही",
      "propuesta": "हमरा कभी दोस्त के भाई कि बहिन पर क्रश नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "हम कभी शिक्षक पर क्रश नइ कइले ही",
      "propuesta": "हमरा कभी शिक्षक पर क्रश नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "हमरा कभी इरेक्शन नाकाम नइ भइल हइ",
      "propuesta": "हमर लिंग कभी सेक्स के घड़ी खड़ा होवे में नाकाम नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "हमरा कभी एहिजा मौजूद केहू पर यौन सपना नइ भइल हइ",
      "propuesta": "हमरा कभी एहिजा मौजूद केहू के बारे में कामुक सपना आके नींद में चरमसुख नइ मिलल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "हमर कभी अइसन पड़ोसी नइ रहल हइ जेकर नाम से जादे ओकर आवाज से पहचानत रही",
      "propuesta": "हमर कभी अइसन पड़ोसी नइ रहल हइ जेकर नाम नइ जानत रही बाकिर ओकर आवाज से एकदम पहिचानत रही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "हम कभी खाली दोसरा आदमी के दर्द करे खातिर डेट पर नइ गेल ही",
      "propuesta": "हम कभी खाली दोसरा आदमी के दुख पहुँचावे खातिर डेट पर नइ गेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "हम कभी संगीत बैंड में नइ रहल ही",
      "propuesta": "हम कभी संगीत बैंड में बाजा नइ बजइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "हम कभी कठिन नशा नइ लेल ही",
      "propuesta": "हम कभी भारी नशीला पदार्थ नइ लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "हम कभी Viagra नइ लेल ही",
      "propuesta": "हम कभी वियाग्रा नइ लेल ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "हम कभी सेकंड-हाथ अंडरवियर नइ पहिनले ही",
      "propuesta": "हम कभी केहू के इस्तेमाल कइल अंडरवियर नइ पहिनले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "हम कभी Tinder इस्तेमाल नइ कइलिअइ",
      "propuesta": "हम कभी टिंडर इस्तेमाल नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "हम कभी गर्भ-जाँच नइ इस्तेमाल कइले ही",
      "propuesta": "हम कभी प्रेग्नेंसी टेस्ट नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "हम कभी नशा नइ बेचले ही",
      "propuesta": "हम कभी नशीला पदार्थ नइ बेचले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "हम कभी अपन माँ-बाप में से केहू के नशा में हालत में नइ देखले ही",
      "propuesta": "हम कभी अपन माँ-बाप में से केहू के नशीला पदार्थ लेके नशा में नइ देखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "हम कभी Titanic नइ देखले ही",
      "propuesta": "हम कभी टाइटैनिक नइ देखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "हम कभी दोस्त पर उल्टी कि पेशाब नइ कइले ही",
      "propuesta": "हम कभी केहू पर उल्टी कि पेशाब नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "हम कभी एनल सेक्स के बाद पेनिस गंदा निकलल नइ देखले ही",
      "propuesta": "हम कभी एनल सेक्स के बाद अपन लिंग गंदा हालत में बाहर नइ निकालले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "हम अपन बायाँ वाला खिलाड़ी के कभी पूरा चुम्मा ना करब",
      "propuesta": "हम अपन बामा वाला खिलाड़ी के कभी जोरदार चुम्मा नइ देब"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "हम कभी दोस्त के हुकअप सेट नइ करवइले ही",
      "propuesta": "हम कभी दोस्त खातिर केहू के नइ पटइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "हम कभी बच्चा के Santa Claus, Tooth Fairy कि अइसन राज जानबूझके नइ बतइले ही",
      "propuesta": "हम कभी बच्चा के सांता क्लॉज, दाँत वाली परी कि अइसन कोनो राज नइ बतइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "हम कभी दोस्त के क्रश/हुकअप चुरा नइ लेल ही",
      "propuesta": "हम कभी दोस्त जेकरा पटइले हल, ओकरा नइ छीनले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "हम कभी केहू के पेशाब करते ओकर पेनिस पकड़के मदद नइ कइले ही",
      "propuesta": "हम कभी केहू के पेशाब करते ओकर लिंग नइ पकड़ले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "हम कभी फायदा खातिर केहू से अतिरिक्त फ्लर्ट नइ कइले ही",
      "propuesta": "हम कभी फायदा पावे खातिर केहू के साथ फ्लर्ट नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "हम कभी आसपास दोसरा लोग रहते सेक्स नइ कइले ही—बिल्ली भी गिन हइ",
      "propuesta": "हम कभी आसपास दोसरा लोग रहते सेक्स नइ कइले ही—बिल्ली भी गिनती में हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "हम कभी Tinder पर मिलल कोनो आदमी के साथ सेक्स नइ कइलिअइ",
      "propuesta": "हम कभी टिंडर पर मिलल केहू के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "हम कभी सबसे नजदीकी दोस्त के साथ नइ सुतले ही",
      "propuesta": "हम कभी सबसे नजदीकी दोस्त के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "हम कभी पूरा अनजान आदमी के साथ नइ सुतले ही",
      "propuesta": "हम कभी पूरा अनजान आदमी के साथ सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "हम कभी ओरल सेक्स मिल करते पाद रोकके नइ रखले ही",
      "propuesta": "हम कभी ओरल सेक्स मिलत घड़ी पाद रोकके नइ रखले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "हम कभी फ्लर्ट करे खातिर जिम शामिल नइ कइले ही",
      "propuesta": "हम कभी केहू के पटावे खातिर जिम में नाम नइ लिखइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "हम कभी अपन कपड़ा में टॉयलेट नइ कइले ही",
      "propuesta": "हम कभी अपन कपड़ा में पाखाना नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "हम कभी एके रात में दू से जादे पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी एके रात में दू से जादे लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "हम कभी एके रात में एक से जादे योनि ओरल नइ कइले ही",
      "propuesta": "हम कभी एके रात में एक से जादे चूत नइ चटले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "हम कभी एके समय एक से जादे पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी एके समय एक से जादे लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "हम कभी कंडोम पहिनल पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी कंडोम पहिनल लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "हम कभी स्वाद वाला कंडोम पहिनल पेनिस ओरल नइ कइले ही",
      "propuesta": "हम कभी स्वाद वाला कंडोम पहिनल लिंग मुँह में नइ लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "हम कभी सेक्स करत एह बात पर ध्यान नइ देले ही कि केहू हमरा देख रहल हल—बिल्ली भी गिन हइ",
      "propuesta": "हमरा कभी सेक्स करत एह बात के पता नइ चलल हइ कि केहू हमरा देख रहल हल—बिल्ली भी गिनती में हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "हम कभी लगातार 3 दिन से जादे नशा में नइ रहल ही",
      "propuesta": "हम कभी लगातार 3 दिन से जादे शराब पीके नशा में नइ भइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "हम कभी क्लास में इरेक्शन लेके नइ बैठले ही",
      "propuesta": "हमर लिंग कभी क्लास में खड़ा नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "हम कभी हस्तमैथुन कर करते खुद के चोट नइ पहुँचइले ही",
      "propuesta": "हम कभी हस्तमैथुन करत खुद के चोट नइ पहुँचइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "हम कभी «Vladimir» नइ कइले ही—हस्तमैथुन कर कइल आउर सीधा सुत गेल",
      "propuesta": "हम कभी हस्तमैथुन कइला के तुरते बाद नइ सुतले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "हम कभी एहिजा के दू खिलाड़ी के एक-दोसरा साथ सेक्स करते सोचऽ नइ कइले ही",
      "propuesta": "हम कभी एहिजा के दू खिलाड़ी के एक-दोसरा साथ सेक्स करते कल्पना नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "हम कभी दोस्त के पेनिस आकार सोचऽ नइ कइले ही",
      "propuesta": "हम कभी दोस्त के लिंग के आकार के बारे में नइ सोचले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "हम कभी खुद अपन पेनिस मुँह से लेवे के कोशिश नइ कइले ही",
      "propuesta": "हम कभी अपन लिंग खुद मुँह में लेवे के कोशिश नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "हम कभी खुद से 10 साल से जादे उमिर-अंतर वाला के साथ हुकअप नइ कइले ही",
      "propuesta": "हम कभी खुद से 10 साल से जादे उमिर-अंतर वाला के साथ चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "हम कभी खुद से 5 साल से जादे उमिर-अंतर वाला के साथ हुकअप नइ कइले ही",
      "propuesta": "हम कभी खुद से 5 साल से जादे उमिर-अंतर वाला के साथ चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "हम कभी तीसरा आदमी के दर्द करे खातिर केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी तीसरा आदमी के दुख पहुँचावे खातिर केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "हम कभी मजबूरी में केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी हताशा में केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "हम कभी दया खाके केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी दया खाके केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "हम कभी एहिजा मौजूद केहू से हुकअप नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "हम कभी अभी-अभी उल्टी कइले आदमी से हुकअप नइ कइले ही",
      "propuesta": "हम कभी अभी-अभी उल्टी कइले आदमी से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "हम कभी अइसन आदमी से हुकअप नइ कइले ही जे हमरा पसंद नइ हल",
      "propuesta": "हम कभी अइसन आदमी से चुम्मा-चाटी नइ कइले ही जे हमरा पसंद नइ हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "हम कभी रिश्ता में रहल आदमी से हुकअप नइ कइले ही",
      "propuesta": "हम कभी रिश्ता में रहल आदमी से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "हम कभी हुकअप करके तुरते पछतइले नइ ही",
      "propuesta": "हम कभी केहू से चुम्मा-चाटी करके तुरते पछतइले नइ ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "हम कभी एके रात में दू कि जादे लोग से हुकअप नइ कइले ही",
      "propuesta": "हम कभी एके रात में दू कि जादे लोग से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "हम कभी एके समय दू लोग से हुकअप नइ कइले ही",
      "propuesta": "हम कभी एके समय दू लोग से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "हम कभी ओही आदमी से हुकअप नइ कइले ही जेकरा से हमर दोस्त कइले हइ",
      "propuesta": "हम कभी ओही आदमी से चुम्मा-चाटी नइ कइले ही जेकरा से हमर दोस्त कइले हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "हम कभी सबसे नजदीकी दोस्त से हुकअप नइ कइले ही",
      "propuesta": "हम कभी सबसे नजदीकी दोस्त से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "हम कभी ई कार्ड पढ़े वाला से हुकअप नइ कइले ही",
      "propuesta": "हम कभी ई कार्ड पढ़े वाला से चुम्मा-चाटी नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "हम कभी विदेशी के साथ हुकअप कि सेक्स नइ कइले ही",
      "propuesta": "हम कभी विदेशी के साथ चुम्मा-चाटी कि सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "हम कभी दोस्त के एक्स से हुकअप कि सेक्स नइ कइले ही",
      "propuesta": "हम कभी दोस्त के एक्स से चुम्मा-चाटी कि सेक्स नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "हम कभी गांड़ एतना जोर से नइ पोंछले ही कि कागज फाट जाए आउर अँगुरी गुदा छू ले",
      "propuesta": "हम कभी गांड़ एतना जोर से नइ पोंछले ही कि कागज फाट जाए आउ अँगुरी गुदा छू ले"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "हम कभी एके दिन 4 बेर हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी एके दिन 4 बेर हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "हम कभी खाना इस्तेमाल करके हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी खाना इस्तेमाल करके हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "हम कभी दोस्त के साथ हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी दोस्त के साथ हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "हम कभी निर्जीव चीज से हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी अइसन चीज से हस्तमैथुन नइ कइले ही जे ए काम खातिर बनल नइ हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "हम कभी दोस्त के घर हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी दोस्त के घर हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "हम कभी क्लास कि काम पर हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी क्लास कि काम पर हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "हम कभी सिनेमा में हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी सिनेमा में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "हम कभी कार में हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी कार में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "हम कभी ग्रुप में हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी ग्रुप में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "हम पिछला 24 घंटा में कभी हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम पिछला 24 घंटा में हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "हम कभी सार्वजनिक जगह हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी सार्वजनिक जगह हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "हम कभी जागते ही हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी जागते ही हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "हम कभी एहिजा मौजूद केहू के सोचके हस्तमैथुन कर नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू के सोचके हस्तमैथुन नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "हम कभी हस्तमैथुन कर करके बाद में हाथ बिना धोए नइ छोड़ले ही",
      "propuesta": "हम कभी हस्तमैथुन कइला के बाद हाथ बिना धोइले नइ छोड़ले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "हम कभी अपन पेनिस के नाप नइ लेल ही",
      "propuesta": "हम कभी अपन लिंग के नाप नइ लेले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "हम कभी नाखून नइ काटले/चबइले ही",
      "propuesta": "हम कभी नाखून नइ चबइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "हम कभी अइसन आदमी के नइ भूलले ही जेकरा से हुकअप भइल हल",
      "propuesta": "हम कभी अइसन आदमी के नइ भूलले ही जेकरा से चुम्मा-चाटी भइल हल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "हम कभी एहिजा मौजूद केहू से हुकअप करे के इच्छा नइ कइले ही",
      "propuesta": "हम कभी एहिजा मौजूद केहू से चुम्मा-चाटी करे के इच्छा नइ कइले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "हम कभी सेक्स करते फ्रेनुलम नइ फाड़ले ही",
      "propuesta": "हम कभी सेक्स करते लिंग के नीचे के छोट नस (फ्रेनुलम) नइ फाड़ले ही"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "हम कभी दोस्त तरफ यौन रूप से आकर्षित नइ भइले ही",
      "propuesta": "हमरा कभी दोस्त के तरफ आकर्षण नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "हम कभी परिवार सदस्य तरफ यौन रूप से आकर्षित नइ भइले ही",
      "propuesta": "हमरा कभी परिवार के केहू के तरफ आकर्षण नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "हम कभी कार्टून पात्र तरफ यौन रूप से आकर्षित नइ भइले ही",
      "propuesta": "हमरा कभी कार्टून के किरदार के तरफ आकर्षण नइ भइल हइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "हम एहिजा मौजूद केहू से कभी हुकअप ना करब",
      "propuesta": "हम एहिजा मौजूद केहू से कभी चुम्मा-चाटी ना करब"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- आउर तू बोतल पलट करऽ। जे पहिले सफल होई ऊ दोसरा के पिलइतइ",
      "propuesta": "---- आउ तू बोतल फ्लिप करऽ: बोतल उछालके सीधा खड़ा करऽ। जे पहिले सफल होई ऊ दोसरा के पिलइतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 8,
      "original": "सबसे छोट खिलाड़ी पीतइ—शायद इत्र बन जाए",
      "propuesta": "सबसे छोट कद वाला खिलाड़ी पीतइ—शायद थोड़ा लमहर हो जाए"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 16,
      "original": "सबसे हाल में ब्रेकअप वाला पीतइ",
      "propuesta": "जेकर सबसे हाल में ब्रेकअप भइल हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 17,
      "original": "सबसे खराब संगीत स्वाद वाला पीतइ",
      "propuesta": "जेकर गाना के पसंद सबसे खराब हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 21,
      "original": "सबसे अच्छा संगीत स्वाद वाला पीतइ",
      "propuesta": "जेकर गाना के पसंद सबसे बढ़िया हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 25,
      "original": "सबसे हाल में मेसेज मेसेज भेजे वाला पीतइ",
      "propuesta": "सबसे हाल में मेसेज भेजे वाला पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 33,
      "original": "सबसे जादे फ्लर्ट/हुकअप करे वाला पीतइ",
      "propuesta": "सबसे जादे लोग के पटावे वाला पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 35,
      "original": "चप्पल/फ्लिप-फ्लॉप पहिनल खिलाड़ी पीतइ",
      "propuesta": "चप्पल पहिनल खिलाड़ी पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "सिगरेट पीए वाला सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "मीन राशि वाला सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 53,
      "original": "1.75 m से लंबा सब पीतइ",
      "propuesta": "1.75 मीटर से लमहर सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 54,
      "original": "1.75 m से छोट सब पीतइ",
      "propuesta": "1.75 मीटर से छोट सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 56,
      "original": "गाड़ी चलाना लाइसेंस वाला सब पीतइ",
      "propuesta": "ड्राइविंग लाइसेंस वाला सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 59,
      "original": "जेकर फोन के परदा चटक गेल हइ भा ओकरा पर खरौंच हइ, ऊ पियइ।",
      "propuesta": "जेकर फोन के स्क्रीन फाटल कि खरोंचल हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 60,
      "original": "पालतू वाला सब पीतइ",
      "propuesta": "जेकरा पालतू जानवर हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "जे सिंगल हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 66,
      "original": "जेकर नाम में A हइ ऊ पीतइ",
      "propuesta": "जेकर नाम में अ कि आ के आवाज हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 67,
      "original": "जेकर नाम में E हइ ऊ पीतइ",
      "propuesta": "जेकर नाम में ए के आवाज हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 68,
      "original": "जेकर नाम में I हइ ऊ पीतइ",
      "propuesta": "जेकर नाम में इ कि ई के आवाज हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 69,
      "original": "जेकर नाम में O हइ ऊ पीतइ",
      "propuesta": "जेकर नाम में ओ के आवाज हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 70,
      "original": "जेकर नाम में U हइ ऊ पीतइ",
      "propuesta": "जेकर नाम में उ कि ऊ के आवाज हइ ऊ पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 75,
      "original": "अन्हार बाल वाला सब पीतइ",
      "propuesta": "करिया कि गाढ़ रंग के बाल वाला सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 76,
      "original": "80 kg से जादे वजन वाला अपन पेय खतम करे",
      "propuesta": "80 किलो से जादे वजन वाला अपन पेय खतम करे"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 77,
      "original": "70 kg से कम वजन वाला पीतइ",
      "propuesta": "70 किलो से कम वजन वाला पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 79,
      "original": "हल्का त्वचा रंग वाला सब पीतइ",
      "propuesta": "गोर रंग के चमड़ी वाला सब पीतइ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "beber",
      "indice": 81,
      "original": "सब खिलाड़ी के उपनाम बोलऽ। हर गलती पर 1 घूँट",
      "propuesta": "सब खिलाड़ी के सरनेम बोलऽ। हर गलत जवाब पर 1 घूँट पीऽ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "पानी के रंग से बनल चित्र",
      "propuesta": "जलरंग चित्र"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "धूल खींचे वाली मशीन",
      "propuesta": "वैक्यूम क्लीनर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "दौड़-धूप के खेल",
      "propuesta": "एथलेटिक्स"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "कान में लगावे वाला हेडफोन",
      "propuesta": "हेडफोन"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "नचनिया",
      "propuesta": "नाचे वाला"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ढोल",
      "propuesta": "ड्रम सेट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "फेर से चार्ज होवे वाली बैटरी",
      "propuesta": "रिचार्जेबल बैटरी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "किताब घर",
      "propuesta": "पुस्तकालय"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "पढ़ाई के कक्षा",
      "propuesta": "क्लास"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "दराज वाला बक्सा",
      "propuesta": "चेस्ट ऑफ ड्रॉअर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "गोला बनावे के परकार",
      "propuesta": "परकार"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "उड़न कैमरा",
      "propuesta": "ड्रोन"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "फुहारा से नहाय",
      "propuesta": "शावर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "पहाड़ चढ़ल",
      "propuesta": "चट्टान चढ़ाई"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "फोटो खींचे वाला",
      "propuesta": "फोटोग्राफर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "कसरत के घर",
      "propuesta": "जिम"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "छापे के मशीन",
      "propuesta": "प्रिंटर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "लिट्टी",
      "propuesta": "कबाब"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "पुस्तक",
      "propuesta": "किताब"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "सीपी",
      "propuesta": "मसल सीपी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "मध",
      "propuesta": "मधु"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "मोका कॉफ़ी",
      "propuesta": "मोका कॉफी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "छठ पूजा",
      "propuesta": "दीवाली"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "हिम",
      "propuesta": "हिमपात"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "बड़ समुंदर",
      "propuesta": "महासागर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ताड़ का पेड़",
      "propuesta": "ताड़ के पेड़"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "रोटी बनावे वाला",
      "propuesta": "बेकरी वाला"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "दलदल",
      "propuesta": "जलाशय"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "खबर लिखे वाला",
      "propuesta": "पत्रकार"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "आठ बाँह वाला ऑक्टोपस",
      "propuesta": "ऑक्टोपस"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "कंप्यूटर माउस",
      "propuesta": "माउस"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "स्कूल के छुट्टी",
      "propuesta": "इसकूल के दोपहरिया छुट्टी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "पटरी",
      "propuesta": "स्केल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "चेहरा के चित्र",
      "propuesta": "पोर्ट्रेट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "रंग के पेन",
      "propuesta": "स्केच पेन"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "सिंगाड़ा",
      "propuesta": "समोसा"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "वीडियो खेल",
      "propuesta": "वीडियो गेम"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "तेल के रंग से बनल चित्र",
      "propuesta": "तेलरंग चित्र"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "आवाज वाला स्पीकर",
      "propuesta": "स्पीकर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "कसरत करे वाला",
      "propuesta": "जिमनास्ट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "नया नाच",
      "propuesta": "आधुनिक नाच"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "फेंके वाली बैटरी",
      "propuesta": "सूखा सेल"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "पैर वाला स्कूटर",
      "propuesta": "किक स्कूटर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "घृतकुमारी",
      "propuesta": "एलोवेरा"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "दूरबीन",
      "propuesta": "बाइनोक्युलर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "बिन खोल के घोंघा",
      "propuesta": "बिना खोल के घोंघा"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ककाओ के पेय",
      "propuesta": "कोको पाउडर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "बारहसिंघा",
      "propuesta": "रेनडियर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "तिकोना पटरी",
      "propuesta": "सेट स्क्वेयर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "छोटी कंदरा",
      "propuesta": "कंदरा"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "दाँत सीधा करे वाला डाक्टर",
      "propuesta": "दाँत सीधा करे वाला विशेषज्ञ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "सफाई वाला रोबोट",
      "propuesta": "रोबोट वैक्यूम क्लीनर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ध्रुवीय ज्योति",
      "propuesta": "ध्रुवीय रोशनी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "घर के काम",
      "propuesta": "होमवर्क"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "वीडियो बनावे वाला",
      "propuesta": "कैमरामैन"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "खेल के केंद्र",
      "propuesta": "स्पोर्ट्स कॉम्प्लेक्स"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "इनाम के समारोह",
      "propuesta": "पुरस्कार समारोह"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ऊन के दस्ताना",
      "propuesta": "बिना अलग अँगुरी वाला दस्ताना"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "स्कैन करे के मशीन",
      "propuesta": "स्कैनर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "बबूने के चाह",
      "propuesta": "कैमोमाइल के चाह"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "चोखा",
      "propuesta": "तंदूरी चिकन"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "भौंरा",
      "propuesta": "भृंग"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "दिशा बतावे वाला कम्पास",
      "propuesta": "कम्पास"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "व्याध-पतंग",
      "propuesta": "ड्रैगनफ्लाई"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "आवाज रिकार्ड करे के मशीन",
      "propuesta": "रिकॉर्डर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "दूरदर्शी",
      "propuesta": "टेलीस्कोप"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "सोहराय",
      "propuesta": "होली"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "छोट समुंदर",
      "propuesta": "समुंदर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "नारियल का पेड़",
      "propuesta": "नारियल के पेड़"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "मिठाई बनावे वाला",
      "propuesta": "हलवाई"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "गील धरती",
      "propuesta": "दलदली जमीन"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "संगीत कीबोर्ड",
      "propuesta": "कीबोर्ड"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "पढ़े वाला विद्यार्थी",
      "propuesta": "विद्यार्थी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "कोना नापे वाला",
      "propuesta": "प्रोट्रैक्टर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "समय नापे वाला घड़ी",
      "propuesta": "स्टॉपवॉच"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "अपन चित्र",
      "propuesta": "सेल्फ पोर्ट्रेट"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "हाइलाइटर",
      "propuesta": "मार्कर"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "लड़ाई के जहाज",
      "propuesta": "जहाज"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "हवा से सर्फिंग",
      "propuesta": "विंडसर्फिंग"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "पेस्ट्री"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ऐप से बुलावल मोटर",
      "propuesta": "ऐप कैब"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "घड़ियाल",
      "propuesta": "मगरमच्छ"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "माटी खोदे वाला मशीन",
      "propuesta": "जेसीबी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "बरामदा",
      "propuesta": "बालकनी"
    },
    {
      "ruta": "non_ios/game_data_mag.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "बोर्ड खेल",
      "propuesta": "बोर्ड गेम"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
